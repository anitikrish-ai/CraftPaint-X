package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.client.zzo;
import defpackage.my;
import java.io.File;
import java.util.ArrayList;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzckf implements zzbqs {
    public static final Integer b(String str, Map map) {
        if (!map.containsKey(str)) {
            return null;
        }
        try {
            return Integer.valueOf(Integer.parseInt((String) map.get(str)));
        } catch (NumberFormatException unused) {
            String str2 = (String) map.get(str);
            String strP = my.p(new StringBuilder(str.length() + 39 + String.valueOf(str2).length()), "Precache invalid numeric parameter '", str, "': ", str2);
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.e(strP);
            return null;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbqs
    public final void a(Object obj, Map map) {
        zzcke zzckeVar;
        zzcjw zzcjwVar;
        zzckh zzckhVar;
        zzcke zzckkVar;
        zzcir zzcirVar = (zzcir) obj;
        if (zzo.h(3)) {
            JSONObject jSONObject = new JSONObject(map);
            jSONObject.remove("google.afma.Notify_dt");
            zzo.a("Precache GMSG: ".concat(jSONObject.toString()));
        }
        zzcjx zzcjxVar = com.google.android.gms.ads.internal.zzt.C.A;
        if (map.containsKey("abort")) {
            if (zzcjxVar.a(zzcirVar)) {
                return;
            }
            zzo.e("Precache abort but no precache task running.");
            return;
        }
        String str = (String) map.get("src");
        Integer numB = b("periodicReportIntervalMs", map);
        b("exoPlayerRenderingIntervalMs", map);
        b("exoPlayerIdleIntervalMs", map);
        zzciq zzciqVar = new zzciq((String) map.get("flags"));
        zzcjw zzcjwVar2 = null;
        int i = 0;
        if (str != null) {
            String[] strArr = {str};
            String str2 = (String) map.get("demuxed");
            if (str2 != null) {
                try {
                    JSONArray jSONArray = new JSONArray(str2);
                    String[] strArr2 = new String[jSONArray.length()];
                    for (int i2 = 0; i2 < jSONArray.length(); i2++) {
                        strArr2[i2] = jSONArray.getString(i2);
                    }
                    strArr = strArr2;
                } catch (JSONException unused) {
                    zzo.e("Malformed demuxed URL list for precache: ".concat(str2));
                    strArr = null;
                }
            }
            if (strArr == null) {
                strArr = new String[]{str};
            }
            if (zzciqVar.k) {
                ArrayList arrayList = zzcjxVar.a;
                int size = arrayList.size();
                int i3 = 0;
                while (true) {
                    if (i3 >= size) {
                        zzcjwVar = null;
                        break;
                    }
                    Object obj2 = arrayList.get(i3);
                    i3++;
                    zzcjwVar = (zzcjw) obj2;
                    if (zzcjwVar.b == zzcirVar && str.equals(zzcjwVar.d)) {
                        break;
                    }
                }
            } else {
                ArrayList arrayList2 = zzcjxVar.a;
                int size2 = arrayList2.size();
                int i4 = 0;
                do {
                    if (i4 >= size2) {
                        zzcjwVar = null;
                        break;
                    } else {
                        Object obj3 = arrayList2.get(i4);
                        i4++;
                        zzcjwVar = (zzcjw) obj3;
                    }
                } while (zzcjwVar.b != zzcirVar);
            }
            if (zzcjwVar != null) {
                zzo.e("Precache task is already running.");
                return;
            }
            if (zzcirVar.zzk() == null) {
                zzo.e("Precache requires a dependency provider.");
                return;
            }
            Integer numB2 = b("player", map);
            if (numB2 == null) {
                numB2 = 0;
            }
            if (numB != null) {
                zzcirVar.L(numB.intValue());
            }
            int iIntValue = numB2.intValue();
            zzcjo zzcjoVar = zzcirVar.zzk().b;
            if (iIntValue > 0) {
                int i5 = zzcii.b.get();
                if (i5 < zzciqVar.g) {
                    zzckn zzcknVar = new zzckn(zzcirVar);
                    zzclg zzclgVar = new zzclg(zzcirVar.getContext(), zzciqVar, (zzcir) zzcknVar.c.get(), null);
                    int i6 = com.google.android.gms.ads.internal.util.zze.b;
                    zzo.d("ExoPlayerAdapter initialized.");
                    zzcknVar.d = zzclgVar;
                    zzclgVar.l = zzcknVar;
                    zzckkVar = zzcknVar;
                } else {
                    if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.s)).booleanValue()) {
                        i5 = zzckk.o.get();
                    }
                    zzckkVar = i5 < zzciqVar.b ? new zzckk(zzcirVar, zzciqVar) : new zzcki(zzcirVar);
                }
            } else {
                zzckhVar = new zzckh(zzcirVar);
                File cacheDir = zzckhVar.a.getCacheDir();
                if (cacheDir == null) {
                    int i7 = com.google.android.gms.ads.internal.util.zze.b;
                    zzo.e("Context.getCacheDir() returned null");
                    zzckkVar = zzckhVar;
                } else {
                    File file = new File(new File(cacheDir, "admobVideoStreams").getPath());
                    zzckhVar.d = file;
                    if (!file.isDirectory() && !file.mkdirs()) {
                        String strValueOf = String.valueOf(file.getAbsolutePath());
                        int i8 = com.google.android.gms.ads.internal.util.zze.b;
                        zzo.e("Could not create preload cache directory at ".concat(strValueOf));
                        zzckhVar.d = null;
                        zzckkVar = zzckhVar;
                    } else if (!file.setReadable(true, false) || !file.setExecutable(true, false)) {
                        zzckkVar = zzckhVar;
                        String strValueOf2 = String.valueOf(file.getAbsolutePath());
                        int i9 = com.google.android.gms.ads.internal.util.zze.b;
                        zzo.e("Could not set cache file permissions at ".concat(strValueOf2));
                        zzckhVar.d = null;
                        zzckkVar = zzckhVar;
                    }
                }
            }
            zzckkVar = zzckhVar;
            new zzcjw(zzcirVar, zzckkVar, str, strArr).b();
            zzckeVar = zzckkVar;
        } else {
            ArrayList arrayList3 = zzcjxVar.a;
            int size3 = arrayList3.size();
            while (i < size3) {
                Object obj4 = arrayList3.get(i);
                i++;
                zzcjw zzcjwVar3 = (zzcjw) obj4;
                if (zzcjwVar3.b == zzcirVar) {
                    zzcjwVar2 = zzcjwVar3;
                    break;
                }
            }
            if (zzcjwVar2 == null) {
                zzo.e("Precache must specify a source.");
                return;
            }
            zzckeVar = zzcjwVar2.c;
        }
        Integer numB3 = b("minBufferMs", map);
        if (numB3 != null) {
            zzckeVar.k(numB3.intValue());
        }
        Integer numB4 = b("maxBufferMs", map);
        if (numB4 != null) {
            zzckeVar.j(numB4.intValue());
        }
        Integer numB5 = b("bufferForPlaybackMs", map);
        if (numB5 != null) {
            zzckeVar.m(numB5.intValue());
        }
        Integer numB6 = b("bufferForPlaybackAfterRebufferMs", map);
        if (numB6 != null) {
            zzckeVar.o(numB6.intValue());
        }
    }
}
