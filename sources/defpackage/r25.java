package defpackage;

import com.google.android.gms.internal.ads.zzifx;

/* JADX INFO: loaded from: classes3.dex */
public final class r25 extends s25 {
    public int a = 0;
    public final int b;
    public final /* synthetic */ zzifx c;

    public r25(zzifx zzifxVar) {
        this.c = zzifxVar;
        this.b = zzifxVar.l();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.a < this.b;
    }

    @Override // com.google.android.gms.internal.ads.zzifs
    public final byte zza() {
        int i = this.a;
        if (i < this.b) {
            this.a = i + 1;
            return this.c.k(i);
        }
        pa1.i();
        return (byte) 0;
    }
}
