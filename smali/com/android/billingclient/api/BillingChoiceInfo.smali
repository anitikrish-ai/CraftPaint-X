###### Class com.android.billingclient.api.BillingChoiceInfo (com.android.billingclient.api.BillingChoiceInfo)
.class public final Lcom/android/billingclient/api/BillingChoiceInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/BillingChoiceInfo;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/billingclient/api/BillingChoiceInfo;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getPlayBillingChoiceImageUrl()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/android/billingclient/api/BillingChoiceInfo;->a:Ljava/lang/String;

    return-object p0
.end method

.method public getPlayBillingLoyaltyInfo()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/android/billingclient/api/BillingChoiceInfo;->b:Ljava/lang/String;

    return-object p0
.end method
