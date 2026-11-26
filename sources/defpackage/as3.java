package defpackage;

import android.media.MediaPlayer;
import android.view.ViewGroup;
import android.widget.VideoView;
import java.util.concurrent.CountDownLatch;
import jp.maio.sdk.android.AdFullscreenActivity;

/* JADX INFO: loaded from: classes4.dex */
public final class as3 extends VideoView implements MediaPlayer.OnCompletionListener, MediaPlayer.OnErrorListener, MediaPlayer.OnPreparedListener {
    public fr3 a;
    public zt3 b;
    public g6 c;
    public final CountDownLatch d;
    public boolean e;
    public MediaPlayer f;
    public AdFullscreenActivity g;
    public boolean h;
    public int i;
    public int j;

    public as3(AdFullscreenActivity adFullscreenActivity, int i) {
        super(adFullscreenActivity);
        this.d = new CountDownLatch(1);
        new CountDownLatch(1);
        this.e = false;
        this.h = false;
        setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        setKeepScreenOn(true);
        this.j = i;
    }

    public final void a(int i) {
        double dLog;
        int i2 = 100 - i;
        if (i2 > 0) {
            try {
                dLog = Math.log(i2);
            } catch (Exception unused) {
                this.c.onFailed(ks0.f, this.a.b);
                this.g.finish();
                return;
            }
        } else {
            dLog = 0.0d;
        }
        float fLog = (float) (1.0d - (dLog / Math.log(100.0d)));
        this.f.setVolume(fLog, fLog);
    }

    public final void b() {
        this.d.await();
    }

    @Override // android.widget.VideoView, android.widget.MediaController.MediaPlayerControl
    public final boolean isPlaying() {
        return this.h;
    }

    @Override // android.media.MediaPlayer.OnCompletionListener
    public final void onCompletion(MediaPlayer mediaPlayer) {
        this.h = false;
        if (this.e) {
            this.c.onFinishedAd(mediaPlayer.getCurrentPosition() / 1000, false, mediaPlayer.getDuration() / 1000, this.a.b);
        }
        this.e = false;
    }

    @Override // android.media.MediaPlayer.OnErrorListener
    public final boolean onError(MediaPlayer mediaPlayer, int i, int i2) {
        i80.f(null);
        if (this.h) {
            stopPlayback();
        }
        this.f = null;
        this.c.onFailed(ks0.f, this.a.b);
        lb5.b(this.b.a);
        this.g.finish();
        return true;
    }

    @Override // android.media.MediaPlayer.OnPreparedListener
    public final void onPrepared(MediaPlayer mediaPlayer) {
        this.f = mediaPlayer;
    }

    @Override // android.widget.VideoView, android.widget.MediaController.MediaPlayerControl
    public final void pause() {
        super.pause();
        this.j = getCurrentPosition();
    }

    @Override // android.widget.VideoView, android.widget.MediaController.MediaPlayerControl
    public final void start() {
        super.start();
        if (this.i == 0) {
            seekTo(getDuration());
            seekTo(0);
        }
        this.i++;
        this.e = true;
        this.h = true;
    }
}
