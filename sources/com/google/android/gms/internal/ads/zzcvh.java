package com.google.android.gms.internal.ads;

import android.content.Context;
import android.graphics.Rect;
import android.os.PowerManager;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import com.facebook.appevents.internal.ViewHierarchyConstants;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcvh implements zzbvf {
    public final Context a;
    public final zzbfo b;
    public final PowerManager c;

    public zzcvh(Context context, zzbfo zzbfoVar) {
        this.a = context;
        this.b = zzbfoVar;
        this.c = (PowerManager) context.getSystemService("power");
    }

    @Override // com.google.android.gms.internal.ads.zzbvf
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final JSONObject d(zzcvk zzcvkVar) throws JSONException {
        boolean z;
        JSONObject jSONObject;
        JSONArray jSONArray = new JSONArray();
        JSONObject jSONObject2 = new JSONObject();
        zzbfq zzbfqVar = zzcvkVar.e;
        if (zzbfqVar == null) {
            jSONObject = new JSONObject();
        } else {
            zzbfo zzbfoVar = this.b;
            if (zzbfoVar.b == null) {
                throw new JSONException("Active view Info cannot be null.");
            }
            boolean z2 = zzbfqVar.a;
            JSONObject jSONObject3 = new JSONObject();
            JSONObject jSONObjectPut = jSONObject3.put("afmaVersion", zzbfoVar.d).put("activeViewJSON", zzbfoVar.b).put(SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP, zzcvkVar.c).put("adFormat", zzbfoVar.a).put("hashCode", zzbfoVar.c).put("isMraid", false).put("isStopped", false).put("isPaused", zzcvkVar.b).put("isNative", zzbfoVar.e).put("isScreenOn", this.c.isInteractive());
            com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.C;
            com.google.android.gms.ads.internal.util.zzaa zzaaVar = zztVar.i;
            synchronized (zzaaVar) {
                z = zzaaVar.a;
            }
            JSONObject jSONObjectPut2 = jSONObjectPut.put("appMuted", z).put("appVolume", zztVar.i.a());
            Context context = this.a;
            jSONObjectPut2.put("deviceVolume", com.google.android.gms.ads.internal.util.zzaa.b(context.getApplicationContext()));
            DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
            JSONObject jSONObjectPut3 = jSONObject3.put("windowVisibility", zzbfqVar.b).put("isAttachedToWindow", z2);
            JSONObject jSONObject4 = new JSONObject();
            Rect rect = zzbfqVar.c;
            JSONObject jSONObjectPut4 = jSONObjectPut3.put("viewBox", jSONObject4.put(ViewHierarchyConstants.DIMENSION_TOP_KEY, rect.top).put("bottom", rect.bottom).put(ViewHierarchyConstants.DIMENSION_LEFT_KEY, rect.left).put("right", rect.right));
            JSONObject jSONObject5 = new JSONObject();
            Rect rect2 = zzbfqVar.d;
            JSONObject jSONObjectPut5 = jSONObjectPut4.put("adBox", jSONObject5.put(ViewHierarchyConstants.DIMENSION_TOP_KEY, rect2.top).put("bottom", rect2.bottom).put(ViewHierarchyConstants.DIMENSION_LEFT_KEY, rect2.left).put("right", rect2.right));
            JSONObject jSONObject6 = new JSONObject();
            Rect rect3 = zzbfqVar.e;
            JSONObject jSONObjectPut6 = jSONObjectPut5.put("globalVisibleBox", jSONObject6.put(ViewHierarchyConstants.DIMENSION_TOP_KEY, rect3.top).put("bottom", rect3.bottom).put(ViewHierarchyConstants.DIMENSION_LEFT_KEY, rect3.left).put("right", rect3.right)).put("globalVisibleBoxVisible", zzbfqVar.f);
            JSONObject jSONObject7 = new JSONObject();
            Rect rect4 = zzbfqVar.g;
            JSONObject jSONObjectPut7 = jSONObjectPut6.put("localVisibleBox", jSONObject7.put(ViewHierarchyConstants.DIMENSION_TOP_KEY, rect4.top).put("bottom", rect4.bottom).put(ViewHierarchyConstants.DIMENSION_LEFT_KEY, rect4.left).put("right", rect4.right)).put("localVisibleBoxVisible", zzbfqVar.h);
            JSONObject jSONObject8 = new JSONObject();
            Rect rect5 = zzbfqVar.i;
            jSONObjectPut7.put("hitBox", jSONObject8.put(ViewHierarchyConstants.DIMENSION_TOP_KEY, rect5.top).put("bottom", rect5.bottom).put(ViewHierarchyConstants.DIMENSION_LEFT_KEY, rect5.left).put("right", rect5.right)).put("screenDensity", displayMetrics.density);
            jSONObject3.put("isVisible", zzcvkVar.a);
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.j2)).booleanValue()) {
                JSONArray jSONArray2 = new JSONArray();
                List<Rect> list = zzbfqVar.k;
                if (list != null) {
                    for (Rect rect6 : list) {
                        jSONArray2.put(new JSONObject().put(ViewHierarchyConstants.DIMENSION_TOP_KEY, rect6.top).put("bottom", rect6.bottom).put(ViewHierarchyConstants.DIMENSION_LEFT_KEY, rect6.left).put("right", rect6.right));
                    }
                }
                jSONObject3.put("scrollableContainerBoxes", jSONArray2);
            }
            if (!TextUtils.isEmpty(zzcvkVar.d)) {
                jSONObject3.put("doneReasonCode", "u");
            }
            jSONObject = jSONObject3;
        }
        jSONArray.put(jSONObject);
        jSONObject2.put("units", jSONArray);
        return jSONObject2;
    }
}
