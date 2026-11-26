package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes4.dex */
public final class kz implements rw0 {
    public final /* synthetic */ jq a;
    public final /* synthetic */ int b;

    public kz(jq jqVar, int i) {
        this.a = jqVar;
        this.b = i;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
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
    @Override // defpackage.rw0
    public final Object emit(Object obj, d50 d50Var) {
        jz jzVar;
        Object obj2;
        if (d50Var instanceof jz) {
            jzVar = (jz) d50Var;
            int i = jzVar.t;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                jzVar.t = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                jzVar = new jz(this, d50Var);
            }
        } else {
            jzVar = new jz(this, d50Var);
        }
        Object obj3 = jzVar.r;
        int i2 = jzVar.t;
        d60 d60Var = d60.a;
        sc3 sc3Var = sc3.a;
        if (i2 == 0) {
            i80.D(obj3);
            wd1 wd1Var = new wd1(this.b, obj);
            jzVar.t = 1;
            if (this.a.l(jzVar, wd1Var) != d60Var) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i80.D(obj3);
                return sc3Var;
            }
            bq.k("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i80.D(obj3);
        jzVar.t = 2;
        r50 context = jzVar.getContext();
        i80.n(context);
        d50 d50VarF = gs4.F(jzVar);
        ki0 ki0Var = d50VarF instanceof ki0 ? (ki0) d50VarF : null;
        if (ki0Var == null) {
            obj2 = sc3Var;
        } else {
            u50 u50Var = ki0Var.d;
            if (lb5.A(u50Var, context)) {
                ki0Var.f = sc3Var;
                ki0Var.c = 1;
                u50Var.s(context, ki0Var);
            } else {
                oo3 oo3Var = new oo3(oo3.c);
                r50 r50VarPlus = context.plus(oo3Var);
                ki0Var.f = sc3Var;
                ki0Var.c = 1;
                u50Var.s(r50VarPlus, ki0Var);
                if (oo3Var.b) {
                    lo0 lo0VarA = d43.a();
                    ie ieVar = lo0VarA.e;
                    if (!(ieVar != null ? ieVar.isEmpty() : true)) {
                        if (lo0VarA.c >= 4294967296L) {
                            ki0Var.f = sc3Var;
                            ki0Var.c = 1;
                            lo0VarA.z(ki0Var);
                        } else {
                            lo0VarA.A(true);
                            try {
                                ki0Var.run();
                                do {
                                } while (lo0VarA.E());
                            } catch (Throwable th) {
                                try {
                                    ki0Var.g(th);
                                } catch (Throwable th2) {
                                    lo0VarA.y(true);
                                    throw th2;
                                }
                            }
                            lo0VarA.y(true);
                        }
                    }
                    obj2 = sc3Var;
                }
            }
            obj2 = d60Var;
        }
        if (obj2 != d60Var) {
            obj2 = sc3Var;
        }
        return obj2 == d60Var ? d60Var : sc3Var;
    }
}
