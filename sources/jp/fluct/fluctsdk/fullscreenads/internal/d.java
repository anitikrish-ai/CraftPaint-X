package jp.fluct.fluctsdk.fullscreenads.internal;

import defpackage.dt2;
import defpackage.zn0;
import java.util.HashMap;
import java.util.Map;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.shared.AdvertisingInfo;
import jp.fluct.fluctsdk.shared.PKV;
import jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoSettings;
import jp.fluct.fluctsdk.shared.network.AdEventTracker;
import jp.fluct.fluctsdk.shared.vast.VastAd;
import jp.fluct.fluctsdk.shared.vast.models.VastMediaFile;

/* JADX INFO: loaded from: classes4.dex */
public class d {
    private static d b;
    private final Map<String, a> a = new HashMap();

    public static class a {
        private final VastAd a;
        private final FluctAdRequestTargeting b;
        private final VastMediaFile c;
        private final AdvertisingInfo d;
        private final PKV e;
        private final boolean f;
        private final jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b g;
        private final AdEventTracker h;
        private final dt2 i;
        private final FullscreenVideoSettings j;

        public a(VastAd vastAd, FluctAdRequestTargeting fluctAdRequestTargeting, AdvertisingInfo advertisingInfo, VastMediaFile vastMediaFile, PKV pkv, boolean z, jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b bVar, AdEventTracker adEventTracker, dt2 dt2Var, FullscreenVideoSettings fullscreenVideoSettings) {
            this.a = vastAd;
            this.b = fluctAdRequestTargeting;
            this.d = advertisingInfo;
            this.c = vastMediaFile;
            this.e = pkv;
            this.f = z;
            this.g = bVar;
            this.h = adEventTracker;
            this.i = dt2Var;
            this.j = fullscreenVideoSettings;
        }

        public AdEventTracker a() {
            return this.h;
        }

        public AdvertisingInfo b() {
            return this.d;
        }

        public jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b c() {
            return this.g;
        }

        public PKV d() {
            return this.e;
        }

        public FullscreenVideoSettings e() {
            return this.j;
        }

        public dt2 f() {
            return this.i;
        }

        public FluctAdRequestTargeting g() {
            return this.b;
        }

        public VastAd h() {
            return this.a;
        }

        public VastMediaFile i() {
            return this.c;
        }

        public boolean j() {
            return this.f;
        }
    }

    public void a(String str, String str2, VastAd vastAd, FluctAdRequestTargeting fluctAdRequestTargeting, AdvertisingInfo advertisingInfo, VastMediaFile vastMediaFile, PKV pkv, boolean z, jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b bVar, AdEventTracker adEventTracker, dt2 dt2Var, FullscreenVideoSettings fullscreenVideoSettings) {
        this.a.put(a(str, str2), new a(vastAd, fluctAdRequestTargeting, advertisingInfo, vastMediaFile, pkv, z, bVar, adEventTracker, dt2Var, fullscreenVideoSettings));
    }

    public a b(String str, String str2) {
        String strA = a(str, str2);
        a aVar = this.a.get(strA);
        this.a.remove(strA);
        return aVar;
    }

    public static d a() {
        if (b == null) {
            b = new d();
        }
        return b;
    }

    private String a(String str, String str2) {
        return zn0.j(str, "_", str2);
    }
}
