package defpackage;

import androidx.fragment.app.Fragment$InstantiationException;
import androidx.fragment.app.t;

/* JADX INFO: loaded from: classes.dex */
public final class vz0 {
    public static final zs2 b = new zs2(0);
    public final /* synthetic */ t a;

    public vz0(t tVar) {
        this.a = tVar;
    }

    public static Class a(ClassLoader classLoader, String str) throws ClassNotFoundException {
        zs2 zs2Var = b;
        zs2 zs2Var2 = (zs2) zs2Var.get(classLoader);
        if (zs2Var2 == null) {
            zs2Var2 = new zs2(0);
            zs2Var.put(classLoader, zs2Var2);
        }
        Class cls = (Class) zs2Var2.get(str);
        if (cls != null) {
            return cls;
        }
        Class<?> cls2 = Class.forName(str, false, classLoader);
        zs2Var2.put(str, cls2);
        return cls2;
    }

    public static Class b(ClassLoader classLoader, String str) {
        try {
            return a(classLoader, str);
        } catch (ClassCastException e) {
            throw new Fragment$InstantiationException(my.n("Unable to instantiate fragment ", str, ": make sure class is a valid subclass of Fragment"), e);
        } catch (ClassNotFoundException e2) {
            throw new Fragment$InstantiationException(my.n("Unable to instantiate fragment ", str, ": make sure class name exists"), e2);
        }
    }
}
