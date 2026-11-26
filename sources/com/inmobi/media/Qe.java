package com.inmobi.media;

import android.media.MediaPlayer;
import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: loaded from: classes4.dex */
public final class Qe extends k13 implements z11 {
    public final /* synthetic */ Te a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Qe(Te te, d50 d50Var) {
        super(2, d50Var);
        this.a = te;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new Qe(this.a, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new Qe(this.a, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        Te te = this.a;
        boolean z = te.b.b;
        C0775tp c0775tp = te.l;
        if (z) {
            c0775tp.c();
            c0775tp.g = -1;
            c0775tp.b();
            MediaPlayer mediaPlayer = this.a.j;
            mediaPlayer.getClass();
            try {
                mediaPlayer.seekTo(0);
            } catch (IllegalStateException unused) {
            }
            MediaPlayer mediaPlayer2 = this.a.j;
            mediaPlayer2.getClass();
            try {
                mediaPlayer2.start();
            } catch (IllegalStateException unused2) {
            }
        } else {
            c0775tp.c();
            Oh oh = (Oh) this.a.m.i.d.getValue();
            oh.f.set(true);
            AbstractC0451i7.a(oh.e);
            oh.e = null;
            this.a.g = Kh.STATE_PLAYBACK_COMPLETED;
        }
        return sc3.a;
    }
}
