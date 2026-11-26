package defpackage;

import androidx.datastore.preferences.protobuf.e;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class a92 extends e {
    private static final a92 DEFAULT_INSTANCE;
    private static volatile z52 PARSER = null;
    public static final int STRINGS_FIELD_NUMBER = 1;
    private jf1 strings_ = ob2.d;

    static {
        a92 a92Var = new a92();
        DEFAULT_INSTANCE = a92Var;
        e.j(a92.class, a92Var);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static void l(a92 a92Var, Set set) {
        jf1 jf1Var = a92Var.strings_;
        if (!((l2) jf1Var).a) {
            int size = jf1Var.size();
            a92Var.strings_ = ((ob2) jf1Var).j(size == 0 ? 10 : size * 2);
        }
        List list = a92Var.strings_;
        Charset charset = kf1.a;
        if (list instanceof ArrayList) {
            ((ArrayList) list).ensureCapacity(set.size() + list.size());
        }
        int size2 = list.size();
        for (Object obj : set) {
            if (obj == null) {
                String str = "Element at index " + (list.size() - size2) + " is null.";
                for (int size3 = list.size() - 1; size3 >= size2; size3--) {
                    list.remove(size3);
                }
                vj2.m(str);
                return;
            }
            list.add(obj);
        }
    }

    public static a92 m() {
        return DEFAULT_INSTANCE;
    }

    public static z82 o() {
        return (z82) ((b31) DEFAULT_INSTANCE.c(5));
    }

    @Override // androidx.datastore.preferences.protobuf.e
    public final Object c(int i) {
        z52 c31Var;
        switch (zn0.C(i)) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new zd2(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a", new Object[]{"strings_"});
            case 3:
                return new a92();
            case 4:
                return new z82(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                z52 z52Var = PARSER;
                if (z52Var != null) {
                    return z52Var;
                }
                synchronized (a92.class) {
                    try {
                        c31Var = PARSER;
                        if (c31Var == null) {
                            c31Var = new c31();
                            PARSER = c31Var;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return c31Var;
            default:
                qr3.e();
                return null;
        }
    }

    public final jf1 n() {
        return this.strings_;
    }
}
