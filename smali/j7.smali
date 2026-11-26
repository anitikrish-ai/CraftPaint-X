###### Class defpackage.j7 (j7)
.class public final Lj7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luc2;


# virtual methods
.method public final onPurchaseManagerNotifyAlreadyPurchasedPaymentItem(Lgc2;)V
    .registers 2

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->m:Lm7;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lm7;->b:Z

    .line 9
    .line 10
    return-void
.end method

.method public final onPurchaseManagerRestorePaymentItem(Lgc2;)V
    .registers 2

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->m:Lm7;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lm7;->b:Z

    .line 9
    .line 10
    return-void
.end method

.method public final onPurchaseManagerSuccessPurchasePaymentItem(Lgc2;)V
    .registers 2

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->m:Lm7;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lm7;->b:Z

    .line 9
    .line 10
    return-void
.end method
