package defpackage;

import com.google.android.gms.internal.consent_sdk.zzdw;
import com.google.android.gms.internal.consent_sdk.zzeb;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class rl4 extends zzdw {
    public final transient Object c;

    public rl4(Object obj) {
        this.c = obj;
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzds
    public final void a(Object[] objArr) {
        objArr[0] = this.c;
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzds, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.c.equals(obj);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzdw, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.c.hashCode();
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzdw, com.google.android.gms.internal.consent_sdk.zzds, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return new gl4(this.c);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzds
    /* JADX INFO: renamed from: k */
    public final zzeb iterator() {
        return new gl4(this.c);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return my.n("[", this.c.toString(), "]");
    }
}
