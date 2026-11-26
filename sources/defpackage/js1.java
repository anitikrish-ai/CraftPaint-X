package defpackage;

import android.media.MediaCodecInfo;
import androidx.media3.common.b;
import androidx.media3.exoplayer.mediacodec.MediaCodecUtil$DecoderQueryException;
import com.unity3d.services.core.device.MimeTypes;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class js1 {
    /* JADX WARN: Code duplicated, block: B:20:0x0040 A[EDGE_INSN: B:20:0x0040->B:49:0x00da BREAK  A[LOOP:1: B:28:0x0079->B:48:0x00d7]] */
    public static int a(MediaCodecInfo.VideoCapabilities videoCapabilities, int i, int i2, double d) {
        char c;
        boolean z;
        int i3;
        List<MediaCodecInfo.VideoCapabilities.PerformancePoint> supportedPerformancePoints;
        List<MediaCodecInfo.VideoCapabilities.PerformancePoint> supportedPerformancePoints2 = videoCapabilities.getSupportedPerformancePoints();
        if (supportedPerformancePoints2 != null && !supportedPerformancePoints2.isEmpty()) {
            MediaCodecInfo.VideoCapabilities.PerformancePoint performancePoint = new MediaCodecInfo.VideoCapabilities.PerformancePoint(i, i2, (int) d);
            int i4 = 0;
            while (true) {
                c = 2;
                z = true;
                if (i4 >= supportedPerformancePoints2.size()) {
                    i3 = 1;
                    break;
                }
                if (pa1.g(supportedPerformancePoints2.get(i4)).covers(performancePoint)) {
                    i3 = 2;
                    break;
                }
                i4++;
            }
            if (i3 == 1 && b34.m == null) {
                if (se3.a >= 35) {
                    z = false;
                    break;
                }
                try {
                    xy0 xy0Var = new xy0();
                    xy0Var.l = ay1.i(MimeTypes.VIDEO_H264);
                    b bVar = new b(xy0Var);
                    String str = bVar.m;
                    if (str != null) {
                        List listE = at1.e(str, false, false);
                        String strB = at1.b(bVar);
                        Iterable iterableE = strB == null ? kg2.e : at1.e(strB, false, false);
                        qb1 qb1VarQ = vb1.q();
                        qb1VarQ.d(listE);
                        qb1VarQ.d(iterableE);
                        kg2 kg2VarG = qb1VarQ.g();
                        for (int i5 = 0; i5 < kg2VarG.d; i5++) {
                            if (((is1) kg2VarG.get(i5)).d != null && ((is1) kg2VarG.get(i5)).d.getVideoCapabilities() != null && (supportedPerformancePoints = ((is1) kg2VarG.get(i5)).d.getVideoCapabilities().getSupportedPerformancePoints()) != null && !supportedPerformancePoints.isEmpty()) {
                                MediaCodecInfo.VideoCapabilities.PerformancePoint performancePoint2 = new MediaCodecInfo.VideoCapabilities.PerformancePoint(1280, 720, 60);
                                int i6 = 0;
                                while (true) {
                                    if (i6 >= supportedPerformancePoints.size()) {
                                        c = 1;
                                        break;
                                    }
                                    if (pa1.g(supportedPerformancePoints.get(i6)).covers(performancePoint2)) {
                                        break;
                                    }
                                    i6++;
                                }
                                if (c == 1) {
                                    break;
                                }
                                z = false;
                                break;
                            }
                        }
                    }
                } catch (MediaCodecUtil$DecoderQueryException unused) {
                }
                b34.m = Boolean.valueOf(z);
                if (z) {
                }
            }
            return i3;
        }
        return 0;
    }
}
