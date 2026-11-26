package com.google.android.gms.internal.measurement;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.gms.internal.measurement.zzadp;
import com.google.android.gms.internal.measurement.zzadu;
import defpackage.a54;
import defpackage.cz3;
import defpackage.d64;
import defpackage.g64;
import defpackage.h24;
import defpackage.he;
import defpackage.p64;
import defpackage.pa1;
import defpackage.qr3;
import defpackage.vj2;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzadu<MessageType extends zzadu<MessageType, BuilderType>, BuilderType extends zzadp<MessageType, BuilderType>> extends zzacb<MessageType, BuilderType> {
    public static final /* synthetic */ int zzd = 0;
    private static final Map zze = new ConcurrentHashMap();
    private int zzb;
    protected zzaga zzc;

    public zzadu() {
        this.zza = 0;
        this.zzb = -1;
        this.zzc = zzaga.f;
    }

    public static zzadu l(zzadu zzaduVar, byte[] bArr, zzadf zzadfVar) throws zzaeh {
        int length = bArr.length;
        if (length != 0) {
            zzadu zzaduVarO = zzaduVar.o();
            try {
                g64 g64VarA = d64.c.a(zzaduVarO.getClass());
                g64VarA.d(zzaduVarO, bArr, 0, length, new he(zzadfVar));
                g64VarA.a(zzaduVarO);
                zzaduVar = zzaduVarO;
            } catch (zzaeh e) {
                if (e.a) {
                    throw new zzaeh(e.getMessage(), e);
                }
                throw e;
            } catch (zzafy e2) {
                throw e2.a();
            } catch (IOException e3) {
                if (e3.getCause() instanceof zzaeh) {
                    throw ((zzaeh) e3.getCause());
                }
                throw new zzaeh(e3.getMessage(), e3);
            } catch (IndexOutOfBoundsException unused) {
                cz3.q("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return null;
            }
        }
        w(zzaduVar);
        return zzaduVar;
    }

    public static zzadu s(Class cls) {
        Map map = zze;
        zzadu zzaduVar = (zzadu) map.get(cls);
        if (zzaduVar == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                zzaduVar = (zzadu) map.get(cls);
            } catch (ClassNotFoundException e) {
                pa1.n("Class initialization cannot fail.", e);
                return null;
            }
        }
        if (zzaduVar != null) {
            return zzaduVar;
        }
        zzadu zzaduVar2 = (zzadu) ((zzadu) p64.d(cls)).x(6);
        if (zzaduVar2 != null) {
            map.put(cls, zzaduVar2);
            return zzaduVar2;
        }
        qr3.m();
        return null;
    }

    public static void t(Class cls, zzadu zzaduVar) {
        zzaduVar.n();
        zze.put(cls, zzaduVar);
    }

    public static Object u(Method method, zzadu zzaduVar, Object... objArr) {
        try {
            return method.invoke(zzaduVar, objArr);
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

    public static final boolean v(zzadu zzaduVar, boolean z) {
        byte bByteValue = ((Byte) zzaduVar.x(1)).byteValue();
        if (bByteValue == 1) {
            return true;
        }
        if (bByteValue == 0) {
            return false;
        }
        boolean zC = d64.c.a(zzaduVar.getClass()).c(zzaduVar);
        if (z) {
            zzaduVar.x(2);
        }
        return zC;
    }

    public static void w(zzadu zzaduVar) throws zzaeh {
        if (zzaduVar != null && !v(zzaduVar, true)) {
            throw new zzafy().a();
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzafd
    public final /* synthetic */ zzadu a() {
        return (zzadu) x(6);
    }

    @Override // com.google.android.gms.internal.measurement.zzafc
    public final /* synthetic */ zzafb b() {
        return (zzadp) x(5);
    }

    @Override // com.google.android.gms.internal.measurement.zzafd
    public final boolean c() {
        return v(this, true);
    }

    @Override // com.google.android.gms.internal.measurement.zzafc
    public final int e() {
        if (m()) {
            int iG = d64.c.a(getClass()).g(this);
            if (iG >= 0) {
                return iG;
            }
            vj2.i(a54.a(iG, 42), iG, "serialized size must be non-negative, was ");
            return 0;
        }
        int i = this.zzb & Integer.MAX_VALUE;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        int iG2 = d64.c.a(getClass()).g(this);
        if (iG2 >= 0) {
            this.zzb = (this.zzb & LinearLayoutManager.INVALID_OFFSET) | iG2;
            return iG2;
        }
        vj2.i(a54.a(iG2, 42), iG2, "serialized size must be non-negative, was ");
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return d64.c.a(getClass()).h(this, (zzadu) obj);
    }

    @Override // com.google.android.gms.internal.measurement.zzafc
    public final void f(zzada zzadaVar) {
        g64 g64VarA = d64.c.a(getClass());
        h24 h24Var = zzadaVar.a;
        if (h24Var == null) {
            h24Var = new h24(zzadaVar);
        }
        g64VarA.i(this, h24Var);
    }

    @Override // com.google.android.gms.internal.measurement.zzafc
    public final zzafj h() {
        return (zzafj) x(7);
    }

    public final int hashCode() {
        if (m()) {
            return d64.c.a(getClass()).f(this);
        }
        int i = this.zza;
        if (i != 0) {
            return i;
        }
        int iF = d64.c.a(getClass()).f(this);
        this.zza = iF;
        return iF;
    }

    @Override // com.google.android.gms.internal.measurement.zzacb
    public final int j(g64 g64Var) {
        if (m()) {
            int iG = g64Var.g(this);
            if (iG >= 0) {
                return iG;
            }
            vj2.i(a54.a(iG, 42), iG, "serialized size must be non-negative, was ");
            return 0;
        }
        int i = this.zzb & Integer.MAX_VALUE;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        int iG2 = g64Var.g(this);
        if (iG2 >= 0) {
            this.zzb = (this.zzb & LinearLayoutManager.INVALID_OFFSET) | iG2;
            return iG2;
        }
        vj2.i(a54.a(iG2, 42), iG2, "serialized size must be non-negative, was ");
        return 0;
    }

    public final boolean m() {
        return (this.zzb & LinearLayoutManager.INVALID_OFFSET) != 0;
    }

    public final void n() {
        this.zzb &= Integer.MAX_VALUE;
    }

    public final zzadu o() {
        return (zzadu) x(4);
    }

    public final zzadp p() {
        return (zzadp) x(5);
    }

    public final zzadp q() {
        zzadp zzadpVar = (zzadp) x(5);
        zzadpVar.n(this);
        return zzadpVar;
    }

    public final void r() {
        this.zzb = (this.zzb & LinearLayoutManager.INVALID_OFFSET) | Integer.MAX_VALUE;
    }

    public final String toString() {
        String string = super.toString();
        char[] cArr = a.a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        a.b(this, sb, 0);
        return sb.toString();
    }

    public abstract Object x(int i);
}
