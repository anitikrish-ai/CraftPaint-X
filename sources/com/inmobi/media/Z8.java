package com.inmobi.media;

import com.inmobi.media.videoPlayer.model.HtmlVideoPlayerRequest;
import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class Z8 extends k13 implements z11 {
    public /* synthetic */ Object a;
    public final /* synthetic */ C0258b9 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z8(C0258b9 c0258b9, d50 d50Var) {
        super(2, d50Var);
        this.b = c0258b9;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        Z8 z8 = new Z8(this.b, d50Var);
        z8.a = obj;
        return z8;
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        Z8 z8 = new Z8(this.b, (d50) obj2);
        z8.a = (AbstractC0356eo) obj;
        return z8.invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) throws JSONException {
        i80.D(obj);
        AbstractC0356eo abstractC0356eo = (AbstractC0356eo) this.a;
        this.b.a(abstractC0356eo);
        Oj oj = this.b.b;
        if (oj != null) {
            abstractC0356eo.getClass();
            if (abstractC0356eo instanceof J8) {
                HtmlVideoPlayerRequest htmlVideoPlayerRequest = ((J8) abstractC0356eo).a;
                Map mapA = oj.a();
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("videoUrls", htmlVideoPlayerRequest.getVideoFiles());
                jSONObject.put("autoplay", htmlVideoPlayerRequest.getConfig().getAutoplay());
                jSONObject.put("muted", htmlVideoPlayerRequest.getConfig().getMuted());
                mapA.put("payload", jSONObject.toString());
                C0465im c0465im = C0465im.a;
                C0465im.b("VideoLoadStarted", mapA, EnumC0577mm.SDK);
            } else if (abstractC0356eo instanceof M8) {
                M8 m8 = (M8) abstractC0356eo;
                Map mapA2 = oj.a();
                Long latency = m8.a.getLatency();
                mapA2.put("latency", Long.valueOf(latency != null ? latency.longValue() : -1L));
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("videoUrl", m8.a.getVideoUrl());
                jSONObject2.put("cacheProgress", m8.b);
                mapA2.put("payload", jSONObject2.toString());
                C0465im c0465im2 = C0465im.a;
                C0465im.b("VideoLoadSuccess", mapA2, EnumC0577mm.SDK);
            } else if (abstractC0356eo instanceof C0911yp) {
                Map mapA3 = oj.a();
                C0465im c0465im3 = C0465im.a;
                C0465im.b("VideoStart", mapA3, EnumC0577mm.SDK);
            } else if (abstractC0356eo instanceof Ko) {
                Map mapA4 = oj.a();
                C0465im c0465im4 = C0465im.a;
                C0465im.b("VideoFirstQuartile", mapA4, EnumC0577mm.SDK);
            } else if (abstractC0356eo instanceof C0857wp) {
                Map mapA5 = oj.a();
                C0465im c0465im5 = C0465im.a;
                C0465im.b("VideoSecondQuartile", mapA5, EnumC0577mm.SDK);
            } else if (abstractC0356eo instanceof Fp) {
                Map mapA6 = oj.a();
                C0465im c0465im6 = C0465im.a;
                C0465im.b("VideoThirdQuartile", mapA6, EnumC0577mm.SDK);
            } else if (abstractC0356eo instanceof C0273bo) {
                Map mapA7 = oj.a();
                C0465im c0465im7 = C0465im.a;
                C0465im.b("VideoComplete", mapA7, EnumC0577mm.SDK);
            } else if (abstractC0356eo instanceof H8) {
                H8 h8 = (H8) abstractC0356eo;
                Map mapA8 = oj.a();
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.put("videoUrls", h8.a.getVideoFiles());
                mapA8.put("payload", jSONObject3.toString());
                mapA8.put("errorCode", Short.valueOf(h8.b));
                C0465im c0465im8 = C0465im.a;
                C0465im.b("VideoLoadFailure", mapA8, EnumC0577mm.SDK);
            }
        }
        return sc3.a;
    }
}
