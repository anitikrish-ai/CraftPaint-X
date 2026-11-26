package defpackage;

import java.io.IOException;
import java.net.ProtocolException;
import okhttp3.internal.connection.RouteException;

/* JADX INFO: loaded from: classes4.dex */
public final class ns implements if1 {
    public final /* synthetic */ int a;

    public /* synthetic */ ns(int i) {
        this.a = i;
    }

    @Override // defpackage.if1
    public final gi2 intercept(hf1 hf1Var) throws Throwable {
        boolean z;
        di2 di2VarU;
        switch (this.a) {
            case 0:
                me2 me2Var = (me2) hf1Var;
                vi viVar = me2Var.c;
                di2 di2VarU2 = null;
                if (viVar == null) {
                    qr3.m();
                    return null;
                }
                e93 e93Var = (e93) viVar.b;
                yo0 yo0Var = (yo0) viVar.e;
                sl0 sl0Var = (sl0) viVar.c;
                jh2 jh2Var = me2Var.e;
                long jCurrentTimeMillis = System.currentTimeMillis();
                try {
                    sl0Var.getClass();
                    yo0Var.a(jh2Var);
                    String str = jh2Var.b;
                    nh2 nh2Var = jh2Var.d;
                    if (!t80.B(str) || nh2Var == null) {
                        e93Var.c(viVar, true, false, null);
                        z = false;
                    } else {
                        if ("100-continue".equalsIgnoreCase(jh2Var.c.c("Expect"))) {
                            try {
                                yo0Var.flushRequest();
                                sl0Var.getClass();
                                di2VarU = viVar.u(true);
                                z = true;
                            } catch (IOException e) {
                                sl0Var.getClass();
                                viVar.v(e);
                                throw e;
                            }
                        } else {
                            z = false;
                            di2VarU = null;
                        }
                        if (di2VarU != null) {
                            e93Var.c(viVar, true, false, null);
                            if (yo0Var.connection().h == null) {
                                yo0Var.connection().h();
                            }
                        } else if (nh2Var.isDuplex()) {
                            try {
                                yo0Var.flushRequest();
                                viVar.a = true;
                                long jContentLength = nh2Var.contentLength();
                                sl0Var.getClass();
                                nh2Var.writeTo(new ge2(new wo0(viVar, yo0Var.c(jh2Var, jContentLength), jContentLength)));
                            } catch (IOException e2) {
                                sl0Var.getClass();
                                viVar.v(e2);
                                throw e2;
                            }
                        } else {
                            viVar.a = false;
                            long jContentLength2 = nh2Var.contentLength();
                            sl0Var.getClass();
                            ge2 ge2Var = new ge2(new wo0(viVar, yo0Var.c(jh2Var, jContentLength2), jContentLength2));
                            nh2Var.writeTo(ge2Var);
                            ge2Var.close();
                        }
                        di2VarU2 = di2VarU;
                    }
                    if (nh2Var == null || !nh2Var.isDuplex()) {
                        try {
                            yo0Var.finishRequest();
                        } catch (IOException e3) {
                            viVar.v(e3);
                            throw e3;
                        }
                    }
                    if (!z) {
                        sl0Var.getClass();
                    }
                    if (di2VarU2 == null) {
                        di2VarU2 = viVar.u(false);
                    }
                    di2VarU2.a = jh2Var;
                    di2VarU2.e = yo0Var.connection().f;
                    di2VarU2.k = jCurrentTimeMillis;
                    di2VarU2.l = System.currentTimeMillis();
                    gi2 gi2VarA = di2VarU2.a();
                    int i = gi2VarA.c;
                    if (i == 100) {
                        di2 di2VarU3 = viVar.u(false);
                        di2VarU3.a = jh2Var;
                        di2VarU3.e = yo0Var.connection().f;
                        di2VarU3.k = jCurrentTimeMillis;
                        di2VarU3.l = System.currentTimeMillis();
                        gi2VarA = di2VarU3.a();
                        i = gi2VarA.c;
                    }
                    di2 di2VarE = gi2VarA.e();
                    try {
                        String strD = gi2VarA.d("Content-Type");
                        long jD = yo0Var.d(gi2VarA);
                        di2VarE.g = new ne2(strD, jD, new he2(new xo0(viVar, yo0Var.b(gi2VarA), jD)), 0);
                        gi2 gi2VarA2 = di2VarE.a();
                        ii2 ii2Var = gi2VarA2.g;
                        if ("close".equalsIgnoreCase(gi2VarA2.a.c.c("Connection")) || "close".equalsIgnoreCase(gi2VarA2.d("Connection"))) {
                            yo0Var.connection().h();
                        }
                        if ((i != 204 && i != 205) || ii2Var.e() <= 0) {
                            return gi2VarA2;
                        }
                        StringBuilder sbO = zn0.o(i, "HTTP ", " had non-zero Content-Length: ");
                        sbO.append(ii2Var.e());
                        throw new ProtocolException(sbO.toString());
                    } catch (IOException e4) {
                        viVar.v(e4);
                        throw e4;
                    }
                } catch (IOException e5) {
                    sl0Var.getClass();
                    viVar.v(e5);
                    throw e5;
                }
                break;
            default:
                me2 me2Var2 = (me2) hf1Var;
                jh2 jh2Var2 = me2Var2.e;
                e93 e93Var2 = me2Var2.b;
                boolean z2 = !jh2Var2.b.equals("GET");
                synchronized (e93Var2.b) {
                    if (e93Var2.o) {
                        throw new IllegalStateException("released");
                    }
                    if (e93Var2.j != null) {
                        throw new IllegalStateException("cannot make a new request because the previous response is still open: please call response.close()");
                    }
                }
                zo0 zo0Var = e93Var2.h;
                i32 i32Var = e93Var2.a;
                zo0Var.getClass();
                int i2 = me2Var2.g;
                int i3 = me2Var2.h;
                int i4 = me2Var2.i;
                i32Var.getClass();
                try {
                    vi viVar2 = new vi(e93Var2, e93Var2.c, e93Var2.d, e93Var2.h, zo0Var.b(i2, i3, i4, i32Var.u, z2).g(i32Var, (me2) hf1Var));
                    synchronized (e93Var2.b) {
                        e93Var2.j = viVar2;
                        e93Var2.k = false;
                        e93Var2.l = false;
                        break;
                    }
                    return me2Var2.b(jh2Var2, e93Var2, viVar2);
                } catch (IOException e6) {
                    synchronized (((le2) zo0Var.d)) {
                        zo0Var.a = true;
                        throw new RouteException(e6);
                    }
                } catch (RouteException e7) {
                    synchronized (((le2) zo0Var.d)) {
                        zo0Var.a = true;
                        throw e7;
                    }
                }
        }
    }
}
