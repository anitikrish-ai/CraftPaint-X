package defpackage;

import com.google.android.gms.internal.common.zzam;
import com.google.android.gms.internal.common.zzs;

/* JADX INFO: loaded from: classes3.dex */
public final class c84 extends zzam {
    public final transient int c;
    public final transient int d;
    public final /* synthetic */ zzam e;

    public c84(zzam zzamVar, int i, int i2) {
        this.e = zzamVar;
        this.c = i;
        this.d = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        zzs.a(i, this.d);
        return this.e.get(i + this.c);
    }

    @Override // com.google.android.gms.internal.common.zzah
    public final Object[] i() {
        return this.e.i();
    }

    @Override // com.google.android.gms.internal.common.zzah
    public final int j() {
        return this.e.j() + this.c;
    }

    @Override // com.google.android.gms.internal.common.zzah
    public final int k() {
        return this.e.j() + this.c + this.d;
    }

    @Override // com.google.android.gms.internal.common.zzah
    public final boolean m() {
        return true;
    }

    @Override // com.google.android.gms.internal.common.zzam, java.util.List
    /* JADX INFO: renamed from: q, reason: merged with bridge method [inline-methods] */
    public final zzam subList(int i, int i2) {
        zzs.b(i, i2, this.d);
        int i3 = this.c;
        return this.e.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.d;
    }
}
