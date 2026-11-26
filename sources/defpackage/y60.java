package defpackage;

import android.media.MediaCodec;

/* JADX INFO: loaded from: classes3.dex */
public final class y60 {
    public final MediaCodec.CryptoInfo a;
    public final MediaCodec.CryptoInfo.Pattern b;

    public y60(MediaCodec.CryptoInfo cryptoInfo, int i) {
        switch (i) {
            case 1:
                this.a = cryptoInfo;
                this.b = new MediaCodec.CryptoInfo.Pattern(0, 0);
                break;
            case 2:
                this.a = cryptoInfo;
                this.b = new MediaCodec.CryptoInfo.Pattern(0, 0);
                break;
            default:
                this.a = cryptoInfo;
                this.b = new MediaCodec.CryptoInfo.Pattern(0, 0);
                break;
        }
    }
}
