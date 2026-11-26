package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public final class fl2 {
    public int a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && fl2.class == obj.getClass() && this.a == ((fl2) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Entry{isLeading=");
        sb.append((int) ((byte) ((this.a >> 6) & 3)));
        sb.append(", sampleDependsOn=");
        sb.append((int) ((byte) ((this.a >> 4) & 3)));
        sb.append(", sampleIsDependentOn=");
        sb.append((int) ((byte) ((this.a >> 2) & 3)));
        sb.append(", sampleHasRedundancy=");
        return zn0.l(sb, (byte) (this.a & 3), '}');
    }
}
