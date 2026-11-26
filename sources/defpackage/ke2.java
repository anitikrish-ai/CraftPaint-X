package defpackage;

import com.applovin.shadow.okhttp3.internal.http2.Settings;
import com.facebook.appevents.integrity.IntegrityManager;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.IOException;
import java.io.InputStream;
import java.io.InterruptedIOException;
import java.io.OutputStream;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.net.ConnectException;
import java.net.InetSocketAddress;
import java.net.ProtocolException;
import java.net.Proxy;
import java.net.Socket;
import java.net.SocketException;
import java.net.UnknownServiceException;
import java.security.cert.CertificateException;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.logging.Level;
import java.util.logging.Logger;
import javax.net.ssl.SSLException;
import javax.net.ssl.SSLHandshakeException;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSession;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;
import okhttp3.internal.connection.RouteException;

/* JADX INFO: loaded from: classes4.dex */
public final class ke2 extends q71 {
    public final le2 b;
    public final wj2 c;
    public Socket d;
    public Socket e;
    public o51 f;
    public rb2 g;
    public t71 h;
    public he2 i;
    public ge2 j;
    public boolean k;
    public int l;
    public int m;
    public int n;
    public int o = 1;
    public final ArrayList p = new ArrayList();
    public long q = Long.MAX_VALUE;

    public ke2(le2 le2Var, wj2 wj2Var) {
        this.b = le2Var;
        this.c = wj2Var;
    }

    @Override // defpackage.q71
    public final void a(t71 t71Var) {
        synchronized (this.b) {
            this.o = t71Var.e();
        }
    }

    @Override // defpackage.q71
    public final void b(a81 a81Var) {
        a81Var.c(5, null);
    }

    public final void c(int i, int i2, int i3, boolean z, sl0 sl0Var) throws Throwable {
        if (this.g != null) {
            bq.k("already connected");
            return;
        }
        u7 u7Var = this.c.a;
        List list = u7Var.f;
        c30 c30Var = new c30(list);
        if (u7Var.h == null) {
            if (!list.contains(b30.f)) {
                throw new RouteException(new UnknownServiceException("CLEARTEXT communication not enabled for client"));
            }
            String str = this.c.a.a.d;
            if (!x62.a.l(str)) {
                throw new RouteException(new UnknownServiceException(my.n("CLEARTEXT communication to ", str, " not permitted by network security policy")));
            }
        } else if (u7Var.e.contains(rb2.H2_PRIOR_KNOWLEDGE)) {
            throw new RouteException(new UnknownServiceException("H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"));
        }
        RouteException routeException = null;
        while (true) {
            boolean z2 = false;
            try {
                wj2 wj2Var = this.c;
                if (wj2Var.a.h != null && wj2Var.b.type() == Proxy.Type.HTTP) {
                    e(i, i2, i3, sl0Var);
                    if (this.d != null) {
                        break;
                    } else {
                        break;
                    }
                }
                d(i, i2, sl0Var);
                f(c30Var, sl0Var);
                InetSocketAddress inetSocketAddress = this.c.c;
                sl0Var.getClass();
                break;
            } catch (IOException e) {
                re3.d(this.e);
                re3.d(this.d);
                this.e = null;
                this.d = null;
                this.i = null;
                this.j = null;
                this.f = null;
                this.g = null;
                this.h = null;
                InetSocketAddress inetSocketAddress2 = this.c.c;
                sl0Var.getClass();
                if (routeException == null) {
                    routeException = new RouteException(e);
                } else {
                    IOException iOException = routeException.a;
                    Method method = re3.g;
                    if (method != null) {
                        try {
                            method.invoke(iOException, e);
                        } catch (IllegalAccessException | InvocationTargetException unused) {
                        }
                    }
                    routeException.b = e;
                }
                if (!z) {
                    throw routeException;
                }
                c30Var.d = true;
                if (c30Var.c && !(e instanceof ProtocolException) && !(e instanceof InterruptedIOException) && ((!(e instanceof SSLHandshakeException) || !(e.getCause() instanceof CertificateException)) && !(e instanceof SSLPeerUnverifiedException))) {
                    z2 = e instanceof SSLException;
                }
                if (!z2) {
                    throw routeException;
                }
            }
        }
        wj2 wj2Var2 = this.c;
        if (wj2Var2.a.h != null && wj2Var2.b.type() == Proxy.Type.HTTP && this.d == null) {
            throw new RouteException(new ProtocolException("Too many tunnel connections attempted: 21"));
        }
        if (this.h != null) {
            synchronized (this.b) {
                this.o = this.h.e();
            }
        }
    }

    public final void d(int i, int i2, sl0 sl0Var) throws IOException {
        wj2 wj2Var = this.c;
        Proxy proxy = wj2Var.b;
        InetSocketAddress inetSocketAddress = wj2Var.c;
        this.d = (proxy.type() == Proxy.Type.DIRECT || proxy.type() == Proxy.Type.HTTP) ? wj2Var.a.c.createSocket() : new Socket(proxy);
        sl0Var.getClass();
        this.d.setSoTimeout(i2);
        try {
            x62.a.h(this.d, inetSocketAddress, i);
            try {
                Socket socket = this.d;
                Logger logger = j32.a;
                socket.getClass();
                lu2 lu2Var = new lu2(socket);
                InputStream inputStream = socket.getInputStream();
                inputStream.getClass();
                this.i = new he2(new mf(lu2Var, new mf(inputStream, lu2Var)));
                Socket socket2 = this.d;
                socket2.getClass();
                lu2 lu2Var2 = new lu2(socket2);
                OutputStream outputStream = socket2.getOutputStream();
                outputStream.getClass();
                this.j = new ge2(new lf(0, lu2Var2, new lf(1, outputStream, lu2Var2)));
            } catch (NullPointerException e) {
                if ("throw with null exception".equals(e.getMessage())) {
                    throw new IOException(e);
                }
            }
        } catch (ConnectException e2) {
            ConnectException connectException = new ConnectException("Failed to connect to " + inetSocketAddress);
            connectException.initCause(e2);
            throw connectException;
        }
    }

    public final void e(int i, int i2, int i3, sl0 sl0Var) throws IOException {
        qd qdVar = new qd();
        wj2 wj2Var = this.c;
        u7 u7Var = wj2Var.a;
        u7 u7Var2 = wj2Var.a;
        q81 q81Var = u7Var.a;
        if (q81Var == null) {
            vj2.m("url == null");
            return;
        }
        qdVar.b = q81Var;
        qdVar.o("CONNECT", null);
        ((z51) qdVar.d).g("Host", re3.i(u7Var2.a, true));
        ((z51) qdVar.d).g("Proxy-Connection", "Keep-Alive");
        ((z51) qdVar.d).g(POBCommonConstants.USER_AGENT, "okhttp/3.14.9");
        jh2 jh2VarF = qdVar.f();
        di2 di2Var = new di2();
        di2Var.a = jh2VarF;
        di2Var.b = rb2.HTTP_1_1;
        di2Var.c = 407;
        di2Var.d = "Preemptive Authenticate";
        di2Var.g = re3.d;
        di2Var.k = -1L;
        di2Var.l = -1L;
        di2Var.f.g("Proxy-Authenticate", "OkHttp-Preemptive");
        di2Var.a();
        u7Var2.d.getClass();
        q81 q81Var2 = jh2VarF.a;
        d(i, i2, sl0Var);
        String str = "CONNECT " + re3.i(q81Var2, true) + " HTTP/1.1";
        he2 he2Var = this.i;
        i71 i71Var = new i71(null, null, he2Var, this.j);
        he2Var.a.timeout().g(i2);
        this.j.a.timeout().g(i3);
        i71Var.f(jh2VarF.c, str);
        i71Var.finishRequest();
        di2 responseHeaders = i71Var.readResponseHeaders(false);
        responseHeaders.a = jh2VarF;
        gi2 gi2VarA = responseHeaders.a();
        int i4 = gi2VarA.c;
        long jA = g81.a(gi2VarA);
        if (jA != -1) {
            f71 f71VarE = i71Var.e(jA);
            re3.p(f71VarE, Integer.MAX_VALUE);
            f71VarE.close();
        }
        if (i4 == 200) {
            if (this.i.b.exhausted() && this.j.b.exhausted()) {
                return;
            }
            bq.m("TLS tunnel buffered too many bytes!");
            return;
        }
        if (i4 != 407) {
            bq.m(qv2.l(i4, "Unexpected response code for CONNECT: "));
        } else {
            u7Var2.d.getClass();
            bq.m("Failed to authenticate with proxy");
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void f(c30 c30Var, sl0 sl0Var) throws Throwable {
        wj2 wj2Var = this.c;
        u7 u7Var = wj2Var.a;
        SSLSocketFactory sSLSocketFactory = u7Var.h;
        rb2 rb2VarA = rb2.HTTP_1_1;
        if (sSLSocketFactory == null) {
            List list = u7Var.e;
            rb2 rb2Var = rb2.H2_PRIOR_KNOWLEDGE;
            boolean zContains = list.contains(rb2Var);
            Socket socket = this.d;
            if (!zContains) {
                this.e = socket;
                this.g = rb2VarA;
                return;
            } else {
                this.e = socket;
                this.g = rb2Var;
                i();
                return;
            }
        }
        sl0Var.getClass();
        u7 u7Var2 = wj2Var.a;
        SSLSocketFactory sSLSocketFactory2 = u7Var2.h;
        q81 q81Var = u7Var2.a;
        SSLSocket sSLSocket = null;
        try {
            try {
                Socket socket2 = this.d;
                String str = q81Var.d;
                int i = 1;
                SSLSocket sSLSocket2 = (SSLSocket) sSLSocketFactory2.createSocket(socket2, str, q81Var.e, true);
                try {
                    boolean z = c30Var.a(sSLSocket2).b;
                    if (z) {
                        x62.a.g(sSLSocket2, str, u7Var2.e);
                    }
                    sSLSocket2.startHandshake();
                    SSLSession session = sSLSocket2.getSession();
                    o51 o51VarA = o51.a(session);
                    List list2 = o51VarA.c;
                    int i2 = 0;
                    if (!u7Var2.i.verify(str, session)) {
                        if (list2.isEmpty()) {
                            throw new SSLPeerUnverifiedException("Hostname " + str + " not verified (no certificates)");
                        }
                        X509Certificate x509Certificate = (X509Certificate) list2.get(0);
                        throw new SSLPeerUnverifiedException("Hostname " + str + " not verified:\n    certificate: " + yu.b(x509Certificate) + "\n    DN: " + x509Certificate.getSubjectDN().getName() + "\n    subjectAltNames: " + g32.a(x509Certificate));
                    }
                    u7Var2.j.a(str, list2);
                    String strJ = z ? x62.a.j(sSLSocket2) : null;
                    this.e = sSLSocket2;
                    Logger logger = j32.a;
                    lu2 lu2Var = new lu2(sSLSocket2);
                    InputStream inputStream = sSLSocket2.getInputStream();
                    inputStream.getClass();
                    this.i = new he2(new mf(lu2Var, new mf(inputStream, lu2Var)));
                    Socket socket3 = this.e;
                    socket3.getClass();
                    lu2 lu2Var2 = new lu2(socket3);
                    OutputStream outputStream = socket3.getOutputStream();
                    outputStream.getClass();
                    this.j = new ge2(new lf(i2, lu2Var2, new lf(i, outputStream, lu2Var2)));
                    this.f = o51VarA;
                    if (strJ != null) {
                        rb2VarA = rb2.a(strJ);
                    }
                    this.g = rb2VarA;
                    x62.a.a(sSLSocket2);
                    if (this.g == rb2.HTTP_2) {
                        i();
                    }
                } catch (AssertionError e) {
                    e = e;
                    if (!re3.m(e)) {
                        throw e;
                    }
                    throw new IOException(e);
                } catch (Throwable th) {
                    th = th;
                    sSLSocket = sSLSocket2;
                    if (sSLSocket != null) {
                        x62.a.a(sSLSocket);
                    }
                    re3.d(sSLSocket);
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (AssertionError e2) {
            e = e2;
        }
    }

    public final yo0 g(i32 i32Var, me2 me2Var) throws SocketException {
        int i = me2Var.h;
        if (this.h != null) {
            return new u71(i32Var, this, me2Var, this.h);
        }
        this.e.setSoTimeout(i);
        this.i.a.timeout().g(i);
        this.j.a.timeout().g(me2Var.i);
        return new i71(i32Var, this, this.i, this.j);
    }

    public final void h() {
        synchronized (this.b) {
            this.k = true;
        }
    }

    public final void i() throws SocketException {
        int i;
        this.e.setSoTimeout(0);
        t10 t10Var = new t10();
        t10Var.f = q71.a;
        t10Var.b = true;
        Socket socket = this.e;
        String str = this.c.a.a.d;
        he2 he2Var = this.i;
        ge2 ge2Var = this.j;
        t10Var.a = socket;
        t10Var.c = str;
        t10Var.d = he2Var;
        t10Var.e = ge2Var;
        t10Var.f = this;
        t71 t71Var = new t71(t10Var);
        this.h = t71Var;
        b81 b81Var = t71Var.t;
        synchronized (b81Var) {
            try {
                if (b81Var.e) {
                    throw new IOException("closed");
                }
                if (b81Var.b) {
                    Logger logger = b81.g;
                    if (logger.isLoggable(Level.FINE)) {
                        String strF = j71.a.f();
                        byte[] bArr = re3.a;
                        Locale locale = Locale.US;
                        logger.fine(">> CONNECTION " + strF);
                    }
                    b81Var.a.write(j71.a.n());
                    b81Var.a.flush();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        b81 b81Var2 = t71Var.t;
        ji jiVar = t71Var.q;
        synchronized (b81Var2) {
            try {
                if (b81Var2.e) {
                    throw new IOException("closed");
                }
                b81Var2.e(0, Integer.bitCount(jiVar.a) * 6, (byte) 4, (byte) 0);
                int i2 = 0;
                while (i2 < 10) {
                    if (((1 << i2) & jiVar.a) != 0) {
                        if (i2 == 4) {
                            i = 3;
                        } else {
                            i = i2 == 7 ? 4 : i2;
                        }
                        b81Var2.a.writeShort(i);
                        b81Var2.a.writeInt(((int[]) jiVar.b)[i2]);
                    }
                    i2++;
                }
                b81Var2.a.flush();
            } catch (Throwable th2) {
                throw th2;
            }
        }
        int iB = t71Var.q.b();
        if (iB != 65535) {
            t71Var.t.j(0, iB - Settings.DEFAULT_INITIAL_WINDOW_SIZE);
        }
        new Thread(t71Var.u).start();
    }

    public final boolean j(q81 q81Var) {
        int i = q81Var.e;
        String str = q81Var.d;
        q81 q81Var2 = this.c.a.a;
        if (i == q81Var2.e) {
            if (str.equals(q81Var2.d)) {
                return true;
            }
            o51 o51Var = this.f;
            if (o51Var != null && g32.c(str, (X509Certificate) o51Var.c.get(0))) {
                return true;
            }
        }
        return false;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Connection{");
        wj2 wj2Var = this.c;
        sb.append(wj2Var.a.a.d);
        sb.append(":");
        sb.append(wj2Var.a.a.e);
        sb.append(", proxy=");
        sb.append(wj2Var.b);
        sb.append(" hostAddress=");
        sb.append(wj2Var.c);
        sb.append(" cipherSuite=");
        o51 o51Var = this.f;
        sb.append(o51Var != null ? o51Var.b : IntegrityManager.INTEGRITY_TYPE_NONE);
        sb.append(" protocol=");
        sb.append(this.g);
        sb.append('}');
        return sb.toString();
    }
}
