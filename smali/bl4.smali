###### Class defpackage.bl4 (bl4)
.class public final Lbl4;
.super Lcom/google/android/gms/internal/play_billing/zzab;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Loj4;

.field public final c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/BillingChoiceInfoResponseListener;Lcu3;I)V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, Lbl4;->a:I

    .line 17
    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/zzab;-><init>()V

    iput-object p1, p0, Lbl4;->d:Ljava/lang/Object;

    iput-object p2, p0, Lbl4;->b:Loj4;

    iput p3, p0, Lbl4;->c:I

    return-void
.end method

.method public constructor <init>(Lcom/android/billingclient/api/BillingConfigResponseListener;Lcu3;I)V
    .registers 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lbl4;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/zzab;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lbl4;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, p0, Lbl4;->b:Loj4;

    .line 13
    .line 14
    iput p3, p0, Lbl4;->c:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public R(Lcom/android/billingclient/api/BillingResult;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lbl4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/android/billingclient/api/BillingConfigResponseListener;

    .line 4
    .line 5
    if-nez v0, :cond_12

    .line 6
    .line 7
    const/16 v0, 0x1d

    .line 8
    .line 9
    iget v1, p0, Lbl4;->c:I

    .line 10
    .line 11
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->S0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 12
    .line 13
    iget-object p0, p0, Lbl4;->b:Loj4;

    .line 14
    .line 15
    invoke-static {v2, p1, p0, v0, v1}, Lzb3;->W(Lcom/google/android/gms/internal/play_billing/zzjs;Lcom/android/billingclient/api/BillingResult;Loj4;II)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_12
    const/4 p0, 0x0

    .line 20
    invoke-interface {v0, p1, p0}, Lcom/android/billingclient/api/BillingConfigResponseListener;->onBillingConfigResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingConfig;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final d4(Landroid/os/Bundle;)V
    .registers 16

    .line 1
    iget v0, p0, Lbl4;->a:I

    .line 2
    .line 3
    const-string v1, "Response data is null"

    .line 4
    .line 5
    iget-object v2, p0, Lbl4;->d:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "RESPONSE_DATA"

    .line 8
    .line 9
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->U0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 10
    .line 11
    iget-object v5, p0, Lbl4;->b:Loj4;

    .line 12
    .line 13
    iget v6, p0, Lbl4;->c:I

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_c6

    .line 16
    .line 17
    .line 18
    const/16 v0, 0x1d

    .line 19
    .line 20
    if-nez p1, :cond_1e

    .line 21
    .line 22
    sget-object p1, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    .line 23
    .line 24
    invoke-static {v4, p1, v5, v0, v6}, Lzb3;->W(Lcom/google/android/gms/internal/play_billing/zzjs;Lcom/android/billingclient/api/BillingResult;Loj4;II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lbl4;->R(Lcom/android/billingclient/api/BillingResult;)V

    .line 28
    .line 29
    .line 30
    goto :goto_68

    .line 31
    :cond_1e
    const-string v4, "GetBillingConfigDelegateToBackendCallback"

    .line 32
    .line 33
    invoke-static {p1, v4, v0, v5, v6}, Lcom/android/billingclient/api/n;->a(Landroid/os/Bundle;Ljava/lang/String;ILoj4;I)Lcom/android/billingclient/api/BillingResult;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_65

    .line 42
    .line 43
    :try_start_2a
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_47

    .line 48
    .line 49
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/zzed;->r([B)Lcom/google/android/gms/internal/play_billing/zzed;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzed;->s()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v1, Lcom/android/billingclient/api/BillingConfig;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-direct {v1, p1, v3}, Lcom/android/billingclient/api/BillingConfig;-><init>(Ljava/lang/String;I)V
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_3e} :catch_44

    .line 61
    .line 62
    .line 63
    check-cast v2, Lcom/android/billingclient/api/BillingConfigResponseListener;

    .line 64
    .line 65
    invoke-interface {v2, v0, v1}, Lcom/android/billingclient/api/BillingConfigResponseListener;->onBillingConfigResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingConfig;)V

    .line 66
    .line 67
    .line 68
    goto :goto_68

    .line 69
    :catch_44
    move-exception v0

    .line 70
    move-object p1, v0

    .line 71
    goto :goto_4d

    .line 72
    :cond_47
    :try_start_47
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 73
    .line 74
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_4d} :catch_44

    .line 78
    :goto_4d
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget-object v6, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    .line 82
    .line 83
    iget v9, p0, Lbl4;->c:I

    .line 84
    .line 85
    invoke-static {p1}, Lcom/android/billingclient/api/zzdc;->zza(Ljava/lang/Exception;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    sget-object v5, Lcom/google/android/gms/internal/play_billing/zzjs;->T0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 90
    .line 91
    iget-object v7, p0, Lbl4;->b:Loj4;

    .line 92
    .line 93
    const/16 v8, 0x1d

    .line 94
    .line 95
    invoke-static/range {v5 .. v10}, Lzb3;->X(Lcom/google/android/gms/internal/play_billing/zzjs;Lcom/android/billingclient/api/BillingResult;Loj4;IILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v6}, Lbl4;->R(Lcom/android/billingclient/api/BillingResult;)V

    .line 99
    .line 100
    .line 101
    goto :goto_68

    .line 102
    :cond_65
    invoke-virtual {p0, v0}, Lbl4;->R(Lcom/android/billingclient/api/BillingResult;)V

    .line 103
    .line 104
    .line 105
    :goto_68
    return-void

    .line 106
    :pswitch_69
    check-cast v2, Lcom/android/billingclient/api/BillingChoiceInfoResponseListener;

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    const/16 v0, 0x28

    .line 110
    .line 111
    if-nez p1, :cond_79

    .line 112
    .line 113
    sget-object p0, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    .line 114
    .line 115
    invoke-static {v4, p0, v5, v0, v6}, Lzb3;->W(Lcom/google/android/gms/internal/play_billing/zzjs;Lcom/android/billingclient/api/BillingResult;Loj4;II)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v2, p0, v7}, Lcom/android/billingclient/api/BillingChoiceInfoResponseListener;->onBillingChoiceInfoResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingChoiceInfo;)V

    .line 119
    .line 120
    .line 121
    goto :goto_c4

    .line 122
    :cond_79
    const-string v4, "GetBillingChoiceInfoDelegateToBackendCallback"

    .line 123
    .line 124
    invoke-static {p1, v4, v0, v5, v6}, Lcom/android/billingclient/api/n;->a(Landroid/os/Bundle;Ljava/lang/String;ILoj4;I)Lcom/android/billingclient/api/BillingResult;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-nez v5, :cond_c1

    .line 133
    .line 134
    :try_start_85
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-eqz p1, :cond_a3

    .line 139
    .line 140
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/zzea;->r([B)Lcom/google/android/gms/internal/play_billing/zzea;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    new-instance v1, Lcom/android/billingclient/api/BillingChoiceInfo;

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzea;->s()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzea;->t()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-direct {v1, v3, p1}, Lcom/android/billingclient/api/BillingChoiceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9c
    .catch Ljava/lang/Exception; {:try_start_85 .. :try_end_9c} :catch_a0

    .line 155
    .line 156
    .line 157
    invoke-interface {v2, v0, v1}, Lcom/android/billingclient/api/BillingChoiceInfoResponseListener;->onBillingChoiceInfoResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingChoiceInfo;)V

    .line 158
    .line 159
    .line 160
    goto :goto_c4

    .line 161
    :catch_a0
    move-exception v0

    .line 162
    move-object p1, v0

    .line 163
    goto :goto_a9

    .line 164
    :cond_a3
    :try_start_a3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 165
    .line 166
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw p1
    :try_end_a9
    .catch Ljava/lang/Exception; {:try_start_a3 .. :try_end_a9} :catch_a0

    .line 170
    :goto_a9
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    sget-object v9, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    .line 174
    .line 175
    iget v12, p0, Lbl4;->c:I

    .line 176
    .line 177
    invoke-static {p1}, Lcom/android/billingclient/api/zzdc;->zza(Ljava/lang/Exception;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    sget-object v8, Lcom/google/android/gms/internal/play_billing/zzjs;->T0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 182
    .line 183
    iget-object v10, p0, Lbl4;->b:Loj4;

    .line 184
    .line 185
    const/16 v11, 0x28

    .line 186
    .line 187
    invoke-static/range {v8 .. v13}, Lzb3;->X(Lcom/google/android/gms/internal/play_billing/zzjs;Lcom/android/billingclient/api/BillingResult;Loj4;IILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v2, v9, v7}, Lcom/android/billingclient/api/BillingChoiceInfoResponseListener;->onBillingChoiceInfoResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingChoiceInfo;)V

    .line 191
    .line 192
    .line 193
    goto :goto_c4

    .line 194
    :cond_c1
    invoke-interface {v2, v0, v7}, Lcom/android/billingclient/api/BillingChoiceInfoResponseListener;->onBillingChoiceInfoResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingChoiceInfo;)V

    .line 195
    .line 196
    .line 197
    :goto_c4
    return-void

    .line 198
    nop

    .line 199
    :pswitch_data_c6
    .packed-switch 0x0
        :pswitch_69
    .end packed-switch
.end method
