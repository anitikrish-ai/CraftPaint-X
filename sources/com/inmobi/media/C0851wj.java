package com.inmobi.media;

import defpackage.qv2;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.wj, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0851wj {
    public final /* synthetic */ Ej a;

    public C0851wj(Ej ej) {
        this.a = ej;
    }

    public final void a(H8 h8) {
        h8.getClass();
        Y9 y9 = this.a.i;
        if (y9 != null) {
            ((Z9) y9).b("HtmlVideoPlayer", qv2.l(h8.b, "onVideoLoadFailed "));
        }
        Ej ej = this.a;
        JSONObject jSONObjectA = AbstractC0538lb.a(h8, H8.class);
        if (jSONObjectA == null) {
            jSONObjectA = new JSONObject();
        }
        V8 v8 = V8.VIDEO_READY;
        ej.a("VideoPlaybackError", jSONObjectA);
    }
}
