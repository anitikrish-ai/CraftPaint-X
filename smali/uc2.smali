###### Class defpackage.uc2 (uc2)
.class public interface abstract Luc2;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public onPurchaseManagerCancelPurchasePaymentItem(Ld62;)V
    .registers 2

    .line 1
    return-void
.end method

.method public onPurchaseManagerCancelRestorePurchase()V
    .registers 1

    .line 1
    return-void
.end method

.method public onPurchaseManagerFailGetPaymentItemInformation(Ld62;Ljava/lang/String;)V
    .registers 3

    .line 1
    return-void
.end method

.method public onPurchaseManagerFailPurchasePaymentItem(Ld62;Ljava/lang/String;)V
    .registers 3

    .line 1
    return-void
.end method

.method public onPurchaseManagerFinishLogin()V
    .registers 1

    .line 1
    return-void
.end method

.method public onPurchaseManagerFinishPurchase()V
    .registers 1

    .line 1
    return-void
.end method

.method public onPurchaseManagerFinishRestorePurchase()V
    .registers 1

    .line 1
    return-void
.end method

.method public onPurchaseManagerFinishRestorePurchaseWithError(Ljava/lang/String;)V
    .registers 2

    .line 1
    return-void
.end method

.method public abstract onPurchaseManagerNotifyAlreadyPurchasedPaymentItem(Lgc2;)V
.end method

.method public onPurchaseManagerPaymentItemCanceled(Lgc2;)V
    .registers 2

    .line 1
    return-void
.end method

.method public onPurchaseManagerPaymentItemExpired(Lgc2;)V
    .registers 2

    .line 1
    return-void
.end method

.method public onPurchaseManagerRestorePaymentItem(Lgc2;)V
    .registers 2

    .line 1
    return-void
.end method

.method public onPurchaseManagerSuccessGetPaymentItemInformation(Ld62;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)V
    .registers 8

    .line 1
    return-void
.end method

.method public abstract onPurchaseManagerSuccessPurchasePaymentItem(Lgc2;)V
.end method
