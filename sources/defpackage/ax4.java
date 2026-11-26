package defpackage;

import com.google.android.gms.internal.ads.zzhbp;

/* JADX INFO: loaded from: classes3.dex */
public final class ax4 extends zzhbp {
    public final Object a;
    public boolean b;

    public ax4(Object obj) {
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
