package com.google.android.gms.internal.ads;

import defpackage.b35;
import defpackage.bq;
import defpackage.e35;
import defpackage.f35;
import defpackage.j35;
import defpackage.kq4;
import defpackage.my;
import defpackage.p35;
import defpackage.q25;
import defpackage.qr3;
import defpackage.zn0;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class y {
    public static int A(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof f35)) {
            int iA = 0;
            while (i < size) {
                int iIntValue = ((Integer) list.get(i)).intValue();
                iA += zn0.A((iIntValue >> 31) ^ (iIntValue + iIntValue), 9, 352) >>> 6;
                i++;
            }
            return iA;
        }
        f35 f35Var = (f35) list;
        int iA2 = 0;
        while (i < size) {
            int iE = f35Var.e(i);
            iA2 += zn0.A((iE >> 31) ^ (iE + iE), 9, 352) >>> 6;
            i++;
        }
        return iA2;
    }

    public static int B(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return ((zn0.A(i << 3, 9, 352) >>> 6) + 4) * size;
    }

    public static int a(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return ((zn0.A(i << 3, 9, 352) >>> 6) + 8) * size;
    }

    public static int b(int i, zziii zziiiVar, p35 p35Var) {
        int iNumberOfLeadingZeros = (352 - (Integer.numberOfLeadingZeros(i << 3) * 9)) >>> 6;
        return iNumberOfLeadingZeros + iNumberOfLeadingZeros + ((zzifg) zziiiVar).k(p35Var);
    }

    public static boolean c(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static void d(Object obj, Object obj2) {
        zzihc zzihcVar = (zzihc) obj;
        zzijl zzijlVar = zzihcVar.zzt;
        zzijl zzijlVar2 = ((zzihc) obj2).zzt;
        zzijl zzijlVar3 = zzijl.f;
        if (!zzijlVar3.equals(zzijlVar2)) {
            if (zzijlVar3.equals(zzijlVar)) {
                int i = zzijlVar.a + zzijlVar2.a;
                int[] iArrCopyOf = Arrays.copyOf(zzijlVar.b, i);
                System.arraycopy(zzijlVar2.b, 0, iArrCopyOf, zzijlVar.a, zzijlVar2.a);
                Object[] objArrCopyOf = Arrays.copyOf(zzijlVar.c, i);
                System.arraycopy(zzijlVar2.c, 0, objArrCopyOf, zzijlVar.a, zzijlVar2.a);
                zzijlVar = new zzijl(i, iArrCopyOf, objArrCopyOf, true);
            } else {
                zzijlVar.getClass();
                if (!zzijlVar2.equals(zzijlVar3)) {
                    if (!zzijlVar.e) {
                        qr3.e();
                        return;
                    }
                    int i2 = zzijlVar.a + zzijlVar2.a;
                    zzijlVar.e(i2);
                    System.arraycopy(zzijlVar2.b, 0, zzijlVar.b, zzijlVar.a, zzijlVar2.a);
                    System.arraycopy(zzijlVar2.c, 0, zzijlVar.c, zzijlVar.a, zzijlVar2.a);
                    zzijlVar.a = i2;
                }
            }
        }
        zzihcVar.zzt = zzijlVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Object e(Object obj, int i, zziho zzihoVar, zzihi zzihiVar, Object obj2) {
        if (zzihiVar == null) {
            return obj2;
        }
        if (zzihoVar == null) {
            Iterator<E> it = zzihoVar.iterator();
            while (it.hasNext()) {
                int iIntValue = ((Integer) it.next()).intValue();
                if (!zzihiVar.a(iIntValue)) {
                    obj2 = f(obj, i, obj2, iIntValue);
                    it.remove();
                }
            }
            return obj2;
        }
        int size = zzihoVar.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            Integer num = (Integer) zzihoVar.get(i3);
            int iIntValue2 = num.intValue();
            if (zzihiVar.a(iIntValue2)) {
                if (i3 != i2) {
                    zzihoVar.set(i2, num);
                }
                i2++;
            } else {
                obj2 = f(obj, i, obj2, iIntValue2);
            }
        }
        if (i2 != size) {
            zzihoVar.subList(i2, size).clear();
        }
        return obj2;
    }

    public static Object f(Object obj, int i, Object obj2, int i2) {
        if (obj2 == null) {
            obj2 = z.b(obj);
        }
        ((zzijl) obj2).d(i << 3, Long.valueOf(i2));
        return obj2;
    }

    public static void g(int i, List list, kq4 kq4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzigh zzighVar = (zzigh) kq4Var.b;
        if (list instanceof b35) {
            bq.i();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                zzighVar.h(i, Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                i2++;
            }
            return;
        }
        zzighVar.c(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            i3 += 8;
        }
        zzighVar.s(i3);
        while (i2 < list.size()) {
            zzighVar.v(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    public static void h(int i, List list, kq4 kq4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzigh zzighVar = (zzigh) kq4Var.b;
        if (list instanceof e35) {
            bq.i();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                zzighVar.f(i, Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                i2++;
            }
            return;
        }
        zzighVar.c(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            i3 += 4;
        }
        zzighVar.s(i3);
        while (i2 < list.size()) {
            zzighVar.t(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    public static void i(int i, List list, kq4 kq4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzigh zzighVar = (zzigh) kq4Var.b;
        int i2 = 0;
        if (!(list instanceof j35)) {
            if (!z) {
                while (i2 < list.size()) {
                    zzighVar.g(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            zzighVar.c(i, 2);
            int iNumberOfLeadingZeros = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iNumberOfLeadingZeros += (640 - (Long.numberOfLeadingZeros(((Long) list.get(i3)).longValue()) * 9)) >>> 6;
            }
            zzighVar.s(iNumberOfLeadingZeros);
            while (i2 < list.size()) {
                zzighVar.u(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        j35 j35Var = (j35) list;
        if (!z) {
            while (i2 < j35Var.c) {
                zzighVar.g(i, j35Var.h(i2));
                i2++;
            }
            return;
        }
        zzighVar.c(i, 2);
        int iNumberOfLeadingZeros2 = 0;
        for (int i4 = 0; i4 < j35Var.c; i4++) {
            iNumberOfLeadingZeros2 += (640 - (Long.numberOfLeadingZeros(j35Var.h(i4)) * 9)) >>> 6;
        }
        zzighVar.s(iNumberOfLeadingZeros2);
        while (i2 < j35Var.c) {
            zzighVar.u(j35Var.h(i2));
            i2++;
        }
    }

    public static void j(int i, List list, kq4 kq4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzigh zzighVar = (zzigh) kq4Var.b;
        int i2 = 0;
        if (!(list instanceof j35)) {
            if (!z) {
                while (i2 < list.size()) {
                    zzighVar.g(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            zzighVar.c(i, 2);
            int iNumberOfLeadingZeros = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iNumberOfLeadingZeros += (640 - (Long.numberOfLeadingZeros(((Long) list.get(i3)).longValue()) * 9)) >>> 6;
            }
            zzighVar.s(iNumberOfLeadingZeros);
            while (i2 < list.size()) {
                zzighVar.u(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        j35 j35Var = (j35) list;
        if (!z) {
            while (i2 < j35Var.c) {
                zzighVar.g(i, j35Var.h(i2));
                i2++;
            }
            return;
        }
        zzighVar.c(i, 2);
        int iNumberOfLeadingZeros2 = 0;
        for (int i4 = 0; i4 < j35Var.c; i4++) {
            iNumberOfLeadingZeros2 += (640 - (Long.numberOfLeadingZeros(j35Var.h(i4)) * 9)) >>> 6;
        }
        zzighVar.s(iNumberOfLeadingZeros2);
        while (i2 < j35Var.c) {
            zzighVar.u(j35Var.h(i2));
            i2++;
        }
    }

    public static void k(int i, List list, kq4 kq4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzigh zzighVar = (zzigh) kq4Var.b;
        int i2 = 0;
        if (!(list instanceof j35)) {
            if (!z) {
                while (i2 < list.size()) {
                    long jLongValue = ((Long) list.get(i2)).longValue();
                    zzighVar.g(i, (jLongValue >> 63) ^ (jLongValue + jLongValue));
                    i2++;
                }
                return;
            }
            zzighVar.c(i, 2);
            int iF = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                long jLongValue2 = ((Long) list.get(i3)).longValue();
                iF += my.f(9, 640, (jLongValue2 >> 63) ^ (jLongValue2 + jLongValue2)) >>> 6;
            }
            zzighVar.s(iF);
            while (i2 < list.size()) {
                long jLongValue3 = ((Long) list.get(i2)).longValue();
                zzighVar.u((jLongValue3 >> 63) ^ (jLongValue3 + jLongValue3));
                i2++;
            }
            return;
        }
        j35 j35Var = (j35) list;
        if (!z) {
            while (i2 < j35Var.c) {
                long jH = j35Var.h(i2);
                zzighVar.g(i, (jH >> 63) ^ (jH + jH));
                i2++;
            }
            return;
        }
        zzighVar.c(i, 2);
        int iF2 = 0;
        for (int i4 = 0; i4 < j35Var.c; i4++) {
            long jH2 = j35Var.h(i4);
            iF2 += my.f(9, 640, (jH2 >> 63) ^ (jH2 + jH2)) >>> 6;
        }
        zzighVar.s(iF2);
        while (i2 < j35Var.c) {
            long jH3 = j35Var.h(i2);
            zzighVar.u((jH3 >> 63) ^ (jH3 + jH3));
            i2++;
        }
    }

    public static void l(int i, List list, kq4 kq4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzigh zzighVar = (zzigh) kq4Var.b;
        int i2 = 0;
        if (!(list instanceof j35)) {
            if (!z) {
                while (i2 < list.size()) {
                    zzighVar.h(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            zzighVar.c(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Long) list.get(i4)).getClass();
                i3 += 8;
            }
            zzighVar.s(i3);
            while (i2 < list.size()) {
                zzighVar.v(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        j35 j35Var = (j35) list;
        if (!z) {
            while (i2 < j35Var.c) {
                zzighVar.h(i, j35Var.h(i2));
                i2++;
            }
            return;
        }
        zzighVar.c(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < j35Var.c; i6++) {
            j35Var.h(i6);
            i5 += 8;
        }
        zzighVar.s(i5);
        while (i2 < j35Var.c) {
            zzighVar.v(j35Var.h(i2));
            i2++;
        }
    }

    public static void m(int i, List list, kq4 kq4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzigh zzighVar = (zzigh) kq4Var.b;
        int i2 = 0;
        if (!(list instanceof j35)) {
            if (!z) {
                while (i2 < list.size()) {
                    zzighVar.h(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            zzighVar.c(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Long) list.get(i4)).getClass();
                i3 += 8;
            }
            zzighVar.s(i3);
            while (i2 < list.size()) {
                zzighVar.v(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        j35 j35Var = (j35) list;
        if (!z) {
            while (i2 < j35Var.c) {
                zzighVar.h(i, j35Var.h(i2));
                i2++;
            }
            return;
        }
        zzighVar.c(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < j35Var.c; i6++) {
            j35Var.h(i6);
            i5 += 8;
        }
        zzighVar.s(i5);
        while (i2 < j35Var.c) {
            zzighVar.v(j35Var.h(i2));
            i2++;
        }
    }

    public static void n(int i, List list, kq4 kq4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzigh zzighVar = (zzigh) kq4Var.b;
        int i2 = 0;
        if (!(list instanceof f35)) {
            if (!z) {
                while (i2 < list.size()) {
                    zzighVar.d(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            zzighVar.c(i, 2);
            int iF = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iF += my.f(9, 640, ((Integer) list.get(i3)).intValue()) >>> 6;
            }
            zzighVar.s(iF);
            while (i2 < list.size()) {
                zzighVar.r(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        f35 f35Var = (f35) list;
        if (!z) {
            while (i2 < f35Var.c) {
                zzighVar.d(i, f35Var.e(i2));
                i2++;
            }
            return;
        }
        zzighVar.c(i, 2);
        int iF2 = 0;
        for (int i4 = 0; i4 < f35Var.c; i4++) {
            iF2 += my.f(9, 640, f35Var.e(i4)) >>> 6;
        }
        zzighVar.s(iF2);
        while (i2 < f35Var.c) {
            zzighVar.r(f35Var.e(i2));
            i2++;
        }
    }

    public static void o(int i, List list, kq4 kq4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzigh zzighVar = (zzigh) kq4Var.b;
        int i2 = 0;
        if (!(list instanceof f35)) {
            if (!z) {
                while (i2 < list.size()) {
                    zzighVar.e(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            zzighVar.c(i, 2);
            int iNumberOfLeadingZeros = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iNumberOfLeadingZeros += (352 - (Integer.numberOfLeadingZeros(((Integer) list.get(i3)).intValue()) * 9)) >>> 6;
            }
            zzighVar.s(iNumberOfLeadingZeros);
            while (i2 < list.size()) {
                zzighVar.s(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        f35 f35Var = (f35) list;
        if (!z) {
            while (i2 < f35Var.c) {
                zzighVar.e(i, f35Var.e(i2));
                i2++;
            }
            return;
        }
        zzighVar.c(i, 2);
        int iNumberOfLeadingZeros2 = 0;
        for (int i4 = 0; i4 < f35Var.c; i4++) {
            iNumberOfLeadingZeros2 += (352 - (Integer.numberOfLeadingZeros(f35Var.e(i4)) * 9)) >>> 6;
        }
        zzighVar.s(iNumberOfLeadingZeros2);
        while (i2 < f35Var.c) {
            zzighVar.s(f35Var.e(i2));
            i2++;
        }
    }

    public static void p(int i, List list, kq4 kq4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzigh zzighVar = (zzigh) kq4Var.b;
        int i2 = 0;
        if (!(list instanceof f35)) {
            if (!z) {
                while (i2 < list.size()) {
                    int iIntValue = ((Integer) list.get(i2)).intValue();
                    zzighVar.e(i, (iIntValue >> 31) ^ (iIntValue + iIntValue));
                    i2++;
                }
                return;
            }
            zzighVar.c(i, 2);
            int iA = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                int iIntValue2 = ((Integer) list.get(i3)).intValue();
                iA += zn0.A((iIntValue2 >> 31) ^ (iIntValue2 + iIntValue2), 9, 352) >>> 6;
            }
            zzighVar.s(iA);
            while (i2 < list.size()) {
                int iIntValue3 = ((Integer) list.get(i2)).intValue();
                zzighVar.s((iIntValue3 >> 31) ^ (iIntValue3 + iIntValue3));
                i2++;
            }
            return;
        }
        f35 f35Var = (f35) list;
        if (!z) {
            while (i2 < f35Var.c) {
                int iE = f35Var.e(i2);
                zzighVar.e(i, (iE >> 31) ^ (iE + iE));
                i2++;
            }
            return;
        }
        zzighVar.c(i, 2);
        int iA2 = 0;
        for (int i4 = 0; i4 < f35Var.c; i4++) {
            int iE2 = f35Var.e(i4);
            iA2 += zn0.A((iE2 >> 31) ^ (iE2 + iE2), 9, 352) >>> 6;
        }
        zzighVar.s(iA2);
        while (i2 < f35Var.c) {
            int iE3 = f35Var.e(i2);
            zzighVar.s((iE3 >> 31) ^ (iE3 + iE3));
            i2++;
        }
    }

    public static void q(int i, List list, kq4 kq4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzigh zzighVar = (zzigh) kq4Var.b;
        int i2 = 0;
        if (!(list instanceof f35)) {
            if (!z) {
                while (i2 < list.size()) {
                    zzighVar.f(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            zzighVar.c(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            zzighVar.s(i3);
            while (i2 < list.size()) {
                zzighVar.t(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        f35 f35Var = (f35) list;
        if (!z) {
            while (i2 < f35Var.c) {
                zzighVar.f(i, f35Var.e(i2));
                i2++;
            }
            return;
        }
        zzighVar.c(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < f35Var.c; i6++) {
            f35Var.e(i6);
            i5 += 4;
        }
        zzighVar.s(i5);
        while (i2 < f35Var.c) {
            zzighVar.t(f35Var.e(i2));
            i2++;
        }
    }

    public static void r(int i, List list, kq4 kq4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzigh zzighVar = (zzigh) kq4Var.b;
        int i2 = 0;
        if (!(list instanceof f35)) {
            if (!z) {
                while (i2 < list.size()) {
                    zzighVar.f(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            zzighVar.c(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            zzighVar.s(i3);
            while (i2 < list.size()) {
                zzighVar.t(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        f35 f35Var = (f35) list;
        if (!z) {
            while (i2 < f35Var.c) {
                zzighVar.f(i, f35Var.e(i2));
                i2++;
            }
            return;
        }
        zzighVar.c(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < f35Var.c; i6++) {
            f35Var.e(i6);
            i5 += 4;
        }
        zzighVar.s(i5);
        while (i2 < f35Var.c) {
            zzighVar.t(f35Var.e(i2));
            i2++;
        }
    }

    public static void s(int i, List list, kq4 kq4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzigh zzighVar = (zzigh) kq4Var.b;
        int i2 = 0;
        if (!(list instanceof f35)) {
            if (!z) {
                while (i2 < list.size()) {
                    zzighVar.d(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            zzighVar.c(i, 2);
            int iF = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iF += my.f(9, 640, ((Integer) list.get(i3)).intValue()) >>> 6;
            }
            zzighVar.s(iF);
            while (i2 < list.size()) {
                zzighVar.r(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        f35 f35Var = (f35) list;
        if (!z) {
            while (i2 < f35Var.c) {
                zzighVar.d(i, f35Var.e(i2));
                i2++;
            }
            return;
        }
        zzighVar.c(i, 2);
        int iF2 = 0;
        for (int i4 = 0; i4 < f35Var.c; i4++) {
            iF2 += my.f(9, 640, f35Var.e(i4)) >>> 6;
        }
        zzighVar.s(iF2);
        while (i2 < f35Var.c) {
            zzighVar.r(f35Var.e(i2));
            i2++;
        }
    }

    public static void t(int i, List list, kq4 kq4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzigh zzighVar = (zzigh) kq4Var.b;
        if (list instanceof q25) {
            bq.i();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                zzighVar.i(i, ((Boolean) list.get(i2)).booleanValue());
                i2++;
            }
            return;
        }
        zzighVar.c(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Boolean) list.get(i4)).getClass();
            i3++;
        }
        zzighVar.s(i3);
        while (i2 < list.size()) {
            zzighVar.q(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    public static int u(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof j35)) {
            int iNumberOfLeadingZeros = 0;
            while (i < size) {
                iNumberOfLeadingZeros += (640 - (Long.numberOfLeadingZeros(((Long) list.get(i)).longValue()) * 9)) >>> 6;
                i++;
            }
            return iNumberOfLeadingZeros;
        }
        j35 j35Var = (j35) list;
        int iNumberOfLeadingZeros2 = 0;
        while (i < size) {
            iNumberOfLeadingZeros2 += (640 - (Long.numberOfLeadingZeros(j35Var.h(i)) * 9)) >>> 6;
            i++;
        }
        return iNumberOfLeadingZeros2;
    }

    public static int v(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof j35)) {
            int iNumberOfLeadingZeros = 0;
            while (i < size) {
                iNumberOfLeadingZeros += (640 - (Long.numberOfLeadingZeros(((Long) list.get(i)).longValue()) * 9)) >>> 6;
                i++;
            }
            return iNumberOfLeadingZeros;
        }
        j35 j35Var = (j35) list;
        int iNumberOfLeadingZeros2 = 0;
        while (i < size) {
            iNumberOfLeadingZeros2 += (640 - (Long.numberOfLeadingZeros(j35Var.h(i)) * 9)) >>> 6;
            i++;
        }
        return iNumberOfLeadingZeros2;
    }

    public static int w(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof j35)) {
            int iF = 0;
            while (i < size) {
                long jLongValue = ((Long) list.get(i)).longValue();
                iF += my.f(9, 640, (jLongValue >> 63) ^ (jLongValue + jLongValue)) >>> 6;
                i++;
            }
            return iF;
        }
        j35 j35Var = (j35) list;
        int iF2 = 0;
        while (i < size) {
            long jH = j35Var.h(i);
            iF2 += my.f(9, 640, (jH >> 63) ^ (jH + jH)) >>> 6;
            i++;
        }
        return iF2;
    }

    public static int x(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof f35)) {
            int iF = 0;
            while (i < size) {
                iF += my.f(9, 640, ((Integer) list.get(i)).intValue()) >>> 6;
                i++;
            }
            return iF;
        }
        f35 f35Var = (f35) list;
        int iF2 = 0;
        while (i < size) {
            iF2 += my.f(9, 640, f35Var.e(i)) >>> 6;
            i++;
        }
        return iF2;
    }

    public static int y(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof f35)) {
            int iF = 0;
            while (i < size) {
                iF += my.f(9, 640, ((Integer) list.get(i)).intValue()) >>> 6;
                i++;
            }
            return iF;
        }
        f35 f35Var = (f35) list;
        int iF2 = 0;
        while (i < size) {
            iF2 += my.f(9, 640, f35Var.e(i)) >>> 6;
            i++;
        }
        return iF2;
    }

    public static int z(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof f35)) {
            int iNumberOfLeadingZeros = 0;
            while (i < size) {
                iNumberOfLeadingZeros += (352 - (Integer.numberOfLeadingZeros(((Integer) list.get(i)).intValue()) * 9)) >>> 6;
                i++;
            }
            return iNumberOfLeadingZeros;
        }
        f35 f35Var = (f35) list;
        int iNumberOfLeadingZeros2 = 0;
        while (i < size) {
            iNumberOfLeadingZeros2 += (352 - (Integer.numberOfLeadingZeros(f35Var.e(i)) * 9)) >>> 6;
            i++;
        }
        return iNumberOfLeadingZeros2;
    }
}
