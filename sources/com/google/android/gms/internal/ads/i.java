package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class i implements zzihi {
    public static final i a = new i();

    @Override // com.google.android.gms.internal.ads.zzihi
    public final boolean a(int i) {
        zzbiw.zzo.zzb zzbVar;
        if (i == 0) {
            zzbVar = zzbiw.zzo.zzb.PLATFORM_UNSPECIFIED;
        } else if (i != 1) {
            zzbVar = i != 2 ? null : zzbiw.zzo.zzb.ANDROID;
        } else {
            zzbVar = zzbiw.zzo.zzb.IOS;
        }
        return zzbVar != null;
    }
}
