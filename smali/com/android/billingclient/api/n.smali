###### Class com.android.billingclient.api.n (com.android.billingclient.api.n)
.class public abstract Lcom/android/billingclient/api/n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/os/Bundle;Ljava/lang/String;ILoj4;I)Lcom/android/billingclient/api/BillingResult;
    .registers 11

    .line 1
    const-string v0, "BILLING_RESULT"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x5

    .line 8
    if-eqz v1, :cond_67

    .line 9
    .line 10
    :try_start_9
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_4d

    .line 15
    .line 16
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzeq;->s([B)Lcom/google/android/gms/internal/play_billing/zzeq;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {}, Lcom/android/billingclient/api/BillingResult;->newBuilder()Lcom/android/billingclient/api/BillingResult$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzeq;->r()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v1, v3}, Lcom/android/billingclient/api/BillingResult$Builder;->setResponseCode(I)Lcom/android/billingclient/api/BillingResult$Builder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzeq;->t()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v1, v0}, Lcom/android/billingclient/api/BillingResult$Builder;->setDebugMessage(Ljava/lang/String;)Lcom/android/billingclient/api/BillingResult$Builder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingResult$Builder;->build()Lcom/android/billingclient/api/BillingResult;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_38

    .line 47
    .line 48
    sget-object p0, Lcom/google/android/gms/internal/play_billing/zzjs;->x:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 49
    .line 50
    invoke-static {p0, v0, p3, p2, p4}, Lzb3;->W(Lcom/google/android/gms/internal/play_billing/zzjs;Lcom/android/billingclient/api/BillingResult;Loj4;II)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :catch_35
    move-exception v0

    .line 55
    move-object p0, v0

    .line 56
    goto :goto_55

    .line 57
    :cond_38
    const-string v1, "RESPONSE_DATA"

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_4c

    .line 64
    .line 65
    sget p0, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 66
    .line 67
    invoke-static {p1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 68
    .line 69
    .line 70
    sget-object p0, Lcom/google/android/gms/internal/play_billing/zzjs;->X0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 71
    .line 72
    sget-object v0, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    .line 73
    .line 74
    invoke-static {p0, v0, p3, p2, p4}, Lzb3;->W(Lcom/google/android/gms/internal/play_billing/zzjs;Lcom/android/billingclient/api/BillingResult;Loj4;II)V

    .line 75
    .line 76
    .line 77
    :cond_4c
    return-object v0

    .line 78
    :cond_4d
    new-instance p0, Ljava/lang/Exception;

    .line 79
    .line 80
    const-string v0, "Billing result is null"

    .line 81
    .line 82
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p0
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_55} :catch_35

    .line 86
    :goto_55
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object v1, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    .line 90
    .line 91
    invoke-static {p0}, Lcom/android/billingclient/api/zzdc;->zza(Ljava/lang/Exception;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->W0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 96
    .line 97
    move v3, p2

    .line 98
    move-object v2, p3

    .line 99
    move v4, p4

    .line 100
    invoke-static/range {v0 .. v5}, Lzb3;->X(Lcom/google/android/gms/internal/play_billing/zzjs;Lcom/android/billingclient/api/BillingResult;Loj4;IILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object v1

    .line 104
    :cond_67
    move v3, p2

    .line 105
    move-object p0, p3

    .line 106
    move v4, p4

    .line 107
    sget p2, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 108
    .line 109
    invoke-static {p1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 110
    .line 111
    .line 112
    sget-object p1, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    .line 113
    .line 114
    sget-object p2, Lcom/google/android/gms/internal/play_billing/zzjs;->V0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 115
    .line 116
    invoke-static {p2, p1, p0, v3, v4}, Lzb3;->W(Lcom/google/android/gms/internal/play_billing/zzjs;Lcom/android/billingclient/api/BillingResult;Loj4;II)V

    .line 117
    .line 118
    .line 119
    return-object p1
.end method
