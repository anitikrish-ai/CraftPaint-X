package defpackage;

import com.google.android.gms.internal.measurement.zzacn;
import com.google.android.gms.internal.measurement.zzacr;

/* JADX INFO: loaded from: classes3.dex */
public final class g44 implements zzacn {
    public int a = 0;
    public final int b;
    public final /* synthetic */ zzacr c;

    public g44(zzacr zzacrVar) {
        this.c = zzacrVar;
        this.b = zzacrVar.i();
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
