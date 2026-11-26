package com.inmobi.media;

import android.content.Context;
import android.media.AudioManager;
import com.inmobi.media.core.config.models.AdConfig;
import com.inmobi.media.r;
import defpackage.be5;
import defpackage.c60;
import defpackage.e61;
import defpackage.hv0;
import defpackage.j11;
import defpackage.l11;
import defpackage.my;
import defpackage.oi2;
import defpackage.sc3;
import defpackage.t61;
import defpackage.zg1;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes4.dex */
public final class r {
    public static AudioManager b;
    public static C0526l c;
    public static zg1 f;
    public static l11 i;
    public static final r a = new r();
    public static final AtomicBoolean d = new AtomicBoolean(false);
    public static final AtomicReference e = new AtomicReference(null);
    public static final c60 g = AbstractC0565ma.e;
    public static final CopyOnWriteArraySet h = new CopyOnWriteArraySet();

    public static void a(Float f2) {
        Float f3 = (Float) e.getAndSet(f2);
        if (f3 == null) {
            if (f2 == null) {
                return;
            }
        } else if (f2 != null && f3.floatValue() == f2.floatValue()) {
            return;
        }
        Iterator it = h.iterator();
        it.getClass();
        while (it.hasNext()) {
            InterfaceC0498k interfaceC0498k = (InterfaceC0498k) ((WeakReference) it.next()).get();
            if (interfaceC0498k != null) {
                ((C0602nj) interfaceC0498k).a(f2 != null ? Float.valueOf(AbstractC0392g4.a(f2.floatValue() * 100.0f)) : null);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0023 A[Catch: all -> 0x002a, TRY_LEAVE, TryCatch #0 {all -> 0x002a, blocks: (B:2:0x0000, B:4:0x000d, B:6:0x0011, B:14:0x0023, B:9:0x0018, B:11:0x001c), top: B:21:0x0000 }] */
    /* JADX WARN: Code duplicated, block: B:17:0x0028 A[RETURN] */
    public static boolean b() {
        try {
            Y5.a.getClass();
            if (Y5.y()) {
                AudioManager audioManager = b;
                if (audioManager == null || !audioManager.isStreamMute(3)) {
                    if (AbstractC0575mk.g) {
                        return false;
                    }
                }
            } else {
                AudioManager audioManager2 = b;
                if (audioManager2 == null || audioManager2.getStreamVolume(3) != 0) {
                    if (AbstractC0575mk.g) {
                        return false;
                    }
                }
            }
            return true;
        } catch (Throwable unused) {
            return AbstractC0575mk.g;
        }
    }

    public static void a(long j) {
        e61 e61Var = new e61(j, 1);
        i = e61Var;
        ((C0872xd) AbstractC0575mk.f.getValue()).a(new int[]{102, 101}, e61Var);
    }

    public static void a(final Y9 y9) {
        final Context context = AbstractC0575mk.a;
        if (context == null) {
            if (y9 != null) {
                ((Z9) y9).b("AdAudioTracker", "Context is null. Cannot start audio volume tracking");
            }
            a((Float) null);
            return;
        }
        final long muteChangeInterval = ((AdConfig) AbstractC0917z4.a.a(AdConfig.class)).getMraid3().getMuteChangeInterval();
        Throwable thA = oi2.a(AbstractC0448i4.a(new j11() { // from class: sy3
            @Override // defpackage.j11
            public final Object invoke() {
                return r.a(y9, context, muteChangeInterval);
            }
        }));
        if (thA != null) {
            if (y9 != null) {
                ((Z9) y9).b("AdAudioTracker", my.m("Error starting audio volume tracking - ", thA.getMessage()));
            }
            a((Float) null);
        }
    }

    public static final Object a(Y9 y9, Context context, long j) {
        if (d.compareAndSet(false, true)) {
            return be5.u(g, null, new C0666q(y9, context, j, null), 3);
        }
        if (y9 == null) {
            return null;
        }
        ((Z9) y9).c("AdAudioTracker", "Audio volume tracking is already started");
        return sc3.a;
    }

    public static void a(Context context, Y9 y9) {
        Throwable thA = oi2.a(AbstractC0448i4.a(new hv0(context, 2)));
        if (thA == null || y9 == null) {
            return;
        }
        ((Z9) y9).b("AdAudioTracker", my.m("Error cleaning up audio volume tracker - ", thA.getMessage()));
    }

    public static final sc3 a(Context context) {
        C0526l c0526l = c;
        if (c0526l != null) {
            AbstractC0448i4.a(new t61(5, context, c0526l));
            c = null;
        }
        zg1 zg1Var = f;
        if (zg1Var != null) {
            zg1Var.c(null);
        }
        l11 l11Var = i;
        if (l11Var != null) {
            ((C0872xd) AbstractC0575mk.f.getValue()).a(l11Var);
        }
        i = null;
        f = null;
        return sc3.a;
    }

    public static final sc3 a(Context context, C0526l c0526l) {
        context.unregisterReceiver(c0526l);
        return sc3.a;
    }

    public final synchronized float a() {
        try {
            boolean zB = b();
            AudioManager audioManager = b;
            int streamVolume = audioManager != null ? audioManager.getStreamVolume(3) : 0;
            AudioManager audioManager2 = b;
            int streamMaxVolume = audioManager2 != null ? audioManager2.getStreamMaxVolume(3) : 0;
            if (zB) {
                return 0.0f;
            }
            if (streamVolume < 0) {
                return 0.0f;
            }
            if (streamVolume > streamMaxVolume) {
                return 1.0f;
            }
            if (streamMaxVolume == 0) {
                return 0.0f;
            }
            return streamVolume / streamMaxVolume;
        } catch (Throwable unused) {
            return 0.0f;
        }
    }

    public static final sc3 a(long j, C0363f3 c0363f3) {
        c0363f3.getClass();
        int i2 = c0363f3.a;
        if (i2 != 101) {
            if (i2 == 102) {
                zg1 zg1Var = f;
                if (zg1Var != null) {
                    zg1Var.c(null);
                }
                f = null;
            }
        } else if (f == null && d.get()) {
            f = AbstractC0392g4.a(g, 0L, j, new C0638p(null));
        }
        return sc3.a;
    }
}
