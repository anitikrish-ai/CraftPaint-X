package defpackage;

import android.media.MediaCodecInfo;
import android.media.MediaCodecList;

/* JADX INFO: loaded from: classes3.dex */
public final class ws1 implements us1, vs1 {
    public final /* synthetic */ int a;
    public final int b;
    public MediaCodecInfo[] c;

    public ws1(int i, boolean z, boolean z2) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = (z || z2) ? 1 : 0;
                break;
            default:
                this.b = (z || z2) ? 1 : 0;
                break;
        }
    }

    @Override // defpackage.us1
    public final MediaCodecInfo a(int i) {
        switch (this.a) {
            case 0:
                if (this.c == null) {
                    this.c = new MediaCodecList(this.b).getCodecInfos();
                }
                break;
            default:
                if (this.c == null) {
                    this.c = new MediaCodecList(this.b).getCodecInfos();
                }
                break;
        }
        return this.c[i];
    }

    @Override // defpackage.us1
    public final boolean b(String str, String str2, MediaCodecInfo.CodecCapabilities codecCapabilities) {
        switch (this.a) {
            case 0:
                break;
        }
        return codecCapabilities.isFeatureSupported(str);
    }

    @Override // defpackage.us1
    public final boolean d(String str, MediaCodecInfo.CodecCapabilities codecCapabilities) {
        switch (this.a) {
            case 0:
                break;
        }
        return codecCapabilities.isFeatureRequired(str);
    }

    @Override // defpackage.us1
    public final int e() {
        switch (this.a) {
            case 0:
                if (this.c == null) {
                    this.c = new MediaCodecList(this.b).getCodecInfos();
                }
                break;
            default:
                if (this.c == null) {
                    this.c = new MediaCodecList(this.b).getCodecInfos();
                }
                break;
        }
        return this.c.length;
    }

    @Override // defpackage.us1
    public final boolean h() {
        switch (this.a) {
        }
        return true;
    }
}
