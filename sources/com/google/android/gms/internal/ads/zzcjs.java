package com.google.android.gms.internal.ads;

import android.content.Context;
import android.graphics.Color;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.ViewGroup;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.common.internal.Preconditions;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import defpackage.dh4;
import defpackage.my;
import defpackage.qv2;
import defpackage.uc4;
import defpackage.ve1;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcjs implements zzbqs {
    public boolean a;

    public static int b(Context context, Map map, String str, int i) {
        String str2 = (String) map.get(str);
        if (str2 != null) {
            try {
                com.google.android.gms.ads.internal.util.client.zzf zzfVar = com.google.android.gms.ads.internal.client.zzay.g.a;
                i = com.google.android.gms.ads.internal.util.client.zzf.b(context, Integer.parseInt(str2));
            } catch (NumberFormatException unused) {
                String strP = my.p(new StringBuilder(str.length() + 34 + str2.length()), "Could not parse ", str, " in a video GMSG: ", str2);
                int i2 = com.google.android.gms.ads.internal.util.zze.b;
                zzo.e(strP);
            }
        }
        if (com.google.android.gms.ads.internal.util.zze.j()) {
            int length = str.length();
            StringBuilder sb = new StringBuilder(String.valueOf(i).length() + length + 30 + String.valueOf(str2).length() + 6 + 1);
            ve1.t(sb, "Parse pixels for ", str, ", got string ", str2);
            sb.append(", int ");
            sb.append(i);
            sb.append(".");
            com.google.android.gms.ads.internal.util.zze.i(sb.toString());
        }
        return i;
    }

    public static void c(zzcif zzcifVar, Map map) {
        zzchx zzchxVar = zzcifVar.g;
        String str = (String) map.get("minBufferMs");
        String str2 = (String) map.get("maxBufferMs");
        String str3 = (String) map.get("bufferForPlaybackMs");
        String str4 = (String) map.get("bufferForPlaybackAfterRebufferMs");
        String str5 = (String) map.get("socketReceiveBufferSize");
        if (str != null) {
            try {
                int i = Integer.parseInt(str);
                if (zzchxVar != null) {
                    zzchxVar.B(i);
                }
            } catch (NumberFormatException unused) {
                String strK = ve1.k("Could not parse buffer parameters in loadControl video GMSG: (", str, ", ", str2, ")");
                int i2 = com.google.android.gms.ads.internal.util.zze.b;
                zzo.e(strK);
                return;
            }
        }
        if (str2 != null) {
            int i3 = Integer.parseInt(str2);
            if (zzchxVar != null) {
                zzchxVar.C(i3);
            }
        }
        if (str3 != null) {
            int i4 = Integer.parseInt(str3);
            if (zzchxVar != null) {
                zzchxVar.d(i4);
            }
        }
        if (str4 != null) {
            int i5 = Integer.parseInt(str4);
            if (zzchxVar != null) {
                zzchxVar.e(i5);
            }
        }
        if (str5 != null) {
            int i6 = Integer.parseInt(str5);
            if (zzchxVar == null) {
                return;
            }
            zzchxVar.g(i6);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbqs
    public final void a(Object obj, Map map) {
        int iMin;
        int iMin2;
        int i;
        boolean z;
        int i2;
        zzcif zzcifVar;
        zzchx zzchxVar;
        zzcir zzcirVar = (zzcir) obj;
        String str = (String) map.get("action");
        if (str == null) {
            int i3 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.e("Action missing from video GMSG.");
            return;
        }
        Integer numValueOf = null;
        Integer numValueOf2 = map.containsKey("playerId") ? Integer.valueOf(Integer.parseInt((String) map.get("playerId"))) : null;
        Integer numZ = (zzcirVar.s0() == null || (zzcifVar = zzcirVar.s0().e) == null || (zzchxVar = zzcifVar.g) == null) ? null : zzchxVar.z();
        if (numValueOf2 != null && numZ != null && !numValueOf2.equals(numZ) && !str.equals("load")) {
            Locale locale = Locale.US;
            int i4 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.d("Event intended for player " + numValueOf2 + ", but sent to player " + numZ + " - event ignored");
            return;
        }
        Integer num = numValueOf2;
        if (zzo.h(3)) {
            JSONObject jSONObject = new JSONObject(map);
            jSONObject.remove("google.afma.Notify_dt");
            String string = jSONObject.toString();
            StringBuilder sb = new StringBuilder(str.length() + 13 + String.valueOf(string).length());
            sb.append("Video GMSG: ");
            sb.append(str);
            sb.append(" ");
            sb.append(string);
            zzo.a(sb.toString());
        }
        if (str.equals("background")) {
            String str2 = (String) map.get("color");
            if (TextUtils.isEmpty(str2)) {
                zzo.e("Color parameter missing from background video GMSG.");
                return;
            }
            try {
                zzcirVar.setBackgroundColor(Color.parseColor(str2));
                return;
            } catch (IllegalArgumentException unused) {
                zzo.e("Invalid color parameter in background video GMSG.");
                return;
            }
        }
        if (str.equals("playerBackground")) {
            String str3 = (String) map.get("color");
            if (TextUtils.isEmpty(str3)) {
                zzo.e("Color parameter missing from playerBackground video GMSG.");
                return;
            }
            try {
                zzcirVar.C(Color.parseColor(str3));
                return;
            } catch (IllegalArgumentException unused2) {
                zzo.e("Invalid color parameter in playerBackground video GMSG.");
                return;
            }
        }
        if (str.equals("decoderProps")) {
            String str4 = (String) map.get("mimeTypes");
            if (str4 == null) {
                zzo.e("No MIME types specified for decoder properties inspection.");
                HashMap map2 = new HashMap();
                map2.put("event", "decoderProps");
                map2.put("error", "missingMimeTypes");
                zzcirVar.g("onVideoEvent", map2);
                return;
            }
            HashMap map3 = new HashMap();
            for (String str5 : str4.split(",")) {
                map3.put(str5, com.google.android.gms.ads.internal.util.zzch.a(str5.trim()));
            }
            HashMap map4 = new HashMap();
            map4.put("event", "decoderProps");
            map4.put("mimeTypes", map3);
            zzcirVar.g("onVideoEvent", map4);
            return;
        }
        zzcig zzcigVarS0 = zzcirVar.s0();
        if (zzcigVarS0 == null) {
            zzo.e("Could not get underlay container for a video GMSG.");
            return;
        }
        boolean zEquals = str.equals("new");
        boolean zEquals2 = str.equals("position");
        if (zEquals || zEquals2) {
            Context context = zzcirVar.getContext();
            int iB = b(context, map, "x", 0);
            int iB2 = b(context, map, "y", 0);
            int iB3 = b(context, map, "w", -1);
            uc4 uc4Var = zzbjr.Z4;
            com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
            if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
                iMin = iB3 == -1 ? zzcirVar.f() : Math.min(iB3, zzcirVar.f());
            } else {
                if (com.google.android.gms.ads.internal.util.zze.j()) {
                    int iF = zzcirVar.f();
                    StringBuilder sb2 = new StringBuilder(String.valueOf(iB).length() + qv2.k(String.valueOf(iB3).length() + 72, 4, String.valueOf(iF)) + 1);
                    sb2.append("Calculate width with original width ");
                    sb2.append(iB3);
                    sb2.append(", videoHost.getVideoBoundingWidth() ");
                    sb2.append(iF);
                    sb2.append(", x ");
                    sb2.append(iB);
                    sb2.append(".");
                    com.google.android.gms.ads.internal.util.zze.i(sb2.toString());
                }
                iMin = Math.min(iB3, zzcirVar.f() - iB);
            }
            int iB4 = b(context, map, "h", -1);
            if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
                iMin2 = iB4 == -1 ? zzcirVar.k() : Math.min(iB4, zzcirVar.k());
            } else {
                if (com.google.android.gms.ads.internal.util.zze.j()) {
                    int iK = zzcirVar.k();
                    StringBuilder sb3 = new StringBuilder(String.valueOf(iB2).length() + qv2.k(String.valueOf(iB4).length() + 75, 4, String.valueOf(iK)) + 1);
                    sb3.append("Calculate height with original height ");
                    sb3.append(iB4);
                    sb3.append(", videoHost.getVideoBoundingHeight() ");
                    sb3.append(iK);
                    sb3.append(", y ");
                    sb3.append(iB2);
                    sb3.append(".");
                    com.google.android.gms.ads.internal.util.zze.i(sb3.toString());
                }
                iMin2 = Math.min(iB4, zzcirVar.k() - iB2);
            }
            try {
                i = Integer.parseInt((String) map.get("player"));
            } catch (NumberFormatException unused3) {
                i = 0;
            }
            boolean z2 = Boolean.parseBoolean((String) map.get("spherical"));
            if (!zEquals || zzcigVarS0.e != null) {
                Preconditions.d("The underlay may only be modified from the UI thread.");
                zzcif zzcifVar2 = zzcigVarS0.e;
                if (zzcifVar2 != null) {
                    zzcifVar2.n(iB, iB2, iMin, iMin2);
                    return;
                }
                return;
            }
            zzciq zzciqVar = new zzciq((String) map.get("flags"));
            if (zzcigVarS0.e == null) {
                zzcmu zzcmuVar = zzcigVarS0.b;
                n nVar = zzcmuVar.a;
                zzbjy.a(nVar.L.b, nVar.J, "vpr2");
                zzcif zzcifVar3 = new zzcif(zzcigVarS0.a, zzcmuVar, i, z2, zzcmuVar.a.L.b, zzciqVar, zzcigVarS0.d);
                zzcigVarS0.e = zzcifVar3;
                zzcigVarS0.c.addView(zzcifVar3, 0, new ViewGroup.LayoutParams(-1, -1));
                zzcigVarS0.e.n(iB, iB2, iMin, iMin2);
                zzcmuVar.a.n.zzM(false);
            }
            zzcif zzcifVar4 = zzcigVarS0.e;
            if (zzcifVar4 != null) {
                c(zzcifVar4, map);
                return;
            }
            return;
        }
        zzcnf zzcnfVarZzh = zzcirVar.zzh();
        if (zzcnfVarZzh != null) {
            if (str.equals("timeupdate")) {
                String str6 = (String) map.get("currentTime");
                if (str6 == null) {
                    zzo.e("currentTime parameter missing from timeupdate video GMSG.");
                    return;
                }
                try {
                    float f = Float.parseFloat(str6);
                    synchronized (zzcnfVarZzh.b) {
                        zzcnfVarZzh.j = f;
                    }
                    return;
                } catch (NumberFormatException unused4) {
                    zzo.e("Could not parse currentTime parameter from timeupdate video GMSG: ".concat(str6));
                    return;
                }
            }
            if (str.equals(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_SKIP)) {
                synchronized (zzcnfVarZzh.b) {
                    z = zzcnfVarZzh.h;
                    i2 = zzcnfVarZzh.e;
                    zzcnfVarZzh.e = 3;
                }
                zzcgv.f.execute(new dh4(zzcnfVarZzh, i2, 3, z, z));
                return;
            }
        }
        zzcif zzcifVar5 = zzcigVarS0.e;
        if (zzcifVar5 == null) {
            HashMap map5 = new HashMap();
            map5.put("event", "no_video_view");
            zzcirVar.g("onVideoEvent", map5);
            return;
        }
        if (str.equals(TTEDPEventConstants.EDP_EVENT_NAME_CLICK)) {
            Context context2 = zzcirVar.getContext();
            int iB5 = b(context2, map, "x", 0);
            float fB = b(context2, map, "y", 0);
            long jUptimeMillis = SystemClock.uptimeMillis();
            MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 0, iB5, fB, 0);
            zzchx zzchxVar2 = zzcifVar5.g;
            if (zzchxVar2 != null) {
                zzchxVar2.dispatchTouchEvent(motionEventObtain);
            }
            motionEventObtain.recycle();
            return;
        }
        if (str.equals("currentTime")) {
            String str7 = (String) map.get("time");
            if (str7 == null) {
                zzo.e("Time parameter missing from currentTime video GMSG.");
                return;
            }
            try {
                int i5 = (int) (Float.parseFloat(str7) * 1000.0f);
                zzchx zzchxVar3 = zzcifVar5.g;
                if (zzchxVar3 == null) {
                    return;
                }
                zzchxVar3.q(i5);
                return;
            } catch (NumberFormatException unused5) {
                zzo.e("Could not parse time parameter from currentTime video GMSG: ".concat(str7));
                return;
            }
        }
        if (str.equals("hide")) {
            zzcifVar5.setVisibility(4);
            return;
        }
        if (str.equals("remove")) {
            zzcifVar5.setVisibility(8);
            return;
        }
        if (str.equals("load")) {
            zzchx zzchxVar4 = zzcifVar5.g;
            if (zzchxVar4 == null) {
                return;
            }
            if (TextUtils.isEmpty(zzcifVar5.n)) {
                zzcifVar5.c("no_src", new String[0]);
                return;
            } else {
                zzchxVar4.A(zzcifVar5.n, zzcifVar5.o, num);
                return;
            }
        }
        if (str.equals("loadControl")) {
            c(zzcifVar5, map);
            return;
        }
        if (str.equals("muted")) {
            boolean z3 = Boolean.parseBoolean((String) map.get("muted"));
            zzchx zzchxVar5 = zzcifVar5.g;
            if (z3) {
                if (zzchxVar5 == null) {
                    return;
                }
                zzciv zzcivVar = zzchxVar5.b;
                zzcivVar.e = true;
                zzcivVar.a();
                zzchxVar5.y();
                return;
            }
            if (zzchxVar5 == null) {
                return;
            }
            zzciv zzcivVar2 = zzchxVar5.b;
            zzcivVar2.e = false;
            zzcivVar2.a();
            zzchxVar5.y();
            return;
        }
        if (str.equals(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_PAUSE)) {
            zzchx zzchxVar6 = zzcifVar5.g;
            if (zzchxVar6 == null) {
                return;
            }
            zzchxVar6.m();
            return;
        }
        if (str.equals("play")) {
            zzchx zzchxVar7 = zzcifVar5.g;
            if (zzchxVar7 == null) {
                return;
            }
            zzchxVar7.l();
            return;
        }
        if (str.equals("show")) {
            zzcifVar5.setVisibility(0);
            return;
        }
        if (str.equals("src")) {
            String str8 = (String) map.get("src");
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.U2)).booleanValue() && TextUtils.isEmpty(str8)) {
                zzo.e("Src parameter missing from src video GMSG.");
                return;
            }
            if (map.containsKey("periodicReportIntervalMs")) {
                try {
                    numValueOf = Integer.valueOf(Integer.parseInt((String) map.get("periodicReportIntervalMs")));
                } catch (NumberFormatException unused6) {
                    zzo.e("Video gmsg invalid numeric parameter 'periodicReportIntervalMs': ".concat(String.valueOf((String) map.get("periodicReportIntervalMs"))));
                }
            }
            String[] strArr = {str8};
            String str9 = (String) map.get("demuxed");
            if (str9 != null) {
                try {
                    JSONArray jSONArray = new JSONArray(str9);
                    ArrayList arrayList = new ArrayList();
                    for (int i6 = 0; i6 < jSONArray.length(); i6++) {
                        String string2 = jSONArray.getString(i6);
                        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.U2)).booleanValue() || !TextUtils.isEmpty(string2)) {
                            arrayList.add(string2);
                        }
                    }
                    if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.U2)).booleanValue() && arrayList.isEmpty()) {
                        StringBuilder sb4 = new StringBuilder(str9.length() + 41);
                        sb4.append("All demuxed URLs are empty for playback: ");
                        sb4.append(str9);
                        zzo.e(sb4.toString());
                        return;
                    }
                    strArr = (String[]) arrayList.toArray(new String[arrayList.size()]);
                } catch (JSONException unused7) {
                    zzo.e("Malformed demuxed URL list for playback: ".concat(str9));
                    strArr = new String[]{str8};
                }
            }
            if (numValueOf != null) {
                zzcirVar.L(numValueOf.intValue());
            }
            zzcifVar5.n = str8;
            zzcifVar5.o = strArr;
            return;
        }
        if (str.equals("touchMove")) {
            Context context3 = zzcirVar.getContext();
            int iB6 = b(context3, map, "dx", 0);
            int iB7 = b(context3, map, "dy", 0);
            float f2 = iB6;
            float f3 = iB7;
            zzchx zzchxVar8 = zzcifVar5.g;
            if (zzchxVar8 != null) {
                zzchxVar8.r(f2, f3);
            }
            if (this.a) {
                return;
            }
            zzcirVar.D1();
            this.a = true;
            return;
        }
        if (!str.equals("volume")) {
            if (str.equals("watermark")) {
                zzcifVar5.a();
                return;
            } else {
                zzo.e("Unknown video action: ".concat(str));
                return;
            }
        }
        String str10 = (String) map.get("volume");
        if (str10 == null) {
            zzo.e("Level parameter missing from volume video GMSG.");
            return;
        }
        try {
            float f4 = Float.parseFloat(str10);
            zzchx zzchxVar9 = zzcifVar5.g;
            if (zzchxVar9 == null) {
                return;
            }
            zzciv zzcivVar3 = zzchxVar9.b;
            zzcivVar3.f = f4;
            zzcivVar3.a();
            zzchxVar9.y();
        } catch (NumberFormatException unused8) {
            zzo.e("Could not parse volume parameter from volume video GMSG: ".concat(str10));
        }
    }
}
