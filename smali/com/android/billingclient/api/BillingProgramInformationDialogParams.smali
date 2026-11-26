###### Class com.android.billingclient.api.BillingProgramInformationDialogParams (com.android.billingclient.api.BillingProgramInformationDialogParams)
.class public final Lcom/android/billingclient/api/BillingProgramInformationDialogParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/billingclient/api/BillingProgramInformationDialogParams$Builder;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/BillingProgramInformationDialogParams$Builder;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lcom/android/billingclient/api/BillingProgramInformationDialogParams$Builder;->a:I

    .line 5
    .line 6
    iput v0, p0, Lcom/android/billingclient/api/BillingProgramInformationDialogParams;->a:I

    .line 7
    .line 8
    iget-object p1, p1, Lcom/android/billingclient/api/BillingProgramInformationDialogParams$Builder;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/android/billingclient/api/BillingProgramInformationDialogParams;->b:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static newBuilder()Lcom/android/billingclient/api/BillingProgramInformationDialogParams$Builder;
    .registers 1

    .line 1
    new-instance v0, Lcom/android/billingclient/api/BillingProgramInformationDialogParams$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getBillingProgram()I
    .registers 1

    iget p0, p0, Lcom/android/billingclient/api/BillingProgramInformationDialogParams;->a:I

    return p0
.end method

.method public getExternalTransactionToken()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/android/billingclient/api/BillingProgramInformationDialogParams;->b:Ljava/lang/String;

    return-object p0
.end method

###### Class com.android.billingclient.api.BillingProgramInformationDialogParams.Builder (com.android.billingclient.api.BillingProgramInformationDialogParams$Builder)
.class public final Lcom/android/billingclient/api/BillingProgramInformationDialogParams$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/billingclient/api/BillingProgramInformationDialogParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;


# virtual methods
.method public build()Lcom/android/billingclient/api/BillingProgramInformationDialogParams;
    .registers 3

    .line 1
    iget v0, p0, Lcom/android/billingclient/api/BillingProgramInformationDialogParams$Builder;->a:I

    .line 2
    .line 3
    if-eqz v0, :cond_1e

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    if-ne v0, v1, :cond_18

    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/billingclient/api/BillingProgramInformationDialogParams$Builder;->b:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_11

    .line 11
    .line 12
    new-instance v0, Lcom/android/billingclient/api/BillingProgramInformationDialogParams;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/android/billingclient/api/BillingProgramInformationDialogParams;-><init>(Lcom/android/billingclient/api/BillingProgramInformationDialogParams$Builder;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_11
    const-string p0, "External transaction token must be set."

    .line 19
    .line 20
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_16
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_18
    const-string p0, "The requested billing program is not supported for the billing program information dialog API."

    .line 26
    .line 27
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_16

    .line 31
    :cond_1e
    const-string p0, "Billing program must be set."

    .line 32
    .line 33
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_16
.end method

.method public setBillingProgram(I)Lcom/android/billingclient/api/BillingProgramInformationDialogParams$Builder;
    .registers 2

    iput p1, p0, Lcom/android/billingclient/api/BillingProgramInformationDialogParams$Builder;->a:I

    return-object p0
.end method

.method public setExternalTransactionToken(Ljava/lang/String;)Lcom/android/billingclient/api/BillingProgramInformationDialogParams$Builder;
    .registers 2

    iput-object p1, p0, Lcom/android/billingclient/api/BillingProgramInformationDialogParams$Builder;->b:Ljava/lang/String;

    return-object p0
.end method
