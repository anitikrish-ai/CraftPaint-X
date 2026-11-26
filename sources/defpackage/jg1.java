package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class jg1 extends zc3 {
    public final Object a;
    public boolean b;

    public jg1(Object obj) {
        this.a = obj;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return !this.b;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.b) {
            pa1.i();
            return null;
        }
        this.b = true;
        return this.a;
    }
}
