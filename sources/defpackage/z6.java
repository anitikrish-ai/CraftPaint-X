package defpackage;

import com.google.ads.mediation.admob.AdMobAdapter;
import com.google.android.gms.ads.AdRequest;

/* JADX INFO: loaded from: classes4.dex */
public final class z6 {
    public sm0 a;

    public final AdRequest a(String str) {
        if (str.isEmpty()) {
            AdRequest.Builder builderB = b();
            builderB.getClass();
            return new AdRequest(builderB);
        }
        AdRequest.Builder adString = b().setAdString(str);
        adString.getClass();
        return new AdRequest(adString);
    }

    public final AdRequest.Builder b() {
        return new AdRequest.Builder().setRequestAgent(this.a.a).addNetworkExtrasBundle(AdMobAdapter.class, a54.e("query_info_type", "requester_type_5"));
    }
}
