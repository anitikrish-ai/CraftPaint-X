package defpackage;

import com.google.android.gms.internal.play_billing.zzfk;
import com.google.android.gms.internal.play_billing.zzfp;

/* JADX INFO: loaded from: classes3.dex */
public final class mp4 implements zzfk {
    public int a = 0;
    public final int b;
    public final /* synthetic */ zzfp c;

    public mp4(zzfp zzfpVar) {
        this.c = zzfpVar;
        this.b = zzfpVar.j();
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
            return Byte.valueOf(this.c.a(i));
        }
        pa1.i();
        return null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
