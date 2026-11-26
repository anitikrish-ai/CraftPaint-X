package com.google.android.gms.internal.ads;

import android.os.Handler;
import android.provider.Settings;
import android.view.View;
import android.webkit.WebView;
import defpackage.ga4;
import defpackage.qq4;
import defpackage.sq4;
import defpackage.xt;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Date;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfwk extends zzfwg {
    public final zzfwi a;
    public zzfzo c;
    public zzfyk d;
    public final String g;
    public final ga4 h;
    public final zzfxv b = new zzfxv();
    public boolean e = false;
    public boolean f = false;

    public zzfwk(zzfwh zzfwhVar, zzfwi zzfwiVar, String str) {
        ga4 ga4Var = new ga4(12);
        ga4Var.b = new zzfzo(null);
        this.h = ga4Var;
        this.a = zzfwiVar;
        this.g = str;
        this.c = new zzfzo(null);
        zzfwj zzfwjVar = zzfwiVar.g;
        if (zzfwjVar == zzfwj.HTML || zzfwjVar == zzfwj.JAVASCRIPT) {
            this.d = new zzfyl(str, zzfwiVar.b);
        } else {
            this.d = new zzfyp(str, Collections.unmodifiableMap(zzfwiVar.d));
        }
        this.d.a();
        zzfxr.c.a.add(this);
        zzfyk zzfykVar = this.d;
        WebView webViewC = zzfykVar.c();
        String str2 = zzfykVar.a;
        JSONObject jSONObject = new JSONObject();
        zzfyt.b(jSONObject, "impressionOwner", zzfwhVar.a);
        zzfyt.b(jSONObject, "mediaEventsOwner", zzfwhVar.b);
        zzfyt.b(jSONObject, "creativeType", zzfwhVar.d);
        zzfyt.b(jSONObject, "impressionType", zzfwhVar.e);
        zzfyt.b(jSONObject, "isolateVerificationScripts", Boolean.valueOf(zzfwhVar.c));
        zzfxy.a.a(webViewC, "init", jSONObject, str2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.ads.zzfwg
    public final void a(View view) {
        if (this.f || ((View) this.c.get()) == view) {
            return;
        }
        ga4 ga4Var = this.h;
        View view2 = (View) ((zzfzo) ga4Var.b).get();
        if (view2 != null) {
            xt xtVar = (xt) ga4Var.d;
            if (xtVar != null) {
                view2.removeOnAttachStateChangeListener(xtVar);
                ga4Var.d = null;
            }
            if (((qq4) ga4Var.c) != null) {
                if (view2.getViewTreeObserver().isAlive()) {
                    view2.getViewTreeObserver().removeOnWindowFocusChangeListener((qq4) ga4Var.c);
                }
                ga4Var.c = null;
            }
        }
        ((zzfzo) ga4Var.b).clear();
        if (view != null) {
            ga4Var.b = new zzfzo(view);
            xt xtVar2 = new xt(ga4Var);
            ga4Var.d = xtVar2;
            view.addOnAttachStateChangeListener(xtVar2);
            if (view.isAttachedToWindow()) {
                ga4Var.n(view);
            }
        }
        this.c = new zzfzo(view);
        zzfyk zzfykVar = this.d;
        zzfykVar.getClass();
        zzfykVar.c = System.nanoTime();
        zzfykVar.d = 1;
        Collection<zzfwk> collectionUnmodifiableCollection = Collections.unmodifiableCollection(zzfxr.c.a);
        if (collectionUnmodifiableCollection == null || collectionUnmodifiableCollection.isEmpty()) {
            return;
        }
        for (zzfwk zzfwkVar : collectionUnmodifiableCollection) {
            if (zzfwkVar != this && ((View) zzfwkVar.c.get()) == view) {
                zzfwkVar.c.clear();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.ads.zzfwg
    public final void b() {
        if (this.f) {
            return;
        }
        ga4 ga4Var = this.h;
        View view = (View) ((zzfzo) ga4Var.b).get();
        if (view != null) {
            xt xtVar = (xt) ga4Var.d;
            if (xtVar != null) {
                view.removeOnAttachStateChangeListener(xtVar);
                ga4Var.d = null;
            }
            if (((qq4) ga4Var.c) != null) {
                if (view.getViewTreeObserver().isAlive()) {
                    view.getViewTreeObserver().removeOnWindowFocusChangeListener((qq4) ga4Var.c);
                }
                ga4Var.c = null;
            }
        }
        ((zzfzo) ga4Var.b).clear();
        this.c.clear();
        if (!this.f) {
            this.b.a.clear();
        }
        this.f = true;
        zzfyk zzfykVar = this.d;
        zzfxy.a.a(zzfykVar.c(), "finishSession", zzfykVar.a);
        zzfxr zzfxrVar = zzfxr.c;
        ArrayList arrayList = zzfxrVar.a;
        ArrayList arrayList2 = zzfxrVar.b;
        boolean z = arrayList2.size() > 0;
        arrayList.remove(this);
        arrayList2.remove(this);
        if (z && arrayList2.size() <= 0) {
            zzfxz zzfxzVarA = zzfxz.a();
            zzfxzVarA.getClass();
            zzfzh zzfzhVar = zzfzh.f;
            zzfzhVar.getClass();
            Handler handler = zzfzh.h;
            if (handler != null) {
                handler.removeCallbacks(zzfzh.j);
                zzfzh.h = null;
            }
            zzfzhVar.a.clear();
            zzfzh.g.post(new sq4(zzfzhVar));
            zzfxq zzfxqVar = zzfxq.d;
            zzfxqVar.a = false;
            zzfxqVar.c = null;
            zzfxn zzfxnVar = zzfxzVarA.b;
            zzfxnVar.b.getContentResolver().unregisterContentObserver(zzfxnVar);
        }
        this.d.b();
        this.d = null;
    }

    @Override // com.google.android.gms.internal.ads.zzfwg
    public final void c(View view, zzfwq zzfwqVar) {
        if (this.f) {
            return;
        }
        this.b.a(view, zzfwqVar);
    }

    public final void d() {
        if (this.e || this.d == null) {
            return;
        }
        this.e = true;
        ArrayList arrayList = zzfxr.c.b;
        int i = 0;
        boolean z = arrayList.size() > 0;
        arrayList.add(this);
        if (!z) {
            zzfxz zzfxzVarA = zzfxz.a();
            zzfxzVarA.getClass();
            zzfxq zzfxqVar = zzfxq.d;
            zzfxqVar.c = zzfxzVarA;
            zzfxqVar.a = true;
            boolean zA = zzfxqVar.a();
            zzfxqVar.b = zA;
            zzfxqVar.c(zA);
            zzfzh.f.getClass();
            zzfzh.b();
            zzfxn zzfxnVar = zzfxzVarA.b;
            zzfxnVar.getClass();
            zzfxnVar.f.submit(new sq4(zzfxnVar, i));
            zzfxnVar.b.getContentResolver().registerContentObserver(Settings.System.CONTENT_URI, true, zzfxnVar);
        }
        float f = zzfxz.a().a;
        zzfyk zzfykVar = this.d;
        WebView webViewC = zzfykVar.c();
        Object[] objArr = {Float.valueOf(f), zzfykVar.a};
        zzfxy zzfxyVar = zzfxy.a;
        zzfxyVar.a(webViewC, "setDeviceVolume", objArr);
        zzfyk zzfykVar2 = this.d;
        Date date = zzfxp.e.a;
        zzfykVar2.f(date != null ? (Date) date.clone() : null);
        zzfyk zzfykVar3 = this.d;
        List listB = zzfxb.a(zzfxw.b.a).b();
        try {
            JSONArray jSONArray = new JSONArray();
            ArrayList arrayList2 = (ArrayList) listB;
            int size = arrayList2.size();
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                for (String str : ((zzfxa) obj).A1()) {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("mechanism", "FireTVFOSDAT");
                    jSONObject.put("executionEnvironment", "NATIVE");
                    jSONObject.put("version", str);
                    jSONArray.put(jSONObject);
                }
            }
            JSONObject jSONObject2 = new JSONObject();
            zzfyt.b(jSONObject2, "supportedAttestationMechanisms", jSONArray);
            zzfxyVar.a(zzfykVar3.c(), "setSupportedAttestations", jSONObject2);
        } catch (JSONException unused) {
        }
        this.d.d(this, this.a);
    }
}
