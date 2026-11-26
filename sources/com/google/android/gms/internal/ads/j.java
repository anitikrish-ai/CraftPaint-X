package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class j implements zzihi {
    public static final j a = new j();

    @Override // com.google.android.gms.internal.ads.zzihi
    public final boolean a(int i) {
        zzbiw.zzq zzqVar;
        if (i == 0) {
            zzqVar = zzbiw.zzq.ENUM_FALSE;
        } else if (i != 1) {
            zzqVar = i != 1000 ? null : zzbiw.zzq.ENUM_UNKNOWN;
        } else {
            zzqVar = zzbiw.zzq.ENUM_TRUE;
        }
        return zzqVar != null;
    }
}
