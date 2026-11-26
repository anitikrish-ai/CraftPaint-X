package com.google.android.gms.internal.ads;

import android.location.Location;
import android.os.Bundle;
import android.text.TextUtils;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public final class zzevt implements zzfdt {
    public final zzfmj a;
    public final long b;
    public final long c;

    public zzevt(zzfmj zzfmjVar, long j, long j2) {
        this.a = zzfmjVar;
        this.b = j;
        this.c = j2;
    }

    @Override // com.google.android.gms.internal.ads.zzfdt
    public final void b(Object obj) {
        Bundle bundle = (Bundle) obj;
        zzfmj zzfmjVar = this.a;
        com.google.android.gms.ads.internal.client.zzm zzmVar = zzfmjVar.d;
        int i = zzmVar.w;
        Bundle bundle2 = zzmVar.c;
        bundle.putInt("http_timeout_millis", i);
        bundle.putString("slotname", zzfmjVar.g);
        int i2 = zzfmjVar.p.a;
        if (i2 == 0) {
            throw null;
        }
        int i3 = i2 - 1;
        if (i3 == 1) {
            bundle.putBoolean("is_new_rewarded", true);
        } else if (i3 == 2) {
            bundle.putBoolean("is_rewarded_interstitial", true);
        }
        long j = this.b;
        bundle.putLong("start_signals_timestamp", j);
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Bf)).booleanValue()) {
            bundle.putLong("tsi", j - this.c);
        }
        boolean z = false;
        zzfmy.d(bundle, "is_sdk_preload", true, bundle2.getBoolean("is_sdk_preload", false));
        zzfmy.b(bundle, "prefetch_type", "zenith_v2", bundle2.getBoolean("zenith_v2", false));
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyyMMdd", Locale.US);
        long j2 = zzmVar.b;
        zzfmy.b(bundle, "cust_age", simpleDateFormat.format(new Date(j2)), j2 != -1);
        if (bundle2 != null) {
            bundle.putBundle("extras", bundle2);
        }
        int i4 = zzmVar.d;
        zzfmy.c(bundle, "cust_gender", i4, i4 != -1);
        List list = zzmVar.e;
        if (list != null) {
            bundle.putStringArrayList("kw", new ArrayList<>(list));
        }
        int i5 = zzmVar.g;
        zzfmy.c(bundle, "tag_for_child_directed_treatment", i5, i5 != -1);
        if (zzmVar.f) {
            bundle.putBoolean("test_request", true);
        }
        bundle.putInt("ppt_p13n", zzmVar.y);
        int i6 = zzmVar.a;
        zzfmy.c(bundle, "d_imp_hdr", 1, i6 >= 2 && zzmVar.h);
        String str = zzmVar.i;
        zzfmy.b(bundle, "ppid", str, i6 >= 2 && !TextUtils.isEmpty(str));
        Location location = zzmVar.k;
        if (location != null) {
            float accuracy = location.getAccuracy() * 1000.0f;
            long time = location.getTime() * 1000;
            double latitude = location.getLatitude() * 1.0E7d;
            double longitude = 1.0E7d * location.getLongitude();
            Bundle bundle3 = new Bundle();
            bundle3.putFloat("radius", accuracy);
            bundle3.putLong("lat", (long) latitude);
            bundle3.putLong("long", (long) longitude);
            bundle3.putLong("time", time);
            bundle.putBundle("uule", bundle3);
        }
        zzfmy.e(bundle, "url", zzmVar.l);
        List list2 = zzmVar.v;
        if (list2 != null) {
            bundle.putStringArrayList("neighboring_content_urls", new ArrayList<>(list2));
        }
        Bundle bundle4 = zzmVar.n;
        if (bundle4 != null) {
            bundle.putBundle("custom_targeting", bundle4);
        }
        List list3 = zzmVar.o;
        if (list3 != null) {
            bundle.putStringArrayList("category_exclusions", new ArrayList<>(list3));
        }
        zzfmy.e(bundle, "request_agent", zzmVar.p);
        zzfmy.e(bundle, "request_pkg", zzmVar.q);
        zzfmy.d(bundle, "is_designed_for_families", zzmVar.r, i6 >= 7);
        if (i6 >= 8) {
            int i7 = zzmVar.t;
            zzfmy.c(bundle, "tag_for_under_age_of_consent", i7, i7 != -1);
            zzfmy.e(bundle, "max_ad_content_rating", zzmVar.u);
        }
        int i8 = zzmVar.B;
        zzfmy.c(bundle, "tfat", i8, i8 != -1);
        Bundle bundle5 = zzfmjVar.e;
        bundle.putInt("plcs", bundle5.getInt("plcs"));
        bundle.putInt("plbs", bundle5.getInt("plbs"));
        zzfmy.e(bundle, "plid", bundle5.getString("plid"));
        if (zzfmjVar.v && (zzmVar.s != null || zzmVar.x != null)) {
            z = true;
        }
        zzfmy.c(bundle, "s2s_rr", 1, z);
    }
}
