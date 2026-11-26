package defpackage;

import android.content.Context;
import android.media.AudioAttributes;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.media.Spatializer;
import android.os.Handler;
import android.os.Looper;
import androidx.media3.common.b;
import com.unity3d.services.core.device.MimeTypes;

/* JADX INFO: loaded from: classes3.dex */
public final class wf0 {
    public final /* synthetic */ int a;
    public final Spatializer b;
    public final boolean c;
    public Handler d;
    public Object e;

    public wf0(Spatializer spatializer, int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = spatializer;
                this.c = spatializer.getImmersiveAudioLevel() != 0;
                break;
            default:
                this.b = spatializer;
                this.c = spatializer.getImmersiveAudioLevel() != 0;
                break;
        }
    }

    public static wf0 h(Context context) {
        AudioManager audioManager = (AudioManager) context.getSystemService(MimeTypes.BASE_TYPE_AUDIO);
        if (audioManager == null) {
            return null;
        }
        return new wf0(audioManager.getSpatializer(), 0);
    }

    public static wf0 i(Context context) {
        AudioManager audioManager = (AudioManager) context.getSystemService(MimeTypes.BASE_TYPE_AUDIO);
        if (audioManager == null) {
            return null;
        }
        return new wf0(audioManager.getSpatializer(), 1);
    }

    public boolean a(tg tgVar, yy0 yy0Var) {
        String str = yy0Var.l;
        int i = yy0Var.y;
        if ("audio/eac3-joc".equals(str) && i == 16) {
            i = 12;
        }
        AudioFormat.Builder channelMask = new AudioFormat.Builder().setEncoding(2).setChannelMask(qe3.j(i));
        int i2 = yy0Var.z;
        if (i2 != -1) {
            channelMask.setSampleRate(i2);
        }
        return this.b.canBeSpatialized((AudioAttributes) tgVar.a().b, channelMask.build());
    }

    public boolean b(ug ugVar, b bVar) {
        String str = bVar.m;
        int i = bVar.A;
        if ("audio/eac3-joc".equals(str) && i == 16) {
            i = 12;
        }
        int iQ = se3.q(i);
        if (iQ == 0) {
            return false;
        }
        AudioFormat.Builder channelMask = new AudioFormat.Builder().setEncoding(2).setChannelMask(iQ);
        int i2 = bVar.B;
        if (i2 != -1) {
            channelMask.setSampleRate(i2);
        }
        return this.b.canBeSpatialized((AudioAttributes) ugVar.a().b, channelMask.build());
    }

    public void c(fg0 fg0Var, Looper looper) {
        if (((vf0) this.e) == null && this.d == null) {
            this.e = new vf0(fg0Var, 0);
            Handler handler = new Handler(looper);
            this.d = handler;
            this.b.addOnSpatializerStateChangedListener(new ic0(handler, 1), (vf0) this.e);
        }
    }

    public void d(gg0 gg0Var, Looper looper) {
        if (((vf0) this.e) == null && this.d == null) {
            this.e = new vf0(gg0Var, 1);
            Handler handler = new Handler(looper);
            this.d = handler;
            this.b.addOnSpatializerStateChangedListener(new ic0(handler, 1), (vf0) this.e);
        }
    }

    public final boolean e() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b.isAvailable();
    }

    public final boolean f() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b.isEnabled();
    }

    public final void g() {
        switch (this.a) {
            case 0:
                vf0 vf0Var = (vf0) this.e;
                if (vf0Var != null && this.d != null) {
                    this.b.removeOnSpatializerStateChangedListener(vf0Var);
                    Handler handler = this.d;
                    int i = qe3.a;
                    handler.removeCallbacksAndMessages(null);
                    this.d = null;
                    this.e = null;
                    break;
                }
                break;
            default:
                vf0 vf0Var2 = (vf0) this.e;
                if (vf0Var2 != null && this.d != null) {
                    this.b.removeOnSpatializerStateChangedListener(vf0Var2);
                    Handler handler2 = this.d;
                    int i2 = se3.a;
                    handler2.removeCallbacksAndMessages(null);
                    this.d = null;
                    this.e = null;
                    break;
                }
                break;
        }
    }
}
