package defpackage;

import android.view.animation.Animation;
import jp.ne.ibis.ibispaintx.app.network.BrowserActivity;

/* JADX INFO: loaded from: classes4.dex */
public final class jp implements Animation.AnimationListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ BrowserActivity b;

    public /* synthetic */ jp(BrowserActivity browserActivity, int i) {
        this.a = i;
        this.b = browserActivity;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        int i = this.a;
        BrowserActivity browserActivity = this.b;
        switch (i) {
            case 0:
                browserActivity.runOnUiThread(new vf1(this, 5));
                break;
            default:
                browserActivity.runOnUiThread(new vf1(this, 6));
                break;
        }
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
        int i = this.a;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
        switch (this.a) {
            case 0:
                this.b.m.setVisibility(0);
                break;
        }
    }

    private final void a(Animation animation) {
    }

    private final void b(Animation animation) {
    }

    private final void c(Animation animation) {
    }
}
