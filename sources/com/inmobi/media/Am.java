package com.inmobi.media;

import android.os.Handler;
import android.os.Looper;
import com.inmobi.media.Am;
import java.util.HashMap;
import java.util.Timer;

/* JADX INFO: loaded from: classes4.dex */
public final class Am {
    public final AbstractC0584n1 a;
    public final HashMap b;

    public Am(AbstractC0584n1 abstractC0584n1) {
        abstractC0584n1.getClass();
        this.a = abstractC0584n1;
        this.b = new HashMap();
    }

    public final boolean a(byte b, long j) {
        if (this.b.containsKey(Byte.valueOf(b))) {
            a(b);
        }
        try {
            Timer timer = new Timer("Am");
            this.b.put(Byte.valueOf(b), timer);
            timer.schedule(new C0935zm(this, b), j);
            return true;
        } catch (InternalError e) {
            e.toString();
            return false;
        }
    }

    public final void b(final byte b) {
        new Handler(Looper.getMainLooper()).post(new Runnable() { // from class: u8
            @Override // java.lang.Runnable
            public final void run() {
                Am.a(this.a, b);
            }
        });
    }

    public static final void a(Am am, byte b) {
        am.a.a(b);
    }

    public final void a(byte b) {
        Timer timer = (Timer) this.b.get(Byte.valueOf(b));
        if (timer != null) {
            timer.cancel();
            this.b.remove(Byte.valueOf(b));
        }
    }
}
