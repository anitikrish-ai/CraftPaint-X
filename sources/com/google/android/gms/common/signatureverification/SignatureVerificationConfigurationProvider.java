package com.google.android.gms.common.signatureverification;

/* JADX INFO: loaded from: classes3.dex */
public class SignatureVerificationConfigurationProvider {
    public static final SignatureVerificationConfiguration a = null;

    static {
        synchronized (zzd.class) {
            if (zzd.a == null) {
                zzb zzbVar = new zzb();
                synchronized (zzd.class) {
                    if (zzd.a != null) {
                        throw new IllegalStateException("Redundantly setting SignatureVerificationConfiguration");
                    }
                    zzd.a = zzbVar;
                }
            }
        }
    }
}
