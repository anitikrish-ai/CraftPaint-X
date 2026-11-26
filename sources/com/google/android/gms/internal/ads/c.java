package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class c implements zzihi {
    public static final c a = new c();

    @Override // com.google.android.gms.internal.ads.zzihi
    public final boolean a(int i) {
        zzbiw.zzab.zzc zzcVar;
        if (i == 0) {
            zzcVar = zzbiw.zzab.zzc.NETWORKTYPE_UNSPECIFIED;
        } else if (i != 1) {
            zzcVar = i != 2 ? null : zzbiw.zzab.zzc.WIFI;
        } else {
            zzcVar = zzbiw.zzab.zzc.CELL;
        }
        return zzcVar != null;
    }
}
