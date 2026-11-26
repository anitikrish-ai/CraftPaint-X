package com.google.android.gms.ads.internal.overlay;

import android.os.Bundle;
import com.google.android.gms.ads.internal.util.zze;

/* JADX INFO: loaded from: classes3.dex */
public final class zzw extends zzm {
    @Override // com.google.android.gms.ads.internal.overlay.zzm, com.google.android.gms.internal.ads.zzcaf
    public final void l3(Bundle bundle) {
        zze.i("AdOverlayParcel is null or does not contain valid overlay type.");
        this.x = 4;
        this.b.finish();
    }
}
