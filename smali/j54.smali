###### Class defpackage.j54 (j54)
.class public final Lj54;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzafk;


# instance fields
.field public a:Lcom/google/android/gms/internal/ads/zzgzb;

.field public b:Lcom/google/android/gms/internal/ads/zzv;

.field public c:J

.field public d:J

.field public e:I

.field public final synthetic f:Lcom/google/android/gms/internal/ads/zzaeg;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaeg;Landroid/content/Context;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj54;->f:Lcom/google/android/gms/internal/ads/zzaeg;

    .line 5
    .line 6
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzfq;->l(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    sget-object p1, Lcom/google/android/gms/internal/ads/zzgzb;->b:Lqw4;

    .line 10
    .line 11
    sget-object p1, Lcom/google/android/gms/internal/ads/s;->e:Lcom/google/android/gms/internal/ads/s;

    .line 12
    .line 13
    iput-object p1, p0, Lj54;->a:Lcom/google/android/gms/internal/ads/zzgzb;

    .line 14
    .line 15
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    iput-wide p1, p0, Lj54;->d:J

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final C1()Z
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final E1()V
    .registers 5

    .line 1
    iget-wide v0, p0, Lj54;->d:J

    .line 2
    .line 3
    iget-object p0, p0, Lj54;->f:Lcom/google/android/gms/internal/ads/zzaeg;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzaeg;->o:J

    .line 9
    .line 10
    cmp-long v0, v2, v0

    .line 11
    .line 12
    if-ltz v0, :cond_12

    .line 13
    .line 14
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaeg;->e:Lz44;

    .line 15
    .line 16
    invoke-virtual {p0}, Lz44;->E1()V

    .line 17
    .line 18
    .line 19
    :cond_12
    return-void
.end method

.method public final K()Z
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final T1(Z)V
    .registers 6

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lj54;->d:J

    .line 7
    .line 8
    iget-object p0, p0, Lj54;->f:Lcom/google/android/gms/internal/ads/zzaeg;

    .line 9
    .line 10
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzaeg;->n:I

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne v2, v3, :cond_4b

    .line 14
    .line 15
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzaeg;->m:I

    .line 16
    .line 17
    add-int/2addr v2, v3

    .line 18
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzaeg;->m:I

    .line 19
    .line 20
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaeg;->e:Lz44;

    .line 21
    .line 22
    invoke-virtual {v2, p1}, Lz44;->T1(Z)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaeg;->j:Lcom/google/android/gms/internal/ads/zzfm;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfm;->b()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaeg;->j:Lcom/google/android/gms/internal/ads/zzfm;

    .line 32
    .line 33
    if-le p1, v3, :cond_26

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfm;->c()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    goto :goto_18

    .line 39
    :cond_26
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfm;->b()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eq p1, v3, :cond_3e

    .line 44
    .line 45
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaeg;->o:J

    .line 46
    .line 47
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaeg;->k:Lcom/google/android/gms/internal/ads/zzea;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v0, Lxw2;

    .line 53
    .line 54
    const/16 v1, 0x17

    .line 55
    .line 56
    invoke-direct {v0, p0, v1}, Lxw2;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzea;->n(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3e
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaeg;->j:Lcom/google/android/gms/internal/ads/zzfm;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfm;->c()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lm54;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x0

    .line 75
    throw p0

    .line 76
    :cond_4b
    return-void
.end method

.method public final a(Ld54;)V
    .registers 2

    .line 1
    return-void
.end method

.method public final b(JJ)V
    .registers 7

    .line 1
    iget-wide v0, p0, Lj54;->c:J

    .line 2
    .line 3
    add-long/2addr p1, v0

    .line 4
    iget-object p0, p0, Lj54;->f:Lcom/google/android/gms/internal/ads/zzaeg;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaeg;->e:Lz44;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3, p4}, Lz44;->b(JJ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzaeh;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lj54;->f:Lcom/google/android/gms/internal/ads/zzaeg;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaeg;->e:Lz44;

    .line 4
    .line 5
    iput-object p1, p0, Lz44;->k:Lcom/google/android/gms/internal/ads/zzaeh;

    .line 6
    .line 7
    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzv;)Z
    .registers 12

    .line 1
    const-string v0, "Color transfer "

    .line 2
    .line 3
    iget-object p0, p0, Lj54;->f:Lcom/google/android/gms/internal/ads/zzaeg;

    .line 4
    .line 5
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzaeg;->n:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-nez v1, :cond_c

    .line 10
    .line 11
    move v1, v3

    .line 12
    goto :goto_d

    .line 13
    :cond_c
    move v1, v2

    .line 14
    :goto_d
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgvz;->f(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzv;->F:Lcom/google/android/gms/internal/ads/zzi;

    .line 18
    .line 19
    if-eqz v1, :cond_1b

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzi;->d()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1b

    .line 26
    .line 27
    goto :goto_1d

    .line 28
    :cond_1b
    sget-object v1, Lcom/google/android/gms/internal/ads/zzi;->h:Lcom/google/android/gms/internal/ads/zzi;

    .line 29
    .line 30
    :goto_1d
    :try_start_1d
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzi;->c:I
    :try_end_1f
    .catch Lcom/google/android/gms/internal/ads/zzdx; {:try_start_1d .. :try_end_1f} :catch_37

    .line 31
    .line 32
    const-string v5, "EGL_EXT_gl_colorspace_bt2020_pq"

    .line 33
    .line 34
    const/16 v6, 0x21

    .line 35
    .line 36
    const/4 v7, 0x6

    .line 37
    const/4 v8, 0x7

    .line 38
    if-ne v4, v8, :cond_5f

    .line 39
    .line 40
    :try_start_27
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    const/16 v9, 0x22

    .line 43
    .line 44
    if-ge v4, v9, :cond_3d

    .line 45
    .line 46
    if-lt v4, v6, :cond_3a

    .line 47
    .line 48
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzdy;->c(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_3a

    .line 53
    .line 54
    move v4, v3

    .line 55
    goto :goto_3b

    .line 56
    :catch_37
    move-exception p0

    .line 57
    goto/16 :goto_c7

    .line 58
    .line 59
    :cond_3a
    move v4, v2

    .line 60
    :goto_3b
    if-nez v4, :cond_3f

    .line 61
    .line 62
    :cond_3d
    move v4, v8

    .line 63
    goto :goto_5f

    .line 64
    :cond_3f
    new-instance v0, Lcom/google/android/gms/internal/ads/zzh;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzi;->a:I

    .line 70
    .line 71
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzh;->a:I

    .line 72
    .line 73
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzi;->b:I

    .line 74
    .line 75
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzh;->b:I

    .line 76
    .line 77
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzi;->d:[B

    .line 78
    .line 79
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzh;->d:[B

    .line 80
    .line 81
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzi;->e:I

    .line 82
    .line 83
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzh;->e:I

    .line 84
    .line 85
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzi;->f:I

    .line 86
    .line 87
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzh;->f:I

    .line 88
    .line 89
    iput v7, v0, Lcom/google/android/gms/internal/ads/zzh;->c:I

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzh;->a()Lcom/google/android/gms/internal/ads/zzi;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    goto :goto_a3

    .line 96
    :cond_5f
    :goto_5f
    if-ne v4, v7, :cond_6e

    .line 97
    .line 98
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 99
    .line 100
    if-lt v7, v6, :cond_6c

    .line 101
    .line 102
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzdy;->c(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_6c

    .line 107
    .line 108
    goto :goto_76

    .line 109
    :cond_6c
    move v3, v2

    .line 110
    goto :goto_76

    .line 111
    :cond_6e
    if-ne v4, v8, :cond_76

    .line 112
    .line 113
    const-string v3, "EGL_EXT_gl_colorspace_bt2020_hlg"

    .line 114
    .line 115
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzdy;->c(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    :cond_76
    :goto_76
    if-nez v3, :cond_9a

    .line 120
    .line 121
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 122
    .line 123
    const/16 v5, 0x1d

    .line 124
    .line 125
    if-ge v3, v5, :cond_7f

    .line 126
    .line 127
    goto :goto_9a

    .line 128
    :cond_7f
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 129
    .line 130
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 131
    .line 132
    new-instance v1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v0, " is not supported. Falling back to OpenGl tone mapping."

    .line 141
    .line 142
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    sget-object v1, Lcom/google/android/gms/internal/ads/zzi;->h:Lcom/google/android/gms/internal/ads/zzi;

    .line 153
    .line 154
    goto :goto_a3

    .line 155
    :cond_9a
    :goto_9a
    const/4 v0, 0x2

    .line 156
    if-eq v4, v0, :cond_a1

    .line 157
    .line 158
    const/16 v0, 0xa

    .line 159
    .line 160
    if-ne v4, v0, :cond_a3

    .line 161
    .line 162
    :cond_a1
    sget-object v1, Lcom/google/android/gms/internal/ads/zzi;->h:Lcom/google/android/gms/internal/ads/zzi;
    :try_end_a3
    .catch Lcom/google/android/gms/internal/ads/zzdx; {:try_start_27 .. :try_end_a3} :catch_37

    .line 163
    .line 164
    :cond_a3
    :goto_a3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaeg;->f:Lcom/google/android/gms/internal/ads/zzdp;

    .line 165
    .line 166
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    const/4 v4, 0x0

    .line 174
    invoke-interface {v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzdp;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lup4;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaeg;->k:Lcom/google/android/gms/internal/ads/zzea;

    .line 179
    .line 180
    :try_start_b3
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzaeg;->b:Ll54;

    .line 181
    .line 182
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzaeg;->a:Landroid/content/Context;

    .line 183
    .line 184
    new-instance v6, Lg54;

    .line 185
    .line 186
    invoke-direct {v6, v0, v2}, Lg54;-><init>(Lcom/google/android/gms/internal/ads/zzea;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v5, v1, p0, v6}, Ll54;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzi;Lcom/google/android/gms/internal/ads/zzbt;Lg54;)Lcom/google/android/gms/internal/ads/zzbu;

    .line 190
    .line 191
    .line 192
    throw v4
    :try_end_c0
    .catch Lcom/google/android/gms/internal/ads/zzbo; {:try_start_b3 .. :try_end_c0} :catch_c0

    .line 193
    :catch_c0
    move-exception p0

    .line 194
    new-instance v0, Lcom/google/android/gms/internal/ads/zzafj;

    .line 195
    .line 196
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzafj;-><init>(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/zzv;)V

    .line 197
    .line 198
    .line 199
    throw v0

    .line 200
    :goto_c7
    new-instance v0, Lcom/google/android/gms/internal/ads/zzafj;

    .line 201
    .line 202
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzafj;-><init>(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/zzv;)V

    .line 203
    .line 204
    .line 205
    throw v0
.end method

.method public final e(F)V
    .registers 3

    .line 1
    iget-object p0, p0, Lj54;->f:Lcom/google/android/gms/internal/ads/zzaeg;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaeg;->i:Lo54;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lo54;->b(F)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaeg;->e:Lz44;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lz44;->e(F)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final f(JLe54;)Z
    .registers 13

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgvz;->f(Z)V

    .line 3
    .line 4
    .line 5
    iget-wide v1, p0, Lj54;->c:J

    .line 6
    .line 7
    add-long/2addr p1, v1

    .line 8
    iget-object v1, p0, Lj54;->f:Lcom/google/android/gms/internal/ads/zzaeg;

    .line 9
    .line 10
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzaeg;->i:Lo54;

    .line 11
    .line 12
    iget-wide v3, v2, Lo54;->a:J

    .line 13
    .line 14
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmp-long v7, v3, v5

    .line 20
    .line 21
    if-nez v7, :cond_18

    .line 22
    .line 23
    move-wide p1, v5

    .line 24
    goto :goto_22

    .line 25
    :cond_18
    iget-wide v7, v2, Lo54;->b:J

    .line 26
    .line 27
    long-to-double v7, v7

    .line 28
    sub-long/2addr p1, v3

    .line 29
    iget-wide v2, v2, Lo54;->c:D

    .line 30
    .line 31
    long-to-double p1, p1

    .line 32
    mul-double/2addr p1, v2

    .line 33
    add-double/2addr p1, v7

    .line 34
    double-to-long p1, p1

    .line 35
    :goto_22
    cmp-long v2, p1, v5

    .line 36
    .line 37
    if-eqz v2, :cond_3a

    .line 38
    .line 39
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzaeg;->h:J

    .line 40
    .line 41
    cmp-long p1, p1, v2

    .line 42
    .line 43
    if-gez p1, :cond_3a

    .line 44
    .line 45
    iget p1, p0, Lj54;->e:I

    .line 46
    .line 47
    const/4 p2, 0x2

    .line 48
    if-lt p1, p2, :cond_32

    .line 49
    .line 50
    goto :goto_3a

    .line 51
    :cond_32
    const/4 p2, 0x1

    .line 52
    add-int/2addr p1, p2

    .line 53
    iput p1, p0, Lj54;->e:I

    .line 54
    .line 55
    invoke-virtual {p3}, Le54;->zzb()V

    .line 56
    .line 57
    .line 58
    return p2

    .line 59
    :cond_3a
    :goto_3a
    iget p0, v1, Lcom/google/android/gms/internal/ads/zzaeg;->p:I

    .line 60
    .line 61
    const/4 p1, -0x1

    .line 62
    if-eq p0, p1, :cond_44

    .line 63
    .line 64
    if-eqz p0, :cond_42

    .line 65
    .line 66
    goto :goto_44

    .line 67
    :cond_42
    const/4 p0, 0x0

    .line 68
    throw p0

    .line 69
    :cond_44
    :goto_44
    return v0
.end method

.method public final g(I)V
    .registers 2

    .line 1
    iget-object p0, p0, Lj54;->f:Lcom/google/android/gms/internal/ads/zzaeg;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaeg;->e:Lz44;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lz44;->g(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final h(Ljava/util/List;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lj54;->a:Lcom/google/android/gms/internal/ads/zzgzb;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzgzb;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    goto :goto_13

    .line 10
    :cond_9
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgzb;->u(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/zzgzb;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lj54;->a:Lcom/google/android/gms/internal/ads/zzgzb;

    .line 15
    .line 16
    iget-object p0, p0, Lj54;->b:Lcom/google/android/gms/internal/ads/zzv;

    .line 17
    .line 18
    if-nez p0, :cond_14

    .line 19
    .line 20
    :goto_13
    return-void

    .line 21
    :cond_14
    new-instance p1, Lcom/google/android/gms/internal/ads/zzt;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zzt;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzv;->F:Lcom/google/android/gms/internal/ads/zzi;

    .line 27
    .line 28
    if-eqz p0, :cond_24

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzi;->d()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_24

    .line 35
    .line 36
    goto :goto_26

    .line 37
    :cond_24
    sget-object p0, Lcom/google/android/gms/internal/ads/zzi;->h:Lcom/google/android/gms/internal/ads/zzi;

    .line 38
    .line 39
    :goto_26
    iput-object p0, p1, Lcom/google/android/gms/internal/ads/zzt;->E:Lcom/google/android/gms/internal/ads/zzi;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzt;->b()Lcom/google/android/gms/internal/ads/zzv;

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    throw p0
.end method

.method public final i(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lj54;->c:J

    .line 2
    .line 3
    return-void
.end method

.method public final j(Lcom/google/android/gms/internal/ads/zzv;JILjava/util/List;)V
    .registers 6

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzgvz;->f(Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {p5}, Lcom/google/android/gms/internal/ads/zzgzb;->u(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/zzgzb;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iput-object p2, p0, Lj54;->a:Lcom/google/android/gms/internal/ads/zzgzb;

    .line 10
    .line 11
    iput-object p1, p0, Lj54;->b:Lcom/google/android/gms/internal/ads/zzv;

    .line 12
    .line 13
    iget-object p0, p0, Lj54;->f:Lcom/google/android/gms/internal/ads/zzaeg;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance p0, Lcom/google/android/gms/internal/ads/zzt;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzt;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzv;->F:Lcom/google/android/gms/internal/ads/zzi;

    .line 24
    .line 25
    if-eqz p1, :cond_21

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzi;->d()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_21

    .line 32
    .line 33
    goto :goto_23

    .line 34
    :cond_21
    sget-object p1, Lcom/google/android/gms/internal/ads/zzi;->h:Lcom/google/android/gms/internal/ads/zzi;

    .line 35
    .line 36
    :goto_23
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzt;->E:Lcom/google/android/gms/internal/ads/zzi;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzt;->b()Lcom/google/android/gms/internal/ads/zzv;

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    throw p0
.end method

.method public final k()V
    .registers 3

    .line 1
    iget-object p0, p0, Lj54;->f:Lcom/google/android/gms/internal/ads/zzaeg;

    .line 2
    .line 3
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaeg;->n:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_8

    .line 7
    .line 8
    return-void

    .line 9
    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaeg;->k:Lcom/google/android/gms/internal/ads/zzea;

    .line 10
    .line 11
    if-eqz v0, :cond_f

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzea;->D1()V

    .line 14
    .line 15
    .line 16
    :cond_f
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaeg;->l:Landroid/util/Pair;

    .line 18
    .line 19
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzaeg;->n:I

    .line 20
    .line 21
    return-void
.end method

.method public final l(Landroid/view/Surface;Lcom/google/android/gms/internal/ads/zzez;)V
    .registers 4

    .line 1
    iget-object p0, p0, Lj54;->f:Lcom/google/android/gms/internal/ads/zzaeg;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaeg;->l:Landroid/util/Pair;

    .line 4
    .line 5
    if-eqz v0, :cond_1d

    .line 6
    .line 7
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/view/Surface;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1d

    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaeg;->l:Landroid/util/Pair;

    .line 18
    .line 19
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/google/android/gms/internal/ads/zzez;

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzez;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1d

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1d
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaeg;->l:Landroid/util/Pair;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final t(Z)Z
    .registers 2

    .line 1
    iget-object p0, p0, Lj54;->f:Lcom/google/android/gms/internal/ads/zzaeg;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaeg;->e:Lz44;

    .line 4
    .line 5
    iget-object p0, p0, Lz44;->a:Lcom/google/android/gms/internal/ads/zzaek;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final v(Z)V
    .registers 2

    .line 1
    iget-object p0, p0, Lj54;->f:Lcom/google/android/gms/internal/ads/zzaeg;

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzaeg;->d:Z

    .line 4
    .line 5
    if-eqz p1, :cond_d

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaeg;->e:Lz44;

    .line 8
    .line 9
    iget-object p0, p0, Lz44;->a:Lcom/google/android/gms/internal/ads/zzaek;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    :cond_d
    return-void
.end method

.method public final z1()V
    .registers 1

    .line 1
    return-void
.end method

.method public final zza()V
    .registers 2

    .line 1
    iget-object p0, p0, Lj54;->f:Lcom/google/android/gms/internal/ads/zzaeg;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaeg;->d:Z

    .line 4
    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaeg;->e:Lz44;

    .line 8
    .line 9
    invoke-virtual {p0}, Lz44;->zza()V

    .line 10
    .line 11
    .line 12
    :cond_b
    return-void
.end method

.method public final zzb()V
    .registers 2

    .line 1
    iget-object p0, p0, Lj54;->f:Lcom/google/android/gms/internal/ads/zzaeg;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaeg;->d:Z

    .line 4
    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaeg;->e:Lz44;

    .line 8
    .line 9
    invoke-virtual {p0}, Lz44;->zzb()V

    .line 10
    .line 11
    .line 12
    :cond_b
    return-void
.end method

.method public final zzk()Landroid/view/Surface;
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzgvz;->f(Z)V

    .line 3
    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    throw p0
.end method

.method public final zzq()V
    .registers 2

    .line 1
    iget-object p0, p0, Lj54;->f:Lcom/google/android/gms/internal/ads/zzaeg;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/google/android/gms/internal/ads/zzez;->c:Lcom/google/android/gms/internal/ads/zzez;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaeg;->l:Landroid/util/Pair;

    .line 13
    .line 14
    return-void
.end method

.method public final zzt()V
    .registers 3

    .line 1
    iget-object p0, p0, Lj54;->f:Lcom/google/android/gms/internal/ads/zzaeg;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaeg;->j:Lcom/google/android/gms/internal/ads/zzfm;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfm;->b()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_10

    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaeg;->e:Lz44;

    .line 12
    .line 13
    invoke-virtual {p0}, Lz44;->zzt()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_10
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfm;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfm;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaeg;->j:Lcom/google/android/gms/internal/ads/zzfm;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfm;->b()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-gtz v1, :cond_20

    .line 29
    .line 30
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaeg;->j:Lcom/google/android/gms/internal/ads/zzfm;

    .line 31
    .line 32
    return-void

    .line 33
    :cond_20
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaeg;->j:Lcom/google/android/gms/internal/ads/zzfm;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfm;->c()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lm54;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    throw p0
.end method
