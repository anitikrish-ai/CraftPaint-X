package com.google.android.gms.internal.ads;

import com.google.android.gms.internal.ads.zzigw;
import com.google.android.gms.internal.ads.zzihc;
import defpackage.bq;
import defpackage.cz3;
import defpackage.he;
import defpackage.kq4;
import defpackage.l35;
import defpackage.lm;
import defpackage.p35;
import defpackage.pa1;
import defpackage.qr3;
import defpackage.qv2;
import defpackage.x35;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzihc<MessageT extends zzihc<MessageT, BuilderT>, BuilderT extends zzigw<MessageT, BuilderT>> extends zzifg<MessageT, BuilderT> {
    private static final int zza = Integer.MIN_VALUE;
    private static final int zzb = Integer.MAX_VALUE;
    private static final ConcurrentMap<Class<?>, Object> zzd = new ConcurrentHashMap();
    static final int zzr = Integer.MAX_VALUE;
    static final int zzs = 0;
    private int zzc;
    protected zzijl zzt;

    public zzihc() {
        this.zzq = 0;
        this.zzc = -1;
        this.zzt = zzijl.f;
    }

    public static final boolean C(zzihc zzihcVar, boolean z) {
        Object objB = zzihcVar.B(zzihb.a, null);
        if (objB != null) {
            if (objB instanceof Byte) {
                byte bByteValue = ((Byte) objB).byteValue();
                if (bByteValue != 1) {
                    if (bByteValue == 0) {
                        return false;
                    }
                }
            }
            boolean zC = l35.b.a(zzihcVar.getClass()).c(zzihcVar);
            if (z) {
                zzihcVar.B(zzihb.b, true == zC ? zzihcVar : null);
            }
            return zC;
        }
        return true;
    }

    public static zzihc D(zzihc zzihcVar, byte[] bArr, int i, zzigm zzigmVar) {
        if (i == 0) {
            return zzihcVar;
        }
        zzihc zzihcVarU = zzihcVar.u();
        try {
            p35 p35VarA = l35.b.a(zzihcVarU.getClass());
            p35VarA.d(zzihcVarU, bArr, 0, i, new he(zzigmVar));
            p35VarA.a(zzihcVarU);
            return zzihcVarU;
        } catch (zzihu e) {
            if (e.a) {
                throw new zzihu(e.getMessage(), e);
            }
            throw e;
        } catch (zzijj e2) {
            cz3.p(e2.getMessage());
            return null;
        } catch (IOException e3) {
            if (e3.getCause() instanceof zzihu) {
                throw ((zzihu) e3.getCause());
            }
            throw new zzihu(e3.getMessage(), e3);
        } catch (IndexOutOfBoundsException unused) {
            cz3.p("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return null;
        }
    }

    public static void E(zzihc zzihcVar) {
        if (zzihcVar == null || C(zzihcVar, true)) {
            return;
        }
        cz3.p(new zzijj().getMessage());
    }

    public static Object q(Method method, zzihc zzihcVar, Object... objArr) {
        try {
            return method.invoke(zzihcVar, objArr);
        } catch (IllegalAccessException e) {
            cz3.k("Couldn't use Java reflection to implement protocol message reflection.", e);
            return null;
        } catch (InvocationTargetException e2) {
            Throwable cause = e2.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            if (cause instanceof Error) {
                throw ((Error) cause);
            }
            cz3.k("Unexpected exception thrown by generated accessor method.", cause);
            return null;
        }
    }

    public static zzihc r(zzihc zzihcVar, zzigb zzigbVar, zzigm zzigmVar) throws zzihu {
        zzihc zzihcVarU = zzihcVar.u();
        try {
            p35 p35VarA = l35.b.a(zzihcVarU.getClass());
            lm lmVar = zzigbVar.c;
            if (lmVar == null) {
                lmVar = new lm(zzigbVar);
            }
            p35VarA.e(zzihcVarU, lmVar, zzigmVar);
            p35VarA.a(zzihcVarU);
            return zzihcVarU;
        } catch (zzihu e) {
            if (e.a) {
                throw new zzihu(e.getMessage(), e);
            }
            throw e;
        } catch (zzijj e2) {
            cz3.p(e2.getMessage());
            return null;
        } catch (IOException e3) {
            if (e3.getCause() instanceof zzihu) {
                throw ((zzihu) e3.getCause());
            }
            throw new zzihu(e3.getMessage(), e3);
        } catch (RuntimeException e4) {
            if (e4.getCause() instanceof zzihu) {
                throw ((zzihu) e4.getCause());
            }
            throw e4;
        }
    }

    public static zzihc s(zzihc zzihcVar, zzifx zzifxVar, zzigm zzigmVar) {
        zzigb zzigbVarX = zzifxVar.x();
        zzihc zzihcVarR = r(zzihcVar, zzigbVarX, zzigmVar);
        zzigbVarX.j(0);
        E(zzihcVarR);
        return zzihcVarR;
    }

    public static zzihc t(zzihc zzihcVar, byte[] bArr, zzigm zzigmVar) {
        zzihc zzihcVarD = D(zzihcVar, bArr, bArr.length, zzigmVar);
        E(zzihcVarD);
        return zzihcVarD;
    }

    public static zziiq x(Class cls) {
        ConcurrentMap<Class<?>, Object> concurrentMap = zzd;
        Object obj = concurrentMap.get(cls);
        if (obj == null) {
            y(cls);
            obj = concurrentMap.get(cls);
        }
        if (obj == null) {
            bq.k("Default instance cannot be null.");
            return null;
        }
        if (obj instanceof zziiq) {
            return (zziiq) obj;
        }
        zzigx zzigxVar = new zzigx((zzihc) obj);
        return concurrentMap.replace((Class<?>) cls, obj, zzigxVar) ? zzigxVar : (zziiq) concurrentMap.get(cls);
    }

    public static zzihc y(Class cls) {
        ConcurrentMap<Class<?>, Object> concurrentMap = zzd;
        Object obj = concurrentMap.get(cls);
        if (obj == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                obj = concurrentMap.get(cls);
            } catch (ClassNotFoundException e) {
                pa1.n("Class initialization cannot fail.", e);
                return null;
            }
        }
        if (obj == null) {
            obj = ((zzigw) ((zzihc) x35.a(cls)).B(zzihb.e, null)).a;
            if (obj == null) {
                qr3.m();
                return null;
            }
            concurrentMap.put(cls, obj);
        }
        return obj instanceof zzihc ? (zzihc) obj : ((zzigx) obj).a;
    }

    public static void z(Class cls, zzihc zzihcVar) {
        zzihcVar.p();
        zzd.put(cls, zzihcVar);
    }

    public abstract Object B(zzihb zzihbVar, zzihc zzihcVar);

    @Override // com.google.android.gms.internal.ads.zziii
    public final zziih a() {
        return (zzigw) B(zzihb.e, null);
    }

    @Override // com.google.android.gms.internal.ads.zziij
    public final boolean b() {
        return C(this, true);
    }

    @Override // com.google.android.gms.internal.ads.zziii
    public final void e(zzigh zzighVar) {
        p35 p35VarA = l35.b.a(getClass());
        kq4 kq4Var = zzighVar.a;
        if (kq4Var == null) {
            kq4Var = new kq4(zzighVar);
        }
        p35VarA.g(this, kq4Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return l35.b.a(getClass()).f(this, (zzihc) obj);
    }

    @Override // com.google.android.gms.internal.ads.zziii
    public final int f() {
        return k(null);
    }

    @Override // com.google.android.gms.internal.ads.zziij
    public final zzihc g() {
        return y(getClass());
    }

    @Override // com.google.android.gms.internal.ads.zziii
    public final zziiq h() {
        return x(getClass());
    }

    public final int hashCode() {
        if (o()) {
            return l35.b.a(getClass()).i(this);
        }
        if (this.zzq == 0) {
            this.zzq = l35.b.a(getClass()).i(this);
        }
        return this.zzq;
    }

    @Override // com.google.android.gms.internal.ads.zzifg
    public final int j() {
        return this.zzc & Integer.MAX_VALUE;
    }

    @Override // com.google.android.gms.internal.ads.zzifg
    public final int k(p35 p35Var) {
        int iH;
        int iH2;
        if (o()) {
            if (p35Var == null) {
                iH2 = l35.b.a(getClass()).h(this);
            } else {
                iH2 = p35Var.h(this);
            }
            if (iH2 >= 0) {
                return iH2;
            }
            bq.k(qv2.o(new StringBuilder(String.valueOf(iH2).length() + 42), iH2, "serialized size must be non-negative, was "));
            return 0;
        }
        if (j() != Integer.MAX_VALUE) {
            return j();
        }
        if (p35Var == null) {
            iH = l35.b.a(getClass()).h(this);
        } else {
            iH = p35Var.h(this);
        }
        n(iH);
        return iH;
    }

    public final void n(int i) {
        if (i >= 0) {
            this.zzc = i | (this.zzc & Integer.MIN_VALUE);
        } else {
            bq.k(qv2.o(new StringBuilder(String.valueOf(i).length() + 42), i, "serialized size must be non-negative, was "));
        }
    }

    public final boolean o() {
        return this.zzc < 0;
    }

    public final void p() {
        this.zzc &= Integer.MAX_VALUE;
    }

    public final String toString() {
        String string = super.toString();
        char[] cArr = u.a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        u.b(this, sb, 0);
        return sb.toString();
    }

    public final zzihc u() {
        return (zzihc) B(zzihb.d, null);
    }

    public final zzigw v() {
        return (zzigw) B(zzihb.e, null);
    }

    public final zzigw w() {
        zzigw zzigwVar = (zzigw) B(zzihb.e, null);
        zzigwVar.m(this);
        return zzigwVar;
    }
}
