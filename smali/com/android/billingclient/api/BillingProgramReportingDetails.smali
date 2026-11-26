###### Class com.android.billingclient.api.BillingProgramReportingDetails (com.android.billingclient.api.BillingProgramReportingDetails)
.class public final Lcom/android/billingclient/api/BillingProgramReportingDetails;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/BillingProgramReportingDetails;->a:Ljava/lang/String;

    iput p2, p0, Lcom/android/billingclient/api/BillingProgramReportingDetails;->b:I

    return-void
.end method


# virtual methods
.method public getBillingProgram()I
    .registers 1

    iget p0, p0, Lcom/android/billingclient/api/BillingProgramReportingDetails;->b:I

    return p0
.end method

.method public getExternalTransactionToken()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/android/billingclient/api/BillingProgramReportingDetails;->a:Ljava/lang/String;

    return-object p0
.end method
