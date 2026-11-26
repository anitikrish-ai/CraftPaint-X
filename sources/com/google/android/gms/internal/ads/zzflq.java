package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.util.JsonReader;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.sdk.AppLovinEventParameters;
import com.facebook.appevents.AppEventsConstants;
import com.facebook.gamingservices.cloudgaming.internal.SDKAnalyticsEvents;
import com.facebook.share.internal.ShareConstants;
import com.google.android.gms.ads.internal.util.zzbp;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import com.unity3d.services.ads.adunit.AdUnitActivity;
import defpackage.qw4;
import defpackage.w75;
import defpackage.y65;
import java.io.IOException;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Objects;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzflq {
    public final zzceo A;
    public final List A0;
    public final String B;
    public final boolean B0;
    public final JSONObject C;
    public final s C0;
    public final JSONObject D;
    public final boolean D0;
    public final String E;
    public final int E0;
    public final String F;
    public final String F0;
    public final String G;
    public final String G0;
    public final String H;
    public final Bundle H0;
    public final String I;
    public final boolean I0;
    public final boolean J;
    public final String J0;
    public final boolean K;
    public final JSONArray K0;
    public final boolean L;
    public final int L0;
    public final boolean M;
    public final boolean N;
    public final boolean O;
    public final boolean P;
    public final int Q;
    public final int R;
    public final boolean S;
    public final boolean T;
    public final String U;
    public final zzfmm V;
    public final boolean W;
    public final boolean X;
    public final int Y;
    public final String Z;
    public final List a;
    public final int a0;
    public final int b;
    public final String b0;
    public final List c;
    public final boolean c0;
    public final List d;
    public final zzcal d0;
    public final int e;
    public final com.google.android.gms.ads.internal.client.zzt e0;
    public final List f;
    public final String f0;
    public final List g;
    public final boolean g0;
    public final List h;
    public final JSONObject h0;
    public final List i;
    public final boolean i0;
    public final String j;
    public final JSONObject j0;
    public final String k;
    public final boolean k0;
    public final zzcdf l;
    public final String l0;
    public final List m;
    public final boolean m0;
    public final List n;
    public final String n0;
    public final List o;
    public final String o0;
    public final List p;
    public final String p0;
    public final int q;
    public final boolean q0;
    public final List r;
    public final boolean r0;
    public final zzflv s;
    public final int s0;
    public final List t;
    public final String t0;
    public final List u;
    public final List u0;
    public final JSONObject v;
    public final boolean v0;
    public final String w;
    public final HashMap w0;
    public final String x;
    public final com.google.android.gms.ads.internal.util.client.zzv x0;
    public final String y;
    public final y65 y0;
    public final String z;
    public final double z0;

    /* JADX WARN: Code duplicated, block: B:429:0x0cae A[PHI: r17 r104 r105 r106
      0x0cae: PHI (r17v88 java.util.List) = 
      (r17v63 java.util.List)
      (r17v64 java.util.List)
      (r17v65 java.util.List)
      (r17v78 java.util.List)
      (r17v89 java.util.List)
     binds: [B:427:0x0ca7, B:424:0x0c89, B:421:0x0c6b, B:372:0x0a4d, B:12:0x010c] A[DONT_GENERATE, DONT_INLINE]
      0x0cae: PHI (r104v84 java.util.List) = 
      (r104v59 java.util.List)
      (r104v60 java.util.List)
      (r104v61 java.util.List)
      (r104v74 java.util.List)
      (r104v85 java.util.List)
     binds: [B:427:0x0ca7, B:424:0x0c89, B:421:0x0c6b, B:372:0x0a4d, B:12:0x010c] A[DONT_GENERATE, DONT_INLINE]
      0x0cae: PHI (r105v59 java.util.List) = 
      (r105v35 java.util.List)
      (r105v36 java.util.List)
      (r105v37 java.util.List)
      (r105v50 java.util.List)
      (r105v60 java.util.List)
     binds: [B:427:0x0ca7, B:424:0x0c89, B:421:0x0c6b, B:372:0x0a4d, B:12:0x010c] A[DONT_GENERATE, DONT_INLINE]
      0x0cae: PHI (r106v60 java.util.List) = 
      (r106v36 java.util.List)
      (r106v37 java.util.List)
      (r106v38 java.util.List)
      (r106v51 java.util.List)
      (r106v61 java.util.List)
     binds: [B:427:0x0ca7, B:424:0x0c89, B:421:0x0c6b, B:372:0x0a4d, B:12:0x010c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    public zzflq(JsonReader jsonReader) throws IOException {
        List list;
        List list2;
        List list3;
        List list4;
        zzeca zzecaVar;
        List listB = Collections.EMPTY_LIST;
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        JSONObject jSONObject4 = new JSONObject();
        JSONObject jSONObject5 = new JSONObject();
        JSONObject jSONObject6 = new JSONObject();
        qw4 qw4Var = zzgzb.b;
        s sVar = s.e;
        HashMap map = new HashMap();
        Bundle bundle = new Bundle();
        jsonReader.beginObject();
        List listB2 = listB;
        List listA = listB2;
        List listB3 = listA;
        List listA2 = listB3;
        JSONObject jSONObjectC = jSONObject;
        JSONObject jSONObjectC2 = jSONObject2;
        JSONObject jSONObjectC3 = jSONObject3;
        JSONObject jSONObjectC4 = jSONObject4;
        JSONObject jSONObjectC5 = jSONObject5;
        JSONObject jSONObjectC6 = jSONObject6;
        List listB4 = sVar;
        List listB5 = listB4;
        List listF = listB5;
        HashMap map2 = map;
        Bundle bundle2 = bundle;
        String strNextString = "";
        String strNextString2 = strNextString;
        String strNextString3 = strNextString2;
        String strNextString4 = strNextString3;
        String strNextString5 = strNextString4;
        String string = strNextString5;
        String strNextString6 = string;
        String strNextString7 = strNextString6;
        String strNextString8 = strNextString7;
        String strNextString9 = strNextString8;
        String strNextString10 = strNextString9;
        String strNextString11 = strNextString10;
        String strNextString12 = strNextString11;
        String strNextString13 = strNextString12;
        String strNextString14 = strNextString13;
        String strNextString15 = strNextString14;
        String strNextString16 = strNextString15;
        String strNextString17 = strNextString16;
        String strNextString18 = strNextString17;
        String strNextString19 = strNextString18;
        String strNextString20 = strNextString19;
        String strNextString21 = strNextString20;
        String strNextString22 = strNextString21;
        double dNextDouble = 0.0d;
        int i = 0;
        int i2 = 0;
        zzcdf zzcdfVarR = null;
        int iNextInt = 0;
        zzflv zzflvVar = null;
        zzceo zzceoVar = null;
        boolean zNextBoolean = false;
        boolean zNextBoolean2 = false;
        boolean zNextBoolean3 = false;
        boolean zNextBoolean4 = false;
        boolean zNextBoolean5 = false;
        boolean zNextBoolean6 = false;
        boolean zNextBoolean7 = false;
        int i3 = -1;
        int iNextInt2 = 0;
        boolean zNextBoolean8 = false;
        boolean zNextBoolean9 = false;
        boolean zNextBoolean10 = false;
        int iNextInt3 = 0;
        int iNextInt4 = -1;
        boolean zNextBoolean11 = false;
        zzcal zzcalVar = null;
        com.google.android.gms.ads.internal.client.zzt zztVar = null;
        boolean zNextBoolean12 = false;
        boolean zNextBoolean13 = false;
        boolean zNextBoolean14 = false;
        String strNextString23 = null;
        boolean zNextBoolean15 = false;
        boolean zNextBoolean16 = false;
        boolean zNextBoolean17 = false;
        boolean zNextBoolean18 = false;
        int iNextInt5 = 0;
        boolean zNextBoolean19 = false;
        com.google.android.gms.ads.internal.util.client.zzv zzvVar = null;
        y65 y65Var = null;
        int i4 = 2;
        boolean zNextBoolean20 = false;
        boolean zNextBoolean21 = false;
        int iNextInt6 = -1;
        boolean zNextBoolean22 = true;
        JSONArray jSONArrayD = null;
        List listB6 = listA2;
        List listB7 = listB6;
        List listB8 = listB7;
        List listB9 = listB8;
        List listB10 = listB9;
        List listB11 = listB10;
        List listB12 = listB11;
        List listB13 = listB12;
        List listB14 = listB13;
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            String str = strNextName == null ? "" : strNextName;
            String str2 = "id";
            switch (str.hashCode()) {
                case -2138196627:
                    String str3 = str;
                    list = listB14;
                    list2 = listB11;
                    list3 = listB12;
                    list4 = listB13;
                    if (str3.equals("ad_source_instance_name")) {
                        strNextString14 = jsonReader.nextString();
                    } else {
                        jsonReader.skipValue();
                    }
                    listB14 = list;
                    listB13 = list4;
                    listB12 = list3;
                    listB11 = list2;
                    break;
                case -1980587809:
                    String str4 = str;
                    list = listB14;
                    list2 = listB11;
                    list3 = listB12;
                    list4 = listB13;
                    if (str4.equals("debug_signals")) {
                        jSONObjectC2 = zzbp.c(jsonReader);
                    } else {
                        jsonReader.skipValue();
                    }
                    listB14 = list;
                    listB13 = list4;
                    listB12 = list3;
                    listB11 = list2;
                    break;
                case -1965512151:
                    String str5 = str;
                    list = listB14;
                    list2 = listB11;
                    list3 = listB12;
                    list4 = listB13;
                    if (str5.equals("omid_settings")) {
                        jSONObjectC4 = zzbp.c(jsonReader);
                    } else {
                        jsonReader.skipValue();
                    }
                    listB14 = list;
                    listB13 = list4;
                    listB12 = list3;
                    listB11 = list2;
                    break;
                case -1964744830:
                    String str6 = str;
                    list = listB14;
                    list2 = listB11;
                    list3 = listB12;
                    list4 = listB13;
                    if (!str6.equals("offline_ad_config")) {
                        jsonReader.skipValue();
                    } else if (((Boolean) zzbjr.ea.f()).booleanValue()) {
                        JSONObject jSONObjectC7 = zzbp.c(jsonReader);
                        y65Var = new y65(jSONObjectC7.optInt("impression_prerequisite", 0), jSONObjectC7.optInt("click_prerequisite", 0), jSONObjectC7.optBoolean("notification_flow_enabled", false));
                    } else {
                        jsonReader.skipValue();
                    }
                    listB14 = list;
                    listB13 = list4;
                    listB12 = list3;
                    listB11 = list2;
                    break;
                case -1871425831:
                    String str7 = str;
                    list = listB14;
                    list2 = listB11;
                    list3 = listB12;
                    list4 = listB13;
                    if (str7.equals("recursive_server_response_data")) {
                        strNextString17 = jsonReader.nextString();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    } else {
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case -1843156475:
                    String str8 = str;
                    list = listB14;
                    list2 = listB11;
                    list3 = listB12;
                    list4 = listB13;
                    if (str8.equals("is_consent")) {
                        zNextBoolean18 = jsonReader.nextBoolean();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    } else {
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case -1840512279:
                    String str9 = str;
                    list = listB14;
                    list2 = listB11;
                    list3 = listB12;
                    list4 = listB13;
                    if (str9.equals("presentation_urls")) {
                        listB5 = zzbp.b(jsonReader);
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    } else {
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case -1828733410:
                    String str10 = str;
                    list = listB14;
                    list2 = listB11;
                    list3 = listB12;
                    list4 = listB13;
                    if (!str10.equals("network_ping_config")) {
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    } else if (((Boolean) zzbjr.ca.f()).booleanValue()) {
                        JSONObject jSONObjectOptJSONObject = zzbp.c(jsonReader).optJSONObject("ping_strategy");
                        zzvVar = new com.google.android.gms.ads.internal.util.client.zzv(jSONObjectOptJSONObject == null ? new w75(1, 0, 1.0d, false) : new w75(jSONObjectOptJSONObject.optInt("max_attempts", 1), jSONObjectOptJSONObject.optInt("initial_backoff_ms", 0), jSONObjectOptJSONObject.optDouble("backoff_multiplier", 1.0d), jSONObjectOptJSONObject.optBoolean("buffer_after_max_attempts", false)));
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    } else {
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case -1812055556:
                    String str11 = str;
                    list = listB14;
                    list2 = listB11;
                    list3 = listB12;
                    list4 = listB13;
                    if (str11.equals("play_prewarm_options")) {
                        JSONObject jSONObjectC8 = zzbp.c(jsonReader);
                        zzcal zzcalVar2 = new zzcal(jSONObjectC8.optBoolean("enable_prewarming", false), jSONObjectC8.optString("prefetch_url", ""), jSONObjectC8.optBoolean("skip_offline_notification_flow", false), jSONObjectC8.optBoolean("enable_hsdp_service", false), jSONObjectC8.optString("target_package", ""), jSONObjectC8.optInt("hsdp_invocation_callback_bitmask", 0), jSONObjectC8.optString("referrer", ""), jSONObjectC8.optString("extra_query_params", JsonUtils.EMPTY_JSON));
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                        zzcalVar = zzcalVar2;
                    } else {
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case -1785028569:
                    String str12 = str;
                    list = listB14;
                    list2 = listB11;
                    list3 = listB12;
                    list4 = listB13;
                    if (str12.equals("parallel_key")) {
                        strNextString19 = jsonReader.nextString();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    } else {
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case -1776946669:
                    String str13 = str;
                    list = listB14;
                    list2 = listB11;
                    list3 = listB12;
                    list4 = listB13;
                    if (str13.equals("ad_source_name")) {
                        strNextString12 = jsonReader.nextString();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    } else {
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case -1732897806:
                    String str14 = str;
                    list = listB14;
                    list2 = listB11;
                    list3 = listB12;
                    list4 = listB13;
                    if (!str14.equals("post_click_lifecycle_interaction_macroed_params")) {
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    } else if (((Boolean) zzbjr.Me.f()).booleanValue()) {
                        strNextString21 = jsonReader.nextString();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    } else {
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case -1662989631:
                    String str15 = str;
                    list = listB14;
                    list2 = listB11;
                    list3 = listB12;
                    list4 = listB13;
                    if (str15.equals("is_interscroller")) {
                        zNextBoolean12 = jsonReader.nextBoolean();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    } else {
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case -1620552059:
                    String str16 = str;
                    list = listB14;
                    list2 = listB11;
                    list3 = listB12;
                    list4 = listB13;
                    if (str16.equals("preload_sort_type")) {
                        int iNextInt7 = jsonReader.nextInt();
                        int[] iArr = {1, 2, 3};
                        int i5 = 0;
                        while (true) {
                            if (i5 >= 3) {
                                i4 = 2;
                                break;
                            }
                            int i6 = iArr[i5];
                            int i7 = i6 - 1;
                            if (i6 == 0) {
                                throw null;
                            }
                            if (i7 == iNextInt7) {
                                i4 = i6;
                                break;
                            }
                            i5++;
                        }
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    } else {
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case -1620470467:
                    String str17 = str;
                    list = listB14;
                    list2 = listB11;
                    list3 = listB12;
                    list4 = listB13;
                    if (str17.equals("backend_query_id")) {
                        strNextString9 = jsonReader.nextString();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    } else {
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case -1550155393:
                    String str18 = str;
                    list = listB14;
                    list2 = listB11;
                    list3 = listB12;
                    list4 = listB13;
                    if (str18.equals("nofill_urls")) {
                        listB13 = zzbp.b(jsonReader);
                        listB14 = list;
                        listB12 = list3;
                        listB11 = list2;
                    } else {
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case -1456307492:
                    String str19 = str;
                    list = listB14;
                    list2 = listB11;
                    list3 = listB12;
                    list4 = listB13;
                    if (!str19.equals("post_click_lifecycle_interaction_label")) {
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    } else if (((Boolean) zzbjr.Me.f()).booleanValue()) {
                        strNextString20 = jsonReader.nextString();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    } else {
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case -1440104884:
                    String str20 = str;
                    list = listB14;
                    list2 = listB11;
                    list3 = listB12;
                    list4 = listB13;
                    if (str20.equals("is_custom_close_blocked")) {
                        zNextBoolean6 = jsonReader.nextBoolean();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    } else {
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case -1439500848:
                    String str21 = str;
                    list = listB14;
                    list2 = listB11;
                    list3 = listB12;
                    list4 = listB13;
                    if (str21.equals(AdUnitActivity.EXTRA_ORIENTATION)) {
                        String strNextString24 = jsonReader.nextString();
                        i3 = "landscape".equalsIgnoreCase(strNextString24) ? 6 : "portrait".equalsIgnoreCase(strNextString24) ? 7 : -1;
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    } else {
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case -1428969291:
                    String str22 = str;
                    list = listB14;
                    list2 = listB11;
                    list3 = listB12;
                    list4 = listB13;
                    if (str22.equals("enable_omid")) {
                        zNextBoolean8 = jsonReader.nextBoolean();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    } else {
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case -1406227629:
                    String str23 = str;
                    list = listB14;
                    list2 = listB11;
                    list3 = listB12;
                    list4 = listB13;
                    if (str23.equals("buffer_click_url_as_ready_to_ping")) {
                        zNextBoolean16 = jsonReader.nextBoolean();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    } else {
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case -1403779768:
                    String str24 = str;
                    list = listB14;
                    list2 = listB11;
                    list3 = listB12;
                    list4 = listB13;
                    if (str24.equals("showable_impression_type")) {
                        iNextInt3 = jsonReader.nextInt();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    } else {
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case -1375413093:
                    String str25 = str;
                    list = listB14;
                    list2 = listB11;
                    list3 = listB12;
                    list4 = listB13;
                    if (str25.equals("ad_cover")) {
                        jSONObjectC5 = zzbp.c(jsonReader);
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    } else {
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case -1360811658:
                    String str26 = str;
                    list = listB14;
                    list2 = listB11;
                    list3 = listB12;
                    list4 = listB13;
                    if (str26.equals("ad_sizes")) {
                        listA2 = zzflr.a(jsonReader);
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    } else {
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case -1306015996:
                    String str27 = str;
                    list = listB14;
                    list2 = listB11;
                    list3 = listB12;
                    list4 = listB13;
                    if (str27.equals("adapters")) {
                        listB3 = zzbp.b(jsonReader);
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    } else {
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case -1303332046:
                    String str28 = str;
                    list = listB14;
                    list2 = listB11;
                    list3 = listB12;
                    list4 = listB13;
                    if (str28.equals("test_mode_enabled")) {
                        zNextBoolean5 = jsonReader.nextBoolean();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    } else {
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case -1289032093:
                    String str29 = str;
                    list = listB14;
                    list2 = listB11;
                    list3 = listB12;
                    list4 = listB13;
                    if (str29.equals("extras")) {
                        jSONObjectC3 = zzbp.c(jsonReader);
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    } else {
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case -1240082064:
                    String str30 = str;
                    list = listB14;
                    list2 = listB11;
                    list3 = listB12;
                    list4 = listB13;
                    if (str30.equals("ad_event_value")) {
                        JSONObject jSONObjectC9 = zzbp.c(jsonReader);
                        com.google.android.gms.ads.internal.client.zzt zztVar2 = new com.google.android.gms.ads.internal.client.zzt(jSONObjectC9.getInt("type_num"), jSONObjectC9.getLong("value"), jSONObjectC9.getInt("precision_num"), jSONObjectC9.getString("currency"));
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                        zztVar = zztVar2;
                    } else {
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case -1234181075:
                    String str31 = str;
                    list = listB14;
                    list2 = listB11;
                    list3 = listB12;
                    list4 = listB13;
                    if (str31.equals("allow_pub_rendered_attribution")) {
                        zNextBoolean = jsonReader.nextBoolean();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    } else {
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case -1168140544:
                    String str32 = str;
                    list = listB14;
                    list2 = listB11;
                    list3 = listB12;
                    list4 = listB13;
                    if (str32.equals("presentation_error_urls")) {
                        listB14 = zzbp.b(jsonReader);
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    } else {
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case -1152230954:
                    String str33 = str;
                    list = listB14;
                    list2 = listB11;
                    list3 = listB12;
                    list4 = listB13;
                    if (str33.equals(AppEventsConstants.EVENT_PARAM_AD_TYPE)) {
                        String strNextString25 = jsonReader.nextString();
                        i = POBAdDescriptor.CREATIVE_TYPE_BANNER.equals(strNextString25) ? 1 : POBCommonConstants.INTERSTITIAL_PLACEMENT_TYPE.equals(strNextString25) ? 2 : "native_express".equals(strNextString25) ? 3 : "native".equals(strNextString25) ? 4 : "rewarded".equals(strNextString25) ? 5 : "app_open_ad".equals(strNextString25) ? 6 : "rewarded_interstitial".equals(strNextString25) ? 7 : 0;
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    } else {
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case -1146534047:
                    String str34 = str;
                    list = listB14;
                    list2 = listB11;
                    list3 = listB12;
                    list4 = listB13;
                    if (str34.equals("is_scroll_aware")) {
                        zNextBoolean10 = jsonReader.nextBoolean();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    } else {
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case -1115838944:
                    String str35 = str;
                    list = listB14;
                    list2 = listB11;
                    list3 = listB12;
                    list4 = listB13;
                    if (str35.equals("fill_urls")) {
                        listB12 = zzbp.b(jsonReader);
                        listB14 = list;
                        listB13 = list4;
                        listB11 = list2;
                    } else {
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case -1081936678:
                    String str36 = str;
                    list = listB14;
                    list2 = listB11;
                    list3 = listB12;
                    list4 = listB13;
                    if (str36.equals("allocation_id")) {
                        strNextString3 = jsonReader.nextString();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    } else {
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case -1078050970:
                    String str37 = str;
                    list = listB14;
                    list2 = listB11;
                    list3 = listB12;
                    list4 = listB13;
                    if (str37.equals("video_complete_urls")) {
                        listB11 = zzbp.b(jsonReader);
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                    } else {
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case -1051269058:
                    String str38 = str;
                    list = listB14;
                    list2 = listB11;
                    list3 = listB12;
                    list4 = listB13;
                    if (str38.equals("active_view")) {
                        string = zzbp.c(jsonReader).toString();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    } else {
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case -982608540:
                    String str39 = str;
                    list = listB14;
                    list2 = listB11;
                    list3 = listB12;
                    list4 = listB13;
                    if (str39.equals("valid_from_timestamp")) {
                        strNextString2 = jsonReader.nextString();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    } else {
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case -972056451:
                    String str40 = str;
                    list = listB14;
                    list2 = listB11;
                    list3 = listB12;
                    list4 = listB13;
                    if (str40.equals("ad_source_instance_id")) {
                        strNextString15 = jsonReader.nextString();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    } else {
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case -776859333:
                    String str41 = str;
                    list = listB14;
                    list2 = listB11;
                    list3 = listB12;
                    list4 = listB13;
                    if (str41.equals("click_urls")) {
                        listB6 = zzbp.b(jsonReader);
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    } else {
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case -652881372:
                    String str42 = str;
                    list = listB14;
                    JsonReader jsonReader2 = jsonReader;
                    if (!str42.equals("on_device_storage_configs")) {
                        list2 = listB11;
                        list3 = listB12;
                        list4 = listB13;
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    } else if (((Boolean) zzbjr.X8.f()).booleanValue()) {
                        qw4 qw4Var2 = zzgzb.b;
                        zzgyy zzgyyVar = new zzgyy(4);
                        jsonReader2.beginArray();
                        while (jsonReader2.hasNext()) {
                            s sVar2 = s.e;
                            jsonReader2.beginObject();
                            s sVarF = sVar2;
                            Long lValueOf = null;
                            while (jsonReader2.hasNext()) {
                                String strNextName2 = jsonReader2.nextName();
                                if (Objects.equals(strNextName2, str2)) {
                                    lValueOf = Long.valueOf(jsonReader2.nextLong());
                                } else {
                                    if (Objects.equals(strNextName2, "event_types")) {
                                        zzgyy zzgyyVar2 = new zzgyy(4);
                                        jsonReader.beginArray();
                                        while (jsonReader.hasNext()) {
                                            zzgyyVar2.c(Integer.valueOf(jsonReader.nextInt()));
                                        }
                                        jsonReader.endArray();
                                        sVarF = zzgyyVar2.f();
                                    } else {
                                        jsonReader.skipValue();
                                    }
                                    jsonReader2 = jsonReader;
                                }
                            }
                            jsonReader.endObject();
                            if (lValueOf == null || sVarF.isEmpty()) {
                                zzecaVar = null;
                            } else {
                                long jLongValue = lValueOf.longValue();
                                s sVar3 = sVarF;
                                int i8 = sVar3.d;
                                int[] iArr2 = new int[i8];
                                for (int i9 = 0; i9 < i8; i9++) {
                                    iArr2[i9] = ((Integer) sVar3.get(i9)).intValue();
                                }
                                zzecaVar = new zzeca(jLongValue, iArr2);
                            }
                            if (zzecaVar != null) {
                                zzgyyVar.c(zzecaVar);
                            }
                            jsonReader2 = jsonReader;
                            str2 = str2;
                            listB13 = listB13;
                            listB12 = listB12;
                            listB11 = listB11;
                        }
                        list2 = listB11;
                        jsonReader.endArray();
                        listF = zzgyyVar.f();
                        listB14 = list;
                        listB11 = list2;
                    } else {
                        list2 = listB11;
                        list3 = listB12;
                        list4 = listB13;
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case -570101180:
                    String str43 = str;
                    list = listB14;
                    if (str43.equals("late_load_urls")) {
                        listB4 = zzbp.b(jsonReader);
                        listB14 = list;
                    } else {
                        list2 = listB11;
                        list3 = listB12;
                        list4 = listB13;
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case -544216775:
                    String str44 = str;
                    list = listB14;
                    if (str44.equals("safe_browsing")) {
                        JSONObject jSONObjectC10 = zzbp.c(jsonReader);
                        zzceo zzceoVar2 = new zzceo(jSONObjectC10.optString("click_string", ""), jSONObjectC10.optString("report_url", ""), jSONObjectC10.optBoolean("rendered_ad_enabled", false), jSONObjectC10.optBoolean("non_malicious_reporting_enabled", false), zzbp.a(jSONObjectC10.optJSONArray("allowed_headers"), null), jSONObjectC10.optBoolean("protection_enabled", false), jSONObjectC10.optBoolean("malicious_reporting_enabled", false), zzbp.a(jSONObjectC10.optJSONArray("webview_permissions"), null));
                        listB14 = list;
                        zzceoVar = zzceoVar2;
                    } else {
                        list2 = listB11;
                        list3 = listB12;
                        list4 = listB13;
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case -437057161:
                    String str45 = str;
                    list = listB14;
                    if (str45.equals("imp_urls")) {
                        listB7 = zzbp.b(jsonReader);
                        listB14 = list;
                    } else {
                        list2 = listB11;
                        list3 = listB12;
                        list4 = listB13;
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case -404433734:
                    String str46 = str;
                    list = listB14;
                    if (str46.equals("rtb_native_required_assets")) {
                        jSONObjectC6 = zzbp.c(jsonReader);
                        listB14 = list;
                    } else {
                        list2 = listB11;
                        list3 = listB12;
                        list4 = listB13;
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case -404326515:
                    String str47 = str;
                    list = listB14;
                    if (str47.equals("render_timeout_ms")) {
                        iNextInt2 = jsonReader.nextInt();
                        listB14 = list;
                    } else {
                        list2 = listB11;
                        list3 = listB12;
                        list4 = listB13;
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case -397704715:
                    String str48 = str;
                    list = listB14;
                    if (str48.equals("ad_close_time_ms")) {
                        iNextInt4 = jsonReader.nextInt();
                        listB14 = list;
                    } else {
                        list2 = listB11;
                        list3 = listB12;
                        list4 = listB13;
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case -388807511:
                    String str49 = str;
                    list = listB14;
                    if (str49.equals(ShareConstants.STORY_DEEP_LINK_URL)) {
                        strNextString23 = jsonReader.nextString();
                        listB14 = list;
                    } else {
                        list2 = listB11;
                        list3 = listB12;
                        list4 = listB13;
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case -369773488:
                    String str50 = str;
                    list = listB14;
                    if (str50.equals("is_close_button_enabled")) {
                        jsonReader.nextBoolean();
                        list2 = listB11;
                        list3 = listB12;
                        list4 = listB13;
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    list2 = listB11;
                    list3 = listB12;
                    list4 = listB13;
                    jsonReader.skipValue();
                    listB14 = list;
                    listB13 = list4;
                    listB12 = list3;
                    listB11 = list2;
                    break;
                case -213449460:
                    String str51 = str;
                    list = listB14;
                    if (str51.equals("force_disable_hardware_acceleration")) {
                        zNextBoolean15 = jsonReader.nextBoolean();
                        listB14 = list;
                    } else {
                        list2 = listB11;
                        list3 = listB12;
                        list4 = listB13;
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case -213424028:
                    String str52 = str;
                    list = listB14;
                    if (str52.equals("watermark")) {
                        strNextString8 = jsonReader.nextString();
                        listB14 = list;
                    } else {
                        list2 = listB11;
                        list3 = listB12;
                        list4 = listB13;
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case -180214626:
                    String str53 = str;
                    list = listB14;
                    if (str53.equals("native_required_asset_viewability")) {
                        zNextBoolean14 = jsonReader.nextBoolean();
                        listB14 = list;
                    } else {
                        list2 = listB11;
                        list3 = listB12;
                        list4 = listB13;
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case -154616268:
                    String str54 = str;
                    list = listB14;
                    if (str54.equals("is_offline_ad")) {
                        zNextBoolean13 = jsonReader.nextBoolean();
                        listB14 = list;
                    } else {
                        list2 = listB11;
                        list3 = listB12;
                        list4 = listB13;
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case -29338502:
                    String str55 = str;
                    list = listB14;
                    if (str55.equals("allow_custom_click_gesture")) {
                        zNextBoolean3 = jsonReader.nextBoolean();
                        listB14 = list;
                    } else {
                        list2 = listB11;
                        list3 = listB12;
                        list4 = listB13;
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case 3107:
                    String str56 = str;
                    list = listB14;
                    if (str56.equals("ad")) {
                        zzflvVar = new zzflv(jsonReader);
                        listB14 = list;
                    } else {
                        list2 = listB11;
                        list3 = listB12;
                        list4 = listB13;
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case 3355:
                    String str57 = str;
                    list = listB14;
                    if (str57.equals("id")) {
                        strNextString4 = jsonReader.nextString();
                        listB14 = list;
                    } else {
                        list2 = listB11;
                        list3 = listB12;
                        list4 = listB13;
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case 3076010:
                    String str58 = str;
                    list = listB14;
                    if (str58.equals("data")) {
                        jSONObjectC = zzbp.c(jsonReader);
                        listB14 = list;
                    } else {
                        list2 = listB11;
                        list3 = listB12;
                        list4 = listB13;
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case 37109963:
                    String str59 = str;
                    list = listB14;
                    if (str59.equals(SDKAnalyticsEvents.PARAMETER_REQUEST_ID)) {
                        strNextString16 = jsonReader.nextString();
                        listB14 = list;
                    } else {
                        list2 = listB11;
                        list3 = listB12;
                        list4 = listB13;
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case 63195984:
                    String str60 = str;
                    list = listB14;
                    if (str60.equals("render_test_label")) {
                        zNextBoolean4 = jsonReader.nextBoolean();
                        listB14 = list;
                    } else {
                        list2 = listB11;
                        list3 = listB12;
                        list4 = listB13;
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case 107433883:
                    String str61 = str;
                    list = listB14;
                    if (str61.equals("qdata")) {
                        strNextString5 = jsonReader.nextString();
                        listB14 = list;
                    } else {
                        list2 = listB11;
                        list3 = listB12;
                        list4 = listB13;
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case 230323073:
                    String str62 = str;
                    list = listB14;
                    if (str62.equals("ad_load_urls")) {
                        listB8 = zzbp.b(jsonReader);
                        listB14 = list;
                    } else {
                        list2 = listB11;
                        list3 = listB12;
                        list4 = listB13;
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case 281223176:
                    String str63 = str;
                    list = listB14;
                    if (str63.equals("is_secondary_analytics_logging_enabled")) {
                        zNextBoolean22 = jsonReader.nextBoolean();
                        listB14 = list;
                    } else {
                        list2 = listB11;
                        list3 = listB12;
                        list4 = listB13;
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case 418392395:
                    String str64 = str;
                    list = listB14;
                    if (str64.equals("is_closable_area_disabled")) {
                        zNextBoolean7 = jsonReader.nextBoolean();
                        listB14 = list;
                    } else {
                        list2 = listB11;
                        list3 = listB12;
                        list4 = listB13;
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case 542250332:
                    String str65 = str;
                    list = listB14;
                    if (str65.equals("consent_form_action_identifier")) {
                        iNextInt5 = jsonReader.nextInt();
                        listB14 = list;
                    } else {
                        list2 = listB11;
                        list3 = listB12;
                        list4 = listB13;
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case 549176928:
                    String str66 = str;
                    list = listB14;
                    if (str66.equals("presentation_error_timeout_ms")) {
                        iNextInt = jsonReader.nextInt();
                        listB14 = list;
                    } else {
                        list2 = listB11;
                        list3 = listB12;
                        list4 = listB13;
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case 597473788:
                    String str67 = str;
                    list = listB14;
                    if (str67.equals("debug_dialog_string")) {
                        strNextString6 = jsonReader.nextString();
                        listB14 = list;
                    } else {
                        list2 = listB11;
                        list3 = listB12;
                        list4 = listB13;
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case 639133141:
                    String str68 = str;
                    list = listB14;
                    if (str68.equals("response_info_extras_override")) {
                        if (((Boolean) zzbjr.Y7.f()).booleanValue()) {
                            try {
                                Bundle bundleH = zzbp.h(zzbp.c(jsonReader));
                                if (bundleH != null) {
                                    bundle2 = bundleH;
                                }
                                listB14 = list;
                            } catch (IllegalStateException unused) {
                                jsonReader.skipValue();
                                list2 = listB11;
                                list3 = listB12;
                                list4 = listB13;
                                listB14 = list;
                                listB13 = list4;
                                listB12 = list3;
                                listB11 = list2;
                            }
                        } else {
                            jsonReader.skipValue();
                        }
                        list2 = listB11;
                        list3 = listB12;
                        list4 = listB13;
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    } else {
                        list2 = listB11;
                        list3 = listB12;
                        list4 = listB13;
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case 754887508:
                    String str69 = str;
                    list = listB14;
                    if (str69.equals("container_sizes")) {
                        listA = zzflr.a(jsonReader);
                        listB14 = list;
                    } else {
                        list2 = listB11;
                        list3 = listB12;
                        list4 = listB13;
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case 791122864:
                    String str70 = str;
                    list = listB14;
                    if (str70.equals("impression_type")) {
                        int iNextInt8 = jsonReader.nextInt();
                        i2 = (iNextInt8 == 0 || iNextInt8 == 1 || iNextInt8 == 3 || iNextInt8 == 4) ? iNextInt8 : 0;
                        listB14 = list;
                    } else {
                        list2 = listB11;
                        list3 = listB12;
                        list4 = listB13;
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case 805095541:
                    if (!str.equals("analytics_event_name_to_parameters_map")) {
                        list = listB14;
                        list2 = listB11;
                        list3 = listB12;
                        list4 = listB13;
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    } else if (((Boolean) zzbjr.V0.f()).booleanValue()) {
                        HashMap map3 = new HashMap();
                        jsonReader.beginObject();
                        while (jsonReader.hasNext()) {
                            String strNextName3 = jsonReader.nextName();
                            HashMap map4 = new HashMap();
                            jsonReader.beginObject();
                            while (jsonReader.hasNext()) {
                                map4.put(jsonReader.nextName(), jsonReader.nextString());
                                listB14 = listB14;
                            }
                            jsonReader.endObject();
                            map3.put(strNextName3, map4);
                        }
                        jsonReader.endObject();
                        map2 = map3;
                    } else {
                        list = listB14;
                        jsonReader.skipValue();
                        list2 = listB11;
                        list3 = listB12;
                        list4 = listB13;
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case 1010584092:
                    if (str.equals(AppLovinEventParameters.CHECKOUT_TRANSACTION_IDENTIFIER)) {
                        strNextString = jsonReader.nextString();
                    } else {
                        list2 = listB11;
                        list3 = listB12;
                        list4 = listB13;
                        list = listB14;
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case 1100650276:
                    if (str.equals("rewards")) {
                        zzcdfVarR = zzcdf.R(zzbp.d(jsonReader));
                    } else {
                        list2 = listB11;
                        list3 = listB12;
                        list4 = listB13;
                        list = listB14;
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case 1141602460:
                    if (str.equals("adapter_response_info_key")) {
                        strNextString18 = jsonReader.nextString();
                    } else {
                        list2 = listB11;
                        list3 = listB12;
                        list4 = listB13;
                        list = listB14;
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case 1186014765:
                    if (str.equals("cache_hit_urls")) {
                        zzbp.b(jsonReader);
                        list2 = listB11;
                        list3 = listB12;
                        list4 = listB13;
                        list = listB14;
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    list2 = listB11;
                    list3 = listB12;
                    list4 = listB13;
                    list = listB14;
                    jsonReader.skipValue();
                    listB14 = list;
                    listB13 = list4;
                    listB12 = list3;
                    listB11 = list2;
                    break;
                case 1303622534:
                    if (str.equals("preload_sort_value")) {
                        dNextDouble = jsonReader.nextDouble();
                    } else {
                        list2 = listB11;
                        list3 = listB12;
                        list4 = listB13;
                        list = listB14;
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case 1320579560:
                    if (!str.equals("base_creative_conversion_url")) {
                        list2 = listB11;
                        list3 = listB12;
                        list4 = listB13;
                        list = listB14;
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    } else if (((Boolean) zzbjr.Me.f()).booleanValue()) {
                        strNextString22 = jsonReader.nextString();
                    } else {
                        jsonReader.skipValue();
                        list2 = listB11;
                        list3 = listB12;
                        list4 = listB13;
                        list = listB14;
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case 1321720943:
                    if (str.equals("allow_pub_owned_ad_view")) {
                        zNextBoolean2 = jsonReader.nextBoolean();
                    } else {
                        list2 = listB11;
                        list3 = listB12;
                        list4 = listB13;
                        list = listB14;
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case 1422388341:
                    if (str.equals("is_collapsible")) {
                        zNextBoolean17 = jsonReader.nextBoolean();
                    } else {
                        list2 = listB11;
                        list3 = listB12;
                        list4 = listB13;
                        list = listB14;
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case 1437255331:
                    if (str.equals("ad_source_id")) {
                        strNextString13 = jsonReader.nextString();
                    } else {
                        list2 = listB11;
                        list3 = listB12;
                        list4 = listB13;
                        list = listB14;
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case 1556932485:
                    if (!str.equals("post_click_lifecycle_monitoring_duration_ms")) {
                        list2 = listB11;
                        list3 = listB12;
                        list4 = listB13;
                        list = listB14;
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    } else if (((Boolean) zzbjr.Ke.f()).booleanValue()) {
                        iNextInt6 = jsonReader.nextInt();
                    } else {
                        jsonReader.skipValue();
                        list2 = listB11;
                        list3 = listB12;
                        list4 = listB13;
                        list = listB14;
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case 1565514205:
                    if (str.equals("adapter_only_third_party_impression")) {
                        zNextBoolean21 = jsonReader.nextBoolean();
                    } else {
                        list2 = listB11;
                        list3 = listB12;
                        list4 = listB13;
                        list = listB14;
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case 1637553475:
                    if (str.equals("bid_response")) {
                        strNextString7 = jsonReader.nextString();
                    } else {
                        list2 = listB11;
                        list3 = listB12;
                        list4 = listB13;
                        list = listB14;
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case 1638957285:
                    if (str.equals("video_start_urls")) {
                        listB9 = zzbp.b(jsonReader);
                    } else {
                        list2 = listB11;
                        list3 = listB12;
                        list4 = listB13;
                        list = listB14;
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case 1686319423:
                    if (str.equals("ad_network_class_name")) {
                        strNextString11 = jsonReader.nextString();
                    } else {
                        list2 = listB11;
                        list3 = listB12;
                        list4 = listB13;
                        list = listB14;
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case 1688341040:
                    if (str.equals("video_reward_urls")) {
                        listB10 = zzbp.b(jsonReader);
                    } else {
                        list2 = listB11;
                        list3 = listB12;
                        list4 = listB13;
                        list = listB14;
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case 1799285870:
                    if (str.equals("use_third_party_container_height")) {
                        zNextBoolean11 = jsonReader.nextBoolean();
                    } else {
                        list2 = listB11;
                        list3 = listB12;
                        list4 = listB13;
                        list = listB14;
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case 1839650832:
                    if (str.equals("renderers")) {
                        listB = zzbp.b(jsonReader);
                    } else {
                        list2 = listB11;
                        list3 = listB12;
                        list4 = listB13;
                        list = listB14;
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case 1875425491:
                    if (str.equals("is_analytics_logging_enabled")) {
                        zNextBoolean9 = jsonReader.nextBoolean();
                    } else {
                        list2 = listB11;
                        list3 = listB12;
                        list4 = listB13;
                        list = listB14;
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case 2004337096:
                    if (str.equals("recursive_signal_collection")) {
                        jSONArrayD = zzbp.d(jsonReader);
                    } else {
                        list2 = listB11;
                        list3 = listB12;
                        list4 = listB13;
                        list = listB14;
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case 2068142375:
                    if (str.equals("rule_line_external_id")) {
                        strNextString10 = jsonReader.nextString();
                    } else {
                        list2 = listB11;
                        list3 = listB12;
                        list4 = listB13;
                        list = listB14;
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case 2072888499:
                    if (str.equals("manual_tracking_urls")) {
                        listB2 = zzbp.b(jsonReader);
                    } else {
                        list2 = listB11;
                        list3 = listB12;
                        list4 = listB13;
                        list = listB14;
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case 2075506442:
                    if (str.equals("render_serially")) {
                        zNextBoolean19 = jsonReader.nextBoolean();
                    } else {
                        list2 = listB11;
                        list3 = listB12;
                        list4 = listB13;
                        list = listB14;
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                case 2117205836:
                    if (str.equals("flow_control")) {
                        zNextBoolean20 = jsonReader.nextBoolean();
                    } else {
                        list2 = listB11;
                        list3 = listB12;
                        list4 = listB13;
                        list = listB14;
                        jsonReader.skipValue();
                        listB14 = list;
                        listB13 = list4;
                        listB12 = list3;
                        listB11 = list2;
                    }
                    break;
                default:
                    list2 = listB11;
                    list3 = listB12;
                    list4 = listB13;
                    list = listB14;
                    jsonReader.skipValue();
                    listB14 = list;
                    listB13 = list4;
                    listB12 = list3;
                    listB11 = list2;
                    break;
            }
        }
        jsonReader.endObject();
        this.a = listB;
        this.b = i;
        this.c = listB6;
        this.d = listB7;
        this.f = listB8;
        this.e = i2;
        this.g = listB9;
        this.h = listB10;
        this.i = listB11;
        this.j = strNextString;
        this.k = strNextString2;
        this.l = zzcdfVarR;
        this.m = listB12;
        this.n = listB13;
        this.o = listB14;
        this.p = listB2;
        this.q = iNextInt;
        this.r = listA;
        this.s = zzflvVar;
        this.t = listB3;
        this.u = listA2;
        this.w = strNextString3;
        this.v = jSONObjectC;
        this.x = strNextString4;
        this.y = strNextString5;
        this.z = string;
        this.A = zzceoVar;
        this.B = strNextString6;
        this.C = jSONObjectC2;
        this.D = jSONObjectC3;
        this.J = zNextBoolean;
        this.K = zNextBoolean2;
        this.L = zNextBoolean3;
        this.M = zNextBoolean4;
        this.N = zNextBoolean5;
        this.O = zNextBoolean6;
        this.P = zNextBoolean7;
        this.Q = i3;
        this.R = iNextInt2;
        this.T = zNextBoolean8;
        this.U = strNextString7;
        this.V = new zzfmm(jSONObjectC4);
        this.W = zNextBoolean9;
        this.X = zNextBoolean10;
        this.Y = iNextInt3;
        this.Z = strNextString8;
        this.a0 = iNextInt4;
        this.b0 = strNextString9;
        this.c0 = zNextBoolean11;
        this.d0 = zzcalVar;
        this.e0 = zztVar;
        this.f0 = strNextString10;
        this.g0 = zNextBoolean12;
        this.h0 = jSONObjectC5;
        this.E = strNextString11;
        this.F = strNextString12;
        this.G = strNextString13;
        this.H = strNextString14;
        this.I = strNextString15;
        this.i0 = zNextBoolean13;
        this.j0 = jSONObjectC6;
        this.k0 = zNextBoolean14;
        this.l0 = strNextString23;
        this.m0 = zNextBoolean15;
        this.S = zNextBoolean16;
        this.n0 = strNextString16;
        this.o0 = strNextString17;
        this.p0 = strNextString18;
        this.q0 = zNextBoolean17;
        this.r0 = zNextBoolean18;
        this.s0 = iNextInt5;
        this.u0 = listB4;
        this.t0 = strNextString19;
        this.v0 = zNextBoolean19;
        this.w0 = map2;
        this.x0 = zzvVar;
        this.y0 = y65Var;
        this.z0 = dNextDouble;
        this.L0 = i4;
        this.A0 = listB5;
        this.B0 = zNextBoolean20;
        this.C0 = listF;
        this.D0 = zNextBoolean21;
        this.E0 = iNextInt6;
        this.F0 = strNextString20;
        this.G0 = strNextString21;
        this.J0 = strNextString22;
        this.H0 = bundle2;
        this.I0 = zNextBoolean22;
        this.K0 = jSONArrayD;
    }

    public static String a(int i) {
        switch (i) {
            case 1:
                return "BANNER";
            case 2:
                return "INTERSTITIAL";
            case 3:
                return "NATIVE_EXPRESS";
            case 4:
                return "NATIVE";
            case 5:
                return "REWARDED";
            case 6:
                return "APP_OPEN_AD";
            case 7:
                return "REWARDED_INTERSTITIAL";
            default:
                return "UNKNOWN";
        }
    }

    public final boolean b() {
        return this.i0 || this.y0 != null;
    }
}
