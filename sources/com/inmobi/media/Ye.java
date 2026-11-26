package com.inmobi.media;

import android.media.MediaPlayer;
import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: loaded from: classes4.dex */
public final class Ye extends k13 implements z11 {
    public final /* synthetic */ C0264bf a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Ye(C0264bf c0264bf, d50 d50Var) {
        super(2, d50Var);
        this.a = c0264bf;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new Ye(this.a, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new Ye(this.a, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        this.a.g.setActivated(false);
        this.a.g.setFocusable(false);
        MediaPlayer mediaPlayer = this.a.c;
        mediaPlayer.getClass();
        try {
            mediaPlayer.setVolume(0.0f, 0.0f);
        } catch (IllegalStateException unused) {
        }
        this.a.f.a();
        return sc3.a;
    }
}
