package com.inmobi.media;

import android.widget.FrameLayout;
import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: renamed from: com.inmobi.media.no, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0607no extends k13 implements z11 {
    public final /* synthetic */ Bo a;
    public final /* synthetic */ FrameLayout b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0607no(Bo bo, FrameLayout frameLayout, d50 d50Var) {
        super(2, d50Var);
        this.a = bo;
        this.b = frameLayout;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0607no(this.a, this.b, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new C0607no(this.a, this.b, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        Z9 z9 = this.a.e;
        if (z9 != null) {
            z9.a("VideoExperienceManager", "inflate called - adding media player to parent layout");
        }
        Jp.a(this.a.j);
        this.b.addView(this.a.j);
        return sc3.a;
    }
}
