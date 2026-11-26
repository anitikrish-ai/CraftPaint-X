###### Class com.google.android.gms.internal.ads.zzgda (com.google.android.gms.internal.ads.zzgda)
.class public final Lcom/google/android/gms/internal/ads/zzgda;
.super Lcom/google/android/gms/internal/ads/zzgco;
.source "SourceFile"


# instance fields
.field public a:Lcom/google/android/gms/internal/ads/zzgwr;

.field public b:Lcom/google/android/gms/internal/ads/zzgwr;

.field public c:Le40;

.field public d:Ljava/net/HttpURLConnection;


# virtual methods
.method public final c(Le40;)Ljava/net/HttpURLConnection;
    .registers 10

    .line 1
    new-instance v0, Lzo4;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzo4;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgda;->a:Lcom/google/android/gms/internal/ads/zzgwr;

    .line 9
    .line 10
    new-instance v0, Lvo4;

    .line 11
    .line 12
    const/16 v1, 0x11

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lvo4;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgda;->b:Lcom/google/android/gms/internal/ads/zzgwr;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgda;->c:Le40;

    .line 20
    .line 21
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzgda;->b:Lcom/google/android/gms/internal/ads/zzgwr;

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzgwr;->zza()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzgda;->c:Le40;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/google/android/gms/internal/ads/zzckh;->f:Ljava/util/Set;

    .line 38
    .line 39
    sget-object v0, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/zzt;->q:Lcom/google/android/gms/internal/ads/zzchb;

    .line 42
    .line 43
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->t0:Luc4;

    .line 44
    .line 45
    sget-object v1, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    new-instance v1, Ljava/net/URL;

    .line 60
    .line 61
    iget-object p1, p1, Le40;->b:Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    move v2, p1

    .line 68
    :goto_43
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    const/16 v3, 0x14

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    if-gt v2, v3, :cond_c4

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 83
    .line 84
    .line 85
    instance-of v5, v3, Ljava/net/HttpURLConnection;

    .line 86
    .line 87
    if-eqz v5, :cond_be

    .line 88
    .line 89
    check-cast v3, Ljava/net/HttpURLConnection;

    .line 90
    .line 91
    new-instance v5, Lcom/google/android/gms/ads/internal/util/client/zzl;

    .line 92
    .line 93
    invoke-direct {v5}, Lcom/google/android/gms/ads/internal/util/client/zzl;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v3, v4}, Lcom/google/android/gms/ads/internal/util/client/zzl;->a(Ljava/net/HttpURLConnection;[B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, p1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    invoke-virtual {v5, v3, v6}, Lcom/google/android/gms/ads/internal/util/client/zzl;->b(Ljava/net/HttpURLConnection;I)V

    .line 107
    .line 108
    .line 109
    div-int/lit8 v6, v6, 0x64

    .line 110
    .line 111
    const/4 v5, 0x3

    .line 112
    if-ne v6, v5, :cond_bb

    .line 113
    .line 114
    const-string v5, "Location"

    .line 115
    .line 116
    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    if-eqz v5, :cond_b5

    .line 121
    .line 122
    new-instance v6, Ljava/net/URL;

    .line 123
    .line 124
    invoke-direct {v6, v1, v5}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-eqz v1, :cond_af

    .line 132
    .line 133
    const-string v7, "http"

    .line 134
    .line 135
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-nez v7, :cond_9f

    .line 140
    .line 141
    const-string v7, "https"

    .line 142
    .line 143
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_95

    .line 148
    .line 149
    goto :goto_9f

    .line 150
    :cond_95
    const-string p0, "Unsupported scheme: "

    .line 151
    .line 152
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {p0}, Lbq;->m(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-object v4

    .line 160
    :cond_9f
    :goto_9f
    const-string v1, "Redirecting to "

    .line 161
    .line 162
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    sget v4, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 167
    .line 168
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->a(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 172
    .line 173
    .line 174
    move-object v1, v6

    .line 175
    goto :goto_43

    .line 176
    :cond_af
    const-string p0, "Protocol is null"

    .line 177
    .line 178
    invoke-static {p0}, Lbq;->m(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-object v4

    .line 182
    :cond_b5
    const-string p0, "Missing Location header in redirect"

    .line 183
    .line 184
    invoke-static {p0}, Lbq;->m(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-object v4

    .line 188
    :cond_bb
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzgda;->d:Ljava/net/HttpURLConnection;

    .line 189
    .line 190
    return-object v3

    .line 191
    :cond_be
    const-string p0, "Invalid protocol."

    .line 192
    .line 193
    invoke-static {p0}, Lbq;->m(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-object v4

    .line 197
    :cond_c4
    const-string p0, "Too many redirects (20)"

    .line 198
    .line 199
    invoke-static {p0}, Lbq;->m(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-object v4
.end method

.method public final close()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzgda;->d:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method
