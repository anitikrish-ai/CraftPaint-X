package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.WindowManager;
import com.google.android.gms.ads.internal.util.client.zzo;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbzj extends zzbzk implements zzbqs {
    public final zzcly c;
    public final Context d;
    public final WindowManager e;
    public final zzbiy f;
    public DisplayMetrics g;
    public float h;
    public int i;
    public int j;
    public int k;
    public int l;
    public int m;
    public int n;
    public int o;

    public zzbzj(zzcly zzclyVar, Context context, zzbiy zzbiyVar) {
        super(zzclyVar, "");
        this.i = -1;
        this.j = -1;
        this.l = -1;
        this.m = -1;
        this.n = -1;
        this.o = -1;
        this.c = zzclyVar;
        this.d = context;
        this.f = zzbiyVar;
        this.e = (WindowManager) context.getSystemService("window");
    }

    @Override // com.google.android.gms.internal.ads.zzbqs
    public final void a(Object obj, Map map) {
        JSONObject jSONObjectPut;
        this.g = new DisplayMetrics();
        Display defaultDisplay = this.e.getDefaultDisplay();
        defaultDisplay.getMetrics(this.g);
        this.h = this.g.density;
        this.k = defaultDisplay.getRotation();
        com.google.android.gms.ads.internal.util.client.zzf zzfVar = com.google.android.gms.ads.internal.client.zzay.g.a;
        DisplayMetrics displayMetrics = this.g;
        this.i = Math.round(displayMetrics.widthPixels / displayMetrics.density);
        DisplayMetrics displayMetrics2 = this.g;
        this.j = Math.round(displayMetrics2.heightPixels / displayMetrics2.density);
        zzcly zzclyVar = this.c;
        Activity activityC1 = zzclyVar.C1();
        if (activityC1 == null || activityC1.getWindow() == null) {
            this.l = this.i;
            this.m = this.j;
        } else {
            com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.C.c;
            int[] iArrP = com.google.android.gms.ads.internal.util.zzs.p(activityC1);
            this.l = Math.round(iArrP[0] / this.g.density);
            this.m = Math.round(iArrP[1] / this.g.density);
        }
        if (zzclyVar.zzN().b()) {
            this.n = this.i;
            this.o = this.j;
        } else {
            zzclyVar.measure(0, 0);
        }
        e(this.i, this.j, this.l, this.m, this.k, this.h);
        zzbzi zzbziVar = new zzbzi();
        Intent intent = new Intent("android.intent.action.DIAL");
        intent.setData(Uri.parse("tel:"));
        zzbiy zzbiyVar = this.f;
        zzbziVar.b = zzbiyVar.b(intent);
        Intent intent2 = new Intent("android.intent.action.VIEW");
        intent2.setData(Uri.parse("sms:"));
        zzbziVar.a = zzbiyVar.b(intent2);
        zzbziVar.c = zzbiyVar.b(new Intent("android.intent.action.INSERT").setType("vnd.android.cursor.dir/event"));
        boolean zA = zzbiyVar.a();
        boolean z = zzbziVar.a;
        try {
            jSONObjectPut = new JSONObject().put("sms", z).put("tel", zzbziVar.b).put("calendar", zzbziVar.c).put("storePicture", zA).put("inlineVideo", true);
        } catch (JSONException unused) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.c();
            jSONObjectPut = null;
        }
        zzclyVar.m("onDeviceFeaturesReceived", jSONObjectPut);
        int[] iArr = new int[2];
        zzclyVar.getLocationOnScreen(iArr);
        com.google.android.gms.ads.internal.client.zzay zzayVar = com.google.android.gms.ads.internal.client.zzay.g;
        com.google.android.gms.ads.internal.util.client.zzf zzfVar2 = zzayVar.a;
        int i2 = iArr[0];
        Context context = this.d;
        f(zzfVar2.h(context, i2), zzayVar.a.h(context, iArr[1]));
        if (zzo.h(2)) {
            zzo.d("Dispatching Ready Event.");
        }
        try {
            this.a.m("onReadyEventReceived", new JSONObject().put("js", zzclyVar.zzs().a));
        } catch (JSONException unused2) {
            int i3 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.c();
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0061 A[PHI: r4
      0x0061: PHI (r4v2 int) = (r4v1 int), (r4v6 int) binds: [B:11:0x0040, B:17:0x0052] A[DONT_GENERATE, DONT_INLINE]] */
    public final void f(int i, int i2) {
        int i3;
        Context context = this.d;
        int i4 = 0;
        if (context instanceof Activity) {
            com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.C.c;
            i3 = com.google.android.gms.ads.internal.util.zzs.q((Activity) context)[0];
        } else {
            i3 = 0;
        }
        zzcly zzclyVar = this.c;
        if (zzclyVar.zzN() == null || !zzclyVar.zzN().b()) {
            int width = zzclyVar.getWidth();
            int height = zzclyVar.getHeight();
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.L0)).booleanValue()) {
                if (width == 0) {
                    width = zzclyVar.zzN() != null ? zzclyVar.zzN().c : 0;
                }
                if (height != 0) {
                    i4 = height;
                } else if (zzclyVar.zzN() != null) {
                    i4 = zzclyVar.zzN().b;
                }
            } else {
                i4 = height;
            }
            com.google.android.gms.ads.internal.client.zzay zzayVar = com.google.android.gms.ads.internal.client.zzay.g;
            this.n = zzayVar.a.h(context, width);
            this.o = zzayVar.a.h(context, i4);
        }
        try {
            this.a.m("onDefaultPositionReceived", new JSONObject().put("x", i).put("y", i2 - i3).put("width", this.n).put("height", this.o));
        } catch (JSONException unused) {
            int i5 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.c();
        }
        zzclyVar.q().zzP(i, i2);
    }
}
