package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.ads.nativeAd.MediaView;
import com.inmobi.media.ads.network.common.model.TrackingInfo;
import com.inmobi.media.ads.network.inmobiJson.model.JsonAssetObject;
import com.inmobi.media.ads.network.inmobiJson.model.NativeMedia;
import com.inmobi.media.ads.network.inmobiJson.model.NativeVideo;
import com.inmobi.media.ads.network.inmobiJson.model.VideoExperience;
import com.inmobi.media.core.config.models.AdConfig;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import defpackage.d50;
import defpackage.d60;
import defpackage.e50;
import defpackage.en0;
import defpackage.i80;
import defpackage.my;
import defpackage.pf1;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.inmobi.media.jo, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0495jo extends X6 {
    public final Ed c;
    public final String d;
    public final NativeVideo e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0495jo(Ed ed, AbstractC0389g1 abstractC0389g1) {
        super(ed, abstractC0389g1);
        ed.getClass();
        abstractC0389g1.getClass();
        this.c = ed;
        JsonAssetObject assetsObject = ed.b.getAssetsObject();
        NativeMedia media = assetsObject != null ? assetsObject.getMedia() : null;
        this.d = media != null ? media.getType() : null;
        this.e = media != null ? media.getVideo() : null;
    }

    /* JADX WARN: Code duplicated, block: B:68:0x014f  */
    /* JADX WARN: Code duplicated, block: B:73:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:74:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:80:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:84:0x01f7 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:86:0x015c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:88:0x014d A[SYNTHETIC] */
    @Override // com.inmobi.media.X6
    public final Object a(d50 d50Var) {
        C0412go c0412go;
        Cn cn;
        ArrayList arrayList;
        ArrayList arrayList2;
        int size;
        int i;
        JsonAssetObject assetsObject;
        NativeMedia media;
        List<TrackingInfo> trackers;
        Object objA;
        NativeVideo video;
        Object obj;
        if (d50Var instanceof C0412go) {
            c0412go = (C0412go) d50Var;
            int i2 = c0412go.d;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c0412go.d = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c0412go = new C0412go(this, (e50) d50Var);
            }
        } else {
            c0412go = new C0412go(this, (e50) d50Var);
        }
        Object objA2 = c0412go.b;
        int i3 = c0412go.d;
        Object obj2 = d60.a;
        if (i3 == 0) {
            i80.D(objA2);
            Y9 y9A = a();
            if (y9A != null) {
                ((Z9) y9A).a("VideoExperienceLoader", my.m("load called - mediaType: ", this.d));
            }
            if (!pf1.e(this.d, "video")) {
                Y9 y9A2 = a();
                if (y9A2 != null) {
                    ((Z9) y9A2).b("VideoExperienceLoader", my.m("Invalid Media Type - expected VIDEO, got: ", this.d));
                }
                return new C0284c7();
            }
            NativeVideo nativeVideo = this.e;
            if (nativeVideo == null) {
                Y9 y9A3 = a();
                if (y9A3 != null) {
                    ((Z9) y9A3).b("VideoExperienceLoader", "Invalid Native Video - nativeVideo is null");
                }
                return new C0228a7((short) 2361);
            }
            ArrayList arrayListA = AbstractC0226a5.a("error", nativeVideo.getTrackers());
            String vastTag = this.e.getVastTag();
            c0412go.d = 1;
            objA2 = a(vastTag, arrayListA, c0412go);
            if (objA2 != obj2) {
            }
            return obj2;
        }
        if (i3 == 1) {
            i80.D(objA2);
        } else {
            if (i3 != 2) {
                if (i3 == 3) {
                    i80.D(objA2);
                    return objA2;
                }
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cn = c0412go.a;
            i80.D(objA2);
        }
        String str = cn.a;
        String str2 = cn.b;
        int iA = Vn.a(cn.e);
        arrayList = cn.c;
        arrayList2 = new ArrayList();
        size = arrayList.size();
        i = 0;
        while (i < size) {
            obj = arrayList.get(i);
            i++;
            if (!(((C0847wf) obj) instanceof Bg)) {
                arrayList2.add(obj);
            }
        }
        C0855wn c0855wn = new C0855wn(str, str2, iA, arrayList2);
        String str3 = cn.e;
        ArrayList arrayList3 = cn.f;
        ArrayList arrayList4 = cn.g;
        AdConfig.VastVideoConfig vastVideo = this.c.a.b.a.b.getVastVideo();
        VideoExperience experience = this.e.getExperience();
        C0695r1 c0695r1 = this.c.a.b.a;
        C0357ep c0357ep = new C0357ep(c0695r1.a.g, experience, c0695r1.b.getNative());
        Ed ed = this.c;
        ed.getClass();
        C0305d0 c0305d0 = ed.a.a.d;
        assetsObject = ed.b.getAssetsObject();
        if (assetsObject != null) {
            media = assetsObject.getMedia();
        } else {
            media = null;
        }
        if (media != null || (video = media.getVideo()) == null || (trackers = video.getTrackers()) == null) {
            trackers = en0.a;
        }
        Co co = new Co(str3, arrayList3, arrayList4, vastVideo, c0357ep, new Yn(c0855wn, c0305d0, new C0803up(trackers)), new Ep(this.c.a.b), new C0836w4(this.c.a.b));
        c0412go.a = null;
        c0412go.d = 3;
        objA = a(c0855wn, co, c0412go);
        if (objA != obj2) {
            return obj2;
        }
        return objA;
        cn = (Cn) objA2;
        if (cn == null) {
            NativeVideo nativeVideo2 = this.e;
            if (!(nativeVideo2 != null ? nativeVideo2.getRequired() : false)) {
                return new C0284c7();
            }
            Y9 y9A4 = a();
            if (y9A4 != null) {
                ((Z9) y9A4).b("VideoExperienceLoader", "Vast Parse Failure - Video Required");
            }
            return new C0228a7((short) 2360);
        }
        Ed ed2 = this.c;
        String str4 = cn.d;
        ArrayList arrayList5 = cn.c;
        ArrayList arrayList6 = new ArrayList();
        int size2 = arrayList5.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj3 = arrayList5.get(i4);
            i4++;
            if (pf1.e(((C0847wf) obj3).b, TTEDPEventConstants.EDP_EVENT_NAME_CLICK)) {
                arrayList6.add(obj3);
            }
        }
        ed2.e = new C0882xn(str4, arrayList6);
        ArrayList arrayList7 = cn.c;
        ArrayList arrayList8 = new ArrayList();
        int size3 = arrayList7.size();
        int i5 = 0;
        while (i5 < size3) {
            Object obj4 = arrayList7.get(i5);
            i5++;
            if (obj4 instanceof Bg) {
                arrayList8.add(obj4);
            }
        }
        c0412go.a = cn;
        c0412go.d = 2;
        if (a(arrayList8, c0412go) != obj2) {
            String str5 = cn.a;
            String str6 = cn.b;
            int iA2 = Vn.a(cn.e);
            arrayList = cn.c;
            arrayList2 = new ArrayList();
            size = arrayList.size();
            i = 0;
            while (i < size) {
                obj = arrayList.get(i);
                i++;
                if (!(((C0847wf) obj) instanceof Bg)) {
                    arrayList2.add(obj);
                }
            }
            C0855wn c0855wn2 = new C0855wn(str5, str6, iA2, arrayList2);
            String str7 = cn.e;
            ArrayList arrayList9 = cn.f;
            ArrayList arrayList10 = cn.g;
            AdConfig.VastVideoConfig vastVideo2 = this.c.a.b.a.b.getVastVideo();
            VideoExperience experience2 = this.e.getExperience();
            C0695r1 c0695r2 = this.c.a.b.a;
            C0357ep c0357ep2 = new C0357ep(c0695r2.a.g, experience2, c0695r2.b.getNative());
            Ed ed3 = this.c;
            ed3.getClass();
            C0305d0 c0305d1 = ed3.a.a.d;
            assetsObject = ed3.b.getAssetsObject();
            if (assetsObject != null) {
                media = assetsObject.getMedia();
            } else {
                media = null;
            }
            if (media != null) {
                trackers = en0.a;
            } else {
                trackers = en0.a;
            }
            Co co2 = new Co(str7, arrayList9, arrayList10, vastVideo2, c0357ep2, new Yn(c0855wn2, c0305d1, new C0803up(trackers)), new Ep(this.c.a.b), new C0836w4(this.c.a.b));
            c0412go.a = null;
            c0412go.d = 3;
            objA = a(c0855wn2, co2, c0412go);
            if (objA != obj2) {
                return objA;
            }
        }
        return obj2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object a(String str, ArrayList arrayList, e50 e50Var) {
        C0467io c0467io;
        if (e50Var instanceof C0467io) {
            c0467io = (C0467io) e50Var;
            int i = c0467io.c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c0467io.c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c0467io = new C0467io(this, e50Var);
            }
        } else {
            c0467io = new C0467io(this, e50Var);
        }
        Object objA = c0467io.a;
        int i2 = c0467io.c;
        try {
            if (i2 == 0) {
                i80.D(objA);
                Y9 y9A = a();
                if (y9A != null) {
                    ((Z9) y9A).a("VideoExperienceLoader", "parseVastTag - processing VAST tag with " + arrayList.size() + " error URLs");
                }
                Un un = Un.a;
                C0885y c0885y = this.c.a;
                c0467io.c = 1;
                objA = un.a(str, c0885y, arrayList, c0467io);
                d60 d60Var = d60.a;
                if (objA == d60Var) {
                    return d60Var;
                }
            } else {
                if (i2 != 1) {
                    defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i80.D(objA);
            }
            return (Cn) objA;
        } catch (Fn e) {
            Y9 y9A2 = a();
            if (y9A2 != null) {
                ((Z9) y9A2).b("VideoExperienceLoader", my.m("parseVastTag - VAST parse exception: ", e.getMessage()));
            }
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(C0855wn c0855wn, Co co, e50 e50Var) {
        C0440ho c0440ho;
        if (e50Var instanceof C0440ho) {
            c0440ho = (C0440ho) e50Var;
            int i = c0440ho.d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c0440ho.d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c0440ho = new C0440ho(this, e50Var);
            }
        } else {
            c0440ho = new C0440ho(this, e50Var);
        }
        Object objA = c0440ho.b;
        int i2 = c0440ho.d;
        try {
            if (i2 == 0) {
                i80.D(objA);
                C0540ld c0540ld = (C0540ld) this.c.g.getValue();
                Y9 y9A = a();
                if (y9A != null) {
                    ((Z9) y9A).a("VideoExperienceLoader", "onPrepareExperienceModelSuccess - loading video experience");
                }
                c0440ho.a = c0855wn;
                c0440ho.d = 1;
                objA = c0540ld.a(co, c0440ho);
                d60 d60Var = d60.a;
                if (objA == d60Var) {
                    return d60Var;
                }
            } else {
                if (i2 != 1) {
                    defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                c0855wn = c0440ho.a;
                i80.D(objA);
            }
            return new C0256b7((MediaView) objA, c0855wn);
        } catch (Exception e) {
            Y9 y9A2 = a();
            if (y9A2 != null) {
                ((Z9) y9A2).b("VideoExperienceLoader", my.m("onPrepareExperienceModelSuccess - exception during media load: ", e.getMessage()));
            }
            return a(e, c0855wn);
        }
    }

    public final AbstractC0312d7 a(Exception exc, C0855wn c0855wn) {
        NativeVideo nativeVideo = this.e;
        if (nativeVideo != null ? nativeVideo.getRequired() : false) {
            Y9 y9A = a();
            if (y9A != null) {
                ((Z9) y9A).b("VideoExperienceLoader", "Media Load Failure: " + exc);
            }
            return new C0228a7((short) 2362);
        }
        return new C0284c7(c0855wn);
    }
}
