package com.google.android.gms.ads.nonagon.signalgeneration;

import android.os.Bundle;
import android.text.TextUtils;
import android.util.Pair;
import com.google.android.gms.ads.internal.client.zzc;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzcgv;
import com.google.android.gms.internal.ads.zzebb;
import com.google.android.gms.internal.ads.zzfmj;
import com.google.android.gms.internal.ads.zzfry;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import defpackage.vu4;
import jp.fluct.fluctsdk.FluctConstants;

/* JADX INFO: loaded from: classes3.dex */
public final class zzv {
    public static String a(String str) {
        if (TextUtils.isEmpty(str)) {
            return "unspecified";
        }
        switch (str.hashCode()) {
            case 1743582862:
                return str.equals("requester_type_0") ? "0" : str;
            case 1743582863:
                return str.equals("requester_type_1") ? "1" : str;
            case 1743582864:
                return str.equals("requester_type_2") ? CommonGetHeaderBiddingToken.HB_TOKEN_VERSION : str;
            case 1743582865:
                return str.equals("requester_type_3") ? "3" : str;
            case 1743582866:
                return str.equals("requester_type_4") ? "4" : str;
            case 1743582867:
                return str.equals("requester_type_5") ? "5" : str;
            case 1743582868:
                return str.equals("requester_type_6") ? "6" : str;
            case 1743582869:
                return str.equals("requester_type_7") ? FluctConstants.OpenRtbSpecVersions.NCR_SUPPORT_VAST_VERSION : str;
            case 1743582870:
                return str.equals("requester_type_8") ? "8" : str;
            default:
                return str;
        }
    }

    public static String b(com.google.android.gms.ads.internal.client.zzm zzmVar) {
        Bundle bundle;
        return (zzmVar == null || (bundle = zzmVar.c) == null) ? "unspecified" : bundle.getString("query_info_type");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static zzfry c(Bundle bundle) {
        Bundle bundle2 = bundle.getBundle("com.google.ads.mediation.admob.AdMobAdapter");
        if (bundle2 != null) {
            bundle = bundle2;
        }
        String string = bundle.getString("query_info_type");
        boolean zIsEmpty = TextUtils.isEmpty(string);
        zzfry zzfryVar = zzfry.SCAR_REQUEST_TYPE_UNSPECIFIED;
        if (zIsEmpty) {
            return zzfryVar;
        }
        switch (string.hashCode()) {
            case 1743582862:
                if (string.equals("requester_type_0")) {
                    return zzfry.SCAR_REQUEST_TYPE_ADMOB;
                }
                return zzfryVar;
            case 1743582863:
                if (string.equals("requester_type_1")) {
                    return zzfry.SCAR_REQUEST_TYPE_INBOUND_MEDIATION;
                }
                return zzfryVar;
            case 1743582864:
                if (string.equals("requester_type_2")) {
                    return zzfry.SCAR_REQUEST_TYPE_GBID;
                }
                return zzfryVar;
            case 1743582865:
                if (string.equals("requester_type_3")) {
                    return zzfry.SCAR_REQUEST_TYPE_GOLDENEYE;
                }
                return zzfryVar;
            case 1743582866:
                if (string.equals("requester_type_4")) {
                    return zzfry.SCAR_REQUEST_TYPE_YAVIN;
                }
                return zzfryVar;
            case 1743582867:
                if (string.equals("requester_type_5")) {
                    return zzfry.SCAR_REQUEST_TYPE_UNITY;
                }
                return zzfryVar;
            case 1743582868:
                if (string.equals("requester_type_6")) {
                    return zzfry.SCAR_REQUEST_TYPE_PAW;
                }
                return zzfryVar;
            case 1743582869:
                if (string.equals("requester_type_7")) {
                    return zzfry.SCAR_REQUEST_TYPE_GUILDER;
                }
                return zzfryVar;
            case 1743582870:
                if (string.equals("requester_type_8")) {
                    return zzfry.SCAR_REQUEST_TYPE_GAM_S2S;
                }
                return zzfryVar;
            default:
                return zzfryVar;
        }
    }

    public static void d(zzebb zzebbVar, String str, Pair... pairArr) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.g8)).booleanValue()) {
            zzcgv.a.execute(new vu4(17, zzebbVar, str, pairArr));
        }
    }

    public static int e(zzfmj zzfmjVar) {
        if (zzfmjVar.s) {
            return 2;
        }
        com.google.android.gms.ads.internal.client.zzm zzmVar = zzfmjVar.d;
        zzc zzcVar = zzmVar.s;
        String str = zzmVar.x;
        if (zzcVar == null && str == null) {
            return 1;
        }
        if (zzcVar == null || str == null) {
            return zzcVar != null ? 3 : 4;
        }
        return 5;
    }
}
