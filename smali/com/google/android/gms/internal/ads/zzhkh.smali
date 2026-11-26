###### Class com.google.android.gms.internal.ads.zzhkh (com.google.android.gms.internal.ads.zzhkh)
.class public final Lcom/google/android/gms/internal/ads/zzhkh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Le15;

.field public static final b:Ld15;

.field public static final c:Ly05;

.field public static final d:Lx05;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    sget-object v0, Lk05;->c:Lk05;

    .line 2
    .line 3
    new-instance v1, Le15;

    .line 4
    .line 5
    const-class v2, Lcom/google/android/gms/internal/ads/zzhkc;

    .line 6
    .line 7
    invoke-direct {v1, v2, v0}, Le15;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhpt;)V

    .line 8
    .line 9
    .line 10
    sput-object v1, Lcom/google/android/gms/internal/ads/zzhkh;->a:Le15;

    .line 11
    .line 12
    sget-object v0, Lzo4;->x:Lzo4;

    .line 13
    .line 14
    new-instance v1, Ld15;

    .line 15
    .line 16
    const-string v2, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    .line 17
    .line 18
    invoke-direct {v1, v2, v0}, Ld15;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzhpq;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/google/android/gms/internal/ads/zzhkh;->b:Ld15;

    .line 22
    .line 23
    sget-object v0, Lk05;->b:Lk05;

    .line 24
    .line 25
    new-instance v1, Ly05;

    .line 26
    .line 27
    const-class v3, Lcom/google/android/gms/internal/ads/zzhjy;

    .line 28
    .line 29
    invoke-direct {v1, v3, v0}, Ly05;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhop;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lcom/google/android/gms/internal/ads/zzhkh;->c:Ly05;

    .line 33
    .line 34
    sget-object v0, Ll05;->b:Ll05;

    .line 35
    .line 36
    new-instance v1, Lx05;

    .line 37
    .line 38
    invoke-direct {v1, v2, v0}, Lx05;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzhom;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lcom/google/android/gms/internal/ads/zzhkh;->d:Lx05;

    .line 42
    .line 43
    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/zzhkc;)Lcom/google/android/gms/internal/ads/zzhwb;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhkc;->d:Lcom/google/android/gms/internal/ads/zzhhq;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhhj;->a(Lcom/google/android/gms/internal/ads/zzhgt;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_6
    sget-object v1, Lcom/google/android/gms/internal/ads/zzigm;->b:Lcom/google/android/gms/internal/ads/zzigm;

    .line 8
    .line 9
    sget v1, Lp25;->a:I

    .line 10
    .line 11
    sget-object v1, Lcom/google/android/gms/internal/ads/zzigm;->c:Lcom/google/android/gms/internal/ads/zzigm;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzhvj;->H([BLcom/google/android/gms/internal/ads/zzigm;)Lcom/google/android/gms/internal/ads/zzhvj;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhwb;->I()Lcom/google/android/gms/internal/ads/zzhwa;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhkc;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 24
    .line 25
    .line 26
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 27
    .line 28
    check-cast v2, Lcom/google/android/gms/internal/ads/zzhwb;

    .line 29
    .line 30
    invoke-virtual {v2, p0}, Lcom/google/android/gms/internal/ads/zzhwb;->K(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 34
    .line 35
    .line 36
    iget-object p0, v1, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 37
    .line 38
    check-cast p0, Lcom/google/android/gms/internal/ads/zzhwb;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzhwb;->L(Lcom/google/android/gms/internal/ads/zzhvj;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzigw;->l()Lcom/google/android/gms/internal/ads/zzihc;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lcom/google/android/gms/internal/ads/zzhwb;
    :try_end_30
    .catch Lcom/google/android/gms/internal/ads/zzihu; {:try_start_6 .. :try_end_30} :catch_31

    .line 48
    .line 49
    return-object p0

    .line 50
    :catch_31
    move-exception p0

    .line 51
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 52
    .line 53
    const-string v1, "Parsing KmsEnvelopeAeadKeyFormat failed: "

    .line 54
    .line 55
    invoke-direct {v0, v1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    throw v0
.end method

.method public static b(Lcom/google/android/gms/internal/ads/zzhwb;Lcom/google/android/gms/internal/ads/zzhgw;)Lcom/google/android/gms/internal/ads/zzhkc;
    .registers 13

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhvj;->I()Lcom/google/android/gms/internal/ads/zzhvi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhwb;->G()Lcom/google/android/gms/internal/ads/zzhvj;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzhvj;->F()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 17
    .line 18
    check-cast v2, Lcom/google/android/gms/internal/ads/zzhvj;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhvj;->L(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhwb;->G()Lcom/google/android/gms/internal/ads/zzhvj;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzhvj;->G()Lcom/google/android/gms/internal/ads/zzifx;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 35
    .line 36
    check-cast v2, Lcom/google/android/gms/internal/ads/zzhvj;

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhvj;->M(Lcom/google/android/gms/internal/ads/zzifx;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 45
    .line 46
    check-cast v1, Lcom/google/android/gms/internal/ads/zzhvj;

    .line 47
    .line 48
    const/4 v2, 0x5

    .line 49
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzhvj;->O(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigw;->l()Lcom/google/android/gms/internal/ads/zzihc;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/google/android/gms/internal/ads/zzhvj;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzifg;->i()[B

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhhj;->b([B)Lcom/google/android/gms/internal/ads/zzhgt;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/zzhit;

    .line 67
    .line 68
    sget-object v2, Lcom/google/android/gms/internal/ads/zzhka;->g:Lcom/google/android/gms/internal/ads/zzhka;

    .line 69
    .line 70
    sget-object v3, Lcom/google/android/gms/internal/ads/zzhka;->f:Lcom/google/android/gms/internal/ads/zzhka;

    .line 71
    .line 72
    sget-object v4, Lcom/google/android/gms/internal/ads/zzhka;->e:Lcom/google/android/gms/internal/ads/zzhka;

    .line 73
    .line 74
    sget-object v5, Lcom/google/android/gms/internal/ads/zzhka;->c:Lcom/google/android/gms/internal/ads/zzhka;

    .line 75
    .line 76
    sget-object v6, Lcom/google/android/gms/internal/ads/zzhka;->d:Lcom/google/android/gms/internal/ads/zzhka;

    .line 77
    .line 78
    sget-object v7, Lcom/google/android/gms/internal/ads/zzhka;->b:Lcom/google/android/gms/internal/ads/zzhka;

    .line 79
    .line 80
    if-eqz v1, :cond_53

    .line 81
    .line 82
    move-object v1, v7

    .line 83
    goto :goto_70

    .line 84
    :cond_53
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/zzhji;

    .line 85
    .line 86
    if-eqz v1, :cond_59

    .line 87
    .line 88
    move-object v1, v6

    .line 89
    goto :goto_70

    .line 90
    :cond_59
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/zzhle;

    .line 91
    .line 92
    if-eqz v1, :cond_5f

    .line 93
    .line 94
    move-object v1, v5

    .line 95
    goto :goto_70

    .line 96
    :cond_5f
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/zzhic;

    .line 97
    .line 98
    if-eqz v1, :cond_65

    .line 99
    .line 100
    move-object v1, v4

    .line 101
    goto :goto_70

    .line 102
    :cond_65
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/zzhik;

    .line 103
    .line 104
    if-eqz v1, :cond_6b

    .line 105
    .line 106
    move-object v1, v3

    .line 107
    goto :goto_70

    .line 108
    :cond_6b
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/zzhjc;

    .line 109
    .line 110
    if-eqz v1, :cond_12d

    .line 111
    .line 112
    move-object v1, v2

    .line 113
    :goto_70
    new-instance v8, Lcom/google/android/gms/internal/ads/zzhjz;

    .line 114
    .line 115
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    sget-object v9, Lcom/google/android/gms/internal/ads/zzhgw;->c:Lcom/google/android/gms/internal/ads/zzhgw;

    .line 119
    .line 120
    sget-object v10, Lcom/google/android/gms/internal/ads/zzhkb;->c:Lcom/google/android/gms/internal/ads/zzhkb;

    .line 121
    .line 122
    if-eq p1, v9, :cond_8f

    .line 123
    .line 124
    sget-object v9, Lcom/google/android/gms/internal/ads/zzhgw;->e:Lcom/google/android/gms/internal/ads/zzhgw;

    .line 125
    .line 126
    if-ne p1, v9, :cond_81

    .line 127
    .line 128
    move-object p1, v10

    .line 129
    goto :goto_91

    .line 130
    :cond_81
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 131
    .line 132
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzhgw;->a:Ljava/lang/String;

    .line 133
    .line 134
    const-string v0, "Unable to parse OutputPrefixType: "

    .line 135
    .line 136
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p0

    .line 144
    :cond_8f
    sget-object p1, Lcom/google/android/gms/internal/ads/zzhkb;->b:Lcom/google/android/gms/internal/ads/zzhkb;

    .line 145
    .line 146
    :goto_91
    iput-object p1, v8, Lcom/google/android/gms/internal/ads/zzhjz;->a:Lcom/google/android/gms/internal/ads/zzhkb;

    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhwb;->F()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    iput-object p0, v8, Lcom/google/android/gms/internal/ads/zzhjz;->b:Ljava/lang/String;

    .line 153
    .line 154
    check-cast v0, Lcom/google/android/gms/internal/ads/zzhhq;

    .line 155
    .line 156
    iput-object v0, v8, Lcom/google/android/gms/internal/ads/zzhjz;->d:Lcom/google/android/gms/internal/ads/zzhhq;

    .line 157
    .line 158
    iput-object v1, v8, Lcom/google/android/gms/internal/ads/zzhjz;->c:Lcom/google/android/gms/internal/ads/zzhka;

    .line 159
    .line 160
    iget-object p1, v8, Lcom/google/android/gms/internal/ads/zzhjz;->a:Lcom/google/android/gms/internal/ads/zzhkb;

    .line 161
    .line 162
    if-nez p1, :cond_a5

    .line 163
    .line 164
    iput-object v10, v8, Lcom/google/android/gms/internal/ads/zzhjz;->a:Lcom/google/android/gms/internal/ads/zzhkb;

    .line 165
    .line 166
    :cond_a5
    const/4 p1, 0x0

    .line 167
    if-eqz p0, :cond_127

    .line 168
    .line 169
    if-eqz v0, :cond_121

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhgt;->a()Z

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    if-nez p0, :cond_11b

    .line 176
    .line 177
    if-eq v1, v7, :cond_b3

    .line 178
    .line 179
    goto :goto_b8

    .line 180
    :cond_b3
    instance-of p0, v0, Lcom/google/android/gms/internal/ads/zzhit;

    .line 181
    .line 182
    if-eqz p0, :cond_b8

    .line 183
    .line 184
    goto :goto_10d

    .line 185
    :cond_b8
    :goto_b8
    if-eq v1, v6, :cond_bb

    .line 186
    .line 187
    goto :goto_bf

    .line 188
    :cond_bb
    instance-of p0, v0, Lcom/google/android/gms/internal/ads/zzhji;

    .line 189
    .line 190
    if-nez p0, :cond_10d

    .line 191
    .line 192
    :goto_bf
    if-eq v1, v5, :cond_c2

    .line 193
    .line 194
    goto :goto_c6

    .line 195
    :cond_c2
    instance-of p0, v0, Lcom/google/android/gms/internal/ads/zzhle;

    .line 196
    .line 197
    if-nez p0, :cond_10d

    .line 198
    .line 199
    :goto_c6
    if-eq v1, v4, :cond_c9

    .line 200
    .line 201
    goto :goto_cd

    .line 202
    :cond_c9
    instance-of p0, v0, Lcom/google/android/gms/internal/ads/zzhic;

    .line 203
    .line 204
    if-nez p0, :cond_10d

    .line 205
    .line 206
    :goto_cd
    if-eq v1, v3, :cond_d0

    .line 207
    .line 208
    goto :goto_d4

    .line 209
    :cond_d0
    instance-of p0, v0, Lcom/google/android/gms/internal/ads/zzhik;

    .line 210
    .line 211
    if-nez p0, :cond_10d

    .line 212
    .line 213
    :goto_d4
    if-ne v1, v2, :cond_db

    .line 214
    .line 215
    instance-of p0, v0, Lcom/google/android/gms/internal/ads/zzhjc;

    .line 216
    .line 217
    if-eqz p0, :cond_db

    .line 218
    .line 219
    goto :goto_10d

    .line 220
    :cond_db
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 221
    .line 222
    iget-object p1, v8, Lcom/google/android/gms/internal/ads/zzhjz;->c:Lcom/google/android/gms/internal/ads/zzhka;

    .line 223
    .line 224
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzhka;->a:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzhjz;->d:Lcom/google/android/gms/internal/ads/zzhhq;

    .line 227
    .line 228
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    add-int/lit8 v1, v1, 0x43

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    add-int/2addr v2, v1

    .line 243
    new-instance v1, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    add-int/lit8 v2, v2, 0x1

    .line 246
    .line 247
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 248
    .line 249
    .line 250
    const-string v2, "Cannot use parsing strategy "

    .line 251
    .line 252
    const-string v3, " when new keys are picked according to "

    .line 253
    .line 254
    invoke-static {v1, v2, p1, v3, v0}, Lve1;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    const-string p1, "."

    .line 258
    .line 259
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw p0

    .line 270
    :cond_10d
    :goto_10d
    new-instance p0, Lcom/google/android/gms/internal/ads/zzhkc;

    .line 271
    .line 272
    iget-object p1, v8, Lcom/google/android/gms/internal/ads/zzhjz;->a:Lcom/google/android/gms/internal/ads/zzhkb;

    .line 273
    .line 274
    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzhjz;->b:Ljava/lang/String;

    .line 275
    .line 276
    iget-object v1, v8, Lcom/google/android/gms/internal/ads/zzhjz;->c:Lcom/google/android/gms/internal/ads/zzhka;

    .line 277
    .line 278
    iget-object v2, v8, Lcom/google/android/gms/internal/ads/zzhjz;->d:Lcom/google/android/gms/internal/ads/zzhhq;

    .line 279
    .line 280
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhkc;-><init>(Lcom/google/android/gms/internal/ads/zzhkb;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzhka;Lcom/google/android/gms/internal/ads/zzhhq;)V

    .line 281
    .line 282
    .line 283
    return-object p0

    .line 284
    :cond_11b
    const-string p0, "dekParametersForNewKeys must not have ID Requirements"

    .line 285
    .line 286
    invoke-static {p0}, Lcz3;->n(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    return-object p1

    .line 290
    :cond_121
    const-string p0, "dekParametersForNewKeys must be set"

    .line 291
    .line 292
    invoke-static {p0}, Lcz3;->n(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    return-object p1

    .line 296
    :cond_127
    const-string p0, "kekUri must be set"

    .line 297
    .line 298
    invoke-static {p0}, Lcz3;->n(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    return-object p1

    .line 302
    :cond_12d
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    const-string v0, "Unsupported DEK parameters when parsing "

    .line 309
    .line 310
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw p0
.end method
