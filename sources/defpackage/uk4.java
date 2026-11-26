package defpackage;

import com.google.android.gms.internal.consent_sdk.zzdj;
import com.google.android.gms.internal.consent_sdk.zzdv;

/* JADX INFO: loaded from: classes3.dex */
public final class uk4 extends zzdv {
    public final transient int c;
    public final transient int d;
    public final /* synthetic */ zzdv e;

    public uk4(zzdv zzdvVar, int i, int i2) {
        this.e = zzdvVar;
        this.c = i;
        this.d = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        zzdj.a(i, this.d);
        return this.e.get(i + this.c);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzds
    public final int i() {
        return this.e.j() + this.c + this.d;
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzds
    public final int j() {
        return this.e.j() + this.c;
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzds
    public final Object[] l() {
        return this.e.l();
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzdv, java.util.List
    /* JADX INFO: renamed from: m, reason: merged with bridge method [inline-methods] */
    public final zzdv subList(int i, int i2) {
        zzdj.c(i, i2, this.d);
        int i3 = this.c;
        return this.e.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.d;
    }
}
