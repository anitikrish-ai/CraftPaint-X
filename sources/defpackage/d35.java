package defpackage;

import com.google.android.gms.internal.ads.zzifx;
import com.google.android.gms.internal.ads.zzigh;
import com.google.android.gms.internal.ads.zzigq;
import com.google.android.gms.internal.ads.zzihc;
import com.google.android.gms.internal.ads.zzihg;
import com.google.android.gms.internal.ads.zziii;
import com.google.android.gms.internal.ads.zziij;
import com.google.android.gms.internal.ads.zzijx;
import com.google.android.gms.internal.ads.zzijy;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class d35 {
    public final s35 a = new s35();
    public boolean b;
    public boolean c;

    static {
        new d35(0);
    }

    public d35(int i) {
        a();
        a();
    }

    public static void d(zzigh zzighVar, zzijx zzijxVar, int i, Object obj) {
        if (zzijxVar == zzijx.d) {
            zzighVar.c(i, 3);
            ((zziii) obj).e(zzighVar);
            zzighVar.c(i, 4);
            return;
        }
        zzighVar.c(i, zzijxVar.b);
        zzijy zzijyVar = zzijy.a;
        switch (zzijxVar.ordinal()) {
            case 0:
                zzighVar.v(Double.doubleToRawLongBits(((Double) obj).doubleValue()));
                break;
            case 1:
                zzighVar.t(Float.floatToRawIntBits(((Float) obj).floatValue()));
                break;
            case 2:
                zzighVar.u(((Long) obj).longValue());
                break;
            case 3:
                zzighVar.u(((Long) obj).longValue());
                break;
            case 4:
                zzighVar.r(((Integer) obj).intValue());
                break;
            case 5:
                zzighVar.v(((Long) obj).longValue());
                break;
            case 6:
                zzighVar.t(((Integer) obj).intValue());
                break;
            case 7:
                zzighVar.q(((Boolean) obj).booleanValue() ? (byte) 1 : (byte) 0);
                break;
            case 8:
                if (!(obj instanceof zzifx)) {
                    zzighVar.w((String) obj);
                } else {
                    zzighVar.l((zzifx) obj);
                }
                break;
            case 9:
                ((zziii) obj).e(zzighVar);
                break;
            case 10:
                zzighVar.p((zziii) obj);
                break;
            case 11:
                if (!(obj instanceof zzifx)) {
                    byte[] bArr = (byte[]) obj;
                    zzighVar.m(bArr.length, bArr);
                } else {
                    zzighVar.l((zzifx) obj);
                }
                break;
            case 12:
                zzighVar.s(((Integer) obj).intValue());
                break;
            case 13:
                if (!(obj instanceof zzihg)) {
                    zzighVar.r(((Integer) obj).intValue());
                } else {
                    zzighVar.r(((zzihg) obj).zza());
                }
                break;
            case 14:
                zzighVar.t(((Integer) obj).intValue());
                break;
            case 15:
                zzighVar.v(((Long) obj).longValue());
                break;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                zzighVar.s((iIntValue >> 31) ^ (iIntValue + iIntValue));
                break;
            case 17:
                long jLongValue = ((Long) obj).longValue();
                zzighVar.u((jLongValue >> 63) ^ (jLongValue + jLongValue));
                break;
        }
    }

    public static int e(zzijx zzijxVar, int i, Object obj) {
        int iA = zn0.A(i << 3, 9, 352) >>> 6;
        if (zzijxVar == zzijx.d) {
            iA += iA;
        }
        return f(zzijxVar, obj) + iA;
    }

    public static int f(zzijx zzijxVar, Object obj) {
        int iB;
        int iA;
        zzijx zzijxVar2 = zzijx.c;
        zzijy zzijyVar = zzijy.a;
        switch (zzijxVar.ordinal()) {
            case 0:
                ((Double) obj).getClass();
                return 8;
            case 1:
                ((Float) obj).getClass();
                return 4;
            case 2:
                return (640 - (Long.numberOfLeadingZeros(((Long) obj).longValue()) * 9)) >>> 6;
            case 3:
                return (640 - (Long.numberOfLeadingZeros(((Long) obj).longValue()) * 9)) >>> 6;
            case 4:
                return my.f(9, 640, ((Integer) obj).intValue()) >>> 6;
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
                if (!(obj instanceof zzifx)) {
                    iB = z35.b((String) obj);
                    iA = zn0.A(iB, 9, 352);
                } else {
                    iB = ((zzifx) obj).l();
                    iA = zn0.A(iB, 9, 352);
                }
                break;
            case 9:
                return ((zziii) obj).f();
            case 10:
                if (!(obj instanceof h35)) {
                    iB = ((zziii) obj).f();
                    iA = zn0.A(iB, 9, 352);
                } else {
                    h35 h35Var = (h35) obj;
                    iB = h35Var.c != null ? h35Var.c.l() : h35Var.d.f();
                    iA = zn0.A(iB, 9, 352);
                }
                break;
            case 11:
                if (!(obj instanceof zzifx)) {
                    iB = ((byte[]) obj).length;
                    iA = zn0.A(iB, 9, 352);
                } else {
                    iB = ((zzifx) obj).l();
                    iA = zn0.A(iB, 9, 352);
                }
                break;
            case 12:
                return (352 - (Integer.numberOfLeadingZeros(((Integer) obj).intValue()) * 9)) >>> 6;
            case 13:
                return obj instanceof zzihg ? my.f(9, 640, ((zzihg) obj).zza()) >>> 6 : my.f(9, 640, ((Integer) obj).intValue()) >>> 6;
            case 14:
                ((Integer) obj).getClass();
                return 4;
            case 15:
                ((Long) obj).getClass();
                return 8;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                return zn0.A((iIntValue >> 31) ^ (iIntValue + iIntValue), 9, 352) >>> 6;
            case 17:
                long jLongValue = ((Long) obj).longValue();
                return my.f(9, 640, (jLongValue >> 63) ^ (jLongValue + jLongValue)) >>> 6;
            default:
                qr3.g("There is no way to get here, but the compiler thinks otherwise.");
                return 0;
        }
        return (iA >>> 6) + iB;
    }

    public static int g(zzigq zzigqVar, Object obj) {
        zzijx zzijxVarZzb = zzigqVar.zzb();
        int iZza = zzigqVar.zza();
        if (!zzigqVar.A1()) {
            return e(zzijxVarZzb, iZza, obj);
        }
        List list = (List) obj;
        int size = list.size();
        int i = 0;
        if (!zzigqVar.K()) {
            int iE = 0;
            while (i < size) {
                iE += e(zzijxVarZzb, iZza, list.get(i));
                i++;
            }
            return iE;
        }
        if (list.isEmpty()) {
            return 0;
        }
        int iF = 0;
        while (i < size) {
            iF += f(zzijxVarZzb, list.get(i));
            i++;
        }
        return (zn0.A(iZza << 3, 9, 352) >>> 6) + iF + (zn0.A(iF, 9, 352) >>> 6);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static final void h(zzigq zzigqVar, Object obj) {
        boolean z;
        zzijx zzijxVarZzb = zzigqVar.zzb();
        obj.getClass();
        zzijx zzijxVar = zzijx.c;
        zzijy zzijyVar = zzijy.a;
        switch (zzijxVarZzb.a.ordinal()) {
            case 0:
                z = obj instanceof Integer;
                if (z) {
                }
                ct0.k("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzigqVar.zza()), zzigqVar.zzb().a, obj.getClass().getName()});
                break;
            case 1:
                z = obj instanceof Long;
                if (z) {
                }
                ct0.k("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzigqVar.zza()), zzigqVar.zzb().a, obj.getClass().getName()});
                break;
            case 2:
                z = obj instanceof Float;
                if (z) {
                }
                ct0.k("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzigqVar.zza()), zzigqVar.zzb().a, obj.getClass().getName()});
                break;
            case 3:
                z = obj instanceof Double;
                if (z) {
                }
                ct0.k("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzigqVar.zza()), zzigqVar.zzb().a, obj.getClass().getName()});
                break;
            case 4:
                z = obj instanceof Boolean;
                if (z) {
                }
                ct0.k("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzigqVar.zza()), zzigqVar.zzb().a, obj.getClass().getName()});
                break;
            case 5:
                z = obj instanceof String;
                if (z) {
                }
                ct0.k("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzigqVar.zza()), zzigqVar.zzb().a, obj.getClass().getName()});
                break;
            case 6:
                if ((obj instanceof zzifx) || (obj instanceof byte[])) {
                }
                ct0.k("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzigqVar.zza()), zzigqVar.zzb().a, obj.getClass().getName()});
                break;
            case 7:
                if ((obj instanceof Integer) || (obj instanceof zzihg)) {
                }
                ct0.k("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzigqVar.zza()), zzigqVar.zzb().a, obj.getClass().getName()});
                break;
            case 8:
                if ((obj instanceof zziii) || (obj instanceof h35)) {
                }
                ct0.k("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzigqVar.zza()), zzigqVar.zzb().a, obj.getClass().getName()});
                break;
            default:
                ct0.k("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzigqVar.zza()), zzigqVar.zzb().a, obj.getClass().getName()});
                break;
        }
    }

    public final void a() {
        if (this.b) {
            return;
        }
        s35 s35Var = this.a;
        s35Var.d();
        int i = s35Var.b;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = s35Var.a(i2).b;
            if (obj instanceof zzihc) {
                zzihc zzihcVar = (zzihc) obj;
                l35.b.a(zzihcVar.getClass()).a(zzihcVar);
                zzihcVar.p();
            }
        }
        if (!s35Var.c) {
            s35Var.d();
            if (s35Var.a != null) {
                for (int i3 = 0; i3 < s35Var.b; i3++) {
                    r35 r35Var = (r35) s35Var.a[i3];
                    if (r35Var.a.A1()) {
                        r35Var.setValue(Collections.unmodifiableList((List) r35Var.b));
                    }
                }
            }
            s35Var.c = true;
        }
        this.b = true;
    }

    public final Iterator b() {
        s35 s35Var = this.a;
        if (s35Var.isEmpty()) {
            return Collections.emptyIterator();
        }
        return this.c ? new zj1(((me) s35Var.entrySet()).iterator(), 5) : ((me) s35Var.entrySet()).iterator();
    }

    public final boolean c() {
        boolean zB;
        s35 s35Var = this.a;
        s35Var.d();
        int i = s35Var.b;
        int i2 = 0;
        while (true) {
            boolean zB2 = true;
            if (i2 >= i) {
                return true;
            }
            r35 r35VarA = s35Var.a(i2);
            zzigq zzigqVar = r35VarA.a;
            if (zzigqVar.L() == zzijy.i) {
                boolean zA1 = zzigqVar.A1();
                Object obj = r35VarA.b;
                if (zA1) {
                    List list = (List) obj;
                    int size = list.size();
                    for (int i3 = 0; i3 < size; i3++) {
                        Object obj2 = list.get(i3);
                        if (obj2 instanceof zziij) {
                            zB = ((zziij) obj2).b();
                        } else {
                            if (!(obj2 instanceof h35)) {
                                bq.f("Wrong object type used with protocol message reflection.");
                                return false;
                            }
                            zB = true;
                        }
                        if (!zB) {
                            return false;
                        }
                    }
                } else {
                    if (obj instanceof zziij) {
                        zB2 = ((zziij) obj).b();
                    } else if (!(obj instanceof h35)) {
                        bq.f("Wrong object type used with protocol message reflection.");
                        return false;
                    }
                    if (!zB2) {
                        return false;
                    }
                }
            }
            i2++;
        }
    }

    public final Object clone() {
        d35 d35Var = new d35();
        s35 s35Var = this.a;
        s35Var.d();
        int i = s35Var.b;
        for (int i2 = 0; i2 < i; i2++) {
            r35 r35VarA = s35Var.a(i2);
            zzigq zzigqVar = r35VarA.a;
            Object obj = r35VarA.b;
            if (!zzigqVar.A1()) {
                h(zzigqVar, obj);
            } else {
                if (!(obj instanceof List)) {
                    bq.f("Wrong object type used with protocol message reflection.");
                    return null;
                }
                List list = (List) obj;
                int size = list.size();
                ArrayList arrayList = new ArrayList(size);
                for (int i3 = 0; i3 < size; i3++) {
                    Object obj2 = list.get(i3);
                    h(zzigqVar, obj2);
                    arrayList.add(obj2);
                }
                obj = arrayList;
            }
            if (obj instanceof h35) {
                d35Var.c = true;
            }
            d35Var.a.b(zzigqVar, obj);
        }
        d35Var.c = this.c;
        return d35Var;
    }

    public final boolean equals(Object obj) {
        boolean zEquals;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d35)) {
            return false;
        }
        s35 s35Var = ((d35) obj).a;
        s35 s35Var2 = this.a;
        s35Var2.d();
        int i = s35Var2.b;
        s35Var.d();
        if (i != s35Var.b || !s35Var2.keySet().equals(s35Var.keySet())) {
            return false;
        }
        for (Map.Entry entry : (me) s35Var2.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            Object obj2 = s35Var.get(key);
            if (value == obj2) {
                zEquals = true;
            } else if (value == null || obj2 == null) {
                zEquals = false;
            } else if (value instanceof h35) {
                zEquals = value.equals(obj2);
            } else {
                zEquals = obj2 instanceof h35 ? obj2.equals(value) : value.equals(obj2);
            }
            if (!zEquals) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public d35() {
    }
}
