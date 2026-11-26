###### Class defpackage.u60 (u60)
.class public final Lu60;
.super Lcom/google/android/gms/internal/play_billing/zzab;
.source "SourceFile"


# instance fields
.field public final a:Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;

.field public final b:I

.field public final c:I

.field public final d:Ljava/util/concurrent/ExecutorService;

.field public final e:Loj4;


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;ILcu3;ILjava/util/concurrent/ExecutorService;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/zzab;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lu60;->a:Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;

    .line 8
    .line 9
    iput p2, p0, Lu60;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Lu60;->e:Loj4;

    .line 12
    .line 13
    iput p4, p0, Lu60;->c:I

    .line 14
    .line 15
    iput-object p5, p0, Lu60;->d:Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final d4(Landroid/os/Bundle;)V
    .registers 14

    .line 1
    const/4 v1, 0x0

    .line 2
    iget-object v2, p0, Lu60;->a:Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;

    .line 3
    .line 4
    iget v0, p0, Lu60;->c:I

    .line 5
    .line 6
    const/16 v3, 0x23

    .line 7
    .line 8
    iget-object v4, p0, Lu60;->e:Loj4;

    .line 9
    .line 10
    if-nez p1, :cond_16

    .line 11
    .line 12
    sget-object p0, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    .line 13
    .line 14
    sget-object p1, Lcom/google/android/gms/internal/play_billing/zzjs;->U0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 15
    .line 16
    invoke-static {p1, p0, v4, v3, v0}, Lzb3;->W(Lcom/google/android/gms/internal/play_billing/zzjs;Lcom/android/billingclient/api/BillingResult;Loj4;II)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v2, p0, v1}, Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;->onCreateBillingProgramReportingDetailsResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingProgramReportingDetails;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_16
    const-string v5, "CreateBillingProgramReportingDetailsDelegateToBackendCallback"

    .line 24
    .line 25
    invoke-static {p1, v5, v3, v4, v0}, Lcom/android/billingclient/api/n;->a(Landroid/os/Bundle;Ljava/lang/String;ILoj4;I)Lcom/android/billingclient/api/BillingResult;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    if-nez v2, :cond_24

    .line 30
    .line 31
    sget-object p0, Lcom/google/android/gms/internal/play_billing/zzjs;->S0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 32
    .line 33
    invoke-static {p0, v6, v4, v3, v0}, Lzb3;->W(Lcom/google/android/gms/internal/play_billing/zzjs;Lcom/android/billingclient/api/BillingResult;Loj4;II)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_24
    invoke-virtual {v6}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2e

    .line 42
    .line 43
    invoke-interface {v2, v6, v1}, Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;->onCreateBillingProgramReportingDetailsResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingProgramReportingDetails;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2e
    :try_start_2e
    const-string v0, "RESPONSE_DATA"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_4d

    .line 54
    .line 55
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/zzdx;->r([B)Lcom/google/android/gms/internal/play_billing/zzdx;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v0, Lcom/android/billingclient/api/BillingProgramReportingDetails;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzdx;->s()Lcom/google/android/gms/internal/play_billing/zzeg;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzeg;->s()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget v3, p0, Lu60;->b:I

    .line 70
    .line 71
    invoke-direct {v0, p1, v3}, Lcom/android/billingclient/api/BillingProgramReportingDetails;-><init>(Ljava/lang/String;I)V
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_49} :catch_55

    .line 72
    .line 73
    .line 74
    invoke-interface {v2, v6, v0}, Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;->onCreateBillingProgramReportingDetailsResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingProgramReportingDetails;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_4d
    :try_start_4d
    new-instance p1, Ljava/lang/Exception;

    .line 79
    .line 80
    const-string v0, "Response data is null"

    .line 81
    .line 82
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p1
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_55} :catch_55

    .line 86
    :catch_55
    move-exception v0

    .line 87
    move-object p1, v0

    .line 88
    sget v0, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 89
    .line 90
    const/4 v0, 0x5

    .line 91
    invoke-static {v5, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 92
    .line 93
    .line 94
    sget-object v7, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    .line 95
    .line 96
    iget v10, p0, Lu60;->c:I

    .line 97
    .line 98
    invoke-static {p1}, Lcom/android/billingclient/api/zzdc;->zza(Ljava/lang/Exception;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    sget-object v6, Lcom/google/android/gms/internal/play_billing/zzjs;->T0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 103
    .line 104
    iget-object v8, p0, Lu60;->e:Loj4;

    .line 105
    .line 106
    const/16 v9, 0x23

    .line 107
    .line 108
    invoke-static/range {v6 .. v11}, Lzb3;->X(Lcom/google/android/gms/internal/play_billing/zzjs;Lcom/android/billingclient/api/BillingResult;Loj4;IILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v2, v7, v1}, Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;->onCreateBillingProgramReportingDetailsResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingProgramReportingDetails;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method
