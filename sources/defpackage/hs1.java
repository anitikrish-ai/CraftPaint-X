package defpackage;

import android.graphics.Point;
import android.media.MediaCodecInfo;
import android.util.Pair;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.unity3d.services.core.device.MimeTypes;

/* JADX INFO: loaded from: classes3.dex */
public final class hs1 {
    public final String a;
    public final String b;
    public final String c;
    public final MediaCodecInfo.CodecCapabilities d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final boolean h;

    public hs1(String str, String str2, String str3, MediaCodecInfo.CodecCapabilities codecCapabilities, boolean z, boolean z2, boolean z3) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = codecCapabilities;
        this.g = z;
        this.e = z2;
        this.f = z3;
        this.h = zx1.i(str2);
    }

    public static boolean a(MediaCodecInfo.VideoCapabilities videoCapabilities, int i, int i2, double d) {
        int widthAlignment = videoCapabilities.getWidthAlignment();
        int heightAlignment = videoCapabilities.getHeightAlignment();
        Point point = new Point(qe3.e(i, widthAlignment) * widthAlignment, qe3.e(i2, heightAlignment) * heightAlignment);
        int i3 = point.x;
        int i4 = point.y;
        return (d == -1.0d || d < 1.0d) ? videoCapabilities.isSizeSupported(i3, i4) : videoCapabilities.areSizeAndRateSupported(i3, i4, Math.floor(d));
    }

    /* JADX WARN: Code duplicated, block: B:20:0x003d  */
    public static hs1 g(String str, String str2, String str3, MediaCodecInfo.CodecCapabilities codecCapabilities, boolean z, boolean z2) {
        boolean z3;
        int i;
        if (codecCapabilities == null || (i = qe3.a) < 19 || !codecCapabilities.isFeatureSupported("adaptive-playback")) {
            z3 = false;
        } else {
            if (i <= 22) {
                String str4 = qe3.d;
                if (("ODROID-XU3".equals(str4) || "Nexus 10".equals(str4)) && ("OMX.Exynos.AVC.Decoder".equals(str) || "OMX.Exynos.AVC.Decoder.secure".equals(str))) {
                    z3 = false;
                }
            }
            z3 = true;
        }
        if (codecCapabilities != null && qe3.a >= 21) {
            codecCapabilities.isFeatureSupported("tunneled-playback");
        }
        return new hs1(str, str2, str3, codecCapabilities, z, z3, z2 || (codecCapabilities != null && qe3.a >= 21 && codecCapabilities.isFeatureSupported("secure-playback")));
    }

    public final fb0 b(yy0 yy0Var, yy0 yy0Var2) {
        yy0 yy0Var3;
        yy0 yy0Var4;
        int i = !qe3.a(yy0Var.l, yy0Var2.l) ? 8 : 0;
        if (this.h) {
            if (yy0Var.t != yy0Var2.t) {
                i |= 1024;
            }
            if (!this.e && (yy0Var.q != yy0Var2.q || yy0Var.r != yy0Var2.r)) {
                i |= 512;
            }
            if (!qe3.a(yy0Var.x, yy0Var2.x)) {
                i |= 2048;
            }
            if (qe3.d.startsWith("SM-T230") && "OMX.MARVELL.VIDEO.HW.CODA7542DECODER".equals(this.a) && !yy0Var.b(yy0Var2)) {
                i |= 2;
            }
            if (i == 0) {
                return new fb0(this.a, yy0Var, yy0Var2, yy0Var.b(yy0Var2) ? 3 : 2, 0);
            }
            yy0Var3 = yy0Var;
            yy0Var4 = yy0Var2;
        } else {
            yy0Var3 = yy0Var;
            yy0Var4 = yy0Var2;
            if (yy0Var3.y != yy0Var4.y) {
                i |= 4096;
            }
            if (yy0Var3.z != yy0Var4.z) {
                i |= 8192;
            }
            if (yy0Var3.A != yy0Var4.A) {
                i |= Http2.INITIAL_MAX_FRAME_SIZE;
            }
            String str = this.b;
            if (i == 0 && "audio/mp4a-latm".equals(str)) {
                Pair pairD = zs1.d(yy0Var3);
                Pair pairD2 = zs1.d(yy0Var4);
                if (pairD != null && pairD2 != null) {
                    int iIntValue = ((Integer) pairD.first).intValue();
                    int iIntValue2 = ((Integer) pairD2.first).intValue();
                    if (iIntValue == 42 && iIntValue2 == 42) {
                        return new fb0(this.a, yy0Var3, yy0Var4, 3, 0);
                    }
                }
            }
            if (!yy0Var3.b(yy0Var4)) {
                i |= 32;
            }
            if ("audio/opus".equals(str)) {
                i |= 2;
            }
            if (i == 0) {
                return new fb0(this.a, yy0Var3, yy0Var4, 1, 0);
            }
        }
        return new fb0(this.a, yy0Var3, yy0Var4, 0, i);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0028  */
    public final boolean c(yy0 yy0Var) {
        Pair pairD;
        MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr;
        boolean z;
        int i;
        MediaCodecInfo.VideoCapabilities videoCapabilities;
        String str = yy0Var.l;
        int i2 = yy0Var.r;
        int i3 = yy0Var.q;
        String str2 = yy0Var.i;
        String str3 = this.b;
        if (!str3.equals(str) && !str3.equals(zs1.b(yy0Var))) {
            return false;
        }
        boolean z2 = this.h;
        MediaCodecInfo.CodecCapabilities codecCapabilities = this.d;
        if (str2 == null || (pairD = zs1.d(yy0Var)) == null) {
            z = false;
        } else {
            int iIntValue = ((Integer) pairD.first).intValue();
            int iIntValue2 = ((Integer) pairD.second).intValue();
            if ("video/dolby-vision".equals(yy0Var.l)) {
                if (MimeTypes.VIDEO_H264.equals(str3)) {
                    iIntValue2 = 0;
                    iIntValue = 8;
                } else if (MimeTypes.VIDEO_H265.equals(str3)) {
                    iIntValue2 = 0;
                    iIntValue = 2;
                }
            }
            if (z2 || iIntValue == 42) {
                if (codecCapabilities == null || (codecProfileLevelArr = codecCapabilities.profileLevels) == null) {
                    codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[0];
                }
                z = false;
                if (qe3.a <= 23 && "video/x-vnd.on2.vp9".equals(str3) && codecProfileLevelArr.length == 0) {
                    int iIntValue3 = (codecCapabilities == null || (videoCapabilities = codecCapabilities.getVideoCapabilities()) == null) ? 0 : ((Integer) videoCapabilities.getBitrateRange().getUpper()).intValue();
                    if (iIntValue3 >= 180000000) {
                        i = 1024;
                    } else if (iIntValue3 >= 120000000) {
                        i = 512;
                    } else if (iIntValue3 >= 60000000) {
                        i = 256;
                    } else if (iIntValue3 >= 30000000) {
                        i = 128;
                    } else if (iIntValue3 >= 18000000) {
                        i = 64;
                    } else if (iIntValue3 >= 12000000) {
                        i = 32;
                    } else if (iIntValue3 >= 7200000) {
                        i = 16;
                    } else if (iIntValue3 >= 3600000) {
                        i = 8;
                    } else if (iIntValue3 >= 1800000) {
                        i = 4;
                    } else {
                        i = iIntValue3 >= 800000 ? 2 : 1;
                    }
                    MediaCodecInfo.CodecProfileLevel codecProfileLevel = new MediaCodecInfo.CodecProfileLevel();
                    codecProfileLevel.profile = 1;
                    codecProfileLevel.level = i;
                    codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[]{codecProfileLevel};
                }
                int length = codecProfileLevelArr.length;
                int i4 = 0;
                while (true) {
                    if (i4 >= length) {
                        StringBuilder sbR = zn0.r("codec.profileLevel, ", str2, ", ");
                        sbR.append(this.c);
                        f(sbR.toString());
                        return false;
                    }
                    MediaCodecInfo.CodecProfileLevel codecProfileLevel2 = codecProfileLevelArr[i4];
                    if (codecProfileLevel2.profile == iIntValue && codecProfileLevel2.level >= iIntValue2) {
                        if (!MimeTypes.VIDEO_H265.equals(str3) || 2 != iIntValue) {
                            break;
                        }
                        String str4 = qe3.b;
                        if (!"sailfish".equals(str4) && !"marlin".equals(str4)) {
                            break;
                        }
                    }
                    i4++;
                }
            } else {
                z = false;
            }
        }
        if (z2) {
            if (i3 <= 0 || i2 <= 0) {
                return true;
            }
            if (qe3.a >= 21) {
                return e(i3, i2, yy0Var.s);
            }
            boolean z3 = i3 * i2 <= zs1.i() ? true : z;
            if (!z3) {
                f("legacyFrameSize, " + i3 + "x" + i2);
            }
            return z3;
        }
        int i5 = qe3.a;
        if (i5 < 21) {
            return true;
        }
        int i6 = yy0Var.z;
        if (i6 != -1) {
            if (codecCapabilities == null) {
                f("sampleRate.caps");
                return z;
            }
            MediaCodecInfo.AudioCapabilities audioCapabilities = codecCapabilities.getAudioCapabilities();
            if (audioCapabilities == null) {
                f("sampleRate.aCaps");
                return z;
            }
            if (!audioCapabilities.isSampleRateSupported(i6)) {
                f("sampleRate.support, " + i6);
                return z;
            }
        }
        int i7 = yy0Var.y;
        if (i7 == -1) {
            return true;
        }
        if (codecCapabilities == null) {
            f("channelCount.caps");
            return z;
        }
        MediaCodecInfo.AudioCapabilities audioCapabilities2 = codecCapabilities.getAudioCapabilities();
        if (audioCapabilities2 == null) {
            f("channelCount.aCaps");
            return z;
        }
        int maxInputChannelCount = audioCapabilities2.getMaxInputChannelCount();
        if (maxInputChannelCount <= 1 && ((i5 < 26 || maxInputChannelCount <= 0) && !"audio/mpeg".equals(str3) && !"audio/3gpp".equals(str3) && !"audio/amr-wb".equals(str3) && !"audio/mp4a-latm".equals(str3) && !"audio/vorbis".equals(str3) && !"audio/opus".equals(str3) && !"audio/raw".equals(str3) && !"audio/flac".equals(str3) && !"audio/g711-alaw".equals(str3) && !"audio/g711-mlaw".equals(str3) && !"audio/gsm".equals(str3))) {
            if ("audio/ac3".equals(str3)) {
                maxInputChannelCount = 6;
            } else {
                maxInputChannelCount = "audio/eac3".equals(str3) ? 16 : 30;
            }
            zb3.S();
        }
        if (maxInputChannelCount >= i7) {
            return true;
        }
        f("channelCount.support, " + i7);
        return z;
    }

    public final boolean d(yy0 yy0Var) {
        if (this.h) {
            return this.e;
        }
        Pair pairD = zs1.d(yy0Var);
        return pairD != null && ((Integer) pairD.first).intValue() == 42;
    }

    public final boolean e(int i, int i2, double d) {
        MediaCodecInfo.CodecCapabilities codecCapabilities = this.d;
        if (codecCapabilities == null) {
            f("sizeAndRate.caps");
            return false;
        }
        MediaCodecInfo.VideoCapabilities videoCapabilities = codecCapabilities.getVideoCapabilities();
        if (videoCapabilities == null) {
            f("sizeAndRate.vCaps");
            return false;
        }
        if (a(videoCapabilities, i, i2, d)) {
            return true;
        }
        if (i >= i2 || (("OMX.MTK.VIDEO.DECODER.HEVC".equals(this.a) && "mcv5a".equals(qe3.b)) || !a(videoCapabilities, i2, i, d))) {
            StringBuilder sbQ = my.q("sizeAndRate.support, ", i, "x", i2, "x");
            sbQ.append(d);
            f(sbQ.toString());
            return false;
        }
        my.q("sizeAndRate.rotated, ", i, "x", i2, "x").append(d);
        int i3 = qe3.a;
        zb3.l();
        return true;
    }

    public final void f(String str) {
        int i = qe3.a;
        zb3.l();
    }

    public final String toString() {
        return this.a;
    }
}
