package defpackage;

import android.os.Build;
import java.net.InetSocketAddress;
import java.net.Socket;
import java.security.AccessControlException;
import java.security.NoSuchAlgorithmException;
import java.security.Security;
import java.util.ArrayList;
import java.util.List;
import java.util.logging.Level;
import java.util.logging.Logger;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLParameters;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: loaded from: classes.dex */
public class x62 {
    public static final x62 a;
    public static final Logger b;

    /* JADX WARN: Code duplicated, block: B:6:0x001d  */
    static {
        String property;
        yg1 yg1Var;
        x62 x62Var;
        d30 d30VarO;
        int i;
        x62 xg1Var = null;
        if ("Dalvik".equals(System.getProperty("java.vm.name"))) {
            if ("Dalvik".equals(System.getProperty("java.vm.name"))) {
                try {
                    try {
                        i = Build.VERSION.SDK_INT;
                    } catch (NoClassDefFoundError unused) {
                        i = 0;
                    }
                    if (i >= 29) {
                        Class.forName("com.android.org.conscrypt.SSLParametersImpl");
                        x62Var = new i9(null, null, null, null, null);
                    } else {
                        x62Var = null;
                    }
                } catch (ReflectiveOperationException unused2) {
                }
            } else {
                x62Var = null;
            }
            if (x62Var == null) {
                if ("Dalvik".equals(System.getProperty("java.vm.name"))) {
                    try {
                        Class.forName("com.android.org.conscrypt.SSLParametersImpl");
                        Class<?> cls = Class.forName("com.android.org.conscrypt.OpenSSLSocketImpl");
                        try {
                            xg1Var = new v9(cls, cls.getDeclaredMethod("setUseSessionTickets", Boolean.TYPE), cls.getMethod("setHostname", String.class), cls.getMethod("getAlpnSelectedProtocol", null), cls.getMethod("setAlpnProtocols", byte[].class));
                        } catch (NoSuchMethodException unused3) {
                            b02.h(Build.VERSION.SDK_INT, "Expected Android API level 21+ but was ");
                            return;
                        }
                    } catch (ClassNotFoundException unused4) {
                    }
                }
                if (xg1Var == null) {
                    vj2.m("No platform found on Android");
                    return;
                }
            }
        } else {
            byte[] bArr = re3.a;
            try {
                property = System.getProperty("okhttp.platform");
                if (property == null) {
                    property = null;
                }
            } catch (AccessControlException unused5) {
            }
            if (!("conscrypt".equals(property) ? true : "Conscrypt".equals(Security.getProviders()[0].getName())) || (d30VarO = d30.o()) == null) {
                try {
                    yg1Var = new yg1(SSLParameters.class.getMethod("setApplicationProtocols", String[].class), SSLSocket.class.getMethod("getApplicationProtocol", null));
                } catch (NoSuchMethodException unused6) {
                    yg1Var = null;
                }
                if (yg1Var != null) {
                    x62Var = yg1Var;
                } else {
                    try {
                        Class<?> cls2 = Class.forName("org.eclipse.jetty.alpn.ALPN", true, null);
                        xg1Var = new xg1(cls2.getMethod("put", SSLSocket.class, Class.forName("org.eclipse.jetty.alpn.ALPN$Provider", true, null)), cls2.getMethod("get", SSLSocket.class), cls2.getMethod("remove", SSLSocket.class), Class.forName("org.eclipse.jetty.alpn.ALPN$ClientProvider", true, null), Class.forName("org.eclipse.jetty.alpn.ALPN$ServerProvider", true, null));
                    } catch (ClassNotFoundException | NoSuchMethodException unused7) {
                    }
                    x62Var = xg1Var != null ? xg1Var : new x62();
                }
            } else {
                x62Var = d30VarO;
            }
        }
        a = x62Var;
        b = Logger.getLogger(i32.class.getName());
    }

    public static ArrayList b(List list) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i = 0; i < size; i++) {
            rb2 rb2Var = (rb2) list.get(i);
            if (rb2Var != rb2.HTTP_1_0) {
                arrayList.add(rb2Var.a);
            }
        }
        return arrayList;
    }

    public static byte[] e(List list) {
        eq eqVar = new eq();
        int size = list.size();
        for (int i = 0; i < size; i++) {
            rb2 rb2Var = (rb2) list.get(i);
            if (rb2Var != rb2.HTTP_1_0) {
                eqVar.i(rb2Var.a.length());
                eqVar.w(rb2Var.a);
            }
        }
        return eqVar.readByteArray(eqVar.b);
    }

    public uo3 c(X509TrustManager x509TrustManager) {
        return new kn(d(x509TrustManager));
    }

    public r93 d(X509TrustManager x509TrustManager) {
        return new nn(x509TrustManager.getAcceptedIssuers());
    }

    public void h(Socket socket, InetSocketAddress inetSocketAddress, int i) {
        socket.connect(inetSocketAddress, i);
    }

    public SSLContext i() {
        try {
            return SSLContext.getInstance("TLS");
        } catch (NoSuchAlgorithmException e) {
            pa1.n("No TLS provider", e);
            return null;
        }
    }

    public String j(SSLSocket sSLSocket) {
        return null;
    }

    public Object k() {
        if (b.isLoggable(Level.FINE)) {
            return new Throwable("response.body().close()");
        }
        return null;
    }

    public boolean l(String str) {
        return true;
    }

    public void m(int i, String str, Throwable th) {
        b.log(i == 5 ? Level.WARNING : Level.INFO, str, th);
    }

    public void n(String str, Object obj) {
        if (obj == null) {
            str = str.concat(" To see where this was allocated, set the OkHttpClient logger level to FINE: Logger.getLogger(OkHttpClient.class.getName()).setLevel(Level.FINE);");
        }
        m(5, str, (Throwable) obj);
    }

    public final String toString() {
        return getClass().getSimpleName();
    }

    public void a(SSLSocket sSLSocket) {
    }

    public void f(SSLSocketFactory sSLSocketFactory) {
    }

    public void g(SSLSocket sSLSocket, String str, List list) {
    }
}
