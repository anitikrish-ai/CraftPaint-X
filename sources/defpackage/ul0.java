package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public final class ul0 {
    public vl0 a;
    public long b;
    public long c;
    public double d;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ul0.class != obj.getClass()) {
            return false;
        }
        ul0 ul0Var = (ul0) obj;
        return this.c == ul0Var.c && this.b == ul0Var.b;
    }

    public final int hashCode() {
        long j = this.b;
        int i = ((int) (j ^ (j >>> 32))) * 31;
        long j2 = this.c;
        return i + ((int) ((j2 >>> 32) ^ j2));
    }

    public final String toString() {
        return "Entry{segmentDuration=" + this.b + ", mediaTime=" + this.c + ", mediaRate=" + this.d + '}';
    }
}
