package defpackage;

import com.google.android.gms.internal.play_billing.zzfp;
import com.google.android.gms.internal.play_billing.zzfv;
import com.google.android.gms.internal.play_billing.zzfx;
import com.google.android.gms.internal.play_billing.zzgg;
import com.google.android.gms.internal.play_billing.zzgp;
import com.google.android.gms.internal.play_billing.zzgr;
import com.google.android.gms.internal.play_billing.zzhr;
import com.google.android.gms.internal.play_billing.zzhs;
import com.google.android.gms.internal.play_billing.zzjg;
import com.google.android.gms.internal.play_billing.zzjh;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class es4 {
    public final c25 a = new c25();
    public boolean b;
    public boolean c;

    static {
        new es4(0);
    }

    public es4(int i) {
        e();
        e();
    }

    public static int a(zzjg zzjgVar, int i, Object obj) {
        int iC = zzfx.c(i << 3);
        if (zzjgVar == zzjg.d) {
            iC += iC;
        }
        return b(zzjgVar, obj) + iC;
    }

    public static int b(zzjg zzjgVar, Object obj) {
        int iQ;
        int iC;
        zzjg zzjgVar2 = zzjg.c;
        zzjh zzjhVar = zzjh.a;
        switch (zzjgVar.ordinal()) {
            case 0:
                ((Double) obj).getClass();
                return 8;
            case 1:
                ((Float) obj).getClass();
                return 4;
            case 2:
                return zzfx.d(((Long) obj).longValue());
            case 3:
                return zzfx.d(((Long) obj).longValue());
            case 4:
                return zzfx.d(((Integer) obj).intValue());
            case 5:
                ((Long) obj).getClass();
                return 8;
            case 6:
                ((Integer) obj).getClass();
                return 4;
            case 7:
                ((Boolean) obj).getClass();
                return 1;
            case 8:
                if (!(obj instanceof zzfp)) {
                    int i = p45.a;
                    iQ = uo3.Q((String) obj);
                    iC = zzfx.c(iQ);
                } else {
                    iQ = ((zzfp) obj).j();
                    iC = zzfx.c(iQ);
                }
                break;
            case 9:
                return ((zzhr) obj).G1();
            case 10:
                if (!(obj instanceof rw4)) {
                    iQ = ((zzhr) obj).G1();
                    iC = zzfx.c(iQ);
                } else {
                    rw4 rw4Var = (rw4) obj;
                    iQ = rw4Var.c != null ? rw4Var.c.j() : rw4Var.d.G1();
                    iC = zzfx.c(iQ);
                }
                break;
            case 11:
                if (!(obj instanceof zzfp)) {
                    iQ = ((byte[]) obj).length;
                    iC = zzfx.c(iQ);
                } else {
                    iQ = ((zzfp) obj).j();
                    iC = zzfx.c(iQ);
                }
                break;
            case 12:
                return zzfx.c(((Integer) obj).intValue());
            case 13:
                return obj instanceof zzgr ? zzfx.d(((zzgr) obj).zza()) : zzfx.d(((Integer) obj).intValue());
            case 14:
                ((Integer) obj).getClass();
                return 4;
            case 15:
                ((Long) obj).getClass();
                return 8;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                return zzfx.c((iIntValue >> 31) ^ (iIntValue + iIntValue));
            case 17:
                long jLongValue = ((Long) obj).longValue();
                return zzfx.d((jLongValue >> 63) ^ (jLongValue + jLongValue));
            default:
                qr3.g("There is no way to get here, but the compiler thinks otherwise.");
                return 0;
        }
        return iC + iQ;
    }

    public static int c(zzgg zzggVar, Object obj) {
        zzjg zzjgVarZzb = zzggVar.zzb();
        int iZza = zzggVar.zza();
        if (!zzggVar.K()) {
            return a(zzjgVarZzb, iZza, obj);
        }
        List list = (List) obj;
        int size = list.size();
        int i = 0;
        if (!zzggVar.A1()) {
            int iA = 0;
            while (i < size) {
                iA += a(zzjgVarZzb, iZza, list.get(i));
                i++;
            }
            return iA;
        }
        if (list.isEmpty()) {
            return 0;
        }
        int iB = 0;
        while (i < size) {
            iB += b(zzjgVarZzb, list.get(i));
            i++;
        }
        return zzfx.c(iB) + zzfx.c(iZza << 3) + iB;
    }

    public static void g(eq4 eq4Var, zzjg zzjgVar, int i, Object obj) throws zzfv {
        if (zzjgVar == zzjg.d) {
            eq4Var.s(i, 3);
            ((zzhr) obj).a(eq4Var);
            eq4Var.s(i, 4);
            return;
        }
        eq4Var.s(i, zzjgVar.b);
        zzjh zzjhVar = zzjh.a;
        switch (zzjgVar.ordinal()) {
            case 0:
                eq4Var.m(Double.doubleToRawLongBits(((Double) obj).doubleValue()));
                break;
            case 1:
                eq4Var.k(Float.floatToRawIntBits(((Float) obj).floatValue()));
                break;
            case 2:
                eq4Var.w(((Long) obj).longValue());
                break;
            case 3:
                eq4Var.w(((Long) obj).longValue());
                break;
            case 4:
                eq4Var.o(((Integer) obj).intValue());
                break;
            case 5:
                eq4Var.m(((Long) obj).longValue());
                break;
            case 6:
                eq4Var.k(((Integer) obj).intValue());
                break;
            case 7:
                eq4Var.e(((Boolean) obj).booleanValue() ? (byte) 1 : (byte) 0);
                break;
            case 8:
                if (!(obj instanceof zzfp)) {
                    eq4Var.r((String) obj);
                } else {
                    eq4Var.i((zzfp) obj);
                }
                break;
            case 9:
                ((zzhr) obj).a(eq4Var);
                break;
            case 10:
                eq4Var.p((zzhr) obj);
                break;
            case 11:
                if (!(obj instanceof zzfp)) {
                    byte[] bArr = (byte[]) obj;
                    int length = bArr.length;
                    eq4Var.u(length);
                    eq4Var.f(0, length, bArr);
                } else {
                    eq4Var.i((zzfp) obj);
                }
                break;
            case 12:
                eq4Var.u(((Integer) obj).intValue());
                break;
            case 13:
                if (!(obj instanceof zzgr)) {
                    eq4Var.o(((Integer) obj).intValue());
                } else {
                    eq4Var.o(((zzgr) obj).zza());
                }
                break;
            case 14:
                eq4Var.k(((Integer) obj).intValue());
                break;
            case 15:
                eq4Var.m(((Long) obj).longValue());
                break;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                eq4Var.u((iIntValue >> 31) ^ (iIntValue + iIntValue));
                break;
            case 17:
                long jLongValue = ((Long) obj).longValue();
                eq4Var.w((jLongValue >> 63) ^ (jLongValue + jLongValue));
                break;
        }
    }

    public static boolean i(Map.Entry entry) {
        boolean zH1;
        zzgg zzggVar = (zzgg) entry.getKey();
        if (zzggVar.L() == zzjh.i) {
            if (!zzggVar.K()) {
                Object value = entry.getValue();
                if (value instanceof zzhs) {
                    return ((zzhs) value).H1();
                }
                if (value instanceof rw4) {
                    return true;
                }
                bq.f("Wrong object type used with protocol message reflection.");
                return false;
            }
            List list = (List) entry.getValue();
            int size = list.size();
            for (int i = 0; i < size; i++) {
                Object obj = list.get(i);
                if (obj instanceof zzhs) {
                    zH1 = ((zzhs) obj).H1();
                } else {
                    if (!(obj instanceof rw4)) {
                        bq.f("Wrong object type used with protocol message reflection.");
                        return false;
                    }
                    zH1 = true;
                }
                if (!zH1) {
                    return false;
                }
            }
        }
        return true;
    }

    public static final int j(Map.Entry entry) {
        int i;
        int iC;
        int iP;
        zzgg zzggVar = (zzgg) entry.getKey();
        Object value = entry.getValue();
        if (zzggVar.L() != zzjh.i || zzggVar.K() || zzggVar.A1()) {
            return c(zzggVar, value);
        }
        if (value instanceof rw4) {
            rw4 rw4Var = (rw4) value;
            int iZza = ((zzgg) entry.getKey()).zza();
            int iC2 = zzfx.c(8);
            i = iC2 + iC2;
            iC = zzfx.c(iZza) + zzfx.c(16);
            int iC3 = zzfx.c(24);
            int iJ = rw4Var.c != null ? rw4Var.c.j() : rw4Var.d.G1();
            iP = a54.p(iJ, iJ, iC3);
        } else {
            int iZza2 = ((zzgg) entry.getKey()).zza();
            int iC4 = zzfx.c(8);
            i = iC4 + iC4;
            iC = zzfx.c(iZza2) + zzfx.c(16);
            int iC5 = zzfx.c(24);
            int iG1 = ((zzhr) value).G1();
            iP = a54.p(iG1, iG1, iC5);
        }
        return i + iC + iP;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static final void k(zzgg zzggVar, Object obj) {
        boolean z;
        zzjg zzjgVarZzb = zzggVar.zzb();
        obj.getClass();
        zzjg zzjgVar = zzjg.c;
        zzjh zzjhVar = zzjh.a;
        switch (zzjgVarZzb.a.ordinal()) {
            case 0:
                z = obj instanceof Integer;
                if (z) {
                }
                ct0.k("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzggVar.zza()), zzggVar.zzb().a, obj.getClass().getName()});
                break;
            case 1:
                z = obj instanceof Long;
                if (z) {
                }
                ct0.k("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzggVar.zza()), zzggVar.zzb().a, obj.getClass().getName()});
                break;
            case 2:
                z = obj instanceof Float;
                if (z) {
                }
                ct0.k("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzggVar.zza()), zzggVar.zzb().a, obj.getClass().getName()});
                break;
            case 3:
                z = obj instanceof Double;
                if (z) {
                }
                ct0.k("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzggVar.zza()), zzggVar.zzb().a, obj.getClass().getName()});
                break;
            case 4:
                z = obj instanceof Boolean;
                if (z) {
                }
                ct0.k("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzggVar.zza()), zzggVar.zzb().a, obj.getClass().getName()});
                break;
            case 5:
                z = obj instanceof String;
                if (z) {
                }
                ct0.k("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzggVar.zza()), zzggVar.zzb().a, obj.getClass().getName()});
                break;
            case 6:
                if ((obj instanceof zzfp) || (obj instanceof byte[])) {
                }
                ct0.k("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzggVar.zza()), zzggVar.zzb().a, obj.getClass().getName()});
                break;
            case 7:
                if ((obj instanceof Integer) || (obj instanceof zzgr)) {
                }
                ct0.k("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzggVar.zza()), zzggVar.zzb().a, obj.getClass().getName()});
                break;
            case 8:
                if ((obj instanceof zzhr) || (obj instanceof rw4)) {
                }
                ct0.k("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzggVar.zza()), zzggVar.zzb().a, obj.getClass().getName()});
                break;
            default:
                ct0.k("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzggVar.zza()), zzggVar.zzb().a, obj.getClass().getName()});
                break;
        }
    }

    public final Object clone() {
        es4 es4Var = new es4();
        c25 c25Var = this.a;
        int i = c25Var.b;
        for (int i2 = 0; i2 < i; i2++) {
            g25 g25VarC = c25Var.c(i2);
            es4Var.f(g25VarC.a, g25VarC.b);
        }
        for (Map.Entry entry : c25Var.a()) {
            es4Var.f((zzgg) entry.getKey(), entry.getValue());
        }
        es4Var.c = this.c;
        return es4Var;
    }

    public final Iterator d() {
        c25 c25Var = this.a;
        if (c25Var.isEmpty()) {
            return Collections.emptyIterator();
        }
        return this.c ? new zj1(((me) c25Var.entrySet()).iterator(), 4) : ((me) c25Var.entrySet()).iterator();
    }

    public final void e() {
        if (this.b) {
            return;
        }
        c25 c25Var = this.a;
        int i = c25Var.b;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = c25Var.c(i2).b;
            if (obj instanceof zzgp) {
                ((zzgp) obj).q();
            }
        }
        Iterator it = c25Var.a().iterator();
        while (it.hasNext()) {
            Object value = ((Map.Entry) it.next()).getValue();
            if (value instanceof zzgp) {
                ((zzgp) value).q();
            }
        }
        if (!c25Var.d) {
            for (int i3 = 0; i3 < c25Var.b; i3++) {
                g25 g25VarC = c25Var.c(i3);
                if (g25VarC.a.K()) {
                    g25VarC.setValue(Collections.unmodifiableList((List) g25VarC.b));
                }
            }
            for (Map.Entry entry : c25Var.a()) {
                if (((zzgg) entry.getKey()).K()) {
                    entry.setValue(Collections.unmodifiableList((List) entry.getValue()));
                }
            }
        }
        if (!c25Var.d) {
            c25Var.c = c25Var.c.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(c25Var.c);
            c25Var.f = c25Var.f.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(c25Var.f);
            c25Var.d = true;
        }
        this.b = true;
    }

    public final boolean equals(Object obj) {
        boolean zEquals;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof es4)) {
            return false;
        }
        c25 c25Var = ((es4) obj).a;
        c25 c25Var2 = this.a;
        if (c25Var2.size() != c25Var.size() || !c25Var2.keySet().equals(c25Var.keySet())) {
            return false;
        }
        for (Map.Entry entry : (me) c25Var2.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            Object obj2 = c25Var.get(key);
            if (value == obj2) {
                zEquals = true;
            } else if (value == null || obj2 == null) {
                zEquals = false;
            } else if (value instanceof rw4) {
                zEquals = value.equals(obj2);
            } else {
                zEquals = obj2 instanceof rw4 ? obj2.equals(value) : value.equals(obj2);
            }
            if (!zEquals) {
                return false;
            }
        }
        return true;
    }

    public final void f(zzgg zzggVar, Object obj) {
        if (!zzggVar.K()) {
            k(zzggVar, obj);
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
                k(zzggVar, obj2);
                arrayList.add(obj2);
            }
            obj = arrayList;
        }
        if (obj instanceof rw4) {
            this.c = true;
        }
        this.a.put(zzggVar, obj);
    }

    public final boolean h() {
        c25 c25Var = this.a;
        int i = c25Var.b;
        for (int i2 = 0; i2 < i; i2++) {
            if (!i(c25Var.c(i2))) {
                return false;
            }
        }
        Iterator it = c25Var.a().iterator();
        while (it.hasNext()) {
            if (!i((Map.Entry) it.next())) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public es4() {
    }
}
