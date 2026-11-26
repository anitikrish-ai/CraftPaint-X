###### Class defpackage.hc2 (hc2)
.class public final synthetic Lhc2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljp/ne/ibis/ibispaintx/app/purchase/b;


# direct methods
.method public synthetic constructor <init>(Ljp/ne/ibis/ibispaintx/app/purchase/b;I)V
    .registers 3

    .line 1
    iput p2, p0, Lhc2;->a:I

    iput-object p1, p0, Lhc2;->b:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 1
    iget v0, p0, Lhc2;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lhc2;->b:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_4e

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->w:Z

    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_b
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/android/billingclient/api/QueryPurchasesParams;->newBuilder()Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "subs"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->setProductType(Ljava/lang/String;)Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->includeSuspendedSubscriptions(Z)Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->build()Lcom/android/billingclient/api/QueryPurchasesParams;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->m:Lcom/android/billingclient/api/BillingClient;

    .line 35
    .line 36
    new-instance v2, Liq0;

    .line 37
    .line 38
    const/16 v3, 0x11

    .line 39
    .line 40
    invoke-direct {v2, p0, v3}, Liq0;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0, v2}, Lcom/android/billingclient/api/BillingClient;->queryPurchasesAsync(Lcom/android/billingclient/api/QueryPurchasesParams;Lcom/android/billingclient/api/PurchasesResponseListener;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_2e
    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->m:Lcom/android/billingclient/api/BillingClient;

    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_32
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->S()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_36
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, "Purchase_Error_In_App_Purchase"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->h:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->y()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_46
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->Q()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_4a
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->X()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_4a
        :pswitch_46
        :pswitch_36
        :pswitch_32
        :pswitch_2e
        :pswitch_b
    .end packed-switch
.end method
