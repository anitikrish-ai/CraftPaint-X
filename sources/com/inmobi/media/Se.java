package com.inmobi.media;

import android.content.Context;
import android.media.MediaPlayer;

/* JADX INFO: loaded from: classes4.dex */
public final class Se implements InterfaceC0771tl {
    public final /* synthetic */ Te a;

    public Se(Te te) {
        this.a = te;
    }

    @Override // com.inmobi.media.InterfaceC0771tl
    public final void a() {
        Te te = this.a;
        Kh kh = te.g;
        if (kh == Kh.STATE_PAUSED || kh == Kh.STATE_PREPARED) {
            Context context = te.i.getContext();
            context.getClass();
            if (AbstractC0385fp.a(context, te.b.a)) {
                C0264bf c0264bf = te.k;
                AbstractC0672q5.a(c0264bf.b, new Ze(c0264bf, null));
                te.l.b();
                MediaPlayer mediaPlayer = te.j;
                mediaPlayer.getClass();
                try {
                    mediaPlayer.start();
                } catch (IllegalStateException unused) {
                }
                AbstractC0672q5.a(te.h, te.a, new C0830vp(te.j.getCurrentPosition()));
                te.g = Kh.STATE_PLAYING;
            }
        }
    }

    @Override // com.inmobi.media.InterfaceC0771tl
    public final void b() {
        Te te = this.a;
        if (te.g != Kh.STATE_PLAYING) {
            return;
        }
        MediaPlayer mediaPlayer = te.j;
        mediaPlayer.getClass();
        try {
            mediaPlayer.pause();
        } catch (IllegalStateException unused) {
        }
        te.l.c();
        C0264bf c0264bf = te.k;
        AbstractC0672q5.a(c0264bf.b, new Ye(c0264bf, null));
        AbstractC0672q5.a(te.h, te.a, new C0302cp(te.j.getCurrentPosition()));
        te.g = Kh.STATE_PAUSED;
    }

    @Override // com.inmobi.media.InterfaceC0771tl
    public final void c() {
        Te te = this.a;
        if (te.g != Kh.STATE_PLAYBACK_COMPLETED) {
            return;
        }
        MediaPlayer mediaPlayer = te.j;
        mediaPlayer.getClass();
        try {
            mediaPlayer.seekTo(0);
        } catch (IllegalStateException unused) {
        }
    }
}
