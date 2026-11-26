package defpackage;

import com.google.android.gms.internal.ads.zzgzb;
import com.google.android.gms.internal.ads.zzgzl;
import com.google.android.gms.internal.ads.zzhbp;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class rx4 extends zzgzl {
    public final transient ux4 d;
    public final transient tx4 e;

    public rx4(ux4 ux4Var, tx4 tx4Var) {
        this.d = ux4Var;
        this.e = tx4Var;
    }

    @Override // com.google.android.gms.internal.ads.zzgyx
    /* JADX INFO: renamed from: a */
    public final zzhbp iterator() {
        return this.e.listIterator(0);
    }

    @Override // com.google.android.gms.internal.ads.zzgyx, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.d.get(obj) != null;
    }

    @Override // com.google.android.gms.internal.ads.zzgzl, com.google.android.gms.internal.ads.zzgyx, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return this.e.listIterator(0);
    }

    @Override // com.google.android.gms.internal.ads.zzgzl, com.google.android.gms.internal.ads.zzgyx
    public final zzgzb l() {
        return this.e;
    }

    @Override // com.google.android.gms.internal.ads.zzgyx
    public final boolean m() {
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzgyx
    public final int o(Object[] objArr, int i) {
        return this.e.o(objArr, i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.d.c;
    }
}
