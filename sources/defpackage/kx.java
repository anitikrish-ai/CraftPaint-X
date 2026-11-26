package defpackage;

import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class kx {
    public static final kx c = new kx();
    public final HashMap a = new HashMap();
    public final HashMap b = new HashMap();

    public static void b(HashMap map, jx jxVar, nk1 nk1Var, Class cls) {
        nk1 nk1Var2 = (nk1) map.get(jxVar);
        if (nk1Var2 == null || nk1Var == nk1Var2) {
            if (nk1Var2 == null) {
                map.put(jxVar, nk1Var);
            }
        } else {
            String name = jxVar.b.getName();
            String name2 = cls.getName();
            bq.f(ve1.l(zn0.s("Method ", name, " in ", name2, " already declared with different @OnLifecycleEvent value: previous value "), String.valueOf(nk1Var2), ", new value ", String.valueOf(nk1Var)));
        }
    }

    public final ix a(Class cls, Method[] methodArr) {
        int i;
        Class superclass = cls.getSuperclass();
        HashMap map = new HashMap();
        HashMap map2 = this.a;
        if (superclass != null) {
            ix ixVarA = (ix) map2.get(superclass);
            if (ixVarA == null) {
                ixVarA = a(superclass, null);
            }
            map.putAll(ixVarA.b);
        }
        for (Class<?> cls2 : cls.getInterfaces()) {
            ix ixVarA2 = (ix) map2.get(cls2);
            if (ixVarA2 == null) {
                ixVarA2 = a(cls2, null);
            }
            for (Map.Entry entry : ixVarA2.b.entrySet()) {
                b(map, (jx) entry.getKey(), (nk1) entry.getValue(), cls);
            }
        }
        if (methodArr == null) {
            try {
                methodArr = cls.getDeclaredMethods();
            } catch (NoClassDefFoundError e) {
                throw new IllegalArgumentException("The observer class has some methods that use newer APIs which are not available in the current OS version. Lifecycles cannot access even other methods so you should make sure that your observer classes only access framework classes that are available in your min API level OR use lifecycle:compiler annotation processor.", e);
            }
        }
        boolean z = false;
        for (Method method : methodArr) {
            z32 z32Var = (z32) method.getAnnotation(z32.class);
            if (z32Var != null) {
                Class<?>[] parameterTypes = method.getParameterTypes();
                if (parameterTypes.length <= 0) {
                    i = 0;
                } else {
                    if (!vk1.class.isAssignableFrom(parameterTypes[0])) {
                        bq.f("invalid parameter type. Must be one and instanceof LifecycleOwner");
                        return null;
                    }
                    i = 1;
                }
                nk1 nk1VarValue = z32Var.value();
                if (parameterTypes.length > 1) {
                    if (!nk1.class.isAssignableFrom(parameterTypes[1])) {
                        bq.f("invalid parameter type. second arg must be an event");
                        return null;
                    }
                    if (nk1VarValue != nk1.ON_ANY) {
                        bq.f("Second arg is supported only for ON_ANY value");
                        return null;
                    }
                    i = 2;
                }
                if (parameterTypes.length > 2) {
                    bq.f("cannot have more than 2 params");
                    return null;
                }
                b(map, new jx(i, method), nk1VarValue, cls);
                z = true;
            }
        }
        ix ixVar = new ix(map);
        map2.put(cls, ixVar);
        this.b.put(cls, Boolean.valueOf(z));
        return ixVar;
    }
}
