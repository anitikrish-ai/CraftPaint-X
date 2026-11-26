package defpackage;

import android.adservices.measurement.MeasurementManager;
import android.media.MediaCodecInfo;
import android.net.Uri;
import android.os.Bundle;
import com.facebook.CallbackManager;
import com.facebook.internal.FeatureManager;
import com.facebook.internal.instrument.InstrumentManager;
import com.facebook.login.widget.LoginButton;
import com.unity3d.services.ads.token.INativeTokenGeneratorListener;
import com.unity3d.services.ads.token.InMemoryTokenStorage;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class pa1 implements INativeTokenGeneratorListener, FeatureManager.Callback, i5, xs1, ys1, pq, p83, zr0 {
    public final /* synthetic */ int a;

    public /* synthetic */ pa1(int i) {
        this.a = i;
    }

    public static /* bridge */ /* synthetic */ MeasurementManager f(Object obj) {
        return (MeasurementManager) obj;
    }

    public static /* bridge */ /* synthetic */ MediaCodecInfo.VideoCapabilities.PerformancePoint g(Object obj) {
        return (MediaCodecInfo.VideoCapabilities.PerformancePoint) obj;
    }

    public static /* bridge */ /* synthetic */ Class h() {
        return MeasurementManager.class;
    }

    public static /* synthetic */ void i() {
        throw new NoSuchElementException();
    }

    public static /* synthetic */ void j(int i, Object obj) {
        throw new IllegalStateException("Source subfield " + i + ((Object) " is present but null: ") + obj);
    }

    public static /* synthetic */ void k(Object obj, Object obj2) throws IOException {
        StringBuilder sb = new StringBuilder();
        sb.append(obj);
        sb.append(obj2);
        throw new IOException(sb.toString());
    }

    public static /* synthetic */ void l(Object obj, String str) {
        throw new IllegalStateException((str + obj).toString());
    }

    public static /* synthetic */ void m(String str, Object obj, Throwable th) {
        throw new RuntimeException(str + obj, th);
    }

    public static /* synthetic */ void n(String str, Throwable th) {
        throw new IllegalStateException(str, th);
    }

    public static /* synthetic */ void o(StringBuilder sb, int i) {
        sb.append(i);
        throw new IndexOutOfBoundsException(sb.toString());
    }

    @Override // defpackage.p83
    public Object apply(Object obj) {
        mx1 mx1Var = (mx1) obj;
        mx1Var.getClass();
        f42 f42Var = hb2.a;
        f42Var.getClass();
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            f42Var.r(mx1Var, byteArrayOutputStream);
        } catch (IOException unused) {
        }
        return byteArrayOutputStream.toByteArray();
    }

    @Override // defpackage.xs1, defpackage.ys1
    public int b(Object obj) {
        switch (this.a) {
            case 16:
                String str = ((hs1) obj).a;
                if (str.startsWith("OMX.google") || str.startsWith("c2.android")) {
                    return 1;
                }
                return (qe3.a >= 26 || !str.equals("OMX.MTK.AUDIO.DECODER.RAW")) ? 0 : -1;
            case 17:
                String str2 = ((is1) obj).a;
                if (str2.startsWith("OMX.google") || str2.startsWith("c2.android")) {
                    return 1;
                }
                return (se3.a >= 26 || !str2.equals("OMX.MTK.AUDIO.DECODER.RAW")) ? 0 : -1;
            case 18:
                return ((hs1) obj).a.startsWith("OMX.google") ? 1 : 0;
            default:
                return ((is1) obj).a.startsWith("OMX.google") ? 1 : 0;
        }
    }

    @Override // defpackage.zr0
    public ur0[] c() {
        return new ur0[]{new vy1(n03.j9, 16)};
    }

    @Override // defpackage.pq
    public qq d(Bundle bundle) {
        Bundle bundle2;
        Bundle bundle3;
        int i = 22;
        boolean z = true;
        boolean z2 = false;
        switch (this.a) {
            case 20:
                String string = bundle.getString(Integer.toString(0, 36), "");
                string.getClass();
                Bundle bundle4 = bundle.getBundle(Integer.toString(1, 36));
                qt1 qt1Var = bundle4 == null ? qt1.f : new qt1(bundle4.getLong(Integer.toString(0, 36), -9223372036854775807L), bundle4.getLong(Integer.toString(1, 36), -9223372036854775807L), bundle4.getLong(Integer.toString(2, 36), -9223372036854775807L), bundle4.getFloat(Integer.toString(3, 36), -3.4028235E38f), bundle4.getFloat(Integer.toString(4, 36), -3.4028235E38f));
                Bundle bundle5 = bundle.getBundle(Integer.toString(2, 36));
                eu1 eu1Var = bundle5 == null ? eu1.G : (eu1) eu1.H.d(bundle5);
                Bundle bundle6 = bundle.getBundle(Integer.toString(3, 36));
                nt1 nt1Var = bundle6 == null ? nt1.g : (nt1) lt1.f.d(bundle6);
                Bundle bundle7 = bundle.getBundle(Integer.toString(4, 36));
                return new yt1(string, nt1Var, null, qt1Var, eu1Var, bundle7 == null ? ut1.c : (ut1) ut1.d.d(bundle7));
            case 21:
                kt1 kt1Var = new kt1();
                long j = bundle.getLong(Integer.toString(0, 36), 0L);
                uo3.h(j >= 0);
                kt1Var.a = j;
                long j2 = bundle.getLong(Integer.toString(1, 36), Long.MIN_VALUE);
                if (j2 != Long.MIN_VALUE && j2 < 0) {
                    z = false;
                }
                uo3.h(z);
                kt1Var.b = j2;
                kt1Var.c = bundle.getBoolean(Integer.toString(2, 36), false);
                kt1Var.d = bundle.getBoolean(Integer.toString(3, 36), false);
                kt1Var.e = bundle.getBoolean(Integer.toString(4, 36), false);
                return new nt1(kt1Var);
            case 22:
                return new qt1(bundle.getLong(Integer.toString(0, 36), -9223372036854775807L), bundle.getLong(Integer.toString(1, 36), -9223372036854775807L), bundle.getLong(Integer.toString(2, 36), -9223372036854775807L), bundle.getFloat(Integer.toString(3, 36), -3.4028235E38f), bundle.getFloat(Integer.toString(4, 36), -3.4028235E38f));
            case 23:
                hh0 hh0Var = new hh0(i, z2);
                hh0Var.b = (Uri) bundle.getParcelable(Integer.toString(0, 36));
                hh0Var.c = bundle.getString(Integer.toString(1, 36));
                bundle.getBundle(Integer.toString(2, 36));
                return new ut1(hh0Var);
            default:
                b02 b02Var = zb3.f;
                du1 du1Var = new du1();
                du1Var.a = bundle.getCharSequence(Integer.toString(0, 36));
                du1Var.b = bundle.getCharSequence(Integer.toString(1, 36));
                du1Var.c = bundle.getCharSequence(Integer.toString(2, 36));
                du1Var.d = bundle.getCharSequence(Integer.toString(3, 36));
                du1Var.e = bundle.getCharSequence(Integer.toString(4, 36));
                du1Var.f = bundle.getCharSequence(Integer.toString(5, 36));
                du1Var.g = bundle.getCharSequence(Integer.toString(6, 36));
                byte[] byteArray = bundle.getByteArray(Integer.toString(10, 36));
                Integer numValueOf = bundle.containsKey(Integer.toString(29, 36)) ? Integer.valueOf(bundle.getInt(Integer.toString(29, 36))) : null;
                du1Var.j = byteArray != null ? (byte[]) byteArray.clone() : null;
                du1Var.k = numValueOf;
                du1Var.l = (Uri) bundle.getParcelable(Integer.toString(11, 36));
                du1Var.w = bundle.getCharSequence(Integer.toString(22, 36));
                du1Var.x = bundle.getCharSequence(Integer.toString(23, 36));
                du1Var.y = bundle.getCharSequence(Integer.toString(24, 36));
                du1Var.B = bundle.getCharSequence(Integer.toString(27, 36));
                du1Var.C = bundle.getCharSequence(Integer.toString(28, 36));
                du1Var.D = bundle.getCharSequence(Integer.toString(30, 36));
                du1Var.E = bundle.getBundle(Integer.toString(1000, 36));
                if (bundle.containsKey(Integer.toString(8, 36)) && (bundle3 = bundle.getBundle(Integer.toString(8, 36))) != null) {
                    du1Var.h = (zb3) b02Var.d(bundle3);
                }
                if (bundle.containsKey(Integer.toString(9, 36)) && (bundle2 = bundle.getBundle(Integer.toString(9, 36))) != null) {
                    du1Var.i = (zb3) b02Var.d(bundle2);
                }
                if (bundle.containsKey(Integer.toString(12, 36))) {
                    du1Var.m = Integer.valueOf(bundle.getInt(Integer.toString(12, 36)));
                }
                if (bundle.containsKey(Integer.toString(13, 36))) {
                    du1Var.n = Integer.valueOf(bundle.getInt(Integer.toString(13, 36)));
                }
                if (bundle.containsKey(Integer.toString(14, 36))) {
                    du1Var.o = Integer.valueOf(bundle.getInt(Integer.toString(14, 36)));
                }
                if (bundle.containsKey(Integer.toString(15, 36))) {
                    du1Var.p = Boolean.valueOf(bundle.getBoolean(Integer.toString(15, 36)));
                }
                if (bundle.containsKey(Integer.toString(16, 36))) {
                    du1Var.q = Integer.valueOf(bundle.getInt(Integer.toString(16, 36)));
                }
                if (bundle.containsKey(Integer.toString(17, 36))) {
                    du1Var.r = Integer.valueOf(bundle.getInt(Integer.toString(17, 36)));
                }
                if (bundle.containsKey(Integer.toString(18, 36))) {
                    du1Var.s = Integer.valueOf(bundle.getInt(Integer.toString(18, 36)));
                }
                if (bundle.containsKey(Integer.toString(19, 36))) {
                    du1Var.t = Integer.valueOf(bundle.getInt(Integer.toString(19, 36)));
                }
                if (bundle.containsKey(Integer.toString(20, 36))) {
                    du1Var.u = Integer.valueOf(bundle.getInt(Integer.toString(20, 36)));
                }
                if (bundle.containsKey(Integer.toString(21, 36))) {
                    du1Var.v = Integer.valueOf(bundle.getInt(Integer.toString(21, 36)));
                }
                if (bundle.containsKey(Integer.toString(25, 36))) {
                    du1Var.z = Integer.valueOf(bundle.getInt(Integer.toString(25, 36)));
                }
                if (bundle.containsKey(Integer.toString(26, 36))) {
                    du1Var.A = Integer.valueOf(bundle.getInt(Integer.toString(26, 36)));
                }
                return new eu1(du1Var);
        }
    }

    public boolean e(int i, int i2, int i3, int i4, int i5) {
        switch (this.a) {
            case 0:
                return false;
            case 1:
                return false;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                return (i2 == 67 && i3 == 79 && i4 == 77 && (i5 == 77 || i == 2)) || (i2 == 77 && i3 == 76 && i4 == 76 && (i5 == 84 || i == 2));
            default:
                return (i2 == 67 && i3 == 79 && i4 == 77 && (i5 == 77 || i == 2)) || (i2 == 77 && i3 == 76 && i4 == 76 && (i5 == 84 || i == 2));
        }
    }

    @Override // defpackage.i5
    public void onActivityResult(Object obj) {
        LoginButton.onAttachedToWindow$lambda$0((CallbackManager.ActivityResultParameters) obj);
    }

    @Override // com.facebook.internal.FeatureManager.Callback
    public void onCompleted(boolean z) {
        switch (this.a) {
            case 3:
                InstrumentManager.start$lambda$0(z);
                break;
            case 4:
                InstrumentManager.start$lambda$1(z);
                break;
            default:
                InstrumentManager.start$lambda$2(z);
                break;
        }
    }

    @Override // com.unity3d.services.ads.token.INativeTokenGeneratorListener
    public void onReady(String str) {
        InMemoryTokenStorage._get_nativeGeneratedToken_$lambda$2(str);
    }
}
