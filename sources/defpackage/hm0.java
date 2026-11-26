package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.Spanned;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: loaded from: classes.dex */
public final class hm0 {
    public static final Object j = new Object();
    public static volatile hm0 k;
    public final ReentrantReadWriteLock a;
    public final we b;
    public volatile int c;
    public final Handler d;
    public final em0 e;
    public final gm0 f;
    public final c40 g;
    public final int h;
    public final ld0 i;

    public hm0(jy0 jy0Var) {
        ReentrantReadWriteLock reentrantReadWriteLock = new ReentrantReadWriteLock();
        this.a = reentrantReadWriteLock;
        this.c = 3;
        gm0 gm0Var = jy0Var.a;
        this.f = gm0Var;
        int i = jy0Var.b;
        this.h = i;
        this.i = jy0Var.c;
        this.d = new Handler(Looper.getMainLooper());
        this.b = new we(0);
        this.g = new c40(10);
        em0 em0Var = new em0(this);
        this.e = em0Var;
        reentrantReadWriteLock.writeLock().lock();
        if (i == 0) {
            try {
                this.c = 0;
            } catch (Throwable th) {
                this.a.writeLock().unlock();
                throw th;
            }
        }
        reentrantReadWriteLock.writeLock().unlock();
        if (b() == 0) {
            try {
                gm0Var.a(new dm0(em0Var));
            } catch (Throwable th2) {
                d(th2);
            }
        }
    }

    public static hm0 a() {
        hm0 hm0Var;
        synchronized (j) {
            try {
                hm0Var = k;
                if (!(hm0Var != null)) {
                    throw new IllegalStateException("EmojiCompat is not initialized.\n\nYou must initialize EmojiCompat prior to referencing the EmojiCompat instance.\n\nThe most likely cause of this error is disabling the EmojiCompatInitializer\neither explicitly in AndroidManifest.xml, or by including\nandroidx.emoji2:emoji2-bundled.\n\nAutomatic initialization is typically performed by EmojiCompatInitializer. If\nyou are not expecting to initialize EmojiCompat manually in your application,\nplease check to ensure it has not been removed from your APK's manifest. You can\ndo this in Android Studio using Build > Analyze APK.\n\nIn the APK Analyzer, ensure that the startup entry for\nEmojiCompatInitializer and InitializationProvider is present in\n AndroidManifest.xml. If it is missing or contains tools:node=\"remove\", and you\nintend to use automatic configuration, verify:\n\n  1. Your application does not include emoji2-bundled\n  2. All modules do not contain an exclusion manifest rule for\n     EmojiCompatInitializer or InitializationProvider. For more information\n     about manifest exclusions see the documentation for the androidx startup\n     library.\n\nIf you intend to use emoji2-bundled, please call EmojiCompat.init. You can\nlearn more in the documentation for BundledEmojiCompatConfig.\n\nIf you intended to perform manual configuration, it is recommended that you call\nEmojiCompat.init immediately on application startup.\n\nIf you still cannot resolve this issue, please open a bug with your specific\nconfiguration to help improve error message.");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return hm0Var;
    }

    public final int b() {
        this.a.readLock().lock();
        try {
            return this.c;
        } finally {
            this.a.readLock().unlock();
        }
    }

    public final void c() {
        if (!(this.h == 1)) {
            bq.k("Set metadataLoadStrategy to LOAD_STRATEGY_MANUAL to execute manual loading");
            return;
        }
        if (b() == 1) {
            return;
        }
        this.a.writeLock().lock();
        try {
            if (this.c == 0) {
                this.a.writeLock().unlock();
                return;
            }
            this.c = 0;
            this.a.writeLock().unlock();
            em0 em0Var = this.e;
            hm0 hm0Var = em0Var.a;
            try {
                hm0Var.f.a(new dm0(em0Var));
            } catch (Throwable th) {
                hm0Var.d(th);
            }
        } catch (Throwable th2) {
            this.a.writeLock().unlock();
            throw th2;
        }
    }

    public final void d(Throwable th) {
        ArrayList arrayList = new ArrayList();
        this.a.writeLock().lock();
        try {
            this.c = 2;
            arrayList.addAll(this.b);
            this.b.clear();
            this.a.writeLock().unlock();
            this.d.post(new ys(arrayList, this.c, th));
        } catch (Throwable th2) {
            this.a.writeLock().unlock();
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:104:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:106:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:53:0x009f A[Catch: all -> 0x0082, TryCatch #0 {all -> 0x0082, blocks: (B:33:0x005a, B:36:0x005f, B:38:0x0063, B:40:0x0070, B:47:0x008f, B:49:0x0099, B:51:0x009c, B:53:0x009f, B:55:0x00af, B:56:0x00b2), top: B:95:0x005a }] */
    /* JADX WARN: Code duplicated, block: B:55:0x00af A[Catch: all -> 0x0082, TryCatch #0 {all -> 0x0082, blocks: (B:33:0x005a, B:36:0x005f, B:38:0x0063, B:40:0x0070, B:47:0x008f, B:49:0x0099, B:51:0x009c, B:53:0x009f, B:55:0x00af, B:56:0x00b2), top: B:95:0x005a }] */
    /* JADX WARN: Code duplicated, block: B:62:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:86:0x0104  */
    public final CharSequence e(CharSequence charSequence, int i, int i2) throws Throwable {
        Throwable th;
        CharSequence charSequence2;
        int i3;
        int i4;
        ic3[] ic3VarArr;
        int spanStart;
        dd3 dd3Var = null;
        if (!(b() == 1)) {
            bq.k("Not initialized yet");
            return null;
        }
        if (i < 0) {
            bq.f("start cannot be negative");
            return null;
        }
        if (i2 < 0) {
            bq.f("end cannot be negative");
            return null;
        }
        pf1.i("start should be <= than end", i <= i2);
        if (charSequence == null) {
            return null;
        }
        pf1.i("start should be < than charSequence length", i <= charSequence.length());
        pf1.i("end should be < than charSequence length", i2 <= charSequence.length());
        if (charSequence.length() == 0 || i == i2) {
            return charSequence;
        }
        kd kdVar = this.e.b;
        kdVar.getClass();
        boolean z = charSequence instanceof lv2;
        if (z) {
            ((lv2) charSequence).a();
        }
        if (z) {
            dd3Var = new dd3((Spannable) charSequence);
            if (dd3Var != null) {
                for (ic3 ic3Var : ic3VarArr) {
                    spanStart = dd3Var.b.getSpanStart(ic3Var);
                    int spanEnd = dd3Var.b.getSpanEnd(ic3Var);
                    if (spanStart != i2) {
                        dd3Var.removeSpan(ic3Var);
                    }
                    i = Math.min(spanStart, i);
                    i2 = Math.max(spanEnd, i2);
                }
            }
            i3 = i;
            i4 = i2;
            if (i3 != i4) {
                charSequence2 = charSequence;
                if (!z) {
                    return charSequence2;
                }
            } else {
                charSequence2 = charSequence;
                if (!z) {
                    return charSequence2;
                }
            }
            ((lv2) charSequence2).b();
            return charSequence2;
        }
        try {
            if (charSequence instanceof Spannable) {
                try {
                    dd3Var = new dd3((Spannable) charSequence);
                } catch (Throwable th2) {
                    th = th2;
                    charSequence2 = charSequence;
                    th = th;
                    if (!z) {
                        throw th;
                    }
                    ((lv2) charSequence2).b();
                    throw th;
                }
            } else if ((charSequence instanceof Spanned) && ((Spanned) charSequence).nextSpanTransition(i - 1, i2 + 1, ic3.class) <= i2) {
                dd3Var = new dd3();
                dd3Var.a = false;
                dd3Var.b = new SpannableString(charSequence);
            }
            if (dd3Var != null && (ic3VarArr = (ic3[]) dd3Var.b.getSpans(i, i2, ic3.class)) != null && ic3VarArr.length > 0) {
                while (i < r2) {
                    spanStart = dd3Var.b.getSpanStart(ic3Var);
                    int spanEnd2 = dd3Var.b.getSpanEnd(ic3Var);
                    if (spanStart != i2) {
                        dd3Var.removeSpan(ic3Var);
                    }
                    i = Math.min(spanStart, i);
                    i2 = Math.max(spanEnd2, i2);
                }
            }
            i3 = i;
            i4 = i2;
            if (i3 != i4 || i3 >= charSequence.length()) {
                charSequence2 = charSequence;
                if (!z) {
                    return charSequence2;
                }
            } else {
                try {
                    charSequence2 = charSequence;
                    try {
                        dd3 dd3Var2 = (dd3) kdVar.C(charSequence2, i3, i4, Integer.MAX_VALUE, false, new hh0(2, dd3Var, (c40) kdVar.b));
                        if (dd3Var2 != null) {
                            Spannable spannable = dd3Var2.b;
                            if (z) {
                                ((lv2) charSequence2).b();
                            }
                            return spannable;
                        }
                        if (!z) {
                            return charSequence2;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        th = th;
                        if (!z) {
                            throw th;
                        }
                        ((lv2) charSequence2).b();
                        throw th;
                    }
                } catch (Throwable th4) {
                    charSequence2 = charSequence;
                    th = th4;
                }
            }
            ((lv2) charSequence2).b();
            return charSequence2;
        } catch (Throwable th5) {
            th = th5;
            charSequence2 = charSequence;
        }
        if (!z) {
            throw th;
        }
        ((lv2) charSequence2).b();
        throw th;
    }

    public final void f(fm0 fm0Var) {
        pf1.k(fm0Var, "initCallback cannot be null");
        this.a.writeLock().lock();
        try {
            if (this.c == 1 || this.c == 2) {
                this.d.post(new ys(Arrays.asList(fm0Var), this.c, (Throwable) null));
            } else {
                this.b.add(fm0Var);
            }
        } finally {
            this.a.writeLock().unlock();
        }
    }
}
