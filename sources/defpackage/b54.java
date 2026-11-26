package defpackage;

import com.google.android.gms.internal.measurement.zzacr;
import com.google.android.gms.internal.measurement.zzada;
import com.google.android.gms.internal.measurement.zzadj;
import com.google.android.gms.internal.measurement.zzadu;
import com.google.android.gms.internal.measurement.zzady;
import com.google.android.gms.internal.measurement.zzael;
import com.google.android.gms.internal.measurement.zzafc;
import com.google.android.gms.internal.measurement.zzafd;
import com.google.android.gms.internal.measurement.zzagm;
import com.google.android.gms.internal.measurement.zzagn;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class b54 {
    public final i64 a = new i64();
    public boolean b;
    public boolean c;

    static {
        new b54(0);
    }

    public b54(int i) {
        a();
        a();
    }

    public static void e(zzada zzadaVar, zzagm zzagmVar, int i, Object obj) {
        if (zzagmVar == zzagm.d) {
            zzadaVar.e(i, 3);
            ((zzafc) obj).f(zzadaVar);
            zzadaVar.e(i, 4);
            return;
        }
        zzadaVar.e(i, zzagmVar.b);
        zzagn zzagnVar = zzagn.a;
        switch (zzagmVar.ordinal()) {
            case 0:
                zzadaVar.x(Double.doubleToRawLongBits(((Double) obj).doubleValue()));
                break;
            case 1:
                zzadaVar.v(Float.floatToRawIntBits(((Float) obj).floatValue()));
                break;
            case 2:
                zzadaVar.w(((Long) obj).longValue());
                break;
            case 3:
                zzadaVar.w(((Long) obj).longValue());
                break;
            case 4:
                zzadaVar.t(((Integer) obj).intValue());
                break;
            case 5:
                zzadaVar.x(((Long) obj).longValue());
                break;
            case 6:
                zzadaVar.v(((Integer) obj).intValue());
                break;
            case 7:
                zzadaVar.s(((Boolean) obj).booleanValue() ? (byte) 1 : (byte) 0);
                break;
            case 8:
                if (!(obj instanceof zzacr)) {
                    zzadaVar.y((String) obj);
                } else {
                    zzadaVar.n((zzacr) obj);
                }
                break;
            case 9:
                ((zzafc) obj).f(zzadaVar);
                break;
            case 10:
                zzadaVar.r((zzafc) obj);
                break;
            case 11:
                if (!(obj instanceof zzacr)) {
                    byte[] bArr = (byte[]) obj;
                    zzadaVar.o(bArr.length, bArr);
                } else {
                    zzadaVar.n((zzacr) obj);
                }
                break;
            case 12:
                zzadaVar.u(((Integer) obj).intValue());
                break;
            case 13:
                if (!(obj instanceof zzady)) {
                    zzadaVar.t(((Integer) obj).intValue());
                } else {
                    zzadaVar.t(((zzady) obj).zza());
                }
                break;
            case 14:
                zzadaVar.v(((Integer) obj).intValue());
                break;
            case 15:
                zzadaVar.x(((Long) obj).longValue());
                break;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                zzadaVar.u((iIntValue >> 31) ^ (iIntValue + iIntValue));
                break;
            case 17:
                long jLongValue = ((Long) obj).longValue();
                zzadaVar.w((jLongValue >> 63) ^ (jLongValue + jLongValue));
                break;
        }
    }

    public static int f(zzagm zzagmVar, int i, Object obj) {
        int iB = zzada.b(i << 3);
        if (zzagmVar == zzagm.d) {
            iB += iB;
        }
        return g(zzagmVar, obj) + iB;
    }

    public static int g(zzagm zzagmVar, Object obj) {
        int iB;
        int iB2;
        zzagm zzagmVar2 = zzagm.c;
        zzagn zzagnVar = zzagn.a;
        switch (zzagmVar.ordinal()) {
            case 0:
                ((Double) obj).getClass();
                boolean z = zzada.b;
                return 8;
            case 1:
                ((Float) obj).getClass();
                boolean z2 = zzada.b;
                return 4;
            case 2:
                return zzada.c(((Long) obj).longValue());
            case 3:
                return zzada.c(((Long) obj).longValue());
            case 4:
                return zzada.c(((Integer) obj).intValue());
            case 5:
                ((Long) obj).getClass();
                boolean z3 = zzada.b;
                return 8;
            case 6:
                ((Integer) obj).getClass();
                boolean z4 = zzada.b;
                return 4;
            case 7:
                ((Boolean) obj).getClass();
                boolean z5 = zzada.b;
                return 1;
            case 8:
                if (!(obj instanceof zzacr)) {
                    boolean z6 = zzada.b;
                    iB = r64.b((String) obj);
                    iB2 = zzada.b(iB);
                } else {
                    boolean z7 = zzada.b;
                    iB = ((zzacr) obj).i();
                    iB2 = zzada.b(iB);
                }
                break;
            case 9:
                return ((zzafc) obj).e();
            case 10:
                if (!(obj instanceof zzael)) {
                    boolean z8 = zzada.b;
                    iB = ((zzafc) obj).e();
                    iB2 = zzada.b(iB);
                } else {
                    iB = ((zzael) obj).a();
                    iB2 = zzada.b(iB);
                }
                break;
            case 11:
                if (!(obj instanceof zzacr)) {
                    boolean z9 = zzada.b;
                    iB = ((byte[]) obj).length;
                    iB2 = zzada.b(iB);
                } else {
                    boolean z10 = zzada.b;
                    iB = ((zzacr) obj).i();
                    iB2 = zzada.b(iB);
                }
                break;
            case 12:
                return zzada.b(((Integer) obj).intValue());
            case 13:
                return obj instanceof zzady ? zzada.c(((zzady) obj).zza()) : zzada.c(((Integer) obj).intValue());
            case 14:
                ((Integer) obj).getClass();
                boolean z11 = zzada.b;
                return 4;
            case 15:
                ((Long) obj).getClass();
                boolean z12 = zzada.b;
                return 8;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                return zzada.b((iIntValue >> 31) ^ (iIntValue + iIntValue));
            case 17:
                long jLongValue = ((Long) obj).longValue();
                return zzada.c((jLongValue >> 63) ^ (jLongValue + jLongValue));
            default:
                qr3.g("There is no way to get here, but the compiler thinks otherwise.");
                return 0;
        }
        return iB2 + iB;
    }

    public static int h(zzadj zzadjVar, Object obj) {
        zzagm zzagmVarZzb = zzadjVar.zzb();
        int iZza = zzadjVar.zza();
        if (!zzadjVar.A1()) {
            return f(zzagmVarZzb, iZza, obj);
        }
        List list = (List) obj;
        int size = list.size();
        int i = 0;
        if (!zzadjVar.K()) {
            int iF = 0;
            while (i < size) {
                iF += f(zzagmVarZzb, iZza, list.get(i));
                i++;
            }
            return iF;
        }
        if (list.isEmpty()) {
            return 0;
        }
        int iG = 0;
        while (i < size) {
            iG += g(zzagmVarZzb, list.get(i));
            i++;
        }
        return zzada.b(iG) + zzada.b(iZza << 3) + iG;
    }

    public static boolean i(Map.Entry entry) {
        boolean zC;
        zzadj zzadjVar = (zzadj) entry.getKey();
        if (zzadjVar.L() == zzagn.i) {
            if (!zzadjVar.A1()) {
                Object value = entry.getValue();
                if (value instanceof zzafd) {
                    return ((zzafd) value).c();
                }
                if (value instanceof zzael) {
                    return true;
                }
                bq.f("Wrong object type used with protocol message reflection.");
                return false;
            }
            List list = (List) entry.getValue();
            int size = list.size();
            for (int i = 0; i < size; i++) {
                Object obj = list.get(i);
                if (obj instanceof zzafd) {
                    zC = ((zzafd) obj).c();
                } else {
                    if (!(obj instanceof zzael)) {
                        bq.f("Wrong object type used with protocol message reflection.");
                        return false;
                    }
                    zC = true;
                }
                if (!zC) {
                    return false;
                }
            }
        }
        return true;
    }

    public static final int j(Map.Entry entry) {
        int i;
        int iB;
        int iB2;
        zzadj zzadjVar = (zzadj) entry.getKey();
        Object value = entry.getValue();
        if (zzadjVar.L() != zzagn.i || zzadjVar.A1() || zzadjVar.K()) {
            return h(zzadjVar, value);
        }
        if (value instanceof zzael) {
            int iZza = ((zzadj) entry.getKey()).zza();
            int iB3 = zzada.b(8);
            i = iB3 + iB3;
            iB = zzada.b(iZza) + zzada.b(16);
            int iB4 = zzada.b(24);
            int iA = ((zzael) value).a();
            iB2 = a54.b(iA, iA, iB4);
        } else {
            int iZza2 = ((zzadj) entry.getKey()).zza();
            int iB5 = zzada.b(8);
            i = iB5 + iB5;
            iB = zzada.b(iZza2) + zzada.b(16);
            int iB6 = zzada.b(24);
            int iE = ((zzafc) value).e();
            iB2 = a54.b(iE, iE, iB6);
        }
        return i + iB + iB2;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static final void k(zzadj zzadjVar, Object obj) {
        boolean z;
        zzagm zzagmVarZzb = zzadjVar.zzb();
        obj.getClass();
        zzagm zzagmVar = zzagm.c;
        zzagn zzagnVar = zzagn.a;
        switch (zzagmVarZzb.a.ordinal()) {
            case 0:
                z = obj instanceof Integer;
                if (z) {
                }
                ct0.k("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzadjVar.zza()), zzadjVar.zzb().a, obj.getClass().getName()});
                break;
            case 1:
                z = obj instanceof Long;
                if (z) {
                }
                ct0.k("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzadjVar.zza()), zzadjVar.zzb().a, obj.getClass().getName()});
                break;
            case 2:
                z = obj instanceof Float;
                if (z) {
                }
                ct0.k("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzadjVar.zza()), zzadjVar.zzb().a, obj.getClass().getName()});
                break;
            case 3:
                z = obj instanceof Double;
                if (z) {
                }
                ct0.k("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzadjVar.zza()), zzadjVar.zzb().a, obj.getClass().getName()});
                break;
            case 4:
                z = obj instanceof Boolean;
                if (z) {
                }
                ct0.k("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzadjVar.zza()), zzadjVar.zzb().a, obj.getClass().getName()});
                break;
            case 5:
                z = obj instanceof String;
                if (z) {
                }
                ct0.k("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzadjVar.zza()), zzadjVar.zzb().a, obj.getClass().getName()});
                break;
            case 6:
                if ((obj instanceof zzacr) || (obj instanceof byte[])) {
                }
                ct0.k("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzadjVar.zza()), zzadjVar.zzb().a, obj.getClass().getName()});
                break;
            case 7:
                if ((obj instanceof Integer) || (obj instanceof zzady)) {
                }
                ct0.k("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzadjVar.zza()), zzadjVar.zzb().a, obj.getClass().getName()});
                break;
            case 8:
                if ((obj instanceof zzafc) || (obj instanceof zzael)) {
                }
                ct0.k("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzadjVar.zza()), zzadjVar.zzb().a, obj.getClass().getName()});
                break;
            default:
                ct0.k("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzadjVar.zza()), zzadjVar.zzb().a, obj.getClass().getName()});
                break;
        }
    }

    public final void a() {
        if (this.b) {
            return;
        }
        i64 i64Var = this.a;
        int i = i64Var.b;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = i64Var.a(i2).b;
            if (obj instanceof zzadu) {
                zzadu zzaduVar = (zzadu) obj;
                d64.c.a(zzaduVar.getClass()).a(zzaduVar);
                zzaduVar.n();
            }
        }
        Iterator it = i64Var.b().iterator();
        while (it.hasNext()) {
            Object value = ((Map.Entry) it.next()).getValue();
            if (value instanceof zzadu) {
                zzadu zzaduVar2 = (zzadu) value;
                d64.c.a(zzaduVar2.getClass()).a(zzaduVar2);
                zzaduVar2.n();
            }
        }
        if (!i64Var.d) {
            for (int i3 = 0; i3 < i64Var.b; i3++) {
                j64 j64VarA = i64Var.a(i3);
                if (((zzadj) j64VarA.a).A1()) {
                    j64VarA.setValue(Collections.unmodifiableList((List) j64VarA.b));
                }
            }
            for (Map.Entry entry : i64Var.b()) {
                if (((zzadj) entry.getKey()).A1()) {
                    entry.setValue(Collections.unmodifiableList((List) entry.getValue()));
                }
            }
        }
        if (!i64Var.d) {
            i64Var.c = i64Var.c.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(i64Var.c);
            i64Var.f = i64Var.f.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(i64Var.f);
            i64Var.d = true;
        }
        this.b = true;
    }

    public final Iterator b() {
        i64 i64Var = this.a;
        if (i64Var.isEmpty()) {
            return Collections.emptyIterator();
        }
        return this.c ? new zj1(((me) i64Var.entrySet()).iterator(), 2) : ((me) i64Var.entrySet()).iterator();
    }

    public final void c(zzadj zzadjVar, Object obj) {
        if (!zzadjVar.A1()) {
            k(zzadjVar, obj);
        } else {
            if (!(obj instanceof List)) {
                bq.f("Wrong object type used with protocol message reflection.");
                return;
            }
            List list = (List) obj;
            int size = list.size();
            ArrayList arrayList = new ArrayList(size);
            for (int i = 0; i < size; i++) {
                Object obj2 = list.get(i);
                k(zzadjVar, obj2);
                arrayList.add(obj2);
            }
            obj = arrayList;
        }
        if (obj instanceof zzael) {
            this.c = true;
        }
        this.a.put(zzadjVar, obj);
    }

    public final Object clone() {
        b54 b54Var = new b54();
        i64 i64Var = this.a;
        int i = i64Var.b;
        for (int i2 = 0; i2 < i; i2++) {
            j64 j64VarA = i64Var.a(i2);
            b54Var.c((zzadj) j64VarA.a, j64VarA.b);
        }
        for (Map.Entry entry : i64Var.b()) {
            b54Var.c((zzadj) entry.getKey(), entry.getValue());
        }
        b54Var.c = this.c;
        return b54Var;
    }

    public final boolean d() {
        i64 i64Var = this.a;
        int i = i64Var.b;
        for (int i2 = 0; i2 < i; i2++) {
            if (!i(i64Var.a(i2))) {
                return false;
            }
        }
        Iterator it = i64Var.b().iterator();
        while (it.hasNext()) {
            if (!i((Map.Entry) it.next())) {
                return false;
            }
        }
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof b54) {
            return this.a.equals(((b54) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public b54() {
    }
}
