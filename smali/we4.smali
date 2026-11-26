###### Class defpackage.we4 (we4)
.class public final Lwe4;
.super Lcom/google/android/gms/internal/play_billing/zzw;
.source "SourceFile"


# instance fields
.field public final a:Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;

.field public final b:Loj4;

.field public final c:I


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;Lcu3;I)V
    .registers 5

    .line 1
    const-string v0, "com.android.vending.billing.IInAppBillingCreateAlternativeBillingOnlyTokenCallback"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/play_billing/zzav;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lwe4;->a:Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;

    .line 7
    .line 8
    iput-object p2, p0, Lwe4;->b:Loj4;

    .line 9
    .line 10
    iput p3, p0, Lwe4;->c:I

    .line 11
    .line 12
    return-void
.end method
