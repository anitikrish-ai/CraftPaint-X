package defpackage;

import com.google.android.gms.internal.play_billing.zzcs;

/* JADX INFO: loaded from: classes3.dex */
public final class nf4 extends zzcs {
    public final Object a;
    public boolean b;

    public nf4(Object obj) {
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
