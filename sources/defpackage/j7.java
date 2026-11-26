package defpackage;

import jp.ne.ibis.ibispaintx.app.IbisPaintApplication;

/* JADX INFO: loaded from: classes4.dex */
public final class j7 implements uc2 {
    @Override // defpackage.uc2
    public final void onPurchaseManagerNotifyAlreadyPurchasedPaymentItem(gc2 gc2Var) {
        IbisPaintApplication.getApplication().m.b = true;
    }

    @Override // defpackage.uc2
    public final void onPurchaseManagerRestorePaymentItem(gc2 gc2Var) {
        IbisPaintApplication.getApplication().m.b = true;
    }

    @Override // defpackage.uc2
    public final void onPurchaseManagerSuccessPurchasePaymentItem(gc2 gc2Var) {
        IbisPaintApplication.getApplication().m.b = true;
    }
}
