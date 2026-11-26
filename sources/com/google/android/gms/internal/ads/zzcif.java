package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.os.SystemClock;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.common.internal.Preconditions;
import defpackage.ec4;
import defpackage.tf4;
import defpackage.uc4;
import defpackage.ve1;
import defpackage.vf4;
import java.util.HashMap;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcif extends FrameLayout implements zzchw {
    public final zzcir a;
    public final FrameLayout b;
    public final View c;
    public final zzbkg d;
    public final vf4 e;
    public final long f;
    public final zzchx g;
    public boolean h;
    public boolean i;
    public boolean j;
    public boolean k;
    public long l;
    public long m;
    public String n;
    public String[] o;
    public Bitmap p;
    public final ImageView q;
    public boolean r;

    public zzcif(Context context, zzcir zzcirVar, int i, boolean z, zzbkg zzbkgVar, zzciq zzciqVar, zzeaw zzeawVar) {
        zzbkg zzbkgVar2;
        zzchx zzchvVar;
        zzchx zzclnVar;
        super(context);
        this.a = zzcirVar;
        this.d = zzbkgVar;
        FrameLayout frameLayout = new FrameLayout(context);
        this.b = frameLayout;
        uc4 uc4Var = zzbjr.t;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        zzbjp zzbjpVar = zzbaVar.c;
        zzbjp zzbjpVar2 = zzbaVar.c;
        if (((Boolean) zzbjpVar.a(uc4Var)).booleanValue()) {
            frameLayout.setBackgroundColor(-16777216);
        }
        addView(frameLayout, new FrameLayout.LayoutParams(-1, -1));
        Preconditions.h(zzcirVar.zzk());
        zzcij zzcijVar = zzcirVar.zzk().a;
        zzcis zzcisVar = new zzcis(context, zzcirVar.zzs(), zzcirVar.F1(), zzbkgVar, zzcirVar.E1());
        if (i == 3) {
            zzclnVar = new zzcln(context, zzcisVar);
            zzbkgVar2 = zzbkgVar;
        } else {
            if (i == 2) {
                zzcirVar.zzN().getClass();
                zzchvVar = new zzcjj(context, zzcisVar, zzcirVar, z, zzciqVar, zzeawVar);
                zzbkgVar2 = zzbkgVar;
            } else {
                zzbkgVar2 = zzbkgVar;
                zzchvVar = new zzchv(context, zzcirVar, z, zzcirVar.zzN().b(), new zzcis(context, zzcirVar.zzs(), zzcirVar.F1(), zzbkgVar, zzcirVar.E1()), zzeawVar);
            }
            zzclnVar = zzchvVar;
        }
        this.g = zzclnVar;
        View view = new View(context);
        this.c = view;
        view.setBackgroundColor(0);
        frameLayout.addView(zzclnVar, new FrameLayout.LayoutParams(-1, -1, 17));
        if (((Boolean) zzbjpVar2.a(zzbjr.z0)).booleanValue()) {
            frameLayout.addView(view, new FrameLayout.LayoutParams(-1, -1));
            frameLayout.bringChildToFront(view);
        }
        if (((Boolean) zzbjpVar2.a(zzbjr.w0)).booleanValue()) {
            a();
        }
        this.q = new ImageView(context);
        this.f = ((Long) zzbjpVar2.a(zzbjr.B0)).longValue();
        boolean zBooleanValue = ((Boolean) zzbjpVar2.a(zzbjr.y0)).booleanValue();
        this.k = zBooleanValue;
        zzbkgVar2.c("spinner_used", true != zBooleanValue ? "0" : "1");
        this.e = new vf4(this);
        zzclnVar.i(this);
    }

    @Override // com.google.android.gms.internal.ads.zzchw
    public final void E1() {
        if (this.h) {
            ImageView imageView = this.q;
            if (imageView.getParent() != null) {
                this.b.removeView(imageView);
            }
        }
        zzchx zzchxVar = this.g;
        if (zzchxVar == null || this.p == null) {
            return;
        }
        com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.C;
        zztVar.k.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (zzchxVar.getBitmap(this.p) != null) {
            this.r = true;
        }
        zztVar.k.getClass();
        long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
        if (com.google.android.gms.ads.internal.util.zze.j()) {
            StringBuilder sb = new StringBuilder(String.valueOf(jElapsedRealtime2).length() + 26);
            sb.append("Spinner frame grab took ");
            sb.append(jElapsedRealtime2);
            sb.append("ms");
            com.google.android.gms.ads.internal.util.zze.i(sb.toString());
        }
        if (jElapsedRealtime2 > this.f) {
            zzo.e("Spinner frame grab crossed jank threshold! Suspending spinner.");
            this.k = false;
            this.p = null;
            zzbkg zzbkgVar = this.d;
            if (zzbkgVar != null) {
                zzbkgVar.c("spinner_jank", Long.toString(jElapsedRealtime2));
            }
        }
    }

    public final void a() {
        zzchx zzchxVar = this.g;
        if (zzchxVar == null) {
            return;
        }
        TextView textView = new TextView(zzchxVar.getContext());
        Resources resourcesC = com.google.android.gms.ads.internal.zzt.C.h.c();
        textView.setText(String.valueOf(resourcesC == null ? "AdMob - " : resourcesC.getString(R.string.watermark_label_prefix)).concat(zzchxVar.h()));
        textView.setTextColor(-65536);
        textView.setBackgroundColor(-256);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2, 17);
        FrameLayout frameLayout = this.b;
        frameLayout.addView(textView, layoutParams);
        frameLayout.bringChildToFront(textView);
    }

    public final void b() {
        zzchx zzchxVar = this.g;
        if (zzchxVar == null) {
            return;
        }
        long jP = zzchxVar.p();
        if (this.l == jP || jP <= 0) {
            return;
        }
        float f = jP / 1000.0f;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.J2)).booleanValue()) {
            String strValueOf = String.valueOf(f);
            String strValueOf2 = String.valueOf(zzchxVar.w());
            String strValueOf3 = String.valueOf(zzchxVar.v());
            String strValueOf4 = String.valueOf(zzchxVar.u());
            String strValueOf5 = String.valueOf(zzchxVar.x());
            com.google.android.gms.ads.internal.zzt.C.k.getClass();
            c("timeupdate", "time", strValueOf, "totalBytes", strValueOf2, "qoeCachedBytes", strValueOf3, "qoeLoadedBytes", strValueOf4, "droppedFrames", strValueOf5, "reportTime", String.valueOf(System.currentTimeMillis()));
        } else {
            c("timeupdate", "time", String.valueOf(f));
        }
        this.l = jP;
    }

    public final void c(String str, String... strArr) {
        HashMap map = new HashMap();
        zzchx zzchxVar = this.g;
        Integer numZ = zzchxVar != null ? zzchxVar.z() : null;
        if (numZ != null) {
            map.put("playerId", numZ.toString());
        }
        map.put("event", str);
        String str2 = null;
        for (String str3 : strArr) {
            if (str2 == null) {
                str2 = str3;
            } else {
                map.put(str2, str3);
                str2 = null;
            }
        }
        this.a.g("onVideoEvent", map);
    }

    public final void d() {
        zzcir zzcirVar = this.a;
        if (zzcirVar.C1() == null || !this.i || this.j) {
            return;
        }
        zzcirVar.C1().getWindow().clearFlags(128);
        this.i = false;
    }

    public final void e() {
        vf4 vf4Var = this.e;
        vf4Var.c = false;
        com.google.android.gms.ads.internal.util.zzf zzfVar = com.google.android.gms.ads.internal.util.zzs.l;
        zzfVar.removeCallbacks(vf4Var);
        zzfVar.postDelayed(vf4Var, 250L);
        zzfVar.post(new tf4(this, 0));
    }

    public final void f() {
        zzchx zzchxVar = this.g;
        if (zzchxVar != null && this.m == 0) {
            c("canplaythrough", VastDefinitions.ATTR_ICON_DURATION, String.valueOf(zzchxVar.o() / 1000.0f), "videoWidth", String.valueOf(zzchxVar.s()), "videoHeight", String.valueOf(zzchxVar.t()));
        }
    }

    public final void finalize() throws Throwable {
        try {
            this.e.a();
            zzchx zzchxVar = this.g;
            if (zzchxVar != null) {
                zzcgv.f.execute(new ec4(zzchxVar, 13));
            }
        } finally {
            super.finalize();
        }
    }

    public final void g() {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.L2)).booleanValue()) {
            vf4 vf4Var = this.e;
            vf4Var.c = false;
            com.google.android.gms.ads.internal.util.zzf zzfVar = com.google.android.gms.ads.internal.util.zzs.l;
            zzfVar.removeCallbacks(vf4Var);
            zzfVar.postDelayed(vf4Var, 250L);
        }
        zzcir zzcirVar = this.a;
        if (zzcirVar.C1() != null && !this.i) {
            boolean z = (zzcirVar.C1().getWindow().getAttributes().flags & 128) != 0;
            this.j = z;
            if (!z) {
                zzcirVar.C1().getWindow().addFlags(128);
                this.i = true;
            }
        }
        this.h = true;
    }

    public final void h() {
        c(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_PAUSE, new String[0]);
        d();
        this.h = false;
    }

    public final void i() {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.L2)).booleanValue()) {
            this.e.a();
        }
        c("ended", new String[0]);
        d();
    }

    public final void j(String str, String str2) {
        c("error", "what", str, "extra", str2);
    }

    public final void k() {
        if (this.r && this.p != null) {
            ImageView imageView = this.q;
            if (imageView.getParent() == null) {
                imageView.setImageBitmap(this.p);
                imageView.invalidate();
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
                FrameLayout frameLayout = this.b;
                frameLayout.addView(imageView, layoutParams);
                frameLayout.bringChildToFront(imageView);
            }
        }
        this.e.a();
        this.m = this.l;
        com.google.android.gms.ads.internal.util.zzs.l.post(new tf4(this, 1));
    }

    public final void l(int i, int i2) {
        if (this.k) {
            uc4 uc4Var = zzbjr.A0;
            com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
            int iMax = Math.max(i / ((Integer) zzbaVar.c.a(uc4Var)).intValue(), 1);
            int iMax2 = Math.max(i2 / ((Integer) zzbaVar.c.a(uc4Var)).intValue(), 1);
            Bitmap bitmap = this.p;
            if (bitmap != null && bitmap.getWidth() == iMax && this.p.getHeight() == iMax2) {
                return;
            }
            this.p = Bitmap.createBitmap(iMax, iMax2, Bitmap.Config.ARGB_8888);
            this.r = false;
        }
    }

    public final void m() {
        this.c.setVisibility(4);
        com.google.android.gms.ads.internal.util.zzs.l.post(new tf4(this, 2));
    }

    public final void n(int i, int i2, int i3, int i4) {
        if (com.google.android.gms.ads.internal.util.zze.j()) {
            int length = String.valueOf(i).length();
            StringBuilder sb = new StringBuilder(length + 25 + String.valueOf(i2).length() + 3 + String.valueOf(i3).length() + 3 + String.valueOf(i4).length());
            ve1.o(i, i2, "Set video bounds to x:", ";y:", sb);
            sb.append(";w:");
            sb.append(i3);
            sb.append(";h:");
            sb.append(i4);
            com.google.android.gms.ads.internal.util.zze.i(sb.toString());
        }
        if (i3 == 0 || i4 == 0) {
            return;
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i3, i4);
        layoutParams.setMargins(i, i2, 0, 0);
        this.b.setLayoutParams(layoutParams);
        requestLayout();
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        vf4 vf4Var = this.e;
        if (z) {
            vf4Var.c = false;
            com.google.android.gms.ads.internal.util.zzf zzfVar = com.google.android.gms.ads.internal.util.zzs.l;
            zzfVar.removeCallbacks(vf4Var);
            zzfVar.postDelayed(vf4Var, 250L);
        } else {
            vf4Var.a();
            this.m = this.l;
        }
        com.google.android.gms.ads.internal.util.zzs.l.post(new vf4(this, z, 1));
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        boolean z;
        super.onWindowVisibilityChanged(i);
        int i2 = 0;
        vf4 vf4Var = this.e;
        if (i == 0) {
            vf4Var.c = false;
            com.google.android.gms.ads.internal.util.zzf zzfVar = com.google.android.gms.ads.internal.util.zzs.l;
            zzfVar.removeCallbacks(vf4Var);
            zzfVar.postDelayed(vf4Var, 250L);
            z = true;
        } else {
            vf4Var.a();
            this.m = this.l;
            z = false;
        }
        com.google.android.gms.ads.internal.util.zzs.l.post(new vf4(this, z, i2));
    }
}
