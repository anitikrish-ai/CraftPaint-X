package com.google.android.gms.internal.ads;

import android.view.View;
import android.webkit.WebView;
import defpackage.bq;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfwu implements zzfye {
    public final zzfww a;
    public final WebView b;
    public final zzfzo c;
    public final HashMap d;
    public final zzfxv e;
    public final zzfyd f;

    /* JADX WARN: Multi-variable type inference failed */
    public zzfwu(zzfww zzfwwVar, WebView webView) {
        HashMap map = new HashMap();
        this.d = map;
        this.e = new zzfxv();
        if (!zzfwd.a.a) {
            bq.k("Method called before OM SDK activation");
            throw null;
        }
        this.a = zzfwwVar;
        this.b = webView;
        zzfzo zzfzoVar = this.c;
        if ((zzfzoVar != null ? (View) zzfzoVar.get() : null) != webView) {
            Iterator it = map.values().iterator();
            while (it.hasNext()) {
                ((zzfwg) it.next()).a(webView);
            }
            this.c = new zzfzo(webView);
        }
        zzfyd zzfydVar = new zzfyd(this.b, this);
        this.f = zzfydVar;
        zzfydVar.a();
    }

    @Override // com.google.android.gms.internal.ads.zzfye
    public final String B1() {
        return "omidJsSessionService";
    }

    @Override // com.google.android.gms.internal.ads.zzfye
    public final void K() {
        throw new UnsupportedOperationException("The JavaScriptSessionService cannot be supported in this WebView version.");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.ads.zzfye
    public final void a(String str, JSONObject jSONObject) {
        zzfwg zzfwgVar;
        try {
            String string = jSONObject.getString("adSessionId");
            boolean zEquals = str.equals("startSession");
            HashMap map = this.d;
            if (!zEquals) {
                if (!str.equals("finishSession") || (zzfwgVar = (zzfwg) map.get(string)) == null) {
                    return;
                }
                zzfwgVar.b();
                map.remove(string);
                return;
            }
            zzfwo zzfwoVar = zzfwo.DEFINED_BY_JAVASCRIPT;
            zzfwr zzfwrVar = zzfwr.DEFINED_BY_JAVASCRIPT;
            zzfwv zzfwvVar = zzfwv.JAVASCRIPT;
            int i = 0;
            zzfwk zzfwkVar = new zzfwk(zzfwh.a(zzfwoVar, zzfwrVar, zzfwvVar, zzfwvVar, false), new zzfwi(this.a, this.b, null, null, zzfwj.HTML), string);
            map.put(string, zzfwkVar);
            zzfzo zzfzoVar = this.c;
            zzfwkVar.a(zzfzoVar == null ? null : (View) zzfzoVar.get());
            ArrayList arrayList = this.e.a;
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                zzfxu zzfxuVar = (zzfxu) obj;
                zzfwkVar.c((View) zzfxuVar.a.get(), zzfxuVar.c);
            }
            zzfwkVar.d();
        } catch (JSONException unused) {
        }
    }
}
