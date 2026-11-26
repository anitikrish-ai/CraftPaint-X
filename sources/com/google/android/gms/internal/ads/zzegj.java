package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzegj implements zzipf {
    public final zzipo a;

    public zzegj(zzcox zzcoxVar) {
        this.a = zzcoxVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        String packageName = ((zzcox) this.a).a().getPackageName();
        zzipn.a(packageName);
        return packageName;
    }
}
