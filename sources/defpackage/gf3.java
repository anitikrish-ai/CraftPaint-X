package defpackage;

import android.media.MediaPlayer;
import com.inmobi.media.C0429hd;
import com.inmobi.media.Ve;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class gf3 implements MediaPlayer.OnVideoSizeChangedListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ gf3(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.media.MediaPlayer.OnVideoSizeChangedListener
    public final void onVideoSizeChanged(MediaPlayer mediaPlayer, int i, int i2) {
        int i3 = this.a;
        Object obj = this.b;
        switch (i3) {
            case 0:
                Ve.a((Ve) obj, mediaPlayer, i, i2);
                break;
            default:
                C0429hd.a((C0429hd) obj, mediaPlayer, i, i2);
                break;
        }
    }
}
