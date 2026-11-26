package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cf1 extends af1 {
    public static final cf1 d = new cf1(1, 0, 1);

    @Override // defpackage.af1
    public final boolean equals(Object obj) {
        if (!(obj instanceof cf1)) {
            return false;
        }
        if (isEmpty() && ((cf1) obj).isEmpty()) {
            return true;
        }
        cf1 cf1Var = (cf1) obj;
        return this.a == cf1Var.a && this.b == cf1Var.b;
    }

    @Override // defpackage.af1
    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (this.a * 31) + this.b;
    }

    @Override // defpackage.af1
    public final boolean isEmpty() {
        return this.a > this.b;
    }

    @Override // defpackage.af1
    public final String toString() {
        return this.a + ".." + this.b;
    }
}
