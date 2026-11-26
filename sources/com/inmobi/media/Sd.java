package com.inmobi.media;

import android.webkit.URLUtil;
import com.iab.omid.library.inmobi.adsession.media.InteractionType;
import com.inmobi.media.ads.network.inmobiJson.model.MainLink;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import defpackage.en0;
import defpackage.my;
import defpackage.qv2;
import defpackage.uf2;
import defpackage.vy;
import defpackage.zn0;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class Sd {
    public final C0485je a;
    public final InterfaceC0862x3 b;
    public final C0337e5 c;
    public final Nd d;
    public final Rd e;
    public final Y9 f;

    public Sd(C0485je c0485je, InterfaceC0862x3 interfaceC0862x3, C0337e5 c0337e5, Nd nd, Rd rd, Y9 y9) {
        c0485je.getClass();
        interfaceC0862x3.getClass();
        c0337e5.getClass();
        nd.getClass();
        rd.getClass();
        this.a = c0485je;
        this.b = interfaceC0862x3;
        this.c = c0337e5;
        this.d = nd;
        this.e = rd;
        this.f = y9;
    }

    public final void a(short s, String str, List list) {
        Y9 y9 = this.f;
        if (y9 != null) {
            ((Z9) y9).a("NativeClickProcessor", "processAssetData: assetType=" + ((int) s) + ", url=" + str + ", assetTrackers count=" + list.size());
        }
        Rd rd = this.e;
        rd.getClass();
        ArrayList arrayListA = AbstractC0226a5.a(TTEDPEventConstants.EDP_EVENT_NAME_CLICK, rd.b.c);
        ArrayList arrayListF0 = vy.f0(arrayListA, list);
        Y9 y10 = this.f;
        if (y10 != null) {
            ((Z9) y10).a("NativeClickProcessor", zn0.g(arrayListA.size(), arrayListF0.size(), "Response click trackers count=", ", combined trackers count="));
        }
        String fallbackUrl = null;
        if (AbstractC0420h4.a(str)) {
            arrayListA = arrayListF0;
        } else {
            Y9 y11 = this.f;
            if (y11 != null) {
                ((Z9) y11).a("NativeClickProcessor", "URL is not a network URL, using main link from response");
            }
            MainLink mainLink = this.e.b.b;
            str = mainLink != null ? mainLink.getUrl() : null;
            MainLink mainLink2 = this.e.b.b;
            fallbackUrl = mainLink2 != null ? mainLink2.getFallbackUrl() : null;
            Y9 y12 = this.f;
            if (y12 != null) {
                ((Z9) y12).a("NativeClickProcessor", zn0.k("Main link URL=", str, ", fallbackUrl=", fallbackUrl));
            }
        }
        Y9 y13 = this.f;
        if (str == null) {
            if (y13 != null) {
                ((Z9) y13).a("NativeClickProcessor", "Final URL is null, skipping click processing");
            }
        } else {
            if (y13 != null) {
                ((Z9) y13).a("NativeClickProcessor", my.o(zn0.s("Handling click: finalUrl=", str, ", fallbackUrl=", fallbackUrl, ", firing "), arrayListA.size(), " beacons"));
            }
            this.a.b(str, fallbackUrl);
            this.d.a(s, arrayListA);
        }
    }

    public final void b(short s) {
        List list;
        Rd rd = this.e;
        C0882xn c0882xn = rd.a;
        ArrayList arrayListA = null;
        String str = c0882xn != null ? c0882xn.a : null;
        List listA = Qd.a(rd);
        Y9 y9 = this.f;
        if (y9 != null) {
            ((Z9) y9).a("NativeClickProcessor", "processNativeAssetClick: assetId=" + ((int) s) + ", VAST clickThroughUrl=" + str + ", VAST trackers count=" + listA.size());
        }
        if (!AbstractC0420h4.a(str)) {
            Y9 y10 = this.f;
            if (y10 != null) {
                ((Z9) y10).a("NativeClickProcessor", "VAST URL is not a network URL, using response asset click URL");
            }
            Rd rd2 = this.e;
            rd2.getClass();
            Kd kd = (Kd) rd2.b.a.get(Short.valueOf(s));
            str = kd != null ? kd.a : null;
            Rd rd3 = this.e;
            rd3.getClass();
            Kd kd2 = (Kd) rd3.b.a.get(Short.valueOf(s));
            if (kd2 != null && (list = kd2.b) != null) {
                arrayListA = AbstractC0226a5.a(TTEDPEventConstants.EDP_EVENT_NAME_CLICK, list);
            }
            listA = arrayListA == null ? en0.a : arrayListA;
            Y9 y11 = this.f;
            if (y11 != null) {
                ((Z9) y11).a("NativeClickProcessor", "Response asset URL=" + str + ", trackers count=" + listA.size());
            }
        }
        a((short) 0, str, listA);
    }

    public final void b() {
        Rd rd = this.e;
        C0882xn c0882xn = rd.a;
        String str = c0882xn != null ? c0882xn.a : null;
        List listA = Qd.a(rd);
        Y9 y9 = this.f;
        if (y9 != null) {
            ((Z9) y9).a("NativeClickProcessor", "processVideoClickEvent: VAST clickThroughUrl=" + str + ", trackers count=" + listA.size());
        }
        a((short) 0, str, listA);
    }

    public final void a(AbstractC0262bd abstractC0262bd) {
        abstractC0262bd.getClass();
        Y9 y9 = this.f;
        if (y9 != null) {
            ((Z9) y9).a("NativeClickProcessor", "processIfMediaClickEvent: mediaEvent type=" + uf2.a(abstractC0262bd.getClass()).c() + ", isClickEvent=" + ((abstractC0262bd instanceof Tk) || (abstractC0262bd instanceof C0245ao) || (abstractC0262bd instanceof C0698r4)));
        }
        boolean z = abstractC0262bd instanceof Tk;
        if (z || (abstractC0262bd instanceof C0245ao) || (abstractC0262bd instanceof C0698r4)) {
            Y9 y10 = this.f;
            if (y10 != null) {
                ((Z9) y10).a("NativeClickProcessor", "Media click event detected, tracking user interaction");
            }
            this.c.f();
            ((AbstractC0389g1) this.b).a(InteractionType.CLICK);
            if (z) {
                Y9 y11 = this.f;
                if (y11 != null) {
                    ((Z9) y11).a("NativeClickProcessor", "Processing StaticClick event");
                }
                a((Tk) abstractC0262bd);
                return;
            }
            boolean z2 = abstractC0262bd instanceof C0245ao;
            Y9 y12 = this.f;
            if (z2) {
                if (y12 != null) {
                    ((Z9) y12).a("NativeClickProcessor", "Processing VideoClick event");
                }
                b();
            } else if (abstractC0262bd instanceof C0698r4) {
                if (y12 != null) {
                    ((Z9) y12).a("NativeClickProcessor", "Processing CompanionClick event");
                }
                a((C0698r4) abstractC0262bd);
            } else if (y12 != null) {
                ((Z9) y12).a("NativeClickProcessor", "Unknown media event type, ignoring");
            }
        }
    }

    public final void a() {
        Rd rd = this.e;
        rd.getClass();
        Kd kd = (Kd) rd.b.a.get((short) 7);
        String str = kd != null ? kd.a : null;
        Y9 y9 = this.f;
        if (y9 != null) {
            ((Z9) y9).a("NativeClickProcessor", "processAdChoiceAssetClick: url=" + str + ", isNetworkUrl=" + (str != null ? Boolean.valueOf(URLUtil.isNetworkUrl(str)) : null));
        }
        if (str != null && URLUtil.isNetworkUrl(str)) {
            this.a.b(str, null);
            return;
        }
        Y9 y10 = this.f;
        if (y10 != null) {
            ((Z9) y10).a("NativeClickProcessor", "AdChoice URL is null or not a network URL, skipping");
        }
    }

    public final void a(Tk tk) {
        Rd rd = this.e;
        C0882xn c0882xn = rd.a;
        String str = c0882xn != null ? c0882xn.a : null;
        List listA = Qd.a(rd);
        Y9 y9 = this.f;
        if (y9 != null) {
            ((Z9) y9).a("NativeClickProcessor", my.m("processStaticClickEvent: VAST clickThroughUrl=", str));
        }
        List list = listA;
        if (!AbstractC0420h4.a(str)) {
            Y9 y10 = this.f;
            if (y10 != null) {
                ((Z9) y10).a("NativeClickProcessor", "VAST URL is not a network URL, using static click URL");
            }
            str = tk.a;
            ArrayList arrayList = tk.b;
            Y9 y11 = this.f;
            list = arrayList;
            if (y11 != null) {
                ((Z9) y11).a("NativeClickProcessor", "Static click URL=" + str + ", trackers count=" + arrayList.size());
                list = arrayList;
            }
        }
        a((short) 0, str, list);
    }

    public final void a(C0698r4 c0698r4) {
        C0882xn c0882xn = this.e.a;
        String str = c0882xn != null ? c0882xn.a : null;
        ArrayList arrayList = c0698r4.a;
        boolean zIsEmpty = arrayList.isEmpty();
        List listA = arrayList;
        if (zIsEmpty) {
            listA = Qd.a(this.e);
        }
        Y9 y9 = this.f;
        if (y9 != null) {
            ((Z9) y9).a("NativeClickProcessor", "processCompanionClick: VAST clickThroughUrl=" + str + ", companion trackers count=" + c0698r4.a.size() + ", using VAST trackers=" + c0698r4.a.isEmpty());
        }
        a((short) 1, str, listA);
    }

    public final void a(short s) {
        Y9 y9 = this.f;
        if (y9 != null) {
            ((Z9) y9).a("NativeClickProcessor", qv2.l(s, "onAssetClickEvent: assetType="));
        }
        Y9 y10 = this.f;
        if (s == 7) {
            if (y10 != null) {
                ((Z9) y10).a("NativeClickProcessor", "Processing AD_CHOICE asset click");
            }
            a();
            return;
        }
        if (y10 != null) {
            ((Z9) y10).a("NativeClickProcessor", "Processing native asset click, tracking user interaction");
        }
        this.c.f();
        ((AbstractC0389g1) this.b).a(InteractionType.CLICK);
        b(s);
    }
}
