package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public final class rl2 {
    public long a;
    public final int b;

    public rl2(long j, int i) {
        this.a = j;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || rl2.class != obj.getClass()) {
            return false;
        }
        rl2 rl2Var = (rl2) obj;
        return this.b == rl2Var.b && this.a == rl2Var.a;
    }

    public final int hashCode() {
        long j = this.a;
        return (((int) (j ^ (j >>> 32))) * 31) + this.b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Entry{sampleCount=");
        sb.append(this.a);
        sb.append(", groupDescriptionIndex=");
        return zn0.l(sb, this.b, '}');
    }
}
