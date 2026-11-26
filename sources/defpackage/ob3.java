package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ob3 implements ra3 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Class b;
    public final /* synthetic */ qa3 c;

    public /* synthetic */ ob3(Class cls, qa3 qa3Var, int i) {
        this.a = i;
        this.b = cls;
        this.c = qa3Var;
    }

    @Override // defpackage.ra3
    public final qa3 a(m41 m41Var, ac3 ac3Var) {
        int i = this.a;
        Class cls = this.b;
        switch (i) {
            case 0:
                if (ac3Var.a == cls) {
                    return this.c;
                }
                return null;
            default:
                Class<?> cls2 = ac3Var.a;
                if (cls.isAssignableFrom(cls2)) {
                    return new ty(this, cls2);
                }
                return null;
        }
    }

    public final String toString() {
        int i = this.a;
        qa3 qa3Var = this.c;
        Class cls = this.b;
        switch (i) {
            case 0:
                return "Factory[type=" + cls.getName() + ",adapter=" + qa3Var + "]";
            default:
                return "Factory[typeHierarchy=" + cls.getName() + ",adapter=" + qa3Var + "]";
        }
    }
}
