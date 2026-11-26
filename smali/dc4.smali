###### Class defpackage.dc4 (dc4)
.class public final Ldc4;
.super Lcom/google/android/gms/ads/query/QueryInfoGenerationCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/signalgeneration/TaggingLibraryJsInterface;Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Ldc4;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p2, p0, Ldc4;->b:Ljava/lang/String;

    iput-object p1, p0, Ldc4;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbkw;Ljava/lang/String;)V
    .registers 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ldc4;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ldc4;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Ldc4;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 9

    .line 1
    iget v0, p0, Ldc4;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ldc4;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ldc4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_da

    .line 8
    .line 9
    .line 10
    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 11
    .line 12
    const-string p0, "Failed to generate query info for Custom Tab error: "

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :try_start_18
    check-cast v2, Lcom/google/android/gms/internal/ads/zzbkw;

    .line 26
    .line 27
    iget-object p0, v2, Lcom/google/android/gms/internal/ads/zzbkw;->g:Le80;

    .line 28
    .line 29
    invoke-virtual {v2, v1, p1}, Lcom/google/android/gms/internal/ads/zzbkw;->b(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Le80;->c(Ljava/lang/String;)V
    :try_end_27
    .catch Lorg/json/JSONException; {:try_start_18 .. :try_end_27} :catch_28

    .line 38
    .line 39
    .line 40
    goto :goto_2b

    .line 41
    :catch_28
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 42
    .line 43
    .line 44
    :goto_2b
    return-void

    .line 45
    :pswitch_2c
    check-cast v2, Lcom/google/android/gms/ads/nonagon/signalgeneration/TaggingLibraryJsInterface;

    .line 46
    .line 47
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 48
    .line 49
    const-string v0, "Failed to generate query info for the tagging library, error: "

    .line 50
    .line 51
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lcom/google/android/gms/internal/ads/zzblx;->c:Lcom/google/android/gms/internal/ads/zzblb;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_5c

    .line 75
    .line 76
    iget-object v0, v2, Lcom/google/android/gms/ads/nonagon/signalgeneration/TaggingLibraryJsInterface;->k:Lcom/google/android/gms/ads/nonagon/signalgeneration/zza;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zza;->b()Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v3, ",\"as\":"

    .line 87
    .line 88
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    goto :goto_5e

    .line 93
    :cond_5c
    const-string v0, ""

    .line 94
    .line 95
    :goto_5e
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    sget-object v4, Lcom/google/android/gms/internal/ads/zzblx;->e:Lcom/google/android/gms/internal/ads/zzblb;

    .line 100
    .line 101
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_7d

    .line 112
    .line 113
    sget-object v5, Lcom/google/android/gms/internal/ads/zzblx;->h:Lcom/google/android/gms/internal/ads/zzblb;

    .line 114
    .line 115
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Ljava/lang/Long;

    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 122
    .line 123
    .line 124
    move-result-wide v5

    .line 125
    goto :goto_7f

    .line 126
    :cond_7d
    const-wide/16 v5, 0x0

    .line 127
    .line 128
    :goto_7f
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    filled-new-array {v1, p1, v5, v0}, [Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const-string v0, "window.postMessage({\"paw_id\":\"%1$s\",\"error\":\"%2$s\",\"sdk_ttl_ms\":%3$d%4$s}, \'*\');"

    .line 137
    .line 138
    invoke-static {v3, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_b1

    .line 153
    .line 154
    :try_start_99
    iget-object v0, v2, Lcom/google/android/gms/ads/nonagon/signalgeneration/TaggingLibraryJsInterface;->h:Lmf4;

    .line 155
    .line 156
    new-instance v1, Lp21;

    .line 157
    .line 158
    const/16 v3, 0x17

    .line 159
    .line 160
    invoke-direct {v1, v3, p0, p1}, Lp21;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Lmf4;->execute(Ljava/lang/Runnable;)V
    :try_end_a5
    .catch Ljava/lang/RuntimeException; {:try_start_99 .. :try_end_a5} :catch_a6

    .line 164
    .line 165
    .line 166
    goto :goto_b7

    .line 167
    :catch_a6
    move-exception p0

    .line 168
    sget-object p1, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 169
    .line 170
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/zzt;->h:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 171
    .line 172
    const-string v0, "TaggingLibraryJsInterface.getQueryInfo.onFailure"

    .line 173
    .line 174
    invoke-virtual {p1, v0, p0}, Lcom/google/android/gms/internal/ads/zzcgh;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    goto :goto_b7

    .line 178
    :cond_b1
    iget-object p0, v2, Lcom/google/android/gms/ads/nonagon/signalgeneration/TaggingLibraryJsInterface;->b:Landroid/webkit/WebView;

    .line 179
    .line 180
    const/4 v0, 0x0

    .line 181
    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 182
    .line 183
    .line 184
    :goto_b7
    sget-object p0, Lcom/google/android/gms/internal/ads/zzblx;->c:Lcom/google/android/gms/internal/ads/zzblb;

    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    check-cast p0, Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    if-eqz p0, :cond_d8

    .line 197
    .line 198
    sget-object p0, Lcom/google/android/gms/internal/ads/zzblx;->d:Lcom/google/android/gms/internal/ads/zzblb;

    .line 199
    .line 200
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    check-cast p0, Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    if-eqz p0, :cond_d8

    .line 211
    .line 212
    iget-object p0, v2, Lcom/google/android/gms/ads/nonagon/signalgeneration/TaggingLibraryJsInterface;->l:Lcom/google/android/gms/ads/nonagon/signalgeneration/zze;

    .line 213
    .line 214
    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zze;->zzb()V

    .line 215
    .line 216
    .line 217
    :cond_d8
    return-void

    .line 218
    nop

    .line 219
    :pswitch_data_da
    .packed-switch 0x0
        :pswitch_2c
    .end packed-switch
.end method

.method public final b(Lcom/google/android/gms/ads/query/QueryInfo;)V
    .registers 11

    .line 1
    iget v0, p0, Ldc4;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ldc4;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ldc4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_122

    .line 8
    .line 9
    .line 10
    iget-object p0, p1, Lcom/google/android/gms/ads/query/QueryInfo;->a:Lcom/google/android/gms/ads/internal/client/zzex;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzex;->a:Ljava/lang/String;

    .line 13
    .line 14
    :try_start_d
    check-cast v2, Lcom/google/android/gms/internal/ads/zzbkw;

    .line 15
    .line 16
    iget-object p1, v2, Lcom/google/android/gms/internal/ads/zzbkw;->g:Le80;

    .line 17
    .line 18
    invoke-virtual {v2, v1, p0}, Lcom/google/android/gms/internal/ads/zzbkw;->c(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p1, p0}, Le80;->c(Ljava/lang/String;)V
    :try_end_1c
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_1c} :catch_1d

    .line 27
    .line 28
    .line 29
    goto :goto_22

    .line 30
    :catch_1d
    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 31
    .line 32
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 33
    .line 34
    .line 35
    :goto_22
    return-void

    .line 36
    :pswitch_23
    check-cast v2, Lcom/google/android/gms/ads/nonagon/signalgeneration/TaggingLibraryJsInterface;

    .line 37
    .line 38
    iget-object v0, p1, Lcom/google/android/gms/ads/query/QueryInfo;->a:Lcom/google/android/gms/ads/internal/client/zzex;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzex;->a:Ljava/lang/String;

    .line 41
    .line 42
    const-wide/16 v3, 0x0

    .line 43
    .line 44
    :try_start_2b
    new-instance v5, Lorg/json/JSONObject;

    .line 45
    .line 46
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v6, "paw_id"

    .line 50
    .line 51
    invoke-virtual {v5, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    sget-object v6, Lcom/google/android/gms/internal/ads/zzblx;->c:Lcom/google/android/gms/internal/ads/zzblb;

    .line 55
    .line 56
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_4e

    .line 67
    .line 68
    const-string v6, "as"

    .line 69
    .line 70
    iget-object v7, v2, Lcom/google/android/gms/ads/nonagon/signalgeneration/TaggingLibraryJsInterface;->k:Lcom/google/android/gms/ads/nonagon/signalgeneration/zza;

    .line 71
    .line 72
    invoke-virtual {v7}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zza;->b()Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    :cond_4e
    const-string v6, "sdk_ttl_ms"

    .line 80
    .line 81
    sget-object v7, Lcom/google/android/gms/internal/ads/zzblx;->e:Lcom/google/android/gms/internal/ads/zzblb;

    .line 82
    .line 83
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    check-cast v7, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_6b

    .line 94
    .line 95
    sget-object v7, Lcom/google/android/gms/internal/ads/zzblx;->h:Lcom/google/android/gms/internal/ads/zzblb;

    .line 96
    .line 97
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    check-cast v7, Ljava/lang/Long;

    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 104
    .line 105
    .line 106
    move-result-wide v7

    .line 107
    goto :goto_6c

    .line 108
    :cond_6b
    move-wide v7, v3

    .line 109
    :goto_6c
    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    const-string v6, "signal"

    .line 113
    .line 114
    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string v6, "window.postMessage(%1$s, \'*\');"

    .line 122
    .line 123
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-static {v0, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1
    :try_end_82
    .catch Lorg/json/JSONException; {:try_start_2b .. :try_end_82} :catch_83

    .line 131
    goto :goto_d4

    .line 132
    :catch_83
    sget-object v0, Lcom/google/android/gms/internal/ads/zzblx;->c:Lcom/google/android/gms/internal/ads/zzblb;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_a2

    .line 145
    .line 146
    iget-object v0, v2, Lcom/google/android/gms/ads/nonagon/signalgeneration/TaggingLibraryJsInterface;->k:Lcom/google/android/gms/ads/nonagon/signalgeneration/zza;

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zza;->b()Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const-string v5, ",\"as\":"

    .line 157
    .line 158
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    goto :goto_a4

    .line 163
    :cond_a2
    const-string v0, ""

    .line 164
    .line 165
    :goto_a4
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    iget-object p1, p1, Lcom/google/android/gms/ads/query/QueryInfo;->a:Lcom/google/android/gms/ads/internal/client/zzex;

    .line 170
    .line 171
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/zzex;->a:Ljava/lang/String;

    .line 172
    .line 173
    sget-object v6, Lcom/google/android/gms/internal/ads/zzblx;->e:Lcom/google/android/gms/internal/ads/zzblb;

    .line 174
    .line 175
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    check-cast v6, Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-eqz v6, :cond_c6

    .line 186
    .line 187
    sget-object v3, Lcom/google/android/gms/internal/ads/zzblx;->h:Lcom/google/android/gms/internal/ads/zzblb;

    .line 188
    .line 189
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    check-cast v3, Ljava/lang/Long;

    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 196
    .line 197
    .line 198
    move-result-wide v3

    .line 199
    :cond_c6
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    filled-new-array {v1, p1, v3, v0}, [Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    const-string v0, "window.postMessage({\"paw_id\":\"%1$s\",\"signal\":\"%2$s\",\"sdk_ttl_ms\":%3$d%4$s}, \'*\');"

    .line 208
    .line 209
    invoke-static {v5, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    :goto_d4
    sget-object v0, Lcom/google/android/gms/internal/ads/zzblx;->e:Lcom/google/android/gms/internal/ads/zzblb;

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_fa

    .line 226
    .line 227
    :try_start_e2
    iget-object v0, v2, Lcom/google/android/gms/ads/nonagon/signalgeneration/TaggingLibraryJsInterface;->h:Lmf4;

    .line 228
    .line 229
    new-instance v1, Lqj4;

    .line 230
    .line 231
    const/16 v3, 0x15

    .line 232
    .line 233
    invoke-direct {v1, v3, p0, p1}, Lqj4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v1}, Lmf4;->execute(Ljava/lang/Runnable;)V
    :try_end_ee
    .catch Ljava/lang/RuntimeException; {:try_start_e2 .. :try_end_ee} :catch_ef

    .line 237
    .line 238
    .line 239
    goto :goto_100

    .line 240
    :catch_ef
    move-exception p0

    .line 241
    sget-object p1, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 242
    .line 243
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/zzt;->h:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 244
    .line 245
    const-string v0, "TaggingLibraryJsInterface.getQueryInfo.onSuccess"

    .line 246
    .line 247
    invoke-virtual {p1, v0, p0}, Lcom/google/android/gms/internal/ads/zzcgh;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 248
    .line 249
    .line 250
    goto :goto_100

    .line 251
    :cond_fa
    iget-object p0, v2, Lcom/google/android/gms/ads/nonagon/signalgeneration/TaggingLibraryJsInterface;->b:Landroid/webkit/WebView;

    .line 252
    .line 253
    const/4 v0, 0x0

    .line 254
    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 255
    .line 256
    .line 257
    :goto_100
    sget-object p0, Lcom/google/android/gms/internal/ads/zzblx;->c:Lcom/google/android/gms/internal/ads/zzblb;

    .line 258
    .line 259
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    check-cast p0, Ljava/lang/Boolean;

    .line 264
    .line 265
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 266
    .line 267
    .line 268
    move-result p0

    .line 269
    if-eqz p0, :cond_121

    .line 270
    .line 271
    sget-object p0, Lcom/google/android/gms/internal/ads/zzblx;->d:Lcom/google/android/gms/internal/ads/zzblb;

    .line 272
    .line 273
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    check-cast p0, Ljava/lang/Boolean;

    .line 278
    .line 279
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    if-eqz p0, :cond_121

    .line 284
    .line 285
    iget-object p0, v2, Lcom/google/android/gms/ads/nonagon/signalgeneration/TaggingLibraryJsInterface;->l:Lcom/google/android/gms/ads/nonagon/signalgeneration/zze;

    .line 286
    .line 287
    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zze;->zzb()V

    .line 288
    .line 289
    .line 290
    :cond_121
    return-void

    .line 291
    :pswitch_data_122
    .packed-switch 0x0
        :pswitch_23
    .end packed-switch
.end method
