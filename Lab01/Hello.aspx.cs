using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace Lab01
{
    public partial class Hello : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void btGui_Click(object sender, EventArgs e)
        {
            //Lấy họ tên từ client
            string hoten = txtTen.Text;
            //gửi lời chào đến client
            lbChao.Text = " Chào bạn <b>" + hoten + "</b> đến với ASP.NET";
        }
    }
}