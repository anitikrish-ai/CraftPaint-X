package defpackage;

import com.tiktok.util.UrlConst;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes4.dex */
public abstract class e1 {
    public static final Logger f = Logger.getLogger(e1.class.getName());
    public final hh0 a;
    public final String b;
    public final String c;
    public final String d;
    public final hh0 e;

    public e1(ph0 ph0Var) {
        hh0 hh0Var;
        d41 d41Var = (d41) ph0Var.d;
        String strK = ph0Var.b;
        String str = System.getenv("GOOGLE_CLOUD_UNIVERSE_DOMAIN");
        str = str == null ? "googleapis.com" : str;
        String str2 = (String) ph0Var.h;
        boolean zContains = strK.contains(".mtls.");
        Object obj = null;
        if (zContains && !str.equals("googleapis.com")) {
            bq.k("mTLS is not supported in any universe other than googleapis.com");
            throw null;
        }
        if (!ph0Var.a && str2 != null) {
            strK = zContains ? ve1.k(UrlConst.HTTPS, str2, ".mtls.", str, "/") : ve1.k(UrlConst.HTTPS, str2, ".", str, "/");
        }
        this.b = strK.endsWith("/") ? strK : strK.concat("/");
        this.c = a((String) ph0Var.f);
        if (rq.Q((String) ph0Var.g)) {
            f.warning("Application name is not set. Call Builder#setApplicationName.");
        }
        this.d = (String) ph0Var.g;
        x02 x02Var = (x02) ph0Var.c;
        int i = 16;
        if (d41Var == null) {
            x02Var.getClass();
            hh0Var = new hh0(i, x02Var, obj);
        } else {
            x02Var.getClass();
            hh0Var = new hh0(i, x02Var, d41Var);
        }
        this.a = hh0Var;
        this.e = (hh0) ph0Var.e;
    }

    public static String a(String str) {
        wa0.o(str, "service path cannot be null");
        if (str.length() == 1) {
            wa0.i("service path must equal \"/\" if it is of length 1.", "/".equals(str));
            return "";
        }
        if (str.length() <= 0) {
            return str;
        }
        if (!str.endsWith("/")) {
            str = str.concat("/");
        }
        return str.startsWith("/") ? str.substring(1) : str;
    }
}
