package defpackage;

import android.content.Context;
import android.media.AudioManager;
import android.media.session.MediaSession;
import com.unity3d.services.core.device.MimeTypes;

/* JADX INFO: loaded from: classes4.dex */
public final class uu2 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ xu2 b;

    public /* synthetic */ uu2(xu2 xu2Var, int i) {
        this.a = i;
        this.b = xu2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        xu2 xu2Var = this.b;
        switch (i) {
            case 0:
                av2 av2Var = xu2Var.a;
                av2Var.i();
                av2Var.g();
                av2Var.l();
                break;
            default:
                av2 av2Var2 = xu2Var.a;
                zu2 zu2Var = av2Var2.l0;
                Context context = av2Var2.a;
                if (zu2Var != null) {
                    zu2Var.stopWatching();
                    av2Var2.l0 = null;
                }
                av2Var2.f = false;
                Thread thread = av2Var2.e0;
                if (thread != null) {
                    if (thread.isAlive()) {
                        try {
                            av2Var2.e0.interrupt();
                            break;
                        } catch (Exception unused) {
                        }
                    }
                    av2Var2.e0 = null;
                }
                av2Var2.n();
                MediaSession mediaSession = av2Var2.E;
                if (mediaSession != null) {
                    mediaSession.setActive(false);
                }
                AudioManager audioManager = (AudioManager) context.getSystemService(MimeTypes.BASE_TYPE_AUDIO);
                if (audioManager != null) {
                    try {
                        audioManager.setStreamVolume(3, av2Var2.t, 0);
                        break;
                    } catch (Exception unused2) {
                    }
                }
                av2Var2.m();
                if (av2Var2.Z) {
                    try {
                        context.unregisterReceiver(av2Var2);
                        break;
                    } catch (Exception unused3) {
                    }
                    av2Var2.Z = false;
                }
                av2Var2.g = 0;
                av2Var2.h = 0.0f;
                av2Var2.n = false;
                av2Var2.k = false;
                av2Var2.c(4);
                av2Var2.F = -1;
                break;
        }
    }
}
