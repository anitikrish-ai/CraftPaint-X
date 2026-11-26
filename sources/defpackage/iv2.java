package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes4.dex */
public final class iv2 {
    public static final iv2 a;

    static {
        new e73(e73.a);
        a = new iv2();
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
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof iv2)) {
            return false;
        }
        c73 c73Var = c73.a;
        if (!c73Var.equals(c73Var)) {
            return false;
        }
        jv2 jv2Var = jv2.a;
        if (!jv2Var.equals(jv2Var)) {
            return false;
        }
        d73 d73Var = d73.b;
        return d73Var.equals(d73Var);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{c73.a, jv2.a, d73.b});
    }

    public final String toString() {
        return "SpanContext{traceId=" + c73.a + ", spanId=" + jv2.a + ", traceOptions=" + d73.b + "}";
    }
}
