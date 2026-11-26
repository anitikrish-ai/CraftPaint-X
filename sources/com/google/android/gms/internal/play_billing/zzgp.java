package com.google.android.gms.internal.play_billing;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.gms.internal.play_billing.zzgl;
import com.google.android.gms.internal.play_billing.zzgp;
import defpackage.bq;
import defpackage.cz3;
import defpackage.eq4;
import defpackage.he;
import defpackage.j45;
import defpackage.m15;
import defpackage.pa1;
import defpackage.qm4;
import defpackage.qr3;
import defpackage.qv2;
import defpackage.uo4;
import defpackage.w15;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzgp<MessageType extends zzgp<MessageType, BuilderType>, BuilderType extends zzgl<MessageType, BuilderType>> extends zzfa<MessageType, BuilderType> {
    private static final Map zzb = new ConcurrentHashMap();
    protected zzir zzc;
    private int zzd;

    public zzgp() {
        this.zza = 0;
        this.zzd = -1;
        this.zzc = zzir.f;
    }

    public static void e(Class cls, zzgp zzgpVar) {
        zzgpVar.d();
        zzb.put(cls, zzgpVar);
    }

    public static final boolean h(zzgp zzgpVar, boolean z) {
        byte bByteValue = ((Byte) zzgpVar.i(1)).byteValue();
        if (bByteValue == 1) {
            return true;
        }
        if (bByteValue == 0) {
            return false;
        }
        boolean zA = m15.b.a(zzgpVar.getClass()).a(zzgpVar);
        if (z) {
            zzgpVar.i(2);
        }
        return zA;
    }

    public static zzgp m(Class cls) {
        Map map = zzb;
        zzgp zzgpVar = (zzgp) map.get(cls);
        if (zzgpVar == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                zzgpVar = (zzgp) map.get(cls);
            } catch (ClassNotFoundException e) {
                pa1.n("Class initialization cannot fail.", e);
                return null;
            }
        }
        if (zzgpVar != null) {
            return zzgpVar;
        }
        zzgp zzgpVar2 = (zzgp) ((zzgp) j45.c(cls)).i(6);
        if (zzgpVar2 != null) {
            map.put(cls, zzgpVar2);
            return zzgpVar2;
        }
        qr3.m();
        return null;
    }

    public static zzgp o(zzgp zzgpVar, byte[] bArr) throws zzhb {
        int length = bArr.length;
        zzgc zzgcVar = zzgc.b;
        int i = uo4.a;
        zzgc zzgcVar2 = zzgc.b;
        if (length != 0) {
            zzgp zzgpVarN = zzgpVar.n();
            try {
                w15 w15VarA = m15.b.a(zzgpVarN.getClass());
                w15VarA.e(zzgpVarN, bArr, 0, length, new he(zzgcVar2));
                w15VarA.i(zzgpVarN);
                zzgpVar = zzgpVarN;
            } catch (zzhb e) {
                throw e;
            } catch (zzip e2) {
                cz3.j(e2.getMessage());
                return null;
            } catch (IOException e3) {
                if (e3.getCause() instanceof zzhb) {
                    throw ((zzhb) e3.getCause());
                }
                throw new zzhb(e3.getMessage(), e3);
            } catch (IndexOutOfBoundsException unused) {
                cz3.j("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return null;
            }
        }
        if (zzgpVar == null || h(zzgpVar, true)) {
            return zzgpVar;
        }
        cz3.j(new zzip().getMessage());
        return null;
    }

    public static Object p(Method method, zzgp zzgpVar, Object... objArr) {
        try {
            return method.invoke(zzgpVar, objArr);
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

    @Override // com.google.android.gms.internal.play_billing.zzhs
    public final /* synthetic */ zzgp D1() {
        return (zzgp) i(6);
    }

    @Override // com.google.android.gms.internal.play_billing.zzhr
    public final int G1() {
        if (g()) {
            int iF = m15.b.a(getClass()).f(this);
            if (iF >= 0) {
                return iF;
            }
            bq.k(qv2.l(iF, "serialized size must be non-negative, was "));
            return 0;
        }
        int i = this.zzd & Integer.MAX_VALUE;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        int iF2 = m15.b.a(getClass()).f(this);
        if (iF2 >= 0) {
            this.zzd = (this.zzd & LinearLayoutManager.INVALID_OFFSET) | iF2;
            return iF2;
        }
        bq.k(qv2.l(iF2, "serialized size must be non-negative, was "));
        return 0;
    }

    @Override // com.google.android.gms.internal.play_billing.zzhs
    public final boolean H1() {
        return h(this, true);
    }

    @Override // com.google.android.gms.internal.play_billing.zzhr
    public final void a(eq4 eq4Var) {
        w15 w15VarA = m15.b.a(getClass());
        qm4 qm4Var = eq4Var.a;
        if (qm4Var == null) {
            qm4Var = new qm4(eq4Var);
        }
        w15VarA.b(this, qm4Var);
    }

    @Override // com.google.android.gms.internal.play_billing.zzfa
    public final int c(w15 w15Var) {
        if (g()) {
            int iF = w15Var.f(this);
            if (iF >= 0) {
                return iF;
            }
            bq.k(qv2.l(iF, "serialized size must be non-negative, was "));
            return 0;
        }
        int i = this.zzd & Integer.MAX_VALUE;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        int iF2 = w15Var.f(this);
        if (iF2 >= 0) {
            this.zzd = (this.zzd & LinearLayoutManager.INVALID_OFFSET) | iF2;
            return iF2;
        }
        bq.k(qv2.l(iF2, "serialized size must be non-negative, was "));
        return 0;
    }

    public final void d() {
        this.zzd &= Integer.MAX_VALUE;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return m15.b.a(getClass()).d(this, (zzgp) obj);
    }

    public final void f() {
        this.zzd = (this.zzd & LinearLayoutManager.INVALID_OFFSET) | Integer.MAX_VALUE;
    }

    public final boolean g() {
        return (this.zzd & LinearLayoutManager.INVALID_OFFSET) != 0;
    }

    public final int hashCode() {
        if (g()) {
            return m15.b.a(getClass()).g(this);
        }
        int i = this.zza;
        if (i != 0) {
            return i;
        }
        int iG = m15.b.a(getClass()).g(this);
        this.zza = iG;
        return iG;
    }

    public abstract Object i(int i);

    @Override // com.google.android.gms.internal.play_billing.zzhr
    public final /* synthetic */ zzgl j() {
        return (zzgl) i(5);
    }

    public final zzgl k() {
        return (zzgl) i(5);
    }

    public final zzgl l() {
        zzgl zzglVar = (zzgl) i(5);
        zzgp zzgpVar = zzglVar.a;
        if (!zzgpVar.getClass().isInstance(this)) {
            bq.f("mergeFrom(MessageLite) can only merge messages of the same type.");
            return null;
        }
        if (!zzgpVar.equals(this)) {
            if (!zzglVar.b.g()) {
                zzglVar.e();
            }
            zzgp zzgpVar2 = zzglVar.b;
            m15.b.a(zzgpVar2.getClass()).c(zzgpVar2, this);
        }
        return zzglVar;
    }

    public final zzgp n() {
        return (zzgp) i(4);
    }

    public final void q() {
        m15.b.a(getClass()).i(this);
        d();
    }

    public final String toString() {
        String string = super.toString();
        char[] cArr = c.a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        c.c(this, sb, 0);
        return sb.toString();
    }
}
