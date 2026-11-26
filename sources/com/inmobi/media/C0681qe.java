package com.inmobi.media;

import android.os.SystemClock;
import android.view.View;
import com.inmobi.ads.InMobiNative;
import com.inmobi.media.ads.nativeAd.InMobiNativeImage;
import com.inmobi.media.ads.nativeAd.InMobiNativeViewData;
import com.inmobi.media.ads.nativeAd.MediaView;
import com.inmobi.media.ads.network.inmobiJson.model.AppMetrics;
import com.inmobi.media.ads.network.inmobiJson.model.CTA;
import com.inmobi.media.ads.network.inmobiJson.model.Description;
import com.inmobi.media.ads.network.inmobiJson.model.Icon;
import com.inmobi.media.ads.network.inmobiJson.model.JsonAssetObject;
import com.inmobi.media.ads.network.inmobiJson.model.NativeMedia;
import com.inmobi.media.ads.network.inmobiJson.model.Sponsored;
import com.inmobi.media.ads.network.inmobiJson.model.Title;
import defpackage.c60;
import defpackage.d50;
import defpackage.d60;
import defpackage.e50;
import defpackage.pf1;
import defpackage.sc3;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.qe, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0681qe extends AbstractC0912z implements Nk, Pi, InterfaceC0359f {
    public final MediaView b;
    public final View c;
    public final AbstractC0389g1 d;
    public final Nd e;
    public final Ed f;
    public final Jd g;
    public final C0337e5 h;

    /* JADX WARN: Illegal instructions before constructor call */
    public C0681qe(MediaView mediaView, View view, AbstractC0389g1 abstractC0389g1, Nd nd, Ed ed, Jd jd) {
        abstractC0389g1.getClass();
        nd.getClass();
        ed.getClass();
        jd.getClass();
        C0885y c0885y = ed.a;
        super(c0885y);
        this.b = mediaView;
        this.c = view;
        this.d = abstractC0389g1;
        this.e = nd;
        this.f = ed;
        this.g = jd;
        H h = c0885y.b;
        this.h = new C0337e5(h.h, h.a.a.a);
    }

    @Override // com.inmobi.media.Nk
    public final void a() throws JSONException {
        NativeMedia media;
        AppMetrics appMetrics;
        Sponsored sponsored;
        CTA cta;
        Description description;
        Title title;
        Icon icon;
        AppMetrics appMetrics2;
        AppMetrics appMetrics3;
        Y9 y9L = l();
        if (y9L != null) {
            ((Z9) y9L).a("NativeLoadedState", "Initialize Called");
        }
        Dd dd = (Dd) this.f.f.getValue();
        Map mapA = AbstractC0800um.a(dd.a);
        long j = dd.b.a;
        c60 c60Var = AbstractC0801un.a;
        mapA.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - j));
        C0465im c0465im = C0465im.a;
        C0465im.b("AdLoadSuccessful", mapA, EnumC0577mm.SDK);
        this.e.b.b.a(Uf.a);
        JsonAssetObject assetsObject = this.f.b.getAssetsObject();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(InMobiNative.APP_INSTALLS, (assetsObject == null || (appMetrics3 = assetsObject.getAppMetrics()) == null) ? null : appMetrics3.getDownloads());
        jSONObject.put(InMobiNative.LIKES, (assetsObject == null || (appMetrics2 = assetsObject.getAppMetrics()) == null) ? null : appMetrics2.getLikes());
        C0292cf c0292cf = new C0292cf((assetsObject == null || (title = assetsObject.getTitle()) == null) ? null : title.getText(), (assetsObject == null || (description = assetsObject.getDescription()) == null) ? null : description.getText(), new InMobiNativeImage((assetsObject == null || (icon = assetsObject.getIcon()) == null) ? null : icon.getUrl()), (assetsObject == null || (cta = assetsObject.getCta()) == null) ? null : cta.getText(), jSONObject, (assetsObject == null || (sponsored = assetsObject.getSponsored()) == null) ? null : sponsored.getText(), (assetsObject == null || (appMetrics = assetsObject.getAppMetrics()) == null) ? null : appMetrics.getRating(), pf1.e((assetsObject == null || (media = assetsObject.getMedia()) == null) ? null : media.getType(), "video"), this.b, this.c);
        Ad ad = this.f.c;
        ad.getClass();
        Nk nk = ad.c;
        Ce ce = nk instanceof Ce ? (Ce) nk : null;
        if (ce != null) {
            ce.a(c0292cf);
        }
    }

    @Override // com.inmobi.media.Nk
    public final void c() {
    }

    @Override // com.inmobi.media.Pi
    public final void a(InMobiNativeViewData inMobiNativeViewData) {
        inMobiNativeViewData.getClass();
        Y9 y9L = l();
        if (y9L != null) {
            ((Z9) y9L).a("NativeLoadedState", "registerViewForTracking - parentView: " + inMobiNativeViewData.getParentView() + ", isAttachedToWindow: " + inMobiNativeViewData.getParentView().isAttachedToWindow());
        }
        H h = this.a.b;
        h.getClass();
        long timeToLive = h.a.b.getCacheConfig("native").getTimeToLive();
        long millis = h.k;
        if (millis == -1) {
            millis = h.j + TimeUnit.SECONDS.toMillis(timeToLive);
        }
        if (millis - System.currentTimeMillis() < 0) {
            Y9 y9L2 = l();
            if (y9L2 != null) {
                ((Z9) y9L2).a("NativeLoadedState", "Ad-Expired");
            }
            Map mapA = AbstractC0800um.a(((Dd) this.f.f.getValue()).a);
            C0465im c0465im = C0465im.a;
            C0465im.b("AdExpired", mapA, EnumC0577mm.SDK);
        }
        this.h.a();
        C0305d0 c0305d0 = this.a.a.d;
        c0305d0.getClass();
        c0305d0.d = SystemClock.elapsedRealtime();
        this.e.b.d.a(Uf.a);
        Map mapA2 = AbstractC0800um.a(((Dd) this.f.f.getValue()).a);
        C0465im c0465im2 = C0465im.a;
        C0465im.b("StartTracking", mapA2, EnumC0577mm.SDK);
        this.g.a(new C0793uf(new C0820vf(new Uj(), new C0573mi(inMobiNativeViewData, this.b, this.c), this.h, this.d, this.e, this.f), this.g), this);
    }

    @Override // com.inmobi.media.InterfaceC0359f
    public final Object a(d50 d50Var) {
        Y9 y9L = l();
        if (y9L != null) {
            ((Z9) y9L).a("NativeLoadedState", "onDestroy");
        }
        Object objA = this.g.a(new Vd(), this, (e50) d50Var);
        return objA == d60.a ? objA : sc3.a;
    }
}
