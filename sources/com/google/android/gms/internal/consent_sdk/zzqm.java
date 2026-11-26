package com.google.android.gms.internal.consent_sdk;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.gms.internal.consent_sdk.zzqj;
import com.google.android.gms.internal.consent_sdk.zzqm;
import defpackage.bq;
import defpackage.cz3;
import defpackage.fb5;
import defpackage.mb5;
import defpackage.pa1;
import defpackage.qr3;
import defpackage.qv2;
import defpackage.wb5;
import defpackage.yo4;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzqm<MessageType extends zzqm<MessageType, BuilderType>, BuilderType extends zzqj<MessageType, BuilderType>> extends zzpa<MessageType, BuilderType> {
    private static final Map zzb = new ConcurrentHashMap();
    protected zzsq zzc;
    private int zzd;

    public zzqm() {
        this.zza = 0;
        this.zzd = -1;
        this.zzc = zzsq.e;
    }

    public static final boolean g(zzqm zzqmVar, boolean z) {
        byte bByteValue = ((Byte) zzqmVar.f(1)).byteValue();
        if (bByteValue == 1) {
            return true;
        }
        if (bByteValue == 0) {
            return false;
        }
        boolean zF = fb5.c.a(zzqmVar.getClass()).f(zzqmVar);
        if (z) {
            zzqmVar.f(2);
        }
        return zF;
    }

    public static zzqm i(Class cls) {
        Map map = zzb;
        zzqm zzqmVar = (zzqm) map.get(cls);
        if (zzqmVar == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                zzqmVar = (zzqm) map.get(cls);
            } catch (ClassNotFoundException e) {
                pa1.n("Class initialization cannot fail.", e);
                return null;
            }
        }
        if (zzqmVar != null) {
            return zzqmVar;
        }
        zzqm zzqmVar2 = (zzqm) ((zzqm) wb5.g(cls)).f(6);
        if (zzqmVar2 != null) {
            map.put(cls, zzqmVar2);
            return zzqmVar2;
        }
        qr3.m();
        return null;
    }

    public static Object j(Method method, zzqm zzqmVar, Object... objArr) {
        try {
            return method.invoke(zzqmVar, objArr);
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

    public static void m(Class cls, zzqm zzqmVar) {
        zzqmVar.l();
        zzb.put(cls, zzqmVar);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzrr
    public final /* synthetic */ zzqm D1() {
        return (zzqm) f(6);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzrq
    public final int G1() {
        if (e()) {
            int iC = fb5.c.a(getClass()).c(this);
            if (iC >= 0) {
                return iC;
            }
            bq.k(qv2.l(iC, "serialized size must be non-negative, was "));
            return 0;
        }
        int i = this.zzd & Integer.MAX_VALUE;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        int iC2 = fb5.c.a(getClass()).c(this);
        if (iC2 >= 0) {
            this.zzd = (this.zzd & LinearLayoutManager.INVALID_OFFSET) | iC2;
            return iC2;
        }
        bq.k(qv2.l(iC2, "serialized size must be non-negative, was "));
        return 0;
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzrr
    public final boolean H1() {
        return g(this, true);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzrq
    public final /* synthetic */ zzqj I1() {
        return (zzqj) f(5);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzrq
    public final void a(zzpv zzpvVar) {
        mb5 mb5VarA = fb5.c.a(getClass());
        yo4 yo4Var = zzpvVar.a;
        if (yo4Var == null) {
            yo4Var = new yo4(zzpvVar);
        }
        mb5VarA.g(this, yo4Var);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzpa
    public final int c(mb5 mb5Var) {
        if (e()) {
            int iC = mb5Var.c(this);
            if (iC >= 0) {
                return iC;
            }
            bq.k(qv2.l(iC, "serialized size must be non-negative, was "));
            return 0;
        }
        int i = this.zzd & Integer.MAX_VALUE;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        int iC2 = mb5Var.c(this);
        if (iC2 >= 0) {
            this.zzd = (this.zzd & LinearLayoutManager.INVALID_OFFSET) | iC2;
            return iC2;
        }
        bq.k(qv2.l(iC2, "serialized size must be non-negative, was "));
        return 0;
    }

    public final void d() {
        this.zzd = (this.zzd & LinearLayoutManager.INVALID_OFFSET) | Integer.MAX_VALUE;
    }

    public final boolean e() {
        return (this.zzd & LinearLayoutManager.INVALID_OFFSET) != 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return fb5.c.a(getClass()).d(this, (zzqm) obj);
    }

    public abstract Object f(int i);

    public final zzqj h() {
        return (zzqj) f(5);
    }

    public final int hashCode() {
        if (e()) {
            return fb5.c.a(getClass()).b(this);
        }
        int i = this.zza;
        if (i != 0) {
            return i;
        }
        int iB = fb5.c.a(getClass()).b(this);
        this.zza = iB;
        return iB;
    }

    public final void k() {
        fb5.c.a(getClass()).a(this);
        l();
    }

    public final void l() {
        this.zzd &= Integer.MAX_VALUE;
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
