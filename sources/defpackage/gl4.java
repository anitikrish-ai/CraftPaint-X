package defpackage;

import com.google.android.gms.internal.consent_sdk.zzeb;

/* JADX INFO: loaded from: classes3.dex */
public final class gl4 extends zzeb {
    public final Object a;
    public boolean b;

    public gl4(Object obj) {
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
