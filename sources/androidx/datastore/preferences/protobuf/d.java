package androidx.datastore.preferences.protobuf;

import defpackage.bq;
import defpackage.cn2;
import defpackage.jf1;
import defpackage.kf1;
import defpackage.ly;
import defpackage.mr;
import defpackage.mr0;
import defpackage.nb2;
import defpackage.nm3;
import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes.dex */
public final class d {
    public final ly a;
    public int b;
    public int c;
    public int d = 0;

    public d(ly lyVar) {
        Charset charset = kf1.a;
        this.a = lyVar;
        lyVar.b = this;
    }

    public static void y(int i) throws InvalidProtocolBufferException {
        if ((i & 3) != 0) {
            throw new InvalidProtocolBufferException("Failed to parse the message.");
        }
    }

    public static void z(int i) throws InvalidProtocolBufferException {
        if ((i & 7) != 0) {
            throw new InvalidProtocolBufferException("Failed to parse the message.");
        }
    }

    public final int a() {
        int i = this.d;
        if (i != 0) {
            this.b = i;
            this.d = 0;
        } else {
            this.b = this.a.x();
        }
        int i2 = this.b;
        if (i2 == 0 || i2 == this.c) {
            return Integer.MAX_VALUE;
        }
        return i2 >>> 3;
    }

    public final void b(Object obj, cn2 cn2Var, mr0 mr0Var) {
        int i = this.c;
        this.c = ((this.b >>> 3) << 3) | 4;
        try {
            cn2Var.e(obj, this, mr0Var);
            if (this.b != this.c) {
                throw new InvalidProtocolBufferException("Failed to parse the message.");
            }
            this.c = i;
        } catch (Throwable th) {
            this.c = i;
            throw th;
        }
    }

    public final void c(Object obj, cn2 cn2Var, mr0 mr0Var) throws InvalidProtocolBufferException {
        ly lyVar = this.a;
        int iY = lyVar.y();
        if (lyVar.a >= 100) {
            throw new InvalidProtocolBufferException("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int iH = lyVar.h(iY);
        lyVar.a++;
        cn2Var.e(obj, this, mr0Var);
        lyVar.d(0);
        lyVar.a--;
        lyVar.g(iH);
    }

    public final void d(jf1 jf1Var) throws InvalidProtocolBufferException {
        int iX;
        int i = this.b & 7;
        ly lyVar = this.a;
        if (i == 0) {
            do {
                jf1Var.add(Boolean.valueOf(lyVar.i()));
                if (lyVar.f()) {
                    return;
                } else {
                    iX = lyVar.x();
                }
            } while (iX == this.b);
            this.d = iX;
            return;
        }
        if (i != 2) {
            throw InvalidProtocolBufferException.b();
        }
        int iE = lyVar.e() + lyVar.y();
        do {
            jf1Var.add(Boolean.valueOf(lyVar.i()));
        } while (lyVar.e() < iE);
        v(iE);
    }

    public final mr e() throws InvalidProtocolBufferException.InvalidWireTypeException {
        w(2);
        return this.a.j();
    }

    public final void f(jf1 jf1Var) throws InvalidProtocolBufferException.InvalidWireTypeException {
        int iX;
        if ((this.b & 7) != 2) {
            throw InvalidProtocolBufferException.b();
        }
        do {
            jf1Var.add(e());
            ly lyVar = this.a;
            if (lyVar.f()) {
                return;
            } else {
                iX = lyVar.x();
            }
        } while (iX == this.b);
        this.d = iX;
    }

    public final void g(jf1 jf1Var) throws InvalidProtocolBufferException {
        int iX;
        int i = this.b & 7;
        ly lyVar = this.a;
        if (i == 1) {
            do {
                jf1Var.add(Double.valueOf(lyVar.k()));
                if (lyVar.f()) {
                    return;
                } else {
                    iX = lyVar.x();
                }
            } while (iX == this.b);
            this.d = iX;
            return;
        }
        if (i != 2) {
            throw InvalidProtocolBufferException.b();
        }
        int iY = lyVar.y();
        z(iY);
        int iE = lyVar.e() + iY;
        do {
            jf1Var.add(Double.valueOf(lyVar.k()));
        } while (lyVar.e() < iE);
    }

    public final void h(jf1 jf1Var) throws InvalidProtocolBufferException {
        int iX;
        int i = this.b & 7;
        ly lyVar = this.a;
        if (i == 0) {
            do {
                jf1Var.add(Integer.valueOf(lyVar.l()));
                if (lyVar.f()) {
                    return;
                } else {
                    iX = lyVar.x();
                }
            } while (iX == this.b);
            this.d = iX;
            return;
        }
        if (i != 2) {
            throw InvalidProtocolBufferException.b();
        }
        int iE = lyVar.e() + lyVar.y();
        do {
            jf1Var.add(Integer.valueOf(lyVar.l()));
        } while (lyVar.e() < iE);
        v(iE);
    }

    public final Object i(nm3 nm3Var, Class cls, mr0 mr0Var) throws InvalidProtocolBufferException {
        int iOrdinal = nm3Var.ordinal();
        ly lyVar = this.a;
        switch (iOrdinal) {
            case 0:
                w(1);
                return Double.valueOf(lyVar.k());
            case 1:
                w(5);
                return Float.valueOf(lyVar.o());
            case 2:
                w(0);
                return Long.valueOf(lyVar.q());
            case 3:
                w(0);
                return Long.valueOf(lyVar.z());
            case 4:
                w(0);
                return Integer.valueOf(lyVar.p());
            case 5:
                w(1);
                return Long.valueOf(lyVar.n());
            case 6:
                w(5);
                return Integer.valueOf(lyVar.m());
            case 7:
                w(0);
                return Boolean.valueOf(lyVar.i());
            case 8:
                w(2);
                return lyVar.w();
            case 9:
            default:
                bq.f("unsupported field type.");
                return null;
            case 10:
                w(2);
                cn2 cn2VarA = nb2.c.a(cls);
                e eVarD = cn2VarA.d();
                c(eVarD, cn2VarA, mr0Var);
                cn2VarA.b(eVarD);
                return eVarD;
            case 11:
                return e();
            case 12:
                w(0);
                return Integer.valueOf(lyVar.y());
            case 13:
                w(0);
                return Integer.valueOf(lyVar.l());
            case 14:
                w(5);
                return Integer.valueOf(lyVar.r());
            case 15:
                w(1);
                return Long.valueOf(lyVar.s());
            case 16:
                w(0);
                return Integer.valueOf(lyVar.t());
            case 17:
                w(0);
                return Long.valueOf(lyVar.u());
        }
    }

    public final void j(jf1 jf1Var) throws InvalidProtocolBufferException {
        int iX;
        int i = this.b & 7;
        ly lyVar = this.a;
        if (i == 2) {
            int iY = lyVar.y();
            y(iY);
            int iE = lyVar.e() + iY;
            do {
                jf1Var.add(Integer.valueOf(lyVar.m()));
            } while (lyVar.e() < iE);
            return;
        }
        if (i != 5) {
            throw InvalidProtocolBufferException.b();
        }
        do {
            jf1Var.add(Integer.valueOf(lyVar.m()));
            if (lyVar.f()) {
                return;
            } else {
                iX = lyVar.x();
            }
        } while (iX == this.b);
        this.d = iX;
    }

    public final void k(jf1 jf1Var) throws InvalidProtocolBufferException {
        int iX;
        int i = this.b & 7;
        ly lyVar = this.a;
        if (i == 1) {
            do {
                jf1Var.add(Long.valueOf(lyVar.n()));
                if (lyVar.f()) {
                    return;
                } else {
                    iX = lyVar.x();
                }
            } while (iX == this.b);
            this.d = iX;
            return;
        }
        if (i != 2) {
            throw InvalidProtocolBufferException.b();
        }
        int iY = lyVar.y();
        z(iY);
        int iE = lyVar.e() + iY;
        do {
            jf1Var.add(Long.valueOf(lyVar.n()));
        } while (lyVar.e() < iE);
    }

    public final void l(jf1 jf1Var) throws InvalidProtocolBufferException {
        int iX;
        int i = this.b & 7;
        ly lyVar = this.a;
        if (i == 2) {
            int iY = lyVar.y();
            y(iY);
            int iE = lyVar.e() + iY;
            do {
                jf1Var.add(Float.valueOf(lyVar.o()));
            } while (lyVar.e() < iE);
            return;
        }
        if (i != 5) {
            throw InvalidProtocolBufferException.b();
        }
        do {
            jf1Var.add(Float.valueOf(lyVar.o()));
            if (lyVar.f()) {
                return;
            } else {
                iX = lyVar.x();
            }
        } while (iX == this.b);
        this.d = iX;
    }

    public final void m(jf1 jf1Var) throws InvalidProtocolBufferException {
        int iX;
        int i = this.b & 7;
        ly lyVar = this.a;
        if (i == 0) {
            do {
                jf1Var.add(Integer.valueOf(lyVar.p()));
                if (lyVar.f()) {
                    return;
                } else {
                    iX = lyVar.x();
                }
            } while (iX == this.b);
            this.d = iX;
            return;
        }
        if (i != 2) {
            throw InvalidProtocolBufferException.b();
        }
        int iE = lyVar.e() + lyVar.y();
        do {
            jf1Var.add(Integer.valueOf(lyVar.p()));
        } while (lyVar.e() < iE);
        v(iE);
    }

    public final void n(jf1 jf1Var) throws InvalidProtocolBufferException {
        int iX;
        int i = this.b & 7;
        ly lyVar = this.a;
        if (i == 0) {
            do {
                jf1Var.add(Long.valueOf(lyVar.q()));
                if (lyVar.f()) {
                    return;
                } else {
                    iX = lyVar.x();
                }
            } while (iX == this.b);
            this.d = iX;
            return;
        }
        if (i != 2) {
            throw InvalidProtocolBufferException.b();
        }
        int iE = lyVar.e() + lyVar.y();
        do {
            jf1Var.add(Long.valueOf(lyVar.q()));
        } while (lyVar.e() < iE);
        v(iE);
    }

    public final void o(jf1 jf1Var) throws InvalidProtocolBufferException {
        int iX;
        int i = this.b & 7;
        ly lyVar = this.a;
        if (i == 2) {
            int iY = lyVar.y();
            y(iY);
            int iE = lyVar.e() + iY;
            do {
                jf1Var.add(Integer.valueOf(lyVar.r()));
            } while (lyVar.e() < iE);
            return;
        }
        if (i != 5) {
            throw InvalidProtocolBufferException.b();
        }
        do {
            jf1Var.add(Integer.valueOf(lyVar.r()));
            if (lyVar.f()) {
                return;
            } else {
                iX = lyVar.x();
            }
        } while (iX == this.b);
        this.d = iX;
    }

    public final void p(jf1 jf1Var) throws InvalidProtocolBufferException {
        int iX;
        int i = this.b & 7;
        ly lyVar = this.a;
        if (i == 1) {
            do {
                jf1Var.add(Long.valueOf(lyVar.s()));
                if (lyVar.f()) {
                    return;
                } else {
                    iX = lyVar.x();
                }
            } while (iX == this.b);
            this.d = iX;
            return;
        }
        if (i != 2) {
            throw InvalidProtocolBufferException.b();
        }
        int iY = lyVar.y();
        z(iY);
        int iE = lyVar.e() + iY;
        do {
            jf1Var.add(Long.valueOf(lyVar.s()));
        } while (lyVar.e() < iE);
    }

    public final void q(jf1 jf1Var) throws InvalidProtocolBufferException {
        int iX;
        int i = this.b & 7;
        ly lyVar = this.a;
        if (i == 0) {
            do {
                jf1Var.add(Integer.valueOf(lyVar.t()));
                if (lyVar.f()) {
                    return;
                } else {
                    iX = lyVar.x();
                }
            } while (iX == this.b);
            this.d = iX;
            return;
        }
        if (i != 2) {
            throw InvalidProtocolBufferException.b();
        }
        int iE = lyVar.e() + lyVar.y();
        do {
            jf1Var.add(Integer.valueOf(lyVar.t()));
        } while (lyVar.e() < iE);
        v(iE);
    }

    public final void r(jf1 jf1Var) throws InvalidProtocolBufferException {
        int iX;
        int i = this.b & 7;
        ly lyVar = this.a;
        if (i == 0) {
            do {
                jf1Var.add(Long.valueOf(lyVar.u()));
                if (lyVar.f()) {
                    return;
                } else {
                    iX = lyVar.x();
                }
            } while (iX == this.b);
            this.d = iX;
            return;
        }
        if (i != 2) {
            throw InvalidProtocolBufferException.b();
        }
        int iE = lyVar.e() + lyVar.y();
        do {
            jf1Var.add(Long.valueOf(lyVar.u()));
        } while (lyVar.e() < iE);
        v(iE);
    }

    public final void s(jf1 jf1Var, boolean z) throws InvalidProtocolBufferException.InvalidWireTypeException {
        String strV;
        int iX;
        if ((this.b & 7) != 2) {
            throw InvalidProtocolBufferException.b();
        }
        do {
            ly lyVar = this.a;
            if (z) {
                w(2);
                strV = lyVar.w();
            } else {
                w(2);
                strV = lyVar.v();
            }
            jf1Var.add(strV);
            if (lyVar.f()) {
                return;
            } else {
                iX = lyVar.x();
            }
        } while (iX == this.b);
        this.d = iX;
    }

    public final void t(jf1 jf1Var) throws InvalidProtocolBufferException {
        int iX;
        int i = this.b & 7;
        ly lyVar = this.a;
        if (i == 0) {
            do {
                jf1Var.add(Integer.valueOf(lyVar.y()));
                if (lyVar.f()) {
                    return;
                } else {
                    iX = lyVar.x();
                }
            } while (iX == this.b);
            this.d = iX;
            return;
        }
        if (i != 2) {
            throw InvalidProtocolBufferException.b();
        }
        int iE = lyVar.e() + lyVar.y();
        do {
            jf1Var.add(Integer.valueOf(lyVar.y()));
        } while (lyVar.e() < iE);
        v(iE);
    }

    public final void u(jf1 jf1Var) throws InvalidProtocolBufferException {
        int iX;
        int i = this.b & 7;
        ly lyVar = this.a;
        if (i == 0) {
            do {
                jf1Var.add(Long.valueOf(lyVar.z()));
                if (lyVar.f()) {
                    return;
                } else {
                    iX = lyVar.x();
                }
            } while (iX == this.b);
            this.d = iX;
            return;
        }
        if (i != 2) {
            throw InvalidProtocolBufferException.b();
        }
        int iE = lyVar.e() + lyVar.y();
        do {
            jf1Var.add(Long.valueOf(lyVar.z()));
        } while (lyVar.e() < iE);
        v(iE);
    }

    public final void v(int i) throws InvalidProtocolBufferException {
        if (this.a.e() != i) {
            throw InvalidProtocolBufferException.e();
        }
    }

    public final void w(int i) throws InvalidProtocolBufferException.InvalidWireTypeException {
        if ((this.b & 7) != i) {
            throw InvalidProtocolBufferException.b();
        }
    }

    public final boolean x() {
        int i;
        ly lyVar = this.a;
        if (lyVar.f() || (i = this.b) == this.c) {
            return false;
        }
        return lyVar.A(i);
    }
}
