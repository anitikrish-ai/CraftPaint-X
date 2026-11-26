package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public final class ak3 {
    public final String a;
    public final String b;
    public final zj3 c;

    public ak3(String str, zj3 zj3Var) {
        if (str.isEmpty() || str.charAt(0) != '/') {
            bq.f("Path should start with a slash '/'.");
            throw null;
        }
        if (!str.endsWith("/")) {
            bq.f("Path should end with a slash '/'");
            throw null;
        }
        this.a = "appassets.androidplatform.net";
        this.b = str;
        this.c = zj3Var;
    }
}
