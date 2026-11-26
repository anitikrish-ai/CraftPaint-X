package com.inmobi.media;

import android.content.Context;
import android.content.IntentFilter;
import android.media.AudioManager;
import com.unity3d.services.core.device.MimeTypes;
import defpackage.c60;
import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: renamed from: com.inmobi.media.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0666q extends k13 implements z11 {
    public final /* synthetic */ Y9 a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ long c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0666q(Y9 y9, Context context, long j, d50 d50Var) {
        super(2, d50Var);
        this.a = y9;
        this.b = context;
        this.c = j;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0666q(this.a, this.b, this.c, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return ((C0666q) create((c60) obj, (d50) obj2)).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        Y9 y9 = this.a;
        if (y9 != null) {
            ((Z9) y9).c("AdAudioTracker", "Starting audio volume tracking");
        }
        if (r.b == null) {
            Object systemService = this.b.getSystemService(MimeTypes.BASE_TYPE_AUDIO);
            systemService.getClass();
            r.b = (AudioManager) systemService;
        }
        r rVar = r.a;
        r.f = AbstractC0392g4.a(r.g, 0L, this.c, new C0638p(null));
        r.a(this.c);
        Context context = this.b;
        r.c = new C0526l();
        AbstractC0392g4.a(context, r.c, new IntentFilter("android.media.VOLUME_CHANGED_ACTION"));
        r.a(Float.valueOf(rVar.a()));
        return sc3.a;
    }
}
