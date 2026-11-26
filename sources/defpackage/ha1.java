package defpackage;

import jp.ne.ibis.ibispaintx.app.glwtk.IbisPaintActivity;
import jp.ne.ibis.ibispaintx.app.util.ApplicationUtil;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ha1 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ IbisPaintActivity b;

    public /* synthetic */ ha1(IbisPaintActivity ibisPaintActivity, int i) {
        this.a = i;
        this.b = ibisPaintActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        IbisPaintActivity ibisPaintActivity = this.b;
        switch (i) {
            case 0:
                IbisPaintActivity.n(ibisPaintActivity);
                break;
            case 1:
                int i2 = IbisPaintActivity.REQUEST_CODE_SIGN_IN_HUAWEI_ID;
                ApplicationUtil.exitApplication(ibisPaintActivity);
                break;
            default:
                int i3 = IbisPaintActivity.REQUEST_CODE_SIGN_IN_HUAWEI_ID;
                c5.P(ibisPaintActivity, new String[]{"android.permission.POST_NOTIFICATIONS"}, 519);
                break;
        }
    }
}
