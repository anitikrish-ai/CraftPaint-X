package defpackage;

import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import androidx.datastore.core.CorruptionException;
import androidx.media3.common.b;
import com.unity3d.services.core.device.MimeTypes;
import java.util.EnumMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class c40 implements s22, q50, zr1, n03, xr0, kn0, pl2, k90, fs0, qw0, us1, go3, i60 {
    public final /* synthetic */ int a;

    public c40() {
        this.a = 26;
        rb1 rb1Var = vb1.b;
        kg2 kg2Var = kg2.e;
    }

    public static String x(StringBuilder sb) {
        int length = sb.length();
        if (length == 0) {
            bq.k("StringBuilder must not be empty");
            return null;
        }
        int iCharAt = (sb.charAt(0) << 18) + ((length >= 2 ? sb.charAt(1) : (char) 0) << '\f') + ((length >= 3 ? sb.charAt(2) : (char) 0) << 6) + (length >= 4 ? sb.charAt(3) : (char) 0);
        char c = (char) ((iCharAt >> 16) & 255);
        char c2 = (char) ((iCharAt >> 8) & 255);
        char c3 = (char) (iCharAt & 255);
        StringBuilder sb2 = new StringBuilder(3);
        sb2.append(c);
        if (length >= 2) {
            sb2.append(c2);
        }
        if (length >= 3) {
            sb2.append(c3);
        }
        return sb2.toString();
    }

    @Override // defpackage.us1
    public MediaCodecInfo a(int i) {
        return MediaCodecList.getCodecInfoAt(i);
    }

    @Override // defpackage.us1
    public boolean b(String str, String str2, MediaCodecInfo.CodecCapabilities codecCapabilities) {
        return "secure-playback".equals(str) && MimeTypes.VIDEO_H264.equals(str2);
    }

    @Override // defpackage.qw0
    public Object collect(rw0 rw0Var, d50 d50Var) {
        Object objEmit = rw0Var.emit(ns2.a, d50Var);
        return objEmit == d60.a ? objEmit : sc3.a;
    }

    @Override // defpackage.us1
    public boolean d(String str, MediaCodecInfo.CodecCapabilities codecCapabilities) {
        return false;
    }

    @Override // defpackage.us1
    public int e() {
        return MediaCodecList.getCodecCount();
    }

    @Override // defpackage.k90
    public m90 f() {
        return new jt0(false);
    }

    @Override // defpackage.pl2
    public int g(long j) {
        return 0;
    }

    @Override // defpackage.tb2
    public Object get() {
        return r43.a;
    }

    @Override // defpackage.us1
    public boolean h() {
        return false;
    }

    @Override // defpackage.n03
    public int i(b bVar) {
        String str = bVar.m;
        if (str != null) {
            switch (str) {
                case "application/dvbsubs":
                case "application/pgs":
                case "application/x-mp4-vtt":
                    return 2;
                case "text/vtt":
                    return 1;
                case "application/x-quicktime-tx3g":
                    return 2;
                case "text/x-ssa":
                case "application/x-subrip":
                case "application/ttml+xml":
                    return 1;
            }
        }
        bq.f(my.m("Unsupported MIME type: ", str));
        return 0;
    }

    @Override // defpackage.pl2
    public boolean isReady() {
        return true;
    }

    @Override // defpackage.s22
    public Object j() {
        return new LinkedHashMap();
    }

    @Override // defpackage.go3
    public lo l(String str, int i, EnumMap enumMap) {
        go3 z45Var;
        int i2 = 3;
        int i3 = 1;
        int i4 = 0;
        int i5 = 2;
        switch (zn0.C(i)) {
            case 0:
                z45Var = new z45(19);
                break;
            case 1:
                z45Var = new iy();
                break;
            case 2:
                z45Var = new ba1(i5);
                break;
            case 3:
                z45Var = new ba1(i2);
                break;
            case 4:
                z45Var = new ba1(i3);
                break;
            case 5:
                z45Var = new d40(i2);
                break;
            case 6:
                z45Var = new fl0(i3);
                break;
            case 7:
                z45Var = new fl0(i4);
                break;
            case 8:
                z45Var = new ba1(i4);
                break;
            case 9:
            case 12:
            case 13:
            default:
                bq.f("No encoder available for format ".concat(zn0.D(i)));
                return null;
            case 10:
                z45Var = new g22(i5);
                break;
            case 11:
                z45Var = new h22(4);
                break;
            case 14:
                z45Var = new g52(18);
                break;
            case 15:
                z45Var = new fl0(i5);
                break;
        }
        return z45Var.l(str, i, enumMap);
    }

    @Override // defpackage.n03
    public p03 m(b bVar) {
        String str = bVar.m;
        List list = bVar.p;
        if (str != null) {
            switch (str) {
                case "application/dvbsubs":
                    return new o63(list);
                case "application/pgs":
                    return new h83(8);
                case "application/x-mp4-vtt":
                    return new sj3(28);
                case "text/vtt":
                    return new g62(23);
                case "application/x-quicktime-tx3g":
                    return new oa3(list);
                case "text/x-ssa":
                    return new pw2(list);
                case "application/x-subrip":
                    return new zz2();
                case "application/ttml+xml":
                    return new ga3();
            }
        }
        bq.f(my.m("Unsupported MIME type: ", str));
        return null;
    }

    @Override // defpackage.xr0
    public void n() {
        switch (this.a) {
            case 8:
                return;
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // defpackage.n03
    public boolean o(b bVar) {
        String str = bVar.m;
        return Objects.equals(str, "text/x-ssa") || Objects.equals(str, "text/vtt") || Objects.equals(str, "application/x-mp4-vtt") || Objects.equals(str, "application/x-subrip") || Objects.equals(str, "application/x-quicktime-tx3g") || Objects.equals(str, "application/pgs") || Objects.equals(str, "application/dvbsubs") || Objects.equals(str, "application/ttml+xml");
    }

    @Override // defpackage.xr0
    public v73 p(int i, int i2) {
        switch (this.a) {
            case 8:
                return new gk0();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // defpackage.xr0
    public void s(sn2 sn2Var) {
        switch (this.a) {
            case 8:
                return;
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // defpackage.zr1
    public bs1 u(xr1 xr1Var) {
        int i = qe3.a;
        int i2 = 12;
        if (i < 23 || i < 31) {
            return new g22(i2).u(xr1Var);
        }
        int iF = zx1.f(xr1Var.c.l);
        "Creating an asynchronous MediaCodec adapter for track type ".concat(qe3.s(iF));
        zb3.v();
        return new y45(iF, 12).u(xr1Var);
    }

    @Override // defpackage.pl2
    public int v(hh0 hh0Var, cb0 cb0Var, int i) {
        cb0Var.b = 4;
        return -4;
    }

    @Override // defpackage.kn0
    public void w(nn0 nn0Var) {
        boolean z;
        String str = nn0Var.a;
        StringBuilder sb = nn0Var.c;
        StringBuilder sb2 = new StringBuilder();
        while (true) {
            z = true;
            if (!nn0Var.b()) {
                break;
            }
            char cA = nn0Var.a();
            if (cA >= ' ' && cA <= '?') {
                sb2.append(cA);
            } else {
                if (cA < '@' || cA > '^') {
                    rq.v(cA);
                    throw null;
                }
                sb2.append((char) (cA - '@'));
            }
            nn0Var.d++;
            if (sb2.length() >= 4) {
                sb.append(x(sb2));
                sb2.delete(0, 4);
                if (rq.A(str, nn0Var.d, 4) != 4) {
                    nn0Var.e = 0;
                    break;
                }
            }
        }
        sb2.append((char) 31);
        try {
            int length = sb2.length();
            if (length == 0) {
                nn0Var.e = 0;
                return;
            }
            if (length == 1) {
                nn0Var.c(sb.length());
                int length2 = nn0Var.f.b - sb.length();
                int length3 = (str.length() - nn0Var.g) - nn0Var.d;
                if (length3 > length2) {
                    nn0Var.c(sb.length() + 1);
                    length2 = nn0Var.f.b - sb.length();
                }
                if (length3 <= length2 && length2 <= 2) {
                    nn0Var.e = 0;
                    return;
                }
            }
            if (length > 4) {
                throw new IllegalStateException("Count must not exceed 4");
            }
            int i = length - 1;
            String strX = x(sb2);
            if (nn0Var.b() || i > 2) {
                z = false;
            }
            if (i <= 2) {
                nn0Var.c(sb.length() + i);
                if (nn0Var.f.b - sb.length() >= 3) {
                    nn0Var.c(sb.length() + strX.length());
                    z = false;
                }
            }
            if (z) {
                nn0Var.f = null;
                nn0Var.d -= i;
            } else {
                sb.append(strX);
            }
            nn0Var.e = 0;
        } catch (Throwable th) {
            nn0Var.e = 0;
            throw th;
        }
    }

    public /* synthetic */ c40(int i) {
        this.a = i;
    }

    private final void y() {
    }

    @Override // defpackage.pl2
    public void c() {
    }

    private final void z(sn2 sn2Var) {
    }

    @Override // defpackage.i60
    public Object q(CorruptionException corruptionException) throws CorruptionException {
        throw corruptionException;
    }
}
