package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.os.IBinder;
import android.preference.PreferenceManager;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.WindowManager;
import com.facebook.internal.NativeProtocol;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.overlay.zzm;
import com.google.android.gms.ads.internal.overlay.zzz;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zzbt;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.util.zzs;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzbbo;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbmt;
import com.google.android.gms.internal.ads.zzbqr;
import com.google.android.gms.internal.ads.zzbqs;
import com.google.android.gms.internal.ads.zzbtq;
import com.google.android.gms.internal.ads.zzclp;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzcnl;
import com.google.android.gms.internal.ads.zzcns;
import com.google.android.gms.internal.ads.zzcnt;
import com.google.android.gms.internal.ads.zzgez;
import com.google.android.gms.internal.ads.zzgfc;
import com.google.android.gms.internal.ads.zzgfd;
import com.google.android.gms.internal.ads.zzgfe;
import com.google.android.gms.internal.ads.zzgvh;
import java.io.IOException;
import java.net.URISyntaxException;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class fd4 implements zzbqs {
    public static final /* synthetic */ fd4 b = new fd4(20);
    public static final /* synthetic */ fd4 c = new fd4(21);
    public static final /* synthetic */ fd4 d = new fd4(22);
    public static final /* synthetic */ fd4 e = new fd4(23);
    public static final /* synthetic */ fd4 f = new fd4(24);
    public static final /* synthetic */ fd4 g = new fd4(25);
    public final /* synthetic */ int a;

    public /* synthetic */ fd4(int i) {
        this.a = i;
    }

    /* JADX WARN: Code duplicated, block: B:231:0x058f  */
    /* JADX WARN: Code duplicated, block: B:232:0x059d  */
    /* JADX WARN: Code duplicated, block: B:235:0x05ae  */
    /* JADX WARN: Code duplicated, block: B:388:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.ads.zzbqs
    public final void a(Object obj, Map map) {
        JSONObject jSONObjectL;
        JSONObject jSONObjectA1;
        yo4 yo4Var;
        yo4 yo4Var2;
        yo4 yo4Var3;
        String str;
        String str2;
        qu4 qu4Var;
        qm4 qm4Var;
        xu4 xu4Var;
        hh hhVar;
        char c2;
        char c3;
        Intent uri;
        ResolveInfo resolveInfoResolveActivity;
        char c4 = 0;
        char c5 = 1;
        int i = 0;
        switch (this.a) {
            case 0:
                zzcly zzclyVar = (zzcly) obj;
                WindowManager windowManager = (WindowManager) zzclyVar.getContext().getSystemService("window");
                zzs zzsVar = zzt.C.c;
                DisplayMetrics displayMetrics = new DisplayMetrics();
                windowManager.getDefaultDisplay().getMetrics(displayMetrics);
                int i2 = displayMetrics.widthPixels;
                int i3 = displayMetrics.heightPixels;
                int[] iArr = new int[2];
                HashMap map2 = new HashMap();
                ((View) zzclyVar).getLocationInWindow(iArr);
                map2.put("xInPixels", Integer.valueOf(iArr[0]));
                my.t(iArr[1], map2, "yInPixels", i2, "windowWidthInPixels");
                map2.put("windowHeightInPixels", Integer.valueOf(i3));
                zzclyVar.g("locationReady", map2);
                int i4 = zze.b;
                zzo.e("GET LOCATION COMPILED");
                return;
            case 1:
                zzcly zzclyVar2 = (zzcly) obj;
                zzbmt zzbmtVarF = zzclyVar2.F();
                if (zzbmtVarF == null || (jSONObjectL = zzbmtVarF.L()) == null) {
                    zzclyVar2.m("nativeAdViewSignalsReady", new JSONObject());
                    return;
                } else {
                    zzclyVar2.m("nativeAdViewSignalsReady", jSONObjectL);
                    return;
                }
            case 2:
                zzcly zzclyVar3 = (zzcly) obj;
                zzbmt zzbmtVarF2 = zzclyVar3.F();
                if (zzbmtVarF2 == null || (jSONObjectA1 = zzbmtVarF2.A1()) == null) {
                    zzclyVar3.m("nativeClickMetaReady", new JSONObject());
                    return;
                } else {
                    zzclyVar3.m("nativeClickMetaReady", jSONObjectA1);
                    return;
                }
            case 3:
                zzcly zzclyVar4 = (zzcly) obj;
                zzz zzzVar = zzt.C.s;
                Context context = zzclyVar4.getContext();
                synchronized (zzzVar) {
                    zzzVar.c = zzclyVar4;
                    if (!zzzVar.a(context)) {
                        zzzVar.c("Unable to bind", "on_play_store_bind");
                        return;
                    }
                    HashMap map3 = new HashMap();
                    map3.put("action", "fetch_completed");
                    zzzVar.d("on_play_store_bind", map3);
                    return;
                }
            case 4:
                zzcly zzclyVar5 = (zzcly) obj;
                if (TextUtils.isEmpty((CharSequence) map.get("appId"))) {
                    zze.i("Missing App Id, cannot show LMD Overlay without it");
                    return;
                }
                ru4 ru4Var = new ru4();
                ru4Var.c = 8388691;
                byte b2 = (byte) (ru4Var.g | 1);
                ru4Var.d = -1.0f;
                ru4Var.g = (byte) (((byte) (((byte) (((byte) (b2 | 2)) | 4)) | 8)) | 16);
                ru4Var.b = (String) map.get("appId");
                ru4Var.e = zzclyVar5.getWidth();
                ru4Var.g = (byte) (ru4Var.g | 32);
                IBinder windowToken = zzclyVar5.N1().getWindowToken();
                if (windowToken == null) {
                    vj2.m("Null windowToken");
                    return;
                }
                ru4Var.a = windowToken;
                if (map.containsKey("gravityX") && map.containsKey("gravityY")) {
                    ru4Var.c = Integer.parseInt((String) map.get("gravityY")) | Integer.parseInt((String) map.get("gravityX"));
                    ru4Var.g = (byte) (ru4Var.g | 1);
                } else {
                    ru4Var.c = 81;
                    ru4Var.g = (byte) (ru4Var.g | 1);
                }
                if (map.containsKey("verticalMargin")) {
                    ru4Var.d = Float.parseFloat((String) map.get("verticalMargin"));
                    ru4Var.g = (byte) (ru4Var.g | 2);
                } else {
                    ru4Var.d = 0.02f;
                    ru4Var.g = (byte) (ru4Var.g | 2);
                }
                if (map.containsKey("enifd")) {
                    ru4Var.f = (String) map.get("enifd");
                }
                try {
                    zzt.C.s.b(zzclyVar5, ru4Var.a());
                    return;
                } catch (NullPointerException e2) {
                    zzt.C.h.d("DefaultGmsgHandlers.ShowLMDOverlay", e2);
                    zze.i("Missing parameters for LMD Overlay show request");
                    return;
                }
            case 5:
                zzz zzzVar2 = zzt.C.s;
                if (!zzzVar2.e || (yo4Var = zzzVar2.d) == null) {
                    zze.i("LastMileDelivery not connected");
                    return;
                } else {
                    ((xu4) yo4Var.b).a(zzzVar2.e(), zzzVar2.f, 1);
                    zzzVar2.d("onLMDOverlayExpand", new HashMap());
                    return;
                }
            case 6:
                zzz zzzVar3 = zzt.C.s;
                if (!zzzVar3.e || (yo4Var2 = zzzVar3.d) == null) {
                    zze.i("LastMileDelivery not connected");
                    return;
                } else {
                    ((xu4) yo4Var2.b).a(zzzVar3.e(), zzzVar3.f, 2);
                    zzzVar3.d("onLMDOverlayCollapse", new HashMap());
                    return;
                }
            case 7:
                zzz zzzVar4 = zzt.C.s;
                if (!zzzVar4.e || (yo4Var3 = zzzVar4.d) == null) {
                    zze.i("LastMileDelivery not connected");
                    return;
                }
                if (!((Boolean) zzba.e.c.a(zzbjr.rd)).booleanValue() || TextUtils.isEmpty(zzzVar4.b)) {
                    String str3 = zzzVar4.a;
                    if (str3 != null) {
                        str2 = str3;
                        str = null;
                    } else {
                        zzzVar4.c("Missing session token and/or appId", "onLMDupdate");
                        str = null;
                    }
                    qu4Var = new qu4(str2, str);
                    qm4Var = zzzVar4.f;
                    xu4Var = (xu4) yo4Var3.b;
                    hhVar = xu4Var.a;
                    if (hhVar == null) {
                        xu4.c.c("error: %s", "Play Store not found.");
                        return;
                    } else {
                        if (xu4.c(qm4Var, "Failed to apply OverlayDisplayDismissRequest: missing appId and sessionToken.", Arrays.asList(str2, str))) {
                            hhVar.c(new kg4(17, hhVar, new vu4(i, xu4Var, qu4Var, qm4Var)));
                            return;
                        }
                        return;
                    }
                }
                str = zzzVar4.b;
                str2 = null;
                qu4Var = new qu4(str2, str);
                qm4Var = zzzVar4.f;
                xu4Var = (xu4) yo4Var3.b;
                hhVar = xu4Var.a;
                if (hhVar == null) {
                    xu4.c.c("error: %s", "Play Store not found.");
                    return;
                } else {
                    if (xu4.c(qm4Var, "Failed to apply OverlayDisplayDismissRequest: missing appId and sessionToken.", Arrays.asList(str2, str))) {
                        return;
                    }
                    hhVar.c(new kg4(17, hhVar, new vu4(i, xu4Var, qu4Var, qm4Var)));
                    return;
                }
            case 8:
                zzcly zzclyVar6 = (zzcly) obj;
                try {
                    zzgfc zzgfcVarF = zzgfc.f(zzclyVar6.getContext());
                    zzgfcVarF.getClass();
                    synchronized (zzgfc.class) {
                        zzgfcVarF.c(false);
                        break;
                    }
                    zzgfd.f(zzclyVar6.getContext()).g();
                    zzgfe.a(zzclyVar6.getContext()).b();
                    return;
                } catch (IOException e3) {
                    zzt.C.h.d("DefaultGmsgHandlers.ResetPaid", e3);
                    return;
                }
            case 9:
                zzcly zzclyVar7 = (zzcly) obj;
                try {
                    String str4 = (String) map.get("enabled");
                    fd4 fd4Var = zzbqr.a;
                    if (zzgvh.d("true", str4) || zzgvh.d("false", str4)) {
                        zzgez zzgezVarA = zzgez.a(zzclyVar7.getContext());
                        boolean z = Boolean.parseBoolean(str4);
                        zzgezVarA.getClass();
                        synchronized (zzgez.class) {
                            zzgezVarA.a.k(Boolean.valueOf(z), "paidv2_user_option");
                            break;
                        }
                        return;
                    }
                    return;
                } catch (IOException e4) {
                    zzt.C.h.d("DefaultGmsgHandlers.SetPaidv2PersonalizationEnabled", e4);
                    return;
                }
            case 10:
                zzcly zzclyVar8 = (zzcly) obj;
                try {
                    JSONObject jSONObject = new JSONObject((String) map.get("args"));
                    Iterator<String> itKeys = jSONObject.keys();
                    SharedPreferences.Editor editorEdit = PreferenceManager.getDefaultSharedPreferences(zzclyVar8.getContext()).edit();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        Object obj2 = jSONObject.get(next);
                        if (obj2 instanceof Integer) {
                            editorEdit.putInt(next, ((Integer) obj2).intValue());
                        } else if (obj2 instanceof Long) {
                            editorEdit.putLong(next, ((Long) obj2).longValue());
                        } else if (obj2 instanceof Double) {
                            editorEdit.putFloat(next, ((Double) obj2).floatValue());
                        } else if (obj2 instanceof Float) {
                            editorEdit.putFloat(next, ((Float) obj2).floatValue());
                        } else if (obj2 instanceof Boolean) {
                            editorEdit.putBoolean(next, ((Boolean) obj2).booleanValue());
                        } else if (obj2 instanceof String) {
                            editorEdit.putString(next, (String) obj2);
                        }
                    }
                    editorEdit.apply();
                    return;
                } catch (JSONException e5) {
                    zzt.C.h.d("GMSG write local storage KV pairs handler", e5);
                    return;
                }
            case 11:
                zzcly zzclyVar9 = (zzcly) obj;
                try {
                    JSONArray jSONArray = new JSONArray((String) map.get("args"));
                    SharedPreferences.Editor editorEdit2 = PreferenceManager.getDefaultSharedPreferences(zzclyVar9.getContext()).edit();
                    while (i < jSONArray.length()) {
                        editorEdit2.remove(jSONArray.getString(i));
                        i++;
                    }
                    editorEdit2.apply();
                    return;
                } catch (JSONException e6) {
                    zzt.C.h.d("GMSG clear local storage keys handler", e6);
                    return;
                }
            case 12:
                zzcly zzclyVar10 = (zzcly) obj;
                if (zzclyVar10.I() != null) {
                    zzclyVar10.I().G();
                }
                zzm zzmVarA = zzclyVar10.A();
                if (zzmVarA != null) {
                    zzmVarA.g();
                    return;
                }
                zzm zzmVarB = zzclyVar10.B();
                if (zzmVarB != null) {
                    zzmVarB.g();
                    return;
                } else {
                    int i5 = zze.b;
                    zzo.e("A GMSG tried to close something that wasn't an overlay.");
                    return;
                }
            case 13:
                ((zzcly) obj).k0("1".equals(map.get("custom_close")));
                return;
            case 14:
                String strValueOf = String.valueOf((String) map.get("string"));
                int i6 = zze.b;
                zzo.d("Received log message: ".concat(strValueOf));
                return;
            case 15:
                zzbmt zzbmtVarF3 = ((zzcly) obj).F();
                if (zzbmtVarF3 != null) {
                    zzbmtVarF3.mo269zza();
                    return;
                }
                return;
            case 16:
                ((zzcly) obj).w0(!Boolean.parseBoolean((String) map.get("disabled")));
                return;
            case 17:
                zzcly zzclyVar11 = (zzcly) obj;
                String str5 = (String) map.get("action");
                if (VastDefinitions.VAL_TRACKING_EVENT_PLAYER_PAUSE.equals(str5)) {
                    zzclyVar11.r0();
                    return;
                } else {
                    if (VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME.equals(str5)) {
                        zzclyVar11.u0();
                        return;
                    }
                    return;
                }
            case 18:
                zzcly zzclyVar12 = (zzcly) obj;
                if (map.containsKey(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_START)) {
                    zzclyVar12.q().zzr();
                    return;
                } else if (map.containsKey("stop")) {
                    zzclyVar12.q().zzs();
                    return;
                } else {
                    if (map.containsKey("cancel")) {
                        zzclyVar12.q().zzt();
                        return;
                    }
                    return;
                }
            case 19:
                zzcly zzclyVar13 = (zzcly) obj;
                if (map.containsKey(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_START)) {
                    zzclyVar13.Q(true);
                }
                if (map.containsKey("stop")) {
                    zzclyVar13.Q(false);
                    return;
                }
                return;
            case 20:
                zzcnl zzcnlVar = (zzcnl) obj;
                fd4 fd4Var2 = zzbqr.a;
                if (!((Boolean) zzba.e.c.a(zzbjr.L9)).booleanValue()) {
                    int i7 = zze.b;
                    zzo.e("canOpenAppGmsgHandler disabled.");
                    return;
                }
                String str6 = (String) map.get("package_name");
                if (TextUtils.isEmpty(str6)) {
                    int i8 = zze.b;
                    zzo.e("Package name missing in canOpenApp GMSG.");
                    return;
                }
                HashMap map4 = new HashMap();
                Boolean boolValueOf = Boolean.valueOf(zzcnlVar.getContext().getPackageManager().getLaunchIntentForPackage(str6) != null);
                map4.put(str6, boolValueOf);
                StringBuilder sb = new StringBuilder(String.valueOf(str6).length() + 13 + boolValueOf.toString().length());
                sb.append("/canOpenApp;");
                sb.append(str6);
                sb.append(";");
                sb.append(boolValueOf);
                zze.i(sb.toString());
                ((zzbtq) zzcnlVar).g("openableApp", map4);
                return;
            case 21:
                zzcnl zzcnlVar2 = (zzcnl) obj;
                fd4 fd4Var3 = zzbqr.a;
                PackageManager packageManager = zzcnlVar2.getContext().getPackageManager();
                try {
                    try {
                        JSONArray jSONArray2 = new JSONObject((String) map.get("data")).getJSONArray("intents");
                        JSONObject jSONObject2 = new JSONObject();
                        int i9 = 0;
                        while (i9 < jSONArray2.length()) {
                            try {
                                JSONObject jSONObject3 = jSONArray2.getJSONObject(i9);
                                String strOptString = jSONObject3.optString("id");
                                String strOptString2 = jSONObject3.optString("u");
                                String strOptString3 = jSONObject3.optString("i");
                                String strOptString4 = jSONObject3.optString("m");
                                String strOptString5 = jSONObject3.optString("p");
                                c3 = c5;
                                String strOptString6 = jSONObject3.optString("c");
                                String strOptString7 = jSONObject3.optString("intent_url");
                                if (TextUtils.isEmpty(strOptString7)) {
                                    uri = null;
                                } else {
                                    try {
                                        uri = Intent.parseUri(strOptString7, 0);
                                    } catch (URISyntaxException unused) {
                                        String strValueOf2 = String.valueOf(strOptString7);
                                        int i10 = zze.b;
                                        "Error parsing the url: ".concat(strValueOf2);
                                        zzo.c();
                                        uri = null;
                                    }
                                }
                                if (uri == null) {
                                    uri = new Intent();
                                    if (!TextUtils.isEmpty(strOptString2)) {
                                        uri.setData(Uri.parse(strOptString2));
                                    }
                                    if (!TextUtils.isEmpty(strOptString3)) {
                                        uri.setAction(strOptString3);
                                    }
                                    if (!TextUtils.isEmpty(strOptString4)) {
                                        uri.setType(strOptString4);
                                    }
                                    if (!TextUtils.isEmpty(strOptString5)) {
                                        uri.setPackage(strOptString5);
                                    }
                                    if (!TextUtils.isEmpty(strOptString6)) {
                                        String[] strArrSplit = strOptString6.split("/", 2);
                                        if (strArrSplit.length == 2) {
                                            uri.setComponent(new ComponentName(strArrSplit[0], strArrSplit[c3]));
                                        }
                                    }
                                }
                                Intent intent = uri;
                                c2 = 0;
                                try {
                                    resolveInfoResolveActivity = packageManager.resolveActivity(intent, NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST);
                                } catch (NullPointerException e7) {
                                    zzt.C.h.d(intent.toString(), e7);
                                    resolveInfoResolveActivity = null;
                                }
                                try {
                                    jSONObject2.put(strOptString, resolveInfoResolveActivity != null ? c3 : 0);
                                } catch (JSONException unused2) {
                                    int i11 = zze.b;
                                    zzo.c();
                                }
                            } catch (JSONException unused3) {
                                c2 = c4;
                                c3 = c5;
                                int i12 = zze.b;
                                zzo.c();
                            }
                            i9++;
                            c4 = c2;
                            c5 = c3;
                            break;
                        }
                        ((zzbtq) zzcnlVar2).m("openableIntents", jSONObject2);
                        return;
                    } catch (JSONException unused4) {
                        ((zzbtq) zzcnlVar2).m("openableIntents", new JSONObject());
                        return;
                    }
                } catch (JSONException unused5) {
                    ((zzbtq) zzcnlVar2).m("openableIntents", new JSONObject());
                    return;
                }
            case 22:
                zzcnl zzcnlVar3 = (zzcnl) obj;
                fd4 fd4Var4 = zzbqr.a;
                String str7 = (String) map.get("u");
                if (str7 == null) {
                    int i13 = zze.b;
                    zzo.e("URL missing from httpTrack GMSG.");
                    return;
                } else if (((Boolean) zzba.e.c.a(zzbjr.g)).booleanValue() && str7.isEmpty()) {
                    int i14 = zze.b;
                    zzo.e("URL is empty from httpTrack GMSG.");
                    return;
                } else {
                    zzclp zzclpVar = (zzclp) zzcnlVar3;
                    new zzbt(zzcnlVar3.getContext(), ((zzcnt) zzcnlVar3).zzs().a, str7, zzclpVar.M1() != null ? zzclpVar.M1().x0 : null).b();
                    return;
                }
            case 23:
                zzcns zzcnsVar = (zzcns) obj;
                fd4 fd4Var5 = zzbqr.a;
                String str8 = (String) map.get("tx");
                String str9 = (String) map.get("ty");
                String str10 = (String) map.get("td");
                try {
                    int i15 = Integer.parseInt(str8);
                    int i16 = Integer.parseInt(str9);
                    int i17 = Integer.parseInt(str10);
                    zzbbo zzbboVarE = zzcnsVar.e();
                    if (zzbboVarE != null) {
                        zzbboVarE.b.a(i15, i16, i17);
                        return;
                    }
                    return;
                } catch (NumberFormatException unused6) {
                    int i18 = zze.b;
                    zzo.e("Could not parse touch parameters from gmsg.");
                    return;
                }
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                zzcnl zzcnlVar4 = (zzcnl) obj;
                fd4 fd4Var6 = zzbqr.a;
                String str11 = (String) map.get("urls");
                if (TextUtils.isEmpty(str11)) {
                    int i19 = zze.b;
                    zzo.e("URLs missing in canOpenURLs GMSG.");
                    return;
                }
                String[] strArrSplit2 = str11.split(",");
                HashMap map5 = new HashMap();
                PackageManager packageManager2 = zzcnlVar4.getContext().getPackageManager();
                for (String str12 : strArrSplit2) {
                    String[] strArrSplit3 = str12.split(";", 2);
                    Boolean boolValueOf2 = Boolean.valueOf(packageManager2.resolveActivity(new Intent(strArrSplit3.length > 1 ? strArrSplit3[1].trim() : "android.intent.action.VIEW", Uri.parse(strArrSplit3[0].trim())), NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST) != null);
                    map5.put(str12, boolValueOf2);
                    StringBuilder sb2 = new StringBuilder(str12.length() + 14 + boolValueOf2.toString().length());
                    sb2.append("/canOpenURLs;");
                    sb2.append(str12);
                    sb2.append(";");
                    sb2.append(boolValueOf2);
                    zze.i(sb2.toString());
                }
                ((zzbtq) zzcnlVar4).g("openableURLs", map5);
                return;
            default:
                int i20 = zze.b;
                zzo.a("Show native ad policy validator overlay.");
                ((zzcly) obj).N1().setVisibility(0);
                return;
        }
    }
}
