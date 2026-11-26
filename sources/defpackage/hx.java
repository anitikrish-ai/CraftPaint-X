package defpackage;

import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public final class hx implements si1, ex {
    public static final Map b;
    public final Class a;

    static {
        List listK = wy.K(j11.class, l11.class, z11.class, b21.class, c21.class, d21.class, e21.class, f21.class, g21.class, h21.class, k11.class, m11.class, n11.class, o11.class, p11.class, q11.class, r11.class, s11.class, t11.class, u11.class, w11.class, x11.class, y11.class);
        ArrayList arrayList = new ArrayList(xy.O(listK, 10));
        int i = 0;
        for (Object obj : listK) {
            int i2 = i + 1;
            if (i < 0) {
                wy.N();
                throw null;
            }
            arrayList.add(new c52((Class) obj, Integer.valueOf(i)));
            i = i2;
        }
        b = fq1.t0(arrayList);
    }

    public hx(Class cls) {
        cls.getClass();
        this.a = cls;
    }

    @Override // defpackage.ex
    public final Class a() {
        return this.a;
    }

    public final String b() {
        String strJ;
        Class cls = this.a;
        cls.getClass();
        String strConcat = null;
        if (cls.isAnonymousClass() || cls.isLocalClass()) {
            return null;
        }
        if (!cls.isArray()) {
            String strJ2 = lb5.j(cls.getName());
            return strJ2 == null ? cls.getCanonicalName() : strJ2;
        }
        Class<?> componentType = cls.getComponentType();
        if (componentType.isPrimitive() && (strJ = lb5.j(componentType.getName())) != null) {
            strConcat = strJ.concat("Array");
        }
        return strConcat == null ? "kotlin.Array" : strConcat;
    }

    public final String c() {
        String strB;
        Class cls = this.a;
        cls.getClass();
        String strConcat = null;
        if (cls.isAnonymousClass()) {
            return null;
        }
        if (!cls.isLocalClass()) {
            if (!cls.isArray()) {
                String strB2 = lb5.B(cls.getName());
                return strB2 == null ? cls.getSimpleName() : strB2;
            }
            Class<?> componentType = cls.getComponentType();
            if (componentType.isPrimitive() && (strB = lb5.B(componentType.getName())) != null) {
                strConcat = strB.concat("Array");
            }
            return strConcat == null ? "Array" : strConcat;
        }
        String simpleName = cls.getSimpleName();
        Method enclosingMethod = cls.getEnclosingMethod();
        if (enclosingMethod != null) {
            return my2.n0(simpleName, enclosingMethod.getName() + '$');
        }
        Constructor<?> enclosingConstructor = cls.getEnclosingConstructor();
        if (enclosingConstructor == null) {
            int iY = my2.Y(simpleName, '$', 0, 6);
            return iY == -1 ? simpleName : simpleName.substring(iY + 1, simpleName.length());
        }
        return my2.n0(simpleName, enclosingConstructor.getName() + '$');
    }

    public final boolean d(Object obj) {
        Class clsD = this.a;
        clsD.getClass();
        Map map = b;
        map.getClass();
        Integer num = (Integer) map.get(clsD);
        if (num != null) {
            return zb3.A(num.intValue(), obj);
        }
        if (clsD.isPrimitive()) {
            clsD = wa0.D(uf2.a(clsD));
        }
        return clsD.isInstance(obj);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof hx) && wa0.D(this).equals(wa0.D((si1) obj));
    }

    public final int hashCode() {
        return wa0.D(this).hashCode();
    }

    public final String toString() {
        return this.a.toString() + " (Kotlin reflection is not available)";
    }
}
