package com.google.android.gms.internal.measurement;

import defpackage.a54;
import defpackage.bq;
import defpackage.c54;
import defpackage.e44;
import defpackage.f44;
import defpackage.f54;
import defpackage.g64;
import defpackage.h24;
import defpackage.qr3;
import defpackage.t54;
import defpackage.v44;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class d {
    public static final e a;

    static {
        int i = e44.a;
        a = new e();
    }

    public static int A(int i, Object obj, g64 g64Var) {
        int i2 = i << 3;
        if (obj instanceof zzaem) {
            int iB = zzada.b(i2);
            int iA = ((zzaem) obj).a();
            return a54.b(iA, iA, iB);
        }
        int iB2 = zzada.b(i2);
        int iJ = ((zzacb) obj).j(g64Var);
        return a54.b(iJ, iJ, iB2);
    }

    public static boolean a(Object obj, Object obj2) {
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
    public static void b(Object obj, Object obj2) {
        zzadu zzaduVar = (zzadu) obj;
        zzaga zzagaVar = zzaduVar.zzc;
        zzaga zzagaVar2 = ((zzadu) obj2).zzc;
        zzaga zzagaVar3 = zzaga.f;
        if (!zzagaVar3.equals(zzagaVar2)) {
            if (zzagaVar3.equals(zzagaVar)) {
                int i = zzagaVar.a + zzagaVar2.a;
                int[] iArrCopyOf = Arrays.copyOf(zzagaVar.b, i);
                System.arraycopy(zzagaVar2.b, 0, iArrCopyOf, zzagaVar.a, zzagaVar2.a);
                Object[] objArrCopyOf = Arrays.copyOf(zzagaVar.c, i);
                System.arraycopy(zzagaVar2.c, 0, objArrCopyOf, zzagaVar.a, zzagaVar2.a);
                zzagaVar = new zzaga(i, iArrCopyOf, objArrCopyOf, true);
            } else {
                zzagaVar.getClass();
                if (!zzagaVar2.equals(zzagaVar3)) {
                    if (!zzagaVar.e) {
                        qr3.e();
                        return;
                    }
                    int i2 = zzagaVar.a + zzagaVar2.a;
                    zzagaVar.e(i2);
                    System.arraycopy(zzagaVar2.b, 0, zzagaVar.b, zzagaVar.a, zzagaVar2.a);
                    System.arraycopy(zzagaVar2.c, 0, zzagaVar.c, zzagaVar.a, zzagaVar2.a);
                    zzagaVar.a = i2;
                }
            }
        }
        zzaduVar.zzc = zzagaVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Object c(Object obj, int i, zzaef zzaefVar, zzadz zzadzVar, Object obj2, e eVar) {
        if (zzadzVar == null) {
            return obj2;
        }
        if (zzaefVar == null) {
            Iterator<E> it = zzaefVar.iterator();
            while (it.hasNext()) {
                int iIntValue = ((Integer) it.next()).intValue();
                if (!zzadzVar.a(iIntValue)) {
                    if (obj2 == null) {
                        eVar.getClass();
                        obj2 = e.a(obj);
                    }
                    eVar.getClass();
                    ((zzaga) obj2).d(i << 3, Long.valueOf(iIntValue));
                    it.remove();
                }
            }
            return obj2;
        }
        int size = zzaefVar.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            Integer num = (Integer) zzaefVar.get(i3);
            int iIntValue2 = num.intValue();
            if (zzadzVar.a(iIntValue2)) {
                if (i3 != i2) {
                    zzaefVar.set(i2, num);
                }
                i2++;
            } else {
                if (obj2 == null) {
                    eVar.getClass();
                    obj2 = e.a(obj);
                }
                eVar.getClass();
                ((zzaga) obj2).d(i << 3, Long.valueOf(iIntValue2));
            }
        }
        if (i2 != size) {
            zzaefVar.subList(i2, size).clear();
        }
        return obj2;
    }

    public static void d(int i, List list, h24 h24Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzada zzadaVar = (zzada) h24Var.b;
        if (list instanceof v44) {
            bq.i();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                zzadaVar.j(i, Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                i2++;
            }
            return;
        }
        zzadaVar.e(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            i3 += 8;
        }
        zzadaVar.u(i3);
        while (i2 < list.size()) {
            zzadaVar.x(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    public static void e(int i, List list, h24 h24Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzada zzadaVar = (zzada) h24Var.b;
        if (list instanceof c54) {
            bq.i();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                zzadaVar.h(i, Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                i2++;
            }
            return;
        }
        zzadaVar.e(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            i3 += 4;
        }
        zzadaVar.u(i3);
        while (i2 < list.size()) {
            zzadaVar.v(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    public static void f(int i, List list, h24 h24Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzada zzadaVar = (zzada) h24Var.b;
        int i2 = 0;
        if (!(list instanceof t54)) {
            if (!z) {
                while (i2 < list.size()) {
                    zzadaVar.i(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            zzadaVar.e(i, 2);
            int iC = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iC += zzada.c(((Long) list.get(i3)).longValue());
            }
            zzadaVar.u(iC);
            while (i2 < list.size()) {
                zzadaVar.w(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        t54 t54Var = (t54) list;
        if (!z) {
            while (i2 < t54Var.c) {
                zzadaVar.i(i, t54Var.h(i2));
                i2++;
            }
            return;
        }
        zzadaVar.e(i, 2);
        int iC2 = 0;
        for (int i4 = 0; i4 < t54Var.c; i4++) {
            iC2 += zzada.c(t54Var.h(i4));
        }
        zzadaVar.u(iC2);
        while (i2 < t54Var.c) {
            zzadaVar.w(t54Var.h(i2));
            i2++;
        }
    }

    public static void g(int i, List list, h24 h24Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzada zzadaVar = (zzada) h24Var.b;
        int i2 = 0;
        if (!(list instanceof t54)) {
            if (!z) {
                while (i2 < list.size()) {
                    zzadaVar.i(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            zzadaVar.e(i, 2);
            int iC = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iC += zzada.c(((Long) list.get(i3)).longValue());
            }
            zzadaVar.u(iC);
            while (i2 < list.size()) {
                zzadaVar.w(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        t54 t54Var = (t54) list;
        if (!z) {
            while (i2 < t54Var.c) {
                zzadaVar.i(i, t54Var.h(i2));
                i2++;
            }
            return;
        }
        zzadaVar.e(i, 2);
        int iC2 = 0;
        for (int i4 = 0; i4 < t54Var.c; i4++) {
            iC2 += zzada.c(t54Var.h(i4));
        }
        zzadaVar.u(iC2);
        while (i2 < t54Var.c) {
            zzadaVar.w(t54Var.h(i2));
            i2++;
        }
    }

    public static void h(int i, List list, h24 h24Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzada zzadaVar = (zzada) h24Var.b;
        int i2 = 0;
        if (!(list instanceof t54)) {
            if (!z) {
                while (i2 < list.size()) {
                    long jLongValue = ((Long) list.get(i2)).longValue();
                    zzadaVar.i(i, (jLongValue >> 63) ^ (jLongValue + jLongValue));
                    i2++;
                }
                return;
            }
            zzadaVar.e(i, 2);
            int iC = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                long jLongValue2 = ((Long) list.get(i3)).longValue();
                iC += zzada.c((jLongValue2 >> 63) ^ (jLongValue2 + jLongValue2));
            }
            zzadaVar.u(iC);
            while (i2 < list.size()) {
                long jLongValue3 = ((Long) list.get(i2)).longValue();
                zzadaVar.w((jLongValue3 >> 63) ^ (jLongValue3 + jLongValue3));
                i2++;
            }
            return;
        }
        t54 t54Var = (t54) list;
        if (!z) {
            while (i2 < t54Var.c) {
                long jH = t54Var.h(i2);
                zzadaVar.i(i, (jH >> 63) ^ (jH + jH));
                i2++;
            }
            return;
        }
        zzadaVar.e(i, 2);
        int iC2 = 0;
        for (int i4 = 0; i4 < t54Var.c; i4++) {
            long jH2 = t54Var.h(i4);
            iC2 += zzada.c((jH2 >> 63) ^ (jH2 + jH2));
        }
        zzadaVar.u(iC2);
        while (i2 < t54Var.c) {
            long jH3 = t54Var.h(i2);
            zzadaVar.w((jH3 >> 63) ^ (jH3 + jH3));
            i2++;
        }
    }

    public static void i(int i, List list, h24 h24Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzada zzadaVar = (zzada) h24Var.b;
        int i2 = 0;
        if (!(list instanceof t54)) {
            if (!z) {
                while (i2 < list.size()) {
                    zzadaVar.j(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            zzadaVar.e(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Long) list.get(i4)).getClass();
                i3 += 8;
            }
            zzadaVar.u(i3);
            while (i2 < list.size()) {
                zzadaVar.x(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        t54 t54Var = (t54) list;
        if (!z) {
            while (i2 < t54Var.c) {
                zzadaVar.j(i, t54Var.h(i2));
                i2++;
            }
            return;
        }
        zzadaVar.e(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < t54Var.c; i6++) {
            t54Var.h(i6);
            i5 += 8;
        }
        zzadaVar.u(i5);
        while (i2 < t54Var.c) {
            zzadaVar.x(t54Var.h(i2));
            i2++;
        }
    }

    public static void j(int i, List list, h24 h24Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzada zzadaVar = (zzada) h24Var.b;
        int i2 = 0;
        if (!(list instanceof t54)) {
            if (!z) {
                while (i2 < list.size()) {
                    zzadaVar.j(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            zzadaVar.e(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Long) list.get(i4)).getClass();
                i3 += 8;
            }
            zzadaVar.u(i3);
            while (i2 < list.size()) {
                zzadaVar.x(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        t54 t54Var = (t54) list;
        if (!z) {
            while (i2 < t54Var.c) {
                zzadaVar.j(i, t54Var.h(i2));
                i2++;
            }
            return;
        }
        zzadaVar.e(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < t54Var.c; i6++) {
            t54Var.h(i6);
            i5 += 8;
        }
        zzadaVar.u(i5);
        while (i2 < t54Var.c) {
            zzadaVar.x(t54Var.h(i2));
            i2++;
        }
    }

    public static void k(int i, List list, h24 h24Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzada zzadaVar = (zzada) h24Var.b;
        int i2 = 0;
        if (!(list instanceof f54)) {
            if (!z) {
                while (i2 < list.size()) {
                    zzadaVar.f(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            zzadaVar.e(i, 2);
            int iC = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iC += zzada.c(((Integer) list.get(i3)).intValue());
            }
            zzadaVar.u(iC);
            while (i2 < list.size()) {
                zzadaVar.t(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        f54 f54Var = (f54) list;
        if (!z) {
            while (i2 < f54Var.c) {
                zzadaVar.f(i, f54Var.e(i2));
                i2++;
            }
            return;
        }
        zzadaVar.e(i, 2);
        int iC2 = 0;
        for (int i4 = 0; i4 < f54Var.c; i4++) {
            iC2 += zzada.c(f54Var.e(i4));
        }
        zzadaVar.u(iC2);
        while (i2 < f54Var.c) {
            zzadaVar.t(f54Var.e(i2));
            i2++;
        }
    }

    public static void l(int i, List list, h24 h24Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzada zzadaVar = (zzada) h24Var.b;
        int i2 = 0;
        if (!(list instanceof f54)) {
            if (!z) {
                while (i2 < list.size()) {
                    zzadaVar.g(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            zzadaVar.e(i, 2);
            int iB = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iB += zzada.b(((Integer) list.get(i3)).intValue());
            }
            zzadaVar.u(iB);
            while (i2 < list.size()) {
                zzadaVar.u(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        f54 f54Var = (f54) list;
        if (!z) {
            while (i2 < f54Var.c) {
                zzadaVar.g(i, f54Var.e(i2));
                i2++;
            }
            return;
        }
        zzadaVar.e(i, 2);
        int iB2 = 0;
        for (int i4 = 0; i4 < f54Var.c; i4++) {
            iB2 += zzada.b(f54Var.e(i4));
        }
        zzadaVar.u(iB2);
        while (i2 < f54Var.c) {
            zzadaVar.u(f54Var.e(i2));
            i2++;
        }
    }

    public static void m(int i, List list, h24 h24Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzada zzadaVar = (zzada) h24Var.b;
        int i2 = 0;
        if (!(list instanceof f54)) {
            if (!z) {
                while (i2 < list.size()) {
                    int iIntValue = ((Integer) list.get(i2)).intValue();
                    zzadaVar.g(i, (iIntValue >> 31) ^ (iIntValue + iIntValue));
                    i2++;
                }
                return;
            }
            zzadaVar.e(i, 2);
            int iB = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                int iIntValue2 = ((Integer) list.get(i3)).intValue();
                iB += zzada.b((iIntValue2 >> 31) ^ (iIntValue2 + iIntValue2));
            }
            zzadaVar.u(iB);
            while (i2 < list.size()) {
                int iIntValue3 = ((Integer) list.get(i2)).intValue();
                zzadaVar.u((iIntValue3 >> 31) ^ (iIntValue3 + iIntValue3));
                i2++;
            }
            return;
        }
        f54 f54Var = (f54) list;
        if (!z) {
            while (i2 < f54Var.c) {
                int iE = f54Var.e(i2);
                zzadaVar.g(i, (iE >> 31) ^ (iE + iE));
                i2++;
            }
            return;
        }
        zzadaVar.e(i, 2);
        int iB2 = 0;
        for (int i4 = 0; i4 < f54Var.c; i4++) {
            int iE2 = f54Var.e(i4);
            iB2 += zzada.b((iE2 >> 31) ^ (iE2 + iE2));
        }
        zzadaVar.u(iB2);
        while (i2 < f54Var.c) {
            int iE3 = f54Var.e(i2);
            zzadaVar.u((iE3 >> 31) ^ (iE3 + iE3));
            i2++;
        }
    }

    public static void n(int i, List list, h24 h24Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzada zzadaVar = (zzada) h24Var.b;
        int i2 = 0;
        if (!(list instanceof f54)) {
            if (!z) {
                while (i2 < list.size()) {
                    zzadaVar.h(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            zzadaVar.e(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            zzadaVar.u(i3);
            while (i2 < list.size()) {
                zzadaVar.v(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        f54 f54Var = (f54) list;
        if (!z) {
            while (i2 < f54Var.c) {
                zzadaVar.h(i, f54Var.e(i2));
                i2++;
            }
            return;
        }
        zzadaVar.e(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < f54Var.c; i6++) {
            f54Var.e(i6);
            i5 += 4;
        }
        zzadaVar.u(i5);
        while (i2 < f54Var.c) {
            zzadaVar.v(f54Var.e(i2));
            i2++;
        }
    }

    public static void o(int i, List list, h24 h24Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzada zzadaVar = (zzada) h24Var.b;
        int i2 = 0;
        if (!(list instanceof f54)) {
            if (!z) {
                while (i2 < list.size()) {
                    zzadaVar.h(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            zzadaVar.e(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            zzadaVar.u(i3);
            while (i2 < list.size()) {
                zzadaVar.v(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        f54 f54Var = (f54) list;
        if (!z) {
            while (i2 < f54Var.c) {
                zzadaVar.h(i, f54Var.e(i2));
                i2++;
            }
            return;
        }
        zzadaVar.e(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < f54Var.c; i6++) {
            f54Var.e(i6);
            i5 += 4;
        }
        zzadaVar.u(i5);
        while (i2 < f54Var.c) {
            zzadaVar.v(f54Var.e(i2));
            i2++;
        }
    }

    public static void p(int i, List list, h24 h24Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzada zzadaVar = (zzada) h24Var.b;
        int i2 = 0;
        if (!(list instanceof f54)) {
            if (!z) {
                while (i2 < list.size()) {
                    zzadaVar.f(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            zzadaVar.e(i, 2);
            int iC = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iC += zzada.c(((Integer) list.get(i3)).intValue());
            }
            zzadaVar.u(iC);
            while (i2 < list.size()) {
                zzadaVar.t(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        f54 f54Var = (f54) list;
        if (!z) {
            while (i2 < f54Var.c) {
                zzadaVar.f(i, f54Var.e(i2));
                i2++;
            }
            return;
        }
        zzadaVar.e(i, 2);
        int iC2 = 0;
        for (int i4 = 0; i4 < f54Var.c; i4++) {
            iC2 += zzada.c(f54Var.e(i4));
        }
        zzadaVar.u(iC2);
        while (i2 < f54Var.c) {
            zzadaVar.t(f54Var.e(i2));
            i2++;
        }
    }

    public static void q(int i, List list, h24 h24Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzada zzadaVar = (zzada) h24Var.b;
        if (list instanceof f44) {
            bq.i();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                zzadaVar.k(i, ((Boolean) list.get(i2)).booleanValue());
                i2++;
            }
            return;
        }
        zzadaVar.e(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Boolean) list.get(i4)).getClass();
            i3++;
        }
        zzadaVar.u(i3);
        while (i2 < list.size()) {
            zzadaVar.s(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    public static int r(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof t54)) {
            int iC = 0;
            while (i < size) {
                iC += zzada.c(((Long) list.get(i)).longValue());
                i++;
            }
            return iC;
        }
        t54 t54Var = (t54) list;
        int iC2 = 0;
        while (i < size) {
            iC2 += zzada.c(t54Var.h(i));
            i++;
        }
        return iC2;
    }

    public static int s(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof t54)) {
            int iC = 0;
            while (i < size) {
                iC += zzada.c(((Long) list.get(i)).longValue());
                i++;
            }
            return iC;
        }
        t54 t54Var = (t54) list;
        int iC2 = 0;
        while (i < size) {
            iC2 += zzada.c(t54Var.h(i));
            i++;
        }
        return iC2;
    }

    public static int t(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof t54)) {
            int iC = 0;
            while (i < size) {
                long jLongValue = ((Long) list.get(i)).longValue();
                iC += zzada.c((jLongValue >> 63) ^ (jLongValue + jLongValue));
                i++;
            }
            return iC;
        }
        t54 t54Var = (t54) list;
        int iC2 = 0;
        while (i < size) {
            long jH = t54Var.h(i);
            iC2 += zzada.c((jH >> 63) ^ (jH + jH));
            i++;
        }
        return iC2;
    }

    public static int u(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof f54)) {
            int iC = 0;
            while (i < size) {
                iC += zzada.c(((Integer) list.get(i)).intValue());
                i++;
            }
            return iC;
        }
        f54 f54Var = (f54) list;
        int iC2 = 0;
        while (i < size) {
            iC2 += zzada.c(f54Var.e(i));
            i++;
        }
        return iC2;
    }

    public static int v(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof f54)) {
            int iC = 0;
            while (i < size) {
                iC += zzada.c(((Integer) list.get(i)).intValue());
                i++;
            }
            return iC;
        }
        f54 f54Var = (f54) list;
        int iC2 = 0;
        while (i < size) {
            iC2 += zzada.c(f54Var.e(i));
            i++;
        }
        return iC2;
    }

    public static int w(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof f54)) {
            int iB = 0;
            while (i < size) {
                iB += zzada.b(((Integer) list.get(i)).intValue());
                i++;
            }
            return iB;
        }
        f54 f54Var = (f54) list;
        int iB2 = 0;
        while (i < size) {
            iB2 += zzada.b(f54Var.e(i));
            i++;
        }
        return iB2;
    }

    public static int x(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof f54)) {
            int iB = 0;
            while (i < size) {
                int iIntValue = ((Integer) list.get(i)).intValue();
                iB += zzada.b((iIntValue >> 31) ^ (iIntValue + iIntValue));
                i++;
            }
            return iB;
        }
        f54 f54Var = (f54) list;
        int iB2 = 0;
        while (i < size) {
            int iE = f54Var.e(i);
            iB2 += zzada.b((iE >> 31) ^ (iE + iE));
            i++;
        }
        return iB2;
    }

    public static int y(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (zzada.b(i << 3) + 4) * size;
    }

    public static int z(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (zzada.b(i << 3) + 8) * size;
    }
}
