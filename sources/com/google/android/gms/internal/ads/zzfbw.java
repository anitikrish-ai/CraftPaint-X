package com.google.android.gms.internal.ads;

import android.content.pm.PackageInfo;
import android.os.Bundle;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.util.client.zzo;
import java.util.ArrayList;
import org.apache.commons.codec.language.bm.Languages;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfbw implements zzfdt {
    public final zzfmj a;
    public final PackageInfo b;
    public final com.google.android.gms.ads.internal.util.zzg c;

    public zzfbw(zzfmj zzfmjVar, PackageInfo packageInfo, com.google.android.gms.ads.internal.util.zzg zzgVar) {
        this.a = zzfmjVar;
        this.b = packageInfo;
        this.c = zzgVar;
    }

    /* JADX WARN: Code duplicated, block: B:67:0x00ea  */
    @Override // com.google.android.gms.internal.ads.zzfdt
    public final void b(Object obj) {
        JSONArray jSONArrayOptJSONArray;
        String str;
        zzfmj zzfmjVar = this.a;
        ArrayList<String> arrayList = zzfmjVar.h;
        Bundle bundle = (Bundle) obj;
        if (arrayList == null) {
            return;
        }
        if (arrayList.isEmpty()) {
            bundle.putInt("native_version", 0);
            return;
        }
        bundle.putInt("native_version", 3);
        bundle.putStringArrayList("native_templates", arrayList);
        bundle.putStringArrayList("native_custom_templates", zzfmjVar.i);
        zzbmv zzbmvVar = zzfmjVar.j;
        if (zzbmvVar != null) {
            int i = zzbmvVar.a;
            String str2 = Languages.ANY;
            if (i > 3) {
                bundle.putBoolean("enable_native_media_orientation", true);
                int i2 = zzbmvVar.h;
                if (i2 == 1) {
                    str = Languages.ANY;
                } else if (i2 == 2) {
                    str = "landscape";
                } else if (i2 != 3) {
                    str = i2 != 4 ? "unknown" : "square";
                } else {
                    str = "portrait";
                }
                if (!"unknown".equals(str)) {
                    bundle.putString("native_media_orientation", str);
                }
            }
            int i3 = zzbmvVar.c;
            if (i3 != 0) {
                if (i3 != 1) {
                    str2 = i3 != 2 ? "unknown" : "landscape";
                } else {
                    str2 = "portrait";
                }
            }
            if (!"unknown".equals(str2)) {
                bundle.putString("native_image_orientation", str2);
            }
            bundle.putBoolean("native_multiple_images", zzbmvVar.d);
            bundle.putBoolean("use_custom_mute", zzbmvVar.g);
            int i4 = zzbmvVar.i;
            if (i4 != 0) {
                bundle.putBoolean("sccg_tap", zzbmvVar.j);
                bundle.putInt("sccg_dir", i4);
            }
        }
        PackageInfo packageInfo = this.b;
        int i5 = packageInfo != null ? packageInfo.versionCode : 0;
        com.google.android.gms.ads.internal.util.zzg zzgVar = this.c;
        if (i5 > zzgVar.B1()) {
            zzgVar.zzt();
            zzgVar.e(i5);
        }
        JSONObject jSONObjectZzs = zzgVar.zzs();
        String string = null;
        if (jSONObjectZzs != null && (jSONArrayOptJSONArray = jSONObjectZzs.optJSONArray(zzfmjVar.g)) != null) {
            string = jSONArrayOptJSONArray.toString();
        }
        if (!TextUtils.isEmpty(string)) {
            bundle.putString("native_advanced_settings", string);
        }
        int i6 = zzfmjVar.l;
        if (i6 > 1) {
            bundle.putInt("max_num_ads", i6);
        }
        zzbtf zzbtfVar = zzfmjVar.b;
        if (zzbtfVar != null) {
            String str3 = zzbtfVar.c;
            if (TextUtils.isEmpty(str3)) {
                String str4 = "p";
                if (zzbtfVar.a >= 2) {
                    int i7 = zzbtfVar.d;
                    if (i7 == 2 || i7 != 3) {
                        str4 = "l";
                    }
                } else {
                    int i8 = zzbtfVar.b;
                    if (i8 == 1) {
                        str4 = "l";
                    } else if (i8 != 2) {
                        StringBuilder sb = new StringBuilder(String.valueOf(i8).length() + 41);
                        sb.append("Instream ad video aspect ratio ");
                        sb.append(i8);
                        sb.append(" is wrong.");
                        zzo.b(sb.toString());
                        str4 = "l";
                    }
                }
                bundle.putString("ia_var", str4);
            } else {
                bundle.putString("ad_tag", str3);
            }
            bundle.putBoolean("instr", true);
        }
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Kd)).booleanValue() || zzbmvVar == null) {
            return;
        }
        com.google.android.gms.ads.internal.client.zzfw zzfwVar = zzbmvVar.f;
        if (zzfwVar != null) {
            Bundle bundle2 = new Bundle();
            bundle2.putBoolean("startMuted", zzfwVar.a);
            bundle2.putBoolean("clickToExpandRequested", zzfwVar.c);
            bundle2.putBoolean("customControlsRequested", zzfwVar.b);
            bundle.putBundle("video", bundle2);
        }
        bundle.putBoolean("disable_image_loading", zzbmvVar.b);
        bundle.putInt("preferred_ad_choices_position", zzbmvVar.e);
    }
}
