package com.inmobi.media;

import com.inmobi.media.core.config.models.AdConfig;
import com.inmobi.media.videoPlayer.model.HtmlVideoFile;
import com.inmobi.media.videoPlayer.model.HtmlVideoPlayerRequest;
import defpackage.be5;
import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.of1;
import defpackage.sc3;
import defpackage.yw0;
import defpackage.z11;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.ob, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0622ob extends k13 implements z11 {
    public final /* synthetic */ C0789ub a;
    public final /* synthetic */ HtmlVideoPlayerRequest b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0622ob(C0789ub c0789ub, HtmlVideoPlayerRequest htmlVideoPlayerRequest, d50 d50Var) {
        super(2, d50Var);
        this.a = c0789ub;
        this.b = htmlVideoPlayerRequest;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0622ob(this.a, this.b, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new C0622ob(this.a, this.b, (d50) obj2).invokeSuspend(sc3.a);
    }

    /* JADX WARN: Code duplicated, block: B:45:0x0176  */
    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) throws JSONException {
        Y9 y9;
        i80.D(obj);
        Ej ej = this.a.a;
        HtmlVideoPlayerRequest htmlVideoPlayerRequest = this.b;
        ej.getClass();
        htmlVideoPlayerRequest.getClass();
        Y9 y10 = ej.i;
        if (y10 != null) {
            ((Z9) y10).b("HtmlVideoPlayer", "loadVideoPlayer");
        }
        if (ej.getAdConfig().getHybridNative().getIsEnabled()) {
            String maxSupportedPlayerVersion = ej.getAdConfig().getHybridNative().getMaxSupportedPlayerVersion();
            Oj oj = ej.f0;
            try {
                AbstractC0413gp.a(maxSupportedPlayerVersion);
                boolean z = true;
                ej.b1 = true;
                if (ej.a1 == null) {
                    AdConfig.HybridNativeConfig hybridNative = ej.getAdConfig().getHybridNative();
                    Cj cj = ej.c1;
                    Oj oj2 = ej.f0;
                    Y9 y11 = ej.i;
                    C0258b9 c0258b9 = new C0258b9(ej, hybridNative, htmlVideoPlayerRequest, cj, oj2, y11);
                    ej.a1 = c0258b9;
                    C0851wj c0851wj = new C0851wj(ej);
                    String strValueOf = String.valueOf(AbstractC0538lb.a(htmlVideoPlayerRequest, HtmlVideoPlayerRequest.class));
                    Y8[] y8Arr = {Y8.INIT};
                    G8[] g8Arr = G8.a;
                    if (c0258b9.a(y8Arr, "createVideoPlayer", strValueOf, Y8.LOADING)) {
                        if (y11 != null) {
                            ((Z9) y11).b("HybridVideoPlayerHandler", "load called with video files");
                        }
                        c0258b9.l = c0851wj;
                        if (c0258b9.f == null) {
                            c0258b9.f = of1.H(new yw0(c0258b9.j.C, new Z8(c0258b9, null)), c0258b9.e);
                        }
                        C0702r8 c0702r8 = c0258b9.j;
                        if (!c0702r8.h.get()) {
                            c0702r8.a(new J8(c0702r8.a));
                            if (c0702r8.c() == Kh.STATE_INITIALIZED) {
                                c0702r8.j.set(Kh.STATE_PREPARING);
                                c0702r8.q.clear();
                                c0702r8.q.addAll(c0702r8.a.getVideoFiles());
                                List list = c0702r8.q;
                                ArrayList arrayList = new ArrayList();
                                Iterator it = list.iterator();
                                while (it.hasNext()) {
                                    arrayList.add(((HtmlVideoFile) it.next()).getUrl());
                                }
                                if (arrayList.isEmpty()) {
                                    c0702r8.a(new I8(Oo.NO_URL_FOUND));
                                } else {
                                    c0702r8.t = be5.u(c0702r8.c, null, new C0396g8(c0702r8, arrayList, null), 3);
                                }
                            } else {
                                c0702r8.a(new I8(Oo.INVALID_STATE));
                            }
                        }
                    } else {
                        z = false;
                    }
                    if (Boolean.valueOf(z).equals(Boolean.TRUE)) {
                        ej.a(V8.VIDEO_PLAYER_CREATED, AbstractC0538lb.a(htmlVideoPlayerRequest, HtmlVideoPlayerRequest.class));
                    }
                    ej.getViewableAd();
                } else {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("errorMsg", "Hybrid video player is already created.");
                    G8[] g8Arr2 = G8.a;
                    jSONObject.put("command", "createVideoPlayer");
                    V8 v8 = V8.VIDEO_READY;
                    ej.a("VideoCommandError", jSONObject);
                }
            } catch (Jh e) {
                if (oj != null) {
                    oj.a(e.a);
                }
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("errorMsg", "Hybrid video is not supported on this device.");
                G8[] g8Arr3 = G8.a;
                jSONObject2.put("command", "createVideoPlayer");
                V8 v9 = V8.VIDEO_READY;
                ej.a("VideoCommandError", jSONObject2);
                y9 = ej.i;
                if (y9 != null) {
                    ((Z9) y9).b("HtmlVideoPlayer", "Cannot play hybrid video");
                }
            }
        } else {
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("errorMsg", "Hybrid video is not supported on this device.");
            G8[] g8Arr4 = G8.a;
            jSONObject3.put("command", "createVideoPlayer");
            V8 v10 = V8.VIDEO_READY;
            ej.a("VideoCommandError", jSONObject3);
            y9 = ej.i;
            if (y9 != null) {
                ((Z9) y9).b("HtmlVideoPlayer", "Cannot play hybrid video");
            }
        }
        return sc3.a;
    }
}
