package androidx.datastore.preferences.protobuf;

import defpackage.bq;
import defpackage.jf1;
import defpackage.my;
import defpackage.nb2;
import defpackage.op1;
import defpackage.ow0;
import defpackage.qr3;
import defpackage.qy;
import defpackage.vo;
import defpackage.xe1;
import defpackage.yi0;
import defpackage.zo1;
import java.util.Arrays;
import java.util.List;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public abstract class i {
    public static final Class a;
    public static final j b;
    public static final l c;

    static {
        Class<?> cls;
        Class<?> cls2;
        nb2 nb2Var = nb2.c;
        j jVar = null;
        try {
            cls = Class.forName("androidx.datastore.preferences.protobuf.GeneratedMessage");
        } catch (Throwable unused) {
            cls = null;
        }
        a = cls;
        try {
            nb2 nb2Var2 = nb2.c;
            try {
                cls2 = Class.forName("androidx.datastore.preferences.protobuf.UnknownFieldSetSchema");
            } catch (Throwable unused2) {
                cls2 = null;
            }
            if (cls2 != null) {
                jVar = (j) cls2.getConstructor(null).newInstance(null);
            }
        } catch (Throwable unused3) {
        }
        b = jVar;
        c = new l();
    }

    public static int a(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof xe1) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iJ = 0;
        for (int i = 0; i < size; i++) {
            iJ += qy.j(((Integer) list.get(i)).intValue());
        }
        return iJ;
    }

    public static int b(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (qy.h(i) + 4) * size;
    }

    public static int c(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (qy.h(i) + 8) * size;
    }

    public static int d(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof xe1) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iJ = 0;
        for (int i = 0; i < size; i++) {
            iJ += qy.j(((Integer) list.get(i)).intValue());
        }
        return iJ;
    }

    public static int e(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof zo1) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iJ = 0;
        for (int i = 0; i < size; i++) {
            iJ += qy.j(((Long) list.get(i)).longValue());
        }
        return iJ;
    }

    public static int f(List list) {
        int size = list.size();
        if (size != 0) {
            if (!(list instanceof xe1)) {
                int i = 0;
                for (int i2 = 0; i2 < size; i2++) {
                    int iIntValue = ((Integer) list.get(i2)).intValue();
                    i += qy.i((iIntValue >> 31) ^ (iIntValue << 1));
                }
                return i;
            }
            my.u(list);
            if (size > 0) {
                throw null;
            }
        }
        return 0;
    }

    public static int g(List list) {
        int size = list.size();
        if (size != 0) {
            if (!(list instanceof zo1)) {
                int iJ = 0;
                for (int i = 0; i < size; i++) {
                    long jLongValue = ((Long) list.get(i)).longValue();
                    iJ += qy.j((jLongValue >> 63) ^ (jLongValue << 1));
                }
                return iJ;
            }
            my.u(list);
            if (size > 0) {
                throw null;
            }
        }
        return 0;
    }

    public static int h(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof xe1) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += qy.i(((Integer) list.get(i2)).intValue());
        }
        return i;
    }

    public static int i(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof zo1) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iJ = 0;
        for (int i = 0; i < size; i++) {
            iJ += qy.j(((Long) list.get(i)).longValue());
        }
        return iJ;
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
    public static void k(j jVar, Object obj, Object obj2) {
        ((l) jVar).getClass();
        e eVar = (e) obj;
        k kVar = eVar.unknownFields;
        k kVar2 = ((e) obj2).unknownFields;
        k kVar3 = k.f;
        if (!kVar3.equals(kVar2)) {
            if (kVar3.equals(kVar)) {
                int i = kVar.a + kVar2.a;
                int[] iArrCopyOf = Arrays.copyOf(kVar.b, i);
                System.arraycopy(kVar2.b, 0, iArrCopyOf, kVar.a, kVar2.a);
                Object[] objArrCopyOf = Arrays.copyOf(kVar.c, i);
                System.arraycopy(kVar2.c, 0, objArrCopyOf, kVar.a, kVar2.a);
                kVar = new k(i, iArrCopyOf, objArrCopyOf, true);
            } else {
                kVar.getClass();
                if (!kVar2.equals(kVar3)) {
                    if (!kVar.e) {
                        qr3.e();
                        return;
                    }
                    int i2 = kVar.a + kVar2.a;
                    kVar.a(i2);
                    System.arraycopy(kVar2.b, 0, kVar.b, kVar.a, kVar2.a);
                    System.arraycopy(kVar2.c, 0, kVar.c, kVar.a, kVar2.a);
                    kVar.a = i2;
                }
            }
        }
        eVar.unknownFields = kVar;
    }

    public static boolean l(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static void m(int i, List list, op1 op1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        qy qyVar = (qy) op1Var.b;
        if (list instanceof vo) {
            bq.i();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                qyVar.o(i, ((Boolean) list.get(i2)).booleanValue());
                i2++;
            }
            return;
        }
        qyVar.B(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Boolean) list.get(i4)).getClass();
            Logger logger = qy.f;
            i3++;
        }
        qyVar.D(i3);
        while (i2 < list.size()) {
            qyVar.m(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    public static void n(int i, List list, op1 op1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        qy qyVar = (qy) op1Var.b;
        if (list instanceof yi0) {
            bq.i();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                double dDoubleValue = ((Double) list.get(i2)).doubleValue();
                qyVar.getClass();
                qyVar.t(i, Double.doubleToRawLongBits(dDoubleValue));
                i2++;
            }
            return;
        }
        qyVar.B(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            Logger logger = qy.f;
            i3 += 8;
        }
        qyVar.D(i3);
        while (i2 < list.size()) {
            qyVar.u(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    public static void o(int i, List list, op1 op1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        qy qyVar = (qy) op1Var.b;
        if (list instanceof xe1) {
            bq.i();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                qyVar.v(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        qyVar.B(i, 2);
        int iJ = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iJ += qy.j(((Integer) list.get(i3)).intValue());
        }
        qyVar.D(iJ);
        while (i2 < list.size()) {
            qyVar.w(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void p(int i, List list, op1 op1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        qy qyVar = (qy) op1Var.b;
        if (list instanceof xe1) {
            bq.i();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                qyVar.r(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        qyVar.B(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Integer) list.get(i4)).getClass();
            Logger logger = qy.f;
            i3 += 4;
        }
        qyVar.D(i3);
        while (i2 < list.size()) {
            qyVar.s(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void q(int i, List list, op1 op1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        qy qyVar = (qy) op1Var.b;
        if (list instanceof zo1) {
            bq.i();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                qyVar.t(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        qyVar.B(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            Logger logger = qy.f;
            i3 += 8;
        }
        qyVar.D(i3);
        while (i2 < list.size()) {
            qyVar.u(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void r(int i, List list, op1 op1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        qy qyVar = (qy) op1Var.b;
        if (list instanceof ow0) {
            bq.i();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                float fFloatValue = ((Float) list.get(i2)).floatValue();
                qyVar.getClass();
                qyVar.r(i, Float.floatToRawIntBits(fFloatValue));
                i2++;
            }
            return;
        }
        qyVar.B(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            Logger logger = qy.f;
            i3 += 4;
        }
        qyVar.D(i3);
        while (i2 < list.size()) {
            qyVar.s(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    public static void s(int i, List list, op1 op1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        qy qyVar = (qy) op1Var.b;
        if (list instanceof xe1) {
            bq.i();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                qyVar.v(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        qyVar.B(i, 2);
        int iJ = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iJ += qy.j(((Integer) list.get(i3)).intValue());
        }
        qyVar.D(iJ);
        while (i2 < list.size()) {
            qyVar.w(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void t(int i, List list, op1 op1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        qy qyVar = (qy) op1Var.b;
        if (list instanceof zo1) {
            bq.i();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                qyVar.E(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        qyVar.B(i, 2);
        int iJ = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iJ += qy.j(((Long) list.get(i3)).longValue());
        }
        qyVar.D(iJ);
        while (i2 < list.size()) {
            qyVar.F(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void u(int i, List list, op1 op1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        qy qyVar = (qy) op1Var.b;
        if (list instanceof xe1) {
            bq.i();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                qyVar.r(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        qyVar.B(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Integer) list.get(i4)).getClass();
            Logger logger = qy.f;
            i3 += 4;
        }
        qyVar.D(i3);
        while (i2 < list.size()) {
            qyVar.s(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void v(int i, List list, op1 op1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        qy qyVar = (qy) op1Var.b;
        if (list instanceof zo1) {
            bq.i();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                qyVar.t(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        qyVar.B(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            Logger logger = qy.f;
            i3 += 8;
        }
        qyVar.D(i3);
        while (i2 < list.size()) {
            qyVar.u(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void w(int i, List list, op1 op1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        qy qyVar = (qy) op1Var.b;
        if (list instanceof xe1) {
            bq.i();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                int iIntValue = ((Integer) list.get(i2)).intValue();
                qyVar.C(i, (iIntValue >> 31) ^ (iIntValue << 1));
                i2++;
            }
            return;
        }
        qyVar.B(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            int iIntValue2 = ((Integer) list.get(i4)).intValue();
            i3 += qy.i((iIntValue2 >> 31) ^ (iIntValue2 << 1));
        }
        qyVar.D(i3);
        while (i2 < list.size()) {
            int iIntValue3 = ((Integer) list.get(i2)).intValue();
            qyVar.D((iIntValue3 >> 31) ^ (iIntValue3 << 1));
            i2++;
        }
    }

    public static void x(int i, List list, op1 op1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        qy qyVar = (qy) op1Var.b;
        if (list instanceof zo1) {
            bq.i();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                long jLongValue = ((Long) list.get(i2)).longValue();
                qyVar.E(i, (jLongValue >> 63) ^ (jLongValue << 1));
                i2++;
            }
            return;
        }
        qyVar.B(i, 2);
        int iJ = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            long jLongValue2 = ((Long) list.get(i3)).longValue();
            iJ += qy.j((jLongValue2 >> 63) ^ (jLongValue2 << 1));
        }
        qyVar.D(iJ);
        while (i2 < list.size()) {
            long jLongValue3 = ((Long) list.get(i2)).longValue();
            qyVar.F((jLongValue3 >> 63) ^ (jLongValue3 << 1));
            i2++;
        }
    }

    public static void y(int i, List list, op1 op1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        qy qyVar = (qy) op1Var.b;
        if (list instanceof xe1) {
            bq.i();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                qyVar.C(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        qyVar.B(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += qy.i(((Integer) list.get(i4)).intValue());
        }
        qyVar.D(i3);
        while (i2 < list.size()) {
            qyVar.D(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void z(int i, List list, op1 op1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        qy qyVar = (qy) op1Var.b;
        if (list instanceof zo1) {
            bq.i();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                qyVar.E(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        qyVar.B(i, 2);
        int iJ = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iJ += qy.j(((Long) list.get(i3)).longValue());
        }
        qyVar.D(iJ);
        while (i2 < list.size()) {
            qyVar.F(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static Object j(Object obj, int i, jf1 jf1Var, Object obj2, j jVar) {
        return obj2;
    }
}
