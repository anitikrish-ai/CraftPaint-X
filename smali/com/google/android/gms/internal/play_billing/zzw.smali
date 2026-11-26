###### Class com.google.android.gms.internal.play_billing.zzw (com.google.android.gms.internal.play_billing.zzw)
.class public abstract Lcom/google/android/gms/internal/play_billing/zzw;
.super Lcom/google/android/gms/internal/play_billing/zzav;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/zzx;


# virtual methods
.method public final r(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 11

    .line 1
    const/4 p3, 0x1

    .line 2
    if-ne p1, p3, :cond_79

    .line 3
    .line 4
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 5
    .line 6
    invoke-static {p2}, Lcom/google/android/gms/internal/play_billing/zzaw;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/google/android/gms/internal/play_billing/zzav;->G(Landroid/os/Parcel;)V

    .line 13
    .line 14
    .line 15
    check-cast p0, Lwe4;

    .line 16
    .line 17
    iget p2, p0, Lwe4;->c:I

    .line 18
    .line 19
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjz;->b:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 20
    .line 21
    const/16 v1, 0xf

    .line 22
    .line 23
    iget-object v2, p0, Lwe4;->b:Loj4;

    .line 24
    .line 25
    iget-object p0, p0, Lwe4;->a:Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-nez p1, :cond_2e

    .line 29
    .line 30
    sget-object p1, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    .line 31
    .line 32
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->t0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 33
    .line 34
    invoke-static {v4, v1, p1, v3, v0}, Lcom/android/billingclient/api/zzdc;->zzb(Lcom/google/android/gms/internal/play_billing/zzjs;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjz;)Lcom/google/android/gms/internal/play_billing/zzjl;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v2, Lcu3;

    .line 39
    .line 40
    invoke-virtual {v2, v0, p2}, Lcu3;->r(Lcom/google/android/gms/internal/play_billing/zzjl;I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, p1, v3}, Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;->onAlternativeBillingOnlyTokenResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetails;)V

    .line 44
    .line 45
    .line 46
    return p3

    .line 47
    :cond_2e
    const-string v4, "BillingClient"

    .line 48
    .line 49
    invoke-static {p1, v4}, Lcom/google/android/gms/internal/play_billing/zzc;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-static {p1, v4}, Lcom/google/android/gms/internal/play_billing/zzc;->g(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-static {v5, v6}, Lcom/android/billingclient/api/m;->a(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    if-eqz v5, :cond_56

    .line 62
    .line 63
    const-string p1, "createAlternativeBillingOnlyReportingDetailsAsync() failed. Response code: "

    .line 64
    .line 65
    invoke-static {v5, p1}, Lcom/android/billingclient/api/zza;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x5

    .line 69
    invoke-static {v4, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 70
    .line 71
    .line 72
    sget-object p1, Lcom/google/android/gms/internal/play_billing/zzjs;->x:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 73
    .line 74
    invoke-static {p1, v1, v6, v3, v0}, Lcom/android/billingclient/api/zzdc;->zzb(Lcom/google/android/gms/internal/play_billing/zzjs;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjz;)Lcom/google/android/gms/internal/play_billing/zzjl;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast v2, Lcu3;

    .line 79
    .line 80
    invoke-virtual {v2, p1, p2}, Lcu3;->r(Lcom/google/android/gms/internal/play_billing/zzjl;I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p0, v6, v3}, Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;->onAlternativeBillingOnlyTokenResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetails;)V

    .line 84
    .line 85
    .line 86
    return p3

    .line 87
    :cond_56
    const-string v5, "CREATE_ALTERNATIVE_BILLING_ONLY_REPORTING_DETAILS"

    .line 88
    .line 89
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    :try_start_5c
    new-instance v5, Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetails;

    .line 94
    .line 95
    invoke-direct {v5, p1}, Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetails;-><init>(Ljava/lang/String;)V
    :try_end_61
    .catch Lorg/json/JSONException; {:try_start_5c .. :try_end_61} :catch_65

    .line 96
    .line 97
    .line 98
    invoke-interface {p0, v6, v5}, Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;->onAlternativeBillingOnlyTokenResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetails;)V

    .line 99
    .line 100
    .line 101
    return p3

    .line 102
    :catch_65
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    .line 106
    .line 107
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->u0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 108
    .line 109
    invoke-static {v4, v1, p1, v3, v0}, Lcom/android/billingclient/api/zzdc;->zzb(Lcom/google/android/gms/internal/play_billing/zzjs;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjz;)Lcom/google/android/gms/internal/play_billing/zzjl;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v2, Lcu3;

    .line 114
    .line 115
    invoke-virtual {v2, v0, p2}, Lcu3;->r(Lcom/google/android/gms/internal/play_billing/zzjl;I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p0, p1, v3}, Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;->onAlternativeBillingOnlyTokenResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetails;)V

    .line 119
    .line 120
    .line 121
    return p3

    .line 122
    :cond_79
    const/4 p0, 0x0

    .line 123
    return p0
.end method
