package com.google.android.gms.internal.consent_sdk;

import defpackage.a54;
import defpackage.bq;
import defpackage.ca5;
import defpackage.h95;
import defpackage.mb5;
import defpackage.na5;
import defpackage.oa5;
import defpackage.q95;
import defpackage.qr3;
import defpackage.r95;
import defpackage.va5;
import defpackage.yo4;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class f {
    public static final h95 a;

    static {
        int i = q95.a;
        a = new h95(13);
    }

    public static void a(int i, List list, yo4 yo4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzpv zzpvVar = (zzpv) yo4Var.b;
        int i2 = 0;
        if (!(list instanceof oa5)) {
            if (!z) {
                while (i2 < list.size()) {
                    int iIntValue = ((Integer) list.get(i2)).intValue();
                    zzpvVar.w(i, (iIntValue >> 31) ^ (iIntValue + iIntValue));
                    i2++;
                }
                return;
            }
            zzpvVar.v(i, 2);
            int iC = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                int iIntValue2 = ((Integer) list.get(i3)).intValue();
                iC += zzpv.c((iIntValue2 >> 31) ^ (iIntValue2 + iIntValue2));
            }
            zzpvVar.x(iC);
            while (i2 < list.size()) {
                int iIntValue3 = ((Integer) list.get(i2)).intValue();
                zzpvVar.x((iIntValue3 >> 31) ^ (iIntValue3 + iIntValue3));
                i2++;
            }
            return;
        }
        oa5 oa5Var = (oa5) list;
        if (!z) {
            while (i2 < oa5Var.c) {
                int i4 = oa5Var.i(i2);
                zzpvVar.w(i, (i4 >> 31) ^ (i4 + i4));
                i2++;
            }
            return;
        }
        zzpvVar.v(i, 2);
        int iC2 = 0;
        for (int i5 = 0; i5 < oa5Var.c; i5++) {
            int i6 = oa5Var.i(i5);
            iC2 += zzpv.c((i6 >> 31) ^ (i6 + i6));
        }
        zzpvVar.x(iC2);
        while (i2 < oa5Var.c) {
            int i7 = oa5Var.i(i2);
            zzpvVar.x((i7 >> 31) ^ (i7 + i7));
            i2++;
        }
    }

    public static void b(int i, List list, yo4 yo4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzpv zzpvVar = (zzpv) yo4Var.b;
        if (list instanceof va5) {
            bq.i();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                long jLongValue = ((Long) list.get(i2)).longValue();
                zzpvVar.y(i, (jLongValue >> 63) ^ (jLongValue + jLongValue));
                i2++;
            }
            return;
        }
        zzpvVar.v(i, 2);
        int iD = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            long jLongValue2 = ((Long) list.get(i3)).longValue();
            iD += zzpv.d((jLongValue2 >> 63) ^ (jLongValue2 + jLongValue2));
        }
        zzpvVar.x(iD);
        while (i2 < list.size()) {
            long jLongValue3 = ((Long) list.get(i2)).longValue();
            zzpvVar.z((jLongValue3 >> 63) ^ (jLongValue3 + jLongValue3));
            i2++;
        }
    }

    public static void c(int i, List list, yo4 yo4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzpv zzpvVar = (zzpv) yo4Var.b;
        int i2 = 0;
        if (!(list instanceof oa5)) {
            if (!z) {
                while (i2 < list.size()) {
                    zzpvVar.w(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            zzpvVar.v(i, 2);
            int iC = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iC += zzpv.c(((Integer) list.get(i3)).intValue());
            }
            zzpvVar.x(iC);
            while (i2 < list.size()) {
                zzpvVar.x(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        oa5 oa5Var = (oa5) list;
        if (!z) {
            while (i2 < oa5Var.c) {
                zzpvVar.w(i, oa5Var.i(i2));
                i2++;
            }
            return;
        }
        zzpvVar.v(i, 2);
        int iC2 = 0;
        for (int i4 = 0; i4 < oa5Var.c; i4++) {
            iC2 += zzpv.c(oa5Var.i(i4));
        }
        zzpvVar.x(iC2);
        while (i2 < oa5Var.c) {
            zzpvVar.x(oa5Var.i(i2));
            i2++;
        }
    }

    public static void d(int i, List list, yo4 yo4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzpv zzpvVar = (zzpv) yo4Var.b;
        if (list instanceof va5) {
            bq.i();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                zzpvVar.y(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        zzpvVar.v(i, 2);
        int iD = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iD += zzpv.d(((Long) list.get(i3)).longValue());
        }
        zzpvVar.x(iD);
        while (i2 < list.size()) {
            zzpvVar.z(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static boolean e(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static int f(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof oa5)) {
            int iD = 0;
            while (i < size) {
                iD += zzpv.d(((Integer) list.get(i)).intValue());
                i++;
            }
            return iD;
        }
        oa5 oa5Var = (oa5) list;
        int iD2 = 0;
        while (i < size) {
            iD2 += zzpv.d(oa5Var.i(i));
            i++;
        }
        return iD2;
    }

    public static int g(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (zzpv.c(i << 3) + 4) * size;
    }

    public static int h(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (zzpv.c(i << 3) + 8) * size;
    }

    public static int i(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof oa5)) {
            int iD = 0;
            while (i < size) {
                iD += zzpv.d(((Integer) list.get(i)).intValue());
                i++;
            }
            return iD;
        }
        oa5 oa5Var = (oa5) list;
        int iD2 = 0;
        while (i < size) {
            iD2 += zzpv.d(oa5Var.i(i));
            i++;
        }
        return iD2;
    }

    public static int j(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof va5) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iD = 0;
        for (int i = 0; i < size; i++) {
            iD += zzpv.d(((Long) list.get(i)).longValue());
        }
        return iD;
    }

    public static int k(int i, Object obj, mb5 mb5Var) {
        int i2 = i << 3;
        if (obj instanceof zzra) {
            int iC = zzpv.c(i2);
            int iA = ((zzra) obj).a();
            return a54.u(iA, iA, iC);
        }
        int iC2 = zzpv.c(i2);
        int iC3 = ((zzpa) obj).c(mb5Var);
        return a54.u(iC3, iC3, iC2);
    }

    public static int l(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof oa5)) {
            int iC = 0;
            while (i < size) {
                int iIntValue = ((Integer) list.get(i)).intValue();
                iC += zzpv.c((iIntValue >> 31) ^ (iIntValue + iIntValue));
                i++;
            }
            return iC;
        }
        oa5 oa5Var = (oa5) list;
        int iC2 = 0;
        while (i < size) {
            int i2 = oa5Var.i(i);
            iC2 += zzpv.c((i2 >> 31) ^ (i2 + i2));
            i++;
        }
        return iC2;
    }

    public static int m(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof va5) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iD = 0;
        for (int i = 0; i < size; i++) {
            long jLongValue = ((Long) list.get(i)).longValue();
            iD += zzpv.d((jLongValue >> 63) ^ (jLongValue + jLongValue));
        }
        return iD;
    }

    public static int n(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof oa5)) {
            int iC = 0;
            while (i < size) {
                iC += zzpv.c(((Integer) list.get(i)).intValue());
                i++;
            }
            return iC;
        }
        oa5 oa5Var = (oa5) list;
        int iC2 = 0;
        while (i < size) {
            iC2 += zzpv.c(oa5Var.i(i));
            i++;
        }
        return iC2;
    }

    public static int o(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof va5) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iD = 0;
        for (int i = 0; i < size; i++) {
            iD += zzpv.d(((Long) list.get(i)).longValue());
        }
        return iD;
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
    public static void p(Object obj, Object obj2) {
        zzqm zzqmVar = (zzqm) obj;
        zzsq zzsqVar = zzqmVar.zzc;
        zzsq zzsqVar2 = ((zzqm) obj2).zzc;
        zzsq zzsqVar3 = zzsq.e;
        if (!zzsqVar3.equals(zzsqVar2)) {
            if (zzsqVar3.equals(zzsqVar)) {
                zzsqVar.getClass();
                zzsqVar2.getClass();
                int[] iArrCopyOf = Arrays.copyOf(zzsqVar.a, 0);
                System.arraycopy(zzsqVar2.a, 0, iArrCopyOf, 0, 0);
                Object[] objArrCopyOf = Arrays.copyOf(zzsqVar.b, 0);
                System.arraycopy(zzsqVar2.b, 0, objArrCopyOf, 0, 0);
                zzsqVar = new zzsq(iArrCopyOf, objArrCopyOf, true);
            } else {
                zzsqVar.getClass();
                if (!zzsqVar2.equals(zzsqVar3)) {
                    if (!zzsqVar.d) {
                        qr3.e();
                        return;
                    } else {
                        System.arraycopy(zzsqVar2.a, 0, zzsqVar.a, 0, 0);
                        System.arraycopy(zzsqVar2.b, 0, zzsqVar.b, 0, 0);
                    }
                }
            }
        }
        zzqmVar.zzc = zzsqVar;
    }

    public static void q(int i, List list, yo4 yo4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzpv zzpvVar = (zzpv) yo4Var.b;
        if (list instanceof r95) {
            bq.i();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                zzpvVar.g(i, ((Boolean) list.get(i2)).booleanValue());
                i2++;
            }
            return;
        }
        zzpvVar.v(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Boolean) list.get(i4)).getClass();
            i3++;
        }
        zzpvVar.x(i3);
        while (i2 < list.size()) {
            zzpvVar.f(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    public static void r(int i, List list, yo4 yo4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzpv zzpvVar = (zzpv) yo4Var.b;
        if (list instanceof ca5) {
            bq.i();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                zzpvVar.m(i, Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                i2++;
            }
            return;
        }
        zzpvVar.v(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            i3 += 8;
        }
        zzpvVar.x(i3);
        while (i2 < list.size()) {
            zzpvVar.n(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    public static void s(int i, List list, yo4 yo4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzpv zzpvVar = (zzpv) yo4Var.b;
        int i2 = 0;
        if (!(list instanceof oa5)) {
            if (!z) {
                while (i2 < list.size()) {
                    zzpvVar.o(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            zzpvVar.v(i, 2);
            int iD = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iD += zzpv.d(((Integer) list.get(i3)).intValue());
            }
            zzpvVar.x(iD);
            while (i2 < list.size()) {
                zzpvVar.p(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        oa5 oa5Var = (oa5) list;
        if (!z) {
            while (i2 < oa5Var.c) {
                zzpvVar.o(i, oa5Var.i(i2));
                i2++;
            }
            return;
        }
        zzpvVar.v(i, 2);
        int iD2 = 0;
        for (int i4 = 0; i4 < oa5Var.c; i4++) {
            iD2 += zzpv.d(oa5Var.i(i4));
        }
        zzpvVar.x(iD2);
        while (i2 < oa5Var.c) {
            zzpvVar.p(oa5Var.i(i2));
            i2++;
        }
    }

    public static void t(int i, List list, yo4 yo4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzpv zzpvVar = (zzpv) yo4Var.b;
        int i2 = 0;
        if (!(list instanceof oa5)) {
            if (!z) {
                while (i2 < list.size()) {
                    zzpvVar.k(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            zzpvVar.v(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            zzpvVar.x(i3);
            while (i2 < list.size()) {
                zzpvVar.l(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        oa5 oa5Var = (oa5) list;
        if (!z) {
            while (i2 < oa5Var.c) {
                zzpvVar.k(i, oa5Var.i(i2));
                i2++;
            }
            return;
        }
        zzpvVar.v(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < oa5Var.c; i6++) {
            oa5Var.i(i6);
            i5 += 4;
        }
        zzpvVar.x(i5);
        while (i2 < oa5Var.c) {
            zzpvVar.l(oa5Var.i(i2));
            i2++;
        }
    }

    public static void u(int i, List list, yo4 yo4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzpv zzpvVar = (zzpv) yo4Var.b;
        if (list instanceof va5) {
            bq.i();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                zzpvVar.m(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        zzpvVar.v(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        zzpvVar.x(i3);
        while (i2 < list.size()) {
            zzpvVar.n(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void v(int i, List list, yo4 yo4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzpv zzpvVar = (zzpv) yo4Var.b;
        if (list instanceof na5) {
            bq.i();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                zzpvVar.k(i, Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                i2++;
            }
            return;
        }
        zzpvVar.v(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            i3 += 4;
        }
        zzpvVar.x(i3);
        while (i2 < list.size()) {
            zzpvVar.l(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    public static void w(int i, List list, yo4 yo4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzpv zzpvVar = (zzpv) yo4Var.b;
        int i2 = 0;
        if (!(list instanceof oa5)) {
            if (!z) {
                while (i2 < list.size()) {
                    zzpvVar.o(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            zzpvVar.v(i, 2);
            int iD = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iD += zzpv.d(((Integer) list.get(i3)).intValue());
            }
            zzpvVar.x(iD);
            while (i2 < list.size()) {
                zzpvVar.p(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        oa5 oa5Var = (oa5) list;
        if (!z) {
            while (i2 < oa5Var.c) {
                zzpvVar.o(i, oa5Var.i(i2));
                i2++;
            }
            return;
        }
        zzpvVar.v(i, 2);
        int iD2 = 0;
        for (int i4 = 0; i4 < oa5Var.c; i4++) {
            iD2 += zzpv.d(oa5Var.i(i4));
        }
        zzpvVar.x(iD2);
        while (i2 < oa5Var.c) {
            zzpvVar.p(oa5Var.i(i2));
            i2++;
        }
    }

    public static void x(int i, List list, yo4 yo4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzpv zzpvVar = (zzpv) yo4Var.b;
        if (list instanceof va5) {
            bq.i();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                zzpvVar.y(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        zzpvVar.v(i, 2);
        int iD = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iD += zzpv.d(((Long) list.get(i3)).longValue());
        }
        zzpvVar.x(iD);
        while (i2 < list.size()) {
            zzpvVar.z(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void y(int i, List list, yo4 yo4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzpv zzpvVar = (zzpv) yo4Var.b;
        int i2 = 0;
        if (!(list instanceof oa5)) {
            if (!z) {
                while (i2 < list.size()) {
                    zzpvVar.k(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            zzpvVar.v(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            zzpvVar.x(i3);
            while (i2 < list.size()) {
                zzpvVar.l(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        oa5 oa5Var = (oa5) list;
        if (!z) {
            while (i2 < oa5Var.c) {
                zzpvVar.k(i, oa5Var.i(i2));
                i2++;
            }
            return;
        }
        zzpvVar.v(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < oa5Var.c; i6++) {
            oa5Var.i(i6);
            i5 += 4;
        }
        zzpvVar.x(i5);
        while (i2 < oa5Var.c) {
            zzpvVar.l(oa5Var.i(i2));
            i2++;
        }
    }

    public static void z(int i, List list, yo4 yo4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzpv zzpvVar = (zzpv) yo4Var.b;
        if (list instanceof va5) {
            bq.i();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                zzpvVar.m(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        zzpvVar.v(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        zzpvVar.x(i3);
        while (i2 < list.size()) {
            zzpvVar.n(((Long) list.get(i2)).longValue());
            i2++;
        }
    }
}
