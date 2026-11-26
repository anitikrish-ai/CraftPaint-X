package com.inmobi.media;

import android.app.KeyguardManager;
import android.content.Context;
import android.media.MediaPlayer;
import android.os.Build;
import android.os.PowerManager;
import defpackage.bt3;

/* JADX INFO: renamed from: com.inmobi.media.fp, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC0385fp {
    public static final boolean a(Context context, boolean z) {
        context.getClass();
        Object systemService = context.getSystemService("power");
        PowerManager powerManager = systemService instanceof PowerManager ? (PowerManager) systemService : null;
        if (powerManager == null) {
            return false;
        }
        Object systemService2 = context.getSystemService("keyguard");
        KeyguardManager keyguardManager = systemService2 instanceof KeyguardManager ? (KeyguardManager) systemService2 : null;
        if (keyguardManager == null) {
            return false;
        }
        return powerManager.isInteractive() && (z || !keyguardManager.isKeyguardLocked());
    }

    public static final MediaPlayer a(Context context) {
        context.getClass();
        if (Build.VERSION.SDK_INT >= 34) {
            return bt3.a(context);
        }
        return new MediaPlayer();
    }

    public static final void a(MediaPlayer mediaPlayer, C0473j2 c0473j2) {
        mediaPlayer.getClass();
        c0473j2.getClass();
        if (Build.VERSION.SDK_INT >= 26) {
            mediaPlayer.setAudioAttributes(c0473j2.d);
        } else {
            mediaPlayer.setAudioStreamType(3);
        }
    }
}
