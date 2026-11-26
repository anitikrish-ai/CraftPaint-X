package com.inmobi.media;

import android.media.MediaPlayer;

/* JADX INFO: loaded from: classes4.dex */
public final class We implements InterfaceC0446i2 {
    public final /* synthetic */ C0264bf a;

    public We(C0264bf c0264bf) {
        this.a = c0264bf;
    }

    @Override // com.inmobi.media.InterfaceC0446i2
    public final void a() {
        this.a.a();
    }

    @Override // com.inmobi.media.InterfaceC0446i2
    public final void b() {
        C0264bf c0264bf = this.a;
        MediaPlayer mediaPlayer = c0264bf.c;
        mediaPlayer.getClass();
        try {
            mediaPlayer.setVolume(1.0f, 1.0f);
        } catch (IllegalStateException unused) {
        }
        c0264bf.a(c0264bf.k, c0264bf.j);
        AbstractC0672q5.a(c0264bf.e, c0264bf.b, new C0529l2(1.0f, false));
        c0264bf.i = false;
    }
}
