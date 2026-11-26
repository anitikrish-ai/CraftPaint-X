package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.C0820vf;
import com.inmobi.media.ads.network.common.model.LandingPageParam;
import com.inmobi.media.ads.network.common.model.MetaInfo;
import com.inmobi.media.ads.network.inmobiJson.model.CTA;
import com.inmobi.media.ads.network.inmobiJson.model.Description;
import com.inmobi.media.ads.network.inmobiJson.model.Icon;
import com.inmobi.media.ads.network.inmobiJson.model.Image;
import com.inmobi.media.ads.network.inmobiJson.model.InMobiJsonResponse;
import com.inmobi.media.ads.network.inmobiJson.model.JsonAssetObject;
import com.inmobi.media.ads.network.inmobiJson.model.Link;
import com.inmobi.media.ads.network.inmobiJson.model.NativeImage;
import com.inmobi.media.ads.network.inmobiJson.model.NativeMedia;
import com.inmobi.media.ads.network.inmobiJson.model.NativeVideo;
import com.inmobi.media.ads.network.inmobiJson.model.Title;
import com.inmobi.media.core.config.models.AdConfig;
import defpackage.a02;
import defpackage.c60;
import defpackage.en0;
import defpackage.j11;
import defpackage.pf1;
import defpackage.r13;
import defpackage.vj1;
import defpackage.vy;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: renamed from: com.inmobi.media.vf, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0820vf extends AbstractC0912z {
    public final Uj b;
    public final C0573mi c;
    public final C0337e5 d;
    public final AbstractC0389g1 e;
    public final Nd f;
    public final Ed g;
    public final c60 h;
    public final vj1 i;
    public final vj1 j;
    public final vj1 k;
    public final vj1 l;
    public final vj1 m;
    public final vj1 n;
    public final vj1 o;
    public final vj1 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0820vf(Uj uj, C0573mi c0573mi, C0337e5 c0337e5, AbstractC0389g1 abstractC0389g1, Nd nd, Ed ed) {
        super(ed.a);
        uj.getClass();
        c0573mi.getClass();
        c0337e5.getClass();
        abstractC0389g1.getClass();
        nd.getClass();
        ed.getClass();
        this.b = uj;
        this.c = c0573mi;
        this.d = c0337e5;
        this.e = abstractC0389g1;
        this.f = nd;
        this.g = ed;
        this.h = AbstractC0672q5.a(k());
        final int i = 0;
        this.i = new r13(new j11(this) { // from class: d04
            public final /* synthetic */ C0820vf b;

            {
                this.b = this;
            }

            @Override // defpackage.j11
            public final Object invoke() {
                int i2 = i;
                C0820vf c0820vf = this.b;
                switch (i2) {
                    case 0:
                        return C0820vf.g(c0820vf);
                    case 1:
                        return C0820vf.c(c0820vf);
                    case 2:
                        return C0820vf.e(c0820vf);
                    case 3:
                        return C0820vf.h(c0820vf);
                    case 4:
                        return C0820vf.b(c0820vf);
                    case 5:
                        return C0820vf.a(c0820vf);
                    case 6:
                        return C0820vf.f(c0820vf);
                    default:
                        return C0820vf.d(c0820vf);
                }
            }
        });
        final int i2 = 1;
        this.j = new r13(new j11(this) { // from class: d04
            public final /* synthetic */ C0820vf b;

            {
                this.b = this;
            }

            @Override // defpackage.j11
            public final Object invoke() {
                int i3 = i2;
                C0820vf c0820vf = this.b;
                switch (i3) {
                    case 0:
                        return C0820vf.g(c0820vf);
                    case 1:
                        return C0820vf.c(c0820vf);
                    case 2:
                        return C0820vf.e(c0820vf);
                    case 3:
                        return C0820vf.h(c0820vf);
                    case 4:
                        return C0820vf.b(c0820vf);
                    case 5:
                        return C0820vf.a(c0820vf);
                    case 6:
                        return C0820vf.f(c0820vf);
                    default:
                        return C0820vf.d(c0820vf);
                }
            }
        });
        final int i3 = 2;
        this.k = new r13(new j11(this) { // from class: d04
            public final /* synthetic */ C0820vf b;

            {
                this.b = this;
            }

            @Override // defpackage.j11
            public final Object invoke() {
                int i4 = i3;
                C0820vf c0820vf = this.b;
                switch (i4) {
                    case 0:
                        return C0820vf.g(c0820vf);
                    case 1:
                        return C0820vf.c(c0820vf);
                    case 2:
                        return C0820vf.e(c0820vf);
                    case 3:
                        return C0820vf.h(c0820vf);
                    case 4:
                        return C0820vf.b(c0820vf);
                    case 5:
                        return C0820vf.a(c0820vf);
                    case 6:
                        return C0820vf.f(c0820vf);
                    default:
                        return C0820vf.d(c0820vf);
                }
            }
        });
        final int i4 = 3;
        this.l = new r13(new j11(this) { // from class: d04
            public final /* synthetic */ C0820vf b;

            {
                this.b = this;
            }

            @Override // defpackage.j11
            public final Object invoke() {
                int i5 = i4;
                C0820vf c0820vf = this.b;
                switch (i5) {
                    case 0:
                        return C0820vf.g(c0820vf);
                    case 1:
                        return C0820vf.c(c0820vf);
                    case 2:
                        return C0820vf.e(c0820vf);
                    case 3:
                        return C0820vf.h(c0820vf);
                    case 4:
                        return C0820vf.b(c0820vf);
                    case 5:
                        return C0820vf.a(c0820vf);
                    case 6:
                        return C0820vf.f(c0820vf);
                    default:
                        return C0820vf.d(c0820vf);
                }
            }
        });
        final int i5 = 4;
        this.m = new r13(new j11(this) { // from class: d04
            public final /* synthetic */ C0820vf b;

            {
                this.b = this;
            }

            @Override // defpackage.j11
            public final Object invoke() {
                int i6 = i5;
                C0820vf c0820vf = this.b;
                switch (i6) {
                    case 0:
                        return C0820vf.g(c0820vf);
                    case 1:
                        return C0820vf.c(c0820vf);
                    case 2:
                        return C0820vf.e(c0820vf);
                    case 3:
                        return C0820vf.h(c0820vf);
                    case 4:
                        return C0820vf.b(c0820vf);
                    case 5:
                        return C0820vf.a(c0820vf);
                    case 6:
                        return C0820vf.f(c0820vf);
                    default:
                        return C0820vf.d(c0820vf);
                }
            }
        });
        final int i6 = 5;
        this.n = new r13(new j11(this) { // from class: d04
            public final /* synthetic */ C0820vf b;

            {
                this.b = this;
            }

            @Override // defpackage.j11
            public final Object invoke() {
                int i7 = i6;
                C0820vf c0820vf = this.b;
                switch (i7) {
                    case 0:
                        return C0820vf.g(c0820vf);
                    case 1:
                        return C0820vf.c(c0820vf);
                    case 2:
                        return C0820vf.e(c0820vf);
                    case 3:
                        return C0820vf.h(c0820vf);
                    case 4:
                        return C0820vf.b(c0820vf);
                    case 5:
                        return C0820vf.a(c0820vf);
                    case 6:
                        return C0820vf.f(c0820vf);
                    default:
                        return C0820vf.d(c0820vf);
                }
            }
        });
        final int i7 = 6;
        this.o = new r13(new j11(this) { // from class: d04
            public final /* synthetic */ C0820vf b;

            {
                this.b = this;
            }

            @Override // defpackage.j11
            public final Object invoke() {
                int i8 = i7;
                C0820vf c0820vf = this.b;
                switch (i8) {
                    case 0:
                        return C0820vf.g(c0820vf);
                    case 1:
                        return C0820vf.c(c0820vf);
                    case 2:
                        return C0820vf.e(c0820vf);
                    case 3:
                        return C0820vf.h(c0820vf);
                    case 4:
                        return C0820vf.b(c0820vf);
                    case 5:
                        return C0820vf.a(c0820vf);
                    case 6:
                        return C0820vf.f(c0820vf);
                    default:
                        return C0820vf.d(c0820vf);
                }
            }
        });
        final int i8 = 7;
        this.p = new r13(new j11(this) { // from class: d04
            public final /* synthetic */ C0820vf b;

            {
                this.b = this;
            }

            @Override // defpackage.j11
            public final Object invoke() {
                int i9 = i8;
                C0820vf c0820vf = this.b;
                switch (i9) {
                    case 0:
                        return C0820vf.g(c0820vf);
                    case 1:
                        return C0820vf.c(c0820vf);
                    case 2:
                        return C0820vf.e(c0820vf);
                    case 3:
                        return C0820vf.h(c0820vf);
                    case 4:
                        return C0820vf.b(c0820vf);
                    case 5:
                        return C0820vf.a(c0820vf);
                    case 6:
                        return C0820vf.f(c0820vf);
                    default:
                        return C0820vf.d(c0820vf);
                }
            }
        });
    }

    public static final Pj a(C0820vf c0820vf) {
        return new Pj(c0820vf.d, c0820vf.e, c0820vf.g);
    }

    public static final Sd b(C0820vf c0820vf) {
        Ed ed = c0820vf.g;
        AbstractC0389g1 abstractC0389g1 = c0820vf.e;
        C0337e5 c0337e5 = c0820vf.d;
        Nd nd = c0820vf.f;
        C0485je c0485je = (C0485je) c0820vf.p.getValue();
        Y9 y9L = c0820vf.l();
        ed.getClass();
        abstractC0389g1.getClass();
        c0337e5.getClass();
        nd.getClass();
        c0485je.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        JsonAssetObject assetsObject = ed.b.getAssetsObject();
        if (assetsObject != null) {
            Title title = assetsObject.getTitle();
            if (title != null) {
                Link link = title.getLink();
                linkedHashMap.put((short) 3, new Kd(link != null ? link.getUrl() : null, title.getTrackers()));
            }
            Description description = assetsObject.getDescription();
            if (description != null) {
                Link link2 = description.getLink();
                linkedHashMap.put((short) 4, new Kd(link2 != null ? link2.getUrl() : null, description.getTrackers()));
            }
            Icon icon = assetsObject.getIcon();
            if (icon != null) {
                Link link3 = icon.getLink();
                linkedHashMap.put((short) 5, new Kd(link3 != null ? link3.getUrl() : null, icon.getTrackers()));
            }
            CTA cta = assetsObject.getCta();
            if (cta != null) {
                Link link4 = cta.getLink();
                linkedHashMap.put((short) 6, new Kd(link4 != null ? link4.getUrl() : null, cta.getTrackers()));
            }
            Image adChoice = assetsObject.getAdChoice();
            if (adChoice != null) {
                Link link5 = adChoice.getLink();
                linkedHashMap.put((short) 7, new Kd(link5 != null ? link5.getUrl() : null, adChoice.getTrackers()));
            } else {
                linkedHashMap.put((short) 7, new Kd(ed.a.b.a.b.getNative().getAdChoiceConfig().getLink(), en0.a));
            }
        }
        return new Sd(c0485je, abstractC0389g1, c0337e5, nd, new Rd(ed.e, new Zj(linkedHashMap, ed.b.getMainLink(), ed.a.b.g)), y9L);
    }

    public static final C0374fe c(C0820vf c0820vf) {
        c60 c60Var = c0820vf.h;
        Ip ip = (Ip) c0820vf.i.getValue();
        Ed ed = c0820vf.g;
        ed.getClass();
        AdConfig.NativeViewabilityConfig viewabilityConfig = ed.a.b.a.b.getNative().getViewabilityConfig();
        G g = ed.a.b.m;
        Lp lp = new Lp(viewabilityConfig.getImpressionConfig().getPollInterval(), g.d, AbstractC0773tn.a(viewabilityConfig.getParentMinDimension().getDimensions()), g.c);
        a02 a02Var = ((Mq) c0820vf.l.getValue()).b;
        c0820vf.l();
        return new C0374fe(c60Var, ip, lp, a02Var);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002b  */
    public static final C0485je d(C0820vf c0820vf) {
        boolean z;
        String creativeType;
        String openMode;
        List<LandingPageParam> landingPageParams;
        LandingPageParam landingPageParam;
        List<LandingPageParam> landingPageParams2;
        LandingPageParam landingPageParam2;
        Context context = c0820vf.g.a.a.b;
        H h = c0820vf.a.b;
        MetaInfo metaInfo = h.d;
        if (metaInfo != null && (landingPageParams2 = metaInfo.getLandingPageParams()) != null && (landingPageParam2 = (LandingPageParam) vy.Z(0, landingPageParams2)) != null) {
            z = landingPageParam2.getSupportLockScreen();
        }
        H h2 = c0820vf.a.b;
        C0267bi c0267bi = h2.a.a;
        long j = c0267bi.a;
        String str = h2.m.b;
        String str2 = c0267bi.h;
        String str3 = h2.c;
        MetaInfo metaInfo2 = h2.d;
        if (metaInfo2 == null || (creativeType = metaInfo2.getCreativeType()) == null) {
            creativeType = "unknown";
        }
        String str4 = creativeType;
        String str5 = c0820vf.g.a.b.i;
        if (str5 == null) {
            str5 = "";
        }
        String str6 = str5;
        H h3 = c0820vf.a.b;
        boolean z2 = h3.b.a;
        MetaInfo metaInfo3 = h3.d;
        if (metaInfo3 == null || (landingPageParams = metaInfo3.getLandingPageParams()) == null || (landingPageParam = (LandingPageParam) vy.Z(0, landingPageParams)) == null || (openMode = landingPageParam.getOpenMode()) == null) {
            openMode = "DEFAULT";
        }
        return new C0485je(new C0513ke(context, h, z, new Zb(j, str, str2, "native", str3, str4, str6, z2, openMode), (Dd) c0820vf.g.f.getValue(), c0820vf.g.c, c0820vf.l()));
    }

    public static final Fe e(C0820vf c0820vf) {
        Vc c0533l6;
        NativeMedia media;
        NativeVideo video;
        c60 c60Var = c0820vf.h;
        Ed ed = c0820vf.g;
        Ip ip = (Ip) c0820vf.i.getValue();
        ed.getClass();
        ip.getClass();
        F f = ed.a.b.n;
        InMobiJsonResponse inMobiJsonResponse = ed.b;
        inMobiJsonResponse.getClass();
        JsonAssetObject assetsObject = inMobiJsonResponse.getAssetsObject();
        if ((assetsObject == null || (media = assetsObject.getMedia()) == null || (video = media.getVideo()) == null) ? false : video.getRequired()) {
            c0533l6 = new C0274bp(((C0540ld) ed.g.getValue()).e, f.a);
        } else {
            AdConfig.NativeViewabilityConfig viewabilityConfig = ed.a.b.a.b.getNative().getViewabilityConfig();
            c0533l6 = new C0533l6(ip, new Lp(viewabilityConfig.getImpressionConfig().getPollInterval(), f.b, AbstractC0773tn.a(viewabilityConfig.getParentMinDimension().getDimensions()), f.a));
        }
        return new Fe(c60Var, c0533l6, ((Mq) c0820vf.l.getValue()).b);
    }

    public static final C0629oi f(C0820vf c0820vf) {
        c0820vf.getClass();
        return new C0629oi();
    }

    public static final Ip g(C0820vf c0820vf) {
        NativeMedia media;
        NativeImage image;
        Icon icon;
        NativeMedia media2;
        NativeVideo video;
        NativeMedia media3;
        NativeMedia media4;
        Ed ed = c0820vf.g;
        C0573mi c0573mi = c0820vf.c;
        ed.getClass();
        c0573mi.getClass();
        AdConfig.NativeConfig nativeConfig = ed.a.b.a.b.getNative();
        JsonAssetObject assetsObject = ed.b.getAssetsObject();
        Boolean boolValueOf = null;
        String type = (assetsObject == null || (media4 = assetsObject.getMedia()) == null) ? null : media4.getType();
        InMobiJsonResponse inMobiJsonResponse = ed.b;
        inMobiJsonResponse.getClass();
        JsonAssetObject assetsObject2 = inMobiJsonResponse.getAssetsObject();
        if (pf1.e((assetsObject2 == null || (media3 = assetsObject2.getMedia()) == null) ? null : media3.getType(), "video")) {
            JsonAssetObject assetsObject3 = inMobiJsonResponse.getAssetsObject();
            if (assetsObject3 != null && (media2 = assetsObject3.getMedia()) != null && (video = media2.getVideo()) != null) {
                boolValueOf = Boolean.valueOf(video.getRequired());
            }
        } else {
            JsonAssetObject assetsObject4 = inMobiJsonResponse.getAssetsObject();
            if (assetsObject4 != null && (media = assetsObject4.getMedia()) != null && (image = media.getImage()) != null) {
                boolValueOf = Boolean.valueOf(image.getRequired());
            }
        }
        boolean required = false;
        boolean zBooleanValue = boolValueOf != null ? boolValueOf.booleanValue() : false;
        if (pf1.e(type, "video")) {
            if (!zBooleanValue) {
                required = true;
            }
        } else if (assetsObject != null && (icon = assetsObject.getIcon()) != null) {
            required = icon.getRequired();
        }
        return new Ip(required, zBooleanValue, AbstractC0773tn.a(nativeConfig.getViewabilityConfig().getIconMinDimension().getDimensions()), AbstractC0773tn.a(nativeConfig.getViewabilityConfig().getMediaMinDimension().getDimensions()), c0573mi);
    }

    public static final Mq h(C0820vf c0820vf) {
        return new Mq(c0820vf.a.b.a.b.getViewability().getWindowPollingInterval(), c0820vf.h, c0820vf.c.a.getParentView(), c0820vf.l());
    }
}
