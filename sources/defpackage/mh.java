package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mh {
    public static final mh d = new lh().a();
    public final boolean a;
    public final boolean b;
    public final boolean c;

    public mh(lh lhVar) {
        this.a = lhVar.a;
        this.b = lhVar.b;
        this.c = lhVar.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || mh.class != obj.getClass()) {
            return false;
        }
        mh mhVar = (mh) obj;
        return this.a == mhVar.a && this.b == mhVar.b && this.c == mhVar.c;
    }

    public final int hashCode() {
        return ((this.a ? 1 : 0) << 2) + ((this.b ? 1 : 0) << 1) + (this.c ? 1 : 0);
    }
}
