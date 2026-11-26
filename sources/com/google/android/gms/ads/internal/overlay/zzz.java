package com.google.android.gms.ads.internal.overlay;

import android.content.Context;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzcgv;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzgui;
import com.google.android.gms.internal.ads.zzgva;
import defpackage.hh;
import defpackage.kg4;
import defpackage.qm4;
import defpackage.uu4;
import defpackage.vu4;
import defpackage.xu4;
import defpackage.yo4;
import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzz {
    public String a;
    public String b;
    public zzcly c;
    public yo4 d;
    public boolean e;
    public qm4 f;

    public final synchronized boolean a(Context context) {
        if (!zzgva.a(context)) {
            return false;
        }
        try {
            Context applicationContext = context.getApplicationContext();
            if (applicationContext != null) {
                context = applicationContext;
            }
            this.d = new yo4(new xu4(context), 7);
        } catch (NullPointerException e) {
            zze.i("Error connecting LMD Overlay service");
            com.google.android.gms.ads.internal.zzt.C.h.d("LastMileDeliveryOverlay.bindLastMileDeliveryService", e);
        }
        if (this.d == null) {
            this.e = false;
            return false;
        }
        if (this.f == null) {
            this.f = new qm4(this, 28);
        }
        this.e = true;
        return true;
    }

    public final void b(zzcly zzclyVar, zzgui zzguiVar) {
        if (zzclyVar == null) {
            c("adWebview missing", "onLMDShow");
            return;
        }
        this.c = zzclyVar;
        if (!this.e && !a(zzclyVar.getContext())) {
            c("LMDOverlay not bound", "on_play_store_bind");
            return;
        }
        if (((Boolean) zzba.e.c.a(zzbjr.rd)).booleanValue()) {
            this.b = zzguiVar.b();
        }
        if (this.f == null) {
            this.f = new qm4(this, 28);
        }
        yo4 yo4Var = this.d;
        if (yo4Var != null) {
            qm4 qm4Var = this.f;
            xu4 xu4Var = (xu4) yo4Var.b;
            hh hhVar = xu4Var.a;
            if (hhVar == null) {
                xu4.c.c("error: %s", "Play Store not found.");
            } else if (xu4.c(qm4Var, "Failed to apply OverlayDisplayShowRequest: missing appId and sessionToken.", Arrays.asList(null, zzguiVar.b()))) {
                hhVar.c(new kg4(17, hhVar, new vu4(1, xu4Var, zzguiVar, qm4Var)));
            }
        }
    }

    public final void c(String str, String str2) {
        zze.i(str);
        if (this.c != null) {
            HashMap map = new HashMap();
            map.put("message", str);
            map.put("action", str2);
            d("onError", map);
        }
    }

    public final void d(String str, HashMap map) {
        zzcgv.f.execute(new vu4(19, this, str, map));
    }

    public final uu4 e() {
        String str;
        String str2 = null;
        if (!((Boolean) zzba.e.c.a(zzbjr.rd)).booleanValue() || TextUtils.isEmpty(this.b)) {
            String str3 = this.a;
            if (str3 != null) {
                str = null;
                str2 = str3;
            } else {
                c("Missing session token and/or appId", "onLMDupdate");
                str = null;
            }
        } else {
            str = this.b;
        }
        return new uu4(str2, str);
    }
}
