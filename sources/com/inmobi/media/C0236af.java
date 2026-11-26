package com.inmobi.media;

import android.media.MediaPlayer;
import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: renamed from: com.inmobi.media.af, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0236af extends k13 implements z11 {
    public final /* synthetic */ C0264bf a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0236af(C0264bf c0264bf, d50 d50Var) {
        super(2, d50Var);
        this.a = c0264bf;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0236af(this.a, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new C0236af(this.a, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        boolean zE = this.a.f.e();
        C0264bf c0264bf = this.a;
        if (zE) {
            MediaPlayer mediaPlayer = c0264bf.c;
            mediaPlayer.getClass();
            try {
                mediaPlayer.setVolume(1.0f, 1.0f);
            } catch (IllegalStateException unused) {
            }
            c0264bf.a(c0264bf.k, c0264bf.j);
            AbstractC0672q5.a(c0264bf.e, c0264bf.b, new C0529l2(1.0f, false));
            c0264bf.i = false;
        } else {
            c0264bf.a();
        }
        return sc3.a;
    }
}
