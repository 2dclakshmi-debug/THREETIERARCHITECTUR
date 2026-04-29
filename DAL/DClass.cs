using System;
using System.Collections.Generic;
using System.Linq;
using System.Text;
using System.Threading.Tasks;
using System.Data.SqlClient;
namespace DAL
{
    public class DClass
    {
        public int InsertData(string username, string password)
        {
            int i = 0;
            SqlConnection conn=new SqlConnection("Data Source=.;Initial Catalog=Logindb;Integrated Security=True");
            conn.Open();
            SqlCommand cmd = new SqlCommand("insert into Logins values('"+username+"','"+password+"')",conn);
            cmd.ExecuteNonQuery();
            conn.Close();
            return i;
        }
    }
}
