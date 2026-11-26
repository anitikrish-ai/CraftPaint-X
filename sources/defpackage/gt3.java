package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class gt3 {
    public final String a;
    public final String b;

    public gt3(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof gt3)) {
            return false;
        }
        gt3 gt3Var = (gt3) obj;
        return this.a.equals(gt3Var.a) && this.b.equals(gt3Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }
}
