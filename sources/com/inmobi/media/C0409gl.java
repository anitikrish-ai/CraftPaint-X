package com.inmobi.media;

import com.inmobi.media.ads.network.inmobiJson.model.Image;
import com.inmobi.media.ads.network.inmobiJson.model.Link;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;
import defpackage.zz1;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.inmobi.media.gl, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0409gl extends k13 implements z11 {
    public int a;
    public final /* synthetic */ Image b;
    public final /* synthetic */ C0437hl c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0409gl(Image image, C0437hl c0437hl, d50 d50Var) {
        super(2, d50Var);
        this.b = image;
        this.c = c0437hl;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0409gl(this.b, this.c, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new C0409gl(this.b, this.c, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        if (i == 0) {
            i80.D(obj);
            ArrayList arrayListA = AbstractC0226a5.a(TTEDPEventConstants.EDP_EVENT_NAME_CLICK, this.b.getTrackers());
            zz1 zz1Var = this.c.d;
            Link link = this.b.getLink();
            Tk tk = new Tk(link != null ? link.getUrl() : null, arrayListA);
            this.a = 1;
            Object objEmit = zz1Var.emit(tk, this);
            d60 d60Var = d60.a;
            if (objEmit == d60Var) {
                return d60Var;
            }
        } else {
            if (i != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj);
        }
        return sc3.a;
    }
}
