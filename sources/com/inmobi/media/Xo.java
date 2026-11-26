package com.inmobi.media;

import android.media.MediaPlayer;
import defpackage.my;
import defpackage.pt;

/* JADX INFO: loaded from: classes4.dex */
public final class Xo implements MediaPlayer.OnErrorListener {
    public final /* synthetic */ Y9 a;
    public final /* synthetic */ String b;
    public final /* synthetic */ pt c;

    public Xo(Y9 y9, String str, pt ptVar) {
        this.a = y9;
        this.b = str;
        this.c = ptVar;
    }

    @Override // android.media.MediaPlayer.OnErrorListener
    public final boolean onError(MediaPlayer mediaPlayer, int i, int i2) {
        Y9 y9 = this.a;
        if (y9 != null) {
            ((Z9) y9).b("VideoLoaderHelper", my.m("Video Load Error URL: ", this.b));
        }
        AbstractC0672q5.a(this.c, Boolean.FALSE);
        return true;
    }
}
