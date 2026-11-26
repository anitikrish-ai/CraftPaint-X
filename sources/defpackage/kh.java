package defpackage;

import android.content.Context;
import android.media.AudioManager;
import android.os.Handler;
import com.unity3d.services.core.device.MimeTypes;

/* JADX INFO: loaded from: classes3.dex */
public final class kh {
    public final AudioManager b;
    public int c;
    public final AudioManager.OnAudioFocusChangeListener e;
    public Object f;
    public final /* synthetic */ int a = 0;
    public float d = 1.0f;

    public kh(Context context, Handler handler, lq0 lq0Var) {
        AudioManager audioManager = (AudioManager) context.getApplicationContext().getSystemService(MimeTypes.BASE_TYPE_AUDIO);
        audioManager.getClass();
        this.b = audioManager;
        this.f = lq0Var;
        this.e = new jh(this, handler, 1);
        this.c = 0;
    }

    public final void a() {
        switch (this.a) {
            case 0:
                if (this.c != 0) {
                    if (qe3.a < 26) {
                        this.b.abandonAudioFocus((jh) this.e);
                    }
                    b(0);
                    break;
                }
                break;
            default:
                int i = this.c;
                if (i != 1 && i != 0 && se3.a < 26) {
                    this.b.abandonAudioFocus((jh) this.e);
                    break;
                }
                break;
        }
    }

    public final void b(int i) {
        float f;
        switch (this.a) {
            case 0:
                if (this.c != i) {
                    this.c = i;
                    f = i == 3 ? 0.2f : 1.0f;
                    if (this.d != f) {
                        this.d = f;
                        kq0 kq0Var = (kq0) this.f;
                        if (kq0Var != null) {
                            qq0 qq0Var = kq0Var.a;
                            qq0Var.o0(1, 2, Float.valueOf(qq0Var.a0 * qq0Var.z.d));
                        }
                        break;
                    }
                }
                break;
            default:
                if (this.c != i) {
                    this.c = i;
                    f = i == 4 ? 0.2f : 1.0f;
                    if (this.d != f) {
                        this.d = f;
                        lq0 lq0Var = (lq0) this.f;
                        if (lq0Var != null) {
                            rq0 rq0Var = lq0Var.a;
                            int i2 = rq0.c0;
                            rq0Var.A(1, 2, Float.valueOf(rq0Var.S * rq0Var.y.d));
                        }
                        break;
                    }
                }
                break;
        }
    }

    public final int c(int i, boolean z) {
        switch (this.a) {
            case 0:
                a();
                return z ? 1 : -1;
            default:
                a();
                b(0);
                return 1;
        }
    }

    public kh(Context context, Handler handler, kq0 kq0Var) {
        AudioManager audioManager = (AudioManager) context.getApplicationContext().getSystemService(MimeTypes.BASE_TYPE_AUDIO);
        audioManager.getClass();
        this.b = audioManager;
        this.f = kq0Var;
        this.e = new jh(this, handler, 0);
        this.c = 0;
    }
}
