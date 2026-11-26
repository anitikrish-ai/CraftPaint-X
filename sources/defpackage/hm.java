package defpackage;

import com.pubmatic.sdk.common.POBError;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hm implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ long c;
    public final /* synthetic */ long d;
    public final /* synthetic */ Object e;

    public /* synthetic */ hm(Object obj, int i, long j, long j2, int i2) {
        this.a = i2;
        this.e = obj;
        this.b = i;
        this.c = j;
        this.d = j2;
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
    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Object obj = this.e;
        switch (i) {
            case 0:
                sb0 sb0Var = ((im) obj).b;
                rb rbVar = sb0Var.d;
                d9 d9VarB = sb0Var.b(((vb1) rbVar.b).isEmpty() ? null : (wu1) c5.z((vb1) rbVar.b));
                sb0Var.f(d9VarB, POBError.INTERNAL_ERROR, new rb0(d9VarB, this.b, this.c, this.d, 1));
                break;
            default:
                tb0 tb0Var = ((jm) obj).b;
                rb rbVar2 = tb0Var.d;
                e9 e9VarD = tb0Var.d(((vb1) rbVar2.b).isEmpty() ? null : (xu1) c5.z((vb1) rbVar2.b));
                tb0Var.k(e9VarD, POBError.INTERNAL_ERROR, new rb0(e9VarD, this.b, this.c, this.d, 0));
                break;
        }
    }
}
