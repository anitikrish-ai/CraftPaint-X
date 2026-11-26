package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public interface uc2 {
    void onPurchaseManagerNotifyAlreadyPurchasedPaymentItem(gc2 gc2Var);

    void onPurchaseManagerSuccessPurchasePaymentItem(gc2 gc2Var);

    default void onPurchaseManagerCancelRestorePurchase() {
    }

    default void onPurchaseManagerFinishLogin() {
    }

    default void onPurchaseManagerFinishPurchase() {
    }

    default void onPurchaseManagerFinishRestorePurchase() {
    }

    default void onPurchaseManagerCancelPurchasePaymentItem(d62 d62Var) {
    }

    default void onPurchaseManagerFinishRestorePurchaseWithError(String str) {
    }

    default void onPurchaseManagerPaymentItemCanceled(gc2 gc2Var) {
    }

    default void onPurchaseManagerPaymentItemExpired(gc2 gc2Var) {
    }

    default void onPurchaseManagerRestorePaymentItem(gc2 gc2Var) {
    }

    default void onPurchaseManagerFailGetPaymentItemInformation(d62 d62Var, String str) {
    }

    default void onPurchaseManagerFailPurchasePaymentItem(d62 d62Var, String str) {
    }

    default void onPurchaseManagerSuccessGetPaymentItemInformation(d62 d62Var, String str, String str2, String str3, String str4, float f, String str5) {
    }
}
