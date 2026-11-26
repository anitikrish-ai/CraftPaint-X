package defpackage;

import android.net.Uri;
import android.os.Handler;
import android.os.SystemClock;
import android.util.SparseArray;
import android.view.MenuItem;
import android.view.Surface;
import android.webkit.WebView;
import android.widget.EditText;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.Toolbar;
import androidx.media3.common.ParserException;
import androidx.media3.exoplayer.drm.DrmSession$DrmSessionException;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.gms.tasks.OnSuccessListener;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.IOException;
import java.io.StringWriter;
import java.lang.reflect.InvocationHandler;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import java.util.regex.Pattern;
import jp.ne.ibis.ibispaintx.app.glwtk.IbisPaintActivity;
import kotlinx.coroutines.flow.internal.AbortFlowException;
import net.openid.appauth.AuthorizationException;
import org.chromium.support_lib_boundary.JsReplyProxyBoundaryInterface;
import org.chromium.support_lib_boundary.WebMessageBoundaryInterface;
import org.chromium.support_lib_boundary.WebMessageListenerBoundaryInterface;
import org.chromium.support_lib_boundary.WebMessagePayloadBoundaryInterface;
import org.chromium.support_lib_boundary.WebMessagePortBoundaryInterface;

/* JADX INFO: loaded from: classes3.dex */
public final class sj3 implements WebMessageListenerBoundaryInterface, zv1, ui, za1, hw1, ji2, qw0, rt, w80, rq1, xg3, p03, OnSuccessListener {
    public static final sj3 c = new sj3((Object) null, 1);
    public final /* synthetic */ int a;
    public final Object b;

    public sj3(int i) {
        this.a = i;
        switch (i) {
            case 5:
                this.b = new hb(26);
                break;
            case 8:
                this.b = new le2();
                break;
            case 10:
                this.b = cp.a(oc3.b);
                break;
            case 12:
                rb1 rb1Var = vb1.b;
                this.b = kg2.e;
                break;
            case 13:
                this.b = new ConcurrentHashMap(16);
                break;
            case 21:
                this.b = new df3(10);
                break;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                this.b = new y52();
                break;
            default:
                this.b = new AtomicReference(null);
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0027  */
    public void A(mx2 mx2Var) {
        Object value;
        mx2 mx2Var2;
        mx2Var.getClass();
        px2 px2Var = (px2) this.b;
        do {
            value = px2Var.getValue();
            mx2Var2 = (mx2) value;
            if (mx2Var2 instanceof ce2 ? true : pf1.e(mx2Var2, oc3.b)) {
                mx2Var2 = mx2Var;
            } else if (mx2Var2 instanceof r80) {
                if (mx2Var.a > mx2Var2.a) {
                    mx2Var2 = mx2Var;
                }
            } else if (!(mx2Var2 instanceof iu0)) {
                bd3.g();
                return;
            }
        } while (!px2Var.f(value, mx2Var2));
    }

    @Override // defpackage.xg3
    public void a() {
        et1 et1Var = (et1) this.b;
        hy3.u(et1Var.R0);
        wh whVar = et1Var.G0;
        Surface surface = et1Var.R0;
        Handler handler = whVar.a;
        if (handler != null) {
            handler.post(new e5(whVar, surface, SystemClock.elapsedRealtime(), 3));
        }
        et1Var.U0 = true;
    }

    /* JADX WARN: Code duplicated, block: B:6:0x001c  */
    @Override // defpackage.ui
    public void b(a63 a63Var, AuthorizationException authorizationException) {
        String str;
        AuthorizationException authorizationException2;
        String strC;
        ArrayList arrayList;
        ((ii) this.b).y(a63Var, authorizationException);
        if (authorizationException == null) {
            strC = ((ii) this.b).c();
            ii iiVar = (ii) this.b;
            if (((AuthorizationException) iiVar.g) == null) {
                a63 a63Var2 = (a63) iiVar.e;
                if (a63Var2 == null || (str = a63Var2.e) == null) {
                    si siVar = (si) iiVar.d;
                    if (siVar != null) {
                        str = siVar.u;
                    } else {
                        str = null;
                    }
                }
            } else {
                str = null;
            }
            authorizationException2 = null;
        } else {
            str = null;
            authorizationException2 = authorizationException;
            strC = null;
        }
        synchronized (((ii) this.b).h) {
            ii iiVar2 = (ii) this.b;
            arrayList = (ArrayList) iiVar2.i;
            iiVar2.i = null;
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((hi) obj).execute(strC, str, authorizationException2);
        }
    }

    @Override // defpackage.hw1
    public void c(bw1 bw1Var, MenuItem menuItem) {
        ((au) this.b).f.removeCallbacksAndMessages(bw1Var);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0060  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.qw0
    public Object collect(rw0 rw0Var, d50 d50Var) {
        fx0 fx0Var;
        AbortFlowException e;
        Object obj;
        if (d50Var instanceof fx0) {
            fx0Var = (fx0) d50Var;
            int i = fx0Var.s;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                fx0Var.s = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                fx0Var = new fx0(this, d50Var);
            }
        } else {
            fx0Var = new fx0(this, d50Var);
        }
        Object obj2 = fx0Var.r;
        int i2 = fx0Var.s;
        int i3 = 1;
        if (i2 == 0) {
            i80.D(obj2);
            Object obj3 = new Object();
            rf2 rf2Var = new rf2();
            try {
                qw0 qw0Var = (qw0) this.b;
                try {
                    dx0 dx0Var = new dx0(rf2Var, rw0Var, obj3, i3);
                    fx0Var.u = obj3;
                    fx0Var.s = 1;
                    Object objCollect = qw0Var.collect(dx0Var, fx0Var);
                    d60 d60Var = d60.a;
                    if (objCollect == d60Var) {
                        return d60Var;
                    }
                } catch (AbortFlowException e2) {
                    e = e2;
                    obj = obj3;
                    if (e.a != obj) {
                        throw e;
                    }
                }
            } catch (AbortFlowException e3) {
                e = e3;
            }
        } else {
            if (i2 != 1) {
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            obj = fx0Var.u;
            try {
                i80.D(obj2);
            } catch (AbortFlowException e4) {
                e = e4;
                if (e.a != obj) {
                    throw e;
                }
            }
        }
        return sc3.a;
    }

    @Override // defpackage.zv1
    public void e(bw1 bw1Var) {
        zv1 zv1Var = ((ActionMenuView) this.b).v;
        if (zv1Var != null) {
            zv1Var.e(bw1Var);
        }
    }

    @Override // defpackage.zv1
    public boolean f(bw1 bw1Var, MenuItem menuItem) {
        boolean zOnMenuItemSelected;
        x4 x4Var = ((ActionMenuView) this.b).A;
        if (x4Var != null) {
            Toolbar toolbar = (Toolbar) ((g52) x4Var).b;
            if (toolbar.G.a(menuItem)) {
                zOnMenuItemSelected = true;
            } else {
                h63 h63Var = toolbar.I;
                zOnMenuItemSelected = h63Var != null ? ((i63) ((q02) h63Var).a).b.onMenuItemSelected(0, menuItem) : false;
            }
            if (zOnMenuItemSelected) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:130:0x029a  */
    /* JADX WARN: Multi-variable type inference failed */
    public void g(int i, int i2, wr0 wr0Var) throws ParserException {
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
        lr1 lr1Var = (lr1) this.b;
        df3 df3Var = lr1Var.b;
        SparseArray sparseArray = lr1Var.c;
        y52 y52Var = lr1Var.k;
        y52 y52Var2 = lr1Var.i;
        int i14 = 1;
        int i15 = 0;
        if (i != 161 && i != 163) {
            if (i == 165) {
                if (lr1Var.I != 2) {
                    return;
                }
                jr1 jr1Var = (jr1) sparseArray.get(lr1Var.O);
                int i16 = lr1Var.R;
                y52 y52Var3 = lr1Var.p;
                if (i16 != 4 || !"V_VP9".equals(jr1Var.b)) {
                    wr0Var.o(i2);
                    return;
                } else {
                    y52Var3.C(i2);
                    wr0Var.readFully(y52Var3.a, 0, i2);
                    return;
                }
            }
            if (i == 16877) {
                lr1Var.c(i);
                jr1 jr1Var2 = lr1Var.w;
                int i17 = jr1Var2.g;
                if (i17 != 1685485123 && i17 != 1685480259) {
                    wr0Var.o(i2);
                    return;
                }
                byte[] bArr = new byte[i2];
                jr1Var2.O = bArr;
                wr0Var.readFully(bArr, 0, i2);
                return;
            }
            if (i == 16981) {
                lr1Var.c(i);
                byte[] bArr2 = new byte[i2];
                lr1Var.w.i = bArr2;
                wr0Var.readFully(bArr2, 0, i2);
                return;
            }
            if (i == 18402) {
                byte[] bArr3 = new byte[i2];
                wr0Var.readFully(bArr3, 0, i2);
                lr1Var.c(i);
                lr1Var.w.j = new u73(1, 0, bArr3, 0);
                return;
            }
            if (i == 21419) {
                Arrays.fill(y52Var.a, (byte) 0);
                wr0Var.readFully(y52Var.a, 4 - i2, i2);
                y52Var.F(0);
                lr1Var.y = (int) y52Var.v();
                return;
            }
            if (i == 25506) {
                lr1Var.c(i);
                byte[] bArr4 = new byte[i2];
                lr1Var.w.k = bArr4;
                wr0Var.readFully(bArr4, 0, i2);
                return;
            }
            if (i != 30322) {
                throw ParserException.a(null, "Unexpected id: " + i);
            }
            lr1Var.c(i);
            byte[] bArr5 = new byte[i2];
            lr1Var.w.w = bArr5;
            wr0Var.readFully(bArr5, 0, i2);
            return;
        }
        int i18 = 8;
        if (lr1Var.I == 0) {
            lr1Var.O = (int) df3Var.z(wr0Var, false, true, 8);
            lr1Var.P = df3Var.c;
            lr1Var.K = -9223372036854775807L;
            lr1Var.I = 1;
            y52Var2.C(0);
        }
        jr1 jr1Var3 = (jr1) sparseArray.get(lr1Var.O);
        if (jr1Var3 == null) {
            wr0Var.o(i2 - lr1Var.P);
            lr1Var.I = 0;
            return;
        }
        jr1Var3.Y.getClass();
        if (lr1Var.I == 1) {
            lr1Var.f(wr0Var, 3);
            int i19 = (y52Var2.a[2] & 6) >> 1;
            if (i19 == 0) {
                lr1Var.M = 1;
                int[] iArr2 = lr1Var.N;
                if (iArr2 == null) {
                    iArr2 = new int[1];
                } else if (iArr2.length < 1) {
                    iArr2 = new int[Math.max(iArr2.length * 2, 1)];
                }
                lr1Var.N = iArr2;
                iArr2[0] = (i2 - lr1Var.P) - 3;
            } else {
                lr1Var.f(wr0Var, 4);
                int i20 = (y52Var2.a[3] & 255) + 1;
                lr1Var.M = i20;
                int[] iArr3 = lr1Var.N;
                if (iArr3 == null) {
                    iArr3 = new int[i20];
                    i4 = 4;
                } else {
                    i4 = 4;
                    if (iArr3.length < i20) {
                        iArr3 = new int[Math.max(iArr3.length * 2, i20)];
                    }
                }
                lr1Var.N = iArr3;
                if (i19 == 2) {
                    int i21 = (i2 - lr1Var.P) - 4;
                    int i22 = lr1Var.M;
                    Arrays.fill(iArr3, 0, i22, i21 / i22);
                } else {
                    if (i19 == 1) {
                        int i23 = 0;
                        int i24 = 0;
                        int i25 = i4;
                        while (true) {
                            i10 = lr1Var.M - 1;
                            iArr = lr1Var.N;
                            if (i23 >= i10) {
                                break;
                            }
                            iArr[i23] = 0;
                            while (true) {
                                i11 = i25 + 1;
                                lr1Var.f(wr0Var, i11);
                                int i26 = y52Var2.a[i25] & 255;
                                int[] iArr4 = lr1Var.N;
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
                        iArr[i10] = ((i2 - lr1Var.P) - i25) - i24;
                    } else {
                        if (i19 != 3) {
                            throw ParserException.a(null, "Unexpected lacing value: " + i19);
                        }
                        int i27 = 0;
                        int i28 = 0;
                        int i29 = i4;
                        while (true) {
                            int i30 = lr1Var.M - i14;
                            int[] iArr5 = lr1Var.N;
                            if (i27 >= i30) {
                                i3 = i14;
                                i5 = i15;
                                iArr5[i30] = ((i2 - lr1Var.P) - i29) - i28;
                                break;
                            }
                            iArr5[i27] = i15;
                            int i31 = i29 + 1;
                            lr1Var.f(wr0Var, i31);
                            if (y52Var2.a[i29] == 0) {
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
                                if ((y52Var2.a[i29] & i33) != 0) {
                                    i9 = i31 + i32;
                                    lr1Var.f(wr0Var, i9);
                                    i8 = i15;
                                    j = (~i33) & y52Var2.a[i29] & 255;
                                    while (i31 < i9) {
                                        j = (j << i6) | ((long) (y52Var2.a[i31] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED));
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
                            int[] iArr6 = lr1Var.N;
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
                    byte[] bArr6 = y52Var2.a;
                    lr1Var.J = lr1Var.m((bArr6[i3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | (bArr6[i5] << 8)) + lr1Var.D;
                    if (jr1Var3.d != 2 || (i == 163 && (y52Var2.a[2] & 128) == 128)) {
                        i13 = i3;
                    } else {
                        i13 = i5;
                    }
                    lr1Var.Q = i13;
                    lr1Var.I = 2;
                    lr1Var.L = i5;
                }
            }
            i3 = 1;
            i5 = 0;
            byte[] bArr7 = y52Var2.a;
            lr1Var.J = lr1Var.m((bArr7[i3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | (bArr7[i5] << 8)) + lr1Var.D;
            if (jr1Var3.d != 2) {
                i13 = i3;
            } else {
                i13 = i3;
            }
            lr1Var.Q = i13;
            lr1Var.I = 2;
            lr1Var.L = i5;
        } else {
            i3 = 1;
        }
        if (i == 163) {
            while (true) {
                int i35 = lr1Var.L;
                if (i35 >= lr1Var.M) {
                    lr1Var.I = 0;
                    return;
                }
                lr1Var.d(jr1Var3, ((long) ((lr1Var.L * jr1Var3.e) / 1000)) + lr1Var.J, lr1Var.Q, lr1Var.n(wr0Var, jr1Var3, lr1Var.N[i35], false), 0);
                lr1Var.L++;
            }
        } else {
            while (true) {
                int i36 = lr1Var.L;
                if (i36 >= lr1Var.M) {
                    return;
                }
                int[] iArr7 = lr1Var.N;
                boolean z = i3;
                iArr7[i36] = lr1Var.n(wr0Var, jr1Var3, iArr7[i36], z);
                lr1Var.L += z ? 1 : 0;
            }
        }
    }

    @Override // org.chromium.support_lib_boundary.FeatureFlagHolderBoundaryInterface
    public String[] getSupportedFeatures() {
        return new String[]{"WEB_MESSAGE_LISTENER", "WEB_MESSAGE_ARRAY_BUFFER"};
    }

    @Override // defpackage.hw1
    public void h(bw1 bw1Var, jw1 jw1Var) {
        au auVar = (au) this.b;
        Handler handler = auVar.f;
        handler.removeCallbacksAndMessages(null);
        ArrayList arrayList = auVar.h;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                i = -1;
                break;
            } else if (bw1Var == ((zt) arrayList.get(i)).b) {
                break;
            } else {
                i++;
            }
        }
        if (i == -1) {
            return;
        }
        int i2 = i + 1;
        handler.postAtTime(new yt(this, i2 < arrayList.size() ? (zt) arrayList.get(i2) : null, jw1Var, bw1Var, 0), bw1Var, SystemClock.uptimeMillis() + 200);
    }

    @Override // defpackage.xg3
    public void i() {
        ((et1) this.b).I0(0, 1);
    }

    public z93 j(int i, f42 f42Var) {
        String str = (String) f42Var.b;
        if (i != 2) {
            if (i == 3 || i == 4) {
                return new k62(new wy1(str));
            }
            if (i == 21) {
                return new k62(new bl0(2));
            }
            if (i == 27) {
                return new k62(new d51(new ko2(0, n(f42Var)), false, false));
            }
            if (i == 36) {
                return new k62(new h51(new ko2(0, n(f42Var))));
            }
            if (i == 89) {
                return new k62(new bl0(0, (List) f42Var.c));
            }
            if (i == 138) {
                return new k62(new ek0(str));
            }
            if (i == 172) {
                return new k62(new e3(str, 1));
            }
            if (i == 257) {
                return new on2(new f42("application/vnd.dvb.ait", 1));
            }
            if (i == 134) {
                return new on2(new f42("application/x-scte35", 1));
            }
            if (i != 135) {
                switch (i) {
                    case 15:
                        return new k62(new y7(false, str));
                    case 16:
                        return new k62(new z41(new ko2(1, n(f42Var))));
                    case 17:
                        return new k62(new rj1(str));
                    default:
                        switch (i) {
                            case 128:
                                break;
                            case 129:
                                break;
                            case 130:
                            default:
                                return null;
                        }
                        break;
                }
            }
            return new k62(new e3(str, 0));
        }
        return new k62(new w41(new ko2(1, n(f42Var))));
    }

    @Override // defpackage.p03
    public void l(byte[] bArr, int i, int i2, o03 o03Var, f40 f40Var) {
        d70 d70VarA;
        y52 y52Var = (y52) this.b;
        y52Var.D(i2 + i, bArr);
        y52Var.F(i);
        ArrayList arrayList = new ArrayList();
        while (y52Var.a() > 0) {
            hy3.o("Incomplete Mp4Webvtt Top Level box header found.", y52Var.a() >= 8);
            int iG = y52Var.g();
            if (y52Var.g() == 1987343459) {
                int i3 = iG - 8;
                CharSequence charSequenceF = null;
                b70 b70VarB = null;
                while (i3 > 0) {
                    hy3.o("Incomplete vtt cue box header found.", i3 >= 8);
                    int iG2 = y52Var.g();
                    int iG3 = y52Var.g();
                    int i4 = iG2 - 8;
                    byte[] bArr2 = y52Var.a;
                    int i5 = y52Var.b;
                    int i6 = se3.a;
                    String str = new String(bArr2, i5, i4, mw.c);
                    y52Var.G(i4);
                    i3 = (i3 - 8) - i4;
                    if (iG3 == 1937011815) {
                        cl3 cl3Var = new cl3();
                        el3.e(str, cl3Var);
                        b70VarB = cl3Var.b();
                    } else if (iG3 == 1885436268) {
                        charSequenceF = el3.f(null, str.trim(), Collections.EMPTY_LIST);
                    }
                }
                if (charSequenceF == null) {
                    charSequenceF = "";
                }
                if (b70VarB != null) {
                    b70VarB.a = charSequenceF;
                    d70VarA = b70VarB.a();
                } else {
                    Pattern pattern = el3.a;
                    cl3 cl3Var2 = new cl3();
                    cl3Var2.c = charSequenceF;
                    d70VarA = cl3Var2.b().a();
                }
                arrayList.add(d70VarA);
            } else {
                y52Var.G(iG - 8);
            }
        }
        f40Var.accept(new h70(arrayList, -9223372036854775807L, -9223372036854775807L));
    }

    public String m(Object obj) {
        StringWriter stringWriter = new StringWriter();
        try {
            th1 th1Var = (th1) this.b;
            li1 li1Var = new li1(stringWriter, th1Var.a, th1Var.b, th1Var.c, th1Var.d);
            li1Var.h(obj);
            li1Var.j();
            li1Var.b.flush();
        } catch (IOException unused) {
        }
        return stringWriter.toString();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v4 */
    public List n(f42 f42Var) {
        String str;
        int i;
        kg2 kg2Var = (kg2) this.b;
        df3 df3Var = new df3((byte[]) f42Var.d);
        ArrayList arrayList = kg2Var;
        while (df3Var.c() > 0) {
            int iS = df3Var.s();
            int iS2 = df3Var.b + df3Var.s();
            if (iS == 134) {
                arrayList = new ArrayList();
                int iS3 = df3Var.s() & 31;
                for (int i2 = 0; i2 < iS3; i2++) {
                    String strQ = df3Var.q(3, mw.c);
                    int iS4 = df3Var.s();
                    boolean z = (iS4 & 128) != 0;
                    if (z) {
                        i = iS4 & 63;
                        str = "application/cea-708";
                    } else {
                        str = "application/cea-608";
                        i = 1;
                    }
                    byte bS = (byte) df3Var.s();
                    df3Var.F(1);
                    List listSingletonList = z ? Collections.singletonList((bS & 64) != 0 ? new byte[]{1} : new byte[]{0}) : null;
                    wy0 wy0Var = new wy0();
                    wy0Var.k = str;
                    wy0Var.c = strQ;
                    wy0Var.C = i;
                    wy0Var.m = listSingletonList;
                    arrayList.add(new yy0(wy0Var));
                }
            }
            df3Var.E(iS2);
            arrayList = arrayList;
        }
        return arrayList;
    }

    @Override // defpackage.rt
    public void onCancel() {
        ((u83) this.b).cancel();
    }

    /* JADX WARN: Code duplicated, block: B:18:0x006c  */
    /* JADX WARN: Code duplicated, block: B:21:? A[RETURN, SYNTHETIC] */
    @Override // org.chromium.support_lib_boundary.WebMessageListenerBoundaryInterface
    public void onPostMessage(WebView webView, InvocationHandler invocationHandler, Uri uri, boolean z, InvocationHandler invocationHandler2) {
        rj3 rj3Var;
        rj3 rj3Var2;
        WebMessageBoundaryInterface webMessageBoundaryInterface = (WebMessageBoundaryInterface) cp.h(WebMessageBoundaryInterface.class, invocationHandler);
        InvocationHandler[] ports = webMessageBoundaryInterface.getPorts();
        iw1[] iw1VarArr = new iw1[ports.length];
        for (int i = 0; i < ports.length; i++) {
            InvocationHandler invocationHandler3 = ports[i];
            iw1 iw1Var = new iw1(21);
            iw1Var.b = (WebMessagePortBoundaryInterface) cp.h(WebMessagePortBoundaryInterface.class, invocationHandler3);
            iw1VarArr[i] = iw1Var;
        }
        if (gk3.b.b()) {
            WebMessagePayloadBoundaryInterface webMessagePayloadBoundaryInterface = (WebMessagePayloadBoundaryInterface) cp.h(WebMessagePayloadBoundaryInterface.class, webMessageBoundaryInterface.getMessagePayload());
            int type = webMessagePayloadBoundaryInterface.getType();
            if (type != 0) {
                if (type != 1) {
                    rj3Var2 = null;
                } else {
                    rj3Var = new rj3(webMessagePayloadBoundaryInterface.getAsArrayBuffer());
                }
                if (rj3Var2 != null) {
                    JsReplyProxyBoundaryInterface jsReplyProxyBoundaryInterface = (JsReplyProxyBoundaryInterface) cp.h(JsReplyProxyBoundaryInterface.class, invocationHandler2);
                    ((ck3) this.b).onPostMessage(webView, rj3Var2, uri, z, (rg1) jsReplyProxyBoundaryInterface.getOrCreatePeer(new j20(jsReplyProxyBoundaryInterface, 3)));
                }
            }
            rj3Var = new rj3(webMessagePayloadBoundaryInterface.getAsString());
        } else {
            rj3Var = new rj3(webMessageBoundaryInterface.getData());
        }
        rj3Var2 = rj3Var;
        if (rj3Var2 != null) {
            JsReplyProxyBoundaryInterface jsReplyProxyBoundaryInterface2 = (JsReplyProxyBoundaryInterface) cp.h(JsReplyProxyBoundaryInterface.class, invocationHandler2);
            ((ck3) this.b).onPostMessage(webView, rj3Var2, uri, z, (rg1) jsReplyProxyBoundaryInterface2.getOrCreatePeer(new j20(jsReplyProxyBoundaryInterface2, 3)));
        }
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public void onSuccess(Object obj) {
        String str = (String) obj;
        j22 j22Var = (j22) this.b;
        if (str.length() > 0) {
            j22Var.a();
        }
        String str2 = j22Var.c;
        if (str2 == null || !str2.equals(str)) {
            j22Var.c = str;
            IbisPaintActivity ibisPaintActivity = j22Var.b;
            if (ibisPaintActivity != null) {
                ibisPaintActivity.onNotificationManagerUpdateFcmToken(str);
            }
        }
    }

    public b11 p() {
        return null;
    }

    public mx2 q() {
        return (mx2) ((px2) this.b).getValue();
    }

    public DrmSession$DrmSessionException s() {
        return (DrmSession$DrmSessionException) this.b;
    }

    public String toString() {
        switch (this.a) {
            case 1:
                bh0 bh0Var = (bh0) this.b;
                return bh0Var == null ? "any version" : bh0Var.toString().concat(" or higher");
            default:
                return super.toString();
        }
    }

    public UUID u() {
        return qr.a;
    }

    public int v() {
        return 1;
    }

    public void w(int i, long j) throws ParserException {
        lr1 lr1Var = (lr1) this.b;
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
        switch (i) {
            case 131:
                lr1Var.c(i);
                lr1Var.w.d = (int) j;
                return;
            case 136:
                lr1Var.c(i);
                lr1Var.w.W = j == 1;
                return;
            case 155:
                lr1Var.K = lr1Var.m(j);
                return;
            case 159:
                lr1Var.c(i);
                lr1Var.w.P = (int) j;
                return;
            case 176:
                lr1Var.c(i);
                lr1Var.w.m = (int) j;
                return;
            case 179:
                lr1Var.b(i);
                lr1Var.E.a(lr1Var.m(j));
                return;
            case 186:
                lr1Var.c(i);
                lr1Var.w.n = (int) j;
                return;
            case 215:
                lr1Var.c(i);
                lr1Var.w.c = (int) j;
                return;
            case 231:
                lr1Var.D = lr1Var.m(j);
                return;
            case 238:
                lr1Var.R = (int) j;
                return;
            case 241:
                if (lr1Var.G) {
                    return;
                }
                lr1Var.b(i);
                lr1Var.F.a(j);
                lr1Var.G = true;
                return;
            case 251:
                lr1Var.S = true;
                return;
            case 16871:
                lr1Var.c(i);
                lr1Var.w.g = (int) j;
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
                lr1Var.z = j + lr1Var.s;
                return;
            case 21432:
                int i2 = (int) j;
                lr1Var.c(i);
                if (i2 == 0) {
                    lr1Var.w.x = 0;
                    return;
                }
                if (i2 == 1) {
                    lr1Var.w.x = 2;
                    return;
                } else if (i2 == 3) {
                    lr1Var.w.x = 1;
                    return;
                } else {
                    if (i2 != 15) {
                        return;
                    }
                    lr1Var.w.x = 3;
                    return;
                }
            case 21680:
                lr1Var.c(i);
                lr1Var.w.p = (int) j;
                return;
            case 21682:
                lr1Var.c(i);
                lr1Var.w.r = (int) j;
                return;
            case 21690:
                lr1Var.c(i);
                lr1Var.w.q = (int) j;
                return;
            case 21930:
                lr1Var.c(i);
                lr1Var.w.V = j == 1;
                return;
            case 21938:
                lr1Var.c(i);
                jr1 jr1Var = lr1Var.w;
                jr1Var.y = true;
                jr1Var.o = (int) j;
                return;
            case 21998:
                lr1Var.c(i);
                lr1Var.w.f = (int) j;
                return;
            case 22186:
                lr1Var.c(i);
                lr1Var.w.S = j;
                return;
            case 22203:
                lr1Var.c(i);
                lr1Var.w.T = j;
                return;
            case 25188:
                lr1Var.c(i);
                lr1Var.w.Q = (int) j;
                return;
            case 30114:
                lr1Var.T = j;
                return;
            case 30321:
                lr1Var.c(i);
                int i3 = (int) j;
                if (i3 == 0) {
                    lr1Var.w.s = 0;
                    return;
                }
                if (i3 == 1) {
                    lr1Var.w.s = 1;
                    return;
                } else if (i3 == 2) {
                    lr1Var.w.s = 2;
                    return;
                } else {
                    if (i3 != 3) {
                        return;
                    }
                    lr1Var.w.s = 3;
                    return;
                }
            case 2352003:
                lr1Var.c(i);
                lr1Var.w.e = (int) j;
                return;
            case 2807729:
                lr1Var.t = j;
                return;
            default:
                switch (i) {
                    case 21945:
                        lr1Var.c(i);
                        int i4 = (int) j;
                        if (i4 == 1) {
                            lr1Var.w.B = 2;
                            return;
                        } else {
                            if (i4 != 2) {
                                return;
                            }
                            lr1Var.w.B = 1;
                            return;
                        }
                    case 21946:
                        lr1Var.c(i);
                        int iG = ez.g((int) j);
                        if (iG != -1) {
                            lr1Var.w.A = iG;
                            return;
                        }
                        return;
                    case 21947:
                        lr1Var.c(i);
                        lr1Var.w.y = true;
                        int iF = ez.f((int) j);
                        if (iF != -1) {
                            lr1Var.w.z = iF;
                            return;
                        }
                        return;
                    case 21948:
                        lr1Var.c(i);
                        lr1Var.w.C = (int) j;
                        return;
                    case 21949:
                        lr1Var.c(i);
                        lr1Var.w.D = (int) j;
                        return;
                    default:
                        return;
                }
        }
    }

    public void x(kh2 kh2Var, hi2 hi2Var) {
        kh2Var.markDelivered();
        kh2Var.addMarker("post-response");
        ((Executor) this.b).execute(new pz4(6, kh2Var, hi2Var));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0071, code lost:
    
        if (r6 >= 26) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0076, code lost:
    
        if (r6 >= 34) goto L45;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public int z(androidx.media3.common.b r6) {
        /*
            r5 = this;
            java.lang.String r5 = r6.m
            r0 = 0
            if (r5 == 0) goto L82
            boolean r5 = defpackage.ay1.f(r5)
            if (r5 != 0) goto Ld
            goto L82
        Ld:
            java.lang.String r5 = r6.m
            int r6 = defpackage.se3.a
            r5.getClass()
            int r1 = r5.hashCode()
            r2 = 4
            r3 = 1
            r4 = -1
            switch(r1) {
                case -1487656890: goto L61;
                case -1487464693: goto L56;
                case -1487464690: goto L4b;
                case -1487394660: goto L40;
                case -1487018032: goto L35;
                case -879272239: goto L2a;
                case -879258763: goto L1f;
                default: goto L1e;
            }
        L1e:
            goto L6b
        L1f:
            java.lang.String r1 = "image/png"
            boolean r5 = r5.equals(r1)
            if (r5 != 0) goto L28
            goto L6b
        L28:
            r4 = 6
            goto L6b
        L2a:
            java.lang.String r1 = "image/bmp"
            boolean r5 = r5.equals(r1)
            if (r5 != 0) goto L33
            goto L6b
        L33:
            r4 = 5
            goto L6b
        L35:
            java.lang.String r1 = "image/webp"
            boolean r5 = r5.equals(r1)
            if (r5 != 0) goto L3e
            goto L6b
        L3e:
            r4 = r2
            goto L6b
        L40:
            java.lang.String r1 = "image/jpeg"
            boolean r5 = r5.equals(r1)
            if (r5 != 0) goto L49
            goto L6b
        L49:
            r4 = 3
            goto L6b
        L4b:
            java.lang.String r1 = "image/heif"
            boolean r5 = r5.equals(r1)
            if (r5 != 0) goto L54
            goto L6b
        L54:
            r4 = 2
            goto L6b
        L56:
            java.lang.String r1 = "image/heic"
            boolean r5 = r5.equals(r1)
            if (r5 != 0) goto L5f
            goto L6b
        L5f:
            r4 = r3
            goto L6b
        L61:
            java.lang.String r1 = "image/avif"
            boolean r5 = r5.equals(r1)
            if (r5 != 0) goto L6a
            goto L6b
        L6a:
            r4 = r0
        L6b:
            switch(r4) {
                case 0: goto L74;
                case 1: goto L6f;
                case 2: goto L6f;
                case 3: goto L78;
                case 4: goto L78;
                case 5: goto L78;
                case 6: goto L78;
                default: goto L6e;
            }
        L6e:
            goto L7d
        L6f:
            r5 = 26
            if (r6 < r5) goto L7d
            goto L78
        L74:
            r5 = 34
            if (r6 < r5) goto L7d
        L78:
            int r5 = defpackage.en.c(r2, r0, r0, r0)
            return r5
        L7d:
            int r5 = defpackage.en.c(r3, r0, r0, r0)
            return r5
        L82:
            int r5 = defpackage.en.c(r0, r0, r0, r0)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sj3.z(androidx.media3.common.b):int");
    }

    public void d(mj0 mj0Var) {
    }

    public void y(mj0 mj0Var) {
    }

    public /* synthetic */ sj3(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public sj3(EditText editText) {
        this.a = 14;
        this.b = new hh0(editText);
    }

    public sj3(j22 j22Var, IbisPaintActivity ibisPaintActivity) {
        this.a = 29;
        this.b = j22Var;
    }
}
