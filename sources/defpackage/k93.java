package defpackage;

import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class k93 implements f93 {
    public final jl a;
    public final String b;
    public final on0 c;
    public final p83 d;
    public final l93 e;

    public k93(jl jlVar, String str, on0 on0Var, p83 p83Var, l93 l93Var) {
        this.a = jlVar;
        this.b = str;
        this.c = on0Var;
        this.d = p83Var;
        this.e = l93Var;
    }

    public final void a(ik ikVar, m93 m93Var) {
        p83 p83Var = this.d;
        if (p83Var == null) {
            vj2.m("Null transformer");
            return;
        }
        l93 l93Var = this.e;
        ze0 ze0Var = l93Var.c;
        jl jlVarB = this.a.b(ikVar.b);
        jk jkVar = new jk();
        jkVar.h = new HashMap();
        jkVar.f = Long.valueOf(l93Var.a.h());
        jkVar.g = Long.valueOf(l93Var.b.h());
        jkVar.a = this.b;
        jkVar.e = new jn0(this.c, (byte[]) p83Var.apply(ikVar.a));
        jkVar.c = null;
        al alVar = ikVar.c;
        if (alVar != null) {
            jkVar.d = alVar.a;
        }
        ze0Var.b.execute(new xe0(ze0Var, jlVarB, m93Var, jkVar.f(), 0));
    }
}
