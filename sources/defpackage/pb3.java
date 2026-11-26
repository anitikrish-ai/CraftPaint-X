package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class pb3 implements ra3 {
    public final /* synthetic */ Class a;
    public final /* synthetic */ Class b;
    public final /* synthetic */ qa3 c;

    public pb3(Class cls, Class cls2, qa3 qa3Var) {
        this.a = cls;
        this.b = cls2;
        this.c = qa3Var;
    }

    @Override // defpackage.ra3
    public final qa3 a(m41 m41Var, ac3 ac3Var) {
        Class cls = ac3Var.a;
        if (cls == this.a || cls == this.b) {
            return this.c;
        }
        return null;
    }

    public final String toString() {
        return "Factory[type=" + this.b.getName() + "+" + this.a.getName() + ",adapter=" + this.c + "]";
    }
}
