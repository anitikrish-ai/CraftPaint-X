package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public abstract class z53 extends i31 {
    public f1 a;
    public final n81 b;
    public final xh1 c;
    public m31 d;
    public final Class e;

    @ij1("grant_type")
    private String grantType;

    @ij1("scope")
    private String scopes;

    public z53(n81 n81Var, xh1 xh1Var, m31 m31Var) {
        n81Var.getClass();
        this.b = n81Var;
        xh1Var.getClass();
        this.c = xh1Var;
        this.d = m31Var;
        wa0.j(m31Var.f == null);
        this.grantType = "refresh_token";
        ((fg2) this).e = b63.class;
    }

    public z53 a(Object obj, String str) {
        super.set(str, obj);
        return this;
    }
}
