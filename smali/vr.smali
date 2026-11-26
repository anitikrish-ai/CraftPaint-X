###### Class defpackage.vr (vr)
.class public final Lvr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:La61;

.field public final c:Ljava/lang/String;

.field public final d:Lrb2;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:La61;

.field public final h:Lo51;

.field public final i:J

.field public final j:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    sget-object v0, Lx62;->a:Lx62;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "OkHttp-Sent-Millis"

    .line 7
    .line 8
    sput-object v1, Lvr;->k:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "OkHttp-Received-Millis"

    .line 14
    .line 15
    sput-object v0, Lvr;->l:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lev2;)V
    .registers 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lhe2;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lhe2;-><init>(Lev2;)V

    .line 10
    .line 11
    .line 12
    const-wide v1, 0x7fffffffffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lhe2;->readUtf8LineStrict(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iput-object v3, p0, Lvr;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lhe2;->readUtf8LineStrict(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iput-object v3, p0, Lvr;->c:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v3, Lz51;

    .line 30
    .line 31
    invoke-direct {v3}, Lz51;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lyr;->c(Lhe2;)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/4 v5, 0x0

    .line 39
    move v6, v5

    .line 40
    :goto_27
    if-ge v6, v4, :cond_36

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lhe2;->readUtf8LineStrict(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v3, v7}, Lz51;->c(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v6, v6, 0x1

    .line 50
    .line 51
    goto :goto_27

    .line 52
    :catchall_33
    move-exception p0

    .line 53
    goto/16 :goto_ff

    .line 54
    .line 55
    :cond_36
    new-instance v4, La61;

    .line 56
    .line 57
    invoke-direct {v4, v3}, La61;-><init>(Lz51;)V

    .line 58
    .line 59
    .line 60
    iput-object v4, p0, Lvr;->b:La61;

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Lhe2;->readUtf8LineStrict(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v3}, Lxb;->o(Ljava/lang/String;)Lxb;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget-object v4, v3, Lxb;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Lrb2;

    .line 73
    .line 74
    iput-object v4, p0, Lvr;->d:Lrb2;

    .line 75
    .line 76
    iget v4, v3, Lxb;->b:I

    .line 77
    .line 78
    iput v4, p0, Lvr;->e:I

    .line 79
    .line 80
    iget-object v3, v3, Lxb;->d:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v3, Ljava/lang/String;

    .line 83
    .line 84
    iput-object v3, p0, Lvr;->f:Ljava/lang/String;

    .line 85
    .line 86
    new-instance v3, Lz51;

    .line 87
    .line 88
    invoke-direct {v3}, Lz51;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lyr;->c(Lhe2;)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    :goto_5e
    if-ge v5, v4, :cond_6a

    .line 96
    .line 97
    invoke-virtual {v0, v1, v2}, Lhe2;->readUtf8LineStrict(J)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v3, v6}, Lz51;->c(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    add-int/lit8 v5, v5, 0x1

    .line 105
    .line 106
    goto :goto_5e

    .line 107
    :cond_6a
    sget-object v4, Lvr;->k:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v3, v4}, Lz51;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    sget-object v6, Lvr;->l:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v3, v6}, Lz51;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v3, v4}, Lz51;->f(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v6}, Lz51;->f(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-wide/16 v8, 0x0

    .line 126
    .line 127
    if-eqz v5, :cond_85

    .line 128
    .line 129
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v4

    .line 133
    goto :goto_86

    .line 134
    :cond_85
    move-wide v4, v8

    .line 135
    :goto_86
    iput-wide v4, p0, Lvr;->i:J

    .line 136
    .line 137
    if-eqz v7, :cond_8e

    .line 138
    .line 139
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v8

    .line 143
    :cond_8e
    iput-wide v8, p0, Lvr;->j:J

    .line 144
    .line 145
    new-instance v4, La61;

    .line 146
    .line 147
    invoke-direct {v4, v3}, La61;-><init>(Lz51;)V

    .line 148
    .line 149
    .line 150
    iput-object v4, p0, Lvr;->g:La61;

    .line 151
    .line 152
    iget-object v3, p0, Lvr;->a:Ljava/lang/String;

    .line 153
    .line 154
    const-string v4, "https://"

    .line 155
    .line 156
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_f8

    .line 161
    .line 162
    invoke-virtual {v0, v1, v2}, Lhe2;->readUtf8LineStrict(J)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-gtz v4, :cond_dc

    .line 171
    .line 172
    invoke-virtual {v0, v1, v2}, Lhe2;->readUtf8LineStrict(J)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-static {v3}, Ldx;->a(Ljava/lang/String;)Ldx;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-static {v0}, Lvr;->a(Lhe2;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-static {v0}, Lvr;->a(Lhe2;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {v0}, Lhe2;->exhausted()Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-nez v6, :cond_ca

    .line 193
    .line 194
    invoke-virtual {v0, v1, v2}, Lhe2;->readUtf8LineStrict(J)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v0}, Lt53;->a(Ljava/lang/String;)Lt53;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    goto :goto_cc

    .line 203
    :cond_ca
    sget-object v0, Lt53;->f:Lt53;

    .line 204
    .line 205
    :goto_cc
    new-instance v1, Lo51;

    .line 206
    .line 207
    invoke-static {v4}, Lre3;->j(Ljava/util/List;)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-static {v5}, Lre3;->j(Ljava/util/List;)Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-direct {v1, v0, v3, v2, v4}, Lo51;-><init>(Lt53;Ldx;Ljava/util/List;Ljava/util/List;)V

    .line 216
    .line 217
    .line 218
    iput-object v1, p0, Lvr;->h:Lo51;

    .line 219
    .line 220
    goto :goto_fb

    .line 221
    :cond_dc
    new-instance p0, Ljava/io/IOException;

    .line 222
    .line 223
    new-instance v0, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string v1, "expected \"\" but was \""

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string v1, "\""

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw p0

    .line 249
    :cond_f8
    const/4 v0, 0x0

    .line 250
    iput-object v0, p0, Lvr;->h:Lo51;
    :try_end_fb
    .catchall {:try_start_3 .. :try_end_fb} :catchall_33

    .line 251
    .line 252
    :goto_fb
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :goto_ff
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 257
    .line 258
    .line 259
    throw p0
.end method

.method public constructor <init>(Lgi2;)V
    .registers 11

    .line 260
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 261
    iget-object v0, p1, Lgi2;->a:Ljh2;

    .line 262
    iget-object v1, v0, Ljh2;->a:Lq81;

    .line 263
    iget-object v1, v1, Lq81;->i:Ljava/lang/String;

    .line 264
    iput-object v1, p0, Lvr;->a:Ljava/lang/String;

    .line 265
    sget v1, Lg81;->a:I

    .line 266
    iget-object v1, p1, Lgi2;->h:Lgi2;

    .line 267
    iget-object v1, v1, Lgi2;->a:Ljh2;

    .line 268
    iget-object v1, v1, Ljh2;->c:La61;

    .line 269
    iget-object v2, p1, Lgi2;->f:La61;

    .line 270
    invoke-static {v2}, Lg81;->f(La61;)Ljava/util/Set;

    move-result-object v3

    .line 271
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_22

    sget-object v1, Lre3;->c:La61;

    goto :goto_47

    .line 272
    :cond_22
    new-instance v4, Lz51;

    invoke-direct {v4}, Lz51;-><init>()V

    .line 273
    invoke-virtual {v1}, La61;->f()I

    move-result v5

    const/4 v6, 0x0

    :goto_2c
    if-ge v6, v5, :cond_42

    .line 274
    invoke-virtual {v1, v6}, La61;->d(I)Ljava/lang/String;

    move-result-object v7

    .line 275
    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3f

    .line 276
    invoke-virtual {v1, v6}, La61;->h(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v7, v8}, Lz51;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    add-int/lit8 v6, v6, 0x1

    goto :goto_2c

    .line 277
    :cond_42
    new-instance v1, La61;

    invoke-direct {v1, v4}, La61;-><init>(Lz51;)V

    .line 278
    :goto_47
    iput-object v1, p0, Lvr;->b:La61;

    .line 279
    iget-object v0, v0, Ljh2;->b:Ljava/lang/String;

    .line 280
    iput-object v0, p0, Lvr;->c:Ljava/lang/String;

    .line 281
    iget-object v0, p1, Lgi2;->b:Lrb2;

    .line 282
    iput-object v0, p0, Lvr;->d:Lrb2;

    .line 283
    iget v0, p1, Lgi2;->c:I

    .line 284
    iput v0, p0, Lvr;->e:I

    .line 285
    iget-object v0, p1, Lgi2;->d:Ljava/lang/String;

    .line 286
    iput-object v0, p0, Lvr;->f:Ljava/lang/String;

    .line 287
    iput-object v2, p0, Lvr;->g:La61;

    .line 288
    iget-object v0, p1, Lgi2;->e:Lo51;

    .line 289
    iput-object v0, p0, Lvr;->h:Lo51;

    .line 290
    iget-wide v0, p1, Lgi2;->k:J

    .line 291
    iput-wide v0, p0, Lvr;->i:J

    .line 292
    iget-wide v0, p1, Lgi2;->l:J

    .line 293
    iput-wide v0, p0, Lvr;->j:J

    return-void
.end method

.method public static a(Lhe2;)Ljava/util/List;
    .registers 8

    .line 1
    invoke-static {p0}, Lyr;->c(Lhe2;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_a

    .line 7
    .line 8
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_a
    :try_start_a
    const-string v1, "X.509"

    .line 12
    .line 13
    invoke-static {v1}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    move v4, v3

    .line 24
    :goto_17
    if-ge v4, v0, :cond_3d

    .line 25
    .line 26
    const-wide v5, 0x7fffffffffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v5, v6}, Lhe2;->readUtf8LineStrict(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    new-instance v6, Leq;

    .line 36
    .line 37
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {v5}, Llr;->b(Ljava/lang/String;)Llr;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v6, v5}, Leq;->h(Llr;)V

    .line 45
    .line 46
    .line 47
    new-instance v5, Lcq;

    .line 48
    .line 49
    invoke-direct {v5, v6, v3}, Lcq;-><init>(Ljava/io/Closeable;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v5}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3a
    .catch Ljava/security/cert/CertificateException; {:try_start_a .. :try_end_3a} :catch_3e

    .line 57
    .line 58
    .line 59
    add-int/lit8 v4, v4, 0x1

    .line 60
    .line 61
    goto :goto_17

    .line 62
    :cond_3d
    return-object v2

    .line 63
    :catch_3e
    move-exception p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Lbq;->m(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x0

    .line 72
    return-object p0
.end method

.method public static b(Lge2;Ljava/util/List;)V
    .registers 6

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    invoke-virtual {p0, v0, v1}, Lge2;->writeDecimalLong(J)Lmq;

    .line 7
    .line 8
    .line 9
    const/16 v0, 0xa

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lge2;->writeByte(I)Lmq;

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_12
    if-ge v2, v1, :cond_2f

    .line 20
    .line 21
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/security/cert/Certificate;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/security/cert/Certificate;->getEncoded()[B

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3}, Llr;->i([B)Llr;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Llr;->a()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {p0, v3}, Lge2;->writeUtf8(Ljava/lang/String;)Lmq;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lge2;->writeByte(I)Lmq;
    :try_end_2c
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_2c} :catch_30

    .line 43
    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_12

    .line 48
    :cond_2f
    return-void

    .line 49
    :catch_30
    move-exception p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lbq;->m(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final c(Lgi0;)V
    .registers 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lgi0;->e(I)Lqt2;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    new-instance v1, Lge2;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lge2;-><init>(Lqt2;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lvr;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lge2;->writeUtf8(Ljava/lang/String;)Lmq;

    .line 14
    .line 15
    .line 16
    const/16 v2, 0xa

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lge2;->writeByte(I)Lmq;

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lvr;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Lge2;->writeUtf8(Ljava/lang/String;)Lmq;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lge2;->writeByte(I)Lmq;

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lvr;->b:La61;

    .line 30
    .line 31
    invoke-virtual {v3}, La61;->f()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    int-to-long v4, v4

    .line 36
    invoke-virtual {v1, v4, v5}, Lge2;->writeDecimalLong(J)Lmq;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lge2;->writeByte(I)Lmq;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, La61;->f()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    move v5, v0

    .line 47
    :goto_2e
    const-string v6, ": "

    .line 48
    .line 49
    if-ge v5, v4, :cond_49

    .line 50
    .line 51
    invoke-virtual {v3, v5}, La61;->d(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {v1, v7}, Lge2;->writeUtf8(Ljava/lang/String;)Lmq;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v6}, Lge2;->writeUtf8(Ljava/lang/String;)Lmq;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v5}, La61;->h(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-interface {v1, v6}, Lmq;->writeUtf8(Ljava/lang/String;)Lmq;

    .line 66
    .line 67
    .line 68
    invoke-interface {v1, v2}, Lmq;->writeByte(I)Lmq;

    .line 69
    .line 70
    .line 71
    add-int/lit8 v5, v5, 0x1

    .line 72
    .line 73
    goto :goto_2e

    .line 74
    :cond_49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    sget-object v4, Lrb2;->b:Lrb2;

    .line 80
    .line 81
    iget-object v5, p0, Lvr;->d:Lrb2;

    .line 82
    .line 83
    if-ne v5, v4, :cond_57

    .line 84
    .line 85
    const-string v4, "HTTP/1.0"

    .line 86
    .line 87
    goto :goto_59

    .line 88
    :cond_57
    const-string v4, "HTTP/1.1"

    .line 89
    .line 90
    :goto_59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const/16 v4, 0x20

    .line 94
    .line 95
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget v5, p0, Lvr;->e:I

    .line 99
    .line 100
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object v5, p0, Lvr;->f:Ljava/lang/String;

    .line 104
    .line 105
    if-eqz v5, :cond_70

    .line 106
    .line 107
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    :cond_70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v1, v3}, Lge2;->writeUtf8(Ljava/lang/String;)Lmq;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v2}, Lge2;->writeByte(I)Lmq;

    .line 121
    .line 122
    .line 123
    iget-object v3, p0, Lvr;->g:La61;

    .line 124
    .line 125
    invoke-virtual {v3}, La61;->f()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    add-int/lit8 v4, v4, 0x2

    .line 130
    .line 131
    int-to-long v4, v4

    .line 132
    invoke-virtual {v1, v4, v5}, Lge2;->writeDecimalLong(J)Lmq;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v2}, Lge2;->writeByte(I)Lmq;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3}, La61;->f()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    :goto_8d
    if-ge v0, v4, :cond_a6

    .line 143
    .line 144
    invoke-virtual {v3, v0}, La61;->d(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {v1, v5}, Lge2;->writeUtf8(Ljava/lang/String;)Lmq;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v6}, Lge2;->writeUtf8(Ljava/lang/String;)Lmq;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v0}, La61;->h(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-interface {v1, v5}, Lmq;->writeUtf8(Ljava/lang/String;)Lmq;

    .line 159
    .line 160
    .line 161
    invoke-interface {v1, v2}, Lmq;->writeByte(I)Lmq;

    .line 162
    .line 163
    .line 164
    add-int/lit8 v0, v0, 0x1

    .line 165
    .line 166
    goto :goto_8d

    .line 167
    :cond_a6
    sget-object v0, Lvr;->k:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v1, v0}, Lge2;->writeUtf8(Ljava/lang/String;)Lmq;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v6}, Lge2;->writeUtf8(Ljava/lang/String;)Lmq;

    .line 173
    .line 174
    .line 175
    iget-wide v3, p0, Lvr;->i:J

    .line 176
    .line 177
    invoke-interface {v1, v3, v4}, Lmq;->writeDecimalLong(J)Lmq;

    .line 178
    .line 179
    .line 180
    invoke-interface {v1, v2}, Lmq;->writeByte(I)Lmq;

    .line 181
    .line 182
    .line 183
    sget-object v0, Lvr;->l:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v1, v0}, Lge2;->writeUtf8(Ljava/lang/String;)Lmq;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v6}, Lge2;->writeUtf8(Ljava/lang/String;)Lmq;

    .line 189
    .line 190
    .line 191
    iget-wide v3, p0, Lvr;->j:J

    .line 192
    .line 193
    invoke-interface {v1, v3, v4}, Lmq;->writeDecimalLong(J)Lmq;

    .line 194
    .line 195
    .line 196
    invoke-interface {v1, v2}, Lmq;->writeByte(I)Lmq;

    .line 197
    .line 198
    .line 199
    const-string v0, "https://"

    .line 200
    .line 201
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-eqz p1, :cond_f1

    .line 206
    .line 207
    invoke-virtual {v1, v2}, Lge2;->writeByte(I)Lmq;

    .line 208
    .line 209
    .line 210
    iget-object p0, p0, Lvr;->h:Lo51;

    .line 211
    .line 212
    iget-object p1, p0, Lo51;->b:Ldx;

    .line 213
    .line 214
    iget-object p1, p1, Ldx;->a:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v1, p1}, Lge2;->writeUtf8(Ljava/lang/String;)Lmq;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v2}, Lge2;->writeByte(I)Lmq;

    .line 220
    .line 221
    .line 222
    iget-object p1, p0, Lo51;->c:Ljava/util/List;

    .line 223
    .line 224
    invoke-static {v1, p1}, Lvr;->b(Lge2;Ljava/util/List;)V

    .line 225
    .line 226
    .line 227
    iget-object p1, p0, Lo51;->d:Ljava/util/List;

    .line 228
    .line 229
    invoke-static {v1, p1}, Lvr;->b(Lge2;Ljava/util/List;)V

    .line 230
    .line 231
    .line 232
    iget-object p0, p0, Lo51;->a:Lt53;

    .line 233
    .line 234
    iget-object p0, p0, Lt53;->a:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v1, p0}, Lge2;->writeUtf8(Ljava/lang/String;)Lmq;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v2}, Lge2;->writeByte(I)Lmq;

    .line 240
    .line 241
    .line 242
    :cond_f1
    invoke-virtual {v1}, Lge2;->close()V

    .line 243
    .line 244
    .line 245
    return-void
.end method
