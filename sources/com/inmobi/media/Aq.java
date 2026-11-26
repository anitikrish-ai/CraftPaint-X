package com.inmobi.media;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import defpackage.fn0;
import defpackage.j11;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public final class Aq {
    public final Kf a;
    public final I3 b;
    public final long c;
    public j11 d;
    public zq e;
    public final Handler f;
    public Runnable g;

    public Aq(Kf kf, I3 i3, long j, j11 j11Var) {
        kf.getClass();
        i3.getClass();
        this.a = kf;
        this.b = i3;
        this.c = j;
        this.d = j11Var;
        this.f = new Handler(Looper.getMainLooper());
    }

    public final void a() {
        Runnable runnable = this.g;
        if (runnable != null) {
            this.f.removeCallbacks(runnable);
        }
        this.g = null;
        try {
            zq zqVar = this.e;
            if (zqVar != null && !zqVar.a) {
                zqVar.stopLoading();
                zqVar.removeAllViews();
                zqVar.destroy();
            }
        } catch (Throwable unused) {
        }
        this.e = null;
    }

    public final void b() {
        try {
            Context context = AbstractC0575mk.a;
            if (context != null) {
                zq zqVar = new zq(context);
                zqVar.setWebViewClient(this.b);
                zqVar.getSettings().setJavaScriptEnabled(true);
                zqVar.getSettings().setCacheMode(2);
                this.e = zqVar;
            }
            zq zqVar2 = this.e;
            if (zqVar2 != null) {
                Kf kf = this.a;
                String strA = Tf.a(kf.a, kf.d);
                Map<String, String> map = this.a.b;
                if (map == null) {
                    map = fn0.a;
                }
                zqVar2.loadUrl(strA, map);
            }
            long j = this.c;
            if (j > 0) {
                defpackage.b5 b5Var = new defpackage.b5(this, 7);
                this.f.postDelayed(b5Var, j);
                this.g = b5Var;
            }
        } catch (Exception e) {
            e.getMessage();
        }
    }

    public static final void a(Aq aq) {
        String str = aq.a.a;
        aq.a();
        j11 j11Var = aq.d;
        if (j11Var != null) {
            j11Var.invoke();
        }
        aq.d = null;
    }
}
