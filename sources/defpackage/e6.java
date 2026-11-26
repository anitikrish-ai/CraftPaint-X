package defpackage;

import android.widget.FrameLayout;
import jp.maio.sdk.android.AdFullscreenActivity;

/* JADX INFO: loaded from: classes4.dex */
public final class e6 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ AdFullscreenActivity b;

    public /* synthetic */ e6(AdFullscreenActivity adFullscreenActivity, int i) {
        this.a = i;
        this.b = adFullscreenActivity;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0049  */
    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        AdFullscreenActivity adFullscreenActivity = this.b;
        switch (i) {
            case 0:
                ks0 ks0Var = ks0.f;
                g6 g6Var = adFullscreenActivity.g;
                try {
                    AdFullscreenActivity.a(adFullscreenActivity);
                } catch (InterruptedException e) {
                    i80.f(e);
                    if (g6Var != null) {
                        g6Var.onFailed(ks0Var, adFullscreenActivity.b.b);
                    }
                    adFullscreenActivity.finish();
                    return;
                } catch (Exception e2) {
                    i80.f(e2);
                    if (g6Var != null) {
                        g6Var.onFailed(ks0Var, adFullscreenActivity.b.b);
                    }
                    adFullscreenActivity.finish();
                    return;
                }
                break;
            default:
                int width = adFullscreenActivity.getWindowManager().getDefaultDisplay().getWidth();
                int height = adFullscreenActivity.getWindowManager().getDefaultDisplay().getHeight();
                as3 as3Var = adFullscreenActivity.d;
                if (as3Var != null) {
                    as3Var.getHolder().setFixedSize(width, height);
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
                    layoutParams.gravity = 17;
                    as3Var.setLayoutParams(layoutParams);
                    as3Var.forceLayout();
                }
                break;
        }
    }
}
