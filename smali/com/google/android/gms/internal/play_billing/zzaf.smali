###### Class com.google.android.gms.internal.play_billing.zzaf (com.google.android.gms.internal.play_billing.zzaf)
.class public abstract Lcom/google/android/gms/internal/play_billing/zzaf;
.super Lcom/google/android/gms/internal/play_billing/zzav;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/zzag;


# virtual methods
.method public final r(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 14

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_ab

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
    check-cast p0, Lcom/android/billingclient/api/e;

    .line 16
    .line 17
    iget p2, p0, Lcom/android/billingclient/api/e;->c:I

    .line 18
    .line 19
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjz;->b:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 20
    .line 21
    const/16 v2, 0xd

    .line 22
    .line 23
    iget-object v3, p0, Lcom/android/billingclient/api/e;->b:Loj4;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/android/billingclient/api/e;->a:Lcom/android/billingclient/api/BillingConfigResponseListener;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-nez p1, :cond_2f

    .line 29
    .line 30
    sget-object p1, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    .line 31
    .line 32
    sget-object v5, Lcom/google/android/gms/internal/play_billing/zzjs;->l0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 33
    .line 34
    invoke-static {v5, v2, p1, v4, v1}, Lcom/android/billingclient/api/zzdc;->zzb(Lcom/google/android/gms/internal/play_billing/zzjs;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjz;)Lcom/google/android/gms/internal/play_billing/zzjl;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v3, Lcu3;

    .line 39
    .line 40
    invoke-virtual {v3, v1, p2}, Lcu3;->r(Lcom/google/android/gms/internal/play_billing/zzjl;I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, p1, v4}, Lcom/android/billingclient/api/BillingConfigResponseListener;->onBillingConfigResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingConfig;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_a7

    .line 47
    .line 48
    :cond_2f
    const-string v5, "BillingClient"

    .line 49
    .line 50
    invoke-static {p1, v5}, Lcom/google/android/gms/internal/play_billing/zzc;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-static {p1, v5}, Lcom/google/android/gms/internal/play_billing/zzc;->g(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-static {}, Lcom/android/billingclient/api/BillingResult;->newBuilder()Lcom/android/billingclient/api/BillingResult$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-virtual {v8, v6}, Lcom/android/billingclient/api/BillingResult$Builder;->setResponseCode(I)Lcom/android/billingclient/api/BillingResult$Builder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8, v7}, Lcom/android/billingclient/api/BillingResult$Builder;->setDebugMessage(Ljava/lang/String;)Lcom/android/billingclient/api/BillingResult$Builder;

    .line 66
    .line 67
    .line 68
    const/4 v7, 0x5

    .line 69
    if-eqz v6, :cond_61

    .line 70
    .line 71
    const-string p1, "getBillingConfig() failed. Response code: "

    .line 72
    .line 73
    invoke-static {v6, p1}, Lcom/android/billingclient/api/zza;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    invoke-static {v5, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8}, Lcom/android/billingclient/api/BillingResult$Builder;->build()Lcom/android/billingclient/api/BillingResult;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    sget-object v5, Lcom/google/android/gms/internal/play_billing/zzjs;->x:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 84
    .line 85
    invoke-static {v5, v2, p1, v4, v1}, Lcom/android/billingclient/api/zzdc;->zzb(Lcom/google/android/gms/internal/play_billing/zzjs;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjz;)Lcom/google/android/gms/internal/play_billing/zzjl;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v3, Lcu3;

    .line 90
    .line 91
    invoke-virtual {v3, v1, p2}, Lcu3;->r(Lcom/google/android/gms/internal/play_billing/zzjl;I)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p0, p1, v4}, Lcom/android/billingclient/api/BillingConfigResponseListener;->onBillingConfigResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingConfig;)V

    .line 95
    .line 96
    .line 97
    goto :goto_a7

    .line 98
    :cond_61
    const-string v6, "BILLING_CONFIG"

    .line 99
    .line 100
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-nez v9, :cond_83

    .line 105
    .line 106
    invoke-static {v5, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 107
    .line 108
    .line 109
    const/4 p1, 0x6

    .line 110
    invoke-virtual {v8, p1}, Lcom/android/billingclient/api/BillingResult$Builder;->setResponseCode(I)Lcom/android/billingclient/api/BillingResult$Builder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8}, Lcom/android/billingclient/api/BillingResult$Builder;->build()Lcom/android/billingclient/api/BillingResult;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    sget-object v5, Lcom/google/android/gms/internal/play_billing/zzjs;->m0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 118
    .line 119
    invoke-static {v5, v2, p1, v4, v1}, Lcom/android/billingclient/api/zzdc;->zzb(Lcom/google/android/gms/internal/play_billing/zzjs;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjz;)Lcom/google/android/gms/internal/play_billing/zzjl;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v3, Lcu3;

    .line 124
    .line 125
    invoke-virtual {v3, v1, p2}, Lcu3;->r(Lcom/google/android/gms/internal/play_billing/zzjl;I)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p0, p1, v4}, Lcom/android/billingclient/api/BillingConfigResponseListener;->onBillingConfigResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingConfig;)V

    .line 129
    .line 130
    .line 131
    goto :goto_a7

    .line 132
    :cond_83
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    :try_start_87
    new-instance v6, Lcom/android/billingclient/api/BillingConfig;

    .line 137
    .line 138
    invoke-direct {v6, p1}, Lcom/android/billingclient/api/BillingConfig;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8}, Lcom/android/billingclient/api/BillingResult$Builder;->build()Lcom/android/billingclient/api/BillingResult;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-interface {p0, p1, v6}, Lcom/android/billingclient/api/BillingConfigResponseListener;->onBillingConfigResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingConfig;)V
    :try_end_93
    .catch Lorg/json/JSONException; {:try_start_87 .. :try_end_93} :catch_94

    .line 146
    .line 147
    .line 148
    goto :goto_a7

    .line 149
    :catch_94
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    sget-object p1, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    .line 153
    .line 154
    sget-object v5, Lcom/google/android/gms/internal/play_billing/zzjs;->n0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 155
    .line 156
    invoke-static {v5, v2, p1, v4, v1}, Lcom/android/billingclient/api/zzdc;->zzb(Lcom/google/android/gms/internal/play_billing/zzjs;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjz;)Lcom/google/android/gms/internal/play_billing/zzjl;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v3, Lcu3;

    .line 161
    .line 162
    invoke-virtual {v3, v1, p2}, Lcu3;->r(Lcom/google/android/gms/internal/play_billing/zzjl;I)V

    .line 163
    .line 164
    .line 165
    invoke-interface {p0, p1, v4}, Lcom/android/billingclient/api/BillingConfigResponseListener;->onBillingConfigResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingConfig;)V

    .line 166
    .line 167
    .line 168
    :goto_a7
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 169
    .line 170
    .line 171
    return v0

    .line 172
    :cond_ab
    const/4 p0, 0x0

    .line 173
    return p0
.end method
