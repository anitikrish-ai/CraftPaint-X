package com.google.android.gms.internal.ads;

import android.content.Context;
import android.media.AudioManager;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import defpackage.cz3;
import defpackage.e75;
import defpackage.ff;
import defpackage.ve4;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcd {
    public final zzgwr a;
    public final Handler b;
    public e75 c;
    public zzd d;
    public int f;
    public zzch h;
    public float g = 1.0f;
    public int e = 0;

    public zzcd(Context context, Looper looper, e75 e75Var) {
        this.a = zzgwu.a(new ff(context, 5));
        this.c = e75Var;
        this.b = new Handler(looper);
    }

    public final void a(zzd zzdVar) {
        if (Objects.equals(this.d, zzdVar)) {
            return;
        }
        this.d = zzdVar;
        this.f = zzdVar == null ? 0 : 1;
    }

    public final int b(int i, boolean z) {
        int iRequestAudioFocus;
        if (i == 1 || this.f != 1) {
            d();
            e(0);
            return 1;
        }
        int i2 = this.e;
        int i3 = 3;
        if (z) {
            if (i2 != 2) {
                if (this.h == null) {
                    zzce zzceVar = new zzce();
                    zzceVar.a = zzd.b;
                    zzd zzdVar = this.d;
                    zzdVar.getClass();
                    zzceVar.a = zzdVar;
                    zzceVar.b = true;
                    ve4 ve4Var = new ve4(this);
                    Handler handler = this.b;
                    handler.getClass();
                    this.h = new zzch(ve4Var, handler, zzceVar.a, zzceVar.b);
                }
                AudioManager audioManager = (AudioManager) this.a.zzh();
                zzch zzchVar = this.h;
                int i4 = Build.VERSION.SDK_INT;
                if (i4 >= 26) {
                    Object obj = zzchVar.d;
                    obj.getClass();
                    iRequestAudioFocus = audioManager.requestAudioFocus(cz3.e(obj));
                } else {
                    AudioManager.OnAudioFocusChangeListener onAudioFocusChangeListener = zzchVar.a;
                    zzd zzdVar2 = zzchVar.c;
                    if (i4 >= 26) {
                        try {
                            int volumeControlStream = zzdVar2.a().getVolumeControlStream();
                            if (volumeControlStream != Integer.MIN_VALUE) {
                                i3 = volumeControlStream;
                            }
                        } catch (RuntimeException unused) {
                        }
                    }
                    iRequestAudioFocus = audioManager.requestAudioFocus(onAudioFocusChangeListener, i3, 1);
                }
                if (iRequestAudioFocus == 1 || iRequestAudioFocus == 2) {
                    e(2);
                    return 1;
                }
                e(1);
                return -1;
            }
        } else {
            if (i2 == 1) {
                return -1;
            }
            if (i2 == 3) {
                return 0;
            }
        }
        return 1;
    }

    public final void c() {
        this.c = null;
        d();
        e(0);
    }

    public final void d() {
        int i = this.e;
        if (i == 1 || i == 0 || this.h == null) {
            return;
        }
        AudioManager audioManager = (AudioManager) this.a.zzh();
        zzch zzchVar = this.h;
        if (Build.VERSION.SDK_INT < 26) {
            audioManager.abandonAudioFocus(zzchVar.a);
            return;
        }
        Object obj = zzchVar.d;
        obj.getClass();
        audioManager.abandonAudioFocusRequest(cz3.e(obj));
    }

    public final void e(int i) {
        if (this.e == i) {
            return;
        }
        this.e = i;
        float f = i == 4 ? 0.2f : 1.0f;
        if (this.g != f) {
            this.g = f;
            e75 e75Var = this.c;
            if (e75Var != null) {
                e75Var.g.c(34);
            }
        }
    }
}
