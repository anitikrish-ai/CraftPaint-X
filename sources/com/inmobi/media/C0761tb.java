package com.inmobi.media;

import com.inmobi.media.videoPlayer.model.VideoViewPosition;
import defpackage.c60;
import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.tb, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0761tb extends k13 implements z11 {
    public final /* synthetic */ C0789ub a;
    public final /* synthetic */ VideoViewPosition b;
    public final /* synthetic */ String c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0761tb(C0789ub c0789ub, VideoViewPosition videoViewPosition, String str, d50 d50Var) {
        super(2, d50Var);
        this.a = c0789ub;
        this.b = videoViewPosition;
        this.c = str;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0761tb(this.a, this.b, this.c, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return ((C0761tb) create((c60) obj, (d50) obj2)).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        Ej ej = this.a.a;
        VideoViewPosition videoViewPosition = this.b;
        String str = this.c;
        ej.getClass();
        videoViewPosition.getClass();
        C0258b9 c0258b9 = ej.a1;
        if (c0258b9 != null) {
            Y8[] y8Arr = {Y8.LOADED, Y8.PLAYING, Y8.PAUSED, Y8.COMPLETED};
            G8[] g8Arr = G8.a;
            if (C0258b9.a(c0258b9, y8Arr, "updateVideoPlayerPosition", "updateVideoPosition", null, 8)) {
                c0258b9.j.a(videoViewPosition);
                ej.a(V8.VIDEO_PLAYER_POSITION_UPDATED, str);
            }
        } else {
            G8[] g8Arr2 = G8.a;
            JSONObject jSONObjectA = AbstractC0538lb.a(new B8((Object) str), B8.class);
            if (jSONObjectA == null) {
                jSONObjectA = new JSONObject();
            }
            V8 v8 = V8.VIDEO_READY;
            ej.a("VideoCommandError", jSONObjectA);
        }
        return sc3.a;
    }
}
