###### Class defpackage.xr4 (xr4)
.class public abstract Lxr4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ltm4;

.field public final g:Lcom/google/android/gms/internal/ads/zzgez;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Ljava/util/UUID;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {v0, v1, v2, v1, v2}, Ljava/util/UUID;-><init>(JJ)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lxr4;->h:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ltm4;->d:Ltm4;

    .line 5
    .line 6
    if-nez v0, :cond_10

    .line 7
    .line 8
    new-instance v0, Ltm4;

    .line 9
    .line 10
    const/16 v1, 0xc

    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Ltm4;-><init>(Landroid/content/Context;I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ltm4;->d:Ltm4;

    .line 16
    .line 17
    :cond_10
    sget-object v0, Ltm4;->d:Ltm4;

    .line 18
    .line 19
    iput-object v0, p0, Lxr4;->f:Ltm4;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgez;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzgez;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lxr4;->g:Lcom/google/android/gms/internal/ads/zzgez;

    .line 26
    .line 27
    iput-object p2, p0, Lxr4;->a:Ljava/lang/String;

    .line 28
    .line 29
    const-string p1, "_3p"

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p0, Lxr4;->b:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p3, p0, Lxr4;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lxr4;->d:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p4, p0, Lxr4;->e:Ljava/lang/String;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(JZLjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzgey;
    .registers 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    iget-object v3, v0, Lxr4;->b:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, v0, Lxr4;->f:Ltm4;

    .line 11
    .line 12
    if-eqz v1, :cond_44

    .line 13
    .line 14
    :try_start_d
    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;
    :try_end_10
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_10} :catch_3e

    .line 15
    .line 16
    .line 17
    sget-object v6, Lxr4;->h:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-nez v6, :cond_3e

    .line 24
    .line 25
    iget-object v6, v5, Ltm4;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v6, Landroid/content/SharedPreferences;

    .line 28
    .line 29
    invoke-interface {v6, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    iget-object v7, v5, Ltm4;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v7, Landroid/content/SharedPreferences;

    .line 36
    .line 37
    const-string v8, "paid_3p_hash_key"

    .line 38
    .line 39
    invoke-interface {v7, v8, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    if-eqz v6, :cond_44

    .line 44
    .line 45
    if-eqz v7, :cond_44

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2, v7}, Lxr4;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_39

    .line 56
    .line 57
    goto :goto_44

    .line 58
    :cond_39
    invoke-virtual {v0, v1, v2}, Lxr4;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzgey;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :catch_3e
    :cond_3e
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgey;

    .line 64
    .line 65
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzgey;-><init>()V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_44
    :goto_44
    if-eqz v1, :cond_48

    .line 70
    .line 71
    const/4 v6, 0x1

    .line 72
    goto :goto_49

    .line 73
    :cond_48
    const/4 v6, 0x0

    .line 74
    :goto_49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    const-wide/16 v9, 0x0

    .line 79
    .line 80
    cmp-long v9, v7, v9

    .line 81
    .line 82
    if-ltz v9, :cond_ae

    .line 83
    .line 84
    iget-object v9, v0, Lxr4;->c:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v10, v0, Lxr4;->d:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v6, :cond_5b

    .line 89
    .line 90
    move-object v11, v10

    .line 91
    goto :goto_5c

    .line 92
    :cond_5b
    move-object v11, v9

    .line 93
    :goto_5c
    iget-object v12, v5, Ltm4;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v12, Landroid/content/SharedPreferences;

    .line 96
    .line 97
    const-wide/16 v13, -0x1

    .line 98
    .line 99
    invoke-interface {v12, v11, v13, v14}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 100
    .line 101
    .line 102
    move-result-wide v11

    .line 103
    cmp-long v15, v11, v13

    .line 104
    .line 105
    if-nez v15, :cond_6b

    .line 106
    .line 107
    goto :goto_87

    .line 108
    :cond_6b
    cmp-long v15, v7, v11

    .line 109
    .line 110
    if-gez v15, :cond_7c

    .line 111
    .line 112
    if-eqz v6, :cond_73

    .line 113
    .line 114
    move-object v11, v10

    .line 115
    goto :goto_74

    .line 116
    :cond_73
    move-object v11, v9

    .line 117
    :goto_74
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-virtual {v5, v7, v11}, Ltm4;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_87

    .line 125
    :cond_7c
    add-long v11, v11, p1

    .line 126
    .line 127
    cmp-long v7, v7, v11

    .line 128
    .line 129
    if-ltz v7, :cond_87

    .line 130
    .line 131
    invoke-virtual {v0, v1, v2}, Lxr4;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzgey;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0

    .line 136
    :cond_87
    :goto_87
    if-eqz v6, :cond_8a

    .line 137
    .line 138
    goto :goto_8c

    .line 139
    :cond_8a
    iget-object v3, v0, Lxr4;->a:Ljava/lang/String;

    .line 140
    .line 141
    :goto_8c
    iget-object v7, v5, Ltm4;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v7, Landroid/content/SharedPreferences;

    .line 144
    .line 145
    invoke-interface {v7, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    if-nez v3, :cond_9d

    .line 150
    .line 151
    if-nez p3, :cond_9d

    .line 152
    .line 153
    invoke-virtual {v0, v1, v2}, Lxr4;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzgey;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    return-object v0

    .line 158
    :cond_9d
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgey;

    .line 159
    .line 160
    if-eqz v6, :cond_a2

    .line 161
    .line 162
    move-object v9, v10

    .line 163
    :cond_a2
    iget-object v1, v5, Ltm4;->c:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v1, Landroid/content/SharedPreferences;

    .line 166
    .line 167
    invoke-interface {v1, v9, v13, v14}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 168
    .line 169
    .line 170
    move-result-wide v1

    .line 171
    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzgey;-><init>(Ljava/lang/String;J)V

    .line 172
    .line 173
    .line 174
    return-object v0

    .line 175
    :cond_ae
    iget-object v0, v0, Lxr4;->e:Ljava/lang/String;

    .line 176
    .line 177
    const-string v1, ": Invalid negative current timestamp. Updating PAID failed"

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0}, Lbq;->k(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-object v4
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzgey;
    .registers 6

    .line 1
    if-nez p1, :cond_10

    .line 2
    .line 3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-virtual {p0, p1, p2}, Lxr4;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/zzgey;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_10
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lxr4;->f:Ltm4;

    .line 26
    .line 27
    const-string v2, "paid_3p_hash_key"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Ltm4;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1, p2, v0}, Lxr4;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 p2, 0x1

    .line 37
    invoke-virtual {p0, p1, p2}, Lxr4;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/zzgey;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public final c(Z)V
    .registers 4

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iget-object v0, p0, Lxr4;->d:Ljava/lang/String;

    .line 4
    .line 5
    goto :goto_7

    .line 6
    :cond_5
    iget-object v0, p0, Lxr4;->c:Ljava/lang/String;

    .line 7
    .line 8
    :goto_7
    iget-object v1, p0, Lxr4;->f:Ltm4;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ltm4;->n(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_11

    .line 14
    .line 15
    iget-object p0, p0, Lxr4;->b:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_13

    .line 18
    :cond_11
    iget-object p0, p0, Lxr4;->a:Ljava/lang/String;

    .line 19
    .line 20
    :goto_13
    invoke-virtual {v1, p0}, Ltm4;->n(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/zzgey;
    .registers 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-ltz v2, :cond_2a

    .line 10
    .line 11
    if-eqz p2, :cond_f

    .line 12
    .line 13
    iget-object v2, p0, Lxr4;->d:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_11

    .line 16
    :cond_f
    iget-object v2, p0, Lxr4;->c:Ljava/lang/String;

    .line 17
    .line 18
    :goto_11
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v4, p0, Lxr4;->f:Ltm4;

    .line 23
    .line 24
    invoke-virtual {v4, v3, v2}, Ltm4;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    if-eqz p2, :cond_1f

    .line 28
    .line 29
    iget-object p0, p0, Lxr4;->b:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_21

    .line 32
    :cond_1f
    iget-object p0, p0, Lxr4;->a:Ljava/lang/String;

    .line 33
    .line 34
    :goto_21
    invoke-virtual {v4, p1, p0}, Ltm4;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Lcom/google/android/gms/internal/ads/zzgey;

    .line 38
    .line 39
    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzgey;-><init>(Ljava/lang/String;J)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_2a
    iget-object p0, p0, Lxr4;->e:Ljava/lang/String;

    .line 44
    .line 45
    const-string p1, ": Invalid negative current timestamp. Updating PAID failed"

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 1
    if-eqz p2, :cond_28

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/2addr v0, p0

    .line 12
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    add-int/2addr v0, p0

    .line 19
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p1, p2, p3}, Lve1;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Ljava/util/UUID;->nameUUIDFromBytes([B)Ljava/util/UUID;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_28
    const-string p1, "not null"

    .line 42
    .line 43
    if-nez p2, :cond_2f

    .line 44
    .line 45
    const-string p2, "null"

    .line 46
    .line 47
    goto :goto_30

    .line 48
    :cond_2f
    move-object p2, p1

    .line 49
    :goto_30
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    add-int/lit8 p3, p3, 0x78

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    add-int/2addr v1, p3

    .line 62
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 63
    .line 64
    .line 65
    const-string p3, ": Invalid argument to generate PAIDv1 on 3p traffic, Ad ID is not null, package name is "

    .line 66
    .line 67
    const-string v1, ", hashKey is "

    .line 68
    .line 69
    iget-object p0, p0, Lxr4;->e:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0, p0, p3, p2, v1}, Lve1;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0, p1}, Lbq;->h(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const/4 p0, 0x0

    .line 78
    return-object p0
.end method
