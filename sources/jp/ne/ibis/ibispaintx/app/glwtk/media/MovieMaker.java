package jp.ne.ibis.ibispaintx.app.glwtk.media;

import android.media.MediaCodec;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Build;
import android.view.Surface;
import com.applovin.sdk.AppLovinEventTypes;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okhttp3.internal.http2.Settings;
import com.applovin.shadow.okhttp3.internal.ws.RealWebSocket;
import com.facebook.internal.AnalyticsEvents;
import com.facebook.internal.NativeProtocol;
import com.inmobi.media.core.config.models.AdConfig;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.unity3d.services.core.device.MimeTypes;
import defpackage.b32;
import defpackage.b34;
import defpackage.bq;
import defpackage.cl2;
import defpackage.co4;
import defpackage.do3;
import defpackage.gl2;
import defpackage.h73;
import defpackage.hj2;
import defpackage.hk2;
import defpackage.hl0;
import defpackage.i;
import defpackage.il0;
import defpackage.j;
import defpackage.k;
import defpackage.ln;
import defpackage.lt0;
import defpackage.me0;
import defpackage.op1;
import defpackage.r73;
import defpackage.tl0;
import defpackage.xh;
import defpackage.za0;
import defpackage.zh;
import defpackage.zn0;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import jp.ne.ibis.ibispaintx.app.jni.StringResource;
import org.mp4parser.muxer.tracks.h264.H264TrackImpl;

/* JADX INFO: loaded from: classes4.dex */
public class MovieMaker {
    public MediaFormat o;
    public EncodingSetting a = null;
    public MediaCodec b = null;
    public MediaCodec.BufferInfo c = null;
    public ByteBuffer[] d = null;
    public ByteBuffer[] e = null;
    public String f = null;
    public FileOutputStream g = null;
    public int h = 0;
    public int i = 0;
    public int j = 0;
    public float k = 0.0f;
    public int l = 0;
    public int m = 0;
    public MediaCodec n = null;
    public MediaCodec.BufferInfo p = null;
    public FileOutputStream q = null;
    public long r = 0;
    public int s = 0;
    public int t = 0;
    public int u = -1;
    public String v = null;
    public final ArrayList w = new ArrayList();
    public boolean x = false;

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.glwtk.media.MovieMaker$1, reason: invalid class name */
    class AnonymousClass1 implements Comparator<EncoderInfo> {
        @Override // java.util.Comparator
        public int compare(EncoderInfo encoderInfo, EncoderInfo encoderInfo2) {
            boolean z = encoderInfo.hasBug;
            if (z != encoderInfo2.hasBug) {
                return z ? 1 : -1;
            }
            boolean z2 = encoderInfo.isSupported;
            if (z2 != encoderInfo2.isSupported) {
                return z2 ? -1 : 1;
            }
            if (z2) {
                boolean z3 = encoderInfo.isHardwareAccelerated;
                if (z3 != encoderInfo2.isHardwareAccelerated) {
                    return z3 ? -1 : 1;
                }
                return 0;
            }
            boolean z4 = encoderInfo.isSoftware;
            if (z4 != encoderInfo2.isSoftware) {
                return z4 ? -1 : 1;
            }
            return 0;
        }
    }

    public static class EncoderInfo {
        public MediaCodecInfo.CodecCapabilities capabilities;
        public String codecName;
        public boolean hasBug;
        public boolean isHardwareAccelerated;
        public boolean isSoftware;
        public boolean isSupported;
    }

    public static final class PendingFrame {
        public final byte[] a;
        public final boolean b;
        public final boolean c;

        public PendingFrame(byte[] bArr, boolean z, boolean z2) {
            this.a = bArr;
            this.b = z;
            this.c = z2;
        }
    }

    public static class ProfileLevelValue {
        public int maxBitRate;
        public int maxMacroblocksPerFrame;
        public int maxMacroblocksPerSecond;
    }

    public static String f(EncodingSetting encodingSetting) {
        if (encodingSetting == null) {
            return StringResource.getInstance().getText(AnalyticsEvents.PARAMETER_DIALOG_OUTCOME_VALUE_UNKNOWN);
        }
        return encodingSetting.a + ", " + encodingSetting.b + ", " + encodingSetting.c + ", " + encodingSetting.d + ", " + encodingSetting.e;
    }

    public static int getMovieBaseSize() {
        return 131074;
    }

    public static int[] getMovieMaximumProfileLevel() {
        MediaCodecInfo.CodecCapabilities capabilitiesForType;
        ProfileLevelValue profileLevelValueH;
        new MovieMaker();
        int iMax = 0;
        int iMax2 = 0;
        int iMax3 = 0;
        for (MediaCodecInfo mediaCodecInfo : new MediaCodecList(1).getCodecInfos()) {
            String name = mediaCodecInfo.getName();
            if (k(mediaCodecInfo)) {
                try {
                    capabilitiesForType = mediaCodecInfo.getCapabilitiesForType(MimeTypes.VIDEO_H264);
                } catch (IllegalArgumentException e) {
                    co4.E("MovieMaker.getMovieMaximumProfileLevel: Failed to get capabilities of codec: " + name);
                    co4.G(e);
                    capabilitiesForType = null;
                }
                if (capabilitiesForType != null) {
                    for (MediaCodecInfo.CodecProfileLevel codecProfileLevel : capabilitiesForType.profileLevels) {
                        int i = codecProfileLevel.profile;
                        if ((i == 2 || i == 1) && (profileLevelValueH = h(codecProfileLevel.level)) != null) {
                            iMax = Math.max(iMax, profileLevelValueH.maxMacroblocksPerFrame);
                            iMax2 = Math.max(iMax2, profileLevelValueH.maxMacroblocksPerSecond);
                            iMax3 = Math.max(iMax3, profileLevelValueH.maxBitRate);
                        }
                    }
                }
            }
        }
        return new int[]{iMax, iMax2, iMax3};
    }

    public static ProfileLevelValue h(int i) {
        int i2;
        int i3 = 99;
        int i4 = 1485;
        if (i == 1) {
            i2 = 64;
        } else if (i != 2) {
            i4 = 11880;
            i2 = 4000;
            i3 = 1620;
            switch (i) {
                case 4:
                    i4 = POBCommonConstants.RENDER_TIMEOUT_IN_MILLIS;
                    i2 = 192;
                    i3 = 396;
                    break;
                case 8:
                    i4 = 6000;
                    i2 = 384;
                    i3 = 396;
                    break;
                case 16:
                    i2 = 768;
                    i3 = 396;
                    break;
                case 32:
                    i2 = 2000;
                    i3 = 396;
                    break;
                case 64:
                    i4 = 19800;
                    i3 = 792;
                    break;
                case 128:
                    i4 = 20250;
                    break;
                case 256:
                    i4 = 40500;
                    i2 = 10000;
                    break;
                case 512:
                    i4 = 108000;
                    i3 = 3600;
                    i2 = 14000;
                    break;
                case 1024:
                    i4 = 216000;
                    i3 = 5120;
                    i2 = 20000;
                    break;
                case 2048:
                    i2 = 20000;
                    i3 = 8192;
                    i4 = 245760;
                    break;
                case 4096:
                    i3 = 8192;
                    i4 = 245760;
                    i2 = 50000;
                    break;
                case 8192:
                    i4 = 522240;
                    i3 = 8704;
                    i2 = 50000;
                    break;
                case Http2.INITIAL_MAX_FRAME_SIZE /* 16384 */:
                    i4 = 589824;
                    i3 = 22080;
                    i2 = 135000;
                    break;
                case 32768:
                    i4 = 983040;
                    i3 = 36864;
                    i2 = 240000;
                    break;
                case NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST /* 65536 */:
                    i4 = 2073600;
                    i3 = 36864;
                    i2 = 240000;
                    break;
                case 131072:
                    i4 = 4177920;
                    i2 = 240000;
                    i3 = 139264;
                    break;
                case 262144:
                    i4 = 8355840;
                    i2 = 480000;
                    i3 = 139264;
                    break;
                case 524288:
                    i4 = 16711680;
                    i2 = 800000;
                    i3 = 139264;
                    break;
                default:
                    return null;
            }
        } else {
            i2 = 128;
        }
        ProfileLevelValue profileLevelValue = new ProfileLevelValue();
        profileLevelValue.maxMacroblocksPerFrame = i3;
        profileLevelValue.maxMacroblocksPerSecond = i4;
        profileLevelValue.maxBitRate = i2 * 1000;
        return profileLevelValue;
    }

    public static void j(IllegalStateException illegalStateException, EncodingSetting encodingSetting, StringBuilder sb) {
        if (illegalStateException instanceof MediaCodec.CodecException) {
            MediaCodec.CodecException codecException = (MediaCodec.CodecException) illegalStateException;
            codecException.getDiagnosticInfo();
            try {
                codecException.getClass().getMethod("getErrorCode", null).invoke(codecException, null);
            } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
            }
            codecException.isRecoverable();
            codecException.isTransient();
            sb.append(f(encodingSetting));
            sb.append(b34.f(":\nCodec error occurred.", illegalStateException));
            co4.E("MovieMaker.handleCodecException: DiagnosticInfo: " + codecException.getDiagnosticInfo());
        }
    }

    public static boolean k(MediaCodecInfo mediaCodecInfo) {
        String[] supportedTypes;
        String name = mediaCodecInfo.getName();
        if (Build.VERSION.SDK_INT >= 29 && mediaCodecInfo.isAlias()) {
            mediaCodecInfo.getCanonicalName();
            return false;
        }
        if (mediaCodecInfo.isEncoder() && (supportedTypes = mediaCodecInfo.getSupportedTypes()) != null && supportedTypes.length > 0) {
            for (String str : supportedTypes) {
                if (MimeTypes.VIDEO_H264.equalsIgnoreCase(str)) {
                    if (!"SAMSUNG".equalsIgnoreCase(Build.MANUFACTURER) || !"OMX.SEC.AVC.Encoder".equals(name)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static boolean l(MediaCodecInfo mediaCodecInfo) {
        if (Build.VERSION.SDK_INT >= 29) {
            return mediaCodecInfo.isSoftwareOnly();
        }
        String lowerCase = mediaCodecInfo.getName().toLowerCase(Locale.ROOT);
        return lowerCase.startsWith("omx.google.") || lowerCase.startsWith("c2.android.");
    }

    public static void m(MediaCodec mediaCodec, boolean z) {
        if (mediaCodec == null) {
            return;
        }
        if (z) {
            try {
                mediaCodec.stop();
            } catch (Exception unused) {
            }
        }
        try {
            mediaCodec.release();
        } catch (Exception unused2) {
        }
    }

    public final void a(int i, byte[] bArr) {
        if (bArr.length < 7) {
            this.v = "Output data is not valid.";
            return;
        }
        b32 b32Var = new b32(2, ByteBuffer.wrap(bArr));
        b32Var.c(4095, 12);
        b32Var.c(0, 1);
        b32Var.c(0, 2);
        b32Var.c(1, 1);
        b32Var.c(1, 2);
        int iIntValue = ((Integer) k.k.getOrDefault(Integer.valueOf(this.s), -1)).intValue();
        if (iIntValue == -1) {
            this.v = "Sample rate is not supported: " + this.s;
            return;
        }
        b32Var.c(iIntValue, 4);
        b32Var.c(0, 1);
        b32Var.c(this.t, 3);
        b32Var.c(0, 1);
        b32Var.c(0, 1);
        b32Var.c(0, 1);
        b32Var.c(0, 1);
        b32Var.c(i + 7, 13);
        b32Var.c(2047, 11);
        b32Var.c(0, 2);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:101:0x01fd A[Catch: Exception -> 0x0164, IllegalStateException -> 0x0167, TryCatch #6 {IllegalStateException -> 0x0167, Exception -> 0x0164, blocks: (B:103:0x0207, B:70:0x014c, B:78:0x016d, B:79:0x0181, B:81:0x0189, B:83:0x019e, B:85:0x01a9, B:89:0x01b9, B:95:0x01cc, B:96:0x01e7, B:97:0x01f2, B:101:0x01fd, B:102:0x0201), top: B:128:0x0207 }] */
    /* JADX WARN: Code duplicated, block: B:113:0x0220  */
    /* JADX WARN: Code duplicated, block: B:114:0x0231  */
    /* JADX WARN: Code duplicated, block: B:117:0x0240  */
    /* JADX WARN: Code duplicated, block: B:118:0x0242 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:139:0x0149 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:140:0x016d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:141:0x0189 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:142:0x023c A[EDGE_INSN: B:142:0x023c->B:115:0x023c BREAK  A[LOOP:1: B:26:0x0052->B:146:0x0052], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x0114  */
    /* JADX WARN: Code duplicated, block: B:61:0x0117  */
    /* JADX WARN: Code duplicated, block: B:63:0x011b A[Catch: Exception -> 0x00d3, IllegalStateException -> 0x00d7, TryCatch #5 {IllegalStateException -> 0x00d7, Exception -> 0x00d3, blocks: (B:39:0x0072, B:41:0x007a, B:43:0x0082, B:47:0x00a7, B:49:0x00c8, B:55:0x00dd, B:58:0x010a, B:63:0x011b, B:65:0x0140, B:66:0x0143, B:68:0x0149, B:56:0x00e1), top: B:129:0x0072 }] */
    /* JADX WARN: Code duplicated, block: B:65:0x0140 A[Catch: Exception -> 0x00d3, IllegalStateException -> 0x00d7, TryCatch #5 {IllegalStateException -> 0x00d7, Exception -> 0x00d3, blocks: (B:39:0x0072, B:41:0x007a, B:43:0x0082, B:47:0x00a7, B:49:0x00c8, B:55:0x00dd, B:58:0x010a, B:63:0x011b, B:65:0x0140, B:66:0x0143, B:68:0x0149, B:56:0x00e1), top: B:129:0x0072 }] */
    /* JADX WARN: Code duplicated, block: B:76:0x016a  */
    /* JADX WARN: Code duplicated, block: B:79:0x0181 A[Catch: Exception -> 0x0164, IllegalStateException -> 0x0167, TryCatch #6 {IllegalStateException -> 0x0167, Exception -> 0x0164, blocks: (B:103:0x0207, B:70:0x014c, B:78:0x016d, B:79:0x0181, B:81:0x0189, B:83:0x019e, B:85:0x01a9, B:89:0x01b9, B:95:0x01cc, B:96:0x01e7, B:97:0x01f2, B:101:0x01fd, B:102:0x0201), top: B:128:0x0207 }] */
    /* JADX WARN: Code duplicated, block: B:83:0x019e A[Catch: Exception -> 0x0164, IllegalStateException -> 0x0167, TryCatch #6 {IllegalStateException -> 0x0167, Exception -> 0x0164, blocks: (B:103:0x0207, B:70:0x014c, B:78:0x016d, B:79:0x0181, B:81:0x0189, B:83:0x019e, B:85:0x01a9, B:89:0x01b9, B:95:0x01cc, B:96:0x01e7, B:97:0x01f2, B:101:0x01fd, B:102:0x0201), top: B:128:0x0207 }] */
    /* JADX WARN: Code duplicated, block: B:85:0x01a9 A[Catch: Exception -> 0x0164, IllegalStateException -> 0x0167, TRY_LEAVE, TryCatch #6 {IllegalStateException -> 0x0167, Exception -> 0x0164, blocks: (B:103:0x0207, B:70:0x014c, B:78:0x016d, B:79:0x0181, B:81:0x0189, B:83:0x019e, B:85:0x01a9, B:89:0x01b9, B:95:0x01cc, B:96:0x01e7, B:97:0x01f2, B:101:0x01fd, B:102:0x0201), top: B:128:0x0207 }] */
    /* JADX WARN: Code duplicated, block: B:87:0x01b5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:88:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:99:0x01f9 A[DONT_INVERT] */
    public boolean appendAudio(byte[] bArr, boolean z) {
        boolean z2;
        int iDequeueOutputBuffer;
        ByteBuffer outputBuffer;
        int iRemaining;
        ByteBuffer byteBufferDuplicate;
        int i;
        int i2 = 0;
        if (bArr == null || bArr.length == 0) {
            this.v = "Audio pcm data is invalid.";
            return false;
        }
        if (this.n == null || this.p == null) {
            this.v = "Audio encoding is not started.";
            return false;
        }
        ArrayDeque arrayDeque = new ArrayDeque();
        boolean z3 = true;
        arrayDeque.add(new PendingFrame(bArr, true, false));
        if (z) {
            int i3 = i();
            int i4 = i3 <= 0 ? 3 : ((i3 + 1023) / 1024) + 1;
            int i5 = this.t * 2048;
            int i6 = 0;
            while (i6 < i4) {
                arrayDeque.add(new PendingFrame(new byte[i5], false, i6 == i4 + (-1)));
                i6++;
            }
        }
        long j = this.r;
        boolean z4 = false;
        while (true) {
            if ((arrayDeque.isEmpty() && (!z || z4)) || this.x || this.v != null) {
                z2 = z3;
                break;
            }
            try {
                if (!arrayDeque.isEmpty()) {
                    try {
                        int iDequeueInputBuffer = this.n.dequeueInputBuffer(10000L);
                        if (iDequeueInputBuffer > -1) {
                            ByteBuffer inputBuffer = this.n.getInputBuffer(iDequeueInputBuffer);
                            if (inputBuffer != null) {
                                PendingFrame pendingFrame = (PendingFrame) arrayDeque.peekFirst();
                                inputBuffer.clear();
                                byte[] bArr2 = pendingFrame.a;
                                inputBuffer.put(bArr2, i2, bArr2.length);
                                long j2 = j;
                                this.n.queueInputBuffer(iDequeueInputBuffer, 0, pendingFrame.a.length, (1000000 * j) / ((long) this.s), pendingFrame.c ? 4 : i2);
                                byte[] bArr3 = pendingFrame.a;
                                long length = bArr3.length;
                                long j3 = ((long) this.t) * 2;
                                j = j2 + (length / j3);
                                if (pendingFrame.b) {
                                    this.r += ((long) bArr3.length) / j3;
                                }
                                arrayDeque.removeFirst();
                                iDequeueOutputBuffer = this.n.dequeueOutputBuffer(this.p, 10000L);
                                if (iDequeueOutputBuffer != -1) {
                                    z2 = true;
                                    if (this.v != null) {
                                        break;
                                        break;
                                    }
                                } else {
                                    if (iDequeueOutputBuffer == -2) {
                                        z2 = true;
                                        if (iDequeueOutputBuffer < 0) {
                                            outputBuffer = this.n.getOutputBuffer(iDequeueOutputBuffer);
                                            if (outputBuffer == null) {
                                                iRemaining = outputBuffer.remaining();
                                                if ((2 & this.p.flags) != 0) {
                                                    if (iRemaining > 0) {
                                                        try {
                                                            byte[] bArr4 = new byte[iRemaining + 7];
                                                            a(iRemaining, bArr4);
                                                            outputBuffer.get(bArr4, 7, iRemaining);
                                                            this.q.write(bArr4);
                                                        } catch (IOException e) {
                                                            co4.G(e);
                                                            this.v = b34.f("Can't write to the output file.", e);
                                                        } catch (BufferUnderflowException e2) {
                                                            co4.G(e2);
                                                            this.v = b34.f("The encoder outputted an invalid data: " + iRemaining, e2);
                                                        }
                                                    }
                                                    if ((this.p.flags & 4) != 0) {
                                                        if (z) {
                                                            z4 = true;
                                                        } else {
                                                            this.v = "Encoding ended unexpectedly.";
                                                        }
                                                    }
                                                    this.n.releaseOutputBuffer(iDequeueOutputBuffer, false);
                                                    if (this.v != null) {
                                                        break;
                                                        break;
                                                    }
                                                } else {
                                                    this.n.releaseOutputBuffer(iDequeueOutputBuffer, false);
                                                }
                                            } else {
                                                this.v = "Output buffer is invalid: " + iDequeueOutputBuffer;
                                            }
                                        } else {
                                            this.v = "The encoder outputted an invalid value: " + iDequeueOutputBuffer;
                                        }
                                    } else {
                                        Objects.toString(this.n.getOutputFormat());
                                        byteBufferDuplicate = this.n.getOutputFormat().getByteBuffer("csd-0").duplicate();
                                        byte b = byteBufferDuplicate.get(0);
                                        if (byteBufferDuplicate.remaining() > 1) {
                                            byteBufferDuplicate.get(1);
                                        }
                                        i = (b & 248) >> 3;
                                        if (i != 2) {
                                            m(this.n, true);
                                            this.v = "Audio object type is not AAC LC: " + i;
                                        }
                                        z2 = true;
                                        try {
                                            if (this.v != null) {
                                                break;
                                            }
                                        } catch (IllegalStateException e3) {
                                            e = e3;
                                            if (e instanceof MediaCodec.CodecException) {
                                                StringBuilder sb = new StringBuilder();
                                                j(e, this.a, sb);
                                                this.v = sb.toString();
                                            } else {
                                                co4.G(e);
                                                this.v = b34.f("Invalid codec state.", e);
                                            }
                                        } catch (Exception e4) {
                                            e = e4;
                                            this.v = b34.f("Failed to encode a frame.", e);
                                            co4.G(e);
                                        }
                                    }
                                    return false;
                                }
                                z3 = z2;
                                arrayDeque = arrayDeque;
                                i2 = 0;
                            } else {
                                this.v = "Input buffer is invalid: " + iDequeueInputBuffer;
                                arrayDeque = arrayDeque;
                                j = j;
                                i2 = 0;
                                z3 = true;
                            }
                        }
                    } catch (IllegalStateException e5) {
                        e = e5;
                        z2 = true;
                        if (e instanceof MediaCodec.CodecException) {
                            StringBuilder sb2 = new StringBuilder();
                            j(e, this.a, sb2);
                            this.v = sb2.toString();
                        } else {
                            co4.G(e);
                            this.v = b34.f("Invalid codec state.", e);
                        }
                        if (this.v == null) {
                            return z2;
                        }
                        return false;
                    } catch (Exception e6) {
                        e = e6;
                        z2 = true;
                        this.v = b34.f("Failed to encode a frame.", e);
                        co4.G(e);
                        if (this.v == null) {
                            return z2;
                        }
                        return false;
                    }
                }
                arrayDeque = arrayDeque;
                j = j;
                iDequeueOutputBuffer = this.n.dequeueOutputBuffer(this.p, 10000L);
                if (iDequeueOutputBuffer != -1) {
                    z2 = true;
                    if (this.v != null) {
                        break;
                        break;
                    }
                } else {
                    if (iDequeueOutputBuffer == -2) {
                        z2 = true;
                        if (iDequeueOutputBuffer < 0) {
                            outputBuffer = this.n.getOutputBuffer(iDequeueOutputBuffer);
                            if (outputBuffer == null) {
                                iRemaining = outputBuffer.remaining();
                                if ((2 & this.p.flags) != 0) {
                                    if (iRemaining > 0) {
                                        byte[] bArr5 = new byte[iRemaining + 7];
                                        a(iRemaining, bArr5);
                                        outputBuffer.get(bArr5, 7, iRemaining);
                                        this.q.write(bArr5);
                                    }
                                    if ((this.p.flags & 4) != 0) {
                                        if (z) {
                                            z4 = true;
                                        } else {
                                            this.v = "Encoding ended unexpectedly.";
                                        }
                                    }
                                    this.n.releaseOutputBuffer(iDequeueOutputBuffer, false);
                                    if (this.v != null) {
                                        break;
                                        break;
                                    }
                                } else {
                                    this.n.releaseOutputBuffer(iDequeueOutputBuffer, false);
                                }
                            } else {
                                this.v = "Output buffer is invalid: " + iDequeueOutputBuffer;
                            }
                        } else {
                            this.v = "The encoder outputted an invalid value: " + iDequeueOutputBuffer;
                        }
                    } else {
                        Objects.toString(this.n.getOutputFormat());
                        byteBufferDuplicate = this.n.getOutputFormat().getByteBuffer("csd-0").duplicate();
                        byte b2 = byteBufferDuplicate.get(0);
                        if (byteBufferDuplicate.remaining() > 1) {
                            byteBufferDuplicate.get(1);
                        }
                        i = (b2 & 248) >> 3;
                        if (i != 2) {
                            m(this.n, true);
                            this.v = "Audio object type is not AAC LC: " + i;
                        }
                        z2 = true;
                        if (this.v != null) {
                            break;
                            break;
                        }
                    }
                    return false;
                }
                z3 = z2;
                arrayDeque = arrayDeque;
                i2 = 0;
            } catch (IllegalStateException e7) {
                e = e7;
                z2 = z3;
            } catch (Exception e8) {
                e = e8;
                z2 = z3;
            }
        }
        if (this.v == null) {
            return z2;
        }
        return false;
    }

    public int appendImage(byte[] bArr, boolean z) {
        if (bArr == null || bArr.length <= 0) {
            this.v = "Frame image is invalid.";
            return 1;
        }
        if (this.b == null || this.a == null || this.c == null || this.d == null || this.e == null) {
            this.v = "Encoding is not started.";
            return 1;
        }
        boolean z2 = false;
        boolean z3 = false;
        boolean z4 = false;
        while (true) {
            if ((z2 && (!z || z3)) || this.x) {
                break;
            }
            if (!z2) {
                try {
                    int iDequeueInputBuffer = this.b.dequeueInputBuffer(10000L);
                    if (iDequeueInputBuffer > -1) {
                        long j = (long) ((((long) this.m) * 1000000) / this.k);
                        if (z && z4) {
                            this.b.queueInputBuffer(iDequeueInputBuffer, 0, 0, j, 4);
                        } else {
                            ByteBuffer byteBuffer = this.d[iDequeueInputBuffer];
                            if (byteBuffer == null) {
                                this.v = f(this.a) + ":\nInput buffer is invalid: " + iDequeueInputBuffer;
                            } else {
                                byteBuffer.clear();
                                byteBuffer.remaining();
                                byteBuffer.put(bArr);
                                this.b.queueInputBuffer(iDequeueInputBuffer, 0, bArr.length, j, 0);
                                if (z) {
                                    z4 = true;
                                }
                                this.m++;
                            }
                        }
                        z2 = true;
                        this.m++;
                    }
                    return 1;
                } catch (IllegalStateException e) {
                    boolean z5 = z3;
                    boolean z6 = z4;
                    f(this.a);
                    if (e instanceof MediaCodec.CodecException) {
                        StringBuilder sb = new StringBuilder();
                        j(e, this.a, sb);
                        this.v = sb.toString();
                    } else if ((z2 || this.m != 0) && !(z2 && this.m == 1)) {
                        this.v = b34.f(f(this.a) + ":\nInvalid codec state.", e);
                        StringBuilder sb2 = new StringBuilder("MovieMaker.appendImage: Invalid codec state: ");
                        sb2.append(f(this.a));
                        co4.E(sb2.toString());
                    } else {
                        f(this.a);
                        co4.E("MovieMaker.appendImage: Failed to initialize the encoder: " + f(this.a));
                        EncodingSetting encodingSetting = this.a;
                        int i = encodingSetting.e;
                        ArrayList arrayList = this.w;
                        arrayList.add(encodingSetting);
                        cancel();
                        if (this.x || !start(this.f, this.h, this.i, this.j, this.k, this.l)) {
                            StringBuilder sb3 = new StringBuilder("Failed to initialize and start all codec.\n");
                            StringBuilder sb4 = new StringBuilder();
                            int size = arrayList.size();
                            int i2 = 0;
                            while (i2 < size) {
                                Object obj = arrayList.get(i2);
                                i2++;
                                sb4.append(f((EncodingSetting) obj));
                                sb4.append('\n');
                            }
                            sb3.append(sb4.toString().trim());
                            this.v = sb3.toString();
                        } else {
                            co4.G(e);
                            if (i != this.a.e) {
                                return 2;
                            }
                            z2 = false;
                            z3 = z5;
                            z4 = z6;
                        }
                    }
                    co4.G(e);
                    break;
                } catch (Exception e2) {
                    f(this.a);
                    co4.E("MovieMaker.appendImage: Failed to encode a frame: " + f(this.a));
                    this.v = b34.f(f(this.a) + ":\nFailed to encode a frame.", e2);
                    co4.G(e2);
                }
            }
            int iDequeueOutputBuffer = this.b.dequeueOutputBuffer(this.c, 10000L);
            if (iDequeueOutputBuffer != -1) {
                if (iDequeueOutputBuffer == -3) {
                    this.e = this.b.getOutputBuffers();
                } else {
                    if (iDequeueOutputBuffer != -2) {
                        if (iDequeueOutputBuffer < 0) {
                            this.v = f(this.a) + ":\nThe encoder outputted an invalid value: " + iDequeueOutputBuffer;
                        } else {
                            ByteBuffer byteBuffer2 = this.e[iDequeueOutputBuffer];
                            if (byteBuffer2 == null) {
                                this.v = f(this.a) + ":\nOutput buffer is invalid: " + iDequeueOutputBuffer;
                            } else {
                                MediaCodec.BufferInfo bufferInfo = this.c;
                                int i3 = bufferInfo.offset;
                                int i4 = bufferInfo.size;
                                if (i4 > 0) {
                                    try {
                                        byteBuffer2.position(i3);
                                        byteBuffer2.limit(i3 + i4);
                                        byte[] bArr2 = new byte[i4];
                                        byteBuffer2.get(bArr2);
                                        byteBuffer2.position(i3);
                                        this.g.write(bArr2);
                                    } catch (IOException e3) {
                                        co4.G(e3);
                                        this.v = b34.f("Can't write to the output file.", e3);
                                    } catch (BufferUnderflowException e4) {
                                        co4.G(e4);
                                        this.v = b34.f(f(this.a) + ":\nThe encoder outputted an invalid data: " + i3 + ", " + i4, e4);
                                    }
                                }
                                if ((this.c.flags & 4) != 0) {
                                    if (z) {
                                        z3 = true;
                                    } else {
                                        this.v = f(this.a) + ":\nEncoding ended unexpectedly.";
                                    }
                                }
                                this.b.releaseOutputBuffer(iDequeueOutputBuffer, false);
                            }
                        }
                        return 1;
                    }
                    Objects.toString(this.b.getOutputFormat());
                }
            }
            if (this.v != null) {
                break;
            }
        }
        return this.v == null ? 0 : 1;
    }

    public final boolean b(FileOutputStream fileOutputStream) {
        try {
            if (fileOutputStream == null) {
                return true;
            }
            fileOutputStream.flush();
            try {
                return true;
            } catch (IOException unused) {
                return true;
            }
        } catch (IOException e) {
            this.v = b34.f("Failed to flush the output file.", e);
            try {
                return false;
            } catch (IOException unused2) {
                return false;
            }
        } finally {
            try {
                fileOutputStream.close();
            } catch (IOException unused3) {
            }
        }
    }

    public final h73 c(lt0 lt0Var) throws IOException {
        j jVar;
        long jPosition;
        long jPosition2;
        int i;
        k kVar = new k(lt0Var.b);
        kVar.d = new r73();
        kVar.i = lt0Var;
        kVar.j = new ArrayList();
        j jVar2 = null;
        while (true) {
            j jVar3 = new j();
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(7);
            while (true) {
                if (byteBufferAllocate.position() >= 7) {
                    b32 b32Var = new b32(1, (ByteBuffer) byteBufferAllocate.rewind());
                    if (b32Var.a(12) != 4095) {
                        bq.m("Expected Start Word 0xfff");
                        return null;
                    }
                    b32Var.a(1);
                    b32Var.a(2);
                    jVar3.b = b32Var.a(1);
                    b32Var.a(2);
                    int iA = b32Var.a(4);
                    jVar3.a = iA;
                    jVar3.c = ((Integer) k.k.get(Integer.valueOf(iA))).intValue();
                    b32Var.a(1);
                    jVar3.d = b32Var.a(3);
                    b32Var.a(1);
                    b32Var.a(1);
                    b32Var.a(1);
                    b32Var.a(1);
                    jVar3.e = b32Var.a(13);
                    b32Var.a(11);
                    if (b32Var.a(2) + 1 != 1) {
                        bq.m("This muxer can only work with 1 AAC frame per ADTS frame");
                        return null;
                    }
                    if (jVar3.b == 0) {
                        ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(2);
                        synchronized (lt0Var) {
                            lt0Var.a.read(byteBufferAllocate2);
                        }
                    }
                    jVar = jVar3;
                    break;
                }
                synchronized (lt0Var) {
                    i = lt0Var.a.read(byteBufferAllocate);
                }
                if (i == -1) {
                    jVar = null;
                    break;
                }
            }
            if (jVar == null) {
                kVar.g = jVar2;
                double d = ((double) jVar2.c) / 1024.0d;
                double size = ((double) kVar.j.size()) / d;
                LinkedList linkedList = new LinkedList();
                ArrayList arrayList = kVar.j;
                int size2 = arrayList.size();
                long j = 0;
                int i2 = 0;
                while (i2 < size2) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    int i3 = size2;
                    int size3 = (int) ((cl2) obj).getSize();
                    j += (long) size3;
                    linkedList.add(Integer.valueOf(size3));
                    while (linkedList.size() > d) {
                        linkedList.pop();
                    }
                    if (linkedList.size() == ((int) d)) {
                        Iterator it = linkedList.iterator();
                        int iIntValue = 0;
                        while (it.hasNext()) {
                            iIntValue += ((Integer) it.next()).intValue();
                        }
                        double size4 = ((((double) iIntValue) * 8.0d) / ((double) linkedList.size())) * d;
                        if (size4 > kVar.h) {
                            kVar.h = (int) size4;
                        }
                    }
                    size2 = i3;
                }
                long j2 = (int) ((j * 8) / size);
                gl2 gl2Var = new gl2();
                kVar.e = gl2Var;
                xh xhVar = new xh("mp4a");
                j jVar4 = kVar.g;
                int i4 = jVar4.d;
                if (i4 == 7) {
                    xhVar.d = 8;
                } else {
                    xhVar.d = i4;
                }
                xhVar.f = jVar4.c;
                xhVar.c = 1;
                xhVar.e = 16;
                il0 il0Var = new il0();
                hl0 hl0Var = new hl0();
                hl0Var.c = 0;
                hk2 hk2Var = new hk2();
                hk2Var.c = 2;
                hl0Var.f = hk2Var;
                za0 za0Var = new za0();
                za0Var.c = 64;
                za0Var.d = 5;
                za0Var.e = 1536;
                za0Var.f = kVar.h;
                za0Var.g = j2;
                zh zhVar = new zh(2);
                zhVar.i = -1;
                zhVar.j = -1;
                zhVar.k = -1;
                zhVar.l = -1;
                zhVar.b = 5;
                zhVar.c = 2;
                j jVar5 = kVar.g;
                zhVar.d = jVar5.a;
                zhVar.e = jVar5.d;
                za0Var.i = zhVar;
                hl0Var.e = za0Var;
                il0Var.e = hl0Var;
                xhVar.d(il0Var);
                gl2Var.d(xhVar);
                kVar.d.d = new Date();
                r73 r73Var = kVar.d;
                new Date();
                r73Var.getClass();
                r73 r73Var2 = kVar.d;
                r73Var2.b = "eng";
                r73Var2.h = 1.0f;
                r73Var2.c = kVar.g.c;
                long[] jArr = new long[kVar.j.size()];
                kVar.f = jArr;
                Arrays.fill(jArr, RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE);
                return new do3(kVar, kVar) { // from class: jp.ne.ibis.ibispaintx.app.glwtk.media.MovieMaker.2
                    public final /* synthetic */ k b;

                    {
                        this.b = kVar;
                        this.a = kVar;
                    }

                    @Override // defpackage.h73
                    public List<tl0> getEdits() {
                        ArrayList arrayList2 = new ArrayList();
                        MovieMaker movieMaker = MovieMaker.this;
                        long jI = movieMaker.i();
                        int i5 = movieMaker.s;
                        double d2 = movieMaker.r / ((double) i5);
                        tl0 tl0Var = new tl0();
                        tl0Var.a = i5;
                        tl0Var.b = d2;
                        tl0Var.c = jI;
                        arrayList2.add(tl0Var);
                        return arrayList2;
                    }

                    @Override // defpackage.h73
                    public Map<hj2, long[]> getSampleGroups() {
                        HashMap map = new HashMap();
                        hj2 hj2Var = new hj2();
                        hj2Var.a = (short) -1;
                        int size5 = this.b.j.size();
                        long[] jArr2 = new long[size5];
                        for (int i5 = 0; i5 < size5; i5++) {
                            jArr2[i5] = i5;
                        }
                        map.put(hj2Var, jArr2);
                        return map;
                    }
                };
            }
            j jVar6 = jVar2 == null ? jVar : jVar2;
            synchronized (lt0Var) {
                jPosition = lt0Var.a.position();
            }
            kVar.j.add(new i(kVar, jPosition, jVar.e - ((jVar.b == 0 ? 2 : 0) + 7)));
            synchronized (lt0Var) {
                jPosition2 = lt0Var.a.position();
            }
            long j3 = (jPosition2 + ((long) jVar.e)) - ((long) ((jVar.b != 0 ? 0 : 2) + 7));
            synchronized (lt0Var) {
                lt0Var.a.position(j3);
            }
            jVar2 = jVar6;
        }
    }

    public void cancel() {
        MediaCodec mediaCodec = this.b;
        if (mediaCodec != null) {
            m(mediaCodec, true);
            this.b = null;
        }
        MediaCodec mediaCodec2 = this.n;
        if (mediaCodec2 != null) {
            m(mediaCodec2, true);
            this.n = null;
        }
        this.a = null;
        this.c = null;
        this.d = null;
        this.e = null;
        this.p = null;
        FileOutputStream fileOutputStream = this.g;
        g();
        b(fileOutputStream);
        this.g = null;
        FileOutputStream fileOutputStream2 = this.q;
        e();
        b(fileOutputStream2);
        this.q = null;
        File file = new File(g());
        if (file.exists()) {
            file.delete();
        }
        o();
        n();
    }

    public final MediaCodec d(EncodingSetting encodingSetting, int i, int i2, int i3, double d, int i4, StringBuilder sb) {
        MediaCodec mediaCodecCreateByCodecName;
        ArrayList arrayList = this.w;
        String str = encodingSetting.a;
        if (str == null || str.length() <= 0 || encodingSetting.b == 0 || encodingSetting.e == -1 || i <= 0 || i2 <= 0 || i3 <= 0 || d <= 0.0d || Double.isInfinite(d) || Double.isNaN(d) || i4 <= 0) {
            sb.append(f(encodingSetting));
            sb.append(":\n");
            sb.append(StringResource.getInstance().getText("Glape_Error_General_Invalid_Parameter"));
            return null;
        }
        try {
            try {
                mediaCodecCreateByCodecName = MediaCodec.createByCodecName(encodingSetting.a);
                try {
                    MediaFormat mediaFormatCreateVideoFormat = MediaFormat.createVideoFormat(MimeTypes.VIDEO_H264, i, i2);
                    mediaFormatCreateVideoFormat.setInteger("color-format", encodingSetting.b);
                    mediaFormatCreateVideoFormat.setInteger(VastDefinitions.ATTR_MEDIA_FILE_BITRATE, i3);
                    mediaFormatCreateVideoFormat.setFloat("frame-rate", (float) d);
                    mediaFormatCreateVideoFormat.setInteger("i-frame-interval", i4);
                    int i5 = encodingSetting.c;
                    if (i5 == 2) {
                        mediaFormatCreateVideoFormat.setInteger("profile", i5);
                        mediaFormatCreateVideoFormat.setInteger(AppLovinEventTypes.USER_COMPLETED_LEVEL, encodingSetting.d);
                    }
                    mediaCodecCreateByCodecName.configure(mediaFormatCreateVideoFormat, (Surface) null, (MediaCrypto) null, 1);
                    return mediaCodecCreateByCodecName;
                } catch (IllegalArgumentException e) {
                    e = e;
                    f(encodingSetting);
                    co4.E("MovieMaker.createEncoder: Failed to configure the encoder: " + f(encodingSetting));
                    sb.append(f(encodingSetting));
                    sb.append(b34.f(":\nFailed to configure the encoder.", e));
                    arrayList.add(encodingSetting);
                    co4.G(e);
                    if (mediaCodecCreateByCodecName != null) {
                        m(mediaCodecCreateByCodecName, false);
                    }
                    return null;
                } catch (IllegalStateException e2) {
                    e = e2;
                    f(encodingSetting);
                    co4.E("MovieMaker.createEncoder: Invalid codec state: " + f(encodingSetting));
                    if (e instanceof MediaCodec.CodecException) {
                        j(e, encodingSetting, sb);
                    } else {
                        sb.append(f(encodingSetting));
                        sb.append(b34.f(":\nInvalid codec state.", e));
                    }
                    arrayList.add(encodingSetting);
                    co4.G(e);
                    if (mediaCodecCreateByCodecName != null) {
                        m(mediaCodecCreateByCodecName, false);
                    }
                    return null;
                } catch (Exception e3) {
                    e = e3;
                    f(encodingSetting);
                    co4.E("MovieMaker.createEncoder: Failed to initialize the encoder: " + f(encodingSetting));
                    sb.append(f(encodingSetting));
                    sb.append(b34.f(":\nFailed to initialize the encoder.", e));
                    arrayList.add(encodingSetting);
                    co4.G(e);
                    if (mediaCodecCreateByCodecName != null) {
                        m(mediaCodecCreateByCodecName, false);
                    }
                    return null;
                }
            } catch (IOException e4) {
                f(encodingSetting);
                co4.E("MovieMaker.createEncoder: Failed to create the encoder: " + f(encodingSetting));
                sb.append(f(encodingSetting));
                sb.append(b34.f(":\nFailed to create the encoder.", e4));
                arrayList.add(encodingSetting);
                co4.G(e4);
                return null;
            }
        } catch (IllegalArgumentException e5) {
            e = e5;
            mediaCodecCreateByCodecName = null;
        } catch (IllegalStateException e6) {
            e = e6;
            mediaCodecCreateByCodecName = null;
        } catch (Exception e7) {
            e = e7;
            mediaCodecCreateByCodecName = null;
        }
    }

    public final String e() {
        return zn0.n(new StringBuilder(), this.f, ".aac");
    }

    /* JADX WARN: Code duplicated, block: B:136:0x0240  */
    /* JADX WARN: Code duplicated, block: B:138:0x024f  */
    /* JADX WARN: Code duplicated, block: B:140:0x025e  */
    /* JADX WARN: Code duplicated, block: B:145:0x0269  */
    /* JADX WARN: Code duplicated, block: B:158:0x0237 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:160:0x0232 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:162:0x022a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:165:0x023c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:167:0x0219 A[EXC_TOP_SPLITTER, PHI: r3
      0x0219: PHI (r3v23 lt0) = (r3v22 lt0), (r3v24 lt0) binds: [B:119:0x0217, B:127:0x022d] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:169:0x0214 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:173:0x020f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:175:0x0225 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:193:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x0102  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v33 */
    /* JADX WARN: Type inference failed for: r2v4, types: [lt0] */
    /* JADX WARN: Type inference failed for: r2v5 */
    public boolean end() throws Throwable {
        String strE;
        boolean z;
        boolean z2;
        File file;
        lt0 lt0Var;
        lt0 lt0Var2;
        lt0 lt0Var3;
        int i;
        int i2;
        MediaCodec mediaCodec = this.b;
        ?? r2 = 1;
        if (mediaCodec == null) {
            return true;
        }
        try {
            mediaCodec.stop();
        } catch (IllegalStateException e) {
            boolean z3 = e instanceof MediaCodec.CodecException;
            EncodingSetting encodingSetting = this.a;
            if (z3) {
                StringBuilder sb = new StringBuilder();
                j(e, encodingSetting, sb);
                this.v = sb.toString();
            } else {
                this.v = b34.f(f(encodingSetting) + ":\nFailed to finish encoding.", e);
                StringBuilder sb2 = new StringBuilder("MovieMaker.end: Illegal codec state: ");
                sb2.append(f(this.a));
                co4.E(sb2.toString());
            }
            co4.G(e);
        } catch (Exception e2) {
            this.v = b34.f(f(this.a) + ":\nFailed to finish the encode.", e2);
            StringBuilder sb3 = new StringBuilder("MovieMaker.end: Failed to finish the encode: ");
            sb3.append(f(this.a));
            co4.E(sb3.toString());
            co4.G(e2);
        }
        lt0 lt0Var4 = null;
        m(this.b, false);
        FileOutputStream fileOutputStream = null;
        this.b = null;
        this.a = null;
        FileOutputStream fileOutputStream2 = this.g;
        g();
        boolean zB = b(fileOutputStream2);
        this.g = null;
        if (!zB) {
            o();
            return false;
        }
        MediaCodec mediaCodec2 = this.n;
        if (mediaCodec2 == null || this.q == null) {
            strE = null;
        } else {
            try {
                mediaCodec2.stop();
            } catch (IllegalStateException e3) {
                this.v = b34.f("Failed to finish encoding.", e3);
                co4.E("MovieMaker.end: Illegal codec state");
                co4.G(e3);
            } catch (Exception e4) {
                this.v = b34.f("Failed to finish the encode.", e4);
                co4.E("MovieMaker.end: Failed to finish the encode");
                co4.G(e4);
            }
            m(this.n, false);
            this.n = null;
            FileOutputStream fileOutputStream3 = this.q;
            e();
            boolean zB2 = b(fileOutputStream3);
            this.q = null;
            if (!zB2) {
                n();
                return false;
            }
            if (this.r > 0) {
                strE = e();
            } else {
                strE = null;
            }
        }
        if (this.v == null) {
            String strG = g();
            double d = this.k;
            String str = this.f;
            if (str == null || str.length() <= 0 || d <= 0.0d || Double.isInfinite(d)) {
                this.v = StringResource.getInstance().getText("Glape_Error_General_Invalid_Parameter");
                z2 = false;
            } else {
                try {
                    if (Double.isNaN(d)) {
                        this.v = StringResource.getInstance().getText("Glape_Error_General_Invalid_Parameter");
                    } else {
                        try {
                            op1 op1Var = new op1(29);
                            if (strG.length() > 0) {
                                float f = this.k;
                                double d2 = f;
                                try {
                                    if (d2 == 14.985d) {
                                        i = 15000;
                                    } else if (d2 == 23.976d) {
                                        i = 24000;
                                    } else {
                                        if (d2 == 29.97d) {
                                            i = 30000;
                                        } else {
                                            int i3 = (int) f;
                                            if (i3 == d2) {
                                                i = i3;
                                                i2 = 1;
                                            } else {
                                                i = (int) (f * 1000.0f);
                                                i2 = 1000;
                                            }
                                        }
                                        lt0Var4 = new lt0(strG);
                                        op1Var.e(new H264TrackImpl(lt0Var4, i, i2));
                                    }
                                    op1Var.e(new H264TrackImpl(lt0Var4, i, i2));
                                } catch (IOException e5) {
                                    e = e5;
                                    lt0Var2 = null;
                                    this.v = b34.f("Failed to create the MP4 file.", e);
                                    if (fileOutputStream != null) {
                                        try {
                                            fileOutputStream.close();
                                        } catch (IOException unused) {
                                        }
                                    }
                                    if (lt0Var2 != null) {
                                        try {
                                            lt0Var2.close();
                                        } catch (IOException unused2) {
                                        }
                                    }
                                    if (lt0Var4 != null) {
                                        try {
                                            lt0Var4.close();
                                        } catch (IOException unused3) {
                                        }
                                    }
                                    z2 = false;
                                    if (!z2) {
                                        file = new File(g());
                                        if (file.exists()) {
                                            file.delete();
                                        }
                                    }
                                    z = z2;
                                    o();
                                    if (strE != null) {
                                        n();
                                    }
                                    return z;
                                } catch (RuntimeException e6) {
                                    e = e6;
                                    lt0Var = null;
                                    this.v = b34.f("Failed to create the MP4 file.", e);
                                    if (fileOutputStream != null) {
                                        try {
                                            fileOutputStream.close();
                                        } catch (IOException unused4) {
                                        }
                                    }
                                    if (lt0Var != null) {
                                        try {
                                            lt0Var.close();
                                        } catch (IOException unused5) {
                                        }
                                    }
                                    if (lt0Var4 != null) {
                                        lt0Var4.close();
                                    }
                                    z2 = false;
                                    if (!z2) {
                                        file = new File(g());
                                        if (file.exists()) {
                                            file.delete();
                                        }
                                    }
                                    z = z2;
                                    o();
                                    if (strE != null) {
                                        n();
                                    }
                                    return z;
                                } catch (Throwable th) {
                                    th = th;
                                    r2 = 0;
                                    if (fileOutputStream != null) {
                                        try {
                                            fileOutputStream.close();
                                        } catch (IOException unused6) {
                                        }
                                    }
                                    if (r2 != 0) {
                                        try {
                                            r2.close();
                                        } catch (IOException unused7) {
                                        }
                                    }
                                    if (lt0Var4 != null) {
                                        throw th;
                                    }
                                    try {
                                        lt0Var4.close();
                                        throw th;
                                    } catch (IOException unused8) {
                                        throw th;
                                    }
                                }
                                i2 = 1001;
                                lt0Var4 = new lt0(strG);
                            } else {
                                lt0Var4 = null;
                            }
                            if (strE == null || strE.isEmpty()) {
                                lt0Var3 = null;
                            } else {
                                lt0Var3 = new lt0(strE);
                                try {
                                    op1Var.e(c(lt0Var3));
                                    lt0Var3 = lt0Var3;
                                } catch (IOException e7) {
                                    e = e7;
                                    lt0Var2 = lt0Var3;
                                    this.v = b34.f("Failed to create the MP4 file.", e);
                                    if (fileOutputStream != null) {
                                        fileOutputStream.close();
                                    }
                                    if (lt0Var2 != null) {
                                        lt0Var2.close();
                                    }
                                    if (lt0Var4 != null) {
                                        lt0Var4.close();
                                    }
                                    z2 = false;
                                    if (!z2) {
                                        file = new File(g());
                                        if (file.exists()) {
                                            file.delete();
                                        }
                                    }
                                    z = z2;
                                    o();
                                    if (strE != null) {
                                        n();
                                    }
                                    return z;
                                } catch (RuntimeException e8) {
                                    e = e8;
                                    lt0Var = lt0Var3;
                                    this.v = b34.f("Failed to create the MP4 file.", e);
                                    if (fileOutputStream != null) {
                                        fileOutputStream.close();
                                    }
                                    if (lt0Var != null) {
                                        lt0Var.close();
                                    }
                                    if (lt0Var4 != null) {
                                        lt0Var4.close();
                                    }
                                    z2 = false;
                                    if (!z2) {
                                        file = new File(g());
                                        if (file.exists()) {
                                            file.delete();
                                        }
                                    }
                                    z = z2;
                                    o();
                                    if (strE != null) {
                                        n();
                                    }
                                    return z;
                                }
                            }
                            ln lnVarA = new me0().a(op1Var);
                            FileOutputStream fileOutputStream4 = new FileOutputStream(str);
                            try {
                                lnVarA.f(fileOutputStream4.getChannel());
                                fileOutputStream4.flush();
                                try {
                                    fileOutputStream4.close();
                                } catch (IOException unused9) {
                                }
                                if (lt0Var3 != null) {
                                    try {
                                        lt0Var3.close();
                                    } catch (IOException unused10) {
                                    }
                                }
                                if (lt0Var4 != null) {
                                    try {
                                        lt0Var4.close();
                                    } catch (IOException unused11) {
                                    }
                                }
                                File file2 = new File(str);
                                if (!file2.exists() || file2.length() <= 0) {
                                    this.v = "MP4 file was not created.";
                                } else {
                                    z2 = true;
                                }
                            } catch (IOException e9) {
                                e = e9;
                                fileOutputStream = fileOutputStream4;
                                lt0Var2 = lt0Var3;
                                this.v = b34.f("Failed to create the MP4 file.", e);
                                if (fileOutputStream != null) {
                                    fileOutputStream.close();
                                }
                                if (lt0Var2 != null) {
                                    lt0Var2.close();
                                }
                                if (lt0Var4 != null) {
                                    lt0Var4.close();
                                }
                            } catch (RuntimeException e10) {
                                e = e10;
                                fileOutputStream = fileOutputStream4;
                                lt0Var = lt0Var3;
                                this.v = b34.f("Failed to create the MP4 file.", e);
                                if (fileOutputStream != null) {
                                    fileOutputStream.close();
                                }
                                if (lt0Var != null) {
                                    lt0Var.close();
                                }
                                if (lt0Var4 != null) {
                                    lt0Var4.close();
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                fileOutputStream = fileOutputStream4;
                                r2 = lt0Var3;
                                if (fileOutputStream != null) {
                                    fileOutputStream.close();
                                }
                                if (r2 != 0) {
                                    r2.close();
                                }
                                if (lt0Var4 != null) {
                                    throw th;
                                }
                                lt0Var4.close();
                                throw th;
                            }
                        } catch (IOException e11) {
                            e = e11;
                            lt0Var2 = null;
                            lt0Var4 = null;
                        } catch (RuntimeException e12) {
                            e = e12;
                            lt0Var = null;
                            lt0Var4 = null;
                        } catch (Throwable th3) {
                            th = th3;
                            r2 = 0;
                            lt0Var4 = null;
                        }
                    }
                    z2 = false;
                } catch (Throwable th4) {
                    th = th4;
                }
            }
            if (!z2) {
                file = new File(g());
                if (file.exists()) {
                    file.delete();
                }
            }
            z = z2;
        } else {
            z = false;
        }
        o();
        if (strE != null) {
            n();
        }
        return z;
    }

    public final String g() {
        return zn0.n(new StringBuilder(), this.f, ".h264");
    }

    public int getColorFormat() {
        EncodingSetting encodingSetting = this.a;
        if (encodingSetting == null) {
            return -1;
        }
        return encodingSetting.e;
    }

    public String getErrorMessage() {
        return this.v;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:102:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:106:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:108:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:114:0x0206  */
    /* JADX WARN: Code duplicated, block: B:115:0x0212  */
    /* JADX WARN: Code duplicated, block: B:124:0x00d1 A[EDGE_INSN: B:124:0x00d1->B:44:0x00d1 BREAK  A[LOOP:0: B:13:0x005b->B:129:0x005b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:125:0x00e9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:126:0x00cd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:127:0x00e0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:128:0x00d1 A[EDGE_INSN: B:128:0x00d1->B:44:0x00d1 BREAK  A[LOOP:0: B:13:0x005b->B:129:0x005b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:133:0x01b5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:134:0x01bd A[EDGE_INSN: B:134:0x01bd->B:96:0x01bd BREAK  A[LOOP:1: B:64:0x011b->B:138:0x011b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:135:0x01a1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:136:0x01bd A[EDGE_INSN: B:136:0x01bd->B:96:0x01bd BREAK  A[LOOP:1: B:64:0x011b->B:138:0x011b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:137:0x01bd A[EDGE_INSN: B:137:0x01bd->B:96:0x01bd BREAK  A[LOOP:1: B:64:0x011b->B:138:0x011b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:141:0x01ec A[EDGE_INSN: B:141:0x01ec->B:104:0x01ec BREAK  A[LOOP:2: B:98:0x01ca->B:103:0x01e2], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:143:0x01e2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:45:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:47:0x00da  */
    /* JADX WARN: Code duplicated, block: B:52:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:53:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:59:0x0107  */
    /* JADX WARN: Code duplicated, block: B:87:0x0191  */
    /* JADX WARN: Code duplicated, block: B:93:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:97:0x01bf  */
    public final int i() {
        long j;
        int iDequeueOutputBuffer;
        long j2;
        long j3;
        int iDequeueOutputBuffer2;
        int i;
        ByteBuffer outputBuffer;
        int iRemaining;
        byte[] bArr;
        int i2;
        int i3;
        boolean z;
        int iAbs;
        ByteBuffer inputBuffer;
        int i4;
        boolean z2;
        ByteBuffer outputBuffer2;
        boolean z3;
        int iRemaining2;
        int i5 = this.u;
        if (i5 >= 0) {
            return i5;
        }
        int i6 = 0;
        if (this.o == null) {
            return 0;
        }
        int i7 = this.t * 2048;
        byte[] bArr2 = new byte[i7];
        bArr2[0] = -1;
        int i8 = 1;
        bArr2[1] = 127;
        byte[] bArr3 = new byte[i7];
        try {
            MediaCodec mediaCodecCreateEncoderByType = MediaCodec.createEncoderByType("audio/mp4a-latm");
            mediaCodecCreateEncoderByType.configure(this.o, (Surface) null, (MediaCrypto) null, 1);
            mediaCodecCreateEncoderByType.start();
            try {
                MediaCodec mediaCodecCreateDecoderByType = MediaCodec.createDecoderByType("audio/mp4a-latm");
                MediaFormat mediaFormatCreateAudioFormat = MediaFormat.createAudioFormat("audio/mp4a-latm", this.s, this.t);
                mediaFormatCreateAudioFormat.setByteBuffer("csd-0", ByteBuffer.wrap(new byte[]{18, 16}));
                mediaCodecCreateDecoderByType.configure(mediaFormatCreateAudioFormat, (Surface) null, (MediaCrypto) null, 0);
                mediaCodecCreateDecoderByType.start();
                MediaCodec.BufferInfo bufferInfo = new MediaCodec.BufferInfo();
                ArrayList arrayList = new ArrayList();
                int i9 = 0;
                int i10 = 0;
                boolean z4 = false;
                while (true) {
                    if (z4) {
                        arrayList = arrayList;
                        j = 10000;
                    } else {
                        ArrayList arrayList2 = arrayList;
                        int iDequeueInputBuffer = mediaCodecCreateEncoderByType.dequeueInputBuffer(10000L);
                        if (iDequeueInputBuffer >= 0) {
                            ByteBuffer inputBuffer2 = mediaCodecCreateEncoderByType.getInputBuffer(iDequeueInputBuffer);
                            if (inputBuffer2 == null || inputBuffer2.capacity() < i7) {
                                arrayList = arrayList2;
                                j = 10000;
                            } else {
                                byte[] bArr4 = i9 == 0 ? bArr2 : bArr3;
                                int i11 = i9 >= 3 ? i8 : i6;
                                inputBuffer2.clear();
                                inputBuffer2.put(bArr4, i6, bArr4.length);
                                int length = bArr4.length;
                                MediaCodec mediaCodec = mediaCodecCreateEncoderByType;
                                long j4 = (((long) i9) * 1024000000) / ((long) this.s);
                                int i12 = i11 != 0 ? 4 : i6;
                                int i13 = i9;
                                bArr2 = bArr2;
                                arrayList = arrayList2;
                                mediaCodecCreateEncoderByType = mediaCodec;
                                j = 10000;
                                mediaCodecCreateEncoderByType.queueInputBuffer(iDequeueInputBuffer, 0, length, j4, i12);
                                i9 = i13 + 1;
                                i10 = 0;
                                if (i11 != 0) {
                                    z4 = true;
                                }
                            }
                            iDequeueOutputBuffer = mediaCodecCreateEncoderByType.dequeueOutputBuffer(bufferInfo, j);
                            if (iDequeueOutputBuffer < 0) {
                                i10++;
                                if (i10 > 10) {
                                    break;
                                }
                                i6 = 0;
                                i8 = 1;
                            } else {
                                i4 = bufferInfo.flags;
                                if ((i4 & 2) != 0) {
                                    mediaCodecCreateEncoderByType.releaseOutputBuffer(iDequeueOutputBuffer, false);
                                    i6 = 0;
                                    i8 = 1;
                                } else {
                                    if ((i4 & 4) != 0) {
                                        z2 = true;
                                    } else {
                                        z2 = false;
                                    }
                                    outputBuffer2 = mediaCodecCreateEncoderByType.getOutputBuffer(iDequeueOutputBuffer);
                                    if (outputBuffer2 != null || (iRemaining2 = outputBuffer2.remaining()) <= 0) {
                                        z3 = false;
                                    } else {
                                        byte[] bArr5 = new byte[iRemaining2];
                                        z3 = false;
                                        outputBuffer2.get(bArr5, 0, iRemaining2);
                                        arrayList.add(bArr5);
                                        i10 = 0;
                                    }
                                    mediaCodecCreateEncoderByType.releaseOutputBuffer(iDequeueOutputBuffer, z3);
                                    if (z2) {
                                        break;
                                    }
                                    arrayList = arrayList;
                                    bArr2 = bArr2;
                                    i6 = 0;
                                    i8 = 1;
                                }
                            }
                        } else {
                            j = 10000;
                            arrayList = arrayList2;
                        }
                    }
                    i9 = i9;
                    iDequeueOutputBuffer = mediaCodecCreateEncoderByType.dequeueOutputBuffer(bufferInfo, j);
                    if (iDequeueOutputBuffer < 0) {
                        i10++;
                        if (i10 > 10) {
                            break;
                            break;
                        }
                        i6 = 0;
                        i8 = 1;
                    } else {
                        i4 = bufferInfo.flags;
                        if ((i4 & 2) != 0) {
                            mediaCodecCreateEncoderByType.releaseOutputBuffer(iDequeueOutputBuffer, false);
                            i6 = 0;
                            i8 = 1;
                        } else {
                            if ((i4 & 4) != 0) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            outputBuffer2 = mediaCodecCreateEncoderByType.getOutputBuffer(iDequeueOutputBuffer);
                            if (outputBuffer2 != null) {
                                z3 = false;
                            } else {
                                z3 = false;
                            }
                            mediaCodecCreateEncoderByType.releaseOutputBuffer(iDequeueOutputBuffer, z3);
                            if (z2) {
                                break;
                                break;
                            }
                            arrayList = arrayList;
                            bArr2 = bArr2;
                            i6 = 0;
                            i8 = 1;
                        }
                    }
                }
                m(mediaCodecCreateEncoderByType, true);
                long j5 = 0;
                int i14 = 0;
                int i15 = 0;
                int i16 = 0;
                int i17 = 0;
                int i18 = 0;
                boolean z5 = false;
                while (true) {
                    if (z5) {
                        mediaCodecCreateDecoderByType = mediaCodecCreateDecoderByType;
                        j2 = j5;
                        j3 = 10000;
                        iDequeueOutputBuffer2 = mediaCodecCreateDecoderByType.dequeueOutputBuffer(bufferInfo, j3);
                        if (iDequeueOutputBuffer2 < 0) {
                            i = i18 + 1;
                            if (i > 10) {
                                break;
                            }
                            j5 = j2;
                            i18 = i;
                            j = j3;
                        } else {
                            outputBuffer = mediaCodecCreateDecoderByType.getOutputBuffer(iDequeueOutputBuffer2);
                            if (outputBuffer == null) {
                                break;
                            }
                            iRemaining = outputBuffer.remaining();
                            bArr = new byte[iRemaining];
                            outputBuffer.get(bArr, 0, iRemaining);
                            i2 = 0;
                            while (true) {
                                i3 = i2 + 1;
                                if (i3 < iRemaining) {
                                    break;
                                }
                                iAbs = Math.abs((int) ((short) (((bArr[i3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[i2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED))));
                                if (iAbs > i15) {
                                    i15 = iAbs;
                                    i14 = i16;
                                }
                                i16++;
                                i2 += this.t * 2;
                            }
                            if ((bufferInfo.flags & 4) != 0) {
                                z = true;
                            } else {
                                z = false;
                            }
                            mediaCodecCreateDecoderByType.releaseOutputBuffer(iDequeueOutputBuffer2, false);
                            if (z) {
                                break;
                            }
                            j5 = j2;
                            i18 = 0;
                            j = 10000;
                        }
                    } else {
                        int iDequeueInputBuffer2 = mediaCodecCreateDecoderByType.dequeueInputBuffer(j);
                        if (iDequeueInputBuffer2 < 0 || (inputBuffer = mediaCodecCreateDecoderByType.getInputBuffer(iDequeueInputBuffer2)) == null) {
                            mediaCodecCreateDecoderByType = mediaCodecCreateDecoderByType;
                            j2 = j5;
                            j3 = 10000;
                        } else if (i17 < arrayList.size()) {
                            byte[] bArr6 = (byte[]) arrayList.get(i17);
                            if (inputBuffer.capacity() < bArr6.length) {
                                mediaCodecCreateDecoderByType = mediaCodecCreateDecoderByType;
                                arrayList = arrayList;
                                break;
                            }
                            boolean z6 = i17 >= arrayList.size() + (-1);
                            inputBuffer.clear();
                            inputBuffer.put(bArr6, 0, bArr6.length);
                            MediaCodec mediaCodec2 = mediaCodecCreateDecoderByType;
                            long j6 = j5;
                            mediaCodec2.queueInputBuffer(iDequeueInputBuffer2, 0, bArr6.length, j6, z6 ? 4 : 0);
                            long j7 = (1024000000 / ((long) this.s)) + j6;
                            i17++;
                            if (z6) {
                                z5 = true;
                            }
                            j2 = j7;
                            mediaCodecCreateDecoderByType = mediaCodec2;
                            j3 = 10000;
                            i18 = 0;
                        } else {
                            MediaCodec mediaCodec3 = mediaCodecCreateDecoderByType;
                            j2 = j5;
                            mediaCodec3.queueInputBuffer(iDequeueInputBuffer2, 0, 0, j2, 4);
                            mediaCodecCreateDecoderByType = mediaCodec3;
                            j3 = 10000;
                            z5 = true;
                        }
                        iDequeueOutputBuffer2 = mediaCodecCreateDecoderByType.dequeueOutputBuffer(bufferInfo, j3);
                        if (iDequeueOutputBuffer2 < 0) {
                            i = i18 + 1;
                            if (i > 10) {
                                break;
                                break;
                            }
                            j5 = j2;
                            i18 = i;
                            j = j3;
                        } else {
                            outputBuffer = mediaCodecCreateDecoderByType.getOutputBuffer(iDequeueOutputBuffer2);
                            if (outputBuffer == null) {
                                break;
                                break;
                            }
                            iRemaining = outputBuffer.remaining();
                            bArr = new byte[iRemaining];
                            outputBuffer.get(bArr, 0, iRemaining);
                            i2 = 0;
                            while (true) {
                                i3 = i2 + 1;
                                if (i3 < iRemaining) {
                                    break;
                                    break;
                                }
                                iAbs = Math.abs((int) ((short) (((bArr[i3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[i2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED))));
                                if (iAbs > i15) {
                                    i15 = iAbs;
                                    i14 = i16;
                                }
                                i16++;
                                i2 += this.t * 2;
                            }
                            if ((bufferInfo.flags & 4) != 0) {
                                z = true;
                            } else {
                                z = false;
                            }
                            mediaCodecCreateDecoderByType.releaseOutputBuffer(iDequeueOutputBuffer2, false);
                            if (z) {
                                break;
                                break;
                            }
                            j5 = j2;
                            i18 = 0;
                            j = 10000;
                        }
                    }
                }
                m(mediaCodecCreateDecoderByType, true);
                arrayList.size();
                this.u = i14;
                return i14;
            } catch (IOException unused) {
                m(mediaCodecCreateEncoderByType, true);
                return 0;
            }
        } catch (IOException unused2) {
            return 0;
        }
    }

    public final void n() {
        File file = new File(e());
        if (file.exists()) {
            file.delete();
        }
    }

    public final void o() {
        File file = new File(g());
        if (file.exists()) {
            file.delete();
        }
    }

    public void requestCancel() {
        this.x = true;
    }

    /* JADX WARN: Code duplicated, block: B:161:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:81:0x0197  */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14, types: [android.media.MediaCodec$BufferInfo, java.nio.ByteBuffer[], jp.ne.ibis.ibispaintx.app.glwtk.media.MovieMaker$EncodingSetting] */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18, types: [android.media.MediaCodec$BufferInfo, java.nio.ByteBuffer[], jp.ne.ibis.ibispaintx.app.glwtk.media.MovieMaker$EncodingSetting] */
    /* JADX WARN: Type inference failed for: r2v19 */
    public boolean start(String str, int i, int i2, int i3, float f, int i4) {
        int i5;
        ArrayList arrayList;
        String str2;
        boolean z;
        boolean z2;
        ?? r2;
        ?? r3;
        int[] iArr;
        ArrayList arrayList2;
        int i6;
        EncodingSetting encodingSetting;
        int i7;
        ArrayList arrayList3;
        char c;
        ArrayList arrayList4;
        MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr;
        ProfileLevelValue profileLevelValueH;
        int i8;
        ArrayList arrayList5;
        MediaCodecInfo.CodecCapabilities capabilitiesForType;
        MediaCodecInfo.VideoCapabilities videoCapabilities;
        int i9 = i;
        int i10 = i2;
        int i11 = i3;
        if (this.b != null && this.g != null) {
            return true;
        }
        if (str == null || str.length() <= 0 || i9 <= 0 || i10 <= 0 || i11 <= 0 || f <= 0.0f || i4 <= 0) {
            this.v = StringResource.getInstance().getText("Glape_Error_General_Invalid_Parameter");
            return false;
        }
        int movieBaseSize = (getMovieBaseSize() >> 16) & Settings.DEFAULT_INITIAL_WINDOW_SIZE;
        int movieBaseSize2 = 65535 & getMovieBaseSize();
        if (i9 % movieBaseSize != 0 || i10 % movieBaseSize2 != 0) {
            this.v = StringResource.getInstance().getText("Glape_Error_General_Invalid_Parameter");
            return false;
        }
        this.a = null;
        this.c = null;
        this.d = null;
        this.e = null;
        this.f = str;
        this.h = i9;
        this.i = i10;
        this.j = i11;
        this.k = f;
        this.l = i4;
        this.m = 0;
        this.v = null;
        this.x = false;
        String str3 = MimeTypes.VIDEO_H264;
        if (i9 <= 0 || i10 <= 0 || i11 <= 0 || i5 <= 0) {
            arrayList = null;
        } else {
            double d = f;
            if (Double.isInfinite(d) || Double.isNaN(d)) {
                arrayList = null;
            } else {
                MediaCodecInfo[] codecInfos = new MediaCodecList(1).getCodecInfos();
                ArrayList arrayList6 = new ArrayList(codecInfos.length);
                int length = codecInfos.length;
                int i12 = 1;
                int i13 = 0;
                while (i13 < length) {
                    MediaCodecInfo mediaCodecInfo = codecInfos[i13];
                    int i14 = i5;
                    String name = mediaCodecInfo.getName();
                    if (k(mediaCodecInfo)) {
                        try {
                            capabilitiesForType = mediaCodecInfo.getCapabilitiesForType(str3);
                        } catch (IllegalArgumentException e) {
                            co4.E("MovieMaker.getEncodingSettingList: Failed to get capabilities of codec: " + name);
                            co4.G(e);
                            capabilitiesForType = null;
                        }
                        if (capabilitiesForType != null) {
                            EncoderInfo encoderInfo = new EncoderInfo();
                            encoderInfo.codecName = name;
                            encoderInfo.capabilities = capabilitiesForType;
                            MediaCodecInfo.CodecCapabilities codecCapabilities = capabilitiesForType;
                            encoderInfo.hasBug = "omx.mtk.video.encoder.avc".equals(mediaCodecInfo.getName().toLowerCase(Locale.ROOT));
                            encoderInfo.isSupported = (name == null || name.isEmpty() || (videoCapabilities = codecCapabilities.getVideoCapabilities()) == null) ? false : videoCapabilities.areSizeAndRateSupported(i9, i10, d);
                            encoderInfo.isHardwareAccelerated = Build.VERSION.SDK_INT < 29 ? !l(mediaCodecInfo) : mediaCodecInfo.isHardwareAccelerated();
                            encoderInfo.isSoftware = l(mediaCodecInfo);
                            arrayList6.add(encoderInfo);
                        }
                    } else {
                        str3 = str3;
                    }
                    i13++;
                    i5 = i14;
                    str3 = str3;
                }
                int i15 = i5;
                if (arrayList6.size() > 0) {
                    Collections.sort(arrayList6, new AnonymousClass1());
                }
                ArrayList arrayList7 = new ArrayList(arrayList6.size() * 2);
                int size = arrayList6.size();
                int i16 = 0;
                while (i16 < size) {
                    Object obj = arrayList6.get(i16);
                    int i17 = i16 + 1;
                    EncoderInfo encoderInfo2 = (EncoderInfo) obj;
                    String str4 = encoderInfo2.codecName;
                    MediaCodecInfo.CodecCapabilities codecCapabilities2 = encoderInfo2.capabilities;
                    if (codecCapabilities2 == null || (iArr = codecCapabilities2.colorFormats) == null || iArr.length <= 0) {
                        i6 = size;
                        arrayList2 = null;
                    } else {
                        arrayList2 = new ArrayList(codecCapabilities2.colorFormats.length);
                        int[] iArr2 = codecCapabilities2.colorFormats;
                        int length2 = iArr2.length;
                        int i18 = 0;
                        while (i18 < length2) {
                            int i19 = size;
                            int i20 = iArr2[i18];
                            int i21 = i18;
                            if (i20 != 39 && i20 != 2130706688) {
                                switch (i20) {
                                    case 19:
                                    case 20:
                                        encodingSetting = new EncodingSetting();
                                        encodingSetting.a = str4;
                                        encodingSetting.b = i20;
                                        encodingSetting.e = 0;
                                        break;
                                    case 21:
                                        encodingSetting = new EncodingSetting();
                                        encodingSetting.a = str4;
                                        encodingSetting.b = i20;
                                        encodingSetting.e = i12;
                                        break;
                                    default:
                                        encodingSetting = null;
                                        break;
                                }
                            } else {
                                encodingSetting = new EncodingSetting();
                                encodingSetting.a = str4;
                                encodingSetting.b = i20;
                                encodingSetting.e = i12;
                            }
                            if (encodingSetting != null) {
                                arrayList2.add(encodingSetting);
                            }
                            i18 = i21 + 1;
                            size = i19;
                            i12 = 1;
                        }
                        i6 = size;
                    }
                    String str5 = encoderInfo2.codecName;
                    MediaCodecInfo.CodecCapabilities codecCapabilities3 = encoderInfo2.capabilities;
                    if (str5 == null || str5.length() <= 0 || codecCapabilities3 == null || i9 <= 0 || i10 <= 0 || i15 <= 0 || i11 <= 0 || arrayList2 == null || arrayList2.size() <= 0 || (codecProfileLevelArr = codecCapabilities3.profileLevels) == null || codecProfileLevelArr.length <= 0) {
                        i7 = i17;
                        arrayList3 = arrayList6;
                        c = 2;
                        arrayList4 = null;
                    } else {
                        int length3 = codecProfileLevelArr.length;
                        int i22 = 0;
                        int i23 = 0;
                        int i24 = 0;
                        while (i22 < length3) {
                            MediaCodecInfo.CodecProfileLevel codecProfileLevel = codecProfileLevelArr[i22];
                            MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr2 = codecProfileLevelArr;
                            int i25 = codecProfileLevel.profile;
                            int i26 = length3;
                            int i27 = codecProfileLevel.level;
                            if (!(i25 == 2 || i25 == 1) || (profileLevelValueH = h(i27)) == null) {
                                i8 = i17;
                                arrayList5 = arrayList6;
                            } else {
                                int i28 = profileLevelValueH.maxMacroblocksPerSecond;
                                i8 = i17;
                                int i29 = profileLevelValueH.maxMacroblocksPerFrame;
                                int i30 = profileLevelValueH.maxBitRate;
                                int i31 = i9 / 16;
                                if (i31 * 16 < i9) {
                                    i31++;
                                }
                                int i32 = i10 / 16;
                                if (i32 * 16 < i10) {
                                    i32++;
                                }
                                int i33 = i31 * i32;
                                arrayList5 = arrayList6;
                                float fCeil = (int) Math.ceil(i33 * f);
                                int i34 = codecProfileLevel.profile;
                                int i35 = codecProfileLevel.level;
                                if (i33 <= i29 && fCeil <= i28 && i11 <= i30) {
                                    if (i34 == 2 && i23 == 0) {
                                        i23 = i35;
                                    } else if (i34 == 1 && i24 == 0) {
                                        i24 = i35;
                                    }
                                }
                            }
                            i22++;
                            i9 = i;
                            codecProfileLevelArr = codecProfileLevelArr2;
                            length3 = i26;
                            i17 = i8;
                            arrayList6 = arrayList5;
                        }
                        i7 = i17;
                        arrayList3 = arrayList6;
                        if (i23 > 0 || i24 > 0) {
                            arrayList4 = new ArrayList(arrayList2.size() * ((i23 <= 0 || i24 <= 0) ? 1 : 2));
                            if (i23 > 0) {
                                int size2 = arrayList2.size();
                                int i36 = 0;
                                while (i36 < size2) {
                                    Object obj2 = arrayList2.get(i36);
                                    i36++;
                                    EncodingSetting encodingSetting2 = new EncodingSetting((EncodingSetting) obj2);
                                    encodingSetting2.c = 2;
                                    encodingSetting2.d = i23;
                                    arrayList4.add(encodingSetting2);
                                }
                            }
                            c = 2;
                            if (i24 > 0) {
                                int size3 = arrayList2.size();
                                int i37 = 0;
                                while (i37 < size3) {
                                    Object obj3 = arrayList2.get(i37);
                                    i37++;
                                    EncodingSetting encodingSetting3 = new EncodingSetting((EncodingSetting) obj3);
                                    encodingSetting3.c = 1;
                                    encodingSetting3.d = i24;
                                    arrayList4.add(encodingSetting3);
                                }
                            }
                        } else {
                            arrayList4 = null;
                            c = 2;
                        }
                    }
                    if (arrayList4 != null && arrayList4.size() > 0) {
                        arrayList7.addAll(arrayList4);
                    }
                    i9 = i;
                    size = i6;
                    i16 = i7;
                    arrayList6 = arrayList3;
                    i12 = 1;
                }
                arrayList = arrayList7;
            }
        }
        ArrayList arrayList8 = this.w;
        if (arrayList != null && arrayList.size() > 0) {
            HashSet hashSet = new HashSet(arrayList8.size());
            hashSet.addAll(arrayList8);
            ArrayList arrayList9 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                EncodingSetting encodingSetting4 = (EncodingSetting) it.next();
                if (encodingSetting4 != null) {
                    boolean z3 = "OMX.IMG.TOPAZ.VIDEO.Encoder".equals(encodingSetting4.a) && encodingSetting4.b == 19;
                    if (!z3 && hashSet.contains(encodingSetting4)) {
                        z3 = true;
                    }
                    if (z3) {
                        it.remove();
                    }
                }
            }
            arrayList.addAll(arrayList9);
        }
        if (arrayList == null || arrayList.size() <= 0) {
            this.v = "There is no AVC encoder on this device.";
            return false;
        }
        StringBuilder sb = new StringBuilder();
        int size4 = arrayList.size();
        int i38 = 0;
        while (i38 < size4) {
            int i39 = i38 + 1;
            EncodingSetting encodingSetting5 = (EncodingSetting) arrayList.get(i38);
            if (encodingSetting5 != null && (str2 = encodingSetting5.a) != null && str2.length() > 0 && encodingSetting5.b != 0 && encodingSetting5.e != -1) {
                try {
                    MediaCodec mediaCodecD = d(encodingSetting5, i, i10, i11, f, i4, sb);
                    this.b = mediaCodecD;
                    if (mediaCodecD != null) {
                        mediaCodecD.start();
                        try {
                            this.c = new MediaCodec.BufferInfo();
                            this.d = this.b.getInputBuffers();
                            this.e = this.b.getOutputBuffers();
                            this.a = encodingSetting5;
                        } catch (IllegalStateException e2) {
                            e = e2;
                            z2 = true;
                            f(encodingSetting5);
                            if (e instanceof MediaCodec.CodecException) {
                                j(e, encodingSetting5, sb);
                            } else {
                                co4.E("MovieMaker.start: Invalid codec state: " + f(encodingSetting5));
                                sb.append(f(encodingSetting5));
                                sb.append(b34.f(":\nInvalid codec state.", e));
                            }
                            arrayList8.add(encodingSetting5);
                            MediaCodec mediaCodec = this.b;
                            if (mediaCodec != null) {
                                m(mediaCodec, z2);
                                r3 = 0;
                                this.b = null;
                            } else {
                                r3 = 0;
                            }
                            this.c = r3;
                            this.d = r3;
                            this.e = r3;
                            this.a = r3;
                            co4.G(e);
                        } catch (Exception e3) {
                            e = e3;
                            z = true;
                            co4.E("MovieMaker.start: Failed to start the encoder: " + f(encodingSetting5));
                            sb.append(f(encodingSetting5));
                            sb.append(b34.f(":\nFailed to start the encoder.", e));
                            arrayList8.add(encodingSetting5);
                            MediaCodec mediaCodec2 = this.b;
                            if (mediaCodec2 != null) {
                                m(mediaCodec2, z);
                                r2 = 0;
                                this.b = null;
                            } else {
                                r2 = 0;
                            }
                            this.c = r2;
                            this.d = r2;
                            this.e = r2;
                            this.a = r2;
                            co4.G(e);
                        }
                    }
                } catch (IllegalStateException e4) {
                    e = e4;
                    z2 = false;
                } catch (Exception e5) {
                    e = e5;
                    z = false;
                }
                if (this.a != null) {
                    break;
                }
                sb.append('\n');
            }
            i10 = i2;
            i11 = i3;
            i38 = i39;
        }
        if (this.a == null) {
            this.v = "Failed to start encoding.\n" + sb.toString().trim();
            return false;
        }
        try {
            this.g = new FileOutputStream(g());
            return true;
        } catch (FileNotFoundException e6) {
            g();
            this.v = b34.f("Can't open the output file.", e6);
            m(this.b, true);
            this.b = null;
            this.c = null;
            this.d = null;
            this.e = null;
            this.a = null;
            return false;
        }
    }

    public boolean startWithAudio(String str, int i, int i2, int i3, float f, int i4, int i5, int i6, int i7) {
        if (start(str, i, i2, i3, f, i4)) {
            if (this.n != null && this.q != null) {
                return true;
            }
            if (i5 <= 0 || i6 <= 0 || i7 <= 0) {
                this.v = StringResource.getInstance().getText("Glape_Error_General_Invalid_Parameter");
                return false;
            }
            MediaFormat mediaFormatCreateAudioFormat = MediaFormat.createAudioFormat("audio/mp4a-latm", i5, i6);
            this.o = mediaFormatCreateAudioFormat;
            mediaFormatCreateAudioFormat.setInteger(VastDefinitions.ATTR_MEDIA_FILE_BITRATE, i7);
            this.o.setInteger("aac-profile", 2);
            this.o.setInteger("max-input-size", i6 * 8192);
            this.s = i5;
            this.t = i6;
            this.r = 0L;
            i();
            try {
                MediaCodec mediaCodecCreateEncoderByType = MediaCodec.createEncoderByType("audio/mp4a-latm");
                this.n = mediaCodecCreateEncoderByType;
                mediaCodecCreateEncoderByType.configure(this.o, (Surface) null, (MediaCrypto) null, 1);
                this.n.start();
                this.p = new MediaCodec.BufferInfo();
                try {
                    this.q = new FileOutputStream(e());
                    return true;
                } catch (FileNotFoundException e) {
                    b34.f("Can't open the audio output file.", e);
                    m(this.n, true);
                    this.n = null;
                    this.p = null;
                }
            } catch (IOException unused) {
            }
        }
        return false;
    }

    public static class EncodingSetting {
        public String a;
        public int b;
        public int c;
        public int d;
        public int e;

        public EncodingSetting(EncodingSetting encodingSetting) {
            this.a = encodingSetting.a;
            this.b = encodingSetting.b;
            this.c = encodingSetting.c;
            this.d = encodingSetting.d;
            this.e = encodingSetting.e;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || getClass() != obj.getClass()) {
                return false;
            }
            EncodingSetting encodingSetting = (EncodingSetting) obj;
            if (this.b != encodingSetting.b || this.c != encodingSetting.c || this.d != encodingSetting.d || this.e != encodingSetting.e) {
                return false;
            }
            String str = this.a;
            String str2 = encodingSetting.a;
            if (str != null) {
                return str.equals(str2);
            }
            return str2 == null;
        }

        public int hashCode() {
            String str = this.a;
            return ((((((((str != null ? str.hashCode() : 0) * 31) + this.b) * 31) + this.c) * 31) + this.d) * 31) + this.e;
        }

        public EncodingSetting() {
            this.a = null;
            this.b = 0;
            this.c = 1;
            this.d = 0;
            this.e = -1;
        }
    }
}
