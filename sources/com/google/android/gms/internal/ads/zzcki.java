package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.client.zzo;
import org.apache.commons.codec.digest.MessageDigestAlgorithms;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcki extends zzcke {
    @Override // com.google.android.gms.internal.ads.zzcke
    public final boolean g(String str) {
        String strD = com.google.android.gms.ads.internal.util.client.zzf.d(str, MessageDigestAlgorithms.MD5);
        zzcir zzcirVar = (zzcir) this.c.get();
        if (zzcirVar != null && strD != null) {
            zzcirVar.p(strD, this);
        }
        int i = com.google.android.gms.ads.internal.util.zze.b;
        zzo.e("VideoStreamNoopCache is doing nothing.");
        q(str, strD, "noop", "Noop cache is a noop.");
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzcke
    public final void p() {
    }
}
