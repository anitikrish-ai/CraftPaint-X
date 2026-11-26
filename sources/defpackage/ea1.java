package defpackage;

import android.app.AlertDialog;
import android.view.View;
import com.inmobi.media.C0437hl;
import com.inmobi.media.ads.network.inmobiJson.model.Image;
import jp.ne.ibis.ibispaintx.app.glwtk.IbisPaintActivity;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ea1 implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ ea1(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                IbisPaintActivity ibisPaintActivity = (IbisPaintActivity) obj2;
                int i2 = IbisPaintActivity.REQUEST_CODE_SIGN_IN_HUAWEI_ID;
                ibisPaintActivity.openUrl((String) obj, null, null);
                AlertDialog alertDialog = ibisPaintActivity.D;
                if (alertDialog != null) {
                    alertDialog.dismiss();
                    ibisPaintActivity.D = null;
                    break;
                }
                break;
            case 1:
                IbisPaintActivity ibisPaintActivity2 = (IbisPaintActivity) obj2;
                int i3 = IbisPaintActivity.REQUEST_CODE_SIGN_IN_HUAWEI_ID;
                ibisPaintActivity2.openUrl((String) obj, null, null);
                AlertDialog alertDialog2 = ibisPaintActivity2.D;
                if (alertDialog2 != null) {
                    alertDialog2.dismiss();
                    ibisPaintActivity2.D = null;
                    break;
                }
                break;
            default:
                C0437hl.a((C0437hl) obj2, (Image) obj, view);
                break;
        }
    }
}
