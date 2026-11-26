package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public abstract class uf2 {
    public static final vf2 a;

    static {
        vf2 vf2Var = null;
        try {
            vf2Var = (vf2) Class.forName("kotlin.reflect.jvm.internal.ReflectionFactoryImpl").newInstance();
        } catch (ClassCastException | ClassNotFoundException | IllegalAccessException | InstantiationException unused) {
        }
        if (vf2Var == null) {
            vf2Var = new vf2();
        }
        a = vf2Var;
    }

    public static hx a(Class cls) {
        a.getClass();
        return new hx(cls);
    }
}
