package com.inmobi.media;

import android.media.MediaPlayer;
import defpackage.my;
import defpackage.pt;

/* JADX INFO: loaded from: classes4.dex */
public final class Wo implements MediaPlayer.OnPreparedListener {
    public final /* synthetic */ Y9 a;
    public final /* synthetic */ String b;
    public final /* synthetic */ pt c;

    public Wo(Y9 y9, String str, pt ptVar) {
        this.a = y9;
        this.b = str;
        this.c = ptVar;
    }

    @Override // android.media.MediaPlayer.OnPreparedListener
    public final void onPrepared(MediaPlayer mediaPlayer) {
        Y9 y9 = this.a;
        if (y9 != null) {
            ((Z9) y9).a("VideoLoaderHelper", my.m("Video Load Success for URL: ", this.b));
        }
        AbstractC0672q5.a(this.c, Boolean.TRUE);
    }
}
