package com.inmobi.media;

import android.media.MediaPlayer;
import defpackage.l11;
import defpackage.sc3;

/* JADX INFO: loaded from: classes4.dex */
public final class Vo implements l11 {
    public final /* synthetic */ MediaPlayer a;

    public Vo(MediaPlayer mediaPlayer) {
        this.a = mediaPlayer;
    }

    @Override // defpackage.l11
    public final Object invoke(Object obj) {
        this.a.release();
        return sc3.a;
    }
}
