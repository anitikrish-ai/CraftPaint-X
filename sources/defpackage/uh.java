package defpackage;

import android.content.Context;
import android.content.Intent;
import android.webkit.WebView;
import com.applovin.impl.adview.a;
import com.applovin.impl.q4;
import com.applovin.impl.t8;
import com.inmobi.media.AbstractC0601ni;
import jp.ne.ibis.ibispaintx.app.R;
import jp.ne.ibis.ibispaintx.app.glwtk.IbisPaintActivity;
import jp.ne.ibis.ibispaintx.app.glwtk.IbisPaintView;
import jp.ne.ibis.ibispaintx.app.jni.PurchaseManagerAdapter;
import jp.ne.ibis.ibispaintx.app.purchase.b;
import jp.ne.ibis.ibispaintx.app.tutorial.TutorialActivity;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class uh implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;

    public /* synthetic */ uh(Object obj, boolean z, int i) {
        this.a = i;
        this.c = obj;
        this.b = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        boolean z = this.b;
        Object obj = this.c;
        switch (i) {
            case 0:
                kq0 kq0Var = ((vh) obj).b;
                int i2 = qe3.a;
                qq0 qq0Var = kq0Var.a;
                if (qq0Var.b0 != z) {
                    qq0Var.b0 = z;
                    qq0Var.l.e(23, new dq0(2, z));
                    break;
                }
                break;
            case 1:
                lq0 lq0Var = ((wh) obj).b;
                int i3 = se3.a;
                rq0 rq0Var = lq0Var.a;
                if (rq0Var.T != z) {
                    rq0Var.T = z;
                    rq0Var.l.e(23, new dq0(1, z));
                    break;
                }
                break;
            case 2:
                IbisPaintActivity ibisPaintActivity = (IbisPaintActivity) obj;
                if (!ibisPaintActivity.H) {
                    ((IbisPaintView) ibisPaintActivity.e).onActivityAutoTransition();
                }
                Intent intent = new Intent(ibisPaintActivity, (Class<?>) TutorialActivity.class);
                if (z) {
                    ibisPaintActivity.startActivityForResult(intent, 517);
                } else {
                    ibisPaintActivity.startActivity(intent);
                }
                ibisPaintActivity.overridePendingTransition(R.anim.activity_slide_from_bottom, R.anim.activity_no_animation);
                break;
            case 3:
                b bVar = ((PurchaseManagerAdapter) obj).a;
                if (bVar != null) {
                    bVar.e(!z);
                    break;
                }
                break;
            case 4:
                ((wi2) obj).g().b(z);
                break;
            case 5:
                ((a) obj).b(z);
                break;
            case 6:
                ((gs4) ((f42) obj).b).g(z);
                break;
            case 7:
                AbstractC0601ni.a((Context) obj, z);
                break;
            case 8:
                ((q4) obj).a(z);
                break;
            default:
                t8.a((WebView) obj, z);
                break;
        }
    }
}
