package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public final class ur extends ii2 {
    public final ii0 a;
    public final he2 b;
    public final String c;
    public final String d;

    public ur(ii0 ii0Var, String str, String str2) {
        this.a = ii0Var;
        this.c = str;
        this.d = str2;
        this.b = new he2(new tr(ii0Var.c[1], ii0Var));
    }

    @Override // defpackage.ii2
    public final long e() {
        try {
            String str = this.d;
            if (str != null) {
                return Long.parseLong(str);
            }
            return -1L;
        } catch (NumberFormatException unused) {
            return -1L;
        }
    }

    @Override // defpackage.ii2
    public final qv1 f() {
        String str = this.c;
        if (str == null) {
            return null;
        }
        try {
            return qv1.a(str);
        } catch (IllegalArgumentException unused) {
            return null;
        }
    }

    @Override // defpackage.ii2
    public final nq h() {
        return this.b;
    }
}
