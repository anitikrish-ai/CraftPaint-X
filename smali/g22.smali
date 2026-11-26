###### Class defpackage.g22 (g22)
.class public Lg22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lgo3;
.implements Lda2;
.implements Lbe2;
.implements Lps2;
.implements Lf32;
.implements Lzr1;
.implements Lay;
.implements Lxg3;
.implements Lq50;
.implements Lcom/google/android/gms/internal/base/zao;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lcom/google/android/gms/internal/ads/zzgwr;
.implements Lz54;
.implements Lcom/google/android/gms/internal/ads/zzagi;


# static fields
.field public static b:Lg22;

.field public static c:Lg22;

.field public static final synthetic d:Lg22;

.field public static final synthetic e:Lg22;

.field public static final synthetic f:Lg22;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lg22;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lg22;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lg22;->d:Lg22;

    .line 9
    .line 10
    new-instance v0, Lg22;

    .line 11
    .line 12
    const/16 v1, 0x1a

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lg22;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lg22;->e:Lg22;

    .line 18
    .line 19
    new-instance v0, Lg22;

    .line 20
    .line 21
    const/16 v1, 0x1d

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lg22;-><init>(I)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lg22;->f:Lg22;

    .line 27
    .line 28
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    .line 9
    iput p1, p0, Lg22;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lh22;)V
    .registers 2

    .line 1
    const/16 p1, 0x16

    .line 2
    .line 3
    iput p1, p0, Lg22;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static m([[BI)Llo;
    .registers 10

    .line 1
    new-instance v0, Llo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, p0, v1

    .line 5
    .line 6
    array-length v2, v2

    .line 7
    mul-int/lit8 v3, p1, 0x2

    .line 8
    .line 9
    add-int/2addr v2, v3

    .line 10
    array-length v4, p0

    .line 11
    add-int/2addr v4, v3

    .line 12
    invoke-direct {v0, v2, v4}, Llo;-><init>(II)V

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Llo;->d:[I

    .line 16
    .line 17
    array-length v3, v2

    .line 18
    move v5, v1

    .line 19
    :goto_12
    if-ge v5, v3, :cond_19

    .line 20
    .line 21
    aput v1, v2, v5

    .line 22
    .line 23
    add-int/lit8 v5, v5, 0x1

    .line 24
    .line 25
    goto :goto_12

    .line 26
    :cond_19
    sub-int/2addr v4, p1

    .line 27
    const/4 v2, 0x1

    .line 28
    sub-int/2addr v4, v2

    .line 29
    move v3, v1

    .line 30
    :goto_1d
    array-length v5, p0

    .line 31
    if-ge v3, v5, :cond_39

    .line 32
    .line 33
    aget-object v5, p0, v3

    .line 34
    .line 35
    move v6, v1

    .line 36
    :goto_23
    aget-object v7, p0, v1

    .line 37
    .line 38
    array-length v7, v7

    .line 39
    if-ge v6, v7, :cond_34

    .line 40
    .line 41
    aget-byte v7, v5, v6

    .line 42
    .line 43
    if-ne v7, v2, :cond_31

    .line 44
    .line 45
    add-int v7, v6, p1

    .line 46
    .line 47
    invoke-virtual {v0, v7, v4}, Llo;->b(II)V

    .line 48
    .line 49
    .line 50
    :cond_31
    add-int/lit8 v6, v6, 0x1

    .line 51
    .line 52
    goto :goto_23

    .line 53
    :cond_34
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    add-int/lit8 v4, v4, -0x1

    .line 56
    .line 57
    goto :goto_1d

    .line 58
    :cond_39
    return-object v0
.end method

.method public static n(Lxr1;)Landroid/media/MediaCodec;
    .registers 3

    .line 1
    iget-object v0, p0, Lxr1;->a:Lhs1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lxr1;->a:Lhs1;

    .line 7
    .line 8
    iget-object p0, p0, Lhs1;->a:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "createCodec:"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lc5;->d(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {}, Lc5;->r()V

    .line 32
    .line 33
    .line 34
    return-object p0
.end method

.method public static p([[B)[[B
    .registers 9

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v1, p0, v0

    .line 3
    .line 4
    array-length v1, v1

    .line 5
    array-length v2, p0

    .line 6
    const/4 v3, 0x2

    .line 7
    new-array v3, v3, [I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    aput v2, v3, v4

    .line 11
    .line 12
    aput v1, v3, v0

    .line 13
    .line 14
    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 15
    .line 16
    invoke-static {v1, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, [[B

    .line 21
    .line 22
    move v2, v0

    .line 23
    :goto_16
    array-length v3, p0

    .line 24
    if-ge v2, v3, :cond_30

    .line 25
    .line 26
    array-length v3, p0

    .line 27
    sub-int/2addr v3, v2

    .line 28
    sub-int/2addr v3, v4

    .line 29
    move v5, v0

    .line 30
    :goto_1d
    aget-object v6, p0, v0

    .line 31
    .line 32
    array-length v6, v6

    .line 33
    if-ge v5, v6, :cond_2d

    .line 34
    .line 35
    aget-object v6, v1, v5

    .line 36
    .line 37
    aget-object v7, p0, v2

    .line 38
    .line 39
    aget-byte v7, v7, v5

    .line 40
    .line 41
    aput-byte v7, v6, v3

    .line 42
    .line 43
    add-int/lit8 v5, v5, 0x1

    .line 44
    .line 45
    goto :goto_1d

    .line 46
    :cond_2d
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_16

    .line 49
    :cond_30
    return-object v1
.end method


# virtual methods
.method public a()V
    .registers 1

    .line 1
    return-void
.end method

.method public b()Ltn2;
    .registers 3

    .line 1
    new-instance p0, Ltl;

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0, v1}, Ltl;-><init>(J)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public c(Le03;)Lqw0;
    .registers 4

    .line 1
    new-instance p0, Lkv;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0xb

    .line 5
    .line 6
    invoke-direct {p0, p1, v0, v1}, Lkv;-><init>(Ljava/lang/Object;Ld50;I)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lg52;

    .line 10
    .line 11
    const/16 v0, 0x9

    .line 12
    .line 13
    invoke-direct {p1, p0, v0}, Lg52;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public d(J)V
    .registers 3

    .line 1
    return-void
.end method

.method public e(Lwr0;)J
    .registers 2

    .line 1
    const-wide/16 p0, -0x1

    .line 2
    .line 3
    return-wide p0
.end method

.method public f(Ljava/lang/Class;)Z
    .registers 2

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public g(Ljava/lang/Class;)Lf64;
    .registers 2

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "This should never be called."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public h()J
    .registers 3

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public i()V
    .registers 1

    .line 1
    return-void
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lwg;
    .registers 14

    .line 1
    if-eqz p3, :cond_7

    .line 2
    .line 3
    const-string v0, " with body "

    .line 4
    .line 5
    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    :cond_7
    const/16 v7, 0x2710

    .line 9
    .line 10
    const/16 v8, 0x2710

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const-string v5, "gzip, deflate"

    .line 14
    .line 15
    move-object v1, p1

    .line 16
    move-object v2, p2

    .line 17
    move-object v3, p3

    .line 18
    move-object v6, p4

    .line 19
    invoke-static/range {v1 .. v8}, Lh22;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lwg;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-boolean p2, p1, Lwg;->c:Z

    .line 24
    .line 25
    const/4 p3, 0x0

    .line 26
    const/4 p4, 0x0

    .line 27
    if-nez p2, :cond_26

    .line 28
    .line 29
    iget-object p0, p1, Lwg;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lf42;

    .line 32
    .line 33
    new-instance p1, Lwg;

    .line 34
    .line 35
    invoke-direct {p1, p3, p0, p4}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_26
    iget-object p1, p1, Lwg;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lsp3;

    .line 42
    .line 43
    invoke-virtual {p1}, Lsp3;->b()Llr3;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iget-boolean v0, p2, Lwg;->c:Z

    .line 48
    .line 49
    if-nez v0, :cond_3c

    .line 50
    .line 51
    iget-object p0, p2, Lwg;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lf42;

    .line 54
    .line 55
    new-instance p1, Lwg;

    .line 56
    .line 57
    invoke-direct {p1, p3, p0, p4}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_3c
    invoke-virtual {p1}, Lsp3;->d()Lwg;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iget-boolean v0, p2, Lwg;->c:Z

    .line 66
    .line 67
    if-nez v0, :cond_55

    .line 68
    .line 69
    iget-object p0, p2, Lwg;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lf42;

    .line 72
    .line 73
    iget-object p2, p0, Lf42;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p2, Liw3;

    .line 76
    .line 77
    iget p2, p2, Liw3;->a:I

    .line 78
    .line 79
    new-instance p2, Lwg;

    .line 80
    .line 81
    invoke-direct {p2, p3, p0, p4}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_13c

    .line 85
    .line 86
    :cond_55
    iget-object p2, p2, Lwg;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p2, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    const/16 v0, 0xc8

    .line 95
    .line 96
    const/16 v2, 0x18

    .line 97
    .line 98
    const/16 v3, 0x12c

    .line 99
    .line 100
    const/4 v4, 0x1

    .line 101
    if-gt v0, p2, :cond_f1

    .line 102
    .line 103
    if-ge p2, v3, :cond_f1

    .line 104
    .line 105
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 106
    .line 107
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 108
    .line 109
    .line 110
    const/16 v0, 0x4000

    .line 111
    .line 112
    new-array v0, v0, [B

    .line 113
    .line 114
    :goto_71
    invoke-virtual {p1, v0}, Lsp3;->a([B)Lwg;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iget-boolean v3, v1, Lwg;->c:Z

    .line 119
    .line 120
    if-nez v3, :cond_84

    .line 121
    .line 122
    iget-object p0, v1, Lwg;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Lf42;

    .line 125
    .line 126
    new-instance p2, Lwg;

    .line 127
    .line 128
    invoke-direct {p2, p3, p0, p4}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_13c

    .line 132
    .line 133
    :cond_84
    iget-object v1, v1, Lwg;->d:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-lez v1, :cond_92

    .line 142
    .line 143
    invoke-virtual {p0, v0, p3, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 144
    .line 145
    .line 146
    goto :goto_71

    .line 147
    :cond_92
    :try_start_92
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V
    :try_end_95
    .catch Ljava/io/IOException; {:try_start_92 .. :try_end_95} :catch_e2

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    :try_start_99
    iget-object p3, p1, Lsp3;->a:Ljava/net/HttpURLConnection;

    .line 155
    .line 156
    invoke-virtual {p3}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p3
    :try_end_9f
    .catchall {:try_start_99 .. :try_end_9f} :catchall_a0

    .line 160
    goto :goto_a1

    .line 161
    :catchall_a0
    move-object p3, p4

    .line 162
    :goto_a1
    if-eqz p3, :cond_d6

    .line 163
    .line 164
    const-string v0, "text/"

    .line 165
    .line 166
    invoke-virtual {p3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_c3

    .line 171
    .line 172
    const-string v0, "javascript"

    .line 173
    .line 174
    invoke-virtual {p3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_c3

    .line 179
    .line 180
    const-string v0, "ecmascript"

    .line 181
    .line 182
    invoke-virtual {p3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-nez v0, :cond_c3

    .line 187
    .line 188
    const-string v0, "application/json"

    .line 189
    .line 190
    invoke-virtual {p3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result p3

    .line 194
    if-eqz p3, :cond_d6

    .line 195
    .line 196
    :cond_c3
    new-instance p3, Ljava/lang/String;

    .line 197
    .line 198
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 199
    .line 200
    invoke-direct {p3, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 201
    .line 202
    .line 203
    new-instance p0, Lur3;

    .line 204
    .line 205
    invoke-direct {p0, p2, p3}, Lur3;-><init>(ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    new-instance p2, Lwg;

    .line 209
    .line 210
    invoke-direct {p2, v4, p4, p0}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_13c

    .line 214
    .line 215
    :cond_d6
    new-instance p3, Lur3;

    .line 216
    .line 217
    invoke-direct {p3, p2, p0}, Lur3;-><init>(I[B)V

    .line 218
    .line 219
    .line 220
    new-instance p0, Lwg;

    .line 221
    .line 222
    invoke-direct {p0, v4, p4, p3}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :goto_e0
    move-object p2, p0

    .line 226
    goto :goto_13c

    .line 227
    :catch_e2
    move-exception v0

    .line 228
    move-object p0, v0

    .line 229
    new-instance p2, Lf42;

    .line 230
    .line 231
    sget-object v0, Liw3;->s5:Liw3;

    .line 232
    .line 233
    invoke-direct {p2, v2, v0, p4, p0}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    new-instance p0, Lwg;

    .line 237
    .line 238
    invoke-direct {p0, p3, p2, p4}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    goto :goto_e0

    .line 242
    :cond_f1
    if-gt v3, p2, :cond_132

    .line 243
    .line 244
    const/16 v0, 0x190

    .line 245
    .line 246
    if-ge p2, v0, :cond_132

    .line 247
    .line 248
    const-string v0, "Location"

    .line 249
    .line 250
    :try_start_f9
    iget-object v3, p1, Lsp3;->a:Ljava/net/HttpURLConnection;

    .line 251
    .line 252
    invoke-virtual {v3, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0
    :try_end_ff
    .catchall {:try_start_f9 .. :try_end_ff} :catchall_100

    .line 256
    goto :goto_101

    .line 257
    :catchall_100
    move-object v0, p4

    .line 258
    :goto_101
    if-nez v0, :cond_10e

    .line 259
    .line 260
    new-instance p0, Lur3;

    .line 261
    .line 262
    invoke-direct {p0, p2}, Lur3;-><init>(I)V

    .line 263
    .line 264
    .line 265
    new-instance p2, Lwg;

    .line 266
    .line 267
    invoke-direct {p2, v4, p4, p0}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    goto :goto_13c

    .line 271
    :cond_10e
    :try_start_10e
    new-instance p2, Ljava/net/URL;

    .line 272
    .line 273
    new-instance v3, Ljava/net/URL;

    .line 274
    .line 275
    invoke-direct {v3, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-direct {p2, v3, v0}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p2}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    const-string v0, "GET"

    .line 286
    .line 287
    invoke-virtual {p0, p2, v0, p4, p4}, Lg22;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lwg;

    .line 288
    .line 289
    .line 290
    move-result-object p2
    :try_end_122
    .catch Ljava/net/MalformedURLException; {:try_start_10e .. :try_end_122} :catch_123

    .line 291
    goto :goto_13c

    .line 292
    :catch_123
    move-exception v0

    .line 293
    move-object p0, v0

    .line 294
    new-instance p2, Lf42;

    .line 295
    .line 296
    sget-object v0, Liw3;->t5:Liw3;

    .line 297
    .line 298
    invoke-direct {p2, v2, v0, p4, p0}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    new-instance p0, Lwg;

    .line 302
    .line 303
    invoke-direct {p0, p3, p2, p4}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    goto :goto_e0

    .line 307
    :cond_132
    new-instance p0, Lur3;

    .line 308
    .line 309
    invoke-direct {p0, p2}, Lur3;-><init>(I)V

    .line 310
    .line 311
    .line 312
    new-instance p2, Lwg;

    .line 313
    .line 314
    invoke-direct {p2, v4, p4, p0}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :goto_13c
    iget-object p0, p1, Lsp3;->b:Ljava/io/InputStream;

    .line 318
    .line 319
    if-eqz p0, :cond_145

    .line 320
    .line 321
    :try_start_140
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_143
    .catchall {:try_start_140 .. :try_end_143} :catchall_143

    .line 322
    .line 323
    .line 324
    :catchall_143
    iput-object p4, p1, Lsp3;->b:Ljava/io/InputStream;

    .line 325
    .line 326
    :cond_145
    :try_start_145
    iget-object p0, p1, Lsp3;->a:Ljava/net/HttpURLConnection;

    .line 327
    .line 328
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    if-eqz p0, :cond_150

    .line 333
    .line 334
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_150
    .catchall {:try_start_145 .. :try_end_150} :catchall_150

    .line 335
    .line 336
    .line 337
    :catchall_150
    :cond_150
    iput-object p4, p1, Lsp3;->a:Ljava/net/HttpURLConnection;

    .line 338
    .line 339
    return-object p2
.end method

.method public k(ILjava/lang/Object;)V
    .registers 3

    .line 1
    const/4 p0, 0x6

    .line 2
    if-eq p1, p0, :cond_b

    .line 3
    .line 4
    const/4 p0, 0x7

    .line 5
    if-eq p1, p0, :cond_b

    .line 6
    .line 7
    const/16 p0, 0x8

    .line 8
    .line 9
    if-eq p1, p0, :cond_b

    .line 10
    .line 11
    return-void

    .line 12
    :cond_b
    check-cast p2, Ljava/lang/Throwable;

    .line 13
    .line 14
    return-void
.end method

.method public l(Ljava/lang/String;ILjava/util/EnumMap;)Llo;
    .registers 28

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const/16 v2, 0xb

    .line 6
    .line 7
    move/from16 v4, p2

    .line 8
    .line 9
    if-ne v4, v2, :cond_4e6

    .line 10
    .line 11
    sget-object v2, Lin0;->g:Lin0;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v4, :cond_24

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    goto :goto_25

    .line 37
    :cond_24
    move v2, v5

    .line 38
    :goto_25
    sget-object v4, Lin0;->h:Lin0;

    .line 39
    .line 40
    invoke-virtual {v1, v4}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const/4 v8, 0x3

    .line 45
    const/4 v9, 0x1

    .line 46
    const/4 v10, 0x2

    .line 47
    if-eqz v6, :cond_72

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-eqz v4, :cond_6c

    .line 58
    .line 59
    const-string v6, "AUTO"

    .line 60
    .line 61
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_43

    .line 66
    .line 67
    goto :goto_72

    .line 68
    :cond_43
    const-string v6, "TEXT"

    .line 69
    .line 70
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_4d

    .line 75
    .line 76
    move v4, v10

    .line 77
    goto :goto_73

    .line 78
    :cond_4d
    const-string v6, "BYTE"

    .line 79
    .line 80
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_57

    .line 85
    .line 86
    move v4, v8

    .line 87
    goto :goto_73

    .line 88
    :cond_57
    const-string v6, "NUMERIC"

    .line 89
    .line 90
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_61

    .line 95
    .line 96
    const/4 v4, 0x4

    .line 97
    goto :goto_73

    .line 98
    :cond_61
    const-string v6, "No enum constant com.google.zxing.pdf417.encoder.Compaction."

    .line 99
    .line 100
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-static {v4}, Lbq;->f(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :goto_6a
    move v4, v5

    .line 108
    goto :goto_73

    .line 109
    :cond_6c
    const-string v4, "Name is null"

    .line 110
    .line 111
    invoke-static {v4}, Lvj2;->m(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_6a

    .line 115
    :cond_72
    :goto_72
    move v4, v9

    .line 116
    :goto_73
    sget-object v6, Lin0;->i:Lin0;

    .line 117
    .line 118
    invoke-virtual {v1, v6}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    if-nez v11, :cond_4d9

    .line 123
    .line 124
    sget-object v6, Lin0;->f:Lin0;

    .line 125
    .line 126
    invoke-virtual {v1, v6}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-eqz v11, :cond_90

    .line 131
    .line 132
    invoke-virtual {v1, v6}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    goto :goto_92

    .line 145
    :cond_90
    const/16 v6, 0x1e

    .line 146
    .line 147
    :goto_92
    sget-object v11, Lin0;->a:Lin0;

    .line 148
    .line 149
    invoke-virtual {v1, v11}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    if-eqz v13, :cond_a7

    .line 154
    .line 155
    invoke-virtual {v1, v11}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    goto :goto_a8

    .line 168
    :cond_a7
    move v11, v10

    .line 169
    :goto_a8
    sget-object v13, Lin0;->b:Lin0;

    .line 170
    .line 171
    invoke-virtual {v1, v13}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    if-eqz v14, :cond_bd

    .line 176
    .line 177
    invoke-virtual {v1, v13}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    goto :goto_be

    .line 190
    :cond_bd
    const/4 v1, 0x0

    .line 191
    :goto_be
    const-string v13, "Error correction level must be between 0 and 8!"

    .line 192
    .line 193
    if-ltz v11, :cond_4d1

    .line 194
    .line 195
    const/16 v14, 0x8

    .line 196
    .line 197
    if-gt v11, v14, :cond_4d1

    .line 198
    .line 199
    add-int/lit8 v15, v11, 0x1

    .line 200
    .line 201
    shl-int v15, v9, v15

    .line 202
    .line 203
    const/16 p0, 0x0

    .line 204
    .line 205
    sget-object v3, Lw42;->e:Ljava/nio/charset/Charset;

    .line 206
    .line 207
    new-instance v7, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 210
    .line 211
    .line 212
    move-result v14

    .line 213
    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 214
    .line 215
    .line 216
    const/16 v14, 0x384

    .line 217
    .line 218
    if-nez v1, :cond_dd

    .line 219
    .line 220
    move-object v1, v3

    .line 221
    goto :goto_13d

    .line 222
    :cond_dd
    invoke-virtual {v3, v1}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-nez v3, :cond_13d

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    sget-object v12, Ljw;->d:Ljava/util/HashMap;

    .line 233
    .line 234
    invoke-virtual {v12, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Ljw;

    .line 239
    .line 240
    if-eqz v3, :cond_13d

    .line 241
    .line 242
    iget-object v3, v3, Ljw;->a:[I

    .line 243
    .line 244
    aget v3, v3, v5

    .line 245
    .line 246
    if-ltz v3, :cond_103

    .line 247
    .line 248
    if-ge v3, v14, :cond_103

    .line 249
    .line 250
    const/16 v12, 0x39f

    .line 251
    .line 252
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    int-to-char v3, v3

    .line 256
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    goto :goto_13d

    .line 260
    :cond_103
    const v12, 0xc5f94

    .line 261
    .line 262
    .line 263
    if-ge v3, v12, :cond_11a

    .line 264
    .line 265
    const/16 v12, 0x39e

    .line 266
    .line 267
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    div-int/lit16 v12, v3, 0x384

    .line 271
    .line 272
    sub-int/2addr v12, v9

    .line 273
    int-to-char v12, v12

    .line 274
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    rem-int/2addr v3, v14

    .line 278
    int-to-char v3, v3

    .line 279
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    goto :goto_13d

    .line 283
    :cond_11a
    move/from16 v17, v12

    .line 284
    .line 285
    const v12, 0xc6318

    .line 286
    .line 287
    .line 288
    if-ge v3, v12, :cond_12d

    .line 289
    .line 290
    const/16 v12, 0x39d

    .line 291
    .line 292
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    sub-int v12, v17, v3

    .line 296
    .line 297
    int-to-char v3, v12

    .line 298
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    goto :goto_13d

    .line 302
    :cond_12d
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 303
    .line 304
    const-string v1, "ECI number not in valid range from 0..811799, but was "

    .line 305
    .line 306
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v0

    .line 318
    :cond_13d
    :goto_13d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    invoke-static {v4}, Lzn0;->C(I)I

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    if-eq v4, v9, :cond_2a8

    .line 327
    .line 328
    if-eq v4, v10, :cond_298

    .line 329
    .line 330
    if-eq v4, v8, :cond_288

    .line 331
    .line 332
    move v4, v5

    .line 333
    move/from16 v17, v4

    .line 334
    .line 335
    move/from16 v18, v8

    .line 336
    .line 337
    move/from16 v8, v17

    .line 338
    .line 339
    :goto_152
    if-ge v4, v3, :cond_283

    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 342
    .line 343
    .line 344
    move-result v10

    .line 345
    const/16 v14, 0x39

    .line 346
    .line 347
    const/16 v5, 0x30

    .line 348
    .line 349
    if-ge v4, v10, :cond_17b

    .line 350
    .line 351
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 352
    .line 353
    .line 354
    move-result v20

    .line 355
    move v12, v4

    .line 356
    move/from16 v9, v20

    .line 357
    .line 358
    const/16 v20, 0x0

    .line 359
    .line 360
    :cond_167
    :goto_167
    if-lt v9, v5, :cond_178

    .line 361
    .line 362
    if-gt v9, v14, :cond_178

    .line 363
    .line 364
    if-ge v12, v10, :cond_178

    .line 365
    .line 366
    add-int/lit8 v20, v20, 0x1

    .line 367
    .line 368
    add-int/lit8 v12, v12, 0x1

    .line 369
    .line 370
    if-ge v12, v10, :cond_167

    .line 371
    .line 372
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    .line 373
    .line 374
    .line 375
    move-result v9

    .line 376
    goto :goto_167

    .line 377
    :cond_178
    move/from16 v9, v20

    .line 378
    .line 379
    goto :goto_17c

    .line 380
    :cond_17b
    const/4 v9, 0x0

    .line 381
    :goto_17c
    const/16 v10, 0xd

    .line 382
    .line 383
    if-lt v9, v10, :cond_192

    .line 384
    .line 385
    const/16 v12, 0x386

    .line 386
    .line 387
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-static {v4, v9, v0, v7}, Lw42;->b(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 391
    .line 392
    .line 393
    add-int/2addr v4, v9

    .line 394
    const/4 v5, 0x0

    .line 395
    const/4 v8, 0x2

    .line 396
    const/4 v9, 0x1

    .line 397
    const/4 v10, 0x2

    .line 398
    const/16 v14, 0x384

    .line 399
    .line 400
    const/16 v17, 0x0

    .line 401
    .line 402
    goto :goto_152

    .line 403
    :cond_192
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 404
    .line 405
    .line 406
    move-result v12

    .line 407
    move v14, v4

    .line 408
    :goto_197
    if-ge v14, v12, :cond_1e1

    .line 409
    .line 410
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    .line 411
    .line 412
    .line 413
    move-result v22

    .line 414
    move-object/from16 v23, v13

    .line 415
    .line 416
    move/from16 v13, v22

    .line 417
    .line 418
    move/from16 v22, v2

    .line 419
    .line 420
    const/4 v2, 0x0

    .line 421
    :goto_1a4
    if-ge v2, v10, :cond_1bb

    .line 422
    .line 423
    if-lt v13, v5, :cond_1bb

    .line 424
    .line 425
    const/16 v5, 0x39

    .line 426
    .line 427
    if-gt v13, v5, :cond_1bb

    .line 428
    .line 429
    if-ge v14, v12, :cond_1bb

    .line 430
    .line 431
    add-int/lit8 v2, v2, 0x1

    .line 432
    .line 433
    add-int/lit8 v14, v14, 0x1

    .line 434
    .line 435
    if-ge v14, v12, :cond_1b8

    .line 436
    .line 437
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    .line 438
    .line 439
    .line 440
    move-result v13

    .line 441
    :cond_1b8
    const/16 v5, 0x30

    .line 442
    .line 443
    goto :goto_1a4

    .line 444
    :cond_1bb
    if-lt v2, v10, :cond_1c0

    .line 445
    .line 446
    sub-int/2addr v14, v4

    .line 447
    sub-int/2addr v14, v2

    .line 448
    goto :goto_1e6

    .line 449
    :cond_1c0
    if-gtz v2, :cond_1da

    .line 450
    .line 451
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    const/16 v5, 0x9

    .line 456
    .line 457
    if-eq v2, v5, :cond_1d8

    .line 458
    .line 459
    const/16 v5, 0xa

    .line 460
    .line 461
    if-eq v2, v5, :cond_1d8

    .line 462
    .line 463
    if-eq v2, v10, :cond_1d8

    .line 464
    .line 465
    const/16 v5, 0x20

    .line 466
    .line 467
    if-lt v2, v5, :cond_1e5

    .line 468
    .line 469
    const/16 v5, 0x7e

    .line 470
    .line 471
    if-gt v2, v5, :cond_1e5

    .line 472
    .line 473
    :cond_1d8
    add-int/lit8 v14, v14, 0x1

    .line 474
    .line 475
    :cond_1da
    move/from16 v2, v22

    .line 476
    .line 477
    move-object/from16 v13, v23

    .line 478
    .line 479
    const/16 v5, 0x30

    .line 480
    .line 481
    goto :goto_197

    .line 482
    :cond_1e1
    move/from16 v22, v2

    .line 483
    .line 484
    move-object/from16 v23, v13

    .line 485
    .line 486
    :cond_1e5
    sub-int/2addr v14, v4

    .line 487
    :goto_1e6
    const/4 v2, 0x5

    .line 488
    if-ge v14, v2, :cond_271

    .line 489
    .line 490
    if-ne v9, v3, :cond_1ed

    .line 491
    .line 492
    goto/16 :goto_271

    .line 493
    .line 494
    :cond_1ed
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 499
    .line 500
    .line 501
    move-result v5

    .line 502
    move v9, v4

    .line 503
    :goto_1f6
    if-ge v9, v5, :cond_216

    .line 504
    .line 505
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 506
    .line 507
    .line 508
    move-result v12

    .line 509
    const/4 v13, 0x0

    .line 510
    :goto_1fd
    if-ge v13, v10, :cond_212

    .line 511
    .line 512
    const/16 v14, 0x30

    .line 513
    .line 514
    if-lt v12, v14, :cond_212

    .line 515
    .line 516
    const/16 v14, 0x39

    .line 517
    .line 518
    if-gt v12, v14, :cond_214

    .line 519
    .line 520
    add-int/lit8 v13, v13, 0x1

    .line 521
    .line 522
    add-int v12, v9, v13

    .line 523
    .line 524
    if-ge v12, v5, :cond_214

    .line 525
    .line 526
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    .line 527
    .line 528
    .line 529
    move-result v12

    .line 530
    goto :goto_1fd

    .line 531
    :cond_212
    const/16 v14, 0x39

    .line 532
    .line 533
    :cond_214
    if-lt v13, v10, :cond_218

    .line 534
    .line 535
    :cond_216
    sub-int/2addr v9, v4

    .line 536
    goto :goto_246

    .line 537
    :cond_218
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 538
    .line 539
    .line 540
    move-result v12

    .line 541
    invoke-virtual {v2, v12}, Ljava/nio/charset/CharsetEncoder;->canEncode(C)Z

    .line 542
    .line 543
    .line 544
    move-result v13

    .line 545
    if-eqz v13, :cond_225

    .line 546
    .line 547
    add-int/lit8 v9, v9, 0x1

    .line 548
    .line 549
    goto :goto_1f6

    .line 550
    :cond_225
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 551
    .line 552
    new-instance v1, Ljava/lang/StringBuilder;

    .line 553
    .line 554
    const-string v2, "Non-encodable character detected: "

    .line 555
    .line 556
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    const-string v2, " (Unicode: "

    .line 563
    .line 564
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    const/16 v2, 0x29

    .line 571
    .line 572
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    throw v0

    .line 583
    :goto_246
    if-nez v9, :cond_249

    .line 584
    .line 585
    const/4 v9, 0x1

    .line 586
    :cond_249
    add-int v2, v4, v9

    .line 587
    .line 588
    invoke-virtual {v0, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    invoke-virtual {v4, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    array-length v5, v4

    .line 597
    const/4 v9, 0x1

    .line 598
    if-ne v5, v9, :cond_25e

    .line 599
    .line 600
    if-nez v8, :cond_25e

    .line 601
    .line 602
    const/4 v5, 0x0

    .line 603
    invoke-static {v9, v5, v7, v4}, Lw42;->a(IILjava/lang/StringBuilder;[B)V

    .line 604
    .line 605
    .line 606
    goto :goto_265

    .line 607
    :cond_25e
    array-length v5, v4

    .line 608
    invoke-static {v5, v8, v7, v4}, Lw42;->a(IILjava/lang/StringBuilder;[B)V

    .line 609
    .line 610
    .line 611
    const/4 v8, 0x1

    .line 612
    const/16 v17, 0x0

    .line 613
    .line 614
    :goto_265
    move v4, v2

    .line 615
    :goto_266
    move/from16 v2, v22

    .line 616
    .line 617
    move-object/from16 v13, v23

    .line 618
    .line 619
    const/4 v5, 0x0

    .line 620
    const/4 v9, 0x1

    .line 621
    const/4 v10, 0x2

    .line 622
    const/16 v14, 0x384

    .line 623
    .line 624
    goto/16 :goto_152

    .line 625
    .line 626
    :cond_271
    :goto_271
    if-eqz v8, :cond_27b

    .line 627
    .line 628
    const/16 v2, 0x384

    .line 629
    .line 630
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    const/4 v2, 0x0

    .line 634
    const/4 v8, 0x0

    .line 635
    goto :goto_27d

    .line 636
    :cond_27b
    move/from16 v2, v17

    .line 637
    .line 638
    :goto_27d
    invoke-static {v0, v4, v14, v7, v2}, Lw42;->c(Ljava/lang/String;IILjava/lang/StringBuilder;I)I

    .line 639
    .line 640
    .line 641
    move-result v17

    .line 642
    add-int/2addr v4, v14

    .line 643
    goto :goto_266

    .line 644
    :cond_283
    move/from16 v22, v2

    .line 645
    .line 646
    move-object/from16 v23, v13

    .line 647
    .line 648
    goto :goto_2b1

    .line 649
    :cond_288
    move/from16 v22, v2

    .line 650
    .line 651
    move/from16 v18, v8

    .line 652
    .line 653
    move-object/from16 v23, v13

    .line 654
    .line 655
    const/16 v12, 0x386

    .line 656
    .line 657
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    const/4 v5, 0x0

    .line 661
    invoke-static {v5, v3, v0, v7}, Lw42;->b(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 662
    .line 663
    .line 664
    goto :goto_2b1

    .line 665
    :cond_298
    move/from16 v22, v2

    .line 666
    .line 667
    move/from16 v18, v8

    .line 668
    .line 669
    move-object/from16 v23, v13

    .line 670
    .line 671
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    array-length v2, v1

    .line 676
    const/4 v9, 0x1

    .line 677
    invoke-static {v2, v9, v7, v1}, Lw42;->a(IILjava/lang/StringBuilder;[B)V

    .line 678
    .line 679
    .line 680
    goto :goto_2b1

    .line 681
    :cond_2a8
    move/from16 v22, v2

    .line 682
    .line 683
    move/from16 v18, v8

    .line 684
    .line 685
    move-object/from16 v23, v13

    .line 686
    .line 687
    invoke-static {v0, v5, v3, v7, v5}, Lw42;->c(Ljava/lang/String;IILjava/lang/StringBuilder;I)I

    .line 688
    .line 689
    .line 690
    :goto_2b1
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 695
    .line 696
    .line 697
    move-result v2

    .line 698
    const/4 v3, 0x0

    .line 699
    move-object/from16 v5, p0

    .line 700
    .line 701
    const/4 v4, 0x2

    .line 702
    :goto_2bd
    const/16 v7, 0x1e

    .line 703
    .line 704
    if-gt v4, v7, :cond_308

    .line 705
    .line 706
    add-int/lit8 v7, v2, 0x1

    .line 707
    .line 708
    add-int/2addr v7, v15

    .line 709
    div-int v8, v7, v4

    .line 710
    .line 711
    add-int/lit8 v9, v8, 0x1

    .line 712
    .line 713
    mul-int v10, v4, v9

    .line 714
    .line 715
    add-int/2addr v7, v4

    .line 716
    if-lt v10, v7, :cond_2cf

    .line 717
    .line 718
    :goto_2cd
    const/4 v7, 0x2

    .line 719
    goto :goto_2d1

    .line 720
    :cond_2cf
    move v8, v9

    .line 721
    goto :goto_2cd

    .line 722
    :goto_2d1
    if-lt v8, v7, :cond_308

    .line 723
    .line 724
    const/16 v7, 0x1e

    .line 725
    .line 726
    if-gt v8, v7, :cond_305

    .line 727
    .line 728
    mul-int/lit8 v7, v4, 0x11

    .line 729
    .line 730
    add-int/lit8 v7, v7, 0x45

    .line 731
    .line 732
    int-to-float v7, v7

    .line 733
    const v9, 0x3eb6c8b4    # 0.357f

    .line 734
    .line 735
    .line 736
    mul-float/2addr v7, v9

    .line 737
    int-to-float v9, v8

    .line 738
    const/high16 v10, 0x40000000    # 2.0f

    .line 739
    .line 740
    mul-float/2addr v9, v10

    .line 741
    div-float/2addr v7, v9

    .line 742
    if-eqz v5, :cond_2f9

    .line 743
    .line 744
    const/high16 v9, 0x40400000    # 3.0f

    .line 745
    .line 746
    sub-float v10, v7, v9

    .line 747
    .line 748
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 749
    .line 750
    .line 751
    move-result v10

    .line 752
    sub-float v9, v3, v9

    .line 753
    .line 754
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 755
    .line 756
    .line 757
    move-result v9

    .line 758
    cmpl-float v9, v10, v9

    .line 759
    .line 760
    if-gtz v9, :cond_305

    .line 761
    .line 762
    :cond_2f9
    const/4 v3, 0x2

    .line 763
    new-array v5, v3, [I

    .line 764
    .line 765
    const/16 v19, 0x0

    .line 766
    .line 767
    aput v4, v5, v19

    .line 768
    .line 769
    const/16 v21, 0x1

    .line 770
    .line 771
    aput v8, v5, v21

    .line 772
    .line 773
    move v3, v7

    .line 774
    :cond_305
    add-int/lit8 v4, v4, 0x1

    .line 775
    .line 776
    goto :goto_2bd

    .line 777
    :cond_308
    if-nez v5, :cond_326

    .line 778
    .line 779
    add-int/lit8 v3, v2, 0x1

    .line 780
    .line 781
    add-int/2addr v3, v15

    .line 782
    div-int/lit8 v4, v3, 0x2

    .line 783
    .line 784
    add-int/lit8 v7, v4, 0x1

    .line 785
    .line 786
    const/4 v8, 0x2

    .line 787
    mul-int v10, v8, v7

    .line 788
    .line 789
    add-int/2addr v3, v8

    .line 790
    if-lt v10, v3, :cond_318

    .line 791
    .line 792
    goto :goto_319

    .line 793
    :cond_318
    move v4, v7

    .line 794
    :goto_319
    if-ge v4, v8, :cond_326

    .line 795
    .line 796
    new-array v5, v8, [I

    .line 797
    .line 798
    const/16 v19, 0x0

    .line 799
    .line 800
    aput v8, v5, v19

    .line 801
    .line 802
    const/16 v21, 0x1

    .line 803
    .line 804
    aput v8, v5, v21

    .line 805
    .line 806
    goto :goto_32a

    .line 807
    :cond_326
    const/16 v19, 0x0

    .line 808
    .line 809
    const/16 v21, 0x1

    .line 810
    .line 811
    :goto_32a
    if-eqz v5, :cond_4c9

    .line 812
    .line 813
    aget v3, v5, v19

    .line 814
    .line 815
    aget v4, v5, v21

    .line 816
    .line 817
    mul-int v5, v3, v4

    .line 818
    .line 819
    sub-int/2addr v5, v15

    .line 820
    add-int/lit8 v7, v2, 0x1

    .line 821
    .line 822
    if-le v5, v7, :cond_33b

    .line 823
    .line 824
    sub-int/2addr v5, v2

    .line 825
    add-int/lit8 v5, v5, -0x1

    .line 826
    .line 827
    goto :goto_33c

    .line 828
    :cond_33b
    const/4 v5, 0x0

    .line 829
    :goto_33c
    add-int v7, v2, v15

    .line 830
    .line 831
    add-int/lit8 v7, v7, 0x1

    .line 832
    .line 833
    const/16 v8, 0x3a1

    .line 834
    .line 835
    if-gt v7, v8, :cond_4ac

    .line 836
    .line 837
    add-int/2addr v2, v5

    .line 838
    add-int/lit8 v2, v2, 0x1

    .line 839
    .line 840
    new-instance v0, Ljava/lang/StringBuilder;

    .line 841
    .line 842
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 843
    .line 844
    .line 845
    int-to-char v2, v2

    .line 846
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 850
    .line 851
    .line 852
    const/4 v1, 0x0

    .line 853
    :goto_354
    if-ge v1, v5, :cond_35e

    .line 854
    .line 855
    const/16 v2, 0x384

    .line 856
    .line 857
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 858
    .line 859
    .line 860
    add-int/lit8 v1, v1, 0x1

    .line 861
    .line 862
    goto :goto_354

    .line 863
    :cond_35e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    sget-object v1, Lt80;->h:[[I

    .line 868
    .line 869
    if-ltz v11, :cond_4a8

    .line 870
    .line 871
    const/16 v2, 0x8

    .line 872
    .line 873
    if-gt v11, v2, :cond_4a8

    .line 874
    .line 875
    new-array v2, v15, [C

    .line 876
    .line 877
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 878
    .line 879
    .line 880
    move-result v5

    .line 881
    const/4 v7, 0x0

    .line 882
    :goto_371
    if-ge v7, v5, :cond_3a4

    .line 883
    .line 884
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 885
    .line 886
    .line 887
    move-result v9

    .line 888
    add-int/lit8 v10, v15, -0x1

    .line 889
    .line 890
    aget-char v12, v2, v10

    .line 891
    .line 892
    add-int/2addr v9, v12

    .line 893
    rem-int/2addr v9, v8

    .line 894
    :goto_37d
    if-lez v10, :cond_393

    .line 895
    .line 896
    aget-object v12, v1, v11

    .line 897
    .line 898
    aget v12, v12, v10

    .line 899
    .line 900
    mul-int/2addr v12, v9

    .line 901
    rem-int/2addr v12, v8

    .line 902
    rsub-int v12, v12, 0x3a1

    .line 903
    .line 904
    add-int/lit8 v13, v10, -0x1

    .line 905
    .line 906
    aget-char v13, v2, v13

    .line 907
    .line 908
    add-int/2addr v13, v12

    .line 909
    rem-int/2addr v13, v8

    .line 910
    int-to-char v12, v13

    .line 911
    aput-char v12, v2, v10

    .line 912
    .line 913
    add-int/lit8 v10, v10, -0x1

    .line 914
    .line 915
    goto :goto_37d

    .line 916
    :cond_393
    aget-object v10, v1, v11

    .line 917
    .line 918
    const/16 v19, 0x0

    .line 919
    .line 920
    aget v10, v10, v19

    .line 921
    .line 922
    mul-int/2addr v9, v10

    .line 923
    rem-int/2addr v9, v8

    .line 924
    rsub-int v9, v9, 0x3a1

    .line 925
    .line 926
    rem-int/2addr v9, v8

    .line 927
    int-to-char v9, v9

    .line 928
    aput-char v9, v2, v19

    .line 929
    .line 930
    add-int/lit8 v7, v7, 0x1

    .line 931
    .line 932
    goto :goto_371

    .line 933
    :cond_3a4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 934
    .line 935
    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 936
    .line 937
    .line 938
    const/16 v21, 0x1

    .line 939
    .line 940
    add-int/lit8 v15, v15, -0x1

    .line 941
    .line 942
    :goto_3ad
    if-ltz v15, :cond_3c0

    .line 943
    .line 944
    aget-char v5, v2, v15

    .line 945
    .line 946
    if-eqz v5, :cond_3b8

    .line 947
    .line 948
    rsub-int v5, v5, 0x3a1

    .line 949
    .line 950
    int-to-char v5, v5

    .line 951
    aput-char v5, v2, v15

    .line 952
    .line 953
    :cond_3b8
    aget-char v5, v2, v15

    .line 954
    .line 955
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 956
    .line 957
    .line 958
    add-int/lit8 v15, v15, -0x1

    .line 959
    .line 960
    goto :goto_3ad

    .line 961
    :cond_3c0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    new-instance v2, Llm;

    .line 966
    .line 967
    invoke-direct {v2, v4, v3}, Llm;-><init>(II)V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    sget-object v1, Lj80;->d:[[I

    .line 975
    .line 976
    const/4 v5, 0x0

    .line 977
    const/4 v7, 0x0

    .line 978
    :goto_3d1
    if-ge v5, v4, :cond_46b

    .line 979
    .line 980
    rem-int/lit8 v8, v5, 0x3

    .line 981
    .line 982
    iget v9, v2, Llm;->b:I

    .line 983
    .line 984
    const/16 v21, 0x1

    .line 985
    .line 986
    add-int/lit8 v9, v9, 0x1

    .line 987
    .line 988
    iput v9, v2, Llm;->b:I

    .line 989
    .line 990
    const v9, 0x1fea8

    .line 991
    .line 992
    .line 993
    invoke-virtual {v2}, Llm;->b()Lji;

    .line 994
    .line 995
    .line 996
    move-result-object v10

    .line 997
    const/16 v12, 0x11

    .line 998
    .line 999
    invoke-static {v9, v12, v10}, Lj80;->i(IILji;)V

    .line 1000
    .line 1001
    .line 1002
    if-nez v8, :cond_3fc

    .line 1003
    .line 1004
    div-int/lit8 v9, v5, 0x3

    .line 1005
    .line 1006
    const/16 v16, 0x1e

    .line 1007
    .line 1008
    mul-int/lit8 v9, v9, 0x1e

    .line 1009
    .line 1010
    add-int/lit8 v10, v4, -0x1

    .line 1011
    .line 1012
    div-int/lit8 v10, v10, 0x3

    .line 1013
    .line 1014
    add-int/2addr v10, v9

    .line 1015
    add-int/lit8 v13, v3, -0x1

    .line 1016
    .line 1017
    :goto_3f8
    add-int/2addr v13, v9

    .line 1018
    const/16 v16, 0x1e

    .line 1019
    .line 1020
    goto :goto_421

    .line 1021
    :cond_3fc
    const/4 v9, 0x1

    .line 1022
    if-ne v8, v9, :cond_410

    .line 1023
    .line 1024
    div-int/lit8 v9, v5, 0x3

    .line 1025
    .line 1026
    const/16 v16, 0x1e

    .line 1027
    .line 1028
    mul-int/lit8 v9, v9, 0x1e

    .line 1029
    .line 1030
    mul-int/lit8 v10, v11, 0x3

    .line 1031
    .line 1032
    add-int/2addr v10, v9

    .line 1033
    add-int/lit8 v13, v4, -0x1

    .line 1034
    .line 1035
    rem-int/lit8 v14, v13, 0x3

    .line 1036
    .line 1037
    add-int/2addr v10, v14

    .line 1038
    div-int/lit8 v13, v13, 0x3

    .line 1039
    .line 1040
    goto :goto_3f8

    .line 1041
    :cond_410
    div-int/lit8 v9, v5, 0x3

    .line 1042
    .line 1043
    const/16 v16, 0x1e

    .line 1044
    .line 1045
    mul-int/lit8 v9, v9, 0x1e

    .line 1046
    .line 1047
    add-int/lit8 v10, v3, -0x1

    .line 1048
    .line 1049
    add-int/2addr v10, v9

    .line 1050
    mul-int/lit8 v13, v11, 0x3

    .line 1051
    .line 1052
    add-int/2addr v13, v9

    .line 1053
    add-int/lit8 v9, v4, -0x1

    .line 1054
    .line 1055
    rem-int/lit8 v9, v9, 0x3

    .line 1056
    .line 1057
    add-int/2addr v13, v9

    .line 1058
    :goto_421
    aget-object v9, v1, v8

    .line 1059
    .line 1060
    aget v9, v9, v10

    .line 1061
    .line 1062
    invoke-virtual {v2}, Llm;->b()Lji;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v10

    .line 1066
    invoke-static {v9, v12, v10}, Lj80;->i(IILji;)V

    .line 1067
    .line 1068
    .line 1069
    move v9, v7

    .line 1070
    const/4 v7, 0x0

    .line 1071
    :goto_42e
    if-ge v7, v3, :cond_444

    .line 1072
    .line 1073
    aget-object v10, v1, v8

    .line 1074
    .line 1075
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 1076
    .line 1077
    .line 1078
    move-result v14

    .line 1079
    aget v10, v10, v14

    .line 1080
    .line 1081
    invoke-virtual {v2}, Llm;->b()Lji;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v14

    .line 1085
    invoke-static {v10, v12, v14}, Lj80;->i(IILji;)V

    .line 1086
    .line 1087
    .line 1088
    add-int/lit8 v9, v9, 0x1

    .line 1089
    .line 1090
    add-int/lit8 v7, v7, 0x1

    .line 1091
    .line 1092
    goto :goto_42e

    .line 1093
    :cond_444
    const v7, 0x3fa29

    .line 1094
    .line 1095
    .line 1096
    if-eqz v22, :cond_452

    .line 1097
    .line 1098
    invoke-virtual {v2}, Llm;->b()Lji;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v8

    .line 1102
    const/4 v10, 0x1

    .line 1103
    invoke-static {v7, v10, v8}, Lj80;->i(IILji;)V

    .line 1104
    .line 1105
    .line 1106
    goto :goto_466

    .line 1107
    :cond_452
    aget-object v8, v1, v8

    .line 1108
    .line 1109
    aget v8, v8, v13

    .line 1110
    .line 1111
    invoke-virtual {v2}, Llm;->b()Lji;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v10

    .line 1115
    invoke-static {v8, v12, v10}, Lj80;->i(IILji;)V

    .line 1116
    .line 1117
    .line 1118
    const/16 v8, 0x12

    .line 1119
    .line 1120
    invoke-virtual {v2}, Llm;->b()Lji;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v10

    .line 1124
    invoke-static {v7, v8, v10}, Lj80;->i(IILji;)V

    .line 1125
    .line 1126
    .line 1127
    :goto_466
    add-int/lit8 v5, v5, 0x1

    .line 1128
    .line 1129
    move v7, v9

    .line 1130
    goto/16 :goto_3d1

    .line 1131
    .line 1132
    :cond_46b
    const/4 v5, 0x4

    .line 1133
    const/4 v9, 0x1

    .line 1134
    invoke-virtual {v2, v9, v5}, Llm;->c(II)[[B

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    const/16 v19, 0x0

    .line 1139
    .line 1140
    aget-object v1, v0, v19

    .line 1141
    .line 1142
    array-length v1, v1

    .line 1143
    array-length v3, v0

    .line 1144
    if-ge v1, v3, :cond_47f

    .line 1145
    .line 1146
    invoke-static {v0}, Lg22;->p([[B)[[B

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    const/4 v9, 0x1

    .line 1151
    goto :goto_481

    .line 1152
    :cond_47f
    move/from16 v9, v19

    .line 1153
    .line 1154
    :goto_481
    aget-object v1, v0, v19

    .line 1155
    .line 1156
    array-length v1, v1

    .line 1157
    const/16 v3, 0xc8

    .line 1158
    .line 1159
    div-int v1, v3, v1

    .line 1160
    .line 1161
    array-length v4, v0

    .line 1162
    div-int/2addr v3, v4

    .line 1163
    if-ge v1, v3, :cond_48e

    .line 1164
    .line 1165
    :goto_48c
    const/4 v10, 0x1

    .line 1166
    goto :goto_490

    .line 1167
    :cond_48e
    move v1, v3

    .line 1168
    goto :goto_48c

    .line 1169
    :goto_490
    if-le v1, v10, :cond_4a3

    .line 1170
    .line 1171
    shl-int/lit8 v0, v1, 0x2

    .line 1172
    .line 1173
    invoke-virtual {v2, v1, v0}, Llm;->c(II)[[B

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    if-eqz v9, :cond_49e

    .line 1178
    .line 1179
    invoke-static {v0}, Lg22;->p([[B)[[B

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    :cond_49e
    invoke-static {v0, v6}, Lg22;->m([[BI)Llo;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    return-object v0

    .line 1188
    :cond_4a3
    invoke-static {v0, v6}, Lg22;->m([[BI)Llo;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    return-object v0

    .line 1193
    :cond_4a8
    invoke-static/range {v23 .. v23}, Lbq;->f(Ljava/lang/String;)V

    .line 1194
    .line 1195
    .line 1196
    return-object p0

    .line 1197
    :cond_4ac
    new-instance v1, Lcom/google/zxing/WriterException;

    .line 1198
    .line 1199
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1200
    .line 1201
    .line 1202
    move-result v0

    .line 1203
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1204
    .line 1205
    const-string v3, "Encoded message contains too many code words, message too big ("

    .line 1206
    .line 1207
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1211
    .line 1212
    .line 1213
    const-string v0, " bytes)"

    .line 1214
    .line 1215
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1223
    .line 1224
    .line 1225
    throw v1

    .line 1226
    :cond_4c9
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 1227
    .line 1228
    const-string v1, "Unable to fit message in columns"

    .line 1229
    .line 1230
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1231
    .line 1232
    .line 1233
    throw v0

    .line 1234
    :cond_4d1
    move-object/from16 v23, v13

    .line 1235
    .line 1236
    const/16 p0, 0x0

    .line 1237
    .line 1238
    invoke-static/range {v23 .. v23}, Lbq;->f(Ljava/lang/String;)V

    .line 1239
    .line 1240
    .line 1241
    return-object p0

    .line 1242
    :cond_4d9
    const/16 p0, 0x0

    .line 1243
    .line 1244
    invoke-virtual {v1, v6}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1249
    .line 1250
    .line 1251
    invoke-static {}, Lbq;->i()V

    .line 1252
    .line 1253
    .line 1254
    return-object p0

    .line 1255
    :cond_4e6
    const/16 p0, 0x0

    .line 1256
    .line 1257
    const-string v0, "Can only encode PDF_417, but got "

    .line 1258
    .line 1259
    invoke-static {v4}, Lzn0;->D(I)Ljava/lang/String;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v1

    .line 1263
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    invoke-static {v0}, Lbq;->f(Ljava/lang/String;)V

    .line 1268
    .line 1269
    .line 1270
    return-object p0
.end method

.method public o(Ljava/lang/CharSequence;)Z
    .registers 2

    .line 1
    instance-of p0, p1, Ll82;

    .line 2
    .line 3
    return p0
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public synthetic then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroid/os/Bundle;

    .line 6
    .line 7
    const-string p1, "notification_data"

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/content/Intent;

    .line 14
    .line 15
    if-eqz p0, :cond_16

    .line 16
    .line 17
    new-instance p1, Lcom/google/android/gms/cloudmessaging/CloudMessage;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lcom/google/android/gms/cloudmessaging/CloudMessage;-><init>(Landroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_16
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    .line 1
    iget v0, p0, Lg22;->a:I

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
    sparse-switch v0, :sswitch_data_6c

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
    const-class v0, Ljava/lang/String;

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
    const-string p0, "SharingStarted.Lazily"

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
    const-class v0, Landroid/os/Bundle;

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
    :sswitch_4f
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-static {v4}, Lku4;->n(I)V

    .line 85
    .line 86
    .line 87
    invoke-static {p0, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    const-class v0, Lem2;

    .line 95
    .line 96
    invoke-static {v0}, Luf2;->a(Ljava/lang/Class;)Lhx;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lhx;->c()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v3, p0, v2, v0, v1}, Lve1;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :sswitch_data_6c
    .sparse-switch
        0x6 -> :sswitch_4f
        0x7 -> :sswitch_32
        0x9 -> :sswitch_2f
        0x11 -> :sswitch_12
    .end sparse-switch
.end method

.method public u(Lxr1;)Lbs1;
    .registers 5

    .line 1
    const/4 p0, 0x0

    .line 2
    :try_start_1
    invoke-static {p1}, Lg22;->n(Lxr1;)Landroid/media/MediaCodec;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    const-string v0, "configureCodec"

    .line 7
    .line 8
    invoke-static {v0}, Lc5;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lxr1;->b:Landroid/media/MediaFormat;

    .line 12
    .line 13
    iget-object v1, p1, Lxr1;->d:Landroid/view/Surface;

    .line 14
    .line 15
    iget-object p1, p1, Lxr1;->e:Landroid/media/MediaCrypto;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p0, v0, v1, p1, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lc5;->r()V

    .line 22
    .line 23
    .line 24
    const-string p1, "startCodec"

    .line 25
    .line 26
    invoke-static {p1}, Lc5;->d(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/media/MediaCodec;->start()V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lc5;->r()V

    .line 33
    .line 34
    .line 35
    new-instance p1, Ls13;

    .line 36
    .line 37
    invoke-direct {p1, p0, v2}, Ls13;-><init>(Landroid/media/MediaCodec;I)V
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_27} :catch_2a
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_27} :catch_28

    .line 38
    .line 39
    .line 40
    return-object p1

    .line 41
    :catch_28
    move-exception p1

    .line 42
    goto :goto_2b

    .line 43
    :catch_2a
    move-exception p1

    .line 44
    :goto_2b
    if-eqz p0, :cond_30

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    .line 47
    .line 48
    .line 49
    :cond_30
    throw p1
.end method

.method public synthetic zza()Ljava/lang/Object;
    .registers 1

    sget p0, Lk54;->a:I

    .line 52
    :try_start_2
    const-string p0, "androidx.media3.effect.DefaultVideoFrameProcessor$Factory$Builder"

    .line 53
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_8} :catch_9

    return-object p0

    :catch_9
    move-exception p0

    .line 54
    invoke-static {p0}, Lbd3;->p(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public synthetic zza()Ljava/lang/reflect/Constructor;
    .registers 3

    .line 1
    sget-object p0, Lcom/google/android/gms/internal/ads/zzagk;->c:[I

    .line 2
    .line 3
    const-string p0, "androidx.media3.decoder.flac.FlacLibrary"

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "isAvailable"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_32

    .line 27
    .line 28
    const-string p0, "androidx.media3.decoder.flac.FlacExtractor"

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-class v0, Lcom/google/android/gms/internal/ads/zzago;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 41
    .line 42
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_32
    return-object v1
.end method
