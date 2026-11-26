package defpackage;

import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class j93 implements i93 {
    public final Set a;
    public final jl b;
    public final l93 c;

    public j93(Set set, jl jlVar, l93 l93Var) {
        this.a = set;
        this.b = jlVar;
        this.c = l93Var;
    }

    public final k93 a(String str, on0 on0Var, p83 p83Var) {
        Set set = this.a;
        if (set.contains(on0Var)) {
            return new k93(this.b, str, on0Var, p83Var, this.c);
        }
        ct0.k("%s is not supported byt this factory. Supported encodings are: %s.", new Object[]{on0Var, set});
        return null;
    }
}
