package defpackage;

import com.google.android.gms.internal.ads.zzifx;
import com.google.android.gms.internal.ads.zzigb;
import com.google.android.gms.internal.ads.zzigm;
import com.google.android.gms.internal.ads.zziho;
import com.google.android.gms.internal.ads.zziht;
import com.google.android.gms.internal.ads.zzihu;
import com.google.android.gms.internal.ads.zzihx;
import com.google.android.gms.internal.ads.zziid;
import com.google.android.gms.internal.ads.zzijx;
import com.google.android.gms.internal.measurement.zzacr;
import com.google.android.gms.internal.measurement.zzacv;
import com.google.android.gms.internal.measurement.zzadf;
import com.google.android.gms.internal.measurement.zzaef;
import com.google.android.gms.internal.measurement.zzaeg;
import com.google.android.gms.internal.measurement.zzaeh;
import com.google.android.gms.internal.measurement.zzaen;
import com.google.android.gms.internal.measurement.zzaew;
import com.google.android.gms.internal.measurement.zzagm;
import java.lang.reflect.Array;

/* JADX INFO: loaded from: classes3.dex */
public final class lm {
    public final /* synthetic */ int a;
    public int b;
    public int c;
    public int d;
    public Object e;

    public lm(int i, int i2) {
        this.a = 0;
        this.e = new ji[i];
        for (int i3 = 0; i3 < i; i3++) {
            ji[] jiVarArr = (ji[]) this.e;
            ji jiVar = new ji();
            jiVar.b = new byte[((i2 + 4) * 17) + 1];
            jiVar.a = 0;
            jiVarArr[i3] = jiVar;
        }
        this.d = i2 * 17;
        this.c = i;
        this.b = -1;
    }

    public static final void S(int i) throws zzaeh {
        if ((i & 3) == 0) {
            return;
        }
        cz3.q("Failed to parse the message.");
    }

    public static final void T(int i) throws zzihu {
        if ((i & 3) == 0) {
            return;
        }
        cz3.p("Failed to parse the message.");
    }

    public static final void U(int i) throws zzaeh {
        if ((i & 7) == 0) {
            return;
        }
        cz3.q("Failed to parse the message.");
    }

    public static final void V(int i) throws zzihu {
        if ((i & 7) == 0) {
            return;
        }
        cz3.p("Failed to parse the message.");
    }

    public void A(zziho zzihoVar) throws zzihu {
        int i;
        int i2;
        zzigb zzigbVar = (zzigb) this.e;
        boolean z = zzihoVar instanceof f35;
        int i3 = this.b;
        if (z) {
            f35 f35Var = (f35) zzihoVar;
            int i4 = i3 & 7;
            if (i4 == 2) {
                int iW = zzigbVar.w();
                T(iW);
                int iE = zzigbVar.e() + iW;
                do {
                    f35Var.n(zzigbVar.y());
                } while (zzigbVar.e() < iE);
                return;
            }
            if (i4 != 5) {
                cz3.m();
                return;
            }
            do {
                f35Var.n(zzigbVar.y());
                if (zzigbVar.d()) {
                    return;
                } else {
                    i2 = zzigbVar.i();
                }
            } while (i2 == this.b);
        } else {
            int i5 = i3 & 7;
            if (i5 == 2) {
                int iW2 = zzigbVar.w();
                T(iW2);
                int iE2 = zzigbVar.e() + iW2;
                do {
                    zzihoVar.add(Integer.valueOf(zzigbVar.y()));
                } while (zzigbVar.e() < iE2);
                return;
            }
            if (i5 != 5) {
                cz3.m();
                return;
            }
            do {
                zzihoVar.add(Integer.valueOf(zzigbVar.y()));
                if (zzigbVar.d()) {
                    return;
                } else {
                    i = zzigbVar.i();
                }
            } while (i == this.b);
            i2 = i;
        }
        this.d = i2;
    }

    public void B(zzaef zzaefVar) throws zzaeh {
        int iL;
        int iL2;
        zzacv zzacvVar = (zzacv) this.e;
        boolean z = zzaefVar instanceof f54;
        int i = this.b;
        if (z) {
            f54 f54Var = (f54) zzaefVar;
            int i2 = i & 7;
            if (i2 == 2) {
                int iA = zzacvVar.A();
                S(iA);
                int iE = zzacvVar.e() + iA;
                do {
                    f54Var.c(zzacvVar.C());
                } while (zzacvVar.e() < iE);
                return;
            }
            if (i2 != 5) {
                cz3.f();
                return;
            }
            do {
                f54Var.c(zzacvVar.C());
                if (zzacvVar.d()) {
                    return;
                } else {
                    iL2 = zzacvVar.l();
                }
            } while (iL2 == this.b);
        } else {
            int i3 = i & 7;
            if (i3 == 2) {
                int iA2 = zzacvVar.A();
                S(iA2);
                int iE2 = zzacvVar.e() + iA2;
                do {
                    zzaefVar.add(Integer.valueOf(zzacvVar.C()));
                } while (zzacvVar.e() < iE2);
                return;
            }
            if (i3 != 5) {
                cz3.f();
                return;
            }
            do {
                zzaefVar.add(Integer.valueOf(zzacvVar.C()));
                if (zzacvVar.d()) {
                    return;
                } else {
                    iL = zzacvVar.l();
                }
            } while (iL == this.b);
            iL2 = iL;
        }
        this.d = iL2;
    }

    public void C(zziho zzihoVar) throws zzihu {
        int i;
        int i2;
        zzigb zzigbVar = (zzigb) this.e;
        boolean z = zzihoVar instanceof j35;
        int i3 = this.b;
        if (z) {
            j35 j35Var = (j35) zzihoVar;
            int i4 = i3 & 7;
            if (i4 != 1) {
                if (i4 != 2) {
                    cz3.m();
                    return;
                }
                int iW = zzigbVar.w();
                V(iW);
                int iE = zzigbVar.e() + iW;
                do {
                    j35Var.b(zzigbVar.z());
                } while (zzigbVar.e() < iE);
                return;
            }
            do {
                j35Var.b(zzigbVar.z());
                if (zzigbVar.d()) {
                    return;
                } else {
                    i2 = zzigbVar.i();
                }
            } while (i2 == this.b);
        } else {
            int i5 = i3 & 7;
            if (i5 != 1) {
                if (i5 != 2) {
                    cz3.m();
                    return;
                }
                int iW2 = zzigbVar.w();
                V(iW2);
                int iE2 = zzigbVar.e() + iW2;
                do {
                    zzihoVar.add(Long.valueOf(zzigbVar.z()));
                } while (zzigbVar.e() < iE2);
                return;
            }
            do {
                zzihoVar.add(Long.valueOf(zzigbVar.z()));
                if (zzigbVar.d()) {
                    return;
                } else {
                    i = zzigbVar.i();
                }
            } while (i == this.b);
            i2 = i;
        }
        this.d = i2;
    }

    public void D(zzaef zzaefVar) throws zzaeh {
        int iL;
        int iL2;
        zzacv zzacvVar = (zzacv) this.e;
        boolean z = zzaefVar instanceof t54;
        int i = this.b;
        if (z) {
            t54 t54Var = (t54) zzaefVar;
            int i2 = i & 7;
            if (i2 != 1) {
                if (i2 != 2) {
                    cz3.f();
                    return;
                }
                int iA = zzacvVar.A();
                U(iA);
                int iE = zzacvVar.e() + iA;
                do {
                    t54Var.i(zzacvVar.D());
                } while (zzacvVar.e() < iE);
                return;
            }
            do {
                t54Var.i(zzacvVar.D());
                if (zzacvVar.d()) {
                    return;
                } else {
                    iL2 = zzacvVar.l();
                }
            } while (iL2 == this.b);
        } else {
            int i3 = i & 7;
            if (i3 != 1) {
                if (i3 != 2) {
                    cz3.f();
                    return;
                }
                int iA2 = zzacvVar.A();
                U(iA2);
                int iE2 = zzacvVar.e() + iA2;
                do {
                    zzaefVar.add(Long.valueOf(zzacvVar.D()));
                } while (zzacvVar.e() < iE2);
                return;
            }
            do {
                zzaefVar.add(Long.valueOf(zzacvVar.D()));
                if (zzacvVar.d()) {
                    return;
                } else {
                    iL = zzacvVar.l();
                }
            } while (iL == this.b);
            iL2 = iL;
        }
        this.d = iL2;
    }

    public void E(zziho zzihoVar) throws zzihu, zzaeh {
        int i;
        int i2;
        zzigb zzigbVar = (zzigb) this.e;
        boolean z = zzihoVar instanceof f35;
        int i3 = this.b;
        if (z) {
            f35 f35Var = (f35) zzihoVar;
            int i4 = i3 & 7;
            if (i4 != 0) {
                if (i4 != 2) {
                    cz3.m();
                    return;
                }
                int iE = zzigbVar.e() + zzigbVar.w();
                do {
                    f35Var.n(zzigbVar.A());
                } while (zzigbVar.e() < iE);
                R(iE);
                return;
            }
            do {
                f35Var.n(zzigbVar.A());
                if (zzigbVar.d()) {
                    return;
                } else {
                    i2 = zzigbVar.i();
                }
            } while (i2 == this.b);
        } else {
            int i5 = i3 & 7;
            if (i5 != 0) {
                if (i5 != 2) {
                    cz3.m();
                    return;
                }
                int iE2 = zzigbVar.e() + zzigbVar.w();
                do {
                    zzihoVar.add(Integer.valueOf(zzigbVar.A()));
                } while (zzigbVar.e() < iE2);
                R(iE2);
                return;
            }
            do {
                zzihoVar.add(Integer.valueOf(zzigbVar.A()));
                if (zzigbVar.d()) {
                    return;
                } else {
                    i = zzigbVar.i();
                }
            } while (i == this.b);
            i2 = i;
        }
        this.d = i2;
    }

    public void F(zzaef zzaefVar) throws zzihu, zzaeh {
        int iL;
        int iL2;
        zzacv zzacvVar = (zzacv) this.e;
        boolean z = zzaefVar instanceof f54;
        int i = this.b;
        if (z) {
            f54 f54Var = (f54) zzaefVar;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    cz3.f();
                    return;
                }
                int iE = zzacvVar.e() + zzacvVar.A();
                do {
                    f54Var.c(zzacvVar.E());
                } while (zzacvVar.e() < iE);
                R(iE);
                return;
            }
            do {
                f54Var.c(zzacvVar.E());
                if (zzacvVar.d()) {
                    return;
                } else {
                    iL2 = zzacvVar.l();
                }
            } while (iL2 == this.b);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    cz3.f();
                    return;
                }
                int iE2 = zzacvVar.e() + zzacvVar.A();
                do {
                    zzaefVar.add(Integer.valueOf(zzacvVar.E()));
                } while (zzacvVar.e() < iE2);
                R(iE2);
                return;
            }
            do {
                zzaefVar.add(Integer.valueOf(zzacvVar.E()));
                if (zzacvVar.d()) {
                    return;
                } else {
                    iL = zzacvVar.l();
                }
            } while (iL == this.b);
            iL2 = iL;
        }
        this.d = iL2;
    }

    public void G(zziho zzihoVar) throws zzihu, zzaeh {
        int i;
        int i2;
        zzigb zzigbVar = (zzigb) this.e;
        boolean z = zzihoVar instanceof j35;
        int i3 = this.b;
        if (z) {
            j35 j35Var = (j35) zzihoVar;
            int i4 = i3 & 7;
            if (i4 != 0) {
                if (i4 != 2) {
                    cz3.m();
                    return;
                }
                int iE = zzigbVar.e() + zzigbVar.w();
                do {
                    j35Var.b(zzigbVar.B());
                } while (zzigbVar.e() < iE);
                R(iE);
                return;
            }
            do {
                j35Var.b(zzigbVar.B());
                if (zzigbVar.d()) {
                    return;
                } else {
                    i2 = zzigbVar.i();
                }
            } while (i2 == this.b);
        } else {
            int i5 = i3 & 7;
            if (i5 != 0) {
                if (i5 != 2) {
                    cz3.m();
                    return;
                }
                int iE2 = zzigbVar.e() + zzigbVar.w();
                do {
                    zzihoVar.add(Long.valueOf(zzigbVar.B()));
                } while (zzigbVar.e() < iE2);
                R(iE2);
                return;
            }
            do {
                zzihoVar.add(Long.valueOf(zzigbVar.B()));
                if (zzigbVar.d()) {
                    return;
                } else {
                    i = zzigbVar.i();
                }
            } while (i == this.b);
            i2 = i;
        }
        this.d = i2;
    }

    public void H(zzaef zzaefVar) throws zzihu, zzaeh {
        int iL;
        int iL2;
        zzacv zzacvVar = (zzacv) this.e;
        boolean z = zzaefVar instanceof t54;
        int i = this.b;
        if (z) {
            t54 t54Var = (t54) zzaefVar;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    cz3.f();
                    return;
                }
                int iE = zzacvVar.e() + zzacvVar.A();
                do {
                    t54Var.i(zzacvVar.F());
                } while (zzacvVar.e() < iE);
                R(iE);
                return;
            }
            do {
                t54Var.i(zzacvVar.F());
                if (zzacvVar.d()) {
                    return;
                } else {
                    iL2 = zzacvVar.l();
                }
            } while (iL2 == this.b);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    cz3.f();
                    return;
                }
                int iE2 = zzacvVar.e() + zzacvVar.A();
                do {
                    zzaefVar.add(Long.valueOf(zzacvVar.F()));
                } while (zzacvVar.e() < iE2);
                R(iE2);
                return;
            }
            do {
                zzaefVar.add(Long.valueOf(zzacvVar.F()));
                if (zzacvVar.d()) {
                    return;
                } else {
                    iL = zzacvVar.l();
                }
            } while (iL == this.b);
            iL2 = iL;
        }
        this.d = iL2;
    }

    public void I(zziid zziidVar, ga4 ga4Var, zzigm zzigmVar) throws zzaeg, zziht {
        int i;
        int i2;
        K(2);
        zzigb zzigbVar = (zzigb) this.e;
        int iA = zzigbVar.a(zzigbVar.w());
        ga4Var.getClass();
        Object obj = ga4Var.d;
        Object objP = "";
        Object objP2 = obj;
        while (true) {
            try {
                int iW = W();
                if (iW == Integer.MAX_VALUE || zzigbVar.d()) {
                    break;
                }
                boolean zK = false;
                if (iW == 1) {
                    objP = P((zzijx) ga4Var.b, null, null);
                } else if (iW != 2) {
                    try {
                        if (!((zzigbVar.d() || (i2 = this.b) == this.c) ? false : zzigbVar.k(i2))) {
                            throw new zzihu("Unable to parse map entry.");
                        }
                    } catch (zziht e) {
                        if (!zzigbVar.d() && (i = this.b) != this.c) {
                            zK = zzigbVar.k(i);
                        }
                        if (!zK) {
                            throw new zzihu("Unable to parse map entry.", e);
                        }
                    }
                } else {
                    objP2 = P((zzijx) ga4Var.c, obj.getClass(), zzigmVar);
                }
            } catch (Throwable th) {
                zzigbVar.b(iA);
                throw th;
            }
        }
        zziidVar.put(objP, objP2);
        if (zzigbVar.c() != 0) {
            throw new zzihu("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        zzigbVar.b(iA);
    }

    public void J(zzaew zzaewVar, f42 f42Var, zzadf zzadfVar) throws zzaeg, zziht {
        int i;
        int i2;
        K(2);
        zzacv zzacvVar = (zzacv) this.e;
        int iA = zzacvVar.a(zzacvVar.A());
        Object obj = f42Var.d;
        Object objQ = "";
        Object objQ2 = obj;
        while (true) {
            try {
                int iW = W();
                if (iW == Integer.MAX_VALUE || zzacvVar.d()) {
                    break;
                }
                boolean zN = false;
                if (iW == 1) {
                    objQ = Q((zzagm) f42Var.b, null, null);
                } else if (iW != 2) {
                    try {
                        if (!((zzacvVar.d() || (i2 = this.b) == this.c) ? false : zzacvVar.n(i2))) {
                            throw new zzaeh("Unable to parse map entry.");
                        }
                    } catch (zzaeg e) {
                        if (!zzacvVar.d() && (i = this.b) != this.c) {
                            zN = zzacvVar.n(i);
                        }
                        if (!zN) {
                            throw new zzaeh("Unable to parse map entry.", e);
                        }
                    }
                } else {
                    objQ2 = Q((zzagm) f42Var.c, obj.getClass(), zzadfVar);
                }
            } catch (Throwable th) {
                zzacvVar.b(iA);
                throw th;
            }
        }
        zzaewVar.put(objQ, objQ2);
        zzacvVar.b(iA);
    }

    public void K(int i) throws zzaeg, zziht {
        switch (this.a) {
            case 3:
                if ((this.b & 7) != i) {
                    cz3.f();
                    break;
                }
                break;
            default:
                if ((this.b & 7) != i) {
                    cz3.m();
                    break;
                }
                break;
        }
    }

    public void L(Object obj, g64 g64Var, zzadf zzadfVar) throws zzaeh {
        zzacv zzacvVar = (zzacv) this.e;
        int iA = zzacvVar.A();
        if (zzacvVar.a + zzacvVar.b >= 100) {
            cz3.q("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            return;
        }
        int iA2 = zzacvVar.a(iA);
        zzacvVar.a++;
        g64Var.e(obj, this, zzadfVar);
        zzacvVar.m(0);
        zzacvVar.a--;
        zzacvVar.b(iA2);
    }

    public void M(Object obj, p35 p35Var, zzigm zzigmVar) throws zzihu {
        zzigb zzigbVar = (zzigb) this.e;
        int iC = zzigbVar.C();
        zzigbVar.g();
        int iA = zzigbVar.a(iC);
        zzigbVar.a++;
        p35Var.e(obj, this, zzigmVar);
        zzigbVar.j(0);
        zzigbVar.a--;
        if (zzigbVar.c() == 0) {
            zzigbVar.b(iA);
        } else {
            cz3.p("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
    }

    public void N(Object obj, g64 g64Var, zzadf zzadfVar) {
        int i = this.c;
        this.c = ((this.b >>> 3) << 3) | 4;
        try {
            g64Var.e(obj, this, zzadfVar);
            if (this.b != this.c) {
                throw new zzaeh("Failed to parse the message.");
            }
            this.c = i;
        } catch (Throwable th) {
            this.c = i;
            throw th;
        }
    }

    public void O(Object obj, p35 p35Var, zzigm zzigmVar) throws zzihu {
        zzigb zzigbVar = (zzigb) this.e;
        zzigbVar.g();
        int i = this.c;
        this.c = ((this.b >>> 3) << 3) | 4;
        zzigbVar.b++;
        try {
            p35Var.e(obj, this, zzigmVar);
            if (this.b != this.c) {
                throw new zzihu("Failed to parse the message.");
            }
            zzigbVar.b--;
            this.c = i;
        } catch (Throwable th) {
            zzigbVar.b--;
            this.c = i;
            throw th;
        }
    }

    public Object P(zzijx zzijxVar, Class cls, zzigm zzigmVar) throws zzaeg, zzihu {
        zzigb zzigbVar = (zzigb) this.e;
        zzijx zzijxVar2 = zzijx.c;
        switch (zzijxVar.ordinal()) {
            case 0:
                K(1);
                return Double.valueOf(zzigbVar.l());
            case 1:
                K(5);
                return Float.valueOf(zzigbVar.m());
            case 2:
                K(0);
                return Long.valueOf(zzigbVar.o());
            case 3:
                K(0);
                return Long.valueOf(zzigbVar.n());
            case 4:
                K(0);
                return Integer.valueOf(zzigbVar.p());
            case 5:
                K(1);
                return Long.valueOf(zzigbVar.q());
            case 6:
                K(5);
                return Integer.valueOf(zzigbVar.r());
            case 7:
                K(0);
                return Boolean.valueOf(zzigbVar.s());
            case 8:
                K(2);
                return zzigbVar.u();
            case 9:
            default:
                bq.f("unsupported field type.");
                return null;
            case 10:
                K(2);
                p35 p35VarA = l35.b.a(cls);
                Object objZza = p35VarA.zza();
                M(objZza, p35VarA, zzigmVar);
                p35VarA.a(objZza);
                return objZza;
            case 11:
                return X();
            case 12:
                K(0);
                return Integer.valueOf(zzigbVar.w());
            case 13:
                K(0);
                return Integer.valueOf(zzigbVar.x());
            case 14:
                K(5);
                return Integer.valueOf(zzigbVar.y());
            case 15:
                K(1);
                return Long.valueOf(zzigbVar.z());
            case 16:
                K(0);
                return Integer.valueOf(zzigbVar.A());
            case 17:
                K(0);
                return Long.valueOf(zzigbVar.B());
        }
    }

    public Object Q(zzagm zzagmVar, Class cls, zzadf zzadfVar) throws zziht, zzaeh {
        zzacv zzacvVar = (zzacv) this.e;
        zzagm zzagmVar2 = zzagm.c;
        switch (zzagmVar.ordinal()) {
            case 0:
                K(1);
                return Double.valueOf(zzacvVar.o());
            case 1:
                K(5);
                return Float.valueOf(zzacvVar.p());
            case 2:
                K(0);
                return Long.valueOf(zzacvVar.r());
            case 3:
                K(0);
                return Long.valueOf(zzacvVar.q());
            case 4:
                K(0);
                return Integer.valueOf(zzacvVar.s());
            case 5:
                K(1);
                return Long.valueOf(zzacvVar.t());
            case 6:
                K(5);
                return Integer.valueOf(zzacvVar.u());
            case 7:
                K(0);
                return Boolean.valueOf(zzacvVar.v());
            case 8:
                K(2);
                return zzacvVar.x();
            case 9:
            default:
                bq.f("unsupported field type.");
                return null;
            case 10:
                K(2);
                g64 g64VarA = d64.c.a(cls);
                Object objZza = g64VarA.zza();
                L(objZza, g64VarA, zzadfVar);
                g64VarA.a(objZza);
                return objZza;
            case 11:
                return Y();
            case 12:
                K(0);
                return Integer.valueOf(zzacvVar.A());
            case 13:
                K(0);
                return Integer.valueOf(zzacvVar.B());
            case 14:
                K(5);
                return Integer.valueOf(zzacvVar.C());
            case 15:
                K(1);
                return Long.valueOf(zzacvVar.D());
            case 16:
                K(0);
                return Integer.valueOf(zzacvVar.E());
            case 17:
                K(0);
                return Long.valueOf(zzacvVar.F());
        }
    }

    public void R(int i) throws zzihu, zzaeh {
        switch (this.a) {
            case 3:
                if (((zzacv) this.e).e() != i) {
                    cz3.q("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                    break;
                }
                break;
            default:
                if (((zzigb) this.e).e() != i) {
                    cz3.p("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                    break;
                }
                break;
        }
    }

    public int W() {
        switch (this.a) {
            case 3:
                int iL = this.d;
                if (iL != 0) {
                    this.b = iL;
                    this.d = 0;
                } else {
                    iL = ((zzacv) this.e).l();
                    this.b = iL;
                }
                if (iL == 0 || iL == this.c) {
                    return Integer.MAX_VALUE;
                }
                return iL >>> 3;
            default:
                int i = this.d;
                if (i != 0) {
                    this.b = i;
                    this.d = 0;
                } else {
                    i = ((zzigb) this.e).i();
                    this.b = i;
                }
                if (i == 0 || i == this.c) {
                    return Integer.MAX_VALUE;
                }
                return i >>> 3;
        }
    }

    public zzifx X() throws zzaeg, zziht {
        K(2);
        return ((zzigb) this.e).v();
    }

    public zzacr Y() throws zzaeg, zziht {
        K(2);
        return ((zzacv) this.e).y();
    }

    public void Z(zziho zzihoVar) throws zzihu {
        int i;
        zzigb zzigbVar = (zzigb) this.e;
        int i2 = this.b & 7;
        if (i2 == 1) {
            do {
                zzihoVar.add(Double.valueOf(zzigbVar.l()));
                if (zzigbVar.d()) {
                    return;
                } else {
                    i = zzigbVar.i();
                }
            } while (i == this.b);
            this.d = i;
            return;
        }
        if (i2 != 2) {
            cz3.m();
            return;
        }
        int iW = zzigbVar.w();
        V(iW);
        int iE = zzigbVar.e() + iW;
        do {
            zzihoVar.add(Double.valueOf(zzigbVar.l()));
        } while (zzigbVar.e() < iE);
    }

    public void a(int i) {
        int[] iArr = (int[]) this.e;
        int i2 = this.c;
        iArr[i2] = i;
        int i3 = this.d & (i2 + 1);
        this.c = i3;
        int i4 = this.b;
        if (i3 == i4) {
            int length = iArr.length;
            int i5 = length - i4;
            int i6 = length << 1;
            if (i6 < 0) {
                qr3.g("Max array capacity exceeded");
                return;
            }
            int[] iArr2 = new int[i6];
            af.X(0, i4, length, iArr, iArr2);
            af.X(i5, 0, this.b, (int[]) this.e, iArr2);
            this.e = iArr2;
            this.b = 0;
            this.c = length;
            this.d = i6 - 1;
        }
    }

    public void a0(zzaef zzaefVar) throws zzaeh {
        int iL;
        zzacv zzacvVar = (zzacv) this.e;
        int i = this.b & 7;
        if (i == 1) {
            do {
                zzaefVar.add(Double.valueOf(zzacvVar.o()));
                if (zzacvVar.d()) {
                    return;
                } else {
                    iL = zzacvVar.l();
                }
            } while (iL == this.b);
            this.d = iL;
            return;
        }
        if (i != 2) {
            cz3.f();
            return;
        }
        int iA = zzacvVar.A();
        U(iA);
        int iE = zzacvVar.e() + iA;
        do {
            zzaefVar.add(Double.valueOf(zzacvVar.o()));
        } while (zzacvVar.e() < iE);
    }

    public ji b() {
        return ((ji[]) this.e)[this.b];
    }

    public void b0(zziho zzihoVar) throws zzihu {
        int i;
        zzigb zzigbVar = (zzigb) this.e;
        int i2 = this.b & 7;
        if (i2 == 2) {
            int iW = zzigbVar.w();
            T(iW);
            int iE = zzigbVar.e() + iW;
            do {
                zzihoVar.add(Float.valueOf(zzigbVar.m()));
            } while (zzigbVar.e() < iE);
            return;
        }
        if (i2 != 5) {
            cz3.m();
            return;
        }
        do {
            zzihoVar.add(Float.valueOf(zzigbVar.m()));
            if (zzigbVar.d()) {
                return;
            } else {
                i = zzigbVar.i();
            }
        } while (i == this.b);
        this.d = i;
    }

    public byte[][] c(int i, int i2) {
        int i3 = this.c * i2;
        byte[][] bArr = (byte[][]) Array.newInstance((Class<?>) Byte.TYPE, i3, this.d * i);
        for (int i4 = 0; i4 < i3; i4++) {
            int i5 = (i3 - i4) - 1;
            byte[] bArr2 = (byte[]) ((ji[]) this.e)[i4 / i2].b;
            int length = bArr2.length * i;
            byte[] bArr3 = new byte[length];
            for (int i6 = 0; i6 < length; i6++) {
                bArr3[i6] = bArr2[i6 / i];
            }
            bArr[i5] = bArr3;
        }
        return bArr;
    }

    public void c0(zzaef zzaefVar) throws zzaeh {
        int iL;
        zzacv zzacvVar = (zzacv) this.e;
        int i = this.b & 7;
        if (i == 2) {
            int iA = zzacvVar.A();
            S(iA);
            int iE = zzacvVar.e() + iA;
            do {
                zzaefVar.add(Float.valueOf(zzacvVar.p()));
            } while (zzacvVar.e() < iE);
            return;
        }
        if (i != 5) {
            cz3.f();
            return;
        }
        do {
            zzaefVar.add(Float.valueOf(zzacvVar.p()));
            if (zzacvVar.d()) {
                return;
            } else {
                iL = zzacvVar.l();
            }
        } while (iL == this.b);
        this.d = iL;
    }

    public long d() {
        int i = this.c;
        if (i == 0) {
            pa1.i();
            return 0L;
        }
        long[] jArr = (long[]) this.e;
        int i2 = this.b;
        long j = jArr[i2];
        this.b = this.d & (i2 + 1);
        this.c = i - 1;
        return j;
    }

    public void d0(zziho zzihoVar) throws zzihu, zzaeh {
        int i;
        int i2;
        zzigb zzigbVar = (zzigb) this.e;
        boolean z = zzihoVar instanceof j35;
        int i3 = this.b;
        if (z) {
            j35 j35Var = (j35) zzihoVar;
            int i4 = i3 & 7;
            if (i4 != 0) {
                if (i4 != 2) {
                    cz3.m();
                    return;
                }
                int iE = zzigbVar.e() + zzigbVar.w();
                do {
                    j35Var.b(zzigbVar.n());
                } while (zzigbVar.e() < iE);
                R(iE);
                return;
            }
            do {
                j35Var.b(zzigbVar.n());
                if (zzigbVar.d()) {
                    return;
                } else {
                    i2 = zzigbVar.i();
                }
            } while (i2 == this.b);
        } else {
            int i5 = i3 & 7;
            if (i5 != 0) {
                if (i5 != 2) {
                    cz3.m();
                    return;
                }
                int iE2 = zzigbVar.e() + zzigbVar.w();
                do {
                    zzihoVar.add(Long.valueOf(zzigbVar.n()));
                } while (zzigbVar.e() < iE2);
                R(iE2);
                return;
            }
            do {
                zzihoVar.add(Long.valueOf(zzigbVar.n()));
                if (zzigbVar.d()) {
                    return;
                } else {
                    i = zzigbVar.i();
                }
            } while (i == this.b);
            i2 = i;
        }
        this.d = i2;
    }

    public void e(zziho zzihoVar) throws zzihu, zzaeh {
        int i;
        int i2;
        zzigb zzigbVar = (zzigb) this.e;
        boolean z = zzihoVar instanceof j35;
        int i3 = this.b;
        if (z) {
            j35 j35Var = (j35) zzihoVar;
            int i4 = i3 & 7;
            if (i4 != 0) {
                if (i4 != 2) {
                    cz3.m();
                    return;
                }
                int iE = zzigbVar.e() + zzigbVar.w();
                do {
                    j35Var.b(zzigbVar.o());
                } while (zzigbVar.e() < iE);
                R(iE);
                return;
            }
            do {
                j35Var.b(zzigbVar.o());
                if (zzigbVar.d()) {
                    return;
                } else {
                    i2 = zzigbVar.i();
                }
            } while (i2 == this.b);
        } else {
            int i5 = i3 & 7;
            if (i5 != 0) {
                if (i5 != 2) {
                    cz3.m();
                    return;
                }
                int iE2 = zzigbVar.e() + zzigbVar.w();
                do {
                    zzihoVar.add(Long.valueOf(zzigbVar.o()));
                } while (zzigbVar.e() < iE2);
                R(iE2);
                return;
            }
            do {
                zzihoVar.add(Long.valueOf(zzigbVar.o()));
                if (zzigbVar.d()) {
                    return;
                } else {
                    i = zzigbVar.i();
                }
            } while (i == this.b);
            i2 = i;
        }
        this.d = i2;
    }

    public void e0(zzaef zzaefVar) throws zzihu, zzaeh {
        int iL;
        int iL2;
        zzacv zzacvVar = (zzacv) this.e;
        boolean z = zzaefVar instanceof t54;
        int i = this.b;
        if (z) {
            t54 t54Var = (t54) zzaefVar;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    cz3.f();
                    return;
                }
                int iE = zzacvVar.e() + zzacvVar.A();
                do {
                    t54Var.i(zzacvVar.q());
                } while (zzacvVar.e() < iE);
                R(iE);
                return;
            }
            do {
                t54Var.i(zzacvVar.q());
                if (zzacvVar.d()) {
                    return;
                } else {
                    iL2 = zzacvVar.l();
                }
            } while (iL2 == this.b);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    cz3.f();
                    return;
                }
                int iE2 = zzacvVar.e() + zzacvVar.A();
                do {
                    zzaefVar.add(Long.valueOf(zzacvVar.q()));
                } while (zzacvVar.e() < iE2);
                R(iE2);
                return;
            }
            do {
                zzaefVar.add(Long.valueOf(zzacvVar.q()));
                if (zzacvVar.d()) {
                    return;
                } else {
                    iL = zzacvVar.l();
                }
            } while (iL == this.b);
            iL2 = iL;
        }
        this.d = iL2;
    }

    public void f(zzaef zzaefVar) throws zzihu, zzaeh {
        int iL;
        int iL2;
        zzacv zzacvVar = (zzacv) this.e;
        boolean z = zzaefVar instanceof t54;
        int i = this.b;
        if (z) {
            t54 t54Var = (t54) zzaefVar;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    cz3.f();
                    return;
                }
                int iE = zzacvVar.e() + zzacvVar.A();
                do {
                    t54Var.i(zzacvVar.r());
                } while (zzacvVar.e() < iE);
                R(iE);
                return;
            }
            do {
                t54Var.i(zzacvVar.r());
                if (zzacvVar.d()) {
                    return;
                } else {
                    iL2 = zzacvVar.l();
                }
            } while (iL2 == this.b);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    cz3.f();
                    return;
                }
                int iE2 = zzacvVar.e() + zzacvVar.A();
                do {
                    zzaefVar.add(Long.valueOf(zzacvVar.r()));
                } while (zzacvVar.e() < iE2);
                R(iE2);
                return;
            }
            do {
                zzaefVar.add(Long.valueOf(zzacvVar.r()));
                if (zzacvVar.d()) {
                    return;
                } else {
                    iL = zzacvVar.l();
                }
            } while (iL == this.b);
            iL2 = iL;
        }
        this.d = iL2;
    }

    public void g(zziho zzihoVar) throws zzihu, zzaeh {
        int i;
        int i2;
        zzigb zzigbVar = (zzigb) this.e;
        boolean z = zzihoVar instanceof f35;
        int i3 = this.b;
        if (z) {
            f35 f35Var = (f35) zzihoVar;
            int i4 = i3 & 7;
            if (i4 != 0) {
                if (i4 != 2) {
                    cz3.m();
                    return;
                }
                int iE = zzigbVar.e() + zzigbVar.w();
                do {
                    f35Var.n(zzigbVar.p());
                } while (zzigbVar.e() < iE);
                R(iE);
                return;
            }
            do {
                f35Var.n(zzigbVar.p());
                if (zzigbVar.d()) {
                    return;
                } else {
                    i2 = zzigbVar.i();
                }
            } while (i2 == this.b);
        } else {
            int i5 = i3 & 7;
            if (i5 != 0) {
                if (i5 != 2) {
                    cz3.m();
                    return;
                }
                int iE2 = zzigbVar.e() + zzigbVar.w();
                do {
                    zzihoVar.add(Integer.valueOf(zzigbVar.p()));
                } while (zzigbVar.e() < iE2);
                R(iE2);
                return;
            }
            do {
                zzihoVar.add(Integer.valueOf(zzigbVar.p()));
                if (zzigbVar.d()) {
                    return;
                } else {
                    i = zzigbVar.i();
                }
            } while (i == this.b);
            i2 = i;
        }
        this.d = i2;
    }

    public void h(zzaef zzaefVar) throws zzihu, zzaeh {
        int iL;
        int iL2;
        zzacv zzacvVar = (zzacv) this.e;
        boolean z = zzaefVar instanceof f54;
        int i = this.b;
        if (z) {
            f54 f54Var = (f54) zzaefVar;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    cz3.f();
                    return;
                }
                int iE = zzacvVar.e() + zzacvVar.A();
                do {
                    f54Var.c(zzacvVar.s());
                } while (zzacvVar.e() < iE);
                R(iE);
                return;
            }
            do {
                f54Var.c(zzacvVar.s());
                if (zzacvVar.d()) {
                    return;
                } else {
                    iL2 = zzacvVar.l();
                }
            } while (iL2 == this.b);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    cz3.f();
                    return;
                }
                int iE2 = zzacvVar.e() + zzacvVar.A();
                do {
                    zzaefVar.add(Integer.valueOf(zzacvVar.s()));
                } while (zzacvVar.e() < iE2);
                R(iE2);
                return;
            }
            do {
                zzaefVar.add(Integer.valueOf(zzacvVar.s()));
                if (zzacvVar.d()) {
                    return;
                } else {
                    iL = zzacvVar.l();
                }
            } while (iL == this.b);
            iL2 = iL;
        }
        this.d = iL2;
    }

    public void i(zziho zzihoVar) throws zzihu {
        int i;
        int i2;
        zzigb zzigbVar = (zzigb) this.e;
        boolean z = zzihoVar instanceof j35;
        int i3 = this.b;
        if (z) {
            j35 j35Var = (j35) zzihoVar;
            int i4 = i3 & 7;
            if (i4 != 1) {
                if (i4 != 2) {
                    cz3.m();
                    return;
                }
                int iW = zzigbVar.w();
                V(iW);
                int iE = zzigbVar.e() + iW;
                do {
                    j35Var.b(zzigbVar.q());
                } while (zzigbVar.e() < iE);
                return;
            }
            do {
                j35Var.b(zzigbVar.q());
                if (zzigbVar.d()) {
                    return;
                } else {
                    i2 = zzigbVar.i();
                }
            } while (i2 == this.b);
        } else {
            int i5 = i3 & 7;
            if (i5 != 1) {
                if (i5 != 2) {
                    cz3.m();
                    return;
                }
                int iW2 = zzigbVar.w();
                V(iW2);
                int iE2 = zzigbVar.e() + iW2;
                do {
                    zzihoVar.add(Long.valueOf(zzigbVar.q()));
                } while (zzigbVar.e() < iE2);
                return;
            }
            do {
                zzihoVar.add(Long.valueOf(zzigbVar.q()));
                if (zzigbVar.d()) {
                    return;
                } else {
                    i = zzigbVar.i();
                }
            } while (i == this.b);
            i2 = i;
        }
        this.d = i2;
    }

    public void j(zzaef zzaefVar) throws zzaeh {
        int iL;
        int iL2;
        zzacv zzacvVar = (zzacv) this.e;
        boolean z = zzaefVar instanceof t54;
        int i = this.b;
        if (z) {
            t54 t54Var = (t54) zzaefVar;
            int i2 = i & 7;
            if (i2 != 1) {
                if (i2 != 2) {
                    cz3.f();
                    return;
                }
                int iA = zzacvVar.A();
                U(iA);
                int iE = zzacvVar.e() + iA;
                do {
                    t54Var.i(zzacvVar.t());
                } while (zzacvVar.e() < iE);
                return;
            }
            do {
                t54Var.i(zzacvVar.t());
                if (zzacvVar.d()) {
                    return;
                } else {
                    iL2 = zzacvVar.l();
                }
            } while (iL2 == this.b);
        } else {
            int i3 = i & 7;
            if (i3 != 1) {
                if (i3 != 2) {
                    cz3.f();
                    return;
                }
                int iA2 = zzacvVar.A();
                U(iA2);
                int iE2 = zzacvVar.e() + iA2;
                do {
                    zzaefVar.add(Long.valueOf(zzacvVar.t()));
                } while (zzacvVar.e() < iE2);
                return;
            }
            do {
                zzaefVar.add(Long.valueOf(zzacvVar.t()));
                if (zzacvVar.d()) {
                    return;
                } else {
                    iL = zzacvVar.l();
                }
            } while (iL == this.b);
            iL2 = iL;
        }
        this.d = iL2;
    }

    public void k(zziho zzihoVar) throws zzihu {
        int i;
        int i2;
        zzigb zzigbVar = (zzigb) this.e;
        boolean z = zzihoVar instanceof f35;
        int i3 = this.b;
        if (z) {
            f35 f35Var = (f35) zzihoVar;
            int i4 = i3 & 7;
            if (i4 == 2) {
                int iW = zzigbVar.w();
                T(iW);
                int iE = zzigbVar.e() + iW;
                do {
                    f35Var.n(zzigbVar.r());
                } while (zzigbVar.e() < iE);
                return;
            }
            if (i4 != 5) {
                cz3.m();
                return;
            }
            do {
                f35Var.n(zzigbVar.r());
                if (zzigbVar.d()) {
                    return;
                } else {
                    i2 = zzigbVar.i();
                }
            } while (i2 == this.b);
        } else {
            int i5 = i3 & 7;
            if (i5 == 2) {
                int iW2 = zzigbVar.w();
                T(iW2);
                int iE2 = zzigbVar.e() + iW2;
                do {
                    zzihoVar.add(Integer.valueOf(zzigbVar.r()));
                } while (zzigbVar.e() < iE2);
                return;
            }
            if (i5 != 5) {
                cz3.m();
                return;
            }
            do {
                zzihoVar.add(Integer.valueOf(zzigbVar.r()));
                if (zzigbVar.d()) {
                    return;
                } else {
                    i = zzigbVar.i();
                }
            } while (i == this.b);
            i2 = i;
        }
        this.d = i2;
    }

    public void l(zzaef zzaefVar) throws zzaeh {
        int iL;
        int iL2;
        zzacv zzacvVar = (zzacv) this.e;
        boolean z = zzaefVar instanceof f54;
        int i = this.b;
        if (z) {
            f54 f54Var = (f54) zzaefVar;
            int i2 = i & 7;
            if (i2 == 2) {
                int iA = zzacvVar.A();
                S(iA);
                int iE = zzacvVar.e() + iA;
                do {
                    f54Var.c(zzacvVar.u());
                } while (zzacvVar.e() < iE);
                return;
            }
            if (i2 != 5) {
                cz3.f();
                return;
            }
            do {
                f54Var.c(zzacvVar.u());
                if (zzacvVar.d()) {
                    return;
                } else {
                    iL2 = zzacvVar.l();
                }
            } while (iL2 == this.b);
        } else {
            int i3 = i & 7;
            if (i3 == 2) {
                int iA2 = zzacvVar.A();
                S(iA2);
                int iE2 = zzacvVar.e() + iA2;
                do {
                    zzaefVar.add(Integer.valueOf(zzacvVar.u()));
                } while (zzacvVar.e() < iE2);
                return;
            }
            if (i3 != 5) {
                cz3.f();
                return;
            }
            do {
                zzaefVar.add(Integer.valueOf(zzacvVar.u()));
                if (zzacvVar.d()) {
                    return;
                } else {
                    iL = zzacvVar.l();
                }
            } while (iL == this.b);
            iL2 = iL;
        }
        this.d = iL2;
    }

    public void m(zziho zzihoVar) throws zzihu, zzaeh {
        int i;
        zzigb zzigbVar = (zzigb) this.e;
        int i2 = this.b & 7;
        if (i2 == 0) {
            do {
                zzihoVar.add(Boolean.valueOf(zzigbVar.s()));
                if (zzigbVar.d()) {
                    return;
                } else {
                    i = zzigbVar.i();
                }
            } while (i == this.b);
            this.d = i;
            return;
        }
        if (i2 != 2) {
            cz3.m();
            return;
        }
        int iE = zzigbVar.e() + zzigbVar.w();
        do {
            zzihoVar.add(Boolean.valueOf(zzigbVar.s()));
        } while (zzigbVar.e() < iE);
        R(iE);
    }

    public void n(zzaef zzaefVar) throws zzihu, zzaeh {
        int iL;
        zzacv zzacvVar = (zzacv) this.e;
        int i = this.b & 7;
        if (i == 0) {
            do {
                zzaefVar.add(Boolean.valueOf(zzacvVar.v()));
                if (zzacvVar.d()) {
                    return;
                } else {
                    iL = zzacvVar.l();
                }
            } while (iL == this.b);
            this.d = iL;
            return;
        }
        if (i != 2) {
            cz3.f();
            return;
        }
        int iE = zzacvVar.e() + zzacvVar.A();
        do {
            zzaefVar.add(Boolean.valueOf(zzacvVar.v()));
        } while (zzacvVar.e() < iE);
        R(iE);
    }

    public void o(zziho zzihoVar, boolean z) throws zzaeg, zziht {
        String strT;
        int i;
        int i2;
        zzigb zzigbVar = (zzigb) this.e;
        if ((this.b & 7) != 2) {
            cz3.m();
            return;
        }
        if ((zzihoVar instanceof zzihx) && !z) {
            zzihx zzihxVar = (zzihx) zzihoVar;
            do {
                X();
                zzihxVar.zzb();
                if (zzigbVar.d()) {
                    return;
                } else {
                    i2 = zzigbVar.i();
                }
            } while (i2 == this.b);
        } else {
            do {
                if (z) {
                    K(2);
                    strT = zzigbVar.u();
                } else {
                    K(2);
                    strT = zzigbVar.t();
                }
                zzihoVar.add(strT);
                if (zzigbVar.d()) {
                    return;
                } else {
                    i = zzigbVar.i();
                }
            } while (i == this.b);
            i2 = i;
        }
        this.d = i2;
    }

    public void p(zzaef zzaefVar, boolean z) throws zzaeg, zziht {
        String strW;
        int iL;
        int iL2;
        zzacv zzacvVar = (zzacv) this.e;
        if ((this.b & 7) != 2) {
            cz3.f();
            return;
        }
        if ((zzaefVar instanceof zzaen) && !z) {
            zzaen zzaenVar = (zzaen) zzaefVar;
            do {
                Y();
                zzaenVar.zzb();
                if (zzacvVar.d()) {
                    return;
                } else {
                    iL2 = zzacvVar.l();
                }
            } while (iL2 == this.b);
        } else {
            do {
                if (z) {
                    K(2);
                    strW = zzacvVar.x();
                } else {
                    K(2);
                    strW = zzacvVar.w();
                }
                zzaefVar.add(strW);
                if (zzacvVar.d()) {
                    return;
                } else {
                    iL = zzacvVar.l();
                }
            } while (iL == this.b);
            iL2 = iL;
        }
        this.d = iL2;
    }

    public void q(zziho zzihoVar, p35 p35Var, zzigm zzigmVar) throws zzihu {
        int i;
        int i2 = this.b;
        if ((i2 & 7) != 2) {
            cz3.m();
            return;
        }
        do {
            Object objZza = p35Var.zza();
            M(objZza, p35Var, zzigmVar);
            p35Var.a(objZza);
            zzihoVar.add(objZza);
            zzigb zzigbVar = (zzigb) this.e;
            if (zzigbVar.d() || this.d != 0) {
                return;
            } else {
                i = zzigbVar.i();
            }
        } while (i == i2);
        this.d = i;
    }

    public void r(zzaef zzaefVar, g64 g64Var, zzadf zzadfVar) throws zzaeh {
        int iL;
        int i = this.b;
        if ((i & 7) != 2) {
            cz3.f();
            return;
        }
        do {
            Object objZza = g64Var.zza();
            L(objZza, g64Var, zzadfVar);
            g64Var.a(objZza);
            zzaefVar.add(objZza);
            zzacv zzacvVar = (zzacv) this.e;
            if (zzacvVar.d() || this.d != 0) {
                return;
            } else {
                iL = zzacvVar.l();
            }
        } while (iL == i);
        this.d = iL;
    }

    public void s(zziho zzihoVar, p35 p35Var, zzigm zzigmVar) throws zzihu {
        int i;
        int i2 = this.b;
        if ((i2 & 7) != 3) {
            cz3.m();
            return;
        }
        do {
            Object objZza = p35Var.zza();
            O(objZza, p35Var, zzigmVar);
            p35Var.a(objZza);
            zzihoVar.add(objZza);
            zzigb zzigbVar = (zzigb) this.e;
            if (zzigbVar.d() || this.d != 0) {
                return;
            } else {
                i = zzigbVar.i();
            }
        } while (i == i2);
        this.d = i;
    }

    public void t(zzaef zzaefVar, g64 g64Var, zzadf zzadfVar) throws zzaeg {
        int iL;
        int i = this.b;
        if ((i & 7) != 3) {
            cz3.f();
            return;
        }
        do {
            Object objZza = g64Var.zza();
            N(objZza, g64Var, zzadfVar);
            g64Var.a(objZza);
            zzaefVar.add(objZza);
            zzacv zzacvVar = (zzacv) this.e;
            if (zzacvVar.d() || this.d != 0) {
                return;
            } else {
                iL = zzacvVar.l();
            }
        } while (iL == i);
        this.d = iL;
    }

    public void u(zziho zzihoVar) throws zziht {
        int i;
        if ((this.b & 7) != 2) {
            cz3.m();
            return;
        }
        do {
            zzihoVar.add(X());
            zzigb zzigbVar = (zzigb) this.e;
            if (zzigbVar.d()) {
                return;
            } else {
                i = zzigbVar.i();
            }
        } while (i == this.b);
        this.d = i;
    }

    public void v(zzaef zzaefVar) throws zzaeg {
        int iL;
        if ((this.b & 7) != 2) {
            cz3.f();
            return;
        }
        do {
            zzaefVar.add(Y());
            zzacv zzacvVar = (zzacv) this.e;
            if (zzacvVar.d()) {
                return;
            } else {
                iL = zzacvVar.l();
            }
        } while (iL == this.b);
        this.d = iL;
    }

    public void w(zziho zzihoVar) throws zzihu, zzaeh {
        int i;
        int i2;
        zzigb zzigbVar = (zzigb) this.e;
        boolean z = zzihoVar instanceof f35;
        int i3 = this.b;
        if (z) {
            f35 f35Var = (f35) zzihoVar;
            int i4 = i3 & 7;
            if (i4 != 0) {
                if (i4 != 2) {
                    cz3.m();
                    return;
                }
                int iE = zzigbVar.e() + zzigbVar.w();
                do {
                    f35Var.n(zzigbVar.w());
                } while (zzigbVar.e() < iE);
                R(iE);
                return;
            }
            do {
                f35Var.n(zzigbVar.w());
                if (zzigbVar.d()) {
                    return;
                } else {
                    i2 = zzigbVar.i();
                }
            } while (i2 == this.b);
        } else {
            int i5 = i3 & 7;
            if (i5 != 0) {
                if (i5 != 2) {
                    cz3.m();
                    return;
                }
                int iE2 = zzigbVar.e() + zzigbVar.w();
                do {
                    zzihoVar.add(Integer.valueOf(zzigbVar.w()));
                } while (zzigbVar.e() < iE2);
                R(iE2);
                return;
            }
            do {
                zzihoVar.add(Integer.valueOf(zzigbVar.w()));
                if (zzigbVar.d()) {
                    return;
                } else {
                    i = zzigbVar.i();
                }
            } while (i == this.b);
            i2 = i;
        }
        this.d = i2;
    }

    public void x(zzaef zzaefVar) throws zzihu, zzaeh {
        int iL;
        int iL2;
        zzacv zzacvVar = (zzacv) this.e;
        boolean z = zzaefVar instanceof f54;
        int i = this.b;
        if (z) {
            f54 f54Var = (f54) zzaefVar;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    cz3.f();
                    return;
                }
                int iE = zzacvVar.e() + zzacvVar.A();
                do {
                    f54Var.c(zzacvVar.A());
                } while (zzacvVar.e() < iE);
                R(iE);
                return;
            }
            do {
                f54Var.c(zzacvVar.A());
                if (zzacvVar.d()) {
                    return;
                } else {
                    iL2 = zzacvVar.l();
                }
            } while (iL2 == this.b);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    cz3.f();
                    return;
                }
                int iE2 = zzacvVar.e() + zzacvVar.A();
                do {
                    zzaefVar.add(Integer.valueOf(zzacvVar.A()));
                } while (zzacvVar.e() < iE2);
                R(iE2);
                return;
            }
            do {
                zzaefVar.add(Integer.valueOf(zzacvVar.A()));
                if (zzacvVar.d()) {
                    return;
                } else {
                    iL = zzacvVar.l();
                }
            } while (iL == this.b);
            iL2 = iL;
        }
        this.d = iL2;
    }

    public void y(zziho zzihoVar) throws zzihu, zzaeh {
        int i;
        int i2;
        zzigb zzigbVar = (zzigb) this.e;
        boolean z = zzihoVar instanceof f35;
        int i3 = this.b;
        if (z) {
            f35 f35Var = (f35) zzihoVar;
            int i4 = i3 & 7;
            if (i4 != 0) {
                if (i4 != 2) {
                    cz3.m();
                    return;
                }
                int iE = zzigbVar.e() + zzigbVar.w();
                do {
                    f35Var.n(zzigbVar.x());
                } while (zzigbVar.e() < iE);
                R(iE);
                return;
            }
            do {
                f35Var.n(zzigbVar.x());
                if (zzigbVar.d()) {
                    return;
                } else {
                    i2 = zzigbVar.i();
                }
            } while (i2 == this.b);
        } else {
            int i5 = i3 & 7;
            if (i5 != 0) {
                if (i5 != 2) {
                    cz3.m();
                    return;
                }
                int iE2 = zzigbVar.e() + zzigbVar.w();
                do {
                    zzihoVar.add(Integer.valueOf(zzigbVar.x()));
                } while (zzigbVar.e() < iE2);
                R(iE2);
                return;
            }
            do {
                zzihoVar.add(Integer.valueOf(zzigbVar.x()));
                if (zzigbVar.d()) {
                    return;
                } else {
                    i = zzigbVar.i();
                }
            } while (i == this.b);
            i2 = i;
        }
        this.d = i2;
    }

    public void z(zzaef zzaefVar) throws zzihu, zzaeh {
        int iL;
        int iL2;
        zzacv zzacvVar = (zzacv) this.e;
        boolean z = zzaefVar instanceof f54;
        int i = this.b;
        if (z) {
            f54 f54Var = (f54) zzaefVar;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    cz3.f();
                    return;
                }
                int iE = zzacvVar.e() + zzacvVar.A();
                do {
                    f54Var.c(zzacvVar.B());
                } while (zzacvVar.e() < iE);
                R(iE);
                return;
            }
            do {
                f54Var.c(zzacvVar.B());
                if (zzacvVar.d()) {
                    return;
                } else {
                    iL2 = zzacvVar.l();
                }
            } while (iL2 == this.b);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    cz3.f();
                    return;
                }
                int iE2 = zzacvVar.e() + zzacvVar.A();
                do {
                    zzaefVar.add(Integer.valueOf(zzacvVar.B()));
                } while (zzacvVar.e() < iE2);
                R(iE2);
                return;
            }
            do {
                zzaefVar.add(Integer.valueOf(zzacvVar.B()));
                if (zzacvVar.d()) {
                    return;
                } else {
                    iL = zzacvVar.l();
                }
            } while (iL == this.b);
            iL2 = iL;
        }
        this.d = iL2;
    }

    public lm(zzacv zzacvVar) {
        this.a = 3;
        this.d = 0;
        this.e = zzacvVar;
        zzacvVar.c = this;
    }

    public lm(int i) {
        this.a = i;
        switch (i) {
            case 2:
                break;
            default:
                int iHighestOneBit = Integer.bitCount(8) != 1 ? Integer.highestOneBit(7) << 1 : 8;
                this.d = iHighestOneBit - 1;
                this.e = new int[iHighestOneBit];
                break;
        }
    }

    public lm(zzigb zzigbVar) {
        this.a = 4;
        this.d = 0;
        zzigbVar.getClass();
        this.e = zzigbVar;
        zzigbVar.c = this;
    }
}
