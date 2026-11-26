###### Class defpackage.v5 (v5)
.class public final Lv5;
.super Lcom/google/android/gms/ads/FullScreenContentCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/ads/mediation/AbstractAdViewAdapter;Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;)V
    .registers 3

    .line 1
    const/4 p1, 0x6

    .line 2
    iput p1, p0, Lv5;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lv5;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 10
    iput p2, p0, Lv5;->a:I

    iput-object p1, p0, Lv5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final g()V
    .registers 1

    .line 1
    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    .line 1
    iget v0, p0, Lv5;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lv5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_28

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_8
    check-cast p0, Lum2;

    .line 10
    .line 11
    iget-object p0, p0, Lum2;->c:Lcom/unity3d/services/ads/gmascar/handlers/ScarRewardedAdHandler;

    .line 12
    .line 13
    invoke-interface {p0}, Lv91;->onAdClicked()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_10
    check-cast p0, Ltm2;

    .line 18
    .line 19
    iget-object p0, p0, Ltm2;->c:Lcom/unity3d/services/ads/gmascar/handlers/ScarRewardedAdHandler;

    .line 20
    .line 21
    invoke-interface {p0}, Lv91;->onAdClicked()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_18
    check-cast p0, Lsm2;

    .line 26
    .line 27
    iget-object p0, p0, Lsm2;->c:Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;

    .line 28
    .line 29
    invoke-interface {p0}, Lv91;->onAdClicked()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_20
    check-cast p0, Lrm2;

    .line 34
    .line 35
    iget-object p0, p0, Lrm2;->c:Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;

    .line 36
    .line 37
    invoke-interface {p0}, Lv91;->onAdClicked()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_data_28
    .packed-switch 0x2
        :pswitch_20
        :pswitch_18
        :pswitch_10
        :pswitch_8
    .end packed-switch
.end method

.method public final b()V
    .registers 12

    .line 1
    iget v0, p0, Lv5;->a:I

    .line 2
    .line 3
    const-string v1, "ad_duration"

    .line 4
    .line 5
    const-string v2, "custom_time"

    .line 6
    .line 7
    const-string v3, "status_3"

    .line 8
    .line 9
    const-string v4, "status_2"

    .line 10
    .line 11
    const-string v5, "status"

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const-string v7, ""

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    iget-object p0, p0, Lv5;->b:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_dc

    .line 20
    .line 21
    .line 22
    check-cast p0, Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;

    .line 23
    .line 24
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;->j()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1b
    check-cast p0, Lum2;

    .line 29
    .line 30
    iget-object p0, p0, Lum2;->c:Lcom/unity3d/services/ads/gmascar/handlers/ScarRewardedAdHandler;

    .line 31
    .line 32
    invoke-interface {p0}, Lv91;->onAdClosed()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_23
    check-cast p0, Ltm2;

    .line 37
    .line 38
    iget-object p0, p0, Ltm2;->c:Lcom/unity3d/services/ads/gmascar/handlers/ScarRewardedAdHandler;

    .line 39
    .line 40
    invoke-interface {p0}, Lv91;->onAdClosed()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_2b
    check-cast p0, Lsm2;

    .line 45
    .line 46
    iget-object p0, p0, Lsm2;->c:Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;

    .line 47
    .line 48
    invoke-interface {p0}, Lv91;->onAdClosed()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_33
    check-cast p0, Lrm2;

    .line 53
    .line 54
    iget-object p0, p0, Lrm2;->c:Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;

    .line 55
    .line 56
    invoke-interface {p0}, Lv91;->onAdClosed()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_3b
    invoke-static {v8}, Lk7;->setShowingFullScreenAd(Z)V

    .line 61
    .line 62
    .line 63
    check-cast p0, Lj6;

    .line 64
    .line 65
    iget-object v0, p0, Lj6;->b:Lcom/google/android/gms/internal/ads/zzbtp;

    .line 66
    .line 67
    if-eqz v0, :cond_58

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbtp;->a()Lcom/google/android/gms/ads/ResponseInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v0, v0, Lcom/google/android/gms/ads/ResponseInfo;->c:Lcom/google/android/gms/ads/AdapterResponseInfo;

    .line 74
    .line 75
    if-eqz v0, :cond_58

    .line 76
    .line 77
    iget-object v0, p0, Lj6;->b:Lcom/google/android/gms/internal/ads/zzbtp;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbtp;->a()Lcom/google/android/gms/ads/ResponseInfo;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v0, v0, Lcom/google/android/gms/ads/ResponseInfo;->c:Lcom/google/android/gms/ads/AdapterResponseInfo;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/google/android/gms/ads/AdapterResponseInfo;->a:Lcom/google/android/gms/ads/internal/client/zzv;

    .line 86
    .line 87
    iget-object v7, v0, Lcom/google/android/gms/ads/internal/client/zzv;->e:Ljava/lang/String;

    .line 88
    .line 89
    :cond_58
    iput-object v6, p0, Lj6;->b:Lcom/google/android/gms/internal/ads/zzbtp;

    .line 90
    .line 91
    iput-boolean v8, p0, Lj6;->e:Z

    .line 92
    .line 93
    new-instance v0, Ljava/util/Date;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 99
    .line 100
    .line 101
    move-result-wide v8

    .line 102
    new-instance v0, Landroid/os/Bundle;

    .line 103
    .line 104
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string v6, "interstitial"

    .line 108
    .line 109
    invoke-virtual {v0, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v4, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lk7;->getInterstitialAdUnitId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-wide v3, p0, Lj6;->g:J

    .line 123
    .line 124
    sub-long/2addr v8, v3

    .line 125
    invoke-virtual {v0, v2, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2, v0, v1}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->c(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lj6;->a()V

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Lj6;->a:Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

    .line 139
    .line 140
    const/4 v0, 0x1

    .line 141
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->onCloseInterstitial(Z)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_90
    check-cast p0, Lw5;

    .line 146
    .line 147
    iget-object v0, p0, Lw5;->c:Lcom/google/android/gms/ads/appopen/AppOpenAd;

    .line 148
    .line 149
    if-eqz v0, :cond_aa

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->a()Lcom/google/android/gms/ads/ResponseInfo;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-object v0, v0, Lcom/google/android/gms/ads/ResponseInfo;->c:Lcom/google/android/gms/ads/AdapterResponseInfo;

    .line 156
    .line 157
    if-eqz v0, :cond_aa

    .line 158
    .line 159
    iget-object v0, p0, Lw5;->c:Lcom/google/android/gms/ads/appopen/AppOpenAd;

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->a()Lcom/google/android/gms/ads/ResponseInfo;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-object v0, v0, Lcom/google/android/gms/ads/ResponseInfo;->c:Lcom/google/android/gms/ads/AdapterResponseInfo;

    .line 166
    .line 167
    iget-object v0, v0, Lcom/google/android/gms/ads/AdapterResponseInfo;->a:Lcom/google/android/gms/ads/internal/client/zzv;

    .line 168
    .line 169
    iget-object v7, v0, Lcom/google/android/gms/ads/internal/client/zzv;->e:Ljava/lang/String;

    .line 170
    .line 171
    :cond_aa
    iput-object v6, p0, Lw5;->c:Lcom/google/android/gms/ads/appopen/AppOpenAd;

    .line 172
    .line 173
    iput-boolean v8, p0, Lw5;->f:Z

    .line 174
    .line 175
    invoke-static {}, Lw5;->a()J

    .line 176
    .line 177
    .line 178
    move-result-wide v9

    .line 179
    iput-wide v9, p0, Lw5;->i:J

    .line 180
    .line 181
    new-instance v0, Landroid/os/Bundle;

    .line 182
    .line 183
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string v6, "app_open"

    .line 187
    .line 188
    invoke-virtual {v0, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v4, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-static {}, Lk7;->getAppOpenAdUnitId()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-wide v3, p0, Lw5;->i:J

    .line 202
    .line 203
    iget-wide v5, p0, Lw5;->h:J

    .line 204
    .line 205
    sub-long/2addr v3, v5

    .line 206
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 207
    .line 208
    .line 209
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-virtual {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->c(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v8}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->d(Z)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    nop

    .line 221
    :pswitch_data_dc
    .packed-switch 0x0
        :pswitch_90
        :pswitch_3b
        :pswitch_33
        :pswitch_2b
        :pswitch_23
        :pswitch_1b
    .end packed-switch
.end method

.method public d(Lcom/google/android/gms/ads/AdError;)V
    .registers 5

    .line 1
    iget v0, p0, Lv5;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lv5;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_5e

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :pswitch_a
    check-cast p0, Lum2;

    .line 12
    .line 13
    iget-object p0, p0, Lum2;->c:Lcom/unity3d/services/ads/gmascar/handlers/ScarRewardedAdHandler;

    .line 14
    .line 15
    iget v0, p1, Lcom/google/android/gms/ads/AdError;->a:I

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, v0, p1}, Lcom/unity3d/services/ads/gmascar/handlers/ScarRewardedAdHandler;->onAdFailedToShow(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_18
    check-cast p0, Ltm2;

    .line 26
    .line 27
    iget-object p0, p0, Ltm2;->c:Lcom/unity3d/services/ads/gmascar/handlers/ScarRewardedAdHandler;

    .line 28
    .line 29
    iget v0, p1, Lcom/google/android/gms/ads/AdError;->a:I

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, v0, p1}, Lcom/unity3d/services/ads/gmascar/handlers/ScarRewardedAdHandler;->onAdFailedToShow(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_26
    check-cast p0, Lsm2;

    .line 40
    .line 41
    iget-object p0, p0, Lsm2;->c:Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;

    .line 42
    .line 43
    iget v0, p1, Lcom/google/android/gms/ads/AdError;->a:I

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, v0, p1}, Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;->onAdFailedToShow(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_34
    check-cast p0, Lrm2;

    .line 54
    .line 55
    iget-object p0, p0, Lrm2;->c:Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;

    .line 56
    .line 57
    iget v0, p1, Lcom/google/android/gms/ads/AdError;->a:I

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0, v0, p1}, Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;->onAdFailedToShow(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_42
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    check-cast p0, Lj6;

    .line 71
    .line 72
    iput-object v2, p0, Lj6;->b:Lcom/google/android/gms/internal/ads/zzbtp;

    .line 73
    .line 74
    iput-boolean v1, p0, Lj6;->e:Z

    .line 75
    .line 76
    invoke-virtual {p0}, Lj6;->a()V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lj6;->a:Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

    .line 80
    .line 81
    invoke-virtual {p0, v1}, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->onCloseInterstitial(Z)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_54
    check-cast p0, Lw5;

    .line 86
    .line 87
    iput-object v2, p0, Lw5;->c:Lcom/google/android/gms/ads/appopen/AppOpenAd;

    .line 88
    .line 89
    iput-boolean v1, p0, Lw5;->f:Z

    .line 90
    .line 91
    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->d(Z)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_54
        :pswitch_42
        :pswitch_34
        :pswitch_26
        :pswitch_18
        :pswitch_a
    .end packed-switch
.end method

.method public e()V
    .registers 2

    .line 1
    iget v0, p0, Lv5;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lv5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_28

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_8
    check-cast p0, Lum2;

    .line 10
    .line 11
    iget-object p0, p0, Lum2;->c:Lcom/unity3d/services/ads/gmascar/handlers/ScarRewardedAdHandler;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/unity3d/services/ads/gmascar/handlers/ScarRewardedAdHandler;->onAdImpression()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_10
    check-cast p0, Ltm2;

    .line 18
    .line 19
    iget-object p0, p0, Ltm2;->c:Lcom/unity3d/services/ads/gmascar/handlers/ScarRewardedAdHandler;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/unity3d/services/ads/gmascar/handlers/ScarRewardedAdHandler;->onAdImpression()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_18
    check-cast p0, Lsm2;

    .line 26
    .line 27
    iget-object p0, p0, Lsm2;->c:Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;->onAdImpression()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_20
    check-cast p0, Lrm2;

    .line 34
    .line 35
    iget-object p0, p0, Lrm2;->c:Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;->onAdImpression()V

    .line 38
    .line 39
    .line 40
    :pswitch_27
    return-void

    .line 41
    :pswitch_data_28
    .packed-switch 0x1
        :pswitch_27
        :pswitch_20
        :pswitch_18
        :pswitch_10
        :pswitch_8
    .end packed-switch
.end method

.method public final f()V
    .registers 3

    .line 1
    iget v0, p0, Lv5;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lv5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_4c

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;

    .line 9
    .line 10
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;->f()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_d
    check-cast p0, Lum2;

    .line 15
    .line 16
    iget-object p0, p0, Lum2;->c:Lcom/unity3d/services/ads/gmascar/handlers/ScarRewardedAdHandler;

    .line 17
    .line 18
    invoke-interface {p0}, Lv91;->onAdOpened()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_15
    check-cast p0, Ltm2;

    .line 23
    .line 24
    iget-object p0, p0, Ltm2;->c:Lcom/unity3d/services/ads/gmascar/handlers/ScarRewardedAdHandler;

    .line 25
    .line 26
    invoke-interface {p0}, Lv91;->onAdOpened()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1d
    check-cast p0, Lsm2;

    .line 31
    .line 32
    iget-object p0, p0, Lsm2;->c:Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;

    .line 33
    .line 34
    invoke-interface {p0}, Lv91;->onAdOpened()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_25
    check-cast p0, Lrm2;

    .line 39
    .line 40
    iget-object p0, p0, Lrm2;->c:Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;

    .line 41
    .line 42
    invoke-interface {p0}, Lv91;->onAdOpened()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_2d
    const/4 v0, 0x1

    .line 47
    invoke-static {v0}, Lk7;->setShowingFullScreenAd(Z)V

    .line 48
    .line 49
    .line 50
    check-cast p0, Lj6;

    .line 51
    .line 52
    new-instance v0, Ljava/util/Date;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    iput-wide v0, p0, Lj6;->g:J

    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_3f
    check-cast p0, Lw5;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lw5;->a()J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    iput-wide v0, p0, Lw5;->h:J

    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_2d
        :pswitch_25
        :pswitch_1d
        :pswitch_15
        :pswitch_d
    .end packed-switch
.end method
