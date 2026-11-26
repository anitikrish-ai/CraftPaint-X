package defpackage;

import android.window.OnBackInvokedCallback;
import com.five_corp.ad.AdActivity;
import com.inmobi.ads.rendering.InMobiAdActivity;
import jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity;
import jp.ne.ibis.ibispaintx.app.glwtk.GlapeView;
import jp.ne.ibis.ibispaintx.app.network.BrowserActivity;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class t5 implements OnBackInvokedCallback {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ t5(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public final void onBackInvoked() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                AdActivity adActivity = (AdActivity) obj;
                at3 at3Var = adActivity.a;
                if (at3Var == null) {
                    adActivity.finish();
                } else {
                    at3Var.n();
                }
                break;
            case 1:
                ((pb) obj).D();
                break;
            case 2:
                mp mpVar = BrowserActivity.P;
                ((BrowserActivity) obj).d();
                break;
            case 3:
                GlapeView glapeView = ((GlapeActivity) obj).e;
                if (glapeView != null) {
                    glapeView.onBackPressed();
                }
                break;
            case 4:
                InMobiAdActivity.a((InMobiAdActivity) obj);
                break;
            case 5:
                ((j11) obj).invoke();
                break;
            default:
                ((Runnable) obj).run();
                break;
        }
    }
}
