package defpackage;

import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class bt0 {
    public static final WeakHashMap e = new WeakHashMap();
    public final boolean a;
    public final Field b;
    public final Method[] c;
    public final String d;

    public bt0(Field field, String str) {
        this.b = field;
        this.d = str == null ? null : str.intern();
        this.a = q80.d(field.getType());
        ArrayList arrayList = new ArrayList();
        String strConcat = "set" + hy2.M(field.getName().substring(0, 1));
        strConcat = field.getName().length() > 1 ? strConcat.concat(field.getName().substring(1)) : strConcat;
        for (Method method : field.getDeclaringClass().getDeclaredMethods()) {
            if (method.getParameterTypes().length == 1) {
                if (method.getName().equals(strConcat)) {
                    arrayList.add(0, method);
                } else if (hy2.L(method.getName()).equals(hy2.L(strConcat))) {
                    arrayList.add(method);
                }
            }
        }
        this.c = (Method[]) arrayList.toArray(new Method[0]);
    }

    public static Object a(Field field, Object obj) {
        try {
            return field.get(obj);
        } catch (IllegalAccessException e2) {
            b02.p(e2);
            return null;
        }
    }

    public static bt0 b(Enum r3) {
        try {
            bt0 bt0VarC = c(r3.getClass().getField(r3.name()));
            t80.f(bt0VarC != null, "enum constant missing @Value or @NullValue annotation: %s", r3);
            return bt0VarC;
        } catch (NoSuchFieldException e2) {
            ct0.l(e2);
            return null;
        }
    }

    public static bt0 c(Field field) {
        String strValue = null;
        if (field == null) {
            return null;
        }
        WeakHashMap weakHashMap = e;
        synchronized (weakHashMap) {
            try {
                bt0 bt0Var = (bt0) weakHashMap.get(field);
                boolean zIsEnumConstant = field.isEnumConstant();
                if (bt0Var == null && (zIsEnumConstant || !Modifier.isStatic(field.getModifiers()))) {
                    if (zIsEnumConstant) {
                        af3 af3Var = (af3) field.getAnnotation(af3.class);
                        if (af3Var != null) {
                            strValue = af3Var.value();
                        } else if (((m22) field.getAnnotation(m22.class)) == null) {
                            return null;
                        }
                    } else {
                        ij1 ij1Var = (ij1) field.getAnnotation(ij1.class);
                        if (ij1Var == null) {
                            return null;
                        }
                        strValue = ij1Var.value();
                        field.setAccessible(true);
                    }
                    if ("##default".equals(strValue)) {
                        strValue = field.getName();
                    }
                    bt0Var = new bt0(field, strValue);
                    weakHashMap.put(field, bt0Var);
                }
                return bt0Var;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static void d(Field field, Object obj, Object obj2) {
        if (!Modifier.isFinal(field.getModifiers())) {
            try {
                field.set(obj, obj2);
                return;
            } catch (IllegalAccessException e2) {
                b02.p(e2);
                return;
            } catch (SecurityException e3) {
                b02.p(e3);
                return;
            }
        }
        Object objA = a(field, obj);
        if (obj2 == null) {
            if (objA == null) {
                return;
            }
        } else if (obj2.equals(objA)) {
            return;
        }
        StringBuilder sb = new StringBuilder("expected final value <");
        sb.append(objA);
        sb.append("> but was <");
        sb.append(obj2);
        String name = field.getName();
        String name2 = obj.getClass().getName();
        sb.append("> on ");
        sb.append(name);
        sb.append(" field in ");
        sb.append(name2);
        throw new IllegalArgumentException(sb.toString());
    }

    public final void e(Object obj, Object obj2) {
        for (Method method : this.c) {
            if (obj2 == null || method.getParameterTypes()[0].isAssignableFrom(obj2.getClass())) {
                try {
                    method.invoke(obj, obj2);
                    return;
                } catch (IllegalAccessException | InvocationTargetException unused) {
                    continue;
                }
            }
        }
        d(this.b, obj, obj2);
    }
}
