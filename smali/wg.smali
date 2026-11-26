###### Class defpackage.wg (wg)
.class public Lwg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llv3;
.implements Lcom/google/android/gms/internal/ads/zzdfl;
.implements Lcom/google/android/gms/internal/ads/zzhed;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public c:Z

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lkq0;)V
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lwg;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lwg;->b:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance p1, Lvg;

    .line 14
    .line 15
    invoke-direct {p1, p0, p2, p3, v0}, Lvg;-><init>(Ljava/lang/Object;Landroid/os/Handler;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lwg;->d:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Llq0;)V
    .registers 5

    const/4 v0, 0x1

    iput v0, p0, Lwg;->a:I

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lwg;->b:Ljava/lang/Object;

    .line 26
    new-instance p1, Lvg;

    invoke-direct {p1, p0, p2, p3, v0}, Lvg;-><init>(Ljava/lang/Object;Landroid/os/Handler;Ljava/lang/Object;I)V

    iput-object p1, p0, Lwg;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzesf;Lcom/google/android/gms/internal/ads/zzeng;Lcom/google/android/gms/internal/ads/zzcha;)V
    .registers 4

    const/4 p1, 0x5

    iput p1, p0, Lwg;->a:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwg;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwg;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lwg;->c:Z

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfrt;Lcom/google/android/gms/internal/ads/zzfrj;Z)V
    .registers 5

    const/4 v0, 0x6

    iput v0, p0, Lwg;->a:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwg;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwg;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lwg;->c:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;ZLjava/util/ArrayList;)V
    .registers 5

    const/4 v0, 0x2

    iput v0, p0, Lwg;->a:I

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lwg;->b:Ljava/lang/Object;

    .line 29
    iput-boolean p2, p0, Lwg;->c:Z

    .line 30
    iput-object p3, p0, Lwg;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpy3;ZLlv3;)V
    .registers 5

    const/4 v0, 0x4

    iput v0, p0, Lwg;->a:I

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwg;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lwg;->c:Z

    iput-object p3, p0, Lwg;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ZLf42;Ljava/lang/Object;)V
    .registers 5

    const/4 v0, 0x3

    iput v0, p0, Lwg;->a:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lwg;->c:Z

    iput-object p2, p0, Lwg;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwg;->d:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/Class;)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isInterface(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_15

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "Interfaces can\'t be instantiated! Register an InstanceCreator or a TypeAdapter for this type. Interface name: "

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_15
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3e

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v1, "Abstract classes can\'t be instantiated! Adjust the R8 configuration or register an InstanceCreator or a TypeAdapter for this type. Class name: "

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p0, "\nSee "

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, "r8-abstract-class"

    .line 48
    .line 49
    const-string v1, "https://github.com/google/gson/blob/main/Troubleshooting.md#"

    .line 50
    .line 51
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_3e
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method


# virtual methods
.method public b(Lac3;)Ls22;
    .registers 8

    .line 1
    iget-object v0, p1, Lac3;->b:Ljava/lang/reflect/Type;

    .line 2
    .line 3
    iget-object p1, p1, Lac3;->a:Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v1, p0, Lwg;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v2, :cond_170

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_16c

    .line 21
    .line 22
    const-class v1, Ljava/util/EnumSet;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_25

    .line 29
    .line 30
    new-instance v1, Lw31;

    .line 31
    .line 32
    const/16 v2, 0xe

    .line 33
    .line 34
    invoke-direct {v1, v0, v2}, Lw31;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    goto :goto_32

    .line 38
    :cond_25
    const-class v1, Ljava/util/EnumMap;

    .line 39
    .line 40
    if-ne p1, v1, :cond_31

    .line 41
    .line 42
    new-instance v1, Lop1;

    .line 43
    .line 44
    const/16 v2, 0xc

    .line 45
    .line 46
    invoke-direct {v1, v0, v2}, Lop1;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_32

    .line 50
    :cond_31
    move-object v1, v3

    .line 51
    :goto_32
    if-eqz v1, :cond_35

    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_35
    iget-object v1, p0, Lwg;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-static {v1}, Lbe5;->r(Ljava/util/ArrayList;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Class;->getModifiers()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_48

    .line 70
    .line 71
    :catch_46
    move-object v1, v3

    .line 72
    goto :goto_8b

    .line 73
    :cond_48
    :try_start_48
    invoke-virtual {p1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 74
    .line 75
    .line 76
    move-result-object v1
    :try_end_4c
    .catch Ljava/lang/NoSuchMethodException; {:try_start_48 .. :try_end_4c} :catch_46

    .line 77
    sget-object v2, Lyf2;->a:Lc5;

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    :try_start_4f
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_52} :catch_54

    .line 81
    .line 82
    .line 83
    move-object v2, v3

    .line 84
    goto :goto_7a

    .line 85
    :catch_54
    move-exception v2

    .line 86
    new-instance v4, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v5, "Failed making constructor \'"

    .line 89
    .line 90
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Lyf2;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v5, "\' accessible; either increase its visibility or write a custom InstanceCreator or TypeAdapter for its declaring type: "

    .line 101
    .line 102
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-static {v2}, Lyf2;->e(Ljava/lang/Exception;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    :goto_7a
    if-eqz v2, :cond_83

    .line 124
    .line 125
    new-instance v1, Lf1;

    .line 126
    .line 127
    const/4 v4, 0x3

    .line 128
    invoke-direct {v1, v2, v4}, Lf1;-><init>(Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    goto :goto_8b

    .line 132
    :cond_83
    new-instance v2, Lw31;

    .line 133
    .line 134
    const/16 v4, 0xf

    .line 135
    .line 136
    invoke-direct {v2, v1, v4}, Lw31;-><init>(Ljava/lang/Object;I)V

    .line 137
    .line 138
    .line 139
    move-object v1, v2

    .line 140
    :goto_8b
    if-eqz v1, :cond_8e

    .line 141
    .line 142
    return-object v1

    .line 143
    :cond_8e
    const-class v1, Ljava/util/Collection;

    .line 144
    .line 145
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    const/16 v2, 0x1c

    .line 150
    .line 151
    const/4 v4, 0x0

    .line 152
    if-eqz v1, :cond_cf

    .line 153
    .line 154
    const-class v0, Ljava/util/SortedSet;

    .line 155
    .line 156
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_aa

    .line 161
    .line 162
    new-instance v3, Lz45;

    .line 163
    .line 164
    const/16 v0, 0x1a

    .line 165
    .line 166
    invoke-direct {v3, v0}, Lz45;-><init>(I)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_129

    .line 170
    .line 171
    :cond_aa
    const-class v0, Ljava/util/Set;

    .line 172
    .line 173
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    const/16 v1, 0x1b

    .line 178
    .line 179
    if-eqz v0, :cond_bb

    .line 180
    .line 181
    new-instance v3, Ls45;

    .line 182
    .line 183
    invoke-direct {v3, v1}, Ls45;-><init>(I)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_129

    .line 187
    .line 188
    :cond_bb
    const-class v0, Ljava/util/Queue;

    .line 189
    .line 190
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_c9

    .line 195
    .line 196
    new-instance v3, Lz45;

    .line 197
    .line 198
    invoke-direct {v3, v1}, Lz45;-><init>(I)V

    .line 199
    .line 200
    .line 201
    goto :goto_129

    .line 202
    :cond_c9
    new-instance v3, Ls45;

    .line 203
    .line 204
    invoke-direct {v3, v2}, Ls45;-><init>(I)V

    .line 205
    .line 206
    .line 207
    goto :goto_129

    .line 208
    :cond_cf
    const-class v1, Ljava/util/Map;

    .line 209
    .line 210
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_129

    .line 215
    .line 216
    const-class v1, Ljava/util/concurrent/ConcurrentNavigableMap;

    .line 217
    .line 218
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_e5

    .line 223
    .line 224
    new-instance v3, Lz45;

    .line 225
    .line 226
    invoke-direct {v3, v2}, Lz45;-><init>(I)V

    .line 227
    .line 228
    .line 229
    goto :goto_129

    .line 230
    :cond_e5
    const-class v1, Ljava/util/concurrent/ConcurrentMap;

    .line 231
    .line 232
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    const/16 v2, 0x1d

    .line 237
    .line 238
    if-eqz v1, :cond_f5

    .line 239
    .line 240
    new-instance v3, Ls45;

    .line 241
    .line 242
    invoke-direct {v3, v2}, Ls45;-><init>(I)V

    .line 243
    .line 244
    .line 245
    goto :goto_129

    .line 246
    :cond_f5
    const-class v1, Ljava/util/SortedMap;

    .line 247
    .line 248
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_103

    .line 253
    .line 254
    new-instance v3, Lz45;

    .line 255
    .line 256
    invoke-direct {v3, v2}, Lz45;-><init>(I)V

    .line 257
    .line 258
    .line 259
    goto :goto_129

    .line 260
    :cond_103
    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    .line 261
    .line 262
    if-eqz v1, :cond_124

    .line 263
    .line 264
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 265
    .line 266
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    aget-object v0, v0, v4

    .line 271
    .line 272
    new-instance v1, Lac3;

    .line 273
    .line 274
    invoke-direct {v1, v0}, Lac3;-><init>(Ljava/lang/reflect/Type;)V

    .line 275
    .line 276
    .line 277
    iget-object v0, v1, Lac3;->a:Ljava/lang/Class;

    .line 278
    .line 279
    const-class v1, Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-nez v0, :cond_124

    .line 286
    .line 287
    new-instance v3, Lc40;

    .line 288
    .line 289
    invoke-direct {v3, v4}, Lc40;-><init>(I)V

    .line 290
    .line 291
    .line 292
    goto :goto_129

    .line 293
    :cond_124
    new-instance v3, Ld40;

    .line 294
    .line 295
    invoke-direct {v3, v4}, Ld40;-><init>(I)V

    .line 296
    .line 297
    .line 298
    :cond_129
    :goto_129
    if-eqz v3, :cond_12c

    .line 299
    .line 300
    return-object v3

    .line 301
    :cond_12c
    invoke-static {p1}, Lwg;->a(Ljava/lang/Class;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    if-eqz v0, :cond_139

    .line 306
    .line 307
    new-instance p0, Lf1;

    .line 308
    .line 309
    const/4 p1, 0x2

    .line 310
    invoke-direct {p0, v0, p1}, Lf1;-><init>(Ljava/lang/String;I)V

    .line 311
    .line 312
    .line 313
    return-object p0

    .line 314
    :cond_139
    iget-boolean p0, p0, Lwg;->c:Z

    .line 315
    .line 316
    if-eqz p0, :cond_145

    .line 317
    .line 318
    new-instance p0, Lw31;

    .line 319
    .line 320
    const/16 v0, 0xd

    .line 321
    .line 322
    invoke-direct {p0, p1, v0}, Lw31;-><init>(Ljava/lang/Object;I)V

    .line 323
    .line 324
    .line 325
    goto :goto_16b

    .line 326
    :cond_145
    new-instance p0, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    const-string v0, "Unable to create instance of "

    .line 329
    .line 330
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string v0, "; usage of JDK Unsafe is disabled. Registering an InstanceCreator or a TypeAdapter for this type, adding a no-args constructor, or enabling usage of JDK Unsafe may fix this problem."

    .line 337
    .line 338
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    array-length p1, p1

    .line 350
    if-nez p1, :cond_165

    .line 351
    .line 352
    const-string p1, " Or adjust your R8 configuration to keep the no-args constructor of the class."

    .line 353
    .line 354
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    :cond_165
    new-instance p1, Le40;

    .line 359
    .line 360
    invoke-direct {p1, p0, v4}, Le40;-><init>(Ljava/lang/String;I)V

    .line 361
    .line 362
    .line 363
    move-object p0, p1

    .line 364
    :goto_16b
    return-object p0

    .line 365
    :cond_16c
    invoke-static {}, Lbq;->i()V

    .line 366
    .line 367
    .line 368
    return-object v3

    .line 369
    :cond_170
    invoke-static {}, Lbq;->i()V

    .line 370
    .line 371
    .line 372
    return-object v3
.end method

.method public c()V
    .registers 4

    .line 1
    iget v0, p0, Lwg;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_2c

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwg;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lvg;

    .line 9
    .line 10
    iget-object v1, p0, Lwg;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/content/Context;

    .line 13
    .line 14
    iget-boolean v2, p0, Lwg;->c:Z

    .line 15
    .line 16
    if-eqz v2, :cond_17

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lwg;->c:Z

    .line 23
    .line 24
    :cond_17
    return-void

    .line 25
    :pswitch_18
    iget-object v0, p0, Lwg;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lvg;

    .line 28
    .line 29
    iget-object v1, p0, Lwg;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Landroid/content/Context;

    .line 32
    .line 33
    iget-boolean v2, p0, Lwg;->c:Z

    .line 34
    .line 35
    if-eqz v2, :cond_2a

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lwg;->c:Z

    .line 42
    .line 43
    :cond_2a
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch
.end method

.method public d(Ljava/lang/Object;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lwg;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/gms/internal/ads/zzfrj;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzfrj;->s(Z)Lcom/google/android/gms/internal/ads/zzfrj;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lwg;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfrt;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzfrt;->a(Lcom/google/android/gms/internal/ads/zzfrj;)V

    .line 14
    .line 15
    .line 16
    iget-boolean p0, p0, Lwg;->c:Z

    .line 17
    .line 18
    if-eqz p0, :cond_16

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfrt;->h()V

    .line 21
    .line 22
    .line 23
    :cond_16
    return-void
.end method

.method public declared-synchronized e()V
    .registers 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lwg;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcha;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzcha;->b(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_b

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_b
    move-exception v0

    .line 13
    :try_start_c
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    .line 14
    throw v0
.end method

.method public f(Ljava/util/ArrayList;Z)V
    .registers 12

    .line 1
    iget-object v0, p0, Lwg;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpy3;

    .line 4
    .line 5
    iput-boolean p2, v0, Lpy3;->n:Z

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lwg;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lpy3;

    .line 14
    .line 15
    iget-boolean v2, p0, Lwg;->c:Z

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    if-nez v2, :cond_23

    .line 20
    .line 21
    iget-wide v1, v1, Lpy3;->m:J

    .line 22
    .line 23
    iget-object v5, p0, Lwg;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v5, Lpy3;

    .line 26
    .line 27
    iget-wide v5, v5, Lpy3;->l:J

    .line 28
    .line 29
    cmp-long v1, v1, v5

    .line 30
    .line 31
    if-lez v1, :cond_21

    .line 32
    .line 33
    goto :goto_23

    .line 34
    :cond_21
    move v1, v4

    .line 35
    goto :goto_24

    .line 36
    :cond_23
    :goto_23
    move v1, v3

    .line 37
    :goto_24
    iget-object v2, p0, Lwg;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lpy3;

    .line 40
    .line 41
    iget-object v2, v2, Lpy3;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    if-eqz p2, :cond_91

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-lez v2, :cond_34

    .line 50
    .line 51
    move v2, v3

    .line 52
    goto :goto_35

    .line 53
    :cond_34
    move v2, v4

    .line 54
    :goto_35
    iget-object v5, p0, Lwg;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v5, Lpy3;

    .line 57
    .line 58
    iget-object v5, v5, Lpy3;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 59
    .line 60
    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 61
    .line 62
    .line 63
    iget-object v5, p0, Lwg;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v5, Lpy3;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_49

    .line 72
    .line 73
    goto :goto_85

    .line 74
    :cond_49
    iget-object v6, v5, Lpy3;->f:Ljava/util/HashSet;

    .line 75
    .line 76
    monitor-enter v6

    .line 77
    :goto_4c
    :try_start_4c
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-ge v4, v7, :cond_66

    .line 82
    .line 83
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    check-cast v7, Lgy3;

    .line 88
    .line 89
    iget-object v8, v5, Lpy3;->f:Ljava/util/HashSet;

    .line 90
    .line 91
    invoke-virtual {v7}, Lgy3;->wc()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v8, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    add-int/lit8 v4, v4, 0x1

    .line 99
    .line 100
    goto :goto_4c

    .line 101
    :catchall_64
    move-exception p0

    .line 102
    goto :goto_8f

    .line 103
    :cond_66
    monitor-exit v6
    :try_end_67
    .catchall {:try_start_4c .. :try_end_67} :catchall_64

    .line 104
    iget-object v4, v5, Lpy3;->b:Lww3;

    .line 105
    .line 106
    iget-object v6, v4, Lww3;->e:Landroid/os/Handler;

    .line 107
    .line 108
    const/16 v7, 0x3eb

    .line 109
    .line 110
    invoke-virtual {v6, v7, v5}, Landroid/os/Handler;->hasMessages(ILjava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_74

    .line 115
    .line 116
    goto :goto_85

    .line 117
    :cond_74
    iget-object v6, v4, Lww3;->e:Landroid/os/Handler;

    .line 118
    .line 119
    iget-object v8, v4, Lww3;->e:Landroid/os/Handler;

    .line 120
    .line 121
    invoke-virtual {v8, v7, v5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    iget-object v4, v4, Lww3;->b:Lfv3;

    .line 126
    .line 127
    invoke-virtual {v4}, Lfv3;->qgq()J

    .line 128
    .line 129
    .line 130
    move-result-wide v7

    .line 131
    invoke-virtual {v6, v5, v7, v8}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 132
    .line 133
    .line 134
    :goto_85
    iget-object v4, p0, Lwg;->d:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v4, Lpy3;

    .line 137
    .line 138
    iget-object v5, v4, Lpy3;->b:Lww3;

    .line 139
    .line 140
    invoke-virtual {v5, v4, v1, v3, v2}, Lww3;->g(Lpy3;ZZZ)V

    .line 141
    .line 142
    .line 143
    goto :goto_ed

    .line 144
    :goto_8f
    monitor-exit v6

    .line 145
    throw p0

    .line 146
    :cond_91
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    .line 147
    .line 148
    .line 149
    iget-object v2, p0, Lwg;->d:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v2, Lpy3;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-eqz v5, :cond_9f

    .line 158
    .line 159
    goto :goto_e4

    .line 160
    :cond_9f
    iget-object v5, v2, Lpy3;->g:Ljava/util/HashSet;

    .line 161
    .line 162
    monitor-enter v5

    .line 163
    move v6, v4

    .line 164
    :goto_a3
    :try_start_a3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-ge v6, v7, :cond_c5

    .line 169
    .line 170
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    check-cast v7, Lgy3;

    .line 175
    .line 176
    invoke-virtual {v7}, Lgy3;->jdl()I

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    add-int/2addr v8, v3

    .line 181
    invoke-virtual {v7, v8}, Lgy3;->nf(I)V

    .line 182
    .line 183
    .line 184
    iget-object v8, v2, Lpy3;->g:Ljava/util/HashSet;

    .line 185
    .line 186
    invoke-virtual {v7}, Lgy3;->wc()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-virtual {v8, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    add-int/lit8 v6, v6, 0x1

    .line 194
    .line 195
    goto :goto_a3

    .line 196
    :catchall_c3
    move-exception p0

    .line 197
    goto :goto_105

    .line 198
    :cond_c5
    monitor-exit v5
    :try_end_c6
    .catchall {:try_start_a3 .. :try_end_c6} :catchall_c3

    .line 199
    iget-object v3, v2, Lpy3;->b:Lww3;

    .line 200
    .line 201
    iget-object v5, v3, Lww3;->e:Landroid/os/Handler;

    .line 202
    .line 203
    const/16 v6, 0x3ec

    .line 204
    .line 205
    invoke-virtual {v5, v6, v2}, Landroid/os/Handler;->hasMessages(ILjava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_d3

    .line 210
    .line 211
    goto :goto_e4

    .line 212
    :cond_d3
    iget-object v5, v3, Lww3;->e:Landroid/os/Handler;

    .line 213
    .line 214
    iget-object v7, v3, Lww3;->e:Landroid/os/Handler;

    .line 215
    .line 216
    invoke-virtual {v7, v6, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    iget-object v3, v3, Lww3;->b:Lfv3;

    .line 221
    .line 222
    invoke-virtual {v3}, Lfv3;->qgq()J

    .line 223
    .line 224
    .line 225
    move-result-wide v6

    .line 226
    invoke-virtual {v5, v2, v6, v7}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 227
    .line 228
    .line 229
    :goto_e4
    iget-object v2, p0, Lwg;->d:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v2, Lpy3;

    .line 232
    .line 233
    iget-object v3, v2, Lpy3;->b:Lww3;

    .line 234
    .line 235
    invoke-virtual {v3, v2, v1, v4, v4}, Lww3;->g(Lpy3;ZZZ)V

    .line 236
    .line 237
    .line 238
    :goto_ed
    iget-object v1, p0, Lwg;->b:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v1, Llv3;

    .line 241
    .line 242
    if-eqz v1, :cond_f6

    .line 243
    .line 244
    invoke-interface {v1, p1, p2}, Llv3;->f(Ljava/util/ArrayList;Z)V

    .line 245
    .line 246
    .line 247
    :cond_f6
    if-eqz p2, :cond_104

    .line 248
    .line 249
    iget-object p0, p0, Lwg;->d:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p0, Lpy3;

    .line 252
    .line 253
    iget-object p0, p0, Lpy3;->j:Liy3;

    .line 254
    .line 255
    if-eqz p0, :cond_104

    .line 256
    .line 257
    const/4 p1, 0x2

    .line 258
    invoke-virtual {p0, p1, v0}, Liy3;->b(II)V

    .line 259
    .line 260
    .line 261
    :cond_104
    return-void

    .line 262
    :goto_105
    monitor-exit v5

    .line 263
    throw p0
.end method

.method public declared-synchronized g(I)V
    .registers 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-boolean v0, p0, Lwg;->c:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_23

    .line 3
    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_7
    const/4 v0, 0x1

    .line 9
    :try_start_8
    iput-boolean v0, p0, Lwg;->c:Z

    .line 10
    .line 11
    iget-object v0, p0, Lwg;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/google/android/gms/internal/ads/zzeng;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzeng;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzesf;->c(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v4, "undefined"

    .line 22
    .line 23
    new-instance v1, Lcom/google/android/gms/ads/internal/client/zze;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    move v2, p1

    .line 28
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/ads/internal/client/zze;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;Landroid/os/IBinder;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lwg;->h(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_21
    .catchall {:try_start_8 .. :try_end_21} :catchall_23

    .line 32
    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :catchall_23
    move-exception v0

    .line 37
    move-object p1, v0

    .line 38
    :try_start_25
    monitor-exit p0
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_23

    .line 39
    throw p1
.end method

.method public declared-synchronized h(Lcom/google/android/gms/ads/internal/client/zze;)V
    .registers 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->M6:Luc4;

    .line 3
    .line 4
    sget-object v1, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq v1, v0, :cond_15

    .line 20
    .line 21
    goto :goto_16

    .line 22
    :cond_15
    const/4 v1, 0x3

    .line 23
    :goto_16
    new-instance v0, Lcom/google/android/gms/internal/ads/zzenh;

    .line 24
    .line 25
    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzenh;-><init>(ILcom/google/android/gms/ads/internal/client/zze;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lwg;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcha;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzcha;->c(Ljava/lang/Throwable;)V
    :try_end_22
    .catchall {:try_start_1 .. :try_end_22} :catchall_24

    .line 33
    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :catchall_24
    move-exception p1

    .line 38
    :try_start_25
    monitor-exit p0
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_24

    .line 39
    throw p1
.end method

.method public p(Ljava/lang/Throwable;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lwg;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfrj;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzfrj;->zzb()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1f

    .line 10
    .line 11
    iget-object v1, p0, Lwg;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfrt;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzfrj;->a(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzfrj;

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzfrj;->s(Z)Lcom/google/android/gms/internal/ads/zzfrj;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzfrt;->a(Lcom/google/android/gms/internal/ads/zzfrj;)V

    .line 23
    .line 24
    .line 25
    iget-boolean p0, p0, Lwg;->c:Z

    .line 26
    .line 27
    if-eqz p0, :cond_1f

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfrt;->h()V

    .line 30
    .line 31
    .line 32
    :cond_1f
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 1
    iget v0, p0, Lwg;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_14

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_a
    iget-object p0, p0, Lwg;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_14
    .packed-switch 0x2
        :pswitch_a
    .end packed-switch
.end method
