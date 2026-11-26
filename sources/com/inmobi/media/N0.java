package com.inmobi.media;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.view.View;
import android.view.Window;
import com.inmobi.adquality.models.AdQualityResult;
import com.inmobi.media.ads.network.common.model.AdQualityControl;
import com.inmobi.media.core.config.models.AdConfig;
import com.pubmatic.sdk.common.POBCommonConstants;
import defpackage.c60;
import defpackage.e02;
import defpackage.hy3;
import defpackage.k32;
import defpackage.my;
import defpackage.nr;
import defpackage.sc3;
import java.io.ByteArrayOutputStream;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class N0 {
    public final AdConfig.AdQualityConfig a;
    public final Y9 b;
    public final AtomicBoolean c;
    public final AtomicBoolean d;
    public final AtomicBoolean e;
    public final CopyOnWriteArrayList f;
    public AdQualityControl g;
    public Vp h;
    public AdQualityResult i;
    public String j;
    public JSONObject k;
    public final AtomicBoolean l;

    public N0(AdConfig.AdQualityConfig adQualityConfig, Y9 y9) {
        adQualityConfig.getClass();
        this.a = adQualityConfig;
        this.b = y9;
        this.c = new AtomicBoolean(false);
        this.d = new AtomicBoolean(false);
        this.e = new AtomicBoolean(false);
        this.f = new CopyOnWriteArrayList();
        this.h = Vp.UNKNOWN;
        this.j = "";
        this.k = new JSONObject();
        this.l = new AtomicBoolean(false);
    }

    public final void a(boolean z) {
        String beacon;
        AdQualityControl adQualityControl = this.g;
        if (adQualityControl == null || (beacon = adQualityControl.getBeacon()) == null) {
            return;
        }
        if (this.f.isEmpty() && this.d.get() && !this.e.get()) {
            this.e.set(true);
            a("session end - queuing result");
            AdQualityResult adQualityResult = this.i;
            if (adQualityResult == null) {
                adQualityResult = new AdQualityResult(POBCommonConstants.NULL_VALUE, null, beacon, null, 8, null);
            }
            a(adQualityResult, true);
            return;
        }
        if (!this.d.get() || z || this.e.get()) {
            this.f.size();
            this.d.get();
            Objects.toString(this.e);
            return;
        }
        this.e.set(true);
        a("session stop - queuing result");
        c60 c60Var = G0.e;
        if (c60Var != null) {
            hy3.m(c60Var, new CancellationException("Shutdown"));
        }
        G0.e = null;
        AdQualityResult adQualityResult2 = this.i;
        if (adQualityResult2 == null) {
            adQualityResult2 = new AdQualityResult(POBCommonConstants.NULL_VALUE, null, beacon, null, 8, null);
        }
        a(adQualityResult2, true);
    }

    public final void a(Activity activity, String str, boolean z, JSONObject jSONObject, C0630oj c0630oj) {
        activity.getClass();
        str.getClass();
        jSONObject.getClass();
        c0630oj.getClass();
        if (jSONObject.length() > 0 && str.length() > 0) {
            this.j = str;
            this.k = jSONObject;
            a("report ad starting");
            if (z) {
                a("report ad capture");
                a(activity, 0L, true, c0630oj);
                return;
            } else {
                a("report ad report");
                a(new AdQualityResult("", null, str, jSONObject.toString()), false);
                return;
            }
        }
        c0630oj.a.h("window.mraidview.broadcastEvent('AdReportFailed')");
        a("Incorrect parameters for reporting. url - " + str + " , extras - " + jSONObject, (Exception) null);
    }

    public final void a(Ej ej, String str, boolean z, JSONObject jSONObject, C0630oj c0630oj) {
        ej.getClass();
        str.getClass();
        jSONObject.getClass();
        c0630oj.getClass();
        if (jSONObject.length() > 0 && str.length() > 0) {
            this.j = str;
            this.k = jSONObject;
            if (z) {
                a(ej, 0L, true, c0630oj);
                return;
            } else {
                a(new AdQualityResult("", null, str, jSONObject.toString()), false);
                return;
            }
        }
        c0630oj.a.h("window.mraidview.broadcastEvent('AdReportFailed')");
        a("Incorrect parameters for reporting. url - " + str + " , extras - " + jSONObject, (Exception) null);
    }

    public final boolean a() {
        if (this.c.get()) {
            a("ad quality session is already in progress. skipping...");
            return false;
        }
        if (!this.a.getEnabled()) {
            a("config kill switch while state check - false. ad quality will skip");
            return false;
        }
        if (this.g == null) {
            a("setup not done. skipping");
            return false;
        }
        Vp vp = this.h;
        if (vp != Vp.UNKNOWN && vp != Vp.HIDDEN) {
            return true;
        }
        a("ad view is not visible. skipping");
        return false;
    }

    public final void a(AdQualityResult adQualityResult, boolean z) {
        if (adQualityResult.getBeaconUrl().length() != 0) {
            AbstractC0331e.a(new Hi(adQualityResult), new K0(this, z), null, new k32(27));
        } else {
            a("beacon is empty");
        }
    }

    public final void a(Ej ej, long j, boolean z, C0630oj c0630oj) {
        a("isCapture started - " + this.l.get() + ", isReporting - " + z);
        if (this.l.get() && !z) {
            a("Screenshot process already in progress... skipping...", (Exception) null);
        } else {
            ej.post(new e02(this, ej, j, z, c0630oj, 0));
        }
    }

    public static final void a(N0 n0, View view, long j, boolean z, C0630oj c0630oj) {
        n0.getClass();
        view.getClass();
        n0.a(new C0519kk(view, n0.a), j, z, c0630oj);
        n0.l.set(!z);
    }

    public final void a(Activity activity, long j, boolean z, C0630oj c0630oj) {
        a("isCapture started - " + this.l.get() + ", isReporting - " + z);
        if (this.l.get() && !z) {
            a("Screenshot process already in progress... skipping...", (Exception) null);
        } else {
            activity.getWindow().getDecorView().post(new e02(this, activity, j, z, c0630oj, 1));
        }
    }

    public static final void a(N0 n0, Activity activity, long j, boolean z, C0630oj c0630oj) {
        n0.a("activity is visible");
        Window window = activity.getWindow();
        window.getClass();
        n0.a(new Ih(window, n0.a), j, z, c0630oj);
        n0.l.set(!z);
    }

    public final void a(Q2 q2, long j, boolean z, C0630oj c0630oj) {
        if (!z) {
            this.f.add(q2);
        }
        AbstractC0331e.a(q2, new M0(this, q2, z, c0630oj), Long.valueOf(j), new nr(this, 7));
    }

    public static final boolean a(N0 n0) {
        return n0.h == Vp.VISIBLE;
    }

    public final void a(Bitmap bitmap, O0 o0, boolean z, C0630oj c0630oj) {
        String beacon;
        o0.getClass();
        a("Screen shot result received - isReporting - " + z);
        this.f.remove(o0);
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        if (bitmap != null) {
            bitmap.compress(Bitmap.CompressFormat.JPEG, 100, byteArrayOutputStream);
        }
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        if (bitmap != null && c0630oj != null) {
            c0630oj.a.h("window.mraidview.broadcastEvent('ScreenshotSuccess')");
        }
        if (!z) {
            AdQualityControl adQualityControl = this.g;
            if (adQualityControl != null && (beacon = adQualityControl.getBeacon()) != null) {
                a("saving to file - beacon - ".concat(beacon));
                byteArray.getClass();
                a(beacon, byteArray, false);
            }
        } else {
            String str = this.j;
            byteArray.getClass();
            a(str, byteArray, true);
        }
        this.l.set(false);
    }

    public final void a(Exception exc, O0 o0) {
        o0.getClass();
        a("error in running process - ".concat(o0.getClass().getSimpleName()), exc);
        this.f.remove(o0);
        a(true);
    }

    public final void a(String str, O0 o0, String str2, boolean z) {
        str.getClass();
        o0.getClass();
        str2.getClass();
        if (z) {
            a(new AdQualityResult(str, null, str2, this.k.toString()), false);
            return;
        }
        this.f.remove(o0);
        AdQualityResult adQualityResult = this.i;
        if (adQualityResult != null) {
            adQualityResult.setImageLocation(str);
        } else {
            this.i = new AdQualityResult(str, null, str2, null, 8, null);
        }
        a("file is saved. result - " + this.i);
        a(true);
    }

    public final void a(String str, byte[] bArr, boolean z) {
        Context context = AbstractC0575mk.a;
        if (context != null) {
            C0660pl c0660pl = new C0660pl(my.y(context.getFilesDir().getAbsolutePath(), "/adQuality/screenshots"), bArr);
            if (!z) {
                this.f.add(c0660pl);
            }
            AbstractC0331e.a(c0660pl, new L0(this, z, c0660pl, str), null, new k32(27));
        }
    }

    public final void a(String str) {
        Y9 y9 = this.b;
        if (y9 != null) {
            ((Z9) y9).a("AdQualityManager", str);
        }
    }

    public final void a(String str, Exception exc) {
        sc3 sc3Var;
        if (exc != null) {
            Y9 y9 = this.b;
            if (y9 != null) {
                ((Z9) y9).a("AdQualityManager", str, exc);
                sc3Var = sc3.a;
            } else {
                sc3Var = null;
            }
            if (sc3Var != null) {
                return;
            }
        }
        Y9 y10 = this.b;
        if (y10 != null) {
            ((Z9) y10).b("AdQualityManager", my.m("Error with null exception : ", str));
        }
    }
}
