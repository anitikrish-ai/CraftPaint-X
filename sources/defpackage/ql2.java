package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public final class ql2 {
    public final long a;
    public final long b;
    public final long c;

    public ql2(long j, long j2, long j3) {
        this.a = j;
        this.b = j2;
        this.c = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ql2.class != obj.getClass()) {
            return false;
        }
        ql2 ql2Var = (ql2) obj;
        return this.a == ql2Var.a && this.c == ql2Var.c && this.b == ql2Var.b;
    }

    public final int hashCode() {
        long j = this.a;
        long j2 = this.b;
        int i = ((((int) (j ^ (j >>> 32))) * 31) + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.c;
        return i + ((int) ((j3 >>> 32) ^ j3));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Entry{firstChunk=");
        sb.append(this.a);
        sb.append(", samplesPerChunk=");
        sb.append(this.b);
        sb.append(", sampleDescriptionIndex=");
        return qv2.p(sb, this.c, '}');
    }
}
