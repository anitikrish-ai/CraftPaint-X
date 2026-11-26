package com.google.android.gms.internal.play_billing;

import defpackage.bq;
import defpackage.eq4;
import defpackage.gp4;
import defpackage.i05;
import defpackage.o15;
import defpackage.ps4;
import defpackage.qm4;
import defpackage.qr3;
import defpackage.uo4;
import defpackage.vq4;
import defpackage.yt4;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class f {
    public static final o15 a;

    static {
        int i = uo4.a;
        a = new o15((byte) 0, 13);
    }

    public static void a(int i, List list, qm4 qm4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        eq4 eq4Var = (eq4) qm4Var.b;
        int i2 = 0;
        if (!(list instanceof yt4)) {
            if (!z) {
                while (i2 < list.size()) {
                    int iIntValue = ((Integer) list.get(i2)).intValue();
                    eq4Var.t(i, (iIntValue >> 31) ^ (iIntValue + iIntValue));
                    i2++;
                }
                return;
            }
            eq4Var.s(i, 2);
            int iC = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                int iIntValue2 = ((Integer) list.get(i3)).intValue();
                iC += zzfx.c((iIntValue2 >> 31) ^ (iIntValue2 + iIntValue2));
            }
            eq4Var.u(iC);
            while (i2 < list.size()) {
                int iIntValue3 = ((Integer) list.get(i2)).intValue();
                eq4Var.u((iIntValue3 >> 31) ^ (iIntValue3 + iIntValue3));
                i2++;
            }
            return;
        }
        yt4 yt4Var = (yt4) list;
        if (!z) {
            while (i2 < yt4Var.c) {
                int i4 = yt4Var.i(i2);
                eq4Var.t(i, (i4 >> 31) ^ (i4 + i4));
                i2++;
            }
            return;
        }
        eq4Var.s(i, 2);
        int iC2 = 0;
        for (int i5 = 0; i5 < yt4Var.c; i5++) {
            int i6 = yt4Var.i(i5);
            iC2 += zzfx.c((i6 >> 31) ^ (i6 + i6));
        }
        eq4Var.u(iC2);
        while (i2 < yt4Var.c) {
            int i7 = yt4Var.i(i2);
            eq4Var.u((i7 >> 31) ^ (i7 + i7));
            i2++;
        }
    }

    public static void b(int i, List list, qm4 qm4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        eq4 eq4Var = (eq4) qm4Var.b;
        if (list instanceof i05) {
            bq.i();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                long jLongValue = ((Long) list.get(i2)).longValue();
                eq4Var.v(i, (jLongValue >> 63) ^ (jLongValue + jLongValue));
                i2++;
            }
            return;
        }
        eq4Var.s(i, 2);
        int iD = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            long jLongValue2 = ((Long) list.get(i3)).longValue();
            iD += zzfx.d((jLongValue2 >> 63) ^ (jLongValue2 + jLongValue2));
        }
        eq4Var.u(iD);
        while (i2 < list.size()) {
            long jLongValue3 = ((Long) list.get(i2)).longValue();
            eq4Var.w((jLongValue3 >> 63) ^ (jLongValue3 + jLongValue3));
            i2++;
        }
    }

    public static void c(int i, List list, qm4 qm4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        eq4 eq4Var = (eq4) qm4Var.b;
        int i2 = 0;
        if (!(list instanceof yt4)) {
            if (!z) {
                while (i2 < list.size()) {
                    eq4Var.t(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            eq4Var.s(i, 2);
            int iC = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iC += zzfx.c(((Integer) list.get(i3)).intValue());
            }
            eq4Var.u(iC);
            while (i2 < list.size()) {
                eq4Var.u(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        yt4 yt4Var = (yt4) list;
        if (!z) {
            while (i2 < yt4Var.c) {
                eq4Var.t(i, yt4Var.i(i2));
                i2++;
            }
            return;
        }
        eq4Var.s(i, 2);
        int iC2 = 0;
        for (int i4 = 0; i4 < yt4Var.c; i4++) {
            iC2 += zzfx.c(yt4Var.i(i4));
        }
        eq4Var.u(iC2);
        while (i2 < yt4Var.c) {
            eq4Var.u(yt4Var.i(i2));
            i2++;
        }
    }

    public static void d(int i, List list, qm4 qm4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        eq4 eq4Var = (eq4) qm4Var.b;
        if (list instanceof i05) {
            bq.i();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                eq4Var.v(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        eq4Var.s(i, 2);
        int iD = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iD += zzfx.d(((Long) list.get(i3)).longValue());
        }
        eq4Var.u(iD);
        while (i2 < list.size()) {
            eq4Var.w(((Long) list.get(i2)).longValue());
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
        if (!(list instanceof yt4)) {
            int iD = 0;
            while (i < size) {
                iD += zzfx.d(((Integer) list.get(i)).intValue());
                i++;
            }
            return iD;
        }
        yt4 yt4Var = (yt4) list;
        int iD2 = 0;
        while (i < size) {
            iD2 += zzfx.d(yt4Var.i(i));
            i++;
        }
        return iD2;
    }

    public static int g(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (zzfx.c(i << 3) + 4) * size;
    }

    public static int h(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (zzfx.c(i << 3) + 8) * size;
    }

    public static int i(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof yt4)) {
            int iD = 0;
            while (i < size) {
                iD += zzfx.d(((Integer) list.get(i)).intValue());
                i++;
            }
            return iD;
        }
        yt4 yt4Var = (yt4) list;
        int iD2 = 0;
        while (i < size) {
            iD2 += zzfx.d(yt4Var.i(i));
            i++;
        }
        return iD2;
    }

    public static int j(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof i05) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iD = 0;
        for (int i = 0; i < size; i++) {
            iD += zzfx.d(((Long) list.get(i)).longValue());
        }
        return iD;
    }

    public static int k(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof yt4)) {
            int iC = 0;
            while (i < size) {
                int iIntValue = ((Integer) list.get(i)).intValue();
                iC += zzfx.c((iIntValue >> 31) ^ (iIntValue + iIntValue));
                i++;
            }
            return iC;
        }
        yt4 yt4Var = (yt4) list;
        int iC2 = 0;
        while (i < size) {
            int i2 = yt4Var.i(i);
            iC2 += zzfx.c((i2 >> 31) ^ (i2 + i2));
            i++;
        }
        return iC2;
    }

    public static int l(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof i05) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iD = 0;
        for (int i = 0; i < size; i++) {
            long jLongValue = ((Long) list.get(i)).longValue();
            iD += zzfx.d((jLongValue >> 63) ^ (jLongValue + jLongValue));
        }
        return iD;
    }

    public static int m(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof yt4)) {
            int iC = 0;
            while (i < size) {
                iC += zzfx.c(((Integer) list.get(i)).intValue());
                i++;
            }
            return iC;
        }
        yt4 yt4Var = (yt4) list;
        int iC2 = 0;
        while (i < size) {
            iC2 += zzfx.c(yt4Var.i(i));
            i++;
        }
        return iC2;
    }

    public static int n(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof i05) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iD = 0;
        for (int i = 0; i < size; i++) {
            iD += zzfx.d(((Long) list.get(i)).longValue());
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
    public static void o(Object obj, Object obj2) {
        zzgp zzgpVar = (zzgp) obj;
        zzir zzirVar = zzgpVar.zzc;
        zzir zzirVar2 = ((zzgp) obj2).zzc;
        zzir zzirVar3 = zzir.f;
        if (!zzirVar3.equals(zzirVar2)) {
            if (zzirVar3.equals(zzirVar)) {
                int i = zzirVar.a + zzirVar2.a;
                int[] iArrCopyOf = Arrays.copyOf(zzirVar.b, i);
                System.arraycopy(zzirVar2.b, 0, iArrCopyOf, zzirVar.a, zzirVar2.a);
                Object[] objArrCopyOf = Arrays.copyOf(zzirVar.c, i);
                System.arraycopy(zzirVar2.c, 0, objArrCopyOf, zzirVar.a, zzirVar2.a);
                zzirVar = new zzir(i, iArrCopyOf, objArrCopyOf, true);
            } else {
                zzirVar.getClass();
                if (!zzirVar2.equals(zzirVar3)) {
                    if (!zzirVar.e) {
                        qr3.e();
                        return;
                    }
                    int i2 = zzirVar.a + zzirVar2.a;
                    zzirVar.e(i2);
                    System.arraycopy(zzirVar2.b, 0, zzirVar.b, zzirVar.a, zzirVar2.a);
                    System.arraycopy(zzirVar2.c, 0, zzirVar.c, zzirVar.a, zzirVar2.a);
                    zzirVar.a = i2;
                }
            }
        }
        zzgpVar.zzc = zzirVar;
    }

    public static void p(int i, List list, qm4 qm4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        eq4 eq4Var = (eq4) qm4Var.b;
        if (list instanceof gp4) {
            bq.i();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                eq4Var.g(i, ((Boolean) list.get(i2)).booleanValue());
                i2++;
            }
            return;
        }
        eq4Var.s(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Boolean) list.get(i4)).getClass();
            i3++;
        }
        eq4Var.u(i3);
        while (i2 < list.size()) {
            eq4Var.e(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    public static void q(int i, List list, qm4 qm4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        eq4 eq4Var = (eq4) qm4Var.b;
        if (list instanceof vq4) {
            bq.i();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                eq4Var.l(i, Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                i2++;
            }
            return;
        }
        eq4Var.s(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            i3 += 8;
        }
        eq4Var.u(i3);
        while (i2 < list.size()) {
            eq4Var.m(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    public static void r(int i, List list, qm4 qm4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        eq4 eq4Var = (eq4) qm4Var.b;
        int i2 = 0;
        if (!(list instanceof yt4)) {
            if (!z) {
                while (i2 < list.size()) {
                    eq4Var.n(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            eq4Var.s(i, 2);
            int iD = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iD += zzfx.d(((Integer) list.get(i3)).intValue());
            }
            eq4Var.u(iD);
            while (i2 < list.size()) {
                eq4Var.o(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        yt4 yt4Var = (yt4) list;
        if (!z) {
            while (i2 < yt4Var.c) {
                eq4Var.n(i, yt4Var.i(i2));
                i2++;
            }
            return;
        }
        eq4Var.s(i, 2);
        int iD2 = 0;
        for (int i4 = 0; i4 < yt4Var.c; i4++) {
            iD2 += zzfx.d(yt4Var.i(i4));
        }
        eq4Var.u(iD2);
        while (i2 < yt4Var.c) {
            eq4Var.o(yt4Var.i(i2));
            i2++;
        }
    }

    public static void s(int i, List list, qm4 qm4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        eq4 eq4Var = (eq4) qm4Var.b;
        int i2 = 0;
        if (!(list instanceof yt4)) {
            if (!z) {
                while (i2 < list.size()) {
                    eq4Var.j(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            eq4Var.s(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            eq4Var.u(i3);
            while (i2 < list.size()) {
                eq4Var.k(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        yt4 yt4Var = (yt4) list;
        if (!z) {
            while (i2 < yt4Var.c) {
                eq4Var.j(i, yt4Var.i(i2));
                i2++;
            }
            return;
        }
        eq4Var.s(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < yt4Var.c; i6++) {
            yt4Var.i(i6);
            i5 += 4;
        }
        eq4Var.u(i5);
        while (i2 < yt4Var.c) {
            eq4Var.k(yt4Var.i(i2));
            i2++;
        }
    }

    public static void t(int i, List list, qm4 qm4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        eq4 eq4Var = (eq4) qm4Var.b;
        if (list instanceof i05) {
            bq.i();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                eq4Var.l(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        eq4Var.s(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        eq4Var.u(i3);
        while (i2 < list.size()) {
            eq4Var.m(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void u(int i, List list, qm4 qm4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        eq4 eq4Var = (eq4) qm4Var.b;
        if (list instanceof ps4) {
            bq.i();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                eq4Var.j(i, Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                i2++;
            }
            return;
        }
        eq4Var.s(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            i3 += 4;
        }
        eq4Var.u(i3);
        while (i2 < list.size()) {
            eq4Var.k(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    public static void v(int i, List list, qm4 qm4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        eq4 eq4Var = (eq4) qm4Var.b;
        int i2 = 0;
        if (!(list instanceof yt4)) {
            if (!z) {
                while (i2 < list.size()) {
                    eq4Var.n(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            eq4Var.s(i, 2);
            int iD = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iD += zzfx.d(((Integer) list.get(i3)).intValue());
            }
            eq4Var.u(iD);
            while (i2 < list.size()) {
                eq4Var.o(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        yt4 yt4Var = (yt4) list;
        if (!z) {
            while (i2 < yt4Var.c) {
                eq4Var.n(i, yt4Var.i(i2));
                i2++;
            }
            return;
        }
        eq4Var.s(i, 2);
        int iD2 = 0;
        for (int i4 = 0; i4 < yt4Var.c; i4++) {
            iD2 += zzfx.d(yt4Var.i(i4));
        }
        eq4Var.u(iD2);
        while (i2 < yt4Var.c) {
            eq4Var.o(yt4Var.i(i2));
            i2++;
        }
    }

    public static void w(int i, List list, qm4 qm4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        eq4 eq4Var = (eq4) qm4Var.b;
        if (list instanceof i05) {
            bq.i();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                eq4Var.v(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        eq4Var.s(i, 2);
        int iD = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iD += zzfx.d(((Long) list.get(i3)).longValue());
        }
        eq4Var.u(iD);
        while (i2 < list.size()) {
            eq4Var.w(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void x(int i, List list, qm4 qm4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        eq4 eq4Var = (eq4) qm4Var.b;
        int i2 = 0;
        if (!(list instanceof yt4)) {
            if (!z) {
                while (i2 < list.size()) {
                    eq4Var.j(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            eq4Var.s(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            eq4Var.u(i3);
            while (i2 < list.size()) {
                eq4Var.k(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        yt4 yt4Var = (yt4) list;
        if (!z) {
            while (i2 < yt4Var.c) {
                eq4Var.j(i, yt4Var.i(i2));
                i2++;
            }
            return;
        }
        eq4Var.s(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < yt4Var.c; i6++) {
            yt4Var.i(i6);
            i5 += 4;
        }
        eq4Var.u(i5);
        while (i2 < yt4Var.c) {
            eq4Var.k(yt4Var.i(i2));
            i2++;
        }
    }

    public static void y(int i, List list, qm4 qm4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        eq4 eq4Var = (eq4) qm4Var.b;
        if (list instanceof i05) {
            bq.i();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                eq4Var.l(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        eq4Var.s(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        eq4Var.u(i3);
        while (i2 < list.size()) {
            eq4Var.m(((Long) list.get(i2)).longValue());
            i2++;
        }
    }
}
