package defpackage;

import android.media.MediaPlayer;
import com.bytedance.sdk.openadsdk.gow.lej;

/* JADX INFO: loaded from: classes.dex */
public final class fz3 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ kz3 c;

    public /* synthetic */ fz3(kz3 kz3Var, boolean z, int i) {
        this.a = i;
        this.c = kz3Var;
        this.b = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        boolean z = this.b;
        kz3 kz3Var = this.c;
        switch (i) {
            case 0:
                if (!kz3Var.qgq() && kz3Var.nih != null) {
                    try {
                        kz3Var.xg = z;
                        MediaPlayer mediaPlayer = ((fx3) kz3Var.nih).i;
                        if (mediaPlayer != null) {
                            if (z) {
                                mediaPlayer.setVolume(0.0f, 0.0f);
                            } else {
                                mediaPlayer.setVolume(1.0f, 1.0f);
                            }
                        }
                    } catch (Throwable th) {
                        lej.qam(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "aN0AkAe1aPeMS85YniayKUv+KIdH7T8=", "Sfsj", 1291);
                        return;
                    }
                    break;
                }
                break;
            default:
                if (kz3Var.nih != null) {
                    ((jy3) kz3Var.nih).h = z;
                }
                break;
        }
    }
}
