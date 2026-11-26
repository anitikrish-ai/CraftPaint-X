package com.inmobi.media;

import android.util.Log;
import android.view.View;
import com.iab.omid.library.inmobi.adsession.AdSession;
import com.iab.omid.library.inmobi.adsession.FriendlyObstructionPurpose;
import defpackage.c60;
import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.my;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: loaded from: classes4.dex */
public final class Z0 extends k13 implements z11 {
    public final /* synthetic */ Bf a;
    public final /* synthetic */ View b;
    public final /* synthetic */ FriendlyObstructionPurpose c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z0(Bf bf, View view, FriendlyObstructionPurpose friendlyObstructionPurpose, d50 d50Var) {
        super(2, d50Var);
        this.a = bf;
        this.b = view;
        this.c = friendlyObstructionPurpose;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new Z0(this.a, this.b, this.c, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return ((Z0) create((c60) obj, (d50) obj2)).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        try {
            AdSession adSession = this.a.c;
            if (adSession != null) {
                adSession.addFriendlyObstruction(this.b, this.c, null);
            }
        } catch (IllegalArgumentException e) {
            Y9 y9 = this.a.b;
            if (y9 != null) {
                ((Z9) y9).a(AbstractC0389g1.f, my.m("Failed to addObstruction. Reason: ", Log.getStackTraceString(e)));
            }
        }
        return sc3.a;
    }
}
