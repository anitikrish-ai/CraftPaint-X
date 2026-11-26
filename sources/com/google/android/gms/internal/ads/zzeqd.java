package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.text.TextUtils;
import com.applovin.sdk.AppLovinEventParameters;
import com.google.ads.mediation.AbstractAdViewAdapter;
import com.google.android.gms.ads.formats.AdManagerAdViewOptions;
import com.google.android.gms.ads.formats.PublisherAdViewOptions;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzeqd implements zzend {
    @Override // com.google.android.gms.internal.ads.zzend
    public final ListenableFuture a(zzfmb zzfmbVar, zzflq zzflqVar) {
        JSONObject jSONObject = zzflqVar.v;
        String strOptString = jSONObject.optString(AbstractAdViewAdapter.AD_UNIT_ID_PARAMETER, "");
        zzfmj zzfmjVar = zzfmbVar.a.a;
        zzfmi zzfmiVar = new zzfmi();
        zzfmiVar.o.a = zzfmjVar.p.a;
        com.google.android.gms.ads.internal.client.zzm zzmVar = zzfmjVar.d;
        zzfmiVar.a = zzmVar;
        zzfmiVar.b = zzfmjVar.f;
        zzfmiVar.x = zzfmjVar.x;
        String str = zzfmjVar.g;
        zzfmiVar.c = str;
        zzfmiVar.d = zzfmjVar.a;
        zzfmiVar.f = zzfmjVar.h;
        zzfmiVar.g = zzfmjVar.i;
        zzfmiVar.h = zzfmjVar.j;
        zzfmiVar.i = zzfmjVar.k;
        AdManagerAdViewOptions adManagerAdViewOptions = zzfmjVar.m;
        zzfmiVar.j = adManagerAdViewOptions;
        if (adManagerAdViewOptions != null) {
            zzfmiVar.e = adManagerAdViewOptions.a;
        }
        PublisherAdViewOptions publisherAdViewOptions = zzfmjVar.n;
        zzfmiVar.k = publisherAdViewOptions;
        if (publisherAdViewOptions != null) {
            zzfmiVar.e = publisherAdViewOptions.a;
            zzfmiVar.l = publisherAdViewOptions.b;
        }
        zzfmiVar.p = zzfmjVar.q;
        zzfmiVar.q = zzfmjVar.r;
        zzfmiVar.r = zzfmjVar.c;
        zzfmiVar.s = zzfmjVar.s;
        zzfmiVar.t = zzfmjVar.t;
        zzfmiVar.u.set(zzfmjVar.u.get());
        zzfmiVar.w = zzfmjVar.w;
        zzfmiVar.c = strOptString;
        zzfmiVar.v = true;
        Bundle bundle = zzmVar.m;
        Bundle bundle2 = bundle == null ? new Bundle() : new Bundle(bundle);
        Bundle bundle3 = bundle2.getBundle("com.google.ads.mediation.admob.AdMobAdapter");
        Bundle bundle4 = bundle3 == null ? new Bundle() : new Bundle(bundle3);
        bundle4.putInt("gw", 1);
        String strOptString2 = jSONObject.optString("mad_hac", null);
        if (strOptString2 != null) {
            bundle4.putString("mad_hac", strOptString2);
        }
        String strOptString3 = jSONObject.optString("adJson", null);
        if (strOptString3 != null) {
            bundle4.putString("_ad", strOptString3);
        }
        bundle4.putBoolean("_noRefresh", true);
        JSONObject jSONObject2 = zzflqVar.D;
        Iterator<String> itKeys = jSONObject2.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            String strOptString4 = jSONObject2.optString(next, null);
            if (next != null) {
                bundle4.putString(next, strOptString4);
            }
        }
        bundle2.putBundle("com.google.ads.mediation.admob.AdMobAdapter", bundle4);
        zzfmiVar.a = new com.google.android.gms.ads.internal.client.zzm(zzmVar.a, zzmVar.b, bundle4, zzmVar.d, zzmVar.e, zzmVar.f, zzmVar.g, zzmVar.h, zzmVar.i, zzmVar.j, zzmVar.k, zzmVar.l, bundle2, zzmVar.n, zzmVar.o, zzmVar.p, zzmVar.q, zzmVar.r, zzmVar.s, zzmVar.t, zzmVar.u, zzmVar.v, zzmVar.w, zzmVar.x, zzmVar.y, zzmVar.z, zzmVar.A, zzmVar.B);
        zzfmiVar.w = zzflqVar.K0;
        zzfmj zzfmjVarA = zzfmiVar.a();
        Bundle bundle5 = new Bundle();
        zzflt zzfltVar = zzfmbVar.b.b;
        Bundle bundle6 = new Bundle();
        bundle6.putStringArrayList("nofill_urls", new ArrayList<>(zzfltVar.a));
        bundle6.putInt("refresh_interval", zzfltVar.c);
        bundle6.putString("gws_query_id", zzfltVar.b);
        bundle5.putBundle("parent_common_config", bundle6);
        Bundle bundle7 = new Bundle();
        bundle7.putString("initial_ad_unit_id", str);
        bundle7.putString("allocation_id", zzflqVar.w);
        bundle7.putString("ad_source_name", zzflqVar.F);
        bundle7.putStringArrayList("click_urls", new ArrayList<>(zzflqVar.c));
        bundle7.putStringArrayList("imp_urls", new ArrayList<>(zzflqVar.d));
        bundle7.putStringArrayList("manual_tracking_urls", new ArrayList<>(zzflqVar.p));
        bundle7.putStringArrayList("fill_urls", new ArrayList<>(zzflqVar.m));
        bundle7.putStringArrayList("video_start_urls", new ArrayList<>(zzflqVar.g));
        bundle7.putStringArrayList("video_reward_urls", new ArrayList<>(zzflqVar.h));
        bundle7.putStringArrayList("video_complete_urls", new ArrayList<>(zzflqVar.i));
        bundle7.putString(AppLovinEventParameters.CHECKOUT_TRANSACTION_IDENTIFIER, zzflqVar.j);
        bundle7.putString("valid_from_timestamp", zzflqVar.k);
        bundle7.putBoolean("is_closable_area_disabled", zzflqVar.P);
        bundle7.putString("recursive_server_response_data", zzflqVar.o0);
        bundle7.putBoolean("is_analytics_logging_enabled", zzflqVar.W);
        zzcdf zzcdfVar = zzflqVar.l;
        if (zzcdfVar != null) {
            Bundle bundle8 = new Bundle();
            bundle8.putInt("rb_amount", zzcdfVar.b);
            bundle8.putString("rb_type", zzcdfVar.a);
            bundle7.putParcelableArray("rewards", new Bundle[]{bundle8});
        }
        bundle5.putBundle("parent_ad_config", bundle7);
        return c(zzfmjVarA, bundle5, zzflqVar, zzfmbVar);
    }

    @Override // com.google.android.gms.internal.ads.zzend
    public final boolean b(zzfmb zzfmbVar, zzflq zzflqVar) {
        return !TextUtils.isEmpty(zzflqVar.v.optString(AbstractAdViewAdapter.AD_UNIT_ID_PARAMETER, ""));
    }

    public abstract zzfqc c(zzfmj zzfmjVar, Bundle bundle, zzflq zzflqVar, zzfmb zzfmbVar);
}
