###### Class com.google.android.gms.ads.internal.zzo (com.google.android.gms.ads.internal.zzo)
.class final Lcom/google/android/gms/ads/internal/zzo;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/zzs;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/zzs;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/ads/internal/zzo;->a:Lcom/google/android/gms/ads/internal/zzs;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .registers 5

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/zzo;->a:Lcom/google/android/gms/ads/internal/zzs;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/zzs;->f:Lcom/google/android/gms/ads/internal/client/zzbh;

    .line 4
    .line 5
    const-string p2, "#007 Could not call remote method."

    .line 6
    .line 7
    if-eqz p1, :cond_18

    .line 8
    .line 9
    const/4 p3, 0x1

    .line 10
    const/4 v0, 0x0

    .line 11
    :try_start_a
    invoke-static {p3, v0, v0}, Lcom/google/android/gms/internal/ads/zzfnl;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-interface {p1, p3}, Lcom/google/android/gms/ads/internal/client/zzbh;->R1(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_11
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_11} :catch_12

    .line 16
    .line 17
    .line 18
    goto :goto_18

    .line 19
    :catch_12
    move-exception p1

    .line 20
    sget p3, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 21
    .line 22
    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->g(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 23
    .line 24
    .line 25
    :cond_18
    :goto_18
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/zzs;->f:Lcom/google/android/gms/ads/internal/client/zzbh;

    .line 26
    .line 27
    if-eqz p0, :cond_27

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    :try_start_1d
    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/internal/client/zzbh;->L1(I)V
    :try_end_20
    .catch Landroid/os/RemoteException; {:try_start_1d .. :try_end_20} :catch_21

    .line 31
    .line 32
    .line 33
    goto :goto_27

    .line 34
    :catch_21
    move-exception p0

    .line 35
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 36
    .line 37
    invoke-static {p2, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->g(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 38
    .line 39
    .line 40
    :cond_27
    :goto_27
    return-void
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .registers 8

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/zzo;->a:Lcom/google/android/gms/ads/internal/zzs;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/zzs;->s5()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/zzs;->c:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz p1, :cond_10

    .line 15
    .line 16
    return v1

    .line 17
    :cond_10
    const-string p1, "gmsg://noAdLoaded"

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x1

    .line 25
    const-string v4, "#007 Could not call remote method."

    .line 26
    .line 27
    if-eqz p1, :cond_41

    .line 28
    .line 29
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/zzs;->f:Lcom/google/android/gms/ads/internal/client/zzbh;

    .line 30
    .line 31
    const/4 p2, 0x3

    .line 32
    if-eqz p1, :cond_2f

    .line 33
    .line 34
    :try_start_21
    invoke-static {p2, v2, v2}, Lcom/google/android/gms/internal/ads/zzfnl;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {p1, v0}, Lcom/google/android/gms/ads/internal/client/zzbh;->R1(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_28
    .catch Landroid/os/RemoteException; {:try_start_21 .. :try_end_28} :catch_29

    .line 39
    .line 40
    .line 41
    goto :goto_2f

    .line 42
    :catch_29
    move-exception p1

    .line 43
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 44
    .line 45
    invoke-static {v4, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->g(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 46
    .line 47
    .line 48
    :cond_2f
    :goto_2f
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/zzs;->f:Lcom/google/android/gms/ads/internal/client/zzbh;

    .line 49
    .line 50
    if-eqz p1, :cond_3d

    .line 51
    .line 52
    :try_start_33
    invoke-interface {p1, p2}, Lcom/google/android/gms/ads/internal/client/zzbh;->L1(I)V
    :try_end_36
    .catch Landroid/os/RemoteException; {:try_start_33 .. :try_end_36} :catch_37

    .line 53
    .line 54
    .line 55
    goto :goto_3d

    .line 56
    :catch_37
    move-exception p1

    .line 57
    sget p2, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 58
    .line 59
    invoke-static {v4, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->g(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 60
    .line 61
    .line 62
    :cond_3d
    :goto_3d
    invoke-virtual {p0, v1}, Lcom/google/android/gms/ads/internal/zzs;->r5(I)V

    .line 63
    .line 64
    .line 65
    return v3

    .line 66
    :cond_41
    const-string p1, "gmsg://scriptLoadFailed"

    .line 67
    .line 68
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_6d

    .line 73
    .line 74
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/zzs;->f:Lcom/google/android/gms/ads/internal/client/zzbh;

    .line 75
    .line 76
    if-eqz p1, :cond_5b

    .line 77
    .line 78
    :try_start_4d
    invoke-static {v3, v2, v2}, Lcom/google/android/gms/internal/ads/zzfnl;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-interface {p1, p2}, Lcom/google/android/gms/ads/internal/client/zzbh;->R1(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_54
    .catch Landroid/os/RemoteException; {:try_start_4d .. :try_end_54} :catch_55

    .line 83
    .line 84
    .line 85
    goto :goto_5b

    .line 86
    :catch_55
    move-exception p1

    .line 87
    sget p2, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 88
    .line 89
    invoke-static {v4, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->g(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 90
    .line 91
    .line 92
    :cond_5b
    :goto_5b
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/zzs;->f:Lcom/google/android/gms/ads/internal/client/zzbh;

    .line 93
    .line 94
    if-eqz p1, :cond_69

    .line 95
    .line 96
    :try_start_5f
    invoke-interface {p1, v1}, Lcom/google/android/gms/ads/internal/client/zzbh;->L1(I)V
    :try_end_62
    .catch Landroid/os/RemoteException; {:try_start_5f .. :try_end_62} :catch_63

    .line 97
    .line 98
    .line 99
    goto :goto_69

    .line 100
    :catch_63
    move-exception p1

    .line 101
    sget p2, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 102
    .line 103
    invoke-static {v4, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->g(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 104
    .line 105
    .line 106
    :cond_69
    :goto_69
    invoke-virtual {p0, v1}, Lcom/google/android/gms/ads/internal/zzs;->r5(I)V

    .line 107
    .line 108
    .line 109
    return v3

    .line 110
    :cond_6d
    const-string p1, "gmsg://adResized"

    .line 111
    .line 112
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_a4

    .line 117
    .line 118
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/zzs;->f:Lcom/google/android/gms/ads/internal/client/zzbh;

    .line 119
    .line 120
    if-eqz p1, :cond_83

    .line 121
    .line 122
    :try_start_79
    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/client/zzbh;->K()V
    :try_end_7c
    .catch Landroid/os/RemoteException; {:try_start_79 .. :try_end_7c} :catch_7d

    .line 123
    .line 124
    .line 125
    goto :goto_83

    .line 126
    :catch_7d
    move-exception p1

    .line 127
    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 128
    .line 129
    invoke-static {v4, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->g(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 130
    .line 131
    .line 132
    :cond_83
    :goto_83
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const-string p2, "height"

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-eqz p2, :cond_94

    .line 147
    .line 148
    goto :goto_a0

    .line 149
    :cond_94
    :try_start_94
    sget-object p2, Lcom/google/android/gms/ads/internal/client/zzay;->g:Lcom/google/android/gms/ads/internal/client/zzay;

    .line 150
    .line 151
    iget-object p2, p2, Lcom/google/android/gms/ads/internal/client/zzay;->a:Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 152
    .line 153
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzf;->b(Landroid/content/Context;I)I

    .line 158
    .line 159
    .line 160
    move-result v1
    :try_end_a0
    .catch Ljava/lang/NumberFormatException; {:try_start_94 .. :try_end_a0} :catch_a0

    .line 161
    :catch_a0
    :goto_a0
    invoke-virtual {p0, v1}, Lcom/google/android/gms/ads/internal/zzs;->r5(I)V

    .line 162
    .line 163
    .line 164
    return v3

    .line 165
    :cond_a4
    const-string p1, "gmsg://"

    .line 166
    .line 167
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_ad

    .line 172
    .line 173
    return v3

    .line 174
    :cond_ad
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/zzs;->f:Lcom/google/android/gms/ads/internal/client/zzbh;

    .line 175
    .line 176
    if-eqz p1, :cond_c0

    .line 177
    .line 178
    :try_start_b1
    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/client/zzbh;->B1()V

    .line 179
    .line 180
    .line 181
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/zzs;->f:Lcom/google/android/gms/ads/internal/client/zzbh;

    .line 182
    .line 183
    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/client/zzbh;->A1()V
    :try_end_b9
    .catch Landroid/os/RemoteException; {:try_start_b1 .. :try_end_b9} :catch_ba

    .line 184
    .line 185
    .line 186
    goto :goto_c0

    .line 187
    :catch_ba
    move-exception p0

    .line 188
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 189
    .line 190
    invoke-static {v4, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->g(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 191
    .line 192
    .line 193
    :cond_c0
    :goto_c0
    new-instance p0, Landroid/content/Intent;

    .line 194
    .line 195
    const-string p1, "android.intent.action.VIEW"

    .line 196
    .line 197
    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 208
    .line 209
    .line 210
    return v3
.end method
