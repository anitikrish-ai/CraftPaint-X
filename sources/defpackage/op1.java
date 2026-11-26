package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.media.AudioAttributes;
import android.os.Handler;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.Window;
import android.widget.TextView;
import androidx.datastore.preferences.protobuf.a;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.google.android.exoplayer2.ParserException;
import com.google.android.exoplayer2.drm.DrmSession$DrmSessionException;
import com.google.android.gms.ads.mediation.InitializationCompleteCallback;
import com.google.android.gms.internal.consent_sdk.zzqs;
import com.google.android.gms.tasks.OnCanceledListener;
import com.google.android.gms.tasks.OnFailureListener;
import com.google.android.gms.tasks.OnSuccessListener;
import com.inmobi.media.core.config.models.AdConfig;
import com.unity3d.services.core.fid.Constants;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.EnumMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.Locale;
import java.util.UUID;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicInteger;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes3.dex */
public final class op1 implements uw1, td, OnSuccessListener, OnFailureListener, OnCanceledListener, s22, gs0, qw0, s73, fs0, i21 {
    public static final a31 c = new a31(1);
    public static final g95 d = new g95(11);
    public final /* synthetic */ int a;
    public Object b;

    public op1(int i) {
        hx1 hx1Var;
        this.a = i;
        switch (i) {
            case 1:
                int i2 = q95.a;
                kq4 kq4Var = new kq4(new za5[]{s45.p, d}, 13);
                Charset charset = zzqs.a;
                this.b = kq4Var;
                break;
            case 6:
                this.b = new AtomicInteger(0);
                break;
            case 8:
                this.b = new CopyOnWriteArrayList();
                break;
            case 9:
                break;
            case 11:
                this.b = new CountDownLatch(1);
                break;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                this.b = new LinkedHashMap(0, 0.75f, true);
                break;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_REQUEST_SUCCESS_TIME_VALUE:
                this.b = new LinkedList();
                break;
            default:
                nb2 nb2Var = nb2.c;
                try {
                    hx1Var = (hx1) Class.forName("androidx.datastore.preferences.protobuf.DescriptorMessageInfoFactory").getDeclaredMethod(Constants.GET_INSTANCE, null).invoke(null, null);
                } catch (Exception unused) {
                    hx1Var = c;
                }
                hx1[] hx1VarArr = {a31.b, hx1Var};
                np1 np1Var = new np1();
                np1Var.a = hx1VarArr;
                Charset charset2 = kf1.a;
                this.b = np1Var;
                break;
        }
    }

    @Override // defpackage.td
    public void a() {
        ((InitializationCompleteCallback) this.b).n();
    }

    @Override // defpackage.i21
    public Object apply(Object obj) {
        return (r5) this.b;
    }

    @Override // defpackage.uw1
    public void c(bw1 bw1Var, boolean z) {
        switch (this.a) {
            case 2:
                if (bw1Var instanceof tz2) {
                    ((tz2) bw1Var).z.k().c(false);
                }
                uw1 uw1Var = ((u4) this.b).e;
                if (uw1Var != null) {
                    uw1Var.c(bw1Var, z);
                }
                break;
            default:
                ((pb) this.b).r(bw1Var);
                break;
        }
    }

    @Override // defpackage.qw0
    public Object collect(rw0 rw0Var, d50 d50Var) {
        Object objCollect = ((hh0) this.b).collect(new ca0(rw0Var, 0), d50Var);
        return objCollect == d60.a ? objCollect : sc3.a;
    }

    @Override // defpackage.uw1
    public boolean d(bw1 bw1Var) {
        switch (this.a) {
            case 2:
                u4 u4Var = (u4) this.b;
                if (bw1Var != u4Var.c) {
                    ((tz2) bw1Var).A.getClass();
                    uw1 uw1Var = u4Var.e;
                    if (uw1Var != null) {
                        return uw1Var.d(bw1Var);
                    }
                }
                return false;
            default:
                Window.Callback callback = ((pb) this.b).l.getCallback();
                if (callback == null) {
                    return true;
                }
                callback.onMenuOpened(AppLovinMediationAdapter.ERROR_AD_FORMAT_UNSUPPORTED, bw1Var);
                return true;
        }
    }

    public void e(h73 h73Var) {
        h73 h73Var2;
        long j = h73Var.getTrackMetaData().i;
        LinkedList<h73> linkedList = (LinkedList) this.b;
        Iterator it = linkedList.iterator();
        do {
            if (!it.hasNext()) {
                h73Var2 = null;
                break;
            }
            h73Var2 = (h73) it.next();
        } while (h73Var2.getTrackMetaData().i != j);
        if (h73Var2 != null) {
            r73 trackMetaData = h73Var.getTrackMetaData();
            long j2 = 0;
            for (h73 h73Var3 : linkedList) {
                if (j2 < h73Var3.getTrackMetaData().i) {
                    j2 = h73Var3.getTrackMetaData().i;
                }
            }
            trackMetaData.i = j2 + 1;
        }
        linkedList.add(h73Var);
    }

    /* JADX WARN: Code duplicated, block: B:130:0x029a  */
    /* JADX WARN: Multi-variable type inference failed */
    public void f(int i, int i2, vr0 vr0Var) throws ParserException {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        long j;
        int i9;
        int i10;
        int[] iArr;
        int i11;
        int i12;
        int i13;
        kr1 kr1Var = (kr1) this.b;
        df3 df3Var = kr1Var.b;
        SparseArray sparseArray = kr1Var.c;
        df3 df3Var2 = kr1Var.i;
        df3 df3Var3 = kr1Var.g;
        int i14 = 1;
        int i15 = 0;
        if (i != 161 && i != 163) {
            if (i == 165) {
                if (kr1Var.G != 2) {
                    return;
                }
                ir1 ir1Var = (ir1) sparseArray.get(kr1Var.M);
                int i16 = kr1Var.P;
                df3 df3Var4 = kr1Var.n;
                if (i16 != 4 || !"V_VP9".equals(ir1Var.b)) {
                    vr0Var.o(i2);
                    return;
                } else {
                    df3Var4.B(i2);
                    vr0Var.readFully(df3Var4.a, 0, i2);
                    return;
                }
            }
            if (i == 16877) {
                kr1Var.c(i);
                ir1 ir1Var2 = kr1Var.u;
                int i17 = ir1Var2.g;
                if (i17 != 1685485123 && i17 != 1685480259) {
                    vr0Var.o(i2);
                    return;
                }
                byte[] bArr = new byte[i2];
                ir1Var2.N = bArr;
                vr0Var.readFully(bArr, 0, i2);
                return;
            }
            if (i == 16981) {
                kr1Var.c(i);
                byte[] bArr2 = new byte[i2];
                kr1Var.u.i = bArr2;
                vr0Var.readFully(bArr2, 0, i2);
                return;
            }
            if (i == 18402) {
                byte[] bArr3 = new byte[i2];
                vr0Var.readFully(bArr3, 0, i2);
                kr1Var.c(i);
                kr1Var.u.j = new t73(1, 0, bArr3, 0);
                return;
            }
            if (i == 21419) {
                Arrays.fill(df3Var2.a, (byte) 0);
                vr0Var.readFully(df3Var2.a, 4 - i2, i2);
                df3Var2.E(0);
                kr1Var.w = (int) df3Var2.t();
                return;
            }
            if (i == 25506) {
                kr1Var.c(i);
                byte[] bArr4 = new byte[i2];
                kr1Var.u.k = bArr4;
                vr0Var.readFully(bArr4, 0, i2);
                return;
            }
            if (i != 30322) {
                throw ParserException.a(null, "Unexpected id: " + i);
            }
            kr1Var.c(i);
            byte[] bArr5 = new byte[i2];
            kr1Var.u.v = bArr5;
            vr0Var.readFully(bArr5, 0, i2);
            return;
        }
        int i18 = 8;
        if (kr1Var.G == 0) {
            kr1Var.M = (int) df3Var.y(vr0Var, false, true, 8);
            kr1Var.N = df3Var.c;
            kr1Var.I = -9223372036854775807L;
            kr1Var.G = 1;
            df3Var3.B(0);
        }
        ir1 ir1Var3 = (ir1) sparseArray.get(kr1Var.M);
        if (ir1Var3 == null) {
            vr0Var.o(i2 - kr1Var.N);
            kr1Var.G = 0;
            return;
        }
        ir1Var3.X.getClass();
        if (kr1Var.G == 1) {
            kr1Var.f(vr0Var, 3);
            int i19 = (df3Var3.a[2] & 6) >> 1;
            if (i19 == 0) {
                kr1Var.K = 1;
                int[] iArr2 = kr1Var.L;
                if (iArr2 == null) {
                    iArr2 = new int[1];
                } else if (iArr2.length < 1) {
                    iArr2 = new int[Math.max(iArr2.length * 2, 1)];
                }
                kr1Var.L = iArr2;
                iArr2[0] = (i2 - kr1Var.N) - 3;
            } else {
                kr1Var.f(vr0Var, 4);
                int i20 = (df3Var3.a[3] & 255) + 1;
                kr1Var.K = i20;
                int[] iArr3 = kr1Var.L;
                if (iArr3 == null) {
                    iArr3 = new int[i20];
                    i4 = 4;
                } else {
                    i4 = 4;
                    if (iArr3.length < i20) {
                        iArr3 = new int[Math.max(iArr3.length * 2, i20)];
                    }
                }
                kr1Var.L = iArr3;
                if (i19 == 2) {
                    int i21 = (i2 - kr1Var.N) - 4;
                    int i22 = kr1Var.K;
                    Arrays.fill(iArr3, 0, i22, i21 / i22);
                } else {
                    if (i19 == 1) {
                        int i23 = 0;
                        int i24 = 0;
                        int i25 = i4;
                        while (true) {
                            i10 = kr1Var.K - 1;
                            iArr = kr1Var.L;
                            if (i23 >= i10) {
                                break;
                            }
                            iArr[i23] = 0;
                            while (true) {
                                i11 = i25 + 1;
                                kr1Var.f(vr0Var, i11);
                                int i26 = df3Var3.a[i25] & 255;
                                int[] iArr4 = kr1Var.L;
                                i12 = iArr4[i23] + i26;
                                iArr4[i23] = i12;
                                if (i26 != 255) {
                                    break;
                                } else {
                                    i25 = i11;
                                }
                            }
                            i24 += i12;
                            i23++;
                            i25 = i11;
                        }
                        iArr[i10] = ((i2 - kr1Var.N) - i25) - i24;
                    } else {
                        if (i19 != 3) {
                            throw ParserException.a(null, "Unexpected lacing value: " + i19);
                        }
                        int i27 = 0;
                        int i28 = 0;
                        int i29 = i4;
                        while (true) {
                            int i30 = kr1Var.K - i14;
                            int[] iArr5 = kr1Var.L;
                            if (i27 >= i30) {
                                i3 = i14;
                                i5 = i15;
                                iArr5[i30] = ((i2 - kr1Var.N) - i29) - i28;
                                break;
                            }
                            iArr5[i27] = i15;
                            int i31 = i29 + 1;
                            kr1Var.f(vr0Var, i31);
                            if (df3Var3.a[i29] == 0) {
                                throw ParserException.a(null, "No valid varint length mask found");
                            }
                            int i32 = i15;
                            while (true) {
                                if (i32 >= i18) {
                                    i6 = i18;
                                    i7 = i14;
                                    i8 = i15;
                                    j = 0;
                                    i9 = i31;
                                    break;
                                }
                                i6 = i18;
                                int i33 = i14 << (7 - i32);
                                i7 = i14;
                                if ((df3Var3.a[i29] & i33) != 0) {
                                    i9 = i31 + i32;
                                    kr1Var.f(vr0Var, i9);
                                    i8 = i15;
                                    j = (~i33) & df3Var3.a[i29] & 255;
                                    while (i31 < i9) {
                                        j = (j << i6) | ((long) (df3Var3.a[i31] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED));
                                        i31++;
                                    }
                                    if (i27 <= 0) {
                                        break;
                                    }
                                    j -= (1 << ((i32 * 7) + 6)) - 1;
                                    break;
                                }
                                i32++;
                                i14 = i7;
                                i18 = i6;
                            }
                            if (j < -2147483648L || j > 2147483647L) {
                                throw ParserException.a(null, "EBML lacing sample size out of range.");
                            }
                            int i34 = (int) j;
                            int[] iArr6 = kr1Var.L;
                            if (i27 != 0) {
                                i34 += iArr6[i27 - 1];
                            }
                            iArr6[i27] = i34;
                            i28 += i34;
                            i27++;
                            i29 = i9;
                            i14 = i7;
                            i18 = i6;
                            i15 = i8;
                        }
                    }
                    byte[] bArr6 = df3Var3.a;
                    kr1Var.H = kr1Var.k((bArr6[i3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | (bArr6[i5] << 8)) + kr1Var.B;
                    if (ir1Var3.d != 2 || (i == 163 && (df3Var3.a[2] & 128) == 128)) {
                        i13 = i3;
                    } else {
                        i13 = i5;
                    }
                    kr1Var.O = i13;
                    kr1Var.G = 2;
                    kr1Var.J = i5;
                }
            }
            i3 = 1;
            i5 = 0;
            byte[] bArr7 = df3Var3.a;
            kr1Var.H = kr1Var.k((bArr7[i3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | (bArr7[i5] << 8)) + kr1Var.B;
            if (ir1Var3.d != 2) {
                i13 = i3;
            } else {
                i13 = i3;
            }
            kr1Var.O = i13;
            kr1Var.G = 2;
            kr1Var.J = i5;
        } else {
            i3 = 1;
        }
        if (i == 163) {
            while (true) {
                int i35 = kr1Var.J;
                if (i35 >= kr1Var.K) {
                    kr1Var.G = 0;
                    return;
                }
                kr1Var.d(ir1Var3, ((long) ((kr1Var.J * ir1Var3.e) / 1000)) + kr1Var.H, kr1Var.O, kr1Var.l(vr0Var, ir1Var3, kr1Var.L[i35], false), 0);
                kr1Var.J++;
            }
        } else {
            while (true) {
                int i36 = kr1Var.J;
                if (i36 >= kr1Var.K) {
                    return;
                }
                int[] iArr7 = kr1Var.L;
                boolean z = i3;
                iArr7[i36] = kr1Var.l(vr0Var, ir1Var3, iArr7[i36], z);
                kr1Var.J += z ? 1 : 0;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003f  */
    public String g(yy0 yy0Var) {
        String displayName;
        String str = yy0Var.c;
        String str2 = yy0Var.b;
        if (TextUtils.isEmpty(str) || "und".equals(str)) {
            displayName = "";
        } else {
            int i = qe3.a;
            Locale localeForLanguageTag = i >= 21 ? Locale.forLanguageTag(str) : new Locale(str);
            Locale locale = i >= 24 ? Locale.getDefault(Locale.Category.DISPLAY) : Locale.getDefault();
            displayName = localeForLanguageTag.getDisplayName(locale);
            if (TextUtils.isEmpty(displayName)) {
                displayName = "";
            } else {
                try {
                    int iOffsetByCodePoints = displayName.offsetByCodePoints(0, 1);
                    displayName = displayName.substring(0, iOffsetByCodePoints).toUpperCase(locale) + displayName.substring(iOffsetByCodePoints);
                } catch (IndexOutOfBoundsException unused) {
                }
            }
        }
        String strQ = q(displayName, h(yy0Var));
        if (!TextUtils.isEmpty(strQ)) {
            return strQ;
        }
        if (TextUtils.isEmpty(str2)) {
            str2 = "";
        }
        return str2;
    }

    @Override // defpackage.tb2
    public Object get() {
        switch (this.a) {
            case 13:
                int i = 15;
                return new kd(i, (Context) ((we1) this.b).a, new h22(18), new g22(i));
            case 21:
                String packageName = ((Context) ((tb2) this.b).get()).getPackageName();
                if (packageName != null) {
                    return packageName;
                }
                vj2.m("Cannot return null from a non-@Nullable @Provides method");
                return null;
            default:
                qu0 qu0Var = (qu0) ((ad0) this.b).a;
                qu0Var.getClass();
                fq2 fq2Var = fq2.a;
                return fq2.a(qu0Var);
        }
    }

    public String h(yy0 yy0Var) {
        Resources resources = (Resources) this.b;
        int i = yy0Var.e;
        int i2 = yy0Var.e;
        String string = (i & 2) != 0 ? resources.getString(R.string.exo_track_role_alternate) : "";
        if ((i2 & 4) != 0) {
            string = q(string, resources.getString(R.string.exo_track_role_supplementary));
        }
        if ((i2 & 8) != 0) {
            string = q(string, resources.getString(R.string.exo_track_role_commentary));
        }
        return (i2 & 1088) != 0 ? q(string, resources.getString(R.string.exo_track_role_closed_captions)) : string;
    }

    public a11 i() {
        return null;
    }

    @Override // defpackage.s22
    public Object j() {
        Type type = (Type) this.b;
        if (!(type instanceof ParameterizedType)) {
            bq.e(type, "Invalid EnumMap type: ");
            return null;
        }
        Type type2 = ((ParameterizedType) type).getActualTypeArguments()[0];
        if (type2 instanceof Class) {
            return new EnumMap((Class) type2);
        }
        bq.e(type, "Invalid EnumMap type: ");
        return null;
    }

    public DrmSession$DrmSessionException l() {
        return (DrmSession$DrmSessionException) this.b;
    }

    public UUID m() {
        return or.a;
    }

    public int n() {
        return 1;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0050  */
    /* JADX WARN: Code duplicated, block: B:37:0x007e  */
    public String o(yy0 yy0Var) {
        String strG;
        String string;
        String strB;
        String strB2;
        Resources resources = (Resources) this.b;
        String str = yy0Var.l;
        int i = yy0Var.h;
        int i2 = yy0Var.y;
        int i3 = yy0Var.r;
        int i4 = yy0Var.q;
        String str2 = yy0Var.i;
        int iF = zx1.f(str);
        if (iF == -1) {
            int i5 = 0;
            if (str2 == null) {
                strB = null;
                break;
            }
            String[] strArrSplit = TextUtils.isEmpty(str2) ? new String[0] : str2.trim().split("(\\s*,\\s*)", -1);
            int length = strArrSplit.length;
            int i6 = 0;
            while (true) {
                if (i6 < length) {
                    strB = zx1.b(strArrSplit[i6]);
                    if (strB != null && zx1.i(strB)) {
                        break;
                    }
                    i6++;
                } else {
                    strB = null;
                    break;
                }
            }
            if (strB == null) {
                if (str2 == null) {
                    strB2 = null;
                    break;
                }
                String[] strArrSplit2 = TextUtils.isEmpty(str2) ? new String[0] : str2.trim().split("(\\s*,\\s*)", -1);
                int length2 = strArrSplit2.length;
                while (true) {
                    if (i5 < length2) {
                        strB2 = zx1.b(strArrSplit2[i5]);
                        if (strB2 != null && zx1.g(strB2)) {
                            break;
                        }
                        i5++;
                    } else {
                        strB2 = null;
                        break;
                    }
                }
                if (strB2 != null) {
                    iF = 1;
                } else if (i4 != -1 || i3 != -1) {
                    iF = 2;
                } else if (i2 == -1 && yy0Var.z == -1) {
                    iF = -1;
                } else {
                    iF = 1;
                }
            } else {
                iF = 2;
            }
        }
        if (iF == 2) {
            strG = q(h(yy0Var), (i4 == -1 || i3 == -1) ? "" : resources.getString(R.string.exo_track_resolution, Integer.valueOf(i4), Integer.valueOf(i3)), i != -1 ? resources.getString(R.string.exo_track_bitrate, Float.valueOf(i / 1000000.0f)) : "");
        } else if (iF == 1) {
            String strG2 = g(yy0Var);
            if (i2 == -1 || i2 < 1) {
                string = "";
            } else if (i2 == 1) {
                string = resources.getString(R.string.exo_track_mono);
            } else if (i2 == 2) {
                string = resources.getString(R.string.exo_track_stereo);
            } else if (i2 == 6 || i2 == 7) {
                string = resources.getString(R.string.exo_track_surround_5_point_1);
            } else {
                string = i2 != 8 ? resources.getString(R.string.exo_track_surround) : resources.getString(R.string.exo_track_surround_7_point_1);
            }
            strG = q(strG2, string, i != -1 ? resources.getString(R.string.exo_track_bitrate, Float.valueOf(i / 1000000.0f)) : "");
        } else {
            strG = g(yy0Var);
        }
        return strG.length() == 0 ? resources.getString(R.string.exo_track_unknown) : strG;
    }

    @Override // com.google.android.gms.tasks.OnCanceledListener
    public void onCanceled() {
        ((CountDownLatch) this.b).countDown();
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public void onFailure(Exception exc) {
        ((CountDownLatch) this.b).countDown();
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public void onSuccess(Object obj) {
        ((CountDownLatch) this.b).countDown();
    }

    public void p(int i, long j) throws ParserException {
        kr1 kr1Var = (kr1) this.b;
        if (i == 20529) {
            if (j == 0) {
                return;
            }
            throw ParserException.a(null, "ContentEncodingOrder " + j + " not supported");
        }
        if (i == 20530) {
            if (j == 1) {
                return;
            }
            throw ParserException.a(null, "ContentEncodingScope " + j + " not supported");
        }
        int i2 = 3;
        switch (i) {
            case 131:
                kr1Var.c(i);
                kr1Var.u.d = (int) j;
                return;
            case 136:
                kr1Var.c(i);
                kr1Var.u.V = j == 1;
                return;
            case 155:
                kr1Var.I = kr1Var.k(j);
                return;
            case 159:
                kr1Var.c(i);
                kr1Var.u.O = (int) j;
                return;
            case 176:
                kr1Var.c(i);
                kr1Var.u.m = (int) j;
                return;
            case 179:
                kr1Var.b(i);
                kr1Var.C.a(kr1Var.k(j));
                return;
            case 186:
                kr1Var.c(i);
                kr1Var.u.n = (int) j;
                return;
            case 215:
                kr1Var.c(i);
                kr1Var.u.c = (int) j;
                return;
            case 231:
                kr1Var.B = kr1Var.k(j);
                return;
            case 238:
                kr1Var.P = (int) j;
                return;
            case 241:
                if (kr1Var.E) {
                    return;
                }
                kr1Var.b(i);
                kr1Var.D.a(j);
                kr1Var.E = true;
                return;
            case 251:
                kr1Var.Q = true;
                return;
            case 16871:
                kr1Var.c(i);
                kr1Var.u.g = (int) j;
                return;
            case 16980:
                if (j == 3) {
                    return;
                }
                throw ParserException.a(null, "ContentCompAlgo " + j + " not supported");
            case 17029:
                if (j < 1 || j > 2) {
                    throw ParserException.a(null, "DocTypeReadVersion " + j + " not supported");
                }
                return;
            case 17143:
                if (j == 1) {
                    return;
                }
                throw ParserException.a(null, "EBMLReadVersion " + j + " not supported");
            case 18401:
                if (j == 5) {
                    return;
                }
                throw ParserException.a(null, "ContentEncAlgo " + j + " not supported");
            case 18408:
                if (j == 1) {
                    return;
                }
                throw ParserException.a(null, "AESSettingsCipherMode " + j + " not supported");
            case 21420:
                kr1Var.x = j + kr1Var.q;
                return;
            case 21432:
                int i3 = (int) j;
                kr1Var.c(i);
                if (i3 == 0) {
                    kr1Var.u.w = 0;
                    return;
                }
                if (i3 == 1) {
                    kr1Var.u.w = 2;
                    return;
                } else if (i3 == 3) {
                    kr1Var.u.w = 1;
                    return;
                } else {
                    if (i3 != 15) {
                        return;
                    }
                    kr1Var.u.w = 3;
                    return;
                }
            case 21680:
                kr1Var.c(i);
                kr1Var.u.o = (int) j;
                return;
            case 21682:
                kr1Var.c(i);
                kr1Var.u.q = (int) j;
                return;
            case 21690:
                kr1Var.c(i);
                kr1Var.u.p = (int) j;
                return;
            case 21930:
                kr1Var.c(i);
                kr1Var.u.U = j == 1;
                return;
            case 21998:
                kr1Var.c(i);
                kr1Var.u.f = (int) j;
                return;
            case 22186:
                kr1Var.c(i);
                kr1Var.u.R = j;
                return;
            case 22203:
                kr1Var.c(i);
                kr1Var.u.S = j;
                return;
            case 25188:
                kr1Var.c(i);
                kr1Var.u.P = (int) j;
                return;
            case 30114:
                kr1Var.R = j;
                return;
            case 30321:
                kr1Var.c(i);
                int i4 = (int) j;
                if (i4 == 0) {
                    kr1Var.u.r = 0;
                    return;
                }
                if (i4 == 1) {
                    kr1Var.u.r = 1;
                    return;
                } else if (i4 == 2) {
                    kr1Var.u.r = 2;
                    return;
                } else {
                    if (i4 != 3) {
                        return;
                    }
                    kr1Var.u.r = 3;
                    return;
                }
            case 2352003:
                kr1Var.c(i);
                kr1Var.u.e = (int) j;
                return;
            case 2807729:
                kr1Var.r = j;
                return;
            default:
                switch (i) {
                    case 21945:
                        kr1Var.c(i);
                        int i5 = (int) j;
                        if (i5 == 1) {
                            kr1Var.u.A = 2;
                            return;
                        } else {
                            if (i5 != 2) {
                                return;
                            }
                            kr1Var.u.A = 1;
                            return;
                        }
                    case 21946:
                        kr1Var.c(i);
                        int i6 = (int) j;
                        if (i6 != 1) {
                            if (i6 == 16) {
                                i2 = 6;
                            } else if (i6 == 18) {
                                i2 = 7;
                            } else if (i6 != 6 && i6 != 7) {
                                i2 = -1;
                            }
                        }
                        if (i2 != -1) {
                            kr1Var.u.z = i2;
                            return;
                        }
                        return;
                    case 21947:
                        kr1Var.c(i);
                        kr1Var.u.x = true;
                        int iA = dz.a((int) j);
                        if (iA != -1) {
                            kr1Var.u.y = iA;
                            return;
                        }
                        return;
                    case 21948:
                        kr1Var.c(i);
                        kr1Var.u.B = (int) j;
                        return;
                    case 21949:
                        kr1Var.c(i);
                        kr1Var.u.C = (int) j;
                        return;
                    default:
                        return;
                }
        }
    }

    public String q(String... strArr) {
        String string = "";
        for (String str : strArr) {
            if (str.length() > 0) {
                string = TextUtils.isEmpty(string) ? str : ((Resources) this.b).getString(R.string.exo_item_list, string, str);
            }
        }
        return string;
    }

    public void s(Exception exc) {
        uo3.s("Audio sink error", exc);
        wh whVar = ((fs1) this.b).F0;
        Handler handler = whVar.a;
        if (handler != null) {
            handler.post(new th(whVar, exc, 6));
        }
    }

    public String toString() {
        switch (this.a) {
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_REQUEST_SUCCESS_TIME_VALUE:
                String string = "Movie{ ";
                for (h73 h73Var : (LinkedList) this.b) {
                    StringBuilder sbN = ve1.n(string, "track_");
                    sbN.append(h73Var.getTrackMetaData().i);
                    sbN.append(" (");
                    sbN.append(h73Var.getHandler());
                    sbN.append(") ");
                    string = sbN.toString();
                }
                return string.concat("}");
            default:
                return super.toString();
        }
    }

    public boolean v(String str) {
        return false;
    }

    public void w(int i, Object obj, cn2 cn2Var) {
        qy qyVar = (qy) this.b;
        qyVar.B(i, 3);
        cn2Var.f((a) obj, qyVar.a);
        qyVar.B(i, 4);
    }

    public void b(lj0 lj0Var) {
    }

    public void u(lj0 lj0Var) {
    }

    public op1(qy qyVar) {
        this.a = 10;
        kf1.a(qyVar, "output");
        this.b = qyVar;
        qyVar.a = this;
    }

    public op1(Resources resources) {
        this.a = 16;
        resources.getClass();
        this.b = resources;
    }

    public op1(ug ugVar) {
        this.a = 7;
        AudioAttributes.Builder usage = new AudioAttributes.Builder().setContentType(0).setFlags(0).setUsage(1);
        int i = se3.a;
        if (i >= 29) {
            qg.a(usage, 1);
        }
        if (i >= 32) {
            sg.a(usage, 0);
        }
        this.b = usage.build();
    }

    public /* synthetic */ op1(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public op1(TextView textView) {
        this.a = 18;
        this.b = new vm0(textView);
    }
}
