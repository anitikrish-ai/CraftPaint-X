package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class vu3 extends ly {
    public final String c;
    public final g22 d;

    public vu3(String str, g22 g22Var) {
        super(2);
        this.c = str;
        this.d = g22Var;
    }

    @Override // defpackage.ly
    public final boolean c() throws Throwable {
        wg wgVarJ = this.d.j(this.c, "GET", null, null);
        return wgVarJ.c && ((ur3) wgVarJ.d).a == 200;
    }
}
