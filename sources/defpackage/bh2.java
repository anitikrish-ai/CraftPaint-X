package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class bh2 {
    public static final bh2 b = new bh2(false);
    public final boolean a;

    public bh2(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && bh2.class == obj.getClass() && this.a == ((bh2) obj).a;
    }

    public final int hashCode() {
        return !this.a ? 1 : 0;
    }
}
