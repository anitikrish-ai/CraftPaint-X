###### Class defpackage.h22 (h22)
.class public final Lh22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lda2;
.implements Lgo3;
.implements Lgs0;
.implements Lps2;
.implements Le32;
.implements Ln03;
.implements Las1;
.implements Lku2;
.implements Lay;
.implements Lkp3;
.implements Lny3;
.implements Lio0;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lcom/google/android/gms/internal/ads/zzagi;
.implements Lcom/google/android/gms/internal/ads/zzagr;


# static fields
.field public static b:Lh22;

.field public static final synthetic c:Lh22;

.field public static final synthetic d:Lh22;

.field public static final synthetic e:Lh22;

.field public static final synthetic f:Lh22;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lh22;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lh22;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lh22;->c:Lh22;

    .line 9
    .line 10
    new-instance v0, Lh22;

    .line 11
    .line 12
    const/16 v1, 0x18

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lh22;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lh22;->d:Lh22;

    .line 18
    .line 19
    new-instance v0, Lh22;

    .line 20
    .line 21
    const/16 v1, 0x19

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lh22;-><init>(I)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lh22;->e:Lh22;

    .line 27
    .line 28
    new-instance v0, Lh22;

    .line 29
    .line 30
    const/16 v1, 0x1c

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lh22;-><init>(I)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lh22;->f:Lh22;

    .line 36
    .line 37
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    .line 12
    iput p1, p0, Lh22;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    iput v0, p0, Lh22;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lwg;
    .registers 12

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_4
    invoke-static {p0}, Lh22;->p(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    if-nez v3, :cond_2c

    .line 10
    .line 11
    new-instance p1, Lf42;

    .line 12
    .line 13
    sget-object p2, Liw3;->m2:Liw3;

    .line 14
    .line 15
    invoke-direct {p1, v0, p2, v2, v2}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Lwg;

    .line 19
    .line 20
    invoke-direct {p2, v1, p1, v2}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :catch_17
    move-exception p0

    .line 25
    goto/16 :goto_96

    .line 26
    .line 27
    :catch_1a
    move-exception p0

    .line 28
    goto/16 :goto_a5

    .line 29
    .line 30
    :catch_1d
    move-exception p0

    .line 31
    goto/16 :goto_b4

    .line 32
    .line 33
    :catch_20
    move-exception p0

    .line 34
    goto/16 :goto_c3

    .line 35
    .line 36
    :catch_23
    move-exception p0

    .line 37
    goto/16 :goto_d2

    .line 38
    .line 39
    :catch_26
    move-exception p0

    .line 40
    goto/16 :goto_e1

    .line 41
    .line 42
    :catch_29
    move-exception p1

    .line 43
    goto/16 :goto_f0

    .line 44
    .line 45
    :cond_2c
    invoke-virtual {v3, v1}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, p6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, p7}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    if-eqz p3, :cond_3f

    .line 58
    .line 59
    const-string p1, "Range"

    .line 60
    .line 61
    invoke-virtual {v3, p1, p3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_3f
    if-eqz p4, :cond_46

    .line 65
    .line 66
    const-string p1, "Accept-Encoding"

    .line 67
    .line 68
    invoke-virtual {v3, p1, p4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_46
    if-eqz p5, :cond_4d

    .line 72
    .line 73
    const-string p1, "Content-Type"

    .line 74
    .line 75
    invoke-virtual {v3, p1, p5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_4d
    const/4 p1, 0x1

    .line 79
    if-eqz p2, :cond_87

    .line 80
    .line 81
    invoke-virtual {v3, p1}, Ljava/net/URLConnection;->setDoOutput(Z)V
    :try_end_53
    .catch Ljava/net/MalformedURLException; {:try_start_4 .. :try_end_53} :catch_29
    .catch Ljava/net/ProtocolException; {:try_start_4 .. :try_end_53} :catch_26
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_53} :catch_23
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_53} :catch_20
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_53} :catch_1d
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_53} :catch_1a
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_53} :catch_17

    .line 82
    .line 83
    .line 84
    :try_start_53
    invoke-virtual {v3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 85
    .line 86
    .line 87
    move-result-object p3
    :try_end_57
    .catch Ljava/io/IOException; {:try_start_53 .. :try_end_57} :catch_6b
    .catchall {:try_start_53 .. :try_end_57} :catchall_68

    .line 88
    :try_start_57
    sget-object p4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 89
    .line 90
    invoke-virtual {p2, p4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p3, p2}, Ljava/io/OutputStream;->write([B)V
    :try_end_60
    .catch Ljava/io/IOException; {:try_start_57 .. :try_end_60} :catch_66
    .catchall {:try_start_57 .. :try_end_60} :catchall_64

    .line 95
    .line 96
    .line 97
    :try_start_60
    invoke-virtual {p3}, Ljava/io/OutputStream;->close()V
    :try_end_63
    .catch Ljava/net/MalformedURLException; {:try_start_60 .. :try_end_63} :catch_29
    .catch Ljava/net/ProtocolException; {:try_start_60 .. :try_end_63} :catch_26
    .catch Ljava/lang/IllegalStateException; {:try_start_60 .. :try_end_63} :catch_23
    .catch Ljava/lang/IllegalArgumentException; {:try_start_60 .. :try_end_63} :catch_20
    .catch Ljava/lang/SecurityException; {:try_start_60 .. :try_end_63} :catch_1d
    .catch Ljava/lang/NullPointerException; {:try_start_60 .. :try_end_63} :catch_1a
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_63} :catch_17

    .line 98
    .line 99
    .line 100
    goto :goto_87

    .line 101
    :catchall_64
    move-exception p1

    .line 102
    goto :goto_81

    .line 103
    :catch_66
    move-exception p1

    .line 104
    goto :goto_6d

    .line 105
    :catchall_68
    move-exception p1

    .line 106
    move-object p3, v2

    .line 107
    goto :goto_81

    .line 108
    :catch_6b
    move-exception p1

    .line 109
    move-object p3, v2

    .line 110
    :goto_6d
    :try_start_6d
    new-instance p2, Lf42;

    .line 111
    .line 112
    sget-object p4, Liw3;->i2:Liw3;

    .line 113
    .line 114
    const-string p5, "URL connection output stream io exception"

    .line 115
    .line 116
    invoke-direct {p2, v0, p4, p5, p1}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    new-instance p1, Lwg;

    .line 120
    .line 121
    invoke-direct {p1, v1, p2, v2}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V
    :try_end_7b
    .catchall {:try_start_6d .. :try_end_7b} :catchall_64

    .line 122
    .line 123
    .line 124
    if-eqz p3, :cond_80

    .line 125
    .line 126
    :try_start_7d
    invoke-virtual {p3}, Ljava/io/OutputStream;->close()V

    .line 127
    .line 128
    .line 129
    :cond_80
    return-object p1

    .line 130
    :goto_81
    if-eqz p3, :cond_86

    .line 131
    .line 132
    invoke-virtual {p3}, Ljava/io/OutputStream;->close()V

    .line 133
    .line 134
    .line 135
    :cond_86
    throw p1
    :try_end_87
    .catch Ljava/net/MalformedURLException; {:try_start_7d .. :try_end_87} :catch_29
    .catch Ljava/net/ProtocolException; {:try_start_7d .. :try_end_87} :catch_26
    .catch Ljava/lang/IllegalStateException; {:try_start_7d .. :try_end_87} :catch_23
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7d .. :try_end_87} :catch_20
    .catch Ljava/lang/SecurityException; {:try_start_7d .. :try_end_87} :catch_1d
    .catch Ljava/lang/NullPointerException; {:try_start_7d .. :try_end_87} :catch_1a
    .catch Ljava/lang/Exception; {:try_start_7d .. :try_end_87} :catch_17

    .line 136
    :cond_87
    :goto_87
    new-instance p0, Lsp3;

    .line 137
    .line 138
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v3, p0, Lsp3;->a:Ljava/net/HttpURLConnection;

    .line 142
    .line 143
    iput-object v2, p0, Lsp3;->b:Ljava/io/InputStream;

    .line 144
    .line 145
    new-instance p2, Lwg;

    .line 146
    .line 147
    invoke-direct {p2, p1, v2, p0}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return-object p2

    .line 151
    :goto_96
    new-instance p1, Lf42;

    .line 152
    .line 153
    sget-object p2, Liw3;->W1:Liw3;

    .line 154
    .line 155
    const-string p3, "fail to open url connection"

    .line 156
    .line 157
    invoke-direct {p1, v0, p2, p3, p0}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    new-instance p0, Lwg;

    .line 161
    .line 162
    invoke-direct {p0, v1, p1, v2}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    return-object p0

    .line 166
    :goto_a5
    new-instance p1, Lf42;

    .line 167
    .line 168
    sget-object p2, Liw3;->l2:Liw3;

    .line 169
    .line 170
    const-string p3, "null pointer exception on create url connection"

    .line 171
    .line 172
    invoke-direct {p1, v0, p2, p3, p0}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    new-instance p0, Lwg;

    .line 176
    .line 177
    invoke-direct {p0, v1, p1, v2}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    return-object p0

    .line 181
    :goto_b4
    new-instance p1, Lf42;

    .line 182
    .line 183
    sget-object p2, Liw3;->k2:Liw3;

    .line 184
    .line 185
    const-string p3, "security exception on create url connection"

    .line 186
    .line 187
    invoke-direct {p1, v0, p2, p3, p0}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    new-instance p0, Lwg;

    .line 191
    .line 192
    invoke-direct {p0, v1, p1, v2}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    return-object p0

    .line 196
    :goto_c3
    new-instance p1, Lf42;

    .line 197
    .line 198
    sget-object p2, Liw3;->h2:Liw3;

    .line 199
    .line 200
    const-string p3, "illegal timeout parameter"

    .line 201
    .line 202
    invoke-direct {p1, v0, p2, p3, p0}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    new-instance p0, Lwg;

    .line 206
    .line 207
    invoke-direct {p0, v1, p1, v2}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    return-object p0

    .line 211
    :goto_d2
    new-instance p1, Lf42;

    .line 212
    .line 213
    sget-object p2, Liw3;->g2:Liw3;

    .line 214
    .line 215
    const-string p3, "illegal state exception on create url connection"

    .line 216
    .line 217
    invoke-direct {p1, v0, p2, p3, p0}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    new-instance p0, Lwg;

    .line 221
    .line 222
    invoke-direct {p0, v1, p1, v2}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    return-object p0

    .line 226
    :goto_e1
    new-instance p1, Lf42;

    .line 227
    .line 228
    sget-object p2, Liw3;->j2:Liw3;

    .line 229
    .line 230
    const-string p3, "protocol exception on create url connection"

    .line 231
    .line 232
    invoke-direct {p1, v0, p2, p3, p0}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    new-instance p0, Lwg;

    .line 236
    .line 237
    invoke-direct {p0, v1, p1, v2}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    return-object p0

    .line 241
    :goto_f0
    new-instance p2, Lf42;

    .line 242
    .line 243
    sget-object p3, Liw3;->V1:Liw3;

    .line 244
    .line 245
    const-string p4, "malformed URL: "

    .line 246
    .line 247
    invoke-static {p4, p0}, Lmy;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-direct {p2, v0, p3, p0, p1}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    new-instance p0, Lwg;

    .line 255
    .line 256
    invoke-direct {p0, v1, p2, v2}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    return-object p0
.end method

.method public static p(Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .registers 2

    .line 1
    new-instance v0, Ljava/net/URL;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 11
    .line 12
    return-object p0
.end method

.method public static q(Lyr1;)Landroid/media/MediaCodec;
    .registers 3

    .line 1
    iget-object p0, p0, Lyr1;->a:Lis1;

    .line 2
    .line 3
    iget-object p0, p0, Lis1;->a:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "createCodec:"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 27
    .line 28
    .line 29
    return-object p0
.end method

.method public static r(FFFF)Landroid/graphics/Path;
    .registers 5

    .line 1
    new-instance v0, Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0, p1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private final s(Lcom/google/android/gms/tasks/Task;)V
    .registers 2

    .line 1
    return-void
.end method

.method public static final u(JLjava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzaef;
    .registers 5

    .line 1
    invoke-static {p0, p1, p2}, Lp64;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzaef;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzaef;->zza()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1d

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_15

    .line 18
    .line 19
    const/16 v1, 0xa

    .line 20
    .line 21
    goto :goto_16

    .line 22
    :cond_15
    add-int/2addr v1, v1

    .line 23
    :goto_16
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/zzaef;->d(I)Lcom/google/android/gms/internal/measurement/zzaef;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p0, p1, p2, v0}, Lp64;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1d
    return-object v0
.end method

.method public static final v(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzaew;
    .registers 3

    .line 1
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzaew;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzaew;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1e

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->a:Z

    .line 12
    .line 13
    if-nez v0, :cond_12

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzaew;->a()Lcom/google/android/gms/internal/measurement/zzaew;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_12
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzaew;->c()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1e

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/zzaew;->putAll(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    :cond_1e
    return-object p0
.end method


# virtual methods
.method public a(II)Lcom/google/android/gms/internal/ads/zzaia;
    .registers 3

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public a(Z)V
    .registers 2

    .line 7
    return-void
.end method

.method public b()Lsn2;
    .registers 3

    .line 1
    new-instance p0, Lsl;

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0, v1}, Lsl;-><init>(J)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public c(Le03;)Lqw0;
    .registers 2

    .line 1
    new-instance p0, Lc40;

    .line 2
    .line 3
    const/16 p1, 0x11

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lc40;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public d(J)V
    .registers 3

    .line 1
    return-void
.end method

.method public e(Lyr1;)Lcs1;
    .registers 5

    .line 1
    const/4 p0, 0x0

    .line 2
    :try_start_1
    invoke-static {p1}, Lh22;->q(Lyr1;)Landroid/media/MediaCodec;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    const-string v0, "configureCodec"

    .line 7
    .line 8
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lyr1;->b:Landroid/media/MediaFormat;

    .line 12
    .line 13
    iget-object v1, p1, Lyr1;->d:Landroid/view/Surface;

    .line 14
    .line 15
    iget-object p1, p1, Lyr1;->e:Landroid/media/MediaCrypto;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p0, v0, v1, p1, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 22
    .line 23
    .line 24
    const-string p1, "startCodec"

    .line 25
    .line 26
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/media/MediaCodec;->start()V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 33
    .line 34
    .line 35
    new-instance p1, Ls13;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-direct {p1, p0, v0}, Ls13;-><init>(Landroid/media/MediaCodec;I)V
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_28} :catch_2b
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_28} :catch_29

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :catch_29
    move-exception p1

    .line 43
    goto :goto_2c

    .line 44
    :catch_2b
    move-exception p1

    .line 45
    :goto_2c
    if-eqz p0, :cond_31

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    .line 48
    .line 49
    .line 50
    :cond_31
    throw p1
.end method

.method public g(Lcom/google/android/gms/internal/ads/zzahr;)V
    .registers 2

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public get()Ljava/lang/Object;
    .registers 16

    .line 1
    new-instance p0, Lh22;

    .line 2
    .line 3
    const/16 v0, 0x12

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lh22;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v6, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const-string v8, "Null flags"

    .line 17
    .line 18
    if-eqz v6, :cond_86

    .line 19
    .line 20
    new-instance v1, Lfl;

    .line 21
    .line 22
    const-wide/16 v2, 0x7530

    .line 23
    .line 24
    const-wide/32 v4, 0x5265c00

    .line 25
    .line 26
    .line 27
    invoke-direct/range {v1 .. v6}, Lfl;-><init>(JJLjava/util/Set;)V

    .line 28
    .line 29
    .line 30
    sget-object v2, Lh92;->a:Lh92;

    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    if-eqz v6, :cond_82

    .line 36
    .line 37
    new-instance v1, Lfl;

    .line 38
    .line 39
    const-wide/16 v2, 0x3e8

    .line 40
    .line 41
    const-wide/32 v4, 0x5265c00

    .line 42
    .line 43
    .line 44
    invoke-direct/range {v1 .. v6}, Lfl;-><init>(JJLjava/util/Set;)V

    .line 45
    .line 46
    .line 47
    sget-object v2, Lh92;->c:Lh92;

    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    if-eqz v6, :cond_7e

    .line 53
    .line 54
    sget-object v1, Lzm2;->b:Lzm2;

    .line 55
    .line 56
    filled-new-array {v1}, [Lzm2;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v2, Ljava/util/HashSet;

    .line 61
    .line 62
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    if-eqz v14, :cond_7a

    .line 74
    .line 75
    new-instance v9, Lfl;

    .line 76
    .line 77
    const-wide/32 v10, 0x5265c00

    .line 78
    .line 79
    .line 80
    const-wide/32 v12, 0x5265c00

    .line 81
    .line 82
    .line 83
    invoke-direct/range {v9 .. v14}, Lfl;-><init>(JJLjava/util/Set;)V

    .line 84
    .line 85
    .line 86
    sget-object v1, Lh92;->b:Lh92;

    .line 87
    .line 88
    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-static {}, Lh92;->values()[Lh92;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    array-length v2, v2

    .line 104
    if-lt v1, v2, :cond_74

    .line 105
    .line 106
    new-instance v1, Ljava/util/HashMap;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 109
    .line 110
    .line 111
    new-instance v1, Lel;

    .line 112
    .line 113
    invoke-direct {v1, p0, v0}, Lel;-><init>(Lay;Ljava/util/HashMap;)V

    .line 114
    .line 115
    .line 116
    return-object v1

    .line 117
    :cond_74
    const-string p0, "Not all priorities have been configured"

    .line 118
    .line 119
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object v7

    .line 123
    :cond_7a
    invoke-static {v8}, Lvj2;->m(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-object v7

    .line 127
    :cond_7e
    invoke-static {v8}, Lvj2;->m(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object v7

    .line 131
    :cond_82
    invoke-static {v8}, Lvj2;->m(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-object v7

    .line 135
    :cond_86
    invoke-static {v8}, Lvj2;->m(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-object v7
.end method

.method public h()J
    .registers 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public i(Landroidx/media3/common/b;)I
    .registers 2

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public j()V
    .registers 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public k(ILjava/lang/Object;)V
    .registers 3

    .line 1
    return-void
.end method

.method public l(Ljava/lang/String;ILjava/util/EnumMap;)Llo;
    .registers 32

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    sget-object v2, Li80;->c:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v3, :cond_82b

    .line 13
    .line 14
    const/16 v3, 0xc

    .line 15
    .line 16
    move/from16 v5, p2

    .line 17
    .line 18
    if-ne v5, v3, :cond_81d

    .line 19
    .line 20
    sget-object v3, Lin0;->a:Lin0;

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_5d

    .line 27
    .line 28
    invoke-virtual {v1, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_57

    .line 37
    .line 38
    const-string v4, "L"

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2e

    .line 45
    .line 46
    goto :goto_5d

    .line 47
    :cond_2e
    const-string v4, "M"

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_38

    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    goto :goto_5e

    .line 57
    :cond_38
    const-string v4, "Q"

    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_42

    .line 64
    .line 65
    const/4 v3, 0x3

    .line 66
    goto :goto_5e

    .line 67
    :cond_42
    const-string v4, "H"

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_4c

    .line 74
    .line 75
    const/4 v3, 0x4

    .line 76
    goto :goto_5e

    .line 77
    :cond_4c
    const-string v4, "No enum constant com.google.zxing.qrcode.decoder.ErrorCorrectionLevel."

    .line 78
    .line 79
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v3}, Lbq;->f(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_55
    const/4 v3, 0x0

    .line 87
    goto :goto_5e

    .line 88
    :cond_57
    const-string v3, "Name is null"

    .line 89
    .line 90
    invoke-static {v3}, Lvj2;->m(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_55

    .line 94
    :cond_5d
    :goto_5d
    const/4 v3, 0x1

    .line 95
    :goto_5e
    sget-object v4, Lin0;->f:Lin0;

    .line 96
    .line 97
    invoke-virtual {v1, v4}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_73

    .line 102
    .line 103
    invoke-virtual {v1, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    goto :goto_74

    .line 116
    :cond_73
    const/4 v4, 0x4

    .line 117
    :goto_74
    sget-object v9, Lin0;->b:Lin0;

    .line 118
    .line 119
    invoke-virtual {v1, v9}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-eqz v10, :cond_85

    .line 124
    .line 125
    invoke-virtual {v1, v9}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    goto :goto_87

    .line 134
    :cond_85
    const-string v9, "ISO-8859-1"

    .line 135
    .line 136
    :goto_87
    const-string v11, "Shift_JIS"

    .line 137
    .line 138
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    const/16 v13, 0x60

    .line 143
    .line 144
    const/16 v15, 0x30

    .line 145
    .line 146
    const/16 p0, 0x0

    .line 147
    .line 148
    sget-object v6, Ley1;->e:Ley1;

    .line 149
    .line 150
    if-eqz v12, :cond_c0

    .line 151
    .line 152
    :try_start_97
    invoke-virtual {v0, v11}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 153
    .line 154
    .line 155
    move-result-object v12
    :try_end_9b
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_97 .. :try_end_9b} :catch_c0

    .line 156
    array-length v7, v12

    .line 157
    rem-int/lit8 v16, v7, 0x2

    .line 158
    .line 159
    if-eqz v16, :cond_a1

    .line 160
    .line 161
    goto :goto_c0

    .line 162
    :cond_a1
    move/from16 v5, p0

    .line 163
    .line 164
    :goto_a3
    if-ge v5, v7, :cond_bd

    .line 165
    .line 166
    aget-byte v8, v12, v5

    .line 167
    .line 168
    and-int/lit16 v8, v8, 0xff

    .line 169
    .line 170
    const/16 v14, 0x81

    .line 171
    .line 172
    if-lt v8, v14, :cond_b1

    .line 173
    .line 174
    const/16 v14, 0x9f

    .line 175
    .line 176
    if-le v8, v14, :cond_ba

    .line 177
    .line 178
    :cond_b1
    const/16 v14, 0xe0

    .line 179
    .line 180
    if-lt v8, v14, :cond_c0

    .line 181
    .line 182
    const/16 v14, 0xeb

    .line 183
    .line 184
    if-le v8, v14, :cond_ba

    .line 185
    .line 186
    goto :goto_c0

    .line 187
    :cond_ba
    add-int/lit8 v5, v5, 0x2

    .line 188
    .line 189
    goto :goto_a3

    .line 190
    :cond_bd
    sget-object v5, Ley1;->f:Ley1;

    .line 191
    .line 192
    goto :goto_ef

    .line 193
    :catch_c0
    :cond_c0
    :goto_c0
    move/from16 v5, p0

    .line 194
    .line 195
    move v7, v5

    .line 196
    move v8, v7

    .line 197
    :goto_c4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    if-ge v5, v12, :cond_e6

    .line 202
    .line 203
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    if-lt v12, v15, :cond_d6

    .line 208
    .line 209
    const/16 v14, 0x39

    .line 210
    .line 211
    if-gt v12, v14, :cond_d6

    .line 212
    .line 213
    const/4 v8, 0x1

    .line 214
    goto :goto_e1

    .line 215
    :cond_d6
    if-ge v12, v13, :cond_dc

    .line 216
    .line 217
    aget v7, v2, v12

    .line 218
    .line 219
    :goto_da
    const/4 v12, -0x1

    .line 220
    goto :goto_de

    .line 221
    :cond_dc
    const/4 v7, -0x1

    .line 222
    goto :goto_da

    .line 223
    :goto_de
    if-eq v7, v12, :cond_e4

    .line 224
    .line 225
    const/4 v7, 0x1

    .line 226
    :goto_e1
    add-int/lit8 v5, v5, 0x1

    .line 227
    .line 228
    goto :goto_c4

    .line 229
    :cond_e4
    move-object v5, v6

    .line 230
    goto :goto_ef

    .line 231
    :cond_e6
    if-eqz v7, :cond_eb

    .line 232
    .line 233
    sget-object v5, Ley1;->d:Ley1;

    .line 234
    .line 235
    goto :goto_ef

    .line 236
    :cond_eb
    if-eqz v8, :cond_e4

    .line 237
    .line 238
    sget-object v5, Ley1;->c:Ley1;

    .line 239
    .line 240
    :goto_ef
    iget-object v7, v5, Ley1;->a:[I

    .line 241
    .line 242
    new-instance v8, Lko;

    .line 243
    .line 244
    invoke-direct {v8}, Lko;-><init>()V

    .line 245
    .line 246
    .line 247
    const/4 v12, 0x7

    .line 248
    const/16 v14, 0x8

    .line 249
    .line 250
    if-ne v5, v6, :cond_115

    .line 251
    .line 252
    if-eqz v10, :cond_115

    .line 253
    .line 254
    sget-object v10, Ljw;->d:Ljava/util/HashMap;

    .line 255
    .line 256
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    check-cast v10, Ljw;

    .line 261
    .line 262
    if-eqz v10, :cond_115

    .line 263
    .line 264
    move/from16 v19, v15

    .line 265
    .line 266
    const/4 v15, 0x4

    .line 267
    invoke-virtual {v8, v12, v15}, Lko;->b(II)V

    .line 268
    .line 269
    .line 270
    iget-object v10, v10, Ljw;->a:[I

    .line 271
    .line 272
    aget v10, v10, p0

    .line 273
    .line 274
    invoke-virtual {v8, v10, v14}, Lko;->b(II)V

    .line 275
    .line 276
    .line 277
    goto :goto_117

    .line 278
    :cond_115
    move/from16 v19, v15

    .line 279
    .line 280
    :goto_117
    sget-object v10, Lin0;->l:Lin0;

    .line 281
    .line 282
    invoke-virtual {v1, v10}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v15

    .line 286
    if-eqz v15, :cond_137

    .line 287
    .line 288
    invoke-virtual {v1, v10}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 301
    .line 302
    .line 303
    move-result v10

    .line 304
    if-eqz v10, :cond_137

    .line 305
    .line 306
    const/4 v10, 0x5

    .line 307
    const/4 v15, 0x4

    .line 308
    invoke-virtual {v8, v10, v15}, Lko;->b(II)V

    .line 309
    .line 310
    .line 311
    goto :goto_138

    .line 312
    :cond_137
    const/4 v15, 0x4

    .line 313
    :goto_138
    iget v10, v5, Ley1;->b:I

    .line 314
    .line 315
    invoke-virtual {v8, v10, v15}, Lko;->b(II)V

    .line 316
    .line 317
    .line 318
    new-instance v10, Lko;

    .line 319
    .line 320
    invoke-direct {v10}, Lko;-><init>()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 324
    .line 325
    .line 326
    move-result v12

    .line 327
    const/4 v13, 0x1

    .line 328
    const/16 v22, 0xa

    .line 329
    .line 330
    if-eq v12, v13, :cond_221

    .line 331
    .line 332
    const/4 v13, 0x6

    .line 333
    move/from16 v23, v14

    .line 334
    .line 335
    const/4 v14, 0x2

    .line 336
    if-eq v12, v14, :cond_1d7

    .line 337
    .line 338
    if-eq v12, v15, :cond_1bb

    .line 339
    .line 340
    if-ne v12, v13, :cond_1ab

    .line 341
    .line 342
    :try_start_155
    invoke-virtual {v0, v11}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 343
    .line 344
    .line 345
    move-result-object v2
    :try_end_159
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_155 .. :try_end_159} :catch_1a4

    .line 346
    array-length v9, v2

    .line 347
    move/from16 v11, p0

    .line 348
    .line 349
    :goto_15c
    if-ge v11, v9, :cond_1a1

    .line 350
    .line 351
    aget-byte v12, v2, v11

    .line 352
    .line 353
    and-int/lit16 v12, v12, 0xff

    .line 354
    .line 355
    add-int/lit8 v13, v11, 0x1

    .line 356
    .line 357
    aget-byte v13, v2, v13

    .line 358
    .line 359
    and-int/lit16 v13, v13, 0xff

    .line 360
    .line 361
    shl-int/lit8 v12, v12, 0x8

    .line 362
    .line 363
    or-int/2addr v12, v13

    .line 364
    const v13, 0x8140

    .line 365
    .line 366
    .line 367
    if-lt v12, v13, :cond_178

    .line 368
    .line 369
    const v14, 0x9ffc

    .line 370
    .line 371
    .line 372
    if-gt v12, v14, :cond_178

    .line 373
    .line 374
    :goto_175
    sub-int/2addr v12, v13

    .line 375
    :goto_176
    const/4 v13, -0x1

    .line 376
    goto :goto_188

    .line 377
    :cond_178
    const v13, 0xe040

    .line 378
    .line 379
    .line 380
    if-lt v12, v13, :cond_186

    .line 381
    .line 382
    const v13, 0xebbf

    .line 383
    .line 384
    .line 385
    if-gt v12, v13, :cond_186

    .line 386
    .line 387
    const v13, 0xc140

    .line 388
    .line 389
    .line 390
    goto :goto_175

    .line 391
    :cond_186
    const/4 v12, -0x1

    .line 392
    goto :goto_176

    .line 393
    :goto_188
    if-eq v12, v13, :cond_199

    .line 394
    .line 395
    shr-int/lit8 v13, v12, 0x8

    .line 396
    .line 397
    mul-int/lit16 v13, v13, 0xc0

    .line 398
    .line 399
    and-int/lit16 v12, v12, 0xff

    .line 400
    .line 401
    add-int/2addr v13, v12

    .line 402
    const/16 v12, 0xd

    .line 403
    .line 404
    invoke-virtual {v10, v13, v12}, Lko;->b(II)V

    .line 405
    .line 406
    .line 407
    add-int/lit8 v11, v11, 0x2

    .line 408
    .line 409
    goto :goto_15c

    .line 410
    :cond_199
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 411
    .line 412
    const-string v1, "Invalid byte sequence"

    .line 413
    .line 414
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    throw v0

    .line 418
    :cond_1a1
    const/4 v15, -0x1

    .line 419
    goto/16 :goto_26a

    .line 420
    .line 421
    :catch_1a4
    move-exception v0

    .line 422
    new-instance v1, Lcom/google/zxing/WriterException;

    .line 423
    .line 424
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 425
    .line 426
    .line 427
    throw v1

    .line 428
    :cond_1ab
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 429
    .line 430
    const-string v1, "Invalid mode: "

    .line 431
    .line 432
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    throw v0

    .line 444
    :cond_1bb
    :try_start_1bb
    invoke-virtual {v0, v9}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 445
    .line 446
    .line 447
    move-result-object v2
    :try_end_1bf
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1bb .. :try_end_1bf} :catch_1d0

    .line 448
    array-length v9, v2

    .line 449
    move/from16 v11, p0

    .line 450
    .line 451
    :goto_1c2
    if-ge v11, v9, :cond_1a1

    .line 452
    .line 453
    aget-byte v12, v2, v11

    .line 454
    .line 455
    move/from16 v13, v23

    .line 456
    .line 457
    invoke-virtual {v10, v12, v13}, Lko;->b(II)V

    .line 458
    .line 459
    .line 460
    add-int/lit8 v11, v11, 0x1

    .line 461
    .line 462
    const/16 v23, 0x8

    .line 463
    .line 464
    goto :goto_1c2

    .line 465
    :catch_1d0
    move-exception v0

    .line 466
    new-instance v1, Lcom/google/zxing/WriterException;

    .line 467
    .line 468
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 469
    .line 470
    .line 471
    throw v1

    .line 472
    :cond_1d7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 473
    .line 474
    .line 475
    move-result v9

    .line 476
    move/from16 v11, p0

    .line 477
    .line 478
    :goto_1dd
    if-ge v11, v9, :cond_1a1

    .line 479
    .line 480
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    .line 481
    .line 482
    .line 483
    move-result v12

    .line 484
    const/16 v14, 0x60

    .line 485
    .line 486
    if-ge v12, v14, :cond_1eb

    .line 487
    .line 488
    aget v12, v2, v12

    .line 489
    .line 490
    :goto_1e9
    const/4 v15, -0x1

    .line 491
    goto :goto_1ed

    .line 492
    :cond_1eb
    const/4 v12, -0x1

    .line 493
    goto :goto_1e9

    .line 494
    :goto_1ed
    if-eq v12, v15, :cond_21b

    .line 495
    .line 496
    add-int/lit8 v13, v11, 0x1

    .line 497
    .line 498
    if-ge v13, v9, :cond_211

    .line 499
    .line 500
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 501
    .line 502
    .line 503
    move-result v13

    .line 504
    if-ge v13, v14, :cond_1fc

    .line 505
    .line 506
    aget v13, v2, v13

    .line 507
    .line 508
    goto :goto_1fd

    .line 509
    :cond_1fc
    move v13, v15

    .line 510
    :goto_1fd
    if-eq v13, v15, :cond_20b

    .line 511
    .line 512
    mul-int/lit8 v12, v12, 0x2d

    .line 513
    .line 514
    add-int/2addr v12, v13

    .line 515
    const/16 v13, 0xb

    .line 516
    .line 517
    invoke-virtual {v10, v12, v13}, Lko;->b(II)V

    .line 518
    .line 519
    .line 520
    add-int/lit8 v11, v11, 0x2

    .line 521
    .line 522
    const/4 v13, 0x6

    .line 523
    goto :goto_1dd

    .line 524
    :cond_20b
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 525
    .line 526
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 527
    .line 528
    .line 529
    throw v0

    .line 530
    :cond_211
    const/4 v11, 0x6

    .line 531
    invoke-virtual {v10, v12, v11}, Lko;->b(II)V

    .line 532
    .line 533
    .line 534
    move/from16 v27, v13

    .line 535
    .line 536
    move v13, v11

    .line 537
    move/from16 v11, v27

    .line 538
    .line 539
    goto :goto_1dd

    .line 540
    :cond_21b
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 541
    .line 542
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 543
    .line 544
    .line 545
    throw v0

    .line 546
    :cond_221
    const/4 v15, -0x1

    .line 547
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    move/from16 v9, p0

    .line 552
    .line 553
    :goto_228
    if-ge v9, v2, :cond_26a

    .line 554
    .line 555
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 556
    .line 557
    .line 558
    move-result v11

    .line 559
    add-int/lit8 v11, v11, -0x30

    .line 560
    .line 561
    add-int/lit8 v12, v9, 0x2

    .line 562
    .line 563
    if-ge v12, v2, :cond_252

    .line 564
    .line 565
    add-int/lit8 v13, v9, 0x1

    .line 566
    .line 567
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 568
    .line 569
    .line 570
    move-result v13

    .line 571
    add-int/lit8 v13, v13, -0x30

    .line 572
    .line 573
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    .line 574
    .line 575
    .line 576
    move-result v12

    .line 577
    add-int/lit8 v12, v12, -0x30

    .line 578
    .line 579
    mul-int/lit8 v11, v11, 0x64

    .line 580
    .line 581
    mul-int/lit8 v13, v13, 0xa

    .line 582
    .line 583
    add-int/2addr v13, v11

    .line 584
    add-int/2addr v13, v12

    .line 585
    move/from16 v11, v22

    .line 586
    .line 587
    invoke-virtual {v10, v13, v11}, Lko;->b(II)V

    .line 588
    .line 589
    .line 590
    add-int/lit8 v9, v9, 0x3

    .line 591
    .line 592
    :goto_24f
    const/16 v22, 0xa

    .line 593
    .line 594
    goto :goto_228

    .line 595
    :cond_252
    add-int/lit8 v9, v9, 0x1

    .line 596
    .line 597
    if-ge v9, v2, :cond_265

    .line 598
    .line 599
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 600
    .line 601
    .line 602
    move-result v9

    .line 603
    add-int/lit8 v9, v9, -0x30

    .line 604
    .line 605
    mul-int/lit8 v11, v11, 0xa

    .line 606
    .line 607
    add-int/2addr v11, v9

    .line 608
    const/4 v9, 0x7

    .line 609
    invoke-virtual {v10, v11, v9}, Lko;->b(II)V

    .line 610
    .line 611
    .line 612
    move v9, v12

    .line 613
    goto :goto_24f

    .line 614
    :cond_265
    const/4 v12, 0x4

    .line 615
    invoke-virtual {v10, v11, v12}, Lko;->b(II)V

    .line 616
    .line 617
    .line 618
    goto :goto_24f

    .line 619
    :cond_26a
    :goto_26a
    sget-object v2, Lin0;->k:Lin0;

    .line 620
    .line 621
    invoke-virtual {v1, v2}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v9

    .line 625
    const/16 v11, 0x1a

    .line 626
    .line 627
    const/16 v12, 0x9

    .line 628
    .line 629
    if-eqz v9, :cond_2d4

    .line 630
    .line 631
    invoke-virtual {v1, v2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 640
    .line 641
    .line 642
    move-result v1

    .line 643
    invoke-static {v1}, Lwf3;->a(I)Lwf3;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    iget v2, v8, Lko;->b:I

    .line 648
    .line 649
    iget v9, v1, Lwf3;->a:I

    .line 650
    .line 651
    if-gt v9, v12, :cond_28f

    .line 652
    .line 653
    move/from16 v9, p0

    .line 654
    .line 655
    goto :goto_294

    .line 656
    :cond_28f
    if-gt v9, v11, :cond_293

    .line 657
    .line 658
    const/4 v9, 0x1

    .line 659
    goto :goto_294

    .line 660
    :cond_293
    const/4 v9, 0x2

    .line 661
    :goto_294
    aget v9, v7, v9

    .line 662
    .line 663
    add-int/2addr v9, v2

    .line 664
    iget v2, v10, Lko;->b:I

    .line 665
    .line 666
    add-int/2addr v9, v2

    .line 667
    iget v2, v1, Lwf3;->c:I

    .line 668
    .line 669
    iget-object v13, v1, Lwf3;->b:[Lji;

    .line 670
    .line 671
    invoke-static {v3}, Lzn0;->C(I)I

    .line 672
    .line 673
    .line 674
    move-result v14

    .line 675
    aget-object v13, v13, v14

    .line 676
    .line 677
    iget v14, v13, Lji;->a:I

    .line 678
    .line 679
    iget-object v13, v13, Lji;->b:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v13, [Lgu1;

    .line 682
    .line 683
    array-length v15, v13

    .line 684
    move/from16 v11, p0

    .line 685
    .line 686
    move/from16 v21, v11

    .line 687
    .line 688
    :goto_2af
    if-ge v11, v15, :cond_2bc

    .line 689
    .line 690
    aget-object v12, v13, v11

    .line 691
    .line 692
    iget v12, v12, Lgu1;->a:I

    .line 693
    .line 694
    add-int v21, v21, v12

    .line 695
    .line 696
    add-int/lit8 v11, v11, 0x1

    .line 697
    .line 698
    const/16 v12, 0x9

    .line 699
    .line 700
    goto :goto_2af

    .line 701
    :cond_2bc
    mul-int v21, v21, v14

    .line 702
    .line 703
    sub-int v2, v2, v21

    .line 704
    .line 705
    const/16 v20, 0x7

    .line 706
    .line 707
    add-int/lit8 v9, v9, 0x7

    .line 708
    .line 709
    const/16 v23, 0x8

    .line 710
    .line 711
    div-int/lit8 v9, v9, 0x8

    .line 712
    .line 713
    if-lt v2, v9, :cond_2cc

    .line 714
    .line 715
    goto/16 :goto_37f

    .line 716
    .line 717
    :cond_2cc
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 718
    .line 719
    const-string v1, "Data too big for requested version"

    .line 720
    .line 721
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    throw v0

    .line 725
    :cond_2d4
    const/16 v16, 0x1

    .line 726
    .line 727
    invoke-static/range {v16 .. v16}, Lwf3;->a(I)Lwf3;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    iget v2, v8, Lko;->b:I

    .line 732
    .line 733
    iget v1, v1, Lwf3;->a:I

    .line 734
    .line 735
    const/16 v9, 0x9

    .line 736
    .line 737
    if-gt v1, v9, :cond_2e5

    .line 738
    .line 739
    move/from16 v1, p0

    .line 740
    .line 741
    goto :goto_2ec

    .line 742
    :cond_2e5
    const/16 v9, 0x1a

    .line 743
    .line 744
    if-gt v1, v9, :cond_2eb

    .line 745
    .line 746
    const/4 v1, 0x1

    .line 747
    goto :goto_2ec

    .line 748
    :cond_2eb
    const/4 v1, 0x2

    .line 749
    :goto_2ec
    aget v1, v7, v1

    .line 750
    .line 751
    add-int/2addr v1, v2

    .line 752
    iget v2, v10, Lko;->b:I

    .line 753
    .line 754
    add-int/2addr v1, v2

    .line 755
    const/4 v13, 0x1

    .line 756
    :goto_2f3
    const-string v2, "Data too big"

    .line 757
    .line 758
    const/16 v9, 0x28

    .line 759
    .line 760
    if-gt v13, v9, :cond_817

    .line 761
    .line 762
    invoke-static {v13}, Lwf3;->a(I)Lwf3;

    .line 763
    .line 764
    .line 765
    move-result-object v11

    .line 766
    iget v12, v11, Lwf3;->c:I

    .line 767
    .line 768
    iget-object v14, v11, Lwf3;->b:[Lji;

    .line 769
    .line 770
    invoke-static {v3}, Lzn0;->C(I)I

    .line 771
    .line 772
    .line 773
    move-result v15

    .line 774
    aget-object v14, v14, v15

    .line 775
    .line 776
    iget v15, v14, Lji;->a:I

    .line 777
    .line 778
    iget-object v14, v14, Lji;->b:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v14, [Lgu1;

    .line 781
    .line 782
    array-length v9, v14

    .line 783
    move/from16 v0, p0

    .line 784
    .line 785
    move/from16 v21, v0

    .line 786
    .line 787
    :goto_312
    if-ge v0, v9, :cond_31f

    .line 788
    .line 789
    move/from16 v25, v0

    .line 790
    .line 791
    aget-object v0, v14, v25

    .line 792
    .line 793
    iget v0, v0, Lgu1;->a:I

    .line 794
    .line 795
    add-int v21, v21, v0

    .line 796
    .line 797
    add-int/lit8 v0, v25, 0x1

    .line 798
    .line 799
    goto :goto_312

    .line 800
    :cond_31f
    mul-int v21, v21, v15

    .line 801
    .line 802
    sub-int v12, v12, v21

    .line 803
    .line 804
    const/16 v20, 0x7

    .line 805
    .line 806
    add-int/lit8 v0, v1, 0x7

    .line 807
    .line 808
    const/16 v23, 0x8

    .line 809
    .line 810
    div-int/lit8 v0, v0, 0x8

    .line 811
    .line 812
    if-lt v12, v0, :cond_800

    .line 813
    .line 814
    iget v0, v8, Lko;->b:I

    .line 815
    .line 816
    iget v1, v11, Lwf3;->a:I

    .line 817
    .line 818
    const/16 v9, 0x9

    .line 819
    .line 820
    if-gt v1, v9, :cond_338

    .line 821
    .line 822
    move/from16 v1, p0

    .line 823
    .line 824
    goto :goto_33f

    .line 825
    :cond_338
    const/16 v9, 0x1a

    .line 826
    .line 827
    if-gt v1, v9, :cond_33e

    .line 828
    .line 829
    const/4 v1, 0x1

    .line 830
    goto :goto_33f

    .line 831
    :cond_33e
    const/4 v1, 0x2

    .line 832
    :goto_33f
    aget v1, v7, v1

    .line 833
    .line 834
    add-int/2addr v1, v0

    .line 835
    iget v0, v10, Lko;->b:I

    .line 836
    .line 837
    add-int/2addr v1, v0

    .line 838
    const/4 v13, 0x1

    .line 839
    :goto_346
    const/16 v0, 0x28

    .line 840
    .line 841
    if-gt v13, v0, :cond_7fa

    .line 842
    .line 843
    invoke-static {v13}, Lwf3;->a(I)Lwf3;

    .line 844
    .line 845
    .line 846
    move-result-object v9

    .line 847
    iget v11, v9, Lwf3;->c:I

    .line 848
    .line 849
    iget-object v12, v9, Lwf3;->b:[Lji;

    .line 850
    .line 851
    invoke-static {v3}, Lzn0;->C(I)I

    .line 852
    .line 853
    .line 854
    move-result v14

    .line 855
    aget-object v12, v12, v14

    .line 856
    .line 857
    iget v14, v12, Lji;->a:I

    .line 858
    .line 859
    iget-object v12, v12, Lji;->b:Ljava/lang/Object;

    .line 860
    .line 861
    check-cast v12, [Lgu1;

    .line 862
    .line 863
    array-length v15, v12

    .line 864
    move/from16 v0, p0

    .line 865
    .line 866
    move/from16 v21, v0

    .line 867
    .line 868
    :goto_363
    if-ge v0, v15, :cond_370

    .line 869
    .line 870
    move/from16 v25, v0

    .line 871
    .line 872
    aget-object v0, v12, v25

    .line 873
    .line 874
    iget v0, v0, Lgu1;->a:I

    .line 875
    .line 876
    add-int v21, v21, v0

    .line 877
    .line 878
    add-int/lit8 v0, v25, 0x1

    .line 879
    .line 880
    goto :goto_363

    .line 881
    :cond_370
    mul-int v21, v21, v14

    .line 882
    .line 883
    sub-int v11, v11, v21

    .line 884
    .line 885
    const/16 v20, 0x7

    .line 886
    .line 887
    add-int/lit8 v12, v1, 0x7

    .line 888
    .line 889
    const/16 v23, 0x8

    .line 890
    .line 891
    div-int/lit8 v12, v12, 0x8

    .line 892
    .line 893
    if-lt v11, v12, :cond_7e5

    .line 894
    .line 895
    move-object v1, v9

    .line 896
    :goto_37f
    iget v0, v1, Lwf3;->a:I

    .line 897
    .line 898
    iget v2, v1, Lwf3;->c:I

    .line 899
    .line 900
    new-instance v9, Lko;

    .line 901
    .line 902
    invoke-direct {v9}, Lko;-><init>()V

    .line 903
    .line 904
    .line 905
    iget v11, v8, Lko;->b:I

    .line 906
    .line 907
    invoke-virtual {v9, v11}, Lko;->c(I)V

    .line 908
    .line 909
    .line 910
    move/from16 v12, p0

    .line 911
    .line 912
    :goto_38f
    if-ge v12, v11, :cond_39b

    .line 913
    .line 914
    invoke-virtual {v8, v12}, Lko;->d(I)Z

    .line 915
    .line 916
    .line 917
    move-result v13

    .line 918
    invoke-virtual {v9, v13}, Lko;->a(Z)V

    .line 919
    .line 920
    .line 921
    add-int/lit8 v12, v12, 0x1

    .line 922
    .line 923
    goto :goto_38f

    .line 924
    :cond_39b
    if-ne v5, v6, :cond_3a4

    .line 925
    .line 926
    invoke-virtual {v10}, Lko;->e()I

    .line 927
    .line 928
    .line 929
    move-result v5

    .line 930
    :goto_3a1
    const/16 v11, 0x9

    .line 931
    .line 932
    goto :goto_3a9

    .line 933
    :cond_3a4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 934
    .line 935
    .line 936
    move-result v5

    .line 937
    goto :goto_3a1

    .line 938
    :goto_3a9
    if-gt v0, v11, :cond_3ae

    .line 939
    .line 940
    move/from16 v6, p0

    .line 941
    .line 942
    goto :goto_3b5

    .line 943
    :cond_3ae
    const/16 v12, 0x1a

    .line 944
    .line 945
    if-gt v0, v12, :cond_3b4

    .line 946
    .line 947
    const/4 v6, 0x1

    .line 948
    goto :goto_3b5

    .line 949
    :cond_3b4
    const/4 v6, 0x2

    .line 950
    :goto_3b5
    aget v6, v7, v6

    .line 951
    .line 952
    const/16 v16, 0x1

    .line 953
    .line 954
    shl-int v7, v16, v6

    .line 955
    .line 956
    if-ge v5, v7, :cond_7c7

    .line 957
    .line 958
    invoke-virtual {v9, v5, v6}, Lko;->b(II)V

    .line 959
    .line 960
    .line 961
    iget v5, v10, Lko;->b:I

    .line 962
    .line 963
    iget v6, v9, Lko;->b:I

    .line 964
    .line 965
    add-int/2addr v6, v5

    .line 966
    invoke-virtual {v9, v6}, Lko;->c(I)V

    .line 967
    .line 968
    .line 969
    move/from16 v6, p0

    .line 970
    .line 971
    :goto_3ca
    if-ge v6, v5, :cond_3d6

    .line 972
    .line 973
    invoke-virtual {v10, v6}, Lko;->d(I)Z

    .line 974
    .line 975
    .line 976
    move-result v7

    .line 977
    invoke-virtual {v9, v7}, Lko;->a(Z)V

    .line 978
    .line 979
    .line 980
    add-int/lit8 v6, v6, 0x1

    .line 981
    .line 982
    goto :goto_3ca

    .line 983
    :cond_3d6
    iget-object v5, v1, Lwf3;->b:[Lji;

    .line 984
    .line 985
    invoke-static {v3}, Lzn0;->C(I)I

    .line 986
    .line 987
    .line 988
    move-result v6

    .line 989
    aget-object v5, v5, v6

    .line 990
    .line 991
    iget v6, v5, Lji;->a:I

    .line 992
    .line 993
    iget-object v5, v5, Lji;->b:Ljava/lang/Object;

    .line 994
    .line 995
    check-cast v5, [Lgu1;

    .line 996
    .line 997
    array-length v7, v5

    .line 998
    move/from16 v8, p0

    .line 999
    .line 1000
    move v10, v8

    .line 1001
    :goto_3e8
    if-ge v8, v7, :cond_3f2

    .line 1002
    .line 1003
    aget-object v11, v5, v8

    .line 1004
    .line 1005
    iget v11, v11, Lgu1;->a:I

    .line 1006
    .line 1007
    add-int/2addr v10, v11

    .line 1008
    add-int/lit8 v8, v8, 0x1

    .line 1009
    .line 1010
    goto :goto_3e8

    .line 1011
    :cond_3f2
    mul-int/2addr v10, v6

    .line 1012
    sub-int v6, v2, v10

    .line 1013
    .line 1014
    shl-int/lit8 v7, v6, 0x3

    .line 1015
    .line 1016
    iget v8, v9, Lko;->b:I

    .line 1017
    .line 1018
    if-gt v8, v7, :cond_7a9

    .line 1019
    .line 1020
    move/from16 v8, p0

    .line 1021
    .line 1022
    :goto_3fd
    const/4 v15, 0x4

    .line 1023
    if-ge v8, v15, :cond_40c

    .line 1024
    .line 1025
    iget v10, v9, Lko;->b:I

    .line 1026
    .line 1027
    if-ge v10, v7, :cond_40c

    .line 1028
    .line 1029
    move/from16 v10, p0

    .line 1030
    .line 1031
    invoke-virtual {v9, v10}, Lko;->a(Z)V

    .line 1032
    .line 1033
    .line 1034
    add-int/lit8 v8, v8, 0x1

    .line 1035
    .line 1036
    goto :goto_3fd

    .line 1037
    :cond_40c
    move/from16 v10, p0

    .line 1038
    .line 1039
    iget v8, v9, Lko;->b:I

    .line 1040
    .line 1041
    const/16 v20, 0x7

    .line 1042
    .line 1043
    and-int/lit8 v8, v8, 0x7

    .line 1044
    .line 1045
    if-lez v8, :cond_421

    .line 1046
    .line 1047
    :goto_416
    const/16 v13, 0x8

    .line 1048
    .line 1049
    if-ge v8, v13, :cond_421

    .line 1050
    .line 1051
    invoke-virtual {v9, v10}, Lko;->a(Z)V

    .line 1052
    .line 1053
    .line 1054
    add-int/lit8 v8, v8, 0x1

    .line 1055
    .line 1056
    const/4 v10, 0x0

    .line 1057
    goto :goto_416

    .line 1058
    :cond_421
    invoke-virtual {v9}, Lko;->e()I

    .line 1059
    .line 1060
    .line 1061
    move-result v8

    .line 1062
    sub-int v8, v6, v8

    .line 1063
    .line 1064
    const/4 v10, 0x0

    .line 1065
    :goto_428
    if-ge v10, v8, :cond_43c

    .line 1066
    .line 1067
    and-int/lit8 v12, v10, 0x1

    .line 1068
    .line 1069
    if-nez v12, :cond_433

    .line 1070
    .line 1071
    const/16 v11, 0xec

    .line 1072
    .line 1073
    :goto_430
    const/16 v13, 0x8

    .line 1074
    .line 1075
    goto :goto_436

    .line 1076
    :cond_433
    const/16 v11, 0x11

    .line 1077
    .line 1078
    goto :goto_430

    .line 1079
    :goto_436
    invoke-virtual {v9, v11, v13}, Lko;->b(II)V

    .line 1080
    .line 1081
    .line 1082
    add-int/lit8 v10, v10, 0x1

    .line 1083
    .line 1084
    goto :goto_428

    .line 1085
    :cond_43c
    iget v8, v9, Lko;->b:I

    .line 1086
    .line 1087
    if-ne v8, v7, :cond_7a1

    .line 1088
    .line 1089
    array-length v7, v5

    .line 1090
    const/4 v8, 0x0

    .line 1091
    const/4 v10, 0x0

    .line 1092
    :goto_443
    if-ge v8, v7, :cond_44d

    .line 1093
    .line 1094
    aget-object v12, v5, v8

    .line 1095
    .line 1096
    iget v12, v12, Lgu1;->a:I

    .line 1097
    .line 1098
    add-int/2addr v10, v12

    .line 1099
    add-int/lit8 v8, v8, 0x1

    .line 1100
    .line 1101
    goto :goto_443

    .line 1102
    :cond_44d
    invoke-virtual {v9}, Lko;->e()I

    .line 1103
    .line 1104
    .line 1105
    move-result v5

    .line 1106
    if-ne v5, v6, :cond_799

    .line 1107
    .line 1108
    new-instance v5, Ljava/util/ArrayList;

    .line 1109
    .line 1110
    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1111
    .line 1112
    .line 1113
    const/4 v7, 0x0

    .line 1114
    const/4 v8, 0x0

    .line 1115
    const/4 v12, 0x0

    .line 1116
    const/4 v13, 0x0

    .line 1117
    :goto_45c
    if-ge v7, v10, :cond_543

    .line 1118
    .line 1119
    const/4 v14, 0x1

    .line 1120
    new-array v15, v14, [I

    .line 1121
    .line 1122
    const/16 p1, 0x11

    .line 1123
    .line 1124
    new-array v11, v14, [I

    .line 1125
    .line 1126
    if-ge v7, v10, :cond_53b

    .line 1127
    .line 1128
    rem-int v14, v2, v10

    .line 1129
    .line 1130
    move/from16 v19, v0

    .line 1131
    .line 1132
    sub-int v0, v10, v14

    .line 1133
    .line 1134
    div-int v20, v2, v10

    .line 1135
    .line 1136
    add-int/lit8 v21, v20, 0x1

    .line 1137
    .line 1138
    div-int v24, v6, v10

    .line 1139
    .line 1140
    add-int/lit8 v25, v24, 0x1

    .line 1141
    .line 1142
    move/from16 v26, v4

    .line 1143
    .line 1144
    sub-int v4, v20, v24

    .line 1145
    .line 1146
    move-object/from16 v20, v11

    .line 1147
    .line 1148
    sub-int v11, v21, v25

    .line 1149
    .line 1150
    if-ne v4, v11, :cond_533

    .line 1151
    .line 1152
    move/from16 p3, v4

    .line 1153
    .line 1154
    add-int v4, v0, v14

    .line 1155
    .line 1156
    if-ne v10, v4, :cond_52b

    .line 1157
    .line 1158
    add-int v4, v24, p3

    .line 1159
    .line 1160
    mul-int/2addr v4, v0

    .line 1161
    add-int v21, v25, v11

    .line 1162
    .line 1163
    mul-int v21, v21, v14

    .line 1164
    .line 1165
    add-int v4, v21, v4

    .line 1166
    .line 1167
    if-ne v2, v4, :cond_523

    .line 1168
    .line 1169
    if-ge v7, v0, :cond_498

    .line 1170
    .line 1171
    const/4 v0, 0x0

    .line 1172
    aput v24, v15, v0

    .line 1173
    .line 1174
    aput p3, v20, v0

    .line 1175
    .line 1176
    goto :goto_49d

    .line 1177
    :cond_498
    const/4 v0, 0x0

    .line 1178
    aput v25, v15, v0

    .line 1179
    .line 1180
    aput v11, v20, v0

    .line 1181
    .line 1182
    :goto_49d
    aget v4, v15, v0

    .line 1183
    .line 1184
    new-array v0, v4, [B

    .line 1185
    .line 1186
    shl-int/lit8 v11, v8, 0x3

    .line 1187
    .line 1188
    move v14, v11

    .line 1189
    const/4 v11, 0x0

    .line 1190
    :goto_4a5
    if-ge v11, v4, :cond_4d1

    .line 1191
    .line 1192
    move/from16 v21, v7

    .line 1193
    .line 1194
    move/from16 p3, v10

    .line 1195
    .line 1196
    move/from16 v24, v11

    .line 1197
    .line 1198
    move v10, v14

    .line 1199
    const/4 v7, 0x0

    .line 1200
    const/4 v14, 0x0

    .line 1201
    :goto_4b0
    const/16 v11, 0x8

    .line 1202
    .line 1203
    if-ge v14, v11, :cond_4c6

    .line 1204
    .line 1205
    invoke-virtual {v9, v10}, Lko;->d(I)Z

    .line 1206
    .line 1207
    .line 1208
    move-result v11

    .line 1209
    if-eqz v11, :cond_4c1

    .line 1210
    .line 1211
    rsub-int/lit8 v11, v14, 0x7

    .line 1212
    .line 1213
    const/16 v16, 0x1

    .line 1214
    .line 1215
    shl-int v11, v16, v11

    .line 1216
    .line 1217
    or-int/2addr v7, v11

    .line 1218
    :cond_4c1
    add-int/lit8 v10, v10, 0x1

    .line 1219
    .line 1220
    add-int/lit8 v14, v14, 0x1

    .line 1221
    .line 1222
    goto :goto_4b0

    .line 1223
    :cond_4c6
    int-to-byte v7, v7

    .line 1224
    aput-byte v7, v0, v24

    .line 1225
    .line 1226
    add-int/lit8 v11, v24, 0x1

    .line 1227
    .line 1228
    move v14, v10

    .line 1229
    move/from16 v7, v21

    .line 1230
    .line 1231
    move/from16 v10, p3

    .line 1232
    .line 1233
    goto :goto_4a5

    .line 1234
    :cond_4d1
    move/from16 v21, v7

    .line 1235
    .line 1236
    move/from16 p3, v10

    .line 1237
    .line 1238
    const/4 v10, 0x0

    .line 1239
    aget v7, v20, v10

    .line 1240
    .line 1241
    add-int v10, v4, v7

    .line 1242
    .line 1243
    new-array v10, v10, [I

    .line 1244
    .line 1245
    const/4 v11, 0x0

    .line 1246
    :goto_4dd
    if-ge v11, v4, :cond_4e8

    .line 1247
    .line 1248
    aget-byte v14, v0, v11

    .line 1249
    .line 1250
    and-int/lit16 v14, v14, 0xff

    .line 1251
    .line 1252
    aput v14, v10, v11

    .line 1253
    .line 1254
    add-int/lit8 v11, v11, 0x1

    .line 1255
    .line 1256
    goto :goto_4dd

    .line 1257
    :cond_4e8
    new-instance v11, Lg62;

    .line 1258
    .line 1259
    sget-object v14, Lj31;->k:Lj31;

    .line 1260
    .line 1261
    invoke-direct {v11, v14}, Lg62;-><init>(Lj31;)V

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v11, v7, v10}, Lg62;->w(I[I)V

    .line 1265
    .line 1266
    .line 1267
    new-array v11, v7, [B

    .line 1268
    .line 1269
    const/4 v14, 0x0

    .line 1270
    :goto_4f5
    if-ge v14, v7, :cond_505

    .line 1271
    .line 1272
    add-int v20, v4, v14

    .line 1273
    .line 1274
    move-object/from16 v24, v10

    .line 1275
    .line 1276
    aget v10, v24, v20

    .line 1277
    .line 1278
    int-to-byte v10, v10

    .line 1279
    aput-byte v10, v11, v14

    .line 1280
    .line 1281
    add-int/lit8 v14, v14, 0x1

    .line 1282
    .line 1283
    move-object/from16 v10, v24

    .line 1284
    .line 1285
    goto :goto_4f5

    .line 1286
    :cond_505
    new-instance v10, Lqo;

    .line 1287
    .line 1288
    invoke-direct {v10, v0, v11}, Lqo;-><init>([B[B)V

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1292
    .line 1293
    .line 1294
    invoke-static {v12, v4}, Ljava/lang/Math;->max(II)I

    .line 1295
    .line 1296
    .line 1297
    move-result v12

    .line 1298
    invoke-static {v13, v7}, Ljava/lang/Math;->max(II)I

    .line 1299
    .line 1300
    .line 1301
    move-result v13

    .line 1302
    const/4 v10, 0x0

    .line 1303
    aget v0, v15, v10

    .line 1304
    .line 1305
    add-int/2addr v8, v0

    .line 1306
    add-int/lit8 v7, v21, 0x1

    .line 1307
    .line 1308
    move/from16 v10, p3

    .line 1309
    .line 1310
    move/from16 v0, v19

    .line 1311
    .line 1312
    move/from16 v4, v26

    .line 1313
    .line 1314
    goto/16 :goto_45c

    .line 1315
    .line 1316
    :cond_523
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 1317
    .line 1318
    const-string v1, "Total bytes mismatch"

    .line 1319
    .line 1320
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1321
    .line 1322
    .line 1323
    throw v0

    .line 1324
    :cond_52b
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 1325
    .line 1326
    const-string v1, "RS blocks mismatch"

    .line 1327
    .line 1328
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1329
    .line 1330
    .line 1331
    throw v0

    .line 1332
    :cond_533
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 1333
    .line 1334
    const-string v1, "EC bytes mismatch"

    .line 1335
    .line 1336
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1337
    .line 1338
    .line 1339
    throw v0

    .line 1340
    :cond_53b
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 1341
    .line 1342
    const-string v1, "Block ID too large"

    .line 1343
    .line 1344
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1345
    .line 1346
    .line 1347
    throw v0

    .line 1348
    :cond_543
    move/from16 v19, v0

    .line 1349
    .line 1350
    move/from16 v26, v4

    .line 1351
    .line 1352
    const/16 p1, 0x11

    .line 1353
    .line 1354
    if-ne v6, v8, :cond_791

    .line 1355
    .line 1356
    new-instance v0, Lko;

    .line 1357
    .line 1358
    invoke-direct {v0}, Lko;-><init>()V

    .line 1359
    .line 1360
    .line 1361
    const/4 v4, 0x0

    .line 1362
    :goto_551
    if-ge v4, v12, :cond_572

    .line 1363
    .line 1364
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1365
    .line 1366
    .line 1367
    move-result v6

    .line 1368
    const/4 v7, 0x0

    .line 1369
    :cond_558
    :goto_558
    if-ge v7, v6, :cond_56f

    .line 1370
    .line 1371
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v8

    .line 1375
    add-int/lit8 v7, v7, 0x1

    .line 1376
    .line 1377
    check-cast v8, Lqo;

    .line 1378
    .line 1379
    iget-object v8, v8, Lqo;->a:[B

    .line 1380
    .line 1381
    array-length v9, v8

    .line 1382
    if-ge v4, v9, :cond_558

    .line 1383
    .line 1384
    aget-byte v8, v8, v4

    .line 1385
    .line 1386
    const/16 v11, 0x8

    .line 1387
    .line 1388
    invoke-virtual {v0, v8, v11}, Lko;->b(II)V

    .line 1389
    .line 1390
    .line 1391
    goto :goto_558

    .line 1392
    :cond_56f
    add-int/lit8 v4, v4, 0x1

    .line 1393
    .line 1394
    goto :goto_551

    .line 1395
    :cond_572
    const/4 v4, 0x0

    .line 1396
    :goto_573
    if-ge v4, v13, :cond_594

    .line 1397
    .line 1398
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1399
    .line 1400
    .line 1401
    move-result v6

    .line 1402
    const/4 v7, 0x0

    .line 1403
    :cond_57a
    :goto_57a
    if-ge v7, v6, :cond_591

    .line 1404
    .line 1405
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v8

    .line 1409
    add-int/lit8 v7, v7, 0x1

    .line 1410
    .line 1411
    check-cast v8, Lqo;

    .line 1412
    .line 1413
    iget-object v8, v8, Lqo;->b:[B

    .line 1414
    .line 1415
    array-length v9, v8

    .line 1416
    if-ge v4, v9, :cond_57a

    .line 1417
    .line 1418
    aget-byte v8, v8, v4

    .line 1419
    .line 1420
    const/16 v11, 0x8

    .line 1421
    .line 1422
    invoke-virtual {v0, v8, v11}, Lko;->b(II)V

    .line 1423
    .line 1424
    .line 1425
    goto :goto_57a

    .line 1426
    :cond_591
    add-int/lit8 v4, v4, 0x1

    .line 1427
    .line 1428
    goto :goto_573

    .line 1429
    :cond_594
    invoke-virtual {v0}, Lko;->e()I

    .line 1430
    .line 1431
    .line 1432
    move-result v4

    .line 1433
    if-ne v2, v4, :cond_773

    .line 1434
    .line 1435
    const/16 v17, 0x4

    .line 1436
    .line 1437
    mul-int/lit8 v2, v19, 0x4

    .line 1438
    .line 1439
    add-int/lit8 v2, v2, 0x11

    .line 1440
    .line 1441
    new-instance v4, Lig;

    .line 1442
    .line 1443
    const/4 v14, 0x2

    .line 1444
    invoke-direct {v4, v2, v2, v14}, Lig;-><init>(III)V

    .line 1445
    .line 1446
    .line 1447
    const v2, 0x7fffffff

    .line 1448
    .line 1449
    .line 1450
    const/4 v10, 0x0

    .line 1451
    const/4 v14, -0x1

    .line 1452
    :goto_5ab
    iget v5, v4, Lig;->c:I

    .line 1453
    .line 1454
    iget v6, v4, Lig;->b:I

    .line 1455
    .line 1456
    const/16 v9, 0x8

    .line 1457
    .line 1458
    if-ge v10, v9, :cond_72d

    .line 1459
    .line 1460
    invoke-static {v0, v3, v1, v10, v4}, Lco4;->e(Lko;ILwf3;ILig;)V

    .line 1461
    .line 1462
    .line 1463
    const/4 v13, 0x1

    .line 1464
    invoke-static {v4, v13}, Lwa0;->c(Lig;Z)I

    .line 1465
    .line 1466
    .line 1467
    move-result v7

    .line 1468
    const/4 v8, 0x0

    .line 1469
    invoke-static {v4, v8}, Lwa0;->c(Lig;Z)I

    .line 1470
    .line 1471
    .line 1472
    move-result v11

    .line 1473
    add-int/2addr v11, v7

    .line 1474
    iget-object v7, v4, Lig;->d:Ljava/lang/Object;

    .line 1475
    .line 1476
    check-cast v7, [[B

    .line 1477
    .line 1478
    const/4 v8, 0x0

    .line 1479
    const/4 v12, 0x0

    .line 1480
    :goto_5c7
    add-int/lit8 v13, v5, -0x1

    .line 1481
    .line 1482
    if-ge v8, v13, :cond_5fa

    .line 1483
    .line 1484
    aget-object v13, v7, v8

    .line 1485
    .line 1486
    move v15, v12

    .line 1487
    const/4 v12, 0x0

    .line 1488
    :goto_5cf
    add-int/lit8 v9, v6, -0x1

    .line 1489
    .line 1490
    if-ge v12, v9, :cond_5f2

    .line 1491
    .line 1492
    aget-byte v9, v13, v12

    .line 1493
    .line 1494
    add-int/lit8 v17, v12, 0x1

    .line 1495
    .line 1496
    move/from16 v18, v8

    .line 1497
    .line 1498
    aget-byte v8, v13, v17

    .line 1499
    .line 1500
    if-ne v9, v8, :cond_5eb

    .line 1501
    .line 1502
    add-int/lit8 v8, v18, 0x1

    .line 1503
    .line 1504
    aget-object v8, v7, v8

    .line 1505
    .line 1506
    aget-byte v12, v8, v12

    .line 1507
    .line 1508
    if-ne v9, v12, :cond_5eb

    .line 1509
    .line 1510
    aget-byte v8, v8, v17

    .line 1511
    .line 1512
    if-ne v9, v8, :cond_5eb

    .line 1513
    .line 1514
    add-int/lit8 v15, v15, 0x1

    .line 1515
    .line 1516
    :cond_5eb
    move/from16 v12, v17

    .line 1517
    .line 1518
    move/from16 v8, v18

    .line 1519
    .line 1520
    const/16 v9, 0x8

    .line 1521
    .line 1522
    goto :goto_5cf

    .line 1523
    :cond_5f2
    move/from16 v18, v8

    .line 1524
    .line 1525
    add-int/lit8 v8, v18, 0x1

    .line 1526
    .line 1527
    move v12, v15

    .line 1528
    const/16 v9, 0x8

    .line 1529
    .line 1530
    goto :goto_5c7

    .line 1531
    :cond_5fa
    mul-int/lit8 v12, v12, 0x3

    .line 1532
    .line 1533
    add-int/2addr v12, v11

    .line 1534
    const/4 v8, 0x0

    .line 1535
    const/4 v9, 0x0

    .line 1536
    :goto_5ff
    if-ge v8, v5, :cond_6f9

    .line 1537
    .line 1538
    const/4 v11, 0x0

    .line 1539
    :goto_602
    if-ge v11, v6, :cond_6ef

    .line 1540
    .line 1541
    aget-object v13, v7, v8

    .line 1542
    .line 1543
    add-int/lit8 v15, v11, 0x6

    .line 1544
    .line 1545
    move/from16 p1, v9

    .line 1546
    .line 1547
    if-ge v15, v6, :cond_66b

    .line 1548
    .line 1549
    aget-byte v9, v13, v11

    .line 1550
    .line 1551
    move/from16 v17, v10

    .line 1552
    .line 1553
    const/4 v10, 0x1

    .line 1554
    if-ne v9, v10, :cond_66d

    .line 1555
    .line 1556
    add-int/lit8 v9, v11, 0x1

    .line 1557
    .line 1558
    aget-byte v9, v13, v9

    .line 1559
    .line 1560
    if-nez v9, :cond_66d

    .line 1561
    .line 1562
    add-int/lit8 v9, v11, 0x2

    .line 1563
    .line 1564
    aget-byte v9, v13, v9

    .line 1565
    .line 1566
    if-ne v9, v10, :cond_66d

    .line 1567
    .line 1568
    add-int/lit8 v9, v11, 0x3

    .line 1569
    .line 1570
    aget-byte v9, v13, v9

    .line 1571
    .line 1572
    if-ne v9, v10, :cond_66d

    .line 1573
    .line 1574
    add-int/lit8 v9, v11, 0x4

    .line 1575
    .line 1576
    aget-byte v9, v13, v9

    .line 1577
    .line 1578
    if-ne v9, v10, :cond_66d

    .line 1579
    .line 1580
    add-int/lit8 v9, v11, 0x5

    .line 1581
    .line 1582
    aget-byte v9, v13, v9

    .line 1583
    .line 1584
    if-nez v9, :cond_66d

    .line 1585
    .line 1586
    aget-byte v9, v13, v15

    .line 1587
    .line 1588
    if-ne v9, v10, :cond_66d

    .line 1589
    .line 1590
    add-int/lit8 v9, v11, -0x4

    .line 1591
    .line 1592
    const/4 v15, 0x0

    .line 1593
    invoke-static {v9, v15}, Ljava/lang/Math;->max(II)I

    .line 1594
    .line 1595
    .line 1596
    move-result v9

    .line 1597
    array-length v15, v13

    .line 1598
    invoke-static {v11, v15}, Ljava/lang/Math;->min(II)I

    .line 1599
    .line 1600
    .line 1601
    move-result v15

    .line 1602
    :goto_641
    if-ge v9, v15, :cond_668

    .line 1603
    .line 1604
    move/from16 v18, v9

    .line 1605
    .line 1606
    aget-byte v9, v13, v18

    .line 1607
    .line 1608
    if-ne v9, v10, :cond_664

    .line 1609
    .line 1610
    add-int/lit8 v9, v11, 0x7

    .line 1611
    .line 1612
    add-int/lit8 v15, v11, 0xb

    .line 1613
    .line 1614
    const/4 v10, 0x0

    .line 1615
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    .line 1616
    .line 1617
    .line 1618
    move-result v9

    .line 1619
    array-length v10, v13

    .line 1620
    invoke-static {v15, v10}, Ljava/lang/Math;->min(II)I

    .line 1621
    .line 1622
    .line 1623
    move-result v10

    .line 1624
    :goto_657
    if-ge v9, v10, :cond_668

    .line 1625
    .line 1626
    aget-byte v15, v13, v9

    .line 1627
    .line 1628
    move/from16 v18, v9

    .line 1629
    .line 1630
    const/4 v9, 0x1

    .line 1631
    if-ne v15, v9, :cond_661

    .line 1632
    .line 1633
    goto :goto_66d

    .line 1634
    :cond_661
    add-int/lit8 v9, v18, 0x1

    .line 1635
    .line 1636
    goto :goto_657

    .line 1637
    :cond_664
    add-int/lit8 v9, v18, 0x1

    .line 1638
    .line 1639
    const/4 v10, 0x1

    .line 1640
    goto :goto_641

    .line 1641
    :cond_668
    add-int/lit8 v9, p1, 0x1

    .line 1642
    .line 1643
    goto :goto_66f

    .line 1644
    :cond_66b
    move/from16 v17, v10

    .line 1645
    .line 1646
    :cond_66d
    :goto_66d
    move/from16 v9, p1

    .line 1647
    .line 1648
    :goto_66f
    add-int/lit8 v10, v8, 0x6

    .line 1649
    .line 1650
    if-ge v10, v5, :cond_6e5

    .line 1651
    .line 1652
    aget-object v13, v7, v8

    .line 1653
    .line 1654
    aget-byte v13, v13, v11

    .line 1655
    .line 1656
    const/4 v15, 0x1

    .line 1657
    if-ne v13, v15, :cond_6e5

    .line 1658
    .line 1659
    add-int/lit8 v13, v8, 0x1

    .line 1660
    .line 1661
    aget-object v13, v7, v13

    .line 1662
    .line 1663
    aget-byte v13, v13, v11

    .line 1664
    .line 1665
    if-nez v13, :cond_6e5

    .line 1666
    .line 1667
    add-int/lit8 v13, v8, 0x2

    .line 1668
    .line 1669
    aget-object v13, v7, v13

    .line 1670
    .line 1671
    aget-byte v13, v13, v11

    .line 1672
    .line 1673
    if-ne v13, v15, :cond_6e5

    .line 1674
    .line 1675
    add-int/lit8 v13, v8, 0x3

    .line 1676
    .line 1677
    aget-object v13, v7, v13

    .line 1678
    .line 1679
    aget-byte v13, v13, v11

    .line 1680
    .line 1681
    if-ne v13, v15, :cond_6e5

    .line 1682
    .line 1683
    add-int/lit8 v13, v8, 0x4

    .line 1684
    .line 1685
    aget-object v13, v7, v13

    .line 1686
    .line 1687
    aget-byte v13, v13, v11

    .line 1688
    .line 1689
    if-ne v13, v15, :cond_6e5

    .line 1690
    .line 1691
    add-int/lit8 v13, v8, 0x5

    .line 1692
    .line 1693
    aget-object v13, v7, v13

    .line 1694
    .line 1695
    aget-byte v13, v13, v11

    .line 1696
    .line 1697
    if-nez v13, :cond_6e5

    .line 1698
    .line 1699
    aget-object v10, v7, v10

    .line 1700
    .line 1701
    aget-byte v10, v10, v11

    .line 1702
    .line 1703
    if-ne v10, v15, :cond_6e5

    .line 1704
    .line 1705
    add-int/lit8 v10, v8, -0x4

    .line 1706
    .line 1707
    const/4 v13, 0x0

    .line 1708
    invoke-static {v10, v13}, Ljava/lang/Math;->max(II)I

    .line 1709
    .line 1710
    .line 1711
    move-result v10

    .line 1712
    array-length v13, v7

    .line 1713
    invoke-static {v8, v13}, Ljava/lang/Math;->min(II)I

    .line 1714
    .line 1715
    .line 1716
    move-result v13

    .line 1717
    :goto_6b4
    if-ge v10, v13, :cond_6e0

    .line 1718
    .line 1719
    aget-object v16, v7, v10

    .line 1720
    .line 1721
    move/from16 v18, v8

    .line 1722
    .line 1723
    aget-byte v8, v16, v11

    .line 1724
    .line 1725
    if-ne v8, v15, :cond_6da

    .line 1726
    .line 1727
    add-int/lit8 v8, v18, 0x7

    .line 1728
    .line 1729
    add-int/lit8 v10, v18, 0xb

    .line 1730
    .line 1731
    const/4 v15, 0x0

    .line 1732
    invoke-static {v8, v15}, Ljava/lang/Math;->max(II)I

    .line 1733
    .line 1734
    .line 1735
    move-result v8

    .line 1736
    array-length v13, v7

    .line 1737
    invoke-static {v10, v13}, Ljava/lang/Math;->min(II)I

    .line 1738
    .line 1739
    .line 1740
    move-result v10

    .line 1741
    :goto_6cc
    if-ge v8, v10, :cond_6e2

    .line 1742
    .line 1743
    aget-object v13, v7, v8

    .line 1744
    .line 1745
    aget-byte v13, v13, v11

    .line 1746
    .line 1747
    const/4 v15, 0x1

    .line 1748
    if-ne v13, v15, :cond_6d6

    .line 1749
    .line 1750
    goto :goto_6e7

    .line 1751
    :cond_6d6
    add-int/lit8 v8, v8, 0x1

    .line 1752
    .line 1753
    const/4 v15, 0x0

    .line 1754
    goto :goto_6cc

    .line 1755
    :cond_6da
    add-int/lit8 v10, v10, 0x1

    .line 1756
    .line 1757
    move/from16 v8, v18

    .line 1758
    .line 1759
    const/4 v15, 0x1

    .line 1760
    goto :goto_6b4

    .line 1761
    :cond_6e0
    move/from16 v18, v8

    .line 1762
    .line 1763
    :cond_6e2
    add-int/lit8 v9, v9, 0x1

    .line 1764
    .line 1765
    goto :goto_6e7

    .line 1766
    :cond_6e5
    move/from16 v18, v8

    .line 1767
    .line 1768
    :goto_6e7
    add-int/lit8 v11, v11, 0x1

    .line 1769
    .line 1770
    move/from16 v10, v17

    .line 1771
    .line 1772
    move/from16 v8, v18

    .line 1773
    .line 1774
    goto/16 :goto_602

    .line 1775
    .line 1776
    :cond_6ef
    move/from16 v18, v8

    .line 1777
    .line 1778
    move/from16 p1, v9

    .line 1779
    .line 1780
    move/from16 v17, v10

    .line 1781
    .line 1782
    add-int/lit8 v8, v18, 0x1

    .line 1783
    .line 1784
    goto/16 :goto_5ff

    .line 1785
    .line 1786
    :cond_6f9
    move/from16 v17, v10

    .line 1787
    .line 1788
    mul-int/lit8 v9, v9, 0x28

    .line 1789
    .line 1790
    add-int/2addr v9, v12

    .line 1791
    const/4 v8, 0x0

    .line 1792
    const/4 v10, 0x0

    .line 1793
    :goto_700
    if-ge v10, v5, :cond_714

    .line 1794
    .line 1795
    aget-object v11, v7, v10

    .line 1796
    .line 1797
    const/4 v12, 0x0

    .line 1798
    :goto_705
    if-ge v12, v6, :cond_711

    .line 1799
    .line 1800
    aget-byte v13, v11, v12

    .line 1801
    .line 1802
    const/4 v15, 0x1

    .line 1803
    if-ne v13, v15, :cond_70e

    .line 1804
    .line 1805
    add-int/lit8 v8, v8, 0x1

    .line 1806
    .line 1807
    :cond_70e
    add-int/lit8 v12, v12, 0x1

    .line 1808
    .line 1809
    goto :goto_705

    .line 1810
    :cond_711
    add-int/lit8 v10, v10, 0x1

    .line 1811
    .line 1812
    goto :goto_700

    .line 1813
    :cond_714
    mul-int/2addr v5, v6

    .line 1814
    shl-int/lit8 v6, v8, 0x1

    .line 1815
    .line 1816
    sub-int/2addr v6, v5

    .line 1817
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 1818
    .line 1819
    .line 1820
    move-result v6

    .line 1821
    const/16 v22, 0xa

    .line 1822
    .line 1823
    mul-int/lit8 v6, v6, 0xa

    .line 1824
    .line 1825
    div-int/2addr v6, v5

    .line 1826
    mul-int/lit8 v6, v6, 0xa

    .line 1827
    .line 1828
    add-int/2addr v6, v9

    .line 1829
    if-ge v6, v2, :cond_729

    .line 1830
    .line 1831
    move v2, v6

    .line 1832
    move/from16 v14, v17

    .line 1833
    .line 1834
    :cond_729
    add-int/lit8 v10, v17, 0x1

    .line 1835
    .line 1836
    goto/16 :goto_5ab

    .line 1837
    .line 1838
    :cond_72d
    invoke-static {v0, v3, v1, v14, v4}, Lco4;->e(Lko;ILwf3;ILig;)V

    .line 1839
    .line 1840
    .line 1841
    const/16 v16, 0x1

    .line 1842
    .line 1843
    shl-int/lit8 v0, v26, 0x1

    .line 1844
    .line 1845
    add-int v1, v6, v0

    .line 1846
    .line 1847
    add-int/2addr v0, v5

    .line 1848
    const/16 v2, 0xc8

    .line 1849
    .line 1850
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 1851
    .line 1852
    .line 1853
    move-result v3

    .line 1854
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 1855
    .line 1856
    .line 1857
    move-result v2

    .line 1858
    div-int v1, v3, v1

    .line 1859
    .line 1860
    div-int v0, v2, v0

    .line 1861
    .line 1862
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 1863
    .line 1864
    .line 1865
    move-result v0

    .line 1866
    mul-int v1, v6, v0

    .line 1867
    .line 1868
    sub-int v1, v3, v1

    .line 1869
    .line 1870
    const/4 v14, 0x2

    .line 1871
    div-int/2addr v1, v14

    .line 1872
    mul-int v7, v5, v0

    .line 1873
    .line 1874
    sub-int v7, v2, v7

    .line 1875
    .line 1876
    div-int/2addr v7, v14

    .line 1877
    new-instance v8, Llo;

    .line 1878
    .line 1879
    invoke-direct {v8, v3, v2}, Llo;-><init>(II)V

    .line 1880
    .line 1881
    .line 1882
    const/4 v10, 0x0

    .line 1883
    :goto_75a
    if-ge v10, v5, :cond_772

    .line 1884
    .line 1885
    move v3, v1

    .line 1886
    const/4 v2, 0x0

    .line 1887
    :goto_75e
    if-ge v2, v6, :cond_76e

    .line 1888
    .line 1889
    invoke-virtual {v4, v2, v10}, Lig;->e(II)B

    .line 1890
    .line 1891
    .line 1892
    move-result v9

    .line 1893
    const/4 v15, 0x1

    .line 1894
    if-ne v9, v15, :cond_76a

    .line 1895
    .line 1896
    invoke-virtual {v8, v3, v7, v0, v0}, Llo;->c(IIII)V

    .line 1897
    .line 1898
    .line 1899
    :cond_76a
    add-int/lit8 v2, v2, 0x1

    .line 1900
    .line 1901
    add-int/2addr v3, v0

    .line 1902
    goto :goto_75e

    .line 1903
    :cond_76e
    add-int/lit8 v10, v10, 0x1

    .line 1904
    .line 1905
    add-int/2addr v7, v0

    .line 1906
    goto :goto_75a

    .line 1907
    :cond_772
    return-object v8

    .line 1908
    :cond_773
    new-instance v1, Lcom/google/zxing/WriterException;

    .line 1909
    .line 1910
    const-string v3, "Interleaving error: "

    .line 1911
    .line 1912
    const-string v4, " and "

    .line 1913
    .line 1914
    invoke-static {v2, v3, v4}, Lzn0;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v2

    .line 1918
    invoke-virtual {v0}, Lko;->e()I

    .line 1919
    .line 1920
    .line 1921
    move-result v0

    .line 1922
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1923
    .line 1924
    .line 1925
    const-string v0, " differ."

    .line 1926
    .line 1927
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1928
    .line 1929
    .line 1930
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v0

    .line 1934
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1935
    .line 1936
    .line 1937
    throw v1

    .line 1938
    :cond_791
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 1939
    .line 1940
    const-string v1, "Data bytes does not match offset"

    .line 1941
    .line 1942
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1943
    .line 1944
    .line 1945
    throw v0

    .line 1946
    :cond_799
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 1947
    .line 1948
    const-string v1, "Number of bits and data bytes does not match"

    .line 1949
    .line 1950
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1951
    .line 1952
    .line 1953
    throw v0

    .line 1954
    :cond_7a1
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 1955
    .line 1956
    const-string v1, "Bits size does not equal capacity"

    .line 1957
    .line 1958
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1959
    .line 1960
    .line 1961
    throw v0

    .line 1962
    :cond_7a9
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 1963
    .line 1964
    iget v1, v9, Lko;->b:I

    .line 1965
    .line 1966
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1967
    .line 1968
    const-string v3, "data bits cannot fit in the QR Code"

    .line 1969
    .line 1970
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1971
    .line 1972
    .line 1973
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1974
    .line 1975
    .line 1976
    const-string v1, " > "

    .line 1977
    .line 1978
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1979
    .line 1980
    .line 1981
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1982
    .line 1983
    .line 1984
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v1

    .line 1988
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1989
    .line 1990
    .line 1991
    throw v0

    .line 1992
    :cond_7c7
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 1993
    .line 1994
    const/16 v16, 0x1

    .line 1995
    .line 1996
    add-int/lit8 v7, v7, -0x1

    .line 1997
    .line 1998
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1999
    .line 2000
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2001
    .line 2002
    .line 2003
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2004
    .line 2005
    .line 2006
    const-string v2, " is bigger than "

    .line 2007
    .line 2008
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2009
    .line 2010
    .line 2011
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2012
    .line 2013
    .line 2014
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v1

    .line 2018
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2019
    .line 2020
    .line 2021
    throw v0

    .line 2022
    :cond_7e5
    move/from16 v26, v4

    .line 2023
    .line 2024
    const/16 v11, 0x9

    .line 2025
    .line 2026
    const/16 v12, 0x1a

    .line 2027
    .line 2028
    const/4 v14, 0x2

    .line 2029
    const/16 v16, 0x1

    .line 2030
    .line 2031
    const/16 v17, 0x4

    .line 2032
    .line 2033
    const/16 v20, 0x7

    .line 2034
    .line 2035
    const/16 v22, 0xa

    .line 2036
    .line 2037
    add-int/lit8 v13, v13, 0x1

    .line 2038
    .line 2039
    const/16 p0, 0x0

    .line 2040
    .line 2041
    goto/16 :goto_346

    .line 2042
    .line 2043
    :cond_7fa
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 2044
    .line 2045
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2046
    .line 2047
    .line 2048
    throw v0

    .line 2049
    :cond_800
    move/from16 v26, v4

    .line 2050
    .line 2051
    const/16 v11, 0x9

    .line 2052
    .line 2053
    const/16 v12, 0x1a

    .line 2054
    .line 2055
    const/4 v14, 0x2

    .line 2056
    const/16 v16, 0x1

    .line 2057
    .line 2058
    const/16 v17, 0x4

    .line 2059
    .line 2060
    const/16 v20, 0x7

    .line 2061
    .line 2062
    const/16 v22, 0xa

    .line 2063
    .line 2064
    add-int/lit8 v13, v13, 0x1

    .line 2065
    .line 2066
    move-object/from16 v0, p1

    .line 2067
    .line 2068
    const/16 p0, 0x0

    .line 2069
    .line 2070
    goto/16 :goto_2f3

    .line 2071
    .line 2072
    :cond_817
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 2073
    .line 2074
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2075
    .line 2076
    .line 2077
    throw v0

    .line 2078
    :cond_81d
    const-string v0, "Can only encode QR_CODE, but got "

    .line 2079
    .line 2080
    invoke-static {v5}, Lzn0;->D(I)Ljava/lang/String;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v1

    .line 2084
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v0

    .line 2088
    invoke-static {v0}, Lbq;->f(Ljava/lang/String;)V

    .line 2089
    .line 2090
    .line 2091
    return-object v4

    .line 2092
    :cond_82b
    const-string v0, "Found empty contents"

    .line 2093
    .line 2094
    invoke-static {v0}, Lbq;->f(Ljava/lang/String;)V

    .line 2095
    .line 2096
    .line 2097
    return-object v4
.end method

.method public m(Landroidx/media3/common/b;)Lp03;
    .registers 2

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "This SubtitleParser.Factory doesn\'t support any formats."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public n(Lvr0;)J
    .registers 2

    .line 1
    const-wide/16 p0, -0x1

    .line 2
    .line 3
    return-wide p0
.end method

.method public o(Landroidx/media3/common/b;)Z
    .registers 2

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .registers 2

    .line 1
    iget p0, p0, Lh22;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_12

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_6
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_d

    .line 12
    .line 13
    goto :goto_10

    .line 14
    :cond_d
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    .line 15
    .line 16
    .line 17
    :goto_10
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch
.end method

.method public t(Landroid/content/Context;Lxv3;Lzx3;)V
    .registers 6

    .line 1
    sget-object p0, Lvv3;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    const-class p0, Lvv3;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    if-nez p2, :cond_9

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    goto :goto_36

    .line 10
    :cond_9
    :try_start_9
    sget-object p1, Lvv3;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {p2}, Lxv3;->xp()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lxw3;

    .line 21
    .line 22
    if-nez v0, :cond_2c

    .line 23
    .line 24
    new-instance v0, Lxw3;

    .line 25
    .line 26
    invoke-direct {v0, p2}, Lxw3;-><init>(Lxv3;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Lxv3;->xp()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p1, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Lxv3;->wc()I

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Lxv3;->xp()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    goto :goto_2c

    .line 43
    :catchall_2a
    move-exception p1

    .line 44
    goto :goto_40

    .line 45
    :cond_2c
    :goto_2c
    invoke-virtual {v0, p3}, Lxw3;->e(Lzx3;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Lxv3;->wc()I

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Lxv3;->xp()Ljava/lang/String;
    :try_end_35
    .catchall {:try_start_9 .. :try_end_35} :catchall_2a

    .line 52
    .line 53
    .line 54
    monitor-exit p0

    .line 55
    :goto_36
    sget-object p0, Lj80;->m:Lcx3;

    .line 56
    .line 57
    if-eqz p0, :cond_3f

    .line 58
    .line 59
    check-cast p0, Lqd;

    .line 60
    .line 61
    invoke-virtual {p0}, Lqd;->x()V

    .line 62
    .line 63
    .line 64
    :cond_3f
    return-void

    .line 65
    :goto_40
    :try_start_40
    monitor-exit p0
    :try_end_41
    .catchall {:try_start_40 .. :try_end_41} :catchall_2a

    .line 66
    throw p1
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .registers 2

    check-cast p1, Landroid/os/Bundle;

    .line 49
    sget p0, Lcom/google/android/gms/cloudmessaging/Rpc;->h:I

    if-eqz p1, :cond_14

    .line 50
    const-string p0, "google.messenger"

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_14

    const/4 p0, 0x0

    .line 51
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    .line 52
    :cond_14
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public synthetic then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_d

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/os/Bundle;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_d
    const-string p0, "Rpc"

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_17

    .line 22
    .line 23
    goto :goto_24

    .line 24
    :cond_17
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v0, "Error making request: "

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    :goto_24
    new-instance p0, Ljava/io/IOException;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v0, "SERVICE_NOT_AVAILABLE"

    .line 44
    .line 45
    invoke-direct {p0, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    throw p0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    .line 1
    iget v0, p0, Lh22;->a:I

    .line 2
    .line 3
    const-string v1, ">"

    .line 4
    .line 5
    const-string v2, "<"

    .line 6
    .line 7
    const-string v3, "CreationExtras.Key@"

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    sparse-switch v0, :sswitch_data_50

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :sswitch_12
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {v4}, Lku4;->n(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-class v0, Landroid/app/Application;

    .line 34
    .line 35
    invoke-static {v0}, Luf2;->a(Ljava/lang/Class;)Lhx;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lhx;->c()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v3, p0, v2, v0, v1}, Lve1;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :sswitch_2f
    const-string p0, "SharingStarted.Eagerly"

    .line 49
    .line 50
    return-object p0

    .line 51
    :sswitch_32
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-static {v4}, Lku4;->n(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const-class v0, Lci3;

    .line 66
    .line 67
    invoke-static {v0}, Luf2;->a(Ljava/lang/Class;)Lhx;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lhx;->c()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v3, p0, v2, v0, v1}, Lve1;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    nop

    .line 81
    :sswitch_data_50
    .sparse-switch
        0x6 -> :sswitch_32
        0x8 -> :sswitch_2f
        0x10 -> :sswitch_12
    .end sparse-switch
.end method

.method public synthetic zza()Ljava/lang/reflect/Constructor;
    .registers 2

    .line 1
    sget-object p0, Lcom/google/android/gms/internal/ads/zzagk;->c:[I

    .line 2
    .line 3
    const-string p0, "androidx.media3.decoder.midi.MidiExtractor"

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-class v0, Lcom/google/android/gms/internal/ads/zzago;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
