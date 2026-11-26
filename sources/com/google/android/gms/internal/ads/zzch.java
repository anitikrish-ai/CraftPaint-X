package com.google.android.gms.internal.ads;

import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.os.Build;
import android.os.Handler;
import defpackage.jh;
import defpackage.ve4;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzch {
    public final AudioManager.OnAudioFocusChangeListener a;
    public final Handler b;
    public final zzd c;
    public final Object d;

    public zzch(ve4 ve4Var, Handler handler, zzd zzdVar, boolean z) {
        this.b = handler;
        this.c = zzdVar;
        int i = Build.VERSION.SDK_INT;
        if (i < 26) {
            this.a = new jh(ve4Var, handler);
        } else {
            this.a = ve4Var;
        }
        this.d = i >= 26 ? new AudioFocusRequest.Builder(1).setAudioAttributes(zzdVar.a()).setWillPauseWhenDucked(false).setOnAudioFocusChangeListener(ve4Var, handler).setAcceptsDelayedFocusGain(z).build() : null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zzch)) {
            return false;
        }
        zzch zzchVar = (zzch) obj;
        return Objects.equals(this.a, zzchVar.a) && Objects.equals(this.b, zzchVar.b) && Objects.equals(this.c, zzchVar.c);
    }

    public final int hashCode() {
        return Objects.hash(1, this.a, this.b, this.c, Boolean.FALSE);
    }
}
