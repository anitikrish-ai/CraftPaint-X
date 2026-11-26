###### Class com.google.android.gms.internal.ads.zzgqb (com.google.android.gms.internal.ads.zzgqb)
.class public final Lcom/google/android/gms/internal/ads/zzgqb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgpm;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Lcom/google/android/gms/internal/ads/zzggz;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/google/android/gms/internal/ads/zzgsw;

.field public final g:Lzt4;

.field public final h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lcom/google/android/gms/internal/ads/zzgfx;Lcom/google/android/gms/internal/ads/zzggz;Lcom/google/android/gms/internal/ads/zzgsw;Lzt4;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgqb;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzgqb;->b:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzgqb;->c:Lcom/google/android/gms/internal/ads/zzggz;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzgqb;->f:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzgqb;->g:Lzt4;

    .line 13
    .line 14
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzgfx;->a0()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgqb;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzgfx;->T()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 p2, 0x1

    .line 25
    if-eq p1, p2, :cond_2d

    .line 26
    .line 27
    add-int/lit8 p1, p1, -0x2

    .line 28
    .line 29
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzbew;->a(I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzgqb;->h:I

    .line 34
    .line 35
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzgfx;->g0()Lcom/google/android/gms/internal/ads/zzggu;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzggu;->H()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgqb;->e:Ljava/lang/String;

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2d
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzihp;->a()V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    throw p0
.end method

.method public static a(I)Lcom/google/android/gms/internal/ads/zzgij;
    .registers 2

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgij;->I()Lcom/google/android/gms/internal/ads/zzgii;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzgii;->n(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigw;->l()Lcom/google/android/gms/internal/ads/zzihc;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/google/android/gms/internal/ads/zzgij;

    .line 13
    .line 14
    return-object p0
.end method


# virtual methods
.method public final zza()Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 6

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbel;->F()Lcom/google/android/gms/internal/ads/zzbek;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzavx;->a()[B

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/google/android/gms/internal/ads/zzifx;->b:Lv25;

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzifx;->C(II[B)Lv25;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 21
    .line 22
    check-cast v2, Lcom/google/android/gms/internal/ads/zzbel;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbel;->G(Lcom/google/android/gms/internal/ads/zzifx;)V

    .line 25
    .line 26
    .line 27
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    int-to-long v1, v1

    .line 30
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 31
    .line 32
    .line 33
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 34
    .line 35
    check-cast v4, Lcom/google/android/gms/internal/ads/zzbel;

    .line 36
    .line 37
    invoke-virtual {v4, v1, v2}, Lcom/google/android/gms/internal/ads/zzbel;->H(J)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 46
    .line 47
    check-cast v2, Lcom/google/android/gms/internal/ads/zzbel;

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbel;->I(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgqb;->a:Landroid/content/Context;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 59
    .line 60
    .line 61
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 62
    .line 63
    check-cast v4, Lcom/google/android/gms/internal/ads/zzbel;

    .line 64
    .line 65
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzbel;->J(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :try_start_43
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v2, v1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_51
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_43 .. :try_end_51} :catch_52

    .line 81
    .line 82
    goto :goto_53

    .line 83
    :catch_52
    const/4 v1, -0x1

    .line 84
    :goto_53
    int-to-long v1, v1

    .line 85
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 86
    .line 87
    .line 88
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 89
    .line 90
    check-cast v4, Lcom/google/android/gms/internal/ads/zzbel;

    .line 91
    .line 92
    invoke-virtual {v4, v1, v2}, Lcom/google/android/gms/internal/ads/zzbel;->K(J)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 96
    .line 97
    .line 98
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 99
    .line 100
    check-cast v1, Lcom/google/android/gms/internal/ads/zzbel;

    .line 101
    .line 102
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgqb;->d:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzbel;->L(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 108
    .line 109
    .line 110
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 111
    .line 112
    check-cast v1, Lcom/google/android/gms/internal/ads/zzbel;

    .line 113
    .line 114
    const/4 v2, 0x3

    .line 115
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzbel;->M(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 119
    .line 120
    .line 121
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 122
    .line 123
    check-cast v1, Lcom/google/android/gms/internal/ads/zzbel;

    .line 124
    .line 125
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzgqb;->h:I

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzbel;->N(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigw;->l()Lcom/google/android/gms/internal/ads/zzihc;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbel;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzifg;->i()[B

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhbw;->b:Lby4;

    .line 141
    .line 142
    iget-object v2, v1, Lcy4;->e:Ljava/lang/Character;

    .line 143
    .line 144
    if-nez v2, :cond_92

    .line 145
    .line 146
    goto :goto_99

    .line 147
    :cond_92
    iget-object v2, v1, Lcy4;->d:Lzx4;

    .line 148
    .line 149
    const/4 v4, 0x0

    .line 150
    invoke-virtual {v1, v2, v4}, Lby4;->h(Lzx4;Ljava/lang/Character;)Lcom/google/android/gms/internal/ads/zzhbw;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    :goto_99
    array-length v2, v0

    .line 155
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzhbw;->f(I[B)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgqb;->e:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const-string v2, "aspq"

    .line 170
    .line 171
    invoke-virtual {v1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgqb;->c:Lcom/google/android/gms/internal/ads/zzggz;

    .line 184
    .line 185
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzggz;->a(Ljava/lang/String;)Lxs;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhdy;->s(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/gms/internal/ads/zzhdy;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    new-instance v1, Lxt4;

    .line 194
    .line 195
    const/4 v2, 0x2

    .line 196
    invoke-direct {v1, p0, v2}, Lxt4;-><init>(Lcom/google/android/gms/internal/ads/zzgqb;I)V

    .line 197
    .line 198
    .line 199
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgqb;->b:Ljava/util/concurrent/ExecutorService;

    .line 200
    .line 201
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzheh;->i(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgvq;Ljava/util/concurrent/Executor;)Lbz4;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    new-instance v1, Lxt4;

    .line 206
    .line 207
    invoke-direct {v1, p0, v3}, Lxt4;-><init>(Lcom/google/android/gms/internal/ads/zzgqb;I)V

    .line 208
    .line 209
    .line 210
    const-class v2, Ljava/net/UnknownHostException;

    .line 211
    .line 212
    sget-object v3, Llz4;->a:Llz4;

    .line 213
    .line 214
    invoke-static {v0, v2, v1, v3}, Lcom/google/android/gms/internal/ads/zzheh;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgvq;Ljava/util/concurrent/Executor;)Ljy4;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    new-instance v1, Lxt4;

    .line 219
    .line 220
    const/4 v2, 0x1

    .line 221
    invoke-direct {v1, p0, v2}, Lxt4;-><init>(Lcom/google/android/gms/internal/ads/zzgqb;I)V

    .line 222
    .line 223
    .line 224
    const-class v2, Ljava/net/SocketException;

    .line 225
    .line 226
    invoke-static {v0, v2, v1, v3}, Lcom/google/android/gms/internal/ads/zzheh;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgvq;Ljava/util/concurrent/Executor;)Ljy4;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzgqb;->f:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 231
    .line 232
    const/16 v1, 0x4e22

    .line 233
    .line 234
    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzgsw;->e(ILcom/google/common/util/concurrent/ListenableFuture;)V

    .line 235
    .line 236
    .line 237
    return-object v0
.end method

###### Class defpackage.xt4 (xt4)
.class public final synthetic Lxt4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgvq;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzgqb;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzgqb;I)V
    .registers 3

    .line 1
    iput p2, p0, Lxt4;->a:I

    iput-object p1, p0, Lxt4;->b:Lcom/google/android/gms/internal/ads/zzgqb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    iget v0, p0, Lxt4;->a:I

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    iget-object p0, p0, Lxt4;->b:Lcom/google/android/gms/internal/ads/zzgqb;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_102

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcom/google/android/gms/internal/ads/zzggy;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgqb;->f:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzggy;->zza()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/16 v2, 0xc8

    .line 19
    .line 20
    if-eq v1, v2, :cond_2c

    .line 21
    .line 22
    new-instance p0, Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzavx;->a()[B

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 29
    .line 30
    invoke-direct {p0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 31
    .line 32
    .line 33
    const/16 p1, 0x4e23

    .line 34
    .line 35
    invoke-virtual {v0, p1, p0}, Lcom/google/android/gms/internal/ads/zzgsw;->c(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x7

    .line 39
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzgqb;->a(I)Lcom/google/android/gms/internal/ads/zzgij;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto/16 :goto_e5

    .line 44
    .line 45
    :cond_2c
    :try_start_2c
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzggy;->zzb()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/16 v2, 0x8

    .line 54
    .line 55
    const/16 v3, 0x4e24

    .line 56
    .line 57
    if-eqz v1, :cond_46

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzgsw;->b(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgqb;->a(I)Lcom/google/android/gms/internal/ads/zzgij;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    goto/16 :goto_e5

    .line 67
    .line 68
    :catchall_43
    move-exception p0

    .line 69
    goto/16 :goto_db

    .line 70
    .line 71
    :cond_46
    const/4 v1, 0x1

    .line 72
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/zzggv;->a(Ljava/lang/String;Z)[B

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzigm;->a()Lcom/google/android/gms/internal/ads/zzigm;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/zzben;->H([BLcom/google/android/gms/internal/ads/zzigm;)Lcom/google/android/gms/internal/ads/zzben;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzben;->F()Lcom/google/android/gms/internal/ads/zzbey;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbey;->H()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_d3

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzben;->F()Lcom/google/android/gms/internal/ads/zzbey;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbey;->F()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_68

    .line 103
    .line 104
    goto :goto_d3

    .line 105
    :cond_68
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzgqb;->g:Lzt4;

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lzt4;->a(Lcom/google/android/gms/internal/ads/zzben;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-nez p0, :cond_7c

    .line 112
    .line 113
    const/16 p0, 0x4e26

    .line 114
    .line 115
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzgsw;->b(I)V

    .line 116
    .line 117
    .line 118
    const/16 p0, 0xc

    .line 119
    .line 120
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzgqb;->a(I)Lcom/google/android/gms/internal/ads/zzgij;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    goto :goto_e5

    .line 125
    :cond_7c
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgij;->I()Lcom/google/android/gms/internal/ads/zzgii;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgil;->L()Lcom/google/android/gms/internal/ads/zzgik;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzben;->F()Lcom/google/android/gms/internal/ads/zzbey;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbey;->G()Lcom/google/android/gms/internal/ads/zzbfa;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 142
    .line 143
    .line 144
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 145
    .line 146
    check-cast v3, Lcom/google/android/gms/internal/ads/zzgil;

    .line 147
    .line 148
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzgil;->O(Lcom/google/android/gms/internal/ads/zzbfa;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzben;->G()Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 156
    .line 157
    .line 158
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 159
    .line 160
    check-cast v3, Lcom/google/android/gms/internal/ads/zzgil;

    .line 161
    .line 162
    check-cast v2, Lcom/google/android/gms/internal/ads/zzihk;

    .line 163
    .line 164
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzgil;->Q(Lcom/google/android/gms/internal/ads/zzihk;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzigw;->l()Lcom/google/android/gms/internal/ads/zzihc;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Lcom/google/android/gms/internal/ads/zzgil;

    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 174
    .line 175
    .line 176
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 177
    .line 178
    check-cast v2, Lcom/google/android/gms/internal/ads/zzgij;

    .line 179
    .line 180
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzgij;->J(Lcom/google/android/gms/internal/ads/zzgil;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzben;->F()Lcom/google/android/gms/internal/ads/zzbey;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbey;->I()Lcom/google/android/gms/internal/ads/zzifx;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 192
    .line 193
    .line 194
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 195
    .line 196
    check-cast v1, Lcom/google/android/gms/internal/ads/zzgij;

    .line 197
    .line 198
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzgij;->K(Lcom/google/android/gms/internal/ads/zzifx;)V

    .line 199
    .line 200
    .line 201
    const/4 p1, 0x2

    .line 202
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzgii;->n(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzigw;->l()Lcom/google/android/gms/internal/ads/zzihc;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    check-cast p0, Lcom/google/android/gms/internal/ads/zzgij;

    .line 210
    .line 211
    goto :goto_e5

    .line 212
    :cond_d3
    :goto_d3
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzgsw;->b(I)V

    .line 213
    .line 214
    .line 215
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgqb;->a(I)Lcom/google/android/gms/internal/ads/zzgij;

    .line 216
    .line 217
    .line 218
    move-result-object p0
    :try_end_da
    .catchall {:try_start_2c .. :try_end_da} :catchall_43

    .line 219
    goto :goto_e5

    .line 220
    :goto_db
    const/16 p1, 0x4e25

    .line 221
    .line 222
    invoke-virtual {v0, p1, p0}, Lcom/google/android/gms/internal/ads/zzgsw;->d(ILjava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    const/4 p0, 0x6

    .line 226
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzgqb;->a(I)Lcom/google/android/gms/internal/ads/zzgij;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    :goto_e5
    return-object p0

    .line 231
    :pswitch_e6
    check-cast p1, Ljava/net/SocketException;

    .line 232
    .line 233
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzgqb;->f:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 234
    .line 235
    const/16 p1, 0x4e28

    .line 236
    .line 237
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzgsw;->b(I)V

    .line 238
    .line 239
    .line 240
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgqb;->a(I)Lcom/google/android/gms/internal/ads/zzgij;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    return-object p0

    .line 245
    :pswitch_f4
    check-cast p1, Ljava/net/UnknownHostException;

    .line 246
    .line 247
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzgqb;->f:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 248
    .line 249
    const/16 p1, 0x4e27

    .line 250
    .line 251
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzgsw;->b(I)V

    .line 252
    .line 253
    .line 254
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgqb;->a(I)Lcom/google/android/gms/internal/ads/zzgij;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    return-object p0

    .line 259
    :pswitch_data_102
    .packed-switch 0x0
        :pswitch_f4
        :pswitch_e6
    .end packed-switch
.end method
