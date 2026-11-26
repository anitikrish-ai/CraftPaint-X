package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.media.AudioManager;
import android.os.Handler;
import com.unity3d.services.core.device.MimeTypes;

/* JADX INFO: loaded from: classes3.dex */
public final class fy2 {
    public final Context a;
    public final Handler b;
    public final kq0 c;
    public final AudioManager d;
    public lb e;
    public int f;
    public int g;
    public boolean h;

    public fy2(Context context, Handler handler, kq0 kq0Var) {
        Context applicationContext = context.getApplicationContext();
        this.a = applicationContext;
        this.b = handler;
        this.c = kq0Var;
        AudioManager audioManager = (AudioManager) applicationContext.getSystemService(MimeTypes.BASE_TYPE_AUDIO);
        uo3.l(audioManager);
        this.d = audioManager;
        this.f = 3;
        this.g = b(audioManager, 3);
        int i = this.f;
        this.h = qe3.a >= 23 ? audioManager.isStreamMute(i) : b(audioManager, i) == 0;
        lb lbVar = new lb(this, 6);
        try {
            applicationContext.registerReceiver(lbVar, new IntentFilter("android.media.VOLUME_CHANGED_ACTION"));
            this.e = lbVar;
        } catch (RuntimeException e) {
            zb3.T("Error registering stream volume receiver", e);
        }
    }

    public static int b(AudioManager audioManager, int i) {
        try {
            return audioManager.getStreamVolume(i);
        } catch (RuntimeException e) {
            zb3.T("Could not retrieve stream volume for stream type " + i, e);
            return audioManager.getStreamMaxVolume(i);
        }
    }

    public final int a() {
        if (qe3.a >= 28) {
            return this.d.getStreamMinVolume(this.f);
        }
        return 0;
    }

    public final void c() {
        final boolean zIsStreamMute;
        int i = this.f;
        AudioManager audioManager = this.d;
        final int iB = b(audioManager, i);
        int i2 = this.f;
        if (qe3.a >= 23) {
            zIsStreamMute = audioManager.isStreamMute(i2);
        } else {
            zIsStreamMute = b(audioManager, i2) == 0;
        }
        if (this.g == iB && this.h == zIsStreamMute) {
            return;
        }
        this.g = iB;
        this.h = zIsStreamMute;
        this.c.a.l.e(30, new um1() { // from class: jq0
            @Override // defpackage.um1, defpackage.vm1
            public final void invoke(Object obj) {
                ((j72) obj).onDeviceVolumeChanged(iB, zIsStreamMute);
            }
        });
    }
}
