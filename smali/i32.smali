###### Class defpackage.i32 (i32)
.class public final Li32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Lls;


# static fields
.field public static final y:Ljava/util/List;

.field public static final z:Ljava/util/List;


# instance fields
.field public final a:Lni0;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Lfj0;

.field public final g:Ljava/net/ProxySelector;

.field public final h:Lb61;

.field public final i:Lyr;

.field public final j:Ljavax/net/SocketFactory;

.field public final k:Ljavax/net/ssl/SSLSocketFactory;

.field public final l:Luo3;

.field public final m:Lg32;

.field public final n:Lyu;

.field public final o:Lmi;

.field public final p:Lmi;

.field public final q:Lsj3;

.field public final r:Lmi;

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public final v:I

.field public final w:I

.field public final x:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    sget-object v0, Lrb2;->e:Lrb2;

    .line 2
    .line 3
    sget-object v1, Lrb2;->c:Lrb2;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lrb2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lre3;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Li32;->y:Ljava/util/List;

    .line 14
    .line 15
    sget-object v0, Lb30;->e:Lb30;

    .line 16
    .line 17
    sget-object v1, Lb30;->f:Lb30;

    .line 18
    .line 19
    filled-new-array {v0, v1}, [Lb30;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lre3;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Li32;->z:Ljava/util/List;

    .line 28
    .line 29
    new-instance v0, Lg22;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-direct {v0, v1}, Lg22;-><init>(I)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lg22;->b:Lg22;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Lh32;)V
    .registers 10

    .line 1
    const-string v0, "No System TLS"

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lh32;->a:Lni0;

    .line 7
    .line 8
    iput-object v1, p0, Li32;->a:Lni0;

    .line 9
    .line 10
    iget-object v1, p1, Lh32;->b:Ljava/util/List;

    .line 11
    .line 12
    iput-object v1, p0, Li32;->b:Ljava/util/List;

    .line 13
    .line 14
    iget-object v1, p1, Lh32;->c:Ljava/util/List;

    .line 15
    .line 16
    iput-object v1, p0, Li32;->c:Ljava/util/List;

    .line 17
    .line 18
    iget-object v2, p1, Lh32;->d:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-static {v2}, Lre3;->j(Ljava/util/List;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Li32;->d:Ljava/util/List;

    .line 25
    .line 26
    iget-object v2, p1, Lh32;->e:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-static {v2}, Lre3;->j(Ljava/util/List;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, Li32;->e:Ljava/util/List;

    .line 33
    .line 34
    iget-object v2, p1, Lh32;->f:Lfj0;

    .line 35
    .line 36
    iput-object v2, p0, Li32;->f:Lfj0;

    .line 37
    .line 38
    iget-object v2, p1, Lh32;->g:Ljava/net/ProxySelector;

    .line 39
    .line 40
    iput-object v2, p0, Li32;->g:Ljava/net/ProxySelector;

    .line 41
    .line 42
    iget-object v2, p1, Lh32;->h:Lb61;

    .line 43
    .line 44
    iput-object v2, p0, Li32;->h:Lb61;

    .line 45
    .line 46
    iget-object v2, p1, Lh32;->i:Lyr;

    .line 47
    .line 48
    iput-object v2, p0, Li32;->i:Lyr;

    .line 49
    .line 50
    iget-object v2, p1, Lh32;->j:Ljavax/net/SocketFactory;

    .line 51
    .line 52
    iput-object v2, p0, Li32;->j:Ljavax/net/SocketFactory;

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v2, 0x0

    .line 59
    :cond_3a
    move v3, v2

    .line 60
    :goto_3b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    const/4 v5, 0x1

    .line 65
    if-eqz v4, :cond_50

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lb30;

    .line 72
    .line 73
    if-nez v3, :cond_4e

    .line 74
    .line 75
    iget-boolean v3, v4, Lb30;->a:Z

    .line 76
    .line 77
    if-eqz v3, :cond_3a

    .line 78
    .line 79
    :cond_4e
    move v3, v5

    .line 80
    goto :goto_3b

    .line 81
    :cond_50
    iget-object v1, p1, Lh32;->k:Ljavax/net/ssl/SSLSocketFactory;

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    if-nez v1, :cond_af

    .line 85
    .line 86
    if-nez v3, :cond_58

    .line 87
    .line 88
    goto :goto_af

    .line 89
    :cond_58
    const-string v1, "Unexpected default trust managers:"

    .line 90
    .line 91
    :try_start_5a
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {v3}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3, v4}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    array-length v6, v3

    .line 107
    if-ne v6, v5, :cond_95

    .line 108
    .line 109
    aget-object v6, v3, v2

    .line 110
    .line 111
    instance-of v7, v6, Ljavax/net/ssl/X509TrustManager;

    .line 112
    .line 113
    if-eqz v7, :cond_95

    .line 114
    .line 115
    check-cast v6, Ljavax/net/ssl/X509TrustManager;
    :try_end_74
    .catch Ljava/security/GeneralSecurityException; {:try_start_5a .. :try_end_74} :catch_93

    .line 116
    .line 117
    :try_start_74
    sget-object v1, Lx62;->a:Lx62;

    .line 118
    .line 119
    invoke-virtual {v1}, Lx62;->i()Ljavax/net/ssl/SSLContext;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    new-array v5, v5, [Ljavax/net/ssl/TrustManager;

    .line 124
    .line 125
    aput-object v6, v5, v2

    .line 126
    .line 127
    invoke-virtual {v3, v4, v5, v4}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 131
    .line 132
    .line 133
    move-result-object v0
    :try_end_85
    .catch Ljava/security/GeneralSecurityException; {:try_start_74 .. :try_end_85} :catch_8e

    .line 134
    iput-object v0, p0, Li32;->k:Ljavax/net/ssl/SSLSocketFactory;

    .line 135
    .line 136
    invoke-virtual {v1, v6}, Lx62;->c(Ljavax/net/ssl/X509TrustManager;)Luo3;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, p0, Li32;->l:Luo3;

    .line 141
    .line 142
    goto :goto_b5

    .line 143
    :catch_8e
    move-exception p0

    .line 144
    invoke-static {v0, p0}, Lb02;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    throw v4

    .line 148
    :catch_93
    move-exception p0

    .line 149
    goto :goto_ab

    .line 150
    :cond_95
    :try_start_95
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 151
    .line 152
    new-instance p1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw p0
    :try_end_ab
    .catch Ljava/security/GeneralSecurityException; {:try_start_95 .. :try_end_ab} :catch_93

    .line 172
    :goto_ab
    invoke-static {v0, p0}, Lb02;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    throw v4

    .line 176
    :cond_af
    :goto_af
    iput-object v1, p0, Li32;->k:Ljavax/net/ssl/SSLSocketFactory;

    .line 177
    .line 178
    iget-object v0, p1, Lh32;->l:Luo3;

    .line 179
    .line 180
    iput-object v0, p0, Li32;->l:Luo3;

    .line 181
    .line 182
    :goto_b5
    iget-object v0, p0, Li32;->k:Ljavax/net/ssl/SSLSocketFactory;

    .line 183
    .line 184
    if-eqz v0, :cond_be

    .line 185
    .line 186
    sget-object v1, Lx62;->a:Lx62;

    .line 187
    .line 188
    invoke-virtual {v1, v0}, Lx62;->f(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 189
    .line 190
    .line 191
    :cond_be
    iget-object v0, p1, Lh32;->m:Lg32;

    .line 192
    .line 193
    iput-object v0, p0, Li32;->m:Lg32;

    .line 194
    .line 195
    iget-object v0, p1, Lh32;->n:Lyu;

    .line 196
    .line 197
    iget-object v1, p0, Li32;->l:Luo3;

    .line 198
    .line 199
    iget-object v2, v0, Lyu;->b:Luo3;

    .line 200
    .line 201
    invoke-static {v2, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_cf

    .line 206
    .line 207
    goto :goto_d7

    .line 208
    :cond_cf
    new-instance v2, Lyu;

    .line 209
    .line 210
    iget-object v0, v0, Lyu;->a:Ljava/util/LinkedHashSet;

    .line 211
    .line 212
    invoke-direct {v2, v0, v1}, Lyu;-><init>(Ljava/util/LinkedHashSet;Luo3;)V

    .line 213
    .line 214
    .line 215
    move-object v0, v2

    .line 216
    :goto_d7
    iput-object v0, p0, Li32;->n:Lyu;

    .line 217
    .line 218
    iget-object v0, p1, Lh32;->o:Lmi;

    .line 219
    .line 220
    iput-object v0, p0, Li32;->o:Lmi;

    .line 221
    .line 222
    iget-object v0, p1, Lh32;->p:Lmi;

    .line 223
    .line 224
    iput-object v0, p0, Li32;->p:Lmi;

    .line 225
    .line 226
    iget-object v0, p1, Lh32;->q:Lsj3;

    .line 227
    .line 228
    iput-object v0, p0, Li32;->q:Lsj3;

    .line 229
    .line 230
    iget-object v0, p1, Lh32;->r:Lmi;

    .line 231
    .line 232
    iput-object v0, p0, Li32;->r:Lmi;

    .line 233
    .line 234
    iget-boolean v0, p1, Lh32;->s:Z

    .line 235
    .line 236
    iput-boolean v0, p0, Li32;->s:Z

    .line 237
    .line 238
    iget-boolean v0, p1, Lh32;->t:Z

    .line 239
    .line 240
    iput-boolean v0, p0, Li32;->t:Z

    .line 241
    .line 242
    iget-boolean v0, p1, Lh32;->u:Z

    .line 243
    .line 244
    iput-boolean v0, p0, Li32;->u:Z

    .line 245
    .line 246
    iget v0, p1, Lh32;->v:I

    .line 247
    .line 248
    iput v0, p0, Li32;->v:I

    .line 249
    .line 250
    iget v0, p1, Lh32;->w:I

    .line 251
    .line 252
    iput v0, p0, Li32;->w:I

    .line 253
    .line 254
    iget p1, p1, Lh32;->x:I

    .line 255
    .line 256
    iput p1, p0, Li32;->x:I

    .line 257
    .line 258
    iget-object p1, p0, Li32;->d:Ljava/util/List;

    .line 259
    .line 260
    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    if-nez p1, :cond_11a

    .line 265
    .line 266
    iget-object p1, p0, Li32;->e:Ljava/util/List;

    .line 267
    .line 268
    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    if-nez p1, :cond_112

    .line 273
    .line 274
    return-void

    .line 275
    :cond_112
    const-string p1, "Null network interceptor: "

    .line 276
    .line 277
    iget-object p0, p0, Li32;->e:Ljava/util/List;

    .line 278
    .line 279
    invoke-static {p0, p1}, Lb02;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw v4

    .line 283
    :cond_11a
    const-string p1, "Null interceptor: "

    .line 284
    .line 285
    iget-object p0, p0, Li32;->d:Ljava/util/List;

    .line 286
    .line 287
    invoke-static {p0, p1}, Lb02;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw v4
.end method
