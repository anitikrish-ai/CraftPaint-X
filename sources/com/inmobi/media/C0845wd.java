package com.inmobi.media;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.media.AudioManager;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import com.inmobi.media.C0845wd;
import com.inmobi.media.core.config.models.AdConfig;
import com.unity3d.services.core.device.MimeTypes;

/* JADX INFO: renamed from: com.inmobi.media.wd, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0845wd {
    public final Ej a;
    public final Y9 b;
    public C0429hd c;
    public C0234ad d;
    public C0234ad e;
    public C0234ad f;

    public C0845wd(Ej ej, Y9 y9) {
        this.a = ej;
        this.b = y9;
    }

    public final void a(Activity activity, String str) {
        str.getClass();
        activity.getClass();
        Y9 y9 = this.b;
        if (y9 != null) {
            ((Z9) y9).c("MraidMediaProcessor", "doPlayMedia");
        }
        C0429hd c0429hd = new C0429hd(activity, this.b);
        this.c = c0429hd;
        c0429hd.setPlaybackData(str);
        ViewGroup viewGroup = (ViewGroup) activity.findViewById(R.id.content);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        layoutParams.addRule(13);
        C0429hd c0429hd2 = this.c;
        if (c0429hd2 != null) {
            c0429hd2.setLayoutParams(layoutParams);
        }
        C0457id c0457id = new C0457id(activity);
        c0457id.setOnTouchListener(new defpackage.o6(6));
        c0457id.setBackgroundColor(-16777216);
        c0457id.addView(this.c);
        Y9 y10 = this.b;
        if (y10 != null) {
            ((Z9) y10).a("MraidMediaProcessor", "adding media view on top");
        }
        viewGroup.addView(c0457id, new ViewGroup.LayoutParams(-1, -1));
        C0429hd c0429hd3 = this.c;
        if (c0429hd3 != null) {
            c0429hd3.setViewContainer(c0457id);
        }
        C0429hd c0429hd4 = this.c;
        if (c0429hd4 != null) {
            c0429hd4.requestFocus();
        }
        C0429hd c0429hd5 = this.c;
        if (c0429hd5 != null) {
            c0429hd5.setOnKeyListener(new View.OnKeyListener() { // from class: g04
                @Override // android.view.View.OnKeyListener
                public final boolean onKey(View view, int i, KeyEvent keyEvent) {
                    return C0845wd.a(this.a, view, i, keyEvent);
                }
            });
        }
        C0429hd c0429hd6 = this.c;
        if (c0429hd6 != null) {
            c0429hd6.setListener(new C0818vd(this));
        }
        C0429hd c0429hd7 = this.c;
        if (c0429hd7 != null) {
            c0429hd7.a();
        }
    }

    public final void b(String str, boolean z) {
        Y9 y9 = this.b;
        if (y9 != null) {
            ((Z9) y9).c("MraidMediaProcessor", "fireHeadphonePluggedEvent");
        }
        Ej ej = this.a;
        if (ej != null) {
            ej.a(str, "fireHeadphonePluggedEvent(" + z + ");");
        }
    }

    public static boolean b() {
        Context context = AbstractC0575mk.a;
        if (context == null) {
            return false;
        }
        AudioManager audioManager = null;
        try {
            Object systemService = context.getSystemService(MimeTypes.BASE_TYPE_AUDIO);
            if (!(systemService instanceof AudioManager)) {
                systemService = null;
            }
            audioManager = (AudioManager) systemService;
        } catch (Throwable unused) {
        }
        return audioManager != null && audioManager.isWiredHeadsetOn();
    }

    public static final boolean a(View view, MotionEvent motionEvent) {
        return true;
    }

    public static final boolean a(C0845wd c0845wd, View view, int i, KeyEvent keyEvent) {
        if (4 != i || keyEvent.getAction() != 0) {
            return false;
        }
        C0429hd c0429hd = c0845wd.c;
        if (c0429hd == null) {
            return true;
        }
        c0429hd.b();
        return true;
    }

    public final int a() {
        AdConfig.RenderingConfig renderingConfig;
        Y9 y9 = this.b;
        if (y9 != null) {
            ((Z9) y9).c("MraidMediaProcessor", "deviceVolume");
        }
        Context context = AbstractC0575mk.a;
        if (context == null) {
            return -1;
        }
        Ej ej = this.a;
        if (((ej == null || (renderingConfig = ej.getRenderingConfig()) == null) ? false : renderingConfig.getEnablePubMuteControl()) && AbstractC0575mk.g) {
            return 0;
        }
        AudioManager audioManager = null;
        try {
            Object systemService = context.getSystemService(MimeTypes.BASE_TYPE_AUDIO);
            if (!(systemService instanceof AudioManager)) {
                systemService = null;
            }
            audioManager = (AudioManager) systemService;
        } catch (Throwable unused) {
        }
        if (audioManager != null) {
            return audioManager.getStreamVolume(3);
        }
        return -1;
    }

    public final void a(String str, boolean z) {
        Y9 y9 = this.b;
        if (y9 != null) {
            ((Z9) y9).c("MraidMediaProcessor", "fireDeviceMuteChangeEvent");
        }
        Ej ej = this.a;
        if (ej != null) {
            ej.a(str, "fireDeviceMuteChangeEvent(" + z + ");");
        }
    }

    public final void a(String str, int i) {
        Y9 y9 = this.b;
        if (y9 != null) {
            ((Z9) y9).c("MraidMediaProcessor", "fireDeviceVolumeChangeEvent");
        }
        Ej ej = this.a;
        if (ej != null) {
            ej.a(str, "fireDeviceVolumeChangeEvent(" + i + ");");
        }
    }
}
