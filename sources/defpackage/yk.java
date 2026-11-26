package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class yk {
    public String a;
    public int b;
    public String c;
    public String d;
    public long e;
    public long f;
    public String g;
    public byte h;

    public final zk a() {
        if (this.h == 3 && this.b != 0) {
            return new zk(this.a, this.b, this.c, this.d, this.e, this.f, this.g);
        }
        StringBuilder sb = new StringBuilder();
        if (this.b == 0) {
            sb.append(" registrationStatus");
        }
        if ((this.h & 1) == 0) {
            sb.append(" expiresInSecs");
        }
        if ((this.h & 2) == 0) {
            sb.append(" tokenCreationEpochInSecs");
        }
        bq.k(zn0.m(sb, "Missing required properties:"));
        return null;
    }
}
