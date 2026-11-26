package com.google.android.gms.internal.ads;

import android.content.Context;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.media.Spatializer;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import defpackage.fp0;
import defpackage.qw4;
import defpackage.vf0;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzacx {
    public final Spatializer a;
    public final boolean b;
    public final Handler c;
    public final vf0 d;

    public zzacx(Context context, Runnable runnable, Boolean bool) {
        AudioManager audioManagerA = context == null ? null : zzcj.a(context);
        if (audioManagerA == null || (bool != null && bool.booleanValue())) {
            this.a = null;
            this.b = false;
            this.c = null;
            this.d = null;
            return;
        }
        Spatializer spatializer = audioManagerA.getSpatializer();
        this.a = spatializer;
        this.b = spatializer.getImmersiveAudioLevel() != 0;
        Looper looperMyLooper = Looper.myLooper();
        looperMyLooper.getClass();
        Handler handler = new Handler(looperMyLooper);
        this.c = handler;
        vf0 vf0Var = new vf0(this, runnable);
        this.d = vf0Var;
        spatializer.addOnSpatializerStateChangedListener(new fp0(handler, 3), vf0Var);
    }

    public final boolean a() {
        Spatializer spatializer = this.a;
        return spatializer != null && spatializer.isAvailable();
    }

    public final boolean b() {
        Spatializer spatializer = this.a;
        return spatializer != null && spatializer.isEnabled();
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0028  */
    public final boolean c(zzd zzdVar, zzv zzvVar) {
        int i;
        if (this.a == null || !this.b || !a() || !b()) {
            return false;
        }
        String str = zzvVar.o;
        int i2 = zzvVar.H;
        if (Objects.equals(str, "audio/eac3-joc")) {
            if (i2 == 16) {
                i = 12;
            } else {
                i = i2;
            }
        } else if (Objects.equals(str, "audio/iamf")) {
            if (i2 == -1) {
                i = 6;
            } else {
                i = i2;
            }
        } else if (Objects.equals(str, "audio/ac4") && (i2 == 18 || i2 == 21)) {
            i = 24;
        } else {
            i = i2;
        }
        int iE = zzvVar.I;
        if (iE == -1 || i2 != i) {
            iE = zzfq.e(i);
        }
        if (iE == 0) {
            return false;
        }
        AudioFormat.Builder channelMask = new AudioFormat.Builder().setEncoding(2).setChannelMask(iE);
        int i3 = zzvVar.J;
        if (i3 != -1) {
            channelMask.setSampleRate(i3);
        }
        Spatializer spatializer = this.a;
        spatializer.getClass();
        return spatializer.canBeSpatialized(zzdVar.a(), channelMask.build());
    }

    public final List d() {
        if (this.a == null || !this.b || !a() || !b()) {
            qw4 qw4Var = zzgzb.b;
            return s.e;
        }
        if (Build.VERSION.SDK_INT < 36) {
            return zzgzb.q(252);
        }
        Spatializer spatializer = this.a;
        spatializer.getClass();
        return spatializer.getSpatializedChannelMasks();
    }

    public final void e() {
        vf0 vf0Var;
        Handler handler;
        Spatializer spatializer = this.a;
        if (spatializer == null || (vf0Var = this.d) == null || (handler = this.c) == null) {
            return;
        }
        spatializer.removeOnSpatializerStateChangedListener(vf0Var);
        handler.removeCallbacksAndMessages(null);
    }
}
