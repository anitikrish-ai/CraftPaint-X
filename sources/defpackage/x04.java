package defpackage;

import com.google.android.gms.internal.base.zaaf;

/* JADX INFO: loaded from: classes3.dex */
public final class x04 extends zaaf {
    public final Object a;
    public boolean b;

    public x04(String str) {
        this.a = str;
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
