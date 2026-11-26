package com.google.android.gms.ads.internal.overlay;

import android.app.Activity;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.Color;
import android.os.Build;
import android.os.Bundle;
import android.os.RemoteException;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.view.textclassifier.TextClassifier;
import android.webkit.CookieManager;
import android.webkit.WebChromeClient;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.RelativeLayout;
import android.widget.Toolbar;
import com.applovin.shadow.okhttp3.internal.http2.Http2Connection;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.util.zzs;
import com.google.android.gms.ads.internal.zzl;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzbiq;
import com.google.android.gms.internal.ads.zzbjp;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbpi;
import com.google.android.gms.internal.ads.zzbpk;
import com.google.android.gms.internal.ads.zzbzk;
import com.google.android.gms.internal.ads.zzbzy;
import com.google.android.gms.internal.ads.zzcae;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzcmj;
import com.google.android.gms.internal.ads.zzcmo;
import com.google.android.gms.internal.ads.zzcoj;
import com.google.android.gms.internal.ads.zzdep;
import com.google.android.gms.internal.ads.zzdmj;
import com.google.android.gms.internal.ads.zzeav;
import com.google.android.gms.internal.ads.zzeaw;
import com.google.android.gms.internal.ads.zzems;
import com.google.android.gms.internal.ads.zzemw;
import com.google.android.gms.internal.ads.zzemy;
import com.google.android.gms.internal.ads.zzfwj;
import com.google.android.gms.internal.ads.zzfwk;
import com.pubmatic.sdk.common.POBCommonConstants;
import defpackage.h4;
import defpackage.hx4;
import defpackage.hy2;
import defpackage.kq4;
import defpackage.ol4;
import defpackage.q15;
import defpackage.uc4;
import defpackage.ue4;
import defpackage.vj2;
import defpackage.yj4;
import defpackage.ym4;
import defpackage.zg4;
import java.util.Collections;
import java.util.concurrent.ScheduledFuture;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes3.dex */
public class zzm extends zzcae implements zzah {
    public static final int y = Color.argb(0, 0, 0, 0);
    public final Activity b;
    public AdOverlayInfoParcel c;
    public zzcly d;
    public zzj e;
    public zzu f;
    public FrameLayout h;
    public WebChromeClient.CustomViewCallback i;
    public q15 l;
    public yj4 q;
    public boolean r;
    public boolean s;
    public Toolbar w;
    public boolean g = false;
    public boolean j = false;
    public boolean k = false;
    public boolean m = false;
    public int x = 1;
    public int n = 0;
    public final Object o = new Object();
    public final h4 p = new h4(this, 10);
    public boolean t = false;
    public boolean u = false;
    public boolean v = true;

    public zzm(Activity activity) {
        this.b = activity;
    }

    public static final void t5(View view, zzemy zzemyVar) {
        if (zzemyVar == null || view == null) {
            return;
        }
        if (((Boolean) zzba.e.c.a(zzbjr.z6)).booleanValue() && zzemyVar.b.g == zzfwj.HTML) {
            return;
        }
        com.google.android.gms.ads.internal.zzt.C.x.d(zzemyVar.a, view);
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    public final void A1() {
        this.x = 1;
    }

    public final void C(int i) {
        int i2;
        Activity activity = this.b;
        int i3 = activity.getApplicationInfo().targetSdkVersion;
        uc4 uc4Var = zzbjr.i7;
        zzba zzbaVar = zzba.e;
        zzbjp zzbjpVar = zzbaVar.c;
        zzbjp zzbjpVar2 = zzbaVar.c;
        if (i3 < ((Integer) zzbjpVar.a(uc4Var)).intValue() || activity.getApplicationInfo().targetSdkVersion > ((Integer) zzbjpVar2.a(zzbjr.j7)).intValue() || (i2 = Build.VERSION.SDK_INT) < ((Integer) zzbjpVar2.a(zzbjr.k7)).intValue() || i2 > ((Integer) zzbjpVar2.a(zzbjr.l7)).intValue()) {
            try {
                activity.setRequestedOrientation(i);
            } catch (Throwable th) {
                com.google.android.gms.ads.internal.zzt.C.h.e("AdOverlay.setRequestedOrientation", th);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    public final void C1() {
        int i;
        zzl zzlVar;
        zzr zzrVar;
        AdOverlayInfoParcel adOverlayInfoParcel = this.c;
        if (adOverlayInfoParcel != null && (zzrVar = adOverlayInfoParcel.c) != null) {
            zzrVar.p3();
        }
        AdOverlayInfoParcel adOverlayInfoParcel2 = this.c;
        boolean z = (adOverlayInfoParcel2 == null || (zzlVar = adOverlayInfoParcel2.o) == null || !zzlVar.g) ? false : true;
        Window window = this.b.getWindow();
        uc4 uc4Var = zzbjr.Y1;
        zzba zzbaVar = zzba.e;
        zzbjp zzbjpVar = zzbaVar.c;
        zzbjp zzbjpVar2 = zzbaVar.c;
        if (((Boolean) zzbjpVar.a(uc4Var)).booleanValue()) {
            window.getDecorView().setSystemUiVisibility(true != z ? 5380 : 5894);
        } else {
            window.addFlags(1024);
            window.clearFlags(2048);
            if (z) {
                window.getDecorView().setSystemUiVisibility(4098);
            }
        }
        if (((Boolean) zzbjpVar2.a(zzbjr.xf)).booleanValue() && (i = Build.VERSION.SDK_INT) <= 34 && i >= 28) {
            window.getAttributes().layoutInDisplayCutoutMode = 1;
            hy2.H(window, false);
        }
        if (((Boolean) zzbjpVar2.a(zzbjr.o6)).booleanValue()) {
            return;
        }
        zzcly zzclyVar = this.d;
        if (zzclyVar != null && !zzclyVar.e0()) {
            this.d.onResume();
        } else {
            int i2 = zze.b;
            com.google.android.gms.ads.internal.util.client.zzo.e("The webview does not exist. Ignoring action.");
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    public final void E1() {
        zzr zzrVar;
        if (((Boolean) zzba.e.c.a(zzbjr.o6)).booleanValue()) {
            zzcly zzclyVar = this.d;
            if (zzclyVar == null || zzclyVar.e0()) {
                int i = zze.b;
                com.google.android.gms.ads.internal.util.client.zzo.e("The webview does not exist. Ignoring action.");
            } else {
                this.d.onResume();
            }
        }
        AdOverlayInfoParcel adOverlayInfoParcel = this.c;
        if (adOverlayInfoParcel == null || (zzrVar = adOverlayInfoParcel.c) == null) {
            return;
        }
        zzrVar.Z();
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    public final void K() {
        zzr zzrVar;
        AdOverlayInfoParcel adOverlayInfoParcel = this.c;
        if (adOverlayInfoParcel == null || (zzrVar = adOverlayInfoParcel.c) == null) {
            return;
        }
        zzrVar.V3();
    }

    public final void K1() {
        AdOverlayInfoParcel adOverlayInfoParcel;
        zzr zzrVar;
        if (!this.b.isFinishing() || this.t) {
            return;
        }
        this.t = true;
        zzcly zzclyVar = this.d;
        if (zzclyVar != null) {
            zzclyVar.T(this.x - 1);
            synchronized (this.o) {
                try {
                    if (!this.r && this.d.E()) {
                        uc4 uc4Var = zzbjr.n6;
                        zzba zzbaVar = zzba.e;
                        if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue() && !this.u && (adOverlayInfoParcel = this.c) != null && (zzrVar = adOverlayInfoParcel.c) != null) {
                            zzrVar.n3();
                        }
                        yj4 yj4Var = new yj4(this, 14);
                        this.q = yj4Var;
                        zzs.l.postDelayed(yj4Var, ((Long) zzbaVar.c.a(zzbjr.R1)).longValue());
                        return;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        r5();
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    public final void L2(int i, int i2, Intent intent) {
        zzeaw zzeawVarZzI;
        AdOverlayInfoParcel adOverlayInfoParcel;
        if (i == 236) {
            uc4 uc4Var = zzbjr.jf;
            zzba zzbaVar = zzba.e;
            if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
                StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 66);
                sb.append("Callback from intent launch with requestCode: 236 and resultCode: ");
                sb.append(i2);
                zze.i(sb.toString());
                zzcly zzclyVar = this.d;
                if (zzclyVar == null || zzclyVar.q() == null || (zzeawVarZzI = zzclyVar.q().zzI()) == null || (adOverlayInfoParcel = this.c) == null || !((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
                    return;
                }
                zzeav zzeavVarA = zzeawVarZzI.a();
                zzeavVarA.b("action", "hilca");
                String str = adOverlayInfoParcel.q;
                if (str == null) {
                    str = "";
                }
                zzeavVarA.b("gqi", str);
                StringBuilder sb2 = new StringBuilder(String.valueOf(i2).length());
                sb2.append(i2);
                zzeavVarA.b("hilr", sb2.toString());
                if (i2 == -1 && intent != null) {
                    String stringExtra = intent.getStringExtra("callerPackage");
                    String stringExtra2 = intent.getStringExtra("loadingStage");
                    if (stringExtra != null) {
                        zzeavVarA.b("hilcp", stringExtra);
                    }
                    if (stringExtra2 != null) {
                        zzeavVarA.b("hills", stringExtra2);
                    }
                }
                zzeavVarA.e();
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    public final void Q() {
        zzr zzrVar;
        AdOverlayInfoParcel adOverlayInfoParcel = this.c;
        if (adOverlayInfoParcel != null && (zzrVar = adOverlayInfoParcel.c) != null) {
            zzrVar.S2();
        }
        zzcly zzclyVar = this.d;
        if (zzclyVar != null) {
            try {
                this.l.removeView(zzclyVar.N1());
            } catch (NullPointerException unused) {
            }
        }
        K1();
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    public final void R0(Bundle bundle) {
        bundle.putBoolean("com.google.android.gms.ads.internal.overlay.hasResumed", this.j);
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    public final void S3(int i, String[] strArr, int[] iArr) {
        if (i == 12345) {
            Activity activity = this.b;
            if (activity == null) {
                vj2.m("Null activity");
                return;
            }
            AdOverlayInfoParcel adOverlayInfoParcel = this.c;
            if (adOverlayInfoParcel.k != 5) {
                this = null;
            }
            try {
                adOverlayInfoParcel.v.U2(strArr, iArr, new ObjectWrapper(new ym4(activity, this, null, null)));
            } catch (RemoteException unused) {
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    public final void U(IObjectWrapper iObjectWrapper) {
    }

    /* JADX WARN: Code duplicated, block: B:33:0x005e  */
    public final void W2(boolean z) throws hx4 {
        boolean z2;
        boolean z3;
        Window window;
        boolean z4;
        int i;
        boolean z5 = this.s;
        Activity activity = this.b;
        if (!z5) {
            activity.requestWindowFeature(1);
        }
        Window window2 = activity.getWindow();
        if (window2 == null) {
            throw new hx4("Invalid activity, no window available.");
        }
        zzcly zzclyVar = this.c.d;
        zzcmj zzcmjVarQ = zzclyVar != null ? zzclyVar.q() : null;
        boolean z6 = zzcmjVarQ != null && zzcmjVarQ.zzk();
        this.m = false;
        if (z6) {
            int i2 = this.c.j;
            if (i2 == 6) {
                z2 = activity.getResources().getConfiguration().orientation == 1;
                this.m = z2;
            } else if (i2 == 7) {
                z2 = activity.getResources().getConfiguration().orientation == 2;
                this.m = z2;
            } else {
                z2 = false;
            }
        } else {
            z2 = false;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(z2).length() + 41);
        sb.append("Delay onShow to next orientation change: ");
        sb.append(z2);
        String string = sb.toString();
        int i3 = zze.b;
        com.google.android.gms.ads.internal.util.client.zzo.a(string);
        C(this.c.j);
        window2.setFlags(Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE, Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE);
        com.google.android.gms.ads.internal.util.client.zzo.a("Hardware acceleration on the AdActivity window enabled.");
        activity.setContentView(this.l);
        this.s = true;
        boolean z7 = this.k;
        q15 q15Var = this.l;
        if (z7) {
            q15Var.setBackgroundColor(y);
            if (((Boolean) zzba.e.c.a(zzbjr.C1)).booleanValue() && Build.VERSION.SDK_INT >= 31) {
                window2.setBackgroundBlurRadius(this.n);
            }
        } else {
            q15Var.setBackgroundColor(-16777216);
        }
        if (z) {
            try {
                zzcmo zzcmoVar = com.google.android.gms.ads.internal.zzt.C.d;
                zzcly zzclyVar2 = this.c.d;
                zzcoj zzcojVarZzN = zzclyVar2 != null ? zzclyVar2.zzN() : null;
                zzcly zzclyVar3 = this.c.d;
                String strY = zzclyVar3 != null ? zzclyVar3.y() : null;
                AdOverlayInfoParcel adOverlayInfoParcel = this.c;
                VersionInfoParcel versionInfoParcel = adOverlayInfoParcel.m;
                zzcly zzclyVar4 = adOverlayInfoParcel.d;
                z3 = z6;
                window = window2;
                z4 = true;
                zzcly zzclyVarA = zzcmo.a(activity, zzcojVarZzN, strY, true, z3, null, null, versionInfoParcel, null, zzclyVar4 != null ? zzclyVar4.zzk() : null, new zzbiq(), null, null, null, null, null);
                this.d = zzclyVarA;
                zzcmj zzcmjVarQ2 = zzclyVarA.q();
                AdOverlayInfoParcel adOverlayInfoParcel2 = this.c;
                zzbpi zzbpiVar = adOverlayInfoParcel2.p;
                zzbpk zzbpkVar = adOverlayInfoParcel2.e;
                zzad zzadVar = adOverlayInfoParcel2.i;
                zzcly zzclyVar5 = adOverlayInfoParcel2.d;
                zzcmjVarQ2.zzab(null, zzbpiVar, null, zzbpkVar, zzadVar, true, null, zzclyVar5 != null ? zzclyVar5.q().zzh() : null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
                this.d.q().zzG(new kq4(this, z4 ? 1 : 0));
                AdOverlayInfoParcel adOverlayInfoParcel3 = this.c;
                String str = adOverlayInfoParcel3.l;
                if (str != null) {
                    this.d.loadUrl(str);
                } else {
                    String str2 = adOverlayInfoParcel3.h;
                    if (str2 == null) {
                        throw new hx4("No URL or HTML to display in ad overlay.");
                    }
                    this.d.loadDataWithBaseURL(adOverlayInfoParcel3.f, str2, POBCommonConstants.CONTENT_TYPE_HTML, POBCommonConstants.KEY_UTF_8, null);
                }
                zzcly zzclyVar6 = this.c.d;
                if (zzclyVar6 != null) {
                    zzclyVar6.n0(this);
                }
            } catch (Exception e) {
                com.google.android.gms.ads.internal.util.client.zzo.c();
                throw new hx4("Could not obtain webview for the overlay.", e);
            }
        } else {
            window = window2;
            z4 = true;
            z3 = z6;
            zzcly zzclyVar7 = this.c.d;
            this.d = zzclyVar7;
            zzclyVar7.O(activity);
        }
        if (this.c.w) {
            i = 0;
            CookieManager.getInstance().setAcceptThirdPartyCookies(this.d.n(), false);
            uc4 uc4Var = zzbjr.J1;
            zzba zzbaVar = zzba.e;
            if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue() && Build.VERSION.SDK_INT >= 27) {
                this.d.n().setTextClassifier(TextClassifier.NO_OP);
            }
            if (((Boolean) zzbaVar.c.a(zzbjr.K1)).booleanValue()) {
                this.d.n().setDownloadListener(ol4.a);
            }
        } else {
            i = 0;
        }
        this.d.M(this);
        zzcly zzclyVar8 = this.c.d;
        if (zzclyVar8 != null) {
            t5(this.l, zzclyVar8.o());
        }
        if (this.c.k != 5) {
            ViewParent parent = this.d.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(this.d.N1());
            }
            if (this.k) {
                this.d.D();
                if (((Boolean) zzba.e.c.a(zzbjr.C1)).booleanValue() && Build.VERSION.SDK_INT >= 31) {
                    window.setBackgroundBlurRadius(this.n);
                }
            }
            if (this.c.w) {
                Toolbar toolbar = new Toolbar(activity);
                this.w = toolbar;
                toolbar.setId(View.generateViewId());
                this.d.N1().setId(View.generateViewId());
                this.w.setBackgroundColor(-12303292);
                this.w.setVisibility(i);
                try {
                    this.w.setNavigationIcon(com.google.android.gms.ads.internal.zzt.C.h.c().getDrawable(R.drawable.admob_close_button_white_cross, null));
                } catch (Resources.NotFoundException | NullPointerException unused) {
                    zze.j();
                }
                this.w.setNavigationOnClickListener(this.p);
                this.w.setTitleMarginStart(i);
                RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -2);
                layoutParams.addRule(10);
                this.l.addView(this.w, layoutParams);
                RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-1, -2);
                layoutParams2.addRule(3, this.w.getId());
                layoutParams2.addRule(12);
                this.l.addView(this.d.N1(), layoutParams2);
                s5(this.w);
            } else {
                this.l.addView(this.d.N1(), -1, -1);
            }
        }
        if (!z && !this.m) {
            if (!((Boolean) zzba.e.c.a(zzbjr.zg)).booleanValue()) {
                this.d.H();
            }
        }
        AdOverlayInfoParcel adOverlayInfoParcel4 = this.c;
        if (adOverlayInfoParcel4.k != 5) {
            u5(z3);
            if (this.d.z()) {
                v5(z3, z4);
                return;
            }
            return;
        }
        ym4 ym4Var = new ym4(activity, this, adOverlayInfoParcel4.q, adOverlayInfoParcel4.r);
        if (adOverlayInfoParcel4 != null) {
            try {
                zzbzy zzbzyVar = adOverlayInfoParcel4.v;
                if (zzbzyVar != null) {
                    zzbzyVar.O(new ObjectWrapper(ym4Var));
                    return;
                }
            } catch (RemoteException | hx4 e2) {
                throw new hx4(e2.getMessage(), e2);
            }
        }
        throw new hx4("noioou");
    }

    public final void g() {
        this.x = 3;
        Activity activity = this.b;
        activity.finish();
        AdOverlayInfoParcel adOverlayInfoParcel = this.c;
        if (adOverlayInfoParcel == null || adOverlayInfoParcel.k != 5) {
            return;
        }
        activity.overridePendingTransition(0, 0);
        zzcly zzclyVar = this.d;
        if (zzclyVar != null) {
            zzclyVar.M(null);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    public void l3(Bundle bundle) {
        zzr zzrVar;
        if (!this.s) {
            this.b.requestWindowFeature(1);
        }
        this.j = bundle != null && bundle.getBoolean("com.google.android.gms.ads.internal.overlay.hasResumed", false);
        try {
            Activity activity = this.b;
            AdOverlayInfoParcel adOverlayInfoParcelR = AdOverlayInfoParcel.R(activity.getIntent());
            this.c = adOverlayInfoParcelR;
            if (adOverlayInfoParcelR == null) {
                throw new hx4("Could not get info for ad overlay.");
            }
            if (adOverlayInfoParcelR.w) {
                if (Build.VERSION.SDK_INT >= 28) {
                    activity.setShowWhenLocked(true);
                } else {
                    activity.getWindow().addFlags(524288);
                }
            }
            if (this.c.m.c > 7500000) {
                this.x = 4;
            }
            if (activity.getIntent() != null) {
                this.v = activity.getIntent().getBooleanExtra("shouldCallOnOverlayOpened", true);
            }
            AdOverlayInfoParcel adOverlayInfoParcel = this.c;
            zzl zzlVar = adOverlayInfoParcel.o;
            if (zzlVar != null) {
                boolean z = zzlVar.a;
                this.k = z;
                this.n = (int) zzlVar.e;
                if (z) {
                    if (adOverlayInfoParcel.k != 5 && zzlVar.f != -1) {
                        new ue4(this).b();
                    }
                }
                String message = e.getMessage();
                int i = zze.b;
                com.google.android.gms.ads.internal.util.client.zzo.e(message);
                this.x = 4;
                this.b.finish();
            }
            if (adOverlayInfoParcel.k == 5) {
                this.k = true;
                if (adOverlayInfoParcel.k != 5) {
                    new ue4(this).b();
                }
            } else {
                this.k = false;
            }
            if (bundle == null) {
                if (this.v) {
                    zzdep zzdepVar = this.c.t;
                    if (zzdepVar != null) {
                        synchronized (zzdepVar) {
                            ScheduledFuture scheduledFuture = zzdepVar.c;
                            if (scheduledFuture != null) {
                                scheduledFuture.cancel(true);
                            }
                        }
                    }
                    zzr zzrVar2 = this.c.c;
                    if (zzrVar2 != null) {
                        zzrVar2.zzh();
                    }
                }
                AdOverlayInfoParcel adOverlayInfoParcel2 = this.c;
                if (adOverlayInfoParcel2.k != 1) {
                    com.google.android.gms.ads.internal.client.zza zzaVar = adOverlayInfoParcel2.b;
                    if (zzaVar != null) {
                        zzaVar.onAdClicked();
                    }
                    zzdmj zzdmjVar = this.c.u;
                    if (zzdmjVar != null) {
                        zzdmjVar.zzdv();
                    }
                }
            }
            AdOverlayInfoParcel adOverlayInfoParcel3 = this.c;
            if (adOverlayInfoParcel3 != null && (zzrVar = adOverlayInfoParcel3.c) != null) {
                zzrVar.W0();
            }
            AdOverlayInfoParcel adOverlayInfoParcel4 = this.c;
            q15 q15Var = new q15(activity, adOverlayInfoParcel4.n, adOverlayInfoParcel4.m.a, adOverlayInfoParcel4.s);
            this.l = q15Var;
            q15Var.setId(1000);
            com.google.android.gms.ads.internal.zzt.C.f.e(activity);
            AdOverlayInfoParcel adOverlayInfoParcel5 = this.c;
            int i2 = adOverlayInfoParcel5.k;
            if (i2 == 1) {
                W2(false);
                return;
            }
            if (i2 == 2) {
                this.e = new zzj(adOverlayInfoParcel5.d);
                W2(false);
            } else if (i2 == 3) {
                W2(true);
            } else {
                if (i2 != 5) {
                    throw new hx4("Could not determine ad overlay type.");
                }
                W2(false);
            }
        } catch (hx4 e) {
            String message2 = e.getMessage();
            int i3 = zze.b;
            com.google.android.gms.ads.internal.util.client.zzo.e(message2);
            this.x = 4;
            this.b.finish();
        }
    }

    public final void r5() {
        zzcly zzclyVar;
        zzr zzrVar;
        if (this.u) {
            return;
        }
        this.u = true;
        zzcly zzclyVar2 = this.d;
        if (zzclyVar2 != null) {
            this.l.removeView(zzclyVar2.N1());
            zzj zzjVar = this.e;
            if (zzjVar != null) {
                this.d.O(zzjVar.d);
                this.d.X(false);
                if (((Boolean) zzba.e.c.a(zzbjr.Be)).booleanValue() && this.d.getParent() != null) {
                    ((ViewGroup) this.d.getParent()).removeView(this.d.N1());
                }
                ViewGroup viewGroup = this.e.c;
                View viewN1 = this.d.N1();
                zzj zzjVar2 = this.e;
                viewGroup.addView(viewN1, zzjVar2.a, zzjVar2.b);
                this.e = null;
            } else {
                Activity activity = this.b;
                if (activity.getApplicationContext() != null) {
                    this.d.O(activity.getApplicationContext());
                }
            }
            this.d = null;
        }
        AdOverlayInfoParcel adOverlayInfoParcel = this.c;
        if (adOverlayInfoParcel != null && (zzrVar = adOverlayInfoParcel.c) != null) {
            zzrVar.s4(this.x);
        }
        AdOverlayInfoParcel adOverlayInfoParcel2 = this.c;
        if (adOverlayInfoParcel2 == null || (zzclyVar = adOverlayInfoParcel2.d) == null) {
            return;
        }
        t5(this.c.d.N1(), zzclyVar.o());
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    public final void s() {
        zzr zzrVar;
        AdOverlayInfoParcel adOverlayInfoParcel = this.c;
        if (adOverlayInfoParcel != null && (zzrVar = adOverlayInfoParcel.c) != null) {
            zzrVar.K3();
        }
        if (((Boolean) zzba.e.c.a(zzbjr.o6)).booleanValue() && this.d != null && (!this.b.isFinishing() || this.e == null)) {
            this.d.onPause();
        }
        K1();
    }

    public final void s5(View view) {
        zzemy zzemyVarO;
        zzemw zzemwVarC;
        zzcly zzclyVar = this.d;
        if (zzclyVar == null) {
            return;
        }
        uc4 uc4Var = zzbjr.A6;
        zzba zzbaVar = zzba.e;
        if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue() && (zzemwVarC = zzclyVar.c()) != null) {
            zzemwVarC.d(view);
            return;
        }
        if (((Boolean) zzbaVar.c.a(zzbjr.z6)).booleanValue() && (zzemyVarO = zzclyVar.o()) != null && zzemyVarO.b.g == zzfwj.HTML) {
            zzems zzemsVar = com.google.android.gms.ads.internal.zzt.C.x;
            zzfwk zzfwkVar = zzemyVarO.a;
            zzemsVar.getClass();
            zzems.j(new zg4(9, zzfwkVar, view));
        }
    }

    public final void u5(boolean z) {
        if (this.c.w) {
            return;
        }
        uc4 uc4Var = zzbjr.q6;
        zzba zzbaVar = zzba.e;
        int iIntValue = ((Integer) zzbaVar.c.a(uc4Var)).intValue();
        boolean z2 = ((Boolean) zzbaVar.c.a(zzbjr.U1)).booleanValue() || z;
        zzt zztVar = new zzt();
        zztVar.a = 0;
        zztVar.b = 0;
        zztVar.c = 0;
        zztVar.d = 50;
        zztVar.a = true != z2 ? 0 : iIntValue;
        zztVar.b = true != z2 ? iIntValue : 0;
        zztVar.c = iIntValue;
        this.f = new zzu(this.b, zztVar, this);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams.addRule(10);
        layoutParams.addRule(true != z2 ? 9 : 11);
        v5(z, this.c.g);
        this.l.addView(this.f, layoutParams);
        s5(this.f);
    }

    public final void v5(boolean z, boolean z2) {
        AdOverlayInfoParcel adOverlayInfoParcel;
        zzl zzlVar;
        AdOverlayInfoParcel adOverlayInfoParcel2;
        zzl zzlVar2;
        uc4 uc4Var = zzbjr.S1;
        zzba zzbaVar = zzba.e;
        zzbjp zzbjpVar = zzbaVar.c;
        zzbjp zzbjpVar2 = zzbaVar.c;
        boolean zBooleanValue = ((Boolean) zzbjpVar.a(uc4Var)).booleanValue();
        boolean z3 = true;
        boolean z4 = zBooleanValue && (adOverlayInfoParcel2 = this.c) != null && (zzlVar2 = adOverlayInfoParcel2.o) != null && zzlVar2.h;
        boolean z5 = ((Boolean) zzbjpVar2.a(zzbjr.T1)).booleanValue() && (adOverlayInfoParcel = this.c) != null && (zzlVar = adOverlayInfoParcel.o) != null && zzlVar.i;
        if (z && z2 && z4 && !z5) {
            new zzbzk(this.d, "useCustomClose").b("Custom close has been disabled for interstitial ads in this ad slot.");
        }
        zzu zzuVar = this.f;
        if (zzuVar != null) {
            if (!z5 && (!z2 || z4)) {
                z3 = false;
            }
            ImageButton imageButton = zzuVar.a;
            if (!z3) {
                imageButton.setVisibility(0);
                return;
            }
            imageButton.setVisibility(8);
            if (((Long) zzbjpVar2.a(zzbjr.W1)).longValue() > 0) {
                imageButton.animate().cancel();
                imageButton.clearAnimation();
            }
        }
    }

    public final void w5(int i, boolean z) {
        q15 q15Var = this.l;
        if (!z) {
            q15Var.setBackgroundColor(-16777216);
            return;
        }
        q15Var.setBackgroundColor(0);
        this.n = i;
        Window window = this.b.getWindow();
        if (!((Boolean) zzba.e.c.a(zzbjr.C1)).booleanValue() || Build.VERSION.SDK_INT < 31 || window == null) {
            return;
        }
        window.setBackgroundBlurRadius(i);
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    public final boolean z1() {
        this.x = 1;
        if (this.d == null) {
            return true;
        }
        if (((Boolean) zzba.e.c.a(zzbjr.Ca)).booleanValue() && this.d.canGoBack()) {
            this.d.goBack();
            return false;
        }
        boolean zU = this.d.u();
        if (!zU) {
            this.d.g("onbackblocked", Collections.EMPTY_MAP);
        }
        return zU;
    }

    public final void zzb() {
        AdOverlayInfoParcel adOverlayInfoParcel = this.c;
        if (adOverlayInfoParcel != null && this.g) {
            C(adOverlayInfoParcel.j);
        }
        if (this.h != null) {
            this.b.setContentView(this.l);
            this.s = true;
            this.h.removeAllViews();
            this.h = null;
        }
        WebChromeClient.CustomViewCallback customViewCallback = this.i;
        if (customViewCallback != null) {
            customViewCallback.onCustomViewHidden();
            this.i = null;
        }
        this.g = false;
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    public final void zzh() {
        zzr zzrVar;
        AdOverlayInfoParcel adOverlayInfoParcel = this.c;
        if (adOverlayInfoParcel == null || (zzrVar = adOverlayInfoParcel.c) == null) {
            return;
        }
        zzrVar.u0();
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    public final void zzk() {
        zzr zzrVar;
        zzb();
        AdOverlayInfoParcel adOverlayInfoParcel = this.c;
        if (adOverlayInfoParcel != null && (zzrVar = adOverlayInfoParcel.c) != null) {
            zzrVar.k4();
        }
        if (!((Boolean) zzba.e.c.a(zzbjr.o6)).booleanValue() && this.d != null && (!this.b.isFinishing() || this.e == null)) {
            this.d.onPause();
        }
        K1();
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    public final void zzr() {
        this.s = true;
    }
}
