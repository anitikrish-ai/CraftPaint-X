package com.inmobi.media;

import android.widget.FrameLayout;
import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: renamed from: com.inmobi.media.bl, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0270bl extends k13 implements z11 {
    public final /* synthetic */ C0437hl a;
    public final /* synthetic */ FrameLayout b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0270bl(C0437hl c0437hl, FrameLayout frameLayout, d50 d50Var) {
        super(2, d50Var);
        this.a = c0437hl;
        this.b = frameLayout;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0270bl(this.a, this.b, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new C0270bl(this.a, this.b, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        Z9 z9 = this.a.e;
        if (z9 != null) {
            z9.a("StaticExperienceManager", "inflate called - adding ImageView to parent layout");
        }
        Jp.a(this.a.g);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 17;
        this.b.addView(this.a.g, layoutParams);
        return sc3.a;
    }
}
