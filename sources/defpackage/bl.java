package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class bl {
    public String a;
    public String b;
    public String c;
    public String d;
    public long e;
    public byte f;

    public final cl a() {
        if (this.f == 1 && this.a != null && this.b != null && this.c != null && this.d != null) {
            return new cl(this.a, this.b, this.c, this.d, this.e);
        }
        StringBuilder sb = new StringBuilder();
        if (this.a == null) {
            sb.append(" rolloutId");
        }
        if (this.b == null) {
            sb.append(" variantId");
        }
        if (this.c == null) {
            sb.append(" parameterKey");
        }
        if (this.d == null) {
            sb.append(" parameterValue");
        }
        if ((this.f & 1) == 0) {
            sb.append(" templateVersion");
        }
        bq.k(zn0.m(sb, "Missing required properties:"));
        return null;
    }
}
