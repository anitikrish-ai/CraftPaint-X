package defpackage;

import com.google.android.gms.internal.consent_sdk.zzpi;
import com.google.android.gms.internal.consent_sdk.zzpm;

/* JADX INFO: loaded from: classes3.dex */
public final class u95 implements zzpi {
    public int a = 0;
    public final int b;
    public final /* synthetic */ zzpm c;

    public u95(zzpm zzpmVar) {
        this.c = zzpmVar;
        this.b = zzpmVar.j();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.a < this.b;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.a;
        if (i < this.b) {
            this.a = i + 1;
            return Byte.valueOf(this.c.i(i));
        }
        pa1.i();
        return null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
