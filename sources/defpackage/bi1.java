package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class bi1 extends uh1 {
    public final vl1 a;

    public bi1() {
        vq vqVar = vl1.i;
        this.a = new vl1(false);
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof bi1) && ((bi1) obj).a.equals(this.a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
