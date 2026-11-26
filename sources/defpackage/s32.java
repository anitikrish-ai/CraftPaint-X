package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class s32 implements tk1, mt {
    public final pk1 a;
    public final m32 b;
    public t32 c;
    public final /* synthetic */ v32 d;

    public s32(v32 v32Var, pk1 pk1Var, m32 m32Var) {
        m32Var.getClass();
        this.d = v32Var;
        this.a = pk1Var;
        this.b = m32Var;
        pk1Var.a(this);
    }

    @Override // defpackage.mt
    public final void cancel() {
        this.a.b(this);
        this.b.removeCancellable(this);
        t32 t32Var = this.c;
        if (t32Var != null) {
            t32Var.cancel();
        }
        this.c = null;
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
    @Override // defpackage.tk1
    public final void onStateChanged(vk1 vk1Var, nk1 nk1Var) {
        if (nk1Var != nk1.ON_START) {
            if (nk1Var != nk1.ON_STOP) {
                if (nk1Var == nk1.ON_DESTROY) {
                    cancel();
                    return;
                }
                return;
            } else {
                t32 t32Var = this.c;
                if (t32Var != null) {
                    t32Var.cancel();
                    return;
                }
                return;
            }
        }
        m32 m32Var = this.b;
        m32Var.getClass();
        v32 v32Var = this.d;
        v32Var.b.addLast(m32Var);
        t32 t32Var2 = new t32(v32Var, m32Var);
        m32Var.addCancellable(t32Var2);
        v32Var.e();
        m32Var.setEnabledChangedCallback$activity_release(new u32(0, v32Var, v32.class, "updateEnabledCallbacks", "updateEnabledCallbacks()V", 0, 1));
        this.c = t32Var2;
    }
}
