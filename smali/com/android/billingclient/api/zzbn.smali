###### Class com.android.billingclient.api.zzbn (com.android.billingclient.api.zzbn)
.class final Lcom/android/billingclient/api/zzbn;
.super Landroid/os/ResultReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/android/billingclient/api/BillingProgramInformationDialogListener;

.field public final synthetic b:Lcom/android/billingclient/api/a;


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/a;Landroid/os/Handler;Lcom/android/billingclient/api/BillingProgramInformationDialogListener;)V
    .registers 4

    .line 1
    iput-object p3, p0, Lcom/android/billingclient/api/zzbn;->a:Lcom/android/billingclient/api/BillingProgramInformationDialogListener;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/billingclient/api/zzbn;->b:Lcom/android/billingclient/api/a;

    .line 7
    .line 8
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .registers 8

    .line 1
    invoke-static {}, Lcom/android/billingclient/api/BillingResult;->newBuilder()Lcom/android/billingclient/api/BillingResult$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/android/billingclient/api/BillingResult$Builder;->setResponseCode(I)Lcom/android/billingclient/api/BillingResult$Builder;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/android/billingclient/api/zzbn;->a:Lcom/android/billingclient/api/BillingProgramInformationDialogListener;

    .line 9
    .line 10
    if-eqz p1, :cond_47

    .line 11
    .line 12
    iget-object p0, p0, Lcom/android/billingclient/api/zzbn;->b:Lcom/android/billingclient/api/a;

    .line 13
    .line 14
    if-nez p2, :cond_18

    .line 15
    .line 16
    sget-object p1, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    .line 17
    .line 18
    sget-object p2, Lcom/google/android/gms/internal/play_billing/zzjs;->s1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v1, p1, p2, v0}, Lcom/android/billingclient/api/a;->H(Lcom/android/billingclient/api/BillingProgramInformationDialogListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_18
    const-string p1, "BillingClient"

    .line 26
    .line 27
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->g(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Lcom/android/billingclient/api/BillingResult$Builder;->setDebugMessage(Ljava/lang/String;)Lcom/android/billingclient/api/BillingResult$Builder;

    .line 32
    .line 33
    .line 34
    const-string p1, "INTERNAL_LOG_ERROR_REASON"

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2e

    .line 41
    .line 42
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/zzjs;->a(I)Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_30

    .line 47
    :cond_2e
    sget-object p1, Lcom/google/android/gms/internal/play_billing/zzjs;->x:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 48
    .line 49
    :goto_30
    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingResult$Builder;->build()Lcom/android/billingclient/api/BillingResult;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v3, "INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS"

    .line 54
    .line 55
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    sget v3, Lcom/android/billingclient/api/zzdc;->zza:I

    .line 60
    .line 61
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzjz;->b:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 62
    .line 63
    const/16 v4, 0x27

    .line 64
    .line 65
    invoke-static {p1, v4, v2, p2, v3}, Lcom/android/billingclient/api/zzdc;->zzb(Lcom/google/android/gms/internal/play_billing/zzjs;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjz;)Lcom/google/android/gms/internal/play_billing/zzjl;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0, p1}, Lcom/android/billingclient/api/a;->J(Lcom/google/android/gms/internal/play_billing/zzjl;)V

    .line 70
    .line 71
    .line 72
    :cond_47
    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingResult$Builder;->build()Lcom/android/billingclient/api/BillingResult;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-interface {v1, p0}, Lcom/android/billingclient/api/BillingProgramInformationDialogListener;->onBillingProgramInformationDialogResponse(Lcom/android/billingclient/api/BillingResult;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
