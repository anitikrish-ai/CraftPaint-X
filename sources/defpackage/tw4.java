package defpackage;

import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zzgzb;

/* JADX INFO: loaded from: classes3.dex */
public final class tw4 extends zzgzb {
    public final transient int c;
    public final transient int d;
    public final /* synthetic */ zzgzb e;

    public tw4(zzgzb zzgzbVar, int i, int i2) {
        this.e = zzgzbVar;
        this.c = i;
        this.d = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        zzgvz.i(i, this.d);
        return this.e.get(i + this.c);
    }

    @Override // com.google.android.gms.internal.ads.zzgyx
    public final Object[] i() {
        return this.e.i();
    }

    @Override // com.google.android.gms.internal.ads.zzgyx
    public final int j() {
        return this.e.j() + this.c;
    }

    @Override // com.google.android.gms.internal.ads.zzgyx
    public final int k() {
        return this.e.j() + this.c + this.d;
    }

    @Override // com.google.android.gms.internal.ads.zzgyx
    public final boolean m() {
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzgzb, java.util.List
    /* JADX INFO: renamed from: p */
    public final zzgzb subList(int i, int i2) {
        zzgvz.k(i, i2, this.d);
        int i3 = this.c;
        return this.e.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.d;
    }
}
