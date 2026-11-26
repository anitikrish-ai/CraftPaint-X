###### Class com.google.android.gms.common.GoogleSignatureVerifier (com.google.android.gms.common.GoogleSignatureVerifier)
.class public Lcom/google/android/gms/common/GoogleSignatureVerifier;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static c:Lcom/google/android/gms/common/GoogleSignatureVerifier;


# instance fields
.field public final a:Landroid/content/Context;

.field public volatile b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/google/android/gms/common/GoogleSignatureVerifier;->a:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/google/android/gms/common/GoogleSignatureVerifier;
    .registers 4

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/google/android/gms/common/GoogleSignatureVerifier;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_6
    sget-object v1, Lcom/google/android/gms/common/GoogleSignatureVerifier;->c:Lcom/google/android/gms/common/GoogleSignatureVerifier;

    .line 8
    .line 9
    if-nez v1, :cond_2a

    .line 10
    .line 11
    sget-object v1, Lo85;->a:Lhj4;

    .line 12
    .line 13
    const-class v1, Lo85;

    .line 14
    .line 15
    monitor-enter v1
    :try_end_f
    .catchall {:try_start_6 .. :try_end_f} :catchall_26

    .line 16
    :try_start_f
    sget-object v2, Lo85;->i:Landroid/content/Context;

    .line 17
    .line 18
    if-nez v2, :cond_1d

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sput-object v2, Lo85;->i:Landroid/content/Context;
    :try_end_19
    .catchall {:try_start_f .. :try_end_19} :catchall_1b

    .line 25
    .line 26
    :try_start_19
    monitor-exit v1

    .line 27
    goto :goto_1e

    .line 28
    :catchall_1b
    move-exception p0

    .line 29
    goto :goto_28

    .line 30
    :cond_1d
    monitor-exit v1

    .line 31
    :goto_1e
    new-instance v1, Lcom/google/android/gms/common/GoogleSignatureVerifier;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/google/android/gms/common/GoogleSignatureVerifier;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    sput-object v1, Lcom/google/android/gms/common/GoogleSignatureVerifier;->c:Lcom/google/android/gms/common/GoogleSignatureVerifier;
    :try_end_25
    .catchall {:try_start_19 .. :try_end_25} :catchall_26

    .line 37
    .line 38
    goto :goto_2a

    .line 39
    :catchall_26
    move-exception p0

    .line 40
    goto :goto_2e

    .line 41
    :goto_28
    :try_start_28
    monitor-exit v1
    :try_end_29
    .catchall {:try_start_28 .. :try_end_29} :catchall_1b

    .line 42
    :try_start_29
    throw p0

    .line 43
    :cond_2a
    :goto_2a
    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_29 .. :try_end_2b} :catchall_26

    .line 44
    sget-object p0, Lcom/google/android/gms/common/GoogleSignatureVerifier;->c:Lcom/google/android/gms/common/GoogleSignatureVerifier;

    .line 45
    .line 46
    return-object p0

    .line 47
    :goto_2e
    :try_start_2e
    monitor-exit v0
    :try_end_2f
    .catchall {:try_start_2e .. :try_end_2f} :catchall_26

    .line 48
    throw p0
.end method

.method public static final c(Landroid/content/pm/PackageInfo;Z)Z
    .registers 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_5

    .line 3
    .line 4
    goto/16 :goto_f7

    .line 5
    .line 6
    :cond_5
    const/4 v1, 0x1

    .line 7
    if-eqz p1, :cond_29

    .line 8
    .line 9
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 10
    .line 11
    const-string v3, "com.android.vending"

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1c

    .line 18
    .line 19
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 20
    .line 21
    const-string v3, "com.google.android.gms"

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_29

    .line 28
    .line 29
    :cond_1c
    iget-object p1, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 30
    .line 31
    if-nez p1, :cond_22

    .line 32
    .line 33
    :cond_20
    move p1, v0

    .line 34
    goto :goto_29

    .line 35
    :cond_22
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 36
    .line 37
    and-int/lit16 p1, p1, 0x81

    .line 38
    .line 39
    if-eqz p1, :cond_20

    .line 40
    .line 41
    move p1, v1

    .line 42
    :cond_29
    :goto_29
    if-eqz p1, :cond_2e

    .line 43
    .line 44
    :try_start_2b
    sget-object v2, Ly75;->c:Lcom/google/android/gms/internal/common/a;

    .line 45
    .line 46
    goto :goto_30

    .line 47
    :cond_2e
    sget-object v2, Ly75;->b:Lcom/google/android/gms/internal/common/a;

    .line 48
    .line 49
    :goto_30
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    const/16 v4, 0x1c

    .line 52
    .line 53
    if-ge v3, v4, :cond_59

    .line 54
    .line 55
    iget-object v3, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    if-eqz v3, :cond_44

    .line 59
    .line 60
    array-length v5, v3

    .line 61
    if-ne v5, v1, :cond_44

    .line 62
    .line 63
    aget-object v3, v3, v0

    .line 64
    .line 65
    invoke-virtual {v3}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    :cond_44
    if-eqz v4, :cond_54

    .line 70
    .line 71
    sget-object v3, Lcom/google/android/gms/internal/common/zzam;->b:Ll74;

    .line 72
    .line 73
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/common/zzan;->a(I[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/common/zzam;->s(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/common/a;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    goto :goto_9f

    .line 85
    :cond_54
    sget-object v3, Lcom/google/android/gms/internal/common/zzam;->b:Ll74;

    .line 86
    .line 87
    sget-object v3, Lcom/google/android/gms/internal/common/a;->e:Lcom/google/android/gms/internal/common/a;

    .line 88
    .line 89
    goto :goto_9f

    .line 90
    :cond_59
    if-lt v3, v4, :cond_d9

    .line 91
    .line 92
    invoke-static {p0}, Lqr3;->b(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-eqz v3, :cond_9b

    .line 97
    .line 98
    invoke-virtual {v3}, Landroid/content/pm/SigningInfo;->hasMultipleSigners()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-nez v4, :cond_9b

    .line 103
    .line 104
    invoke-virtual {v3}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    if-nez v4, :cond_6e

    .line 109
    .line 110
    goto :goto_9b

    .line 111
    :cond_6e
    sget-object v4, Lcom/google/android/gms/internal/common/zzam;->b:Ll74;

    .line 112
    .line 113
    new-instance v4, Lcom/google/android/gms/internal/common/zzai;

    .line 114
    .line 115
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    const/4 v5, 0x4

    .line 119
    new-array v5, v5, [Ljava/lang/Object;

    .line 120
    .line 121
    iput-object v5, v4, Lcom/google/android/gms/internal/common/zzai;->a:[Ljava/lang/Object;

    .line 122
    .line 123
    iput v0, v4, Lcom/google/android/gms/internal/common/zzai;->b:I

    .line 124
    .line 125
    invoke-virtual {v3}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    array-length v5, v3

    .line 130
    move v6, v0

    .line 131
    :goto_82
    if-ge v6, v5, :cond_90

    .line 132
    .line 133
    aget-object v7, v3, v6

    .line 134
    .line 135
    invoke-virtual {v7}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/common/zzai;->a(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    add-int/lit8 v6, v6, 0x1

    .line 143
    .line 144
    goto :goto_82

    .line 145
    :cond_90
    iput-boolean v1, v4, Lcom/google/android/gms/internal/common/zzai;->c:Z

    .line 146
    .line 147
    iget-object v3, v4, Lcom/google/android/gms/internal/common/zzai;->a:[Ljava/lang/Object;

    .line 148
    .line 149
    iget v4, v4, Lcom/google/android/gms/internal/common/zzai;->b:I

    .line 150
    .line 151
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/common/zzam;->s(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/common/a;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    goto :goto_9f

    .line 156
    :cond_9b
    :goto_9b
    sget-object v3, Lcom/google/android/gms/internal/common/zzam;->b:Ll74;

    .line 157
    .line 158
    sget-object v3, Lcom/google/android/gms/internal/common/a;->e:Lcom/google/android/gms/internal/common/a;

    .line 159
    .line 160
    :goto_9f
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-nez v4, :cond_d1

    .line 165
    .line 166
    invoke-virtual {v3}, Lcom/google/android/gms/internal/common/zzam;->p()Lcom/google/android/gms/internal/common/zzam;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    move v5, v0

    .line 175
    :goto_ae
    if-ge v5, v4, :cond_f7

    .line 176
    .line 177
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    check-cast v6, [B

    .line 182
    .line 183
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/common/zzam;->t(I)Ll74;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    :cond_ba
    invoke-virtual {v7}, Ll74;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    add-int/lit8 v9, v5, 0x1

    .line 192
    .line 193
    if-eqz v8, :cond_cf

    .line 194
    .line 195
    invoke-virtual {v7}, Ll74;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    check-cast v8, [B

    .line 200
    .line 201
    invoke-static {v6, v8}, Ljava/util/Arrays;->equals([B[B)Z

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    if-eqz v8, :cond_ba

    .line 206
    .line 207
    goto :goto_f6

    .line 208
    :cond_cf
    move v5, v9

    .line 209
    goto :goto_ae

    .line 210
    :cond_d1
    const-string v2, "Unable to obtain package certificate history."

    .line 211
    .line 212
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 213
    .line 214
    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v3

    .line 218
    :cond_d9
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 219
    .line 220
    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    .line 221
    .line 222
    .line 223
    throw v2
    :try_end_df
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2b .. :try_end_df} :catch_df

    .line 224
    :catch_df
    if-eqz p1, :cond_e8

    .line 225
    .line 226
    sget-object p1, Ly75;->a:[Ll45;

    .line 227
    .line 228
    invoke-static {p0, p1}, Lcom/google/android/gms/common/GoogleSignatureVerifier;->d(Landroid/content/pm/PackageInfo;[Ll45;)Ll45;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    goto :goto_f4

    .line 233
    :cond_e8
    sget-object p1, Ly75;->a:[Ll45;

    .line 234
    .line 235
    aget-object p1, p1, v0

    .line 236
    .line 237
    filled-new-array {p1}, [Ll45;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-static {p0, p1}, Lcom/google/android/gms/common/GoogleSignatureVerifier;->d(Landroid/content/pm/PackageInfo;[Ll45;)Ll45;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    :goto_f4
    if-eqz p0, :cond_f7

    .line 246
    .line 247
    :goto_f6
    return v1

    .line 248
    :cond_f7
    :goto_f7
    return v0
.end method

.method public static varargs d(Landroid/content/pm/PackageInfo;[Ll45;)Ll45;
    .registers 5

    .line 1
    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_6

    .line 5
    .line 6
    goto :goto_2a

    .line 7
    :cond_6
    array-length v0, v0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v2, :cond_b

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_b
    new-instance v0, Ld55;

    .line 13
    .line 14
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aget-object p0, p0, v2

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v0, p0}, Ld55;-><init>([B)V

    .line 24
    .line 25
    .line 26
    :goto_19
    array-length p0, p1

    .line 27
    if-ge v2, p0, :cond_2a

    .line 28
    .line 29
    aget-object p0, p1, v2

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ll45;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_27

    .line 36
    .line 37
    aget-object p0, p1, v2

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_27
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_19

    .line 43
    :cond_2a
    :goto_2a
    return-object v1
.end method


# virtual methods
.method public final b(I)Z
    .registers 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/google/android/gms/common/GoogleSignatureVerifier;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move/from16 v2, p1

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_173

    .line 16
    .line 17
    array-length v3, v2

    .line 18
    if-nez v3, :cond_15

    .line 19
    .line 20
    goto/16 :goto_173

    .line 21
    .line 22
    :cond_15
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    move-object v0, v4

    .line 25
    move v6, v5

    .line 26
    :goto_19
    if-ge v6, v3, :cond_16f

    .line 27
    .line 28
    aget-object v8, v2, v6

    .line 29
    .line 30
    const-string v0, "null pkg"

    .line 31
    .line 32
    if-nez v8, :cond_27

    .line 33
    .line 34
    invoke-static {v0}, Lcom/google/android/gms/common/zzy;->b(Ljava/lang/String;)Lcom/google/android/gms/common/zzy;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto/16 :goto_166

    .line 39
    .line 40
    :cond_27
    iget-object v7, v1, Lcom/google/android/gms/common/GoogleSignatureVerifier;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_33

    .line 47
    .line 48
    sget-object v0, Lcom/google/android/gms/common/zzy;->c:Lcom/google/android/gms/common/zzy;

    .line 49
    .line 50
    goto/16 :goto_166

    .line 51
    .line 52
    :cond_33
    sget-object v7, Lo85;->a:Lhj4;

    .line 53
    .line 54
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    const/4 v15, 0x1

    .line 59
    :try_start_3a
    invoke-static {}, Lo85;->a()V

    .line 60
    .line 61
    .line 62
    sget-object v9, Lo85;->g:Lcom/google/android/gms/common/internal/zzaf;

    .line 63
    .line 64
    invoke-interface {v9}, Lcom/google/android/gms/common/internal/zzaf;->B1()Z

    .line 65
    .line 66
    .line 67
    move-result v9
    :try_end_43
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_3a .. :try_end_43} :catch_d6
    .catch Landroid/os/RemoteException; {:try_start_3a .. :try_end_43} :catch_d6
    .catchall {:try_start_3a .. :try_end_43} :catchall_d1

    .line 68
    invoke-static {v7}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 69
    .line 70
    .line 71
    if-eqz v9, :cond_d9

    .line 72
    .line 73
    iget-object v0, v1, Lcom/google/android/gms/common/GoogleSignatureVerifier;->a:Landroid/content/Context;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/google/android/gms/common/GooglePlayServicesUtilLight;->a(Landroid/content/Context;)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 80
    .line 81
    .line 82
    move-result-object v16

    .line 83
    :try_start_52
    const-string v7, "module init: "

    .line 84
    .line 85
    sget-object v0, Lo85;->i:Landroid/content/Context;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V
    :try_end_59
    .catchall {:try_start_52 .. :try_end_59} :catchall_97

    .line 88
    .line 89
    .line 90
    :try_start_59
    invoke-static {}, Lo85;->a()V
    :try_end_5c
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_59 .. :try_end_5c} :catch_b7
    .catchall {:try_start_59 .. :try_end_5c} :catchall_97

    .line 91
    .line 92
    .line 93
    :try_start_5c
    sget-object v0, Lo85;->i:Landroid/content/Context;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object v0, Lo85;->i:Landroid/content/Context;

    .line 99
    .line 100
    new-instance v7, Lcom/google/android/gms/common/zzp;

    .line 101
    .line 102
    new-instance v11, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 103
    .line 104
    invoke-direct {v11, v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const/4 v13, 0x1

    .line 108
    const/4 v14, 0x0

    .line 109
    const/4 v10, 0x0

    .line 110
    const/4 v12, 0x0

    .line 111
    invoke-direct/range {v7 .. v14}, Lcom/google/android/gms/common/zzp;-><init>(Ljava/lang/String;ZZLandroid/os/IBinder;ZZZ)V
    :try_end_71
    .catchall {:try_start_5c .. :try_end_71} :catchall_97

    .line 112
    .line 113
    .line 114
    :try_start_71
    sget-object v0, Lo85;->g:Lcom/google/android/gms/common/internal/zzaf;

    .line 115
    .line 116
    invoke-interface {v0, v7}, Lcom/google/android/gms/common/internal/zzaf;->F4(Lcom/google/android/gms/common/zzp;)Lcom/google/android/gms/common/zzr;

    .line 117
    .line 118
    .line 119
    move-result-object v0
    :try_end_77
    .catch Landroid/os/RemoteException; {:try_start_71 .. :try_end_77} :catch_af
    .catchall {:try_start_71 .. :try_end_77} :catchall_97

    .line 120
    :try_start_77
    iget-boolean v7, v0, Lcom/google/android/gms/common/zzr;->a:Z

    .line 121
    .line 122
    if-eqz v7, :cond_86

    .line 123
    .line 124
    iget v0, v0, Lcom/google/android/gms/common/zzr;->d:I

    .line 125
    .line 126
    invoke-static {v0}, Lcom/google/android/gms/common/zzc;->a(I)I

    .line 127
    .line 128
    .line 129
    new-instance v0, Lcom/google/android/gms/common/zzy;

    .line 130
    .line 131
    invoke-direct {v0, v4, v15, v4}, Lcom/google/android/gms/common/zzy;-><init>(Ljava/lang/String;ZLjava/lang/Exception;)V

    .line 132
    .line 133
    .line 134
    goto :goto_c8

    .line 135
    :cond_86
    iget-object v7, v0, Lcom/google/android/gms/common/zzr;->b:Ljava/lang/String;

    .line 136
    .line 137
    iget v9, v0, Lcom/google/android/gms/common/zzr;->c:I

    .line 138
    .line 139
    invoke-static {v9}, Llb5;->F(I)I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    const/4 v10, 0x4

    .line 144
    if-ne v9, v10, :cond_99

    .line 145
    .line 146
    new-instance v9, Landroid/content/pm/PackageManager$NameNotFoundException;

    .line 147
    .line 148
    invoke-direct {v9}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>()V

    .line 149
    .line 150
    .line 151
    goto :goto_9a

    .line 152
    :catchall_97
    move-exception v0

    .line 153
    goto :goto_cd

    .line 154
    :cond_99
    move-object v9, v4

    .line 155
    :goto_9a
    const-string v10, "error checking package certificate"

    .line 156
    .line 157
    if-nez v7, :cond_9f

    .line 158
    .line 159
    move-object v7, v10

    .line 160
    :cond_9f
    iget v10, v0, Lcom/google/android/gms/common/zzr;->d:I

    .line 161
    .line 162
    invoke-static {v10}, Lcom/google/android/gms/common/zzc;->a(I)I

    .line 163
    .line 164
    .line 165
    iget v0, v0, Lcom/google/android/gms/common/zzr;->c:I

    .line 166
    .line 167
    invoke-static {v0}, Llb5;->F(I)I

    .line 168
    .line 169
    .line 170
    new-instance v0, Lcom/google/android/gms/common/zzy;

    .line 171
    .line 172
    invoke-direct {v0, v7, v5, v9}, Lcom/google/android/gms/common/zzy;-><init>(Ljava/lang/String;ZLjava/lang/Exception;)V

    .line 173
    .line 174
    .line 175
    goto :goto_c8

    .line 176
    :catch_af
    move-exception v0

    .line 177
    const-string v7, "module call"

    .line 178
    .line 179
    invoke-static {v7, v0}, Lcom/google/android/gms/common/zzy;->c(Ljava/lang/String;Ljava/lang/Exception;)Lcom/google/android/gms/common/zzy;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    goto :goto_c8

    .line 184
    :catch_b7
    move-exception v0

    .line 185
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    invoke-virtual {v7, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-static {v7, v0}, Lcom/google/android/gms/common/zzy;->c(Ljava/lang/String;Ljava/lang/Exception;)Lcom/google/android/gms/common/zzy;

    .line 198
    .line 199
    .line 200
    move-result-object v0
    :try_end_c8
    .catchall {:try_start_77 .. :try_end_c8} :catchall_97

    .line 201
    :goto_c8
    invoke-static/range {v16 .. v16}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_154

    .line 205
    .line 206
    :goto_cd
    invoke-static/range {v16 .. v16}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 207
    .line 208
    .line 209
    throw v0

    .line 210
    :catchall_d1
    move-exception v0

    .line 211
    invoke-static {v7}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 212
    .line 213
    .line 214
    throw v0

    .line 215
    :catch_d6
    invoke-static {v7}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 216
    .line 217
    .line 218
    :cond_d9
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 219
    .line 220
    const/16 v9, 0x1c

    .line 221
    .line 222
    if-lt v7, v9, :cond_e3

    .line 223
    .line 224
    const v7, 0x8000040

    .line 225
    .line 226
    .line 227
    goto :goto_e5

    .line 228
    :cond_e3
    const/16 v7, 0x40

    .line 229
    .line 230
    :goto_e5
    :try_start_e5
    iget-object v9, v1, Lcom/google/android/gms/common/GoogleSignatureVerifier;->a:Landroid/content/Context;

    .line 231
    .line 232
    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    invoke-virtual {v9, v8, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 237
    .line 238
    .line 239
    move-result-object v7
    :try_end_ef
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_e5 .. :try_end_ef} :catch_15b

    .line 240
    iget-object v9, v1, Lcom/google/android/gms/common/GoogleSignatureVerifier;->a:Landroid/content/Context;

    .line 241
    .line 242
    invoke-static {v9}, Lcom/google/android/gms/common/GooglePlayServicesUtilLight;->a(Landroid/content/Context;)Z

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    if-nez v7, :cond_fc

    .line 247
    .line 248
    invoke-static {v0}, Lcom/google/android/gms/common/zzy;->b(Ljava/lang/String;)Lcom/google/android/gms/common/zzy;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    goto :goto_154

    .line 253
    :cond_fc
    iget-object v0, v7, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 254
    .line 255
    if-eqz v0, :cond_14e

    .line 256
    .line 257
    array-length v0, v0

    .line 258
    if-eq v0, v15, :cond_104

    .line 259
    .line 260
    goto :goto_14e

    .line 261
    :cond_104
    new-instance v0, Ld55;

    .line 262
    .line 263
    iget-object v10, v7, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 264
    .line 265
    aget-object v10, v10, v5

    .line 266
    .line 267
    invoke-virtual {v10}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    invoke-direct {v0, v10}, Ld55;-><init>([B)V

    .line 272
    .line 273
    .line 274
    iget-object v10, v7, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 275
    .line 276
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    :try_start_117
    invoke-static {v10, v0, v9, v5}, Lo85;->b(Ljava/lang/String;Ld55;ZZ)Lcom/google/android/gms/common/zzy;

    .line 281
    .line 282
    .line 283
    move-result-object v9
    :try_end_11b
    .catchall {:try_start_117 .. :try_end_11b} :catchall_149

    .line 284
    invoke-static {v11}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 285
    .line 286
    .line 287
    iget-boolean v11, v9, Lcom/google/android/gms/common/zzy;->a:Z

    .line 288
    .line 289
    if-eqz v11, :cond_147

    .line 290
    .line 291
    iget-object v7, v7, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 292
    .line 293
    if-eqz v7, :cond_147

    .line 294
    .line 295
    iget v7, v7, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 296
    .line 297
    and-int/lit8 v7, v7, 0x2

    .line 298
    .line 299
    if-eqz v7, :cond_147

    .line 300
    .line 301
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    :try_start_130
    invoke-static {v10, v0, v5, v15}, Lo85;->b(Ljava/lang/String;Ld55;ZZ)Lcom/google/android/gms/common/zzy;

    .line 306
    .line 307
    .line 308
    move-result-object v0
    :try_end_134
    .catchall {:try_start_130 .. :try_end_134} :catchall_142

    .line 309
    invoke-static {v7}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 310
    .line 311
    .line 312
    iget-boolean v0, v0, Lcom/google/android/gms/common/zzy;->a:Z

    .line 313
    .line 314
    if-eqz v0, :cond_147

    .line 315
    .line 316
    const-string v0, "debuggable release cert app rejected"

    .line 317
    .line 318
    invoke-static {v0}, Lcom/google/android/gms/common/zzy;->b(Ljava/lang/String;)Lcom/google/android/gms/common/zzy;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    goto :goto_154

    .line 323
    :catchall_142
    move-exception v0

    .line 324
    invoke-static {v7}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 325
    .line 326
    .line 327
    throw v0

    .line 328
    :cond_147
    move-object v0, v9

    .line 329
    goto :goto_154

    .line 330
    :catchall_149
    move-exception v0

    .line 331
    invoke-static {v11}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 332
    .line 333
    .line 334
    throw v0

    .line 335
    :cond_14e
    :goto_14e
    const-string v0, "single cert required"

    .line 336
    .line 337
    invoke-static {v0}, Lcom/google/android/gms/common/zzy;->b(Ljava/lang/String;)Lcom/google/android/gms/common/zzy;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    :goto_154
    iget-boolean v7, v0, Lcom/google/android/gms/common/zzy;->a:Z

    .line 342
    .line 343
    if-eqz v7, :cond_166

    .line 344
    .line 345
    iput-object v8, v1, Lcom/google/android/gms/common/GoogleSignatureVerifier;->b:Ljava/lang/String;

    .line 346
    .line 347
    goto :goto_166

    .line 348
    :catch_15b
    move-exception v0

    .line 349
    const-string v7, "no pkg "

    .line 350
    .line 351
    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    invoke-static {v7, v0}, Lcom/google/android/gms/common/zzy;->c(Ljava/lang/String;Ljava/lang/Exception;)Lcom/google/android/gms/common/zzy;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    :cond_166
    :goto_166
    iget-boolean v7, v0, Lcom/google/android/gms/common/zzy;->a:Z

    .line 360
    .line 361
    if-eqz v7, :cond_16b

    .line 362
    .line 363
    goto :goto_179

    .line 364
    :cond_16b
    add-int/lit8 v6, v6, 0x1

    .line 365
    .line 366
    goto/16 :goto_19

    .line 367
    .line 368
    :cond_16f
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    goto :goto_179

    .line 372
    :cond_173
    :goto_173
    const-string v0, "no pkgs"

    .line 373
    .line 374
    invoke-static {v0}, Lcom/google/android/gms/common/zzy;->b(Ljava/lang/String;)Lcom/google/android/gms/common/zzy;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    :goto_179
    iget-boolean v1, v0, Lcom/google/android/gms/common/zzy;->a:Z

    .line 379
    .line 380
    if-nez v1, :cond_191

    .line 381
    .line 382
    const-string v1, "GoogleCertificatesRslt"

    .line 383
    .line 384
    const/4 v2, 0x3

    .line 385
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-eqz v1, :cond_191

    .line 390
    .line 391
    iget-object v1, v0, Lcom/google/android/gms/common/zzy;->b:Ljava/lang/Throwable;

    .line 392
    .line 393
    if-eqz v1, :cond_18e

    .line 394
    .line 395
    invoke-virtual {v0}, Lcom/google/android/gms/common/zzy;->a()V

    .line 396
    .line 397
    .line 398
    goto :goto_191

    .line 399
    :cond_18e
    invoke-virtual {v0}, Lcom/google/android/gms/common/zzy;->a()V

    .line 400
    .line 401
    .line 402
    :cond_191
    :goto_191
    iget-boolean v0, v0, Lcom/google/android/gms/common/zzy;->a:Z

    .line 403
    .line 404
    return v0
.end method
