package defpackage;

import android.net.Uri;
import jp.maio.sdk.android.AdFullscreenActivity;
import jp.maio.sdk.android.c;

/* JADX INFO: loaded from: classes4.dex */
public final class er3 implements c04 {
    public final AdFullscreenActivity a;
    public final as3 b;
    public final c c;
    public final xb d;
    public final fr3 e;
    public boolean f = false;
    public boolean g = false;

    public er3(AdFullscreenActivity adFullscreenActivity, as3 as3Var, c cVar, xb xbVar, fr3 fr3Var) {
        this.a = adFullscreenActivity;
        this.b = as3Var;
        this.c = cVar;
        this.d = xbVar;
        this.e = fr3Var;
    }

    @Override // defpackage.c04
    /* JADX INFO: renamed from: a */
    public final void mo2a() {
        as3 as3Var = this.b;
        int currentPosition = as3Var.getCurrentPosition() / 1000;
        int duration = as3Var.getDuration() / 1000;
        this.c.a(currentPosition, duration, as3Var.i, true);
        if (!this.f) {
            this.f = true;
            String str = this.e.b;
            kp1 kp1VarA = hq3.a(str);
            if (kp1VarA != null) {
                br3.a.post(new gq3(kp1VarA, currentPosition, true, duration, str));
            }
        }
        this.d.g();
    }

    @Override // defpackage.c04
    public final void b() {
        c();
    }

    @Override // defpackage.c04
    public final void c() {
        AdFullscreenActivity adFullscreenActivity = this.a;
        try {
            adFullscreenActivity.runOnUiThread(new dr3(this, 0));
        } catch (Exception e) {
            i80.f(e);
            hq3.c(ks0.f, this.e.b);
            adFullscreenActivity.finish();
        }
    }

    @Override // defpackage.c04
    public final void d() {
        this.a.runOnUiThread(new dr3(this, 1));
    }

    @Override // defpackage.c04
    public final void e() {
        as3 as3Var = this.b;
        as3Var.getClass();
        try {
            as3Var.a(0);
        } catch (Exception unused) {
            as3Var.c.onFailed(ks0.f, as3Var.a.b);
            as3Var.g.finish();
        }
    }

    @Override // defpackage.c04
    public final void f() {
        as3 as3Var = this.b;
        as3Var.getClass();
        try {
            as3Var.a(100);
        } catch (Exception unused) {
            as3Var.c.onFailed(ks0.f, as3Var.a.b);
            as3Var.g.finish();
        }
    }

    @Override // defpackage.c04
    public final void c(String str) {
        uo3.a(this.a.getBaseContext(), Uri.parse(str));
        hq3.e(this.e.b);
    }

    @Override // defpackage.c04
    public final int a() {
        as3 as3Var = this.b;
        try {
            as3Var.b();
        } catch (InterruptedException unused) {
        }
        return as3Var.getDuration();
    }

    @Override // defpackage.c04
    public final void a(ks0 ks0Var) {
        hq3.c(ks0Var, this.e.b);
    }

    @Override // defpackage.c04
    public final void a(String str) {
        this.d.g();
        AdFullscreenActivity adFullscreenActivity = this.a;
        adFullscreenActivity.g.onClosedAd(str);
        adFullscreenActivity.finish();
    }
}
