package defpackage;

import com.google.android.gms.internal.ads.zzaga;
import com.inmobi.media.core.config.models.AdConfig;

/* JADX INFO: loaded from: classes3.dex */
public final class i74 extends zzaga {
    public static /* synthetic */ int d(int i, byte[] bArr) {
        return (bArr[i + 3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | ((bArr[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24) | ((bArr[i + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((bArr[i + 2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8);
    }
}
