package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class mr3 {
    public final int a;
    public final int b;
    public final int c;

    public mr3(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || mr3.class != obj.getClass()) {
            return false;
        }
        mr3 mr3Var = (mr3) obj;
        return this.a == mr3Var.a && this.b == mr3Var.b && this.c == mr3Var.c;
    }

    public final int hashCode() {
        return (((this.a * 31) + this.b) * 31) + this.c;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CcId{campaignId=");
        sb.append(this.a);
        sb.append(", campaignVersion=");
        sb.append(this.b);
        sb.append(", creativeId=");
        return zn0.l(sb, this.c, '}');
    }
}
