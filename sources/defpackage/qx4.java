package defpackage;

import com.google.android.gms.internal.ads.zzgzb;
import com.google.android.gms.internal.ads.zzgzl;
import com.google.android.gms.internal.ads.zzhbp;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class qx4 extends zzgzl {
    public final transient ux4 d;
    public final transient Object[] e;
    public final transient int f;

    public qx4(ux4 ux4Var, Object[] objArr, int i) {
        this.d = ux4Var;
        this.e = objArr;
        this.f = i;
    }

    @Override // com.google.android.gms.internal.ads.zzgyx
    /* JADX INFO: renamed from: a */
    public final zzhbp iterator() {
        return l().listIterator(0);
    }

    @Override // com.google.android.gms.internal.ads.zzgyx, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        Object key = entry.getKey();
        Object value = entry.getValue();
        return value != null && value.equals(this.d.get(key));
    }

    @Override // com.google.android.gms.internal.ads.zzgzl, com.google.android.gms.internal.ads.zzgyx, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return l().listIterator(0);
    }

    @Override // com.google.android.gms.internal.ads.zzgyx
    public final boolean m() {
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzgyx
    public final int o(Object[] objArr, int i) {
        return l().o(objArr, i);
    }

    @Override // com.google.android.gms.internal.ads.zzgzl
    public final zzgzb s() {
        return new px4(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f;
    }
}
