###### Class com.bytedance.sdk.component.nf (com.bytedance.sdk.component.nf)
.class public Lcom/bytedance/sdk/component/nf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/nf$lej;,
        Lcom/bytedance/sdk/component/nf$nf;,
        Lcom/bytedance/sdk/component/nf$qam;
    }
.end annotation


# static fields
.field private static mug:Landroid/util/ArrayMap; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/io/File;",
            "Lcom/bytedance/sdk/component/nf;",
            ">;"
        }
    .end annotation
.end field

.field private static nf:Z = false

.field private static oe:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field protected static qam:Lcom/bytedance/sdk/component/nf$qam;


# instance fields
.field private final dvi:Ljava/io/File;

.field private jdl:Ljava/util/Properties;

.field private final lej:Ljava/lang/Object;

.field private final nih:Ljava/io/File;

.field private no:I

.field private qgq:J

.field private final sh:Ljava/lang/Object;

.field private volatile wc:Z

.field private xi:J


# direct methods
.method private constructor <init>(Ljava/io/File;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/component/nf;->lej:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/bytedance/sdk/component/nf;->sh:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v1, Ljava/util/Properties;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/Properties;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/bytedance/sdk/component/nf;->jdl:Ljava/util/Properties;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput-boolean v1, p0, Lcom/bytedance/sdk/component/nf;->wc:Z

    .line 27
    .line 28
    iput v1, p0, Lcom/bytedance/sdk/component/nf;->no:I

    .line 29
    .line 30
    iput-object p1, p0, Lcom/bytedance/sdk/component/nf;->nih:Ljava/io/File;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/bytedance/sdk/component/nf;->qam(Ljava/io/File;)Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/bytedance/sdk/component/nf;->dvi:Ljava/io/File;

    .line 37
    .line 38
    monitor-enter v0

    .line 39
    :try_start_26
    iput-boolean v1, p0, Lcom/bytedance/sdk/component/nf;->wc:Z

    .line 40
    .line 41
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_26 .. :try_end_29} :catchall_4e

    .line 42
    sget-object p1, Lcom/bytedance/sdk/component/nf;->qam:Lcom/bytedance/sdk/component/nf$qam;

    .line 43
    .line 44
    if-eqz p1, :cond_43

    .line 45
    .line 46
    invoke-interface {p1}, Lcom/bytedance/sdk/component/nf$qam;->qam()Ljava/util/concurrent/ExecutorService;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_34

    .line 51
    .line 52
    goto :goto_43

    .line 53
    :cond_34
    sget-object p1, Lcom/bytedance/sdk/component/nf;->qam:Lcom/bytedance/sdk/component/nf$qam;

    .line 54
    .line 55
    invoke-interface {p1}, Lcom/bytedance/sdk/component/nf$qam;->qam()Ljava/util/concurrent/ExecutorService;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v0, Lcom/bytedance/sdk/component/nf$2;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/nf$2;-><init>(Lcom/bytedance/sdk/component/nf;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_43
    :goto_43
    new-instance p1, Lcom/bytedance/sdk/component/nf$1;

    .line 69
    .line 70
    const-string v0, "TTPropHelper"

    .line 71
    .line 72
    invoke-direct {p1, p0, v0}, Lcom/bytedance/sdk/component/nf$1;-><init>(Lcom/bytedance/sdk/component/nf;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :catchall_4e
    move-exception p0

    .line 80
    monitor-exit v0

    .line 81
    throw p0
.end method

.method public static synthetic jdl(Lcom/bytedance/sdk/component/nf;)I
    .registers 3

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/component/nf;->no:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/bytedance/sdk/component/nf;->no:I

    .line 6
    .line 7
    return v0
.end method

.method public static synthetic lej(Lcom/bytedance/sdk/component/nf;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/component/nf;->no:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic lej()Z
    .registers 1

    .line 4
    sget-boolean v0, Lcom/bytedance/sdk/component/nf;->nf:Z

    return v0
.end method

.method public static synthetic nf(Lcom/bytedance/sdk/component/nf;)Ljava/lang/Object;
    .registers 1

    .line 297
    iget-object p0, p0, Lcom/bytedance/sdk/component/nf;->lej:Ljava/lang/Object;

    return-object p0
.end method

.method private nf(Lcom/bytedance/sdk/component/nf$nf;Z)V
    .registers 13

    .line 1
    sget-boolean v0, Lcom/bytedance/sdk/component/nf;->nf:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/component/nf;->nih:Ljava/io/File;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sget-boolean v1, Lcom/bytedance/sdk/component/nf;->nf:Z

    .line 15
    .line 16
    if-eqz v1, :cond_14

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    :cond_14
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_68

    .line 24
    .line 25
    iget-wide v3, p0, Lcom/bytedance/sdk/component/nf;->xi:J

    .line 26
    .line 27
    iget-wide v5, p1, Lcom/bytedance/sdk/component/nf$nf;->qam:J

    .line 28
    .line 29
    cmp-long v0, v3, v5

    .line 30
    .line 31
    if-gez v0, :cond_37

    .line 32
    .line 33
    if-eqz p2, :cond_24

    .line 34
    .line 35
    move v0, v1

    .line 36
    goto :goto_38

    .line 37
    :cond_24
    iget-object p2, p0, Lcom/bytedance/sdk/component/nf;->lej:Ljava/lang/Object;

    .line 38
    .line 39
    monitor-enter p2

    .line 40
    :try_start_27
    iget-wide v3, p0, Lcom/bytedance/sdk/component/nf;->qgq:J

    .line 41
    .line 42
    iget-wide v5, p1, Lcom/bytedance/sdk/component/nf$nf;->qam:J

    .line 43
    .line 44
    cmp-long v0, v3, v5

    .line 45
    .line 46
    if-nez v0, :cond_31

    .line 47
    .line 48
    move v0, v1

    .line 49
    goto :goto_32

    .line 50
    :cond_31
    move v0, v2

    .line 51
    :goto_32
    monitor-exit p2
    :try_end_33
    .catchall {:try_start_27 .. :try_end_33} :catchall_34

    .line 52
    goto :goto_38

    .line 53
    :catchall_34
    move-exception p0

    .line 54
    monitor-exit p2

    .line 55
    throw p0

    .line 56
    :cond_37
    move v0, v2

    .line 57
    :goto_38
    if-nez v0, :cond_3e

    .line 58
    .line 59
    invoke-virtual {p1, v2, v1}, Lcom/bytedance/sdk/component/nf$nf;->qam(ZZ)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3e
    iget-object p2, p0, Lcom/bytedance/sdk/component/nf;->dvi:Ljava/io/File;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    sget-boolean v0, Lcom/bytedance/sdk/component/nf;->nf:Z

    .line 70
    .line 71
    if-eqz v0, :cond_4b

    .line 72
    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    .line 75
    .line 76
    :cond_4b
    iget-object v0, p0, Lcom/bytedance/sdk/component/nf;->nih:Ljava/io/File;

    .line 77
    .line 78
    if-nez p2, :cond_65

    .line 79
    .line 80
    iget-object p2, p0, Lcom/bytedance/sdk/component/nf;->dvi:Ljava/io/File;

    .line 81
    .line 82
    invoke-virtual {v0, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-nez p2, :cond_68

    .line 87
    .line 88
    iget-object p2, p0, Lcom/bytedance/sdk/component/nf;->nih:Ljava/io/File;

    .line 89
    .line 90
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lcom/bytedance/sdk/component/nf;->dvi:Ljava/io/File;

    .line 94
    .line 95
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v2, v2}, Lcom/bytedance/sdk/component/nf$nf;->qam(ZZ)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_65
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 103
    .line 104
    .line 105
    :cond_68
    :try_start_68
    iget-object p2, p0, Lcom/bytedance/sdk/component/nf;->sh:Ljava/lang/Object;

    .line 106
    .line 107
    monitor-enter p2
    :try_end_6b
    .catchall {:try_start_68 .. :try_end_6b} :catchall_d6

    .line 108
    const/4 v0, 0x0

    .line 109
    const/16 v3, 0x267

    .line 110
    .line 111
    :try_start_6e
    new-instance v4, Ljava/io/FileOutputStream;

    .line 112
    .line 113
    iget-object v5, p0, Lcom/bytedance/sdk/component/nf;->nih:Ljava/io/File;

    .line 114
    .line 115
    invoke-direct {v4, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_6e .. :try_end_75} :catch_ad
    .catchall {:try_start_6e .. :try_end_75} :catchall_a9

    .line 116
    .line 117
    .line 118
    :try_start_75
    sget-boolean v5, Lcom/bytedance/sdk/component/nf;->nf:Z

    .line 119
    .line 120
    if-eqz v5, :cond_82

    .line 121
    .line 122
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123
    .line 124
    .line 125
    goto :goto_82

    .line 126
    :catchall_7d
    move-exception v0

    .line 127
    goto/16 :goto_ec

    .line 128
    .line 129
    :catch_80
    move-exception v0

    .line 130
    goto :goto_b1

    .line 131
    :cond_82
    :goto_82
    iget-object v5, p1, Lcom/bytedance/sdk/component/nf$nf;->nf:Ljava/util/Properties;

    .line 132
    .line 133
    invoke-virtual {v5, v4, v0}, Ljava/util/Properties;->store(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sget-boolean v0, Lcom/bytedance/sdk/component/nf;->nf:Z

    .line 137
    .line 138
    if-eqz v0, :cond_95

    .line 139
    .line 140
    iget-object v0, p1, Lcom/bytedance/sdk/component/nf$nf;->nf:Ljava/util/Properties;

    .line 141
    .line 142
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/bytedance/sdk/component/nf;->nih:Ljava/io/File;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;
    :try_end_95
    .catch Ljava/lang/Exception; {:try_start_75 .. :try_end_95} :catch_80
    .catchall {:try_start_75 .. :try_end_95} :catchall_7d

    .line 148
    .line 149
    .line 150
    :cond_95
    :try_start_95
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_98
    .catchall {:try_start_95 .. :try_end_98} :catchall_99

    .line 151
    .line 152
    .line 153
    goto :goto_cd

    .line 154
    :catchall_99
    move-exception v0

    .line 155
    :try_start_9a
    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD"

    .line 156
    .line 157
    const-string v5, "b9odhwysQcKMWtJP"

    .line 158
    .line 159
    const-string v6, "TPwkgQaIZuGJRtI="

    .line 160
    .line 161
    :goto_a0
    invoke-static {v0, v4, v5, v6, v3}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_a6
    .catchall {:try_start_9a .. :try_end_a6} :catchall_a7

    .line 165
    .line 166
    .line 167
    goto :goto_cd

    .line 168
    :catchall_a7
    move-exception v0

    .line 169
    goto :goto_100

    .line 170
    :catchall_a9
    move-exception v1

    .line 171
    move-object v4, v0

    .line 172
    move-object v0, v1

    .line 173
    goto :goto_ec

    .line 174
    :catch_ad
    move-exception v4

    .line 175
    move-object v9, v4

    .line 176
    move-object v4, v0

    .line 177
    move-object v0, v9

    .line 178
    :goto_b1
    :try_start_b1
    const-string v5, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD"

    .line 179
    .line 180
    const-string v6, "b9odhwysQcKMWtJP"

    .line 181
    .line 182
    const-string v7, "TPwkgQaIZuGJRtI="

    .line 183
    .line 184
    const/16 v8, 0x260

    .line 185
    .line 186
    invoke-static {v0, v5, v6, v7, v8}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v2, v2}, Lcom/bytedance/sdk/component/nf$nf;->qam(ZZ)V
    :try_end_bf
    .catchall {:try_start_b1 .. :try_end_bf} :catchall_7d

    .line 190
    .line 191
    .line 192
    if-eqz v4, :cond_cd

    .line 193
    .line 194
    :try_start_c1
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_c4
    .catchall {:try_start_c1 .. :try_end_c4} :catchall_c5

    .line 195
    .line 196
    .line 197
    goto :goto_cd

    .line 198
    :catchall_c5
    move-exception v0

    .line 199
    :try_start_c6
    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD"

    .line 200
    .line 201
    const-string v5, "b9odhwysQcKMWtJP"

    .line 202
    .line 203
    const-string v6, "TPwkgQaIZuGJRtI="

    .line 204
    .line 205
    goto :goto_a0

    .line 206
    :cond_cd
    :goto_cd
    monitor-exit p2
    :try_end_ce
    .catchall {:try_start_c6 .. :try_end_ce} :catchall_a7

    .line 207
    :try_start_ce
    sget-boolean p2, Lcom/bytedance/sdk/component/nf;->nf:Z

    .line 208
    .line 209
    if-eqz p2, :cond_d8

    .line 210
    .line 211
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 212
    .line 213
    .line 214
    goto :goto_d8

    .line 215
    :catchall_d6
    move-exception p2

    .line 216
    goto :goto_102

    .line 217
    :cond_d8
    :goto_d8
    iget-object p2, p0, Lcom/bytedance/sdk/component/nf;->dvi:Ljava/io/File;

    .line 218
    .line 219
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 220
    .line 221
    .line 222
    sget-boolean p2, Lcom/bytedance/sdk/component/nf;->nf:Z

    .line 223
    .line 224
    if-eqz p2, :cond_e4

    .line 225
    .line 226
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 227
    .line 228
    .line 229
    :cond_e4
    iget-wide v3, p1, Lcom/bytedance/sdk/component/nf$nf;->qam:J

    .line 230
    .line 231
    iput-wide v3, p0, Lcom/bytedance/sdk/component/nf;->xi:J

    .line 232
    .line 233
    invoke-virtual {p1, v1, v1}, Lcom/bytedance/sdk/component/nf$nf;->qam(ZZ)V
    :try_end_eb
    .catchall {:try_start_ce .. :try_end_eb} :catchall_d6

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :goto_ec
    if-eqz v4, :cond_ff

    .line 238
    .line 239
    :try_start_ee
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_f1
    .catchall {:try_start_ee .. :try_end_f1} :catchall_f2

    .line 240
    .line 241
    .line 242
    goto :goto_ff

    .line 243
    :catchall_f2
    move-exception v1

    .line 244
    :try_start_f3
    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD"

    .line 245
    .line 246
    const-string v5, "b9odhwysQcKMWtJP"

    .line 247
    .line 248
    const-string v6, "TPwkgQaIZuGJRtI="

    .line 249
    .line 250
    invoke-static {v1, v4, v5, v6, v3}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    :cond_ff
    :goto_ff
    throw v0
    :try_end_100
    .catchall {:try_start_f3 .. :try_end_100} :catchall_a7

    .line 257
    :goto_100
    :try_start_100
    monitor-exit p2

    .line 258
    throw v0
    :try_end_102
    .catchall {:try_start_100 .. :try_end_102} :catchall_d6

    .line 259
    :goto_102
    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD"

    .line 260
    .line 261
    const-string v1, "b9odhwysQcKMWtJP"

    .line 262
    .line 263
    const-string v3, "TPwkgQaIZuGJRtI="

    .line 264
    .line 265
    const/16 v4, 0x286

    .line 266
    .line 267
    invoke-static {p2, v0, v1, v3, v4}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 268
    .line 269
    .line 270
    iget-object p2, p0, Lcom/bytedance/sdk/component/nf;->nih:Ljava/io/File;

    .line 271
    .line 272
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 273
    .line 274
    .line 275
    move-result p2

    .line 276
    if-eqz p2, :cond_122

    .line 277
    .line 278
    iget-object p2, p0, Lcom/bytedance/sdk/component/nf;->nih:Ljava/io/File;

    .line 279
    .line 280
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 281
    .line 282
    .line 283
    move-result p2

    .line 284
    if-nez p2, :cond_122

    .line 285
    .line 286
    iget-object p0, p0, Lcom/bytedance/sdk/component/nf;->nih:Ljava/io/File;

    .line 287
    .line 288
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    :cond_122
    invoke-virtual {p1, v2, v2}, Lcom/bytedance/sdk/component/nf$nf;->qam(ZZ)V

    .line 292
    .line 293
    .line 294
    return-void
.end method

.method public static synthetic nf(Lcom/bytedance/sdk/component/nf;Lcom/bytedance/sdk/component/nf$nf;Z)V
    .registers 3

    .line 295
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/nf;->nf(Lcom/bytedance/sdk/component/nf$nf;Z)V

    return-void
.end method

.method public static synthetic no(Lcom/bytedance/sdk/component/nf;)J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/component/nf;->qgq:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static qam(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/component/nf;
    .registers 4

    .line 181
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 182
    const-string p1, "tt_prop"

    .line 183
    :cond_8
    const-class v0, Lcom/bytedance/sdk/component/nf;

    monitor-enter v0

    .line 184
    :try_start_b
    sget-object v1, Lcom/bytedance/sdk/component/nf;->oe:Landroid/util/ArrayMap;

    if-nez v1, :cond_19

    .line 185
    new-instance v1, Landroid/util/ArrayMap;

    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/component/nf;->oe:Landroid/util/ArrayMap;

    goto :goto_19

    :catchall_17
    move-exception p0

    goto :goto_54

    .line 186
    :cond_19
    :goto_19
    sget-object v1, Lcom/bytedance/sdk/component/nf;->oe:Landroid/util/ArrayMap;

    invoke-virtual {v1, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    if-nez v1, :cond_31

    .line 187
    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 188
    sget-object p0, Lcom/bytedance/sdk/component/nf;->oe:Landroid/util/ArrayMap;

    invoke-virtual {p0, p1, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    :cond_31
    sget-object p0, Lcom/bytedance/sdk/component/nf;->mug:Landroid/util/ArrayMap;

    if-nez p0, :cond_3c

    .line 190
    new-instance p0, Landroid/util/ArrayMap;

    invoke-direct {p0}, Landroid/util/ArrayMap;-><init>()V

    sput-object p0, Lcom/bytedance/sdk/component/nf;->mug:Landroid/util/ArrayMap;

    .line 191
    :cond_3c
    sget-object p0, Lcom/bytedance/sdk/component/nf;->mug:Landroid/util/ArrayMap;

    invoke-virtual {p0, v1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/component/nf;

    if-nez p0, :cond_52

    .line 192
    new-instance p0, Lcom/bytedance/sdk/component/nf;

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/component/nf;-><init>(Ljava/io/File;)V

    .line 193
    sget-object p1, Lcom/bytedance/sdk/component/nf;->mug:Landroid/util/ArrayMap;

    invoke-virtual {p1, v1, p0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    monitor-exit v0
    :try_end_51
    .catchall {:try_start_b .. :try_end_51} :catchall_17

    return-object p0

    .line 195
    :cond_52
    monitor-exit v0

    return-object p0

    :goto_54
    monitor-exit v0

    throw p0
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/component/nf;)Ljava/io/File;
    .registers 1

    .line 197
    iget-object p0, p0, Lcom/bytedance/sdk/component/nf;->nih:Ljava/io/File;

    return-object p0
.end method

.method public static qam(Ljava/io/File;)Ljava/io/File;
    .registers 3

    .line 196
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".bak"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/component/nf;Ljava/util/Properties;)Ljava/util/Properties;
    .registers 2

    .line 178
    iput-object p1, p0, Lcom/bytedance/sdk/component/nf;->jdl:Ljava/util/Properties;

    return-object p1
.end method

.method private qam(Lcom/bytedance/sdk/component/nf$nf;Z)V
    .registers 5

    .line 227
    new-instance v0, Lcom/bytedance/sdk/component/nf$3;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/component/nf$3;-><init>(Lcom/bytedance/sdk/component/nf;Lcom/bytedance/sdk/component/nf$nf;Z)V

    const/4 p1, 0x1

    if-eqz p2, :cond_1c

    .line 228
    iget-object v1, p0, Lcom/bytedance/sdk/component/nf;->lej:Ljava/lang/Object;

    monitor-enter v1

    .line 229
    :try_start_b
    iget p0, p0, Lcom/bytedance/sdk/component/nf;->no:I

    if-ne p0, p1, :cond_11

    move p0, p1

    goto :goto_12

    :cond_11
    const/4 p0, 0x0

    .line 230
    :goto_12
    monitor-exit v1
    :try_end_13
    .catchall {:try_start_b .. :try_end_13} :catchall_19

    if-eqz p0, :cond_1c

    .line 231
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :catchall_19
    move-exception p0

    .line 232
    monitor-exit v1

    throw p0

    :cond_1c
    xor-int/lit8 p0, p2, 0x1

    .line 233
    invoke-static {v0, p0}, Lcom/bytedance/sdk/component/lej;->qam(Ljava/lang/Runnable;Z)V

    return-void
.end method

.method public static qam(Lcom/bytedance/sdk/component/nf$qam;)V
    .registers 1

    .line 180
    sput-object p0, Lcom/bytedance/sdk/component/nf;->qam:Lcom/bytedance/sdk/component/nf$qam;

    return-void
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/component/nf;Lcom/bytedance/sdk/component/nf$nf;Z)V
    .registers 3

    .line 179
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/nf;->qam(Lcom/bytedance/sdk/component/nf$nf;Z)V

    return-void
.end method

.method public static synthetic qgq(Lcom/bytedance/sdk/component/nf;)Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/nf;->sh:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic sh(Lcom/bytedance/sdk/component/nf;)Ljava/util/Properties;
    .registers 1

    .line 25
    iget-object p0, p0, Lcom/bytedance/sdk/component/nf;->jdl:Ljava/util/Properties;

    return-object p0
.end method

.method private sh()V
    .registers 6

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/component/nf;->wc:Z

    .line 2
    .line 3
    if-nez v0, :cond_17

    .line 4
    .line 5
    :try_start_4
    iget-object v0, p0, Lcom/bytedance/sdk/component/nf;->lej:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_9} :catch_a

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_a
    move-exception v0

    .line 12
    const-string v1, "WvksnBeQZsaET9NxgxKrLV8="

    .line 13
    .line 14
    const/16 v2, 0xc4

    .line 15
    .line 16
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD"

    .line 17
    .line 18
    const-string v4, "b9odhwysQcKMWtJP"

    .line 19
    .line 20
    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_17
    return-void
.end method

.method public static synthetic wc(Lcom/bytedance/sdk/component/nf;)J
    .registers 5

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/component/nf;->qgq:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v2, v0

    .line 6
    iput-wide v2, p0, Lcom/bytedance/sdk/component/nf;->qgq:J

    .line 7
    .line 8
    return-wide v0
.end method

.method public static synthetic xi(Lcom/bytedance/sdk/component/nf;)I
    .registers 3

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/component/nf;->no:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/bytedance/sdk/component/nf;->no:I

    .line 6
    .line 7
    return v0
.end method


# virtual methods
.method public nf()Lcom/bytedance/sdk/component/nf$lej;
    .registers 2

    .line 296
    new-instance v0, Lcom/bytedance/sdk/component/nf$lej;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/nf$lej;-><init>(Lcom/bytedance/sdk/component/nf;)V

    return-object v0
.end method

.method public qam(Ljava/lang/String;I)I
    .registers 7

    .line 203
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2f

    .line 204
    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/component/nf;->lej:Ljava/lang/Object;

    monitor-enter v0

    .line 205
    :try_start_a
    invoke-direct {p0}, Lcom/bytedance/sdk/component/nf;->sh()V

    .line 206
    iget-object p0, p0, Lcom/bytedance/sdk/component/nf;->jdl:Ljava/util/Properties;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_1b
    .catch Ljava/lang/NumberFormatException; {:try_start_a .. :try_end_1b} :catch_1f
    .catchall {:try_start_a .. :try_end_1b} :catchall_1d

    :try_start_1b
    monitor-exit v0

    return p0

    :catchall_1d
    move-exception p0

    goto :goto_30

    :catch_1f
    move-exception p0

    .line 207
    const-string p1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD"

    const-string v1, "b9odhwysQcKMWtJP"

    const-string v2, "XOs5vA2o"

    const/16 v3, 0xdc

    invoke-static {p0, p1, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 208
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 209
    monitor-exit v0
    :try_end_2f
    .catchall {:try_start_1b .. :try_end_2f} :catchall_1d

    :goto_2f
    return p2

    .line 210
    :goto_30
    monitor-exit v0

    throw p0
.end method

.method public qam(Ljava/lang/String;J)J
    .registers 8

    .line 211
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2f

    .line 212
    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/component/nf;->lej:Ljava/lang/Object;

    monitor-enter v0

    .line 213
    :try_start_a
    invoke-direct {p0}, Lcom/bytedance/sdk/component/nf;->sh()V

    .line 214
    iget-object p0, p0, Lcom/bytedance/sdk/component/nf;->jdl:Ljava/util/Properties;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_1b
    .catch Ljava/lang/NumberFormatException; {:try_start_a .. :try_end_1b} :catch_1f
    .catchall {:try_start_a .. :try_end_1b} :catchall_1d

    :try_start_1b
    monitor-exit v0

    return-wide p0

    :catchall_1d
    move-exception p0

    goto :goto_30

    :catch_1f
    move-exception p0

    .line 215
    const-string p1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD"

    const-string v1, "b9odhwysQcKMWtJP"

    const-string v2, "XOs5uQyybg=="

    const/16 v3, 0xec

    invoke-static {p0, p1, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 216
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 217
    monitor-exit v0
    :try_end_2f
    .catchall {:try_start_1b .. :try_end_2f} :catchall_1d

    :goto_2f
    return-wide p2

    .line 218
    :goto_30
    monitor-exit v0

    throw p0
.end method

.method public qam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 198
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object p2

    .line 199
    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/component/nf;->lej:Ljava/lang/Object;

    monitor-enter v0

    .line 200
    :try_start_a
    invoke-direct {p0}, Lcom/bytedance/sdk/component/nf;->sh()V

    .line 201
    iget-object p0, p0, Lcom/bytedance/sdk/component/nf;->jdl:Ljava/util/Properties;

    invoke-virtual {p0, p1, p2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    monitor-exit v0
    :try_end_14
    .catchall {:try_start_a .. :try_end_14} :catchall_15

    return-object p0

    :catchall_15
    move-exception p0

    .line 202
    monitor-exit v0

    throw p0
.end method

.method public qam()V
    .registers 10

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/nf;->lej:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-boolean v1, p0, Lcom/bytedance/sdk/component/nf;->wc:Z

    .line 5
    .line 6
    if-eqz v1, :cond_c

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_9
    move-exception p0

    .line 11
    goto/16 :goto_af

    .line 12
    .line 13
    :cond_c
    iget-object v1, p0, Lcom/bytedance/sdk/component/nf;->dvi:Ljava/io/File;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_20

    .line 20
    .line 21
    iget-object v1, p0, Lcom/bytedance/sdk/component/nf;->nih:Ljava/io/File;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/bytedance/sdk/component/nf;->dvi:Ljava/io/File;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/bytedance/sdk/component/nf;->nih:Ljava/io/File;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 31
    .line 32
    .line 33
    :cond_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_3 .. :try_end_21} :catchall_9

    .line 34
    sget-boolean v0, Lcom/bytedance/sdk/component/nf;->nf:Z

    .line 35
    .line 36
    if-eqz v0, :cond_2f

    .line 37
    .line 38
    iget-object v0, p0, Lcom/bytedance/sdk/component/nf;->nih:Ljava/io/File;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/bytedance/sdk/component/nf;->nih:Ljava/io/File;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 46
    .line 47
    .line 48
    :cond_2f
    iget-object v0, p0, Lcom/bytedance/sdk/component/nf;->nih:Ljava/io/File;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v1, 0x0

    .line 55
    if-eqz v0, :cond_93

    .line 56
    .line 57
    new-instance v0, Ljava/util/Properties;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    .line 60
    .line 61
    .line 62
    const/16 v2, 0xb1

    .line 63
    .line 64
    :try_start_3f
    new-instance v3, Ljava/io/FileInputStream;

    .line 65
    .line 66
    iget-object v4, p0, Lcom/bytedance/sdk/component/nf;->nih:Ljava/io/File;

    .line 67
    .line 68
    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_46
    .catchall {:try_start_3f .. :try_end_46} :catchall_6a

    .line 69
    .line 70
    .line 71
    :try_start_46
    invoke-virtual {v0, v3}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    .line 72
    .line 73
    .line 74
    sget-boolean v1, Lcom/bytedance/sdk/component/nf;->nf:Z

    .line 75
    .line 76
    if-eqz v1, :cond_58

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/Properties;->size()I

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/bytedance/sdk/component/nf;->nih:Ljava/io/File;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;
    :try_end_55
    .catchall {:try_start_46 .. :try_end_55} :catchall_56

    .line 84
    .line 85
    .line 86
    goto :goto_58

    .line 87
    :catchall_56
    move-exception v1

    .line 88
    goto :goto_6e

    .line 89
    :cond_58
    :goto_58
    :try_start_58
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_5b
    .catchall {:try_start_58 .. :try_end_5b} :catchall_5c

    .line 90
    .line 91
    .line 92
    goto :goto_7c

    .line 93
    :catchall_5c
    move-exception v1

    .line 94
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD"

    .line 95
    .line 96
    const-string v4, "b9odhwysQcKMWtJP"

    .line 97
    .line 98
    const-string v5, "V+EskSWuZsqkQ8RW"

    .line 99
    .line 100
    invoke-static {v1, v3, v4, v5, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    goto :goto_7c

    .line 107
    :catchall_6a
    move-exception v3

    .line 108
    move-object v8, v3

    .line 109
    move-object v3, v1

    .line 110
    move-object v1, v8

    .line 111
    :goto_6e
    :try_start_6e
    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD"

    .line 112
    .line 113
    const-string v5, "b9odhwysQcKMWtJP"

    .line 114
    .line 115
    const-string v6, "V+EskSWuZsqkQ8RW"

    .line 116
    .line 117
    const/16 v7, 0xab

    .line 118
    .line 119
    invoke-static {v1, v4, v5, v6, v7}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_79
    .catchall {:try_start_6e .. :try_end_79} :catchall_7e

    .line 120
    .line 121
    .line 122
    if-eqz v3, :cond_7c

    .line 123
    .line 124
    goto :goto_58

    .line 125
    :cond_7c
    :goto_7c
    move-object v1, v0

    .line 126
    goto :goto_93

    .line 127
    :catchall_7e
    move-exception p0

    .line 128
    if-eqz v3, :cond_92

    .line 129
    .line 130
    :try_start_81
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_84
    .catchall {:try_start_81 .. :try_end_84} :catchall_85

    .line 131
    .line 132
    .line 133
    goto :goto_92

    .line 134
    :catchall_85
    move-exception v0

    .line 135
    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD"

    .line 136
    .line 137
    const-string v3, "b9odhwysQcKMWtJP"

    .line 138
    .line 139
    const-string v4, "V+EskSWuZsqkQ8RW"

    .line 140
    .line 141
    invoke-static {v0, v1, v3, v4, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    :cond_92
    :goto_92
    throw p0

    .line 148
    :cond_93
    :goto_93
    iget-object v0, p0, Lcom/bytedance/sdk/component/nf;->lej:Ljava/lang/Object;

    .line 149
    .line 150
    monitor-enter v0

    .line 151
    if-eqz v1, :cond_a3

    .line 152
    .line 153
    :try_start_98
    invoke-virtual {v1}, Ljava/util/Properties;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-nez v2, :cond_a3

    .line 158
    .line 159
    iput-object v1, p0, Lcom/bytedance/sdk/component/nf;->jdl:Ljava/util/Properties;

    .line 160
    .line 161
    goto :goto_a3

    .line 162
    :catchall_a1
    move-exception p0

    .line 163
    goto :goto_ad

    .line 164
    :cond_a3
    :goto_a3
    const/4 v1, 0x1

    .line 165
    iput-boolean v1, p0, Lcom/bytedance/sdk/component/nf;->wc:Z

    .line 166
    .line 167
    iget-object p0, p0, Lcom/bytedance/sdk/component/nf;->lej:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 170
    .line 171
    .line 172
    monitor-exit v0
    :try_end_ac
    .catchall {:try_start_98 .. :try_end_ac} :catchall_a1

    .line 173
    return-void

    .line 174
    :goto_ad
    monitor-exit v0

    .line 175
    throw p0

    .line 176
    :goto_af
    monitor-exit v0

    .line 177
    throw p0
.end method

.method public qam(Ljava/lang/String;Z)Z
    .registers 7

    .line 219
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2f

    .line 220
    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/component/nf;->lej:Ljava/lang/Object;

    monitor-enter v0

    .line 221
    :try_start_a
    invoke-direct {p0}, Lcom/bytedance/sdk/component/nf;->sh()V

    .line 222
    iget-object p0, p0, Lcom/bytedance/sdk/component/nf;->jdl:Ljava/util/Properties;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0
    :try_end_1b
    .catch Ljava/lang/NumberFormatException; {:try_start_a .. :try_end_1b} :catch_1f
    .catchall {:try_start_a .. :try_end_1b} :catchall_1d

    :try_start_1b
    monitor-exit v0

    return p0

    :catchall_1d
    move-exception p0

    goto :goto_30

    :catch_1f
    move-exception p0

    .line 223
    const-string p1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD"

    const-string v1, "b9odhwysQcKMWtJP"

    const-string v2, "XOs5twyzZcKBRA=="

    const/16 v3, 0x10b

    invoke-static {p0, p1, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 224
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 225
    monitor-exit v0
    :try_end_2f
    .catchall {:try_start_1b .. :try_end_2f} :catchall_1d

    :goto_2f
    return p2

    .line 226
    :goto_30
    monitor-exit v0

    throw p0
.end method

###### Class com.bytedance.sdk.component.nf.AnonymousClass1 (com.bytedance.sdk.component.nf$1)
.class Lcom/bytedance/sdk/component/nf$1;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/nf;-><init>(Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/component/nf;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/nf;Ljava/lang/String;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/nf$1;->qam:Lcom/bytedance/sdk/component/nf;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/nf$1;->qam:Lcom/bytedance/sdk/component/nf;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/nf;->qam()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

###### Class com.bytedance.sdk.component.nf.AnonymousClass2 (com.bytedance.sdk.component.nf$2)
.class Lcom/bytedance/sdk/component/nf$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/nf;-><init>(Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/component/nf;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/nf;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/nf$2;->qam:Lcom/bytedance/sdk/component/nf;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/nf$2;->qam:Lcom/bytedance/sdk/component/nf;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/nf;->qam()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

###### Class com.bytedance.sdk.component.nf.AnonymousClass3 (com.bytedance.sdk.component.nf$3)
.class Lcom/bytedance/sdk/component/nf$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/nf;->qam(Lcom/bytedance/sdk/component/nf$nf;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic lej:Lcom/bytedance/sdk/component/nf;

.field final synthetic nf:Z

.field final synthetic qam:Lcom/bytedance/sdk/component/nf$nf;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/nf;Lcom/bytedance/sdk/component/nf$nf;Z)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/nf$3;->lej:Lcom/bytedance/sdk/component/nf;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/component/nf$3;->qam:Lcom/bytedance/sdk/component/nf$nf;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/bytedance/sdk/component/nf$3;->nf:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/nf$3;->lej:Lcom/bytedance/sdk/component/nf;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/component/nf;->qgq(Lcom/bytedance/sdk/component/nf;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_7
    iget-object v1, p0, Lcom/bytedance/sdk/component/nf$3;->lej:Lcom/bytedance/sdk/component/nf;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/bytedance/sdk/component/nf$3;->qam:Lcom/bytedance/sdk/component/nf$nf;

    .line 11
    .line 12
    iget-boolean v3, p0, Lcom/bytedance/sdk/component/nf$3;->nf:Z

    .line 13
    .line 14
    invoke-static {v1, v2, v3}, Lcom/bytedance/sdk/component/nf;->nf(Lcom/bytedance/sdk/component/nf;Lcom/bytedance/sdk/component/nf$nf;Z)V
    :try_end_10
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_10} :catch_13
    .catchall {:try_start_7 .. :try_end_10} :catchall_11

    .line 15
    .line 16
    .line 17
    goto :goto_1f

    .line 18
    :catchall_11
    move-exception p0

    .line 19
    goto :goto_31

    .line 20
    :catch_13
    move-exception v1

    .line 21
    :try_start_14
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD"

    .line 22
    .line 23
    const-string v3, "b9odhwysQcKMWtJPyEI="

    .line 24
    .line 25
    const-string v4, "Sfsj"

    .line 26
    .line 27
    const/16 v5, 0x1f4

    .line 28
    .line 29
    invoke-static {v1, v2, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    :goto_1f
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_14 .. :try_end_20} :catchall_11

    .line 33
    iget-object v0, p0, Lcom/bytedance/sdk/component/nf$3;->lej:Lcom/bytedance/sdk/component/nf;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/bytedance/sdk/component/nf;->nf(Lcom/bytedance/sdk/component/nf;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    monitor-enter v0

    .line 40
    :try_start_27
    iget-object p0, p0, Lcom/bytedance/sdk/component/nf$3;->lej:Lcom/bytedance/sdk/component/nf;

    .line 41
    .line 42
    invoke-static {p0}, Lcom/bytedance/sdk/component/nf;->xi(Lcom/bytedance/sdk/component/nf;)I

    .line 43
    .line 44
    .line 45
    monitor-exit v0
    :try_end_2d
    .catchall {:try_start_27 .. :try_end_2d} :catchall_2e

    .line 46
    return-void

    .line 47
    :catchall_2e
    move-exception p0

    .line 48
    monitor-exit v0

    .line 49
    throw p0

    .line 50
    :goto_31
    monitor-exit v0

    .line 51
    throw p0
.end method

###### Class com.bytedance.sdk.component.nf.lej (com.bytedance.sdk.component.nf$lej)
.class public Lcom/bytedance/sdk/component/nf$lej;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/SharedPreferences$Editor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/nf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "lej"
.end annotation


# instance fields
.field private final lej:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final nf:Ljava/lang/Object;

.field final synthetic qam:Lcom/bytedance/sdk/component/nf;

.field private sh:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/nf;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/nf$lej;->qam:Lcom/bytedance/sdk/component/nf;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/bytedance/sdk/component/nf$lej;->nf:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance p1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/bytedance/sdk/component/nf$lej;->lej:Ljava/util/Map;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lcom/bytedance/sdk/component/nf$lej;->sh:Z

    .line 22
    .line 23
    return-void
.end method

.method private nf()Lcom/bytedance/sdk/component/nf$nf;
    .registers 11

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/nf$lej;->qam:Lcom/bytedance/sdk/component/nf;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/component/nf;->nf(Lcom/bytedance/sdk/component/nf;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_7
    iget-object v1, p0, Lcom/bytedance/sdk/component/nf$lej;->qam:Lcom/bytedance/sdk/component/nf;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/bytedance/sdk/component/nf;->lej(Lcom/bytedance/sdk/component/nf;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-lez v1, :cond_26

    .line 15
    .line 16
    new-instance v1, Ljava/util/Properties;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/Properties;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/bytedance/sdk/component/nf$lej;->qam:Lcom/bytedance/sdk/component/nf;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/bytedance/sdk/component/nf;->sh(Lcom/bytedance/sdk/component/nf;)Ljava/util/Properties;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/util/Properties;->putAll(Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/bytedance/sdk/component/nf$lej;->qam:Lcom/bytedance/sdk/component/nf;

    .line 31
    .line 32
    invoke-static {v2, v1}, Lcom/bytedance/sdk/component/nf;->qam(Lcom/bytedance/sdk/component/nf;Ljava/util/Properties;)Ljava/util/Properties;

    .line 33
    .line 34
    .line 35
    goto :goto_26

    .line 36
    :catchall_23
    move-exception p0

    .line 37
    goto/16 :goto_b7

    .line 38
    .line 39
    :cond_26
    :goto_26
    iget-object v1, p0, Lcom/bytedance/sdk/component/nf$lej;->qam:Lcom/bytedance/sdk/component/nf;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/bytedance/sdk/component/nf;->sh(Lcom/bytedance/sdk/component/nf;)Ljava/util/Properties;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v2, p0, Lcom/bytedance/sdk/component/nf$lej;->qam:Lcom/bytedance/sdk/component/nf;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/bytedance/sdk/component/nf;->jdl(Lcom/bytedance/sdk/component/nf;)I

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/bytedance/sdk/component/nf$lej;->nf:Ljava/lang/Object;

    .line 51
    .line 52
    monitor-enter v2
    :try_end_34
    .catchall {:try_start_7 .. :try_end_34} :catchall_23

    .line 53
    :try_start_34
    iget-boolean v3, p0, Lcom/bytedance/sdk/component/nf$lej;->sh:Z

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    const/4 v5, 0x0

    .line 57
    if-eqz v3, :cond_4c

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/util/Properties;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_48

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/util/Properties;->clear()V

    .line 66
    .line 67
    .line 68
    move v3, v4

    .line 69
    goto :goto_49

    .line 70
    :catchall_45
    move-exception p0

    .line 71
    goto/16 :goto_b5

    .line 72
    .line 73
    :cond_48
    move v3, v5

    .line 74
    :goto_49
    iput-boolean v5, p0, Lcom/bytedance/sdk/component/nf$lej;->sh:Z

    .line 75
    .line 76
    move v5, v3

    .line 77
    :cond_4c
    iget-object v3, p0, Lcom/bytedance/sdk/component/nf$lej;->lej:Ljava/util/Map;

    .line 78
    .line 79
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    :cond_56
    :goto_56
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_9a

    .line 92
    .line 93
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Ljava/util/Map$Entry;

    .line 98
    .line 99
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    check-cast v7, Ljava/lang/String;

    .line 104
    .line 105
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    if-eq v6, p0, :cond_8f

    .line 110
    .line 111
    if-nez v6, :cond_71

    .line 112
    .line 113
    goto :goto_8f

    .line 114
    :cond_71
    invoke-virtual {v1, v7}, Ljava/util/Properties;->containsKey(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_87

    .line 119
    .line 120
    invoke-virtual {v1, v7}, Ljava/util/Properties;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    if-eqz v8, :cond_87

    .line 125
    .line 126
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-nez v8, :cond_56

    .line 135
    .line 136
    :cond_87
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v1, v7, v5}, Ljava/util/Properties;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    goto :goto_98

    .line 144
    :cond_8f
    :goto_8f
    invoke-virtual {v1, v7}, Ljava/util/Properties;->containsKey(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-eqz v6, :cond_56

    .line 149
    .line 150
    invoke-virtual {v1, v7}, Ljava/util/Properties;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    :goto_98
    move v5, v4

    .line 154
    goto :goto_56

    .line 155
    :cond_9a
    iget-object v3, p0, Lcom/bytedance/sdk/component/nf$lej;->lej:Ljava/util/Map;

    .line 156
    .line 157
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 158
    .line 159
    .line 160
    if-eqz v5, :cond_a6

    .line 161
    .line 162
    iget-object v3, p0, Lcom/bytedance/sdk/component/nf$lej;->qam:Lcom/bytedance/sdk/component/nf;

    .line 163
    .line 164
    invoke-static {v3}, Lcom/bytedance/sdk/component/nf;->wc(Lcom/bytedance/sdk/component/nf;)J

    .line 165
    .line 166
    .line 167
    :cond_a6
    iget-object p0, p0, Lcom/bytedance/sdk/component/nf$lej;->qam:Lcom/bytedance/sdk/component/nf;

    .line 168
    .line 169
    invoke-static {p0}, Lcom/bytedance/sdk/component/nf;->no(Lcom/bytedance/sdk/component/nf;)J

    .line 170
    .line 171
    .line 172
    move-result-wide v3

    .line 173
    monitor-exit v2
    :try_end_ad
    .catchall {:try_start_34 .. :try_end_ad} :catchall_45

    .line 174
    :try_start_ad
    monitor-exit v0
    :try_end_ae
    .catchall {:try_start_ad .. :try_end_ae} :catchall_23

    .line 175
    new-instance p0, Lcom/bytedance/sdk/component/nf$nf;

    .line 176
    .line 177
    const/4 v0, 0x0

    .line 178
    invoke-direct {p0, v3, v4, v1, v0}, Lcom/bytedance/sdk/component/nf$nf;-><init>(JLjava/util/Properties;Lcom/bytedance/sdk/component/nf$1;)V

    .line 179
    .line 180
    .line 181
    return-object p0

    .line 182
    :goto_b5
    :try_start_b5
    monitor-exit v2

    .line 183
    throw p0
    :try_end_b7
    .catchall {:try_start_b5 .. :try_end_b7} :catchall_23

    .line 184
    :goto_b7
    monitor-exit v0

    .line 185
    throw p0
.end method


# virtual methods
.method public apply()V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/component/nf$lej;->nf()Lcom/bytedance/sdk/component/nf$nf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/bytedance/sdk/component/nf$lej;->qam:Lcom/bytedance/sdk/component/nf;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p0, v0, v1}, Lcom/bytedance/sdk/component/nf;->qam(Lcom/bytedance/sdk/component/nf;Lcom/bytedance/sdk/component/nf$nf;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public synthetic clear()Landroid/content/SharedPreferences$Editor;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/nf$lej;->qam()Lcom/bytedance/sdk/component/nf$lej;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public commit()Z
    .registers 7

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/component/nf;->lej()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    :cond_9
    invoke-direct {p0}, Lcom/bytedance/sdk/component/nf$lej;->nf()Lcom/bytedance/sdk/component/nf$nf;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/bytedance/sdk/component/nf$lej;->qam:Lcom/bytedance/sdk/component/nf;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/component/nf;->qam(Lcom/bytedance/sdk/component/nf;Lcom/bytedance/sdk/component/nf$nf;Z)V

    .line 18
    .line 19
    .line 20
    :try_start_13
    iget-object v1, v0, Lcom/bytedance/sdk/component/nf$nf;->lej:Ljava/util/concurrent/CountDownLatch;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_18
    .catch Ljava/lang/InterruptedException; {:try_start_13 .. :try_end_18} :catch_2f
    .catchall {:try_start_13 .. :try_end_18} :catchall_2d

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/bytedance/sdk/component/nf;->lej()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2a

    .line 30
    .line 31
    iget-object p0, p0, Lcom/bytedance/sdk/component/nf$lej;->qam:Lcom/bytedance/sdk/component/nf;

    .line 32
    .line 33
    invoke-static {p0}, Lcom/bytedance/sdk/component/nf;->qam(Lcom/bytedance/sdk/component/nf;)Ljava/io/File;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    :cond_2a
    iget-boolean p0, v0, Lcom/bytedance/sdk/component/nf$nf;->sh:Z

    .line 44
    .line 45
    return p0

    .line 46
    :catchall_2d
    move-exception v1

    .line 47
    goto :goto_51

    .line 48
    :catch_2f
    move-exception v1

    .line 49
    :try_start_30
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD"

    .line 50
    .line 51
    const-string v3, "b9odhwysQcKMWtJPyCGyJ0vLKZwXs3s="

    .line 52
    .line 53
    const-string v4, "WOEgmAqo"

    .line 54
    .line 55
    const/16 v5, 0x193

    .line 56
    .line 57
    invoke-static {v1, v2, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_3b
    .catchall {:try_start_30 .. :try_end_3b} :catchall_2d

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/bytedance/sdk/component/nf;->lej()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_4f

    .line 65
    .line 66
    iget-object p0, p0, Lcom/bytedance/sdk/component/nf$lej;->qam:Lcom/bytedance/sdk/component/nf;

    .line 67
    .line 68
    invoke-static {p0}, Lcom/bytedance/sdk/component/nf;->qam(Lcom/bytedance/sdk/component/nf;)Ljava/io/File;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    iget-wide v0, v0, Lcom/bytedance/sdk/component/nf$nf;->qam:J

    .line 76
    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    :cond_4f
    const/4 p0, 0x0

    .line 81
    return p0

    .line 82
    :goto_51
    invoke-static {}, Lcom/bytedance/sdk/component/nf;->lej()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_65

    .line 87
    .line 88
    iget-object p0, p0, Lcom/bytedance/sdk/component/nf$lej;->qam:Lcom/bytedance/sdk/component/nf;

    .line 89
    .line 90
    invoke-static {p0}, Lcom/bytedance/sdk/component/nf;->qam(Lcom/bytedance/sdk/component/nf;)Ljava/io/File;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    iget-wide v2, v0, Lcom/bytedance/sdk/component/nf$nf;->qam:J

    .line 98
    .line 99
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 100
    .line 101
    .line 102
    :cond_65
    throw v1
.end method

.method public synthetic putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/nf$lej;->qam(Ljava/lang/String;Z)Lcom/bytedance/sdk/component/nf$lej;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public synthetic putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/nf$lej;->qam(Ljava/lang/String;F)Lcom/bytedance/sdk/component/nf$lej;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public synthetic putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/nf$lej;->qam(Ljava/lang/String;I)Lcom/bytedance/sdk/component/nf$lej;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public synthetic putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/nf$lej;->qam(Ljava/lang/String;J)Lcom/bytedance/sdk/component/nf$lej;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public synthetic putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/nf$lej;->qam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/nf$lej;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public synthetic putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/nf$lej;->qam(Ljava/lang/String;Ljava/util/Set;)Lcom/bytedance/sdk/component/nf$lej;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public qam()Lcom/bytedance/sdk/component/nf$lej;
    .registers 3

    .line 48
    iget-object v0, p0, Lcom/bytedance/sdk/component/nf$lej;->nf:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    .line 49
    :try_start_4
    iput-boolean v1, p0, Lcom/bytedance/sdk/component/nf$lej;->sh:Z

    .line 50
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_8

    return-object p0

    :catchall_8
    move-exception p0

    .line 51
    monitor-exit v0

    throw p0
.end method

.method public qam(Ljava/lang/String;)Lcom/bytedance/sdk/component/nf$lej;
    .registers 4

    .line 44
    iget-object v0, p0, Lcom/bytedance/sdk/component/nf$lej;->nf:Ljava/lang/Object;

    monitor-enter v0

    .line 45
    :try_start_3
    iget-object v1, p0, Lcom/bytedance/sdk/component/nf$lej;->lej:Ljava/util/Map;

    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_a

    return-object p0

    :catchall_a
    move-exception p0

    .line 47
    monitor-exit v0

    throw p0
.end method

.method public qam(Ljava/lang/String;F)Lcom/bytedance/sdk/component/nf$lej;
    .registers 5

    .line 32
    iget-object v0, p0, Lcom/bytedance/sdk/component/nf$lej;->nf:Ljava/lang/Object;

    monitor-enter v0

    .line 33
    :try_start_3
    iget-object v1, p0, Lcom/bytedance/sdk/component/nf$lej;->lej:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_e

    return-object p0

    :catchall_e
    move-exception p0

    .line 35
    monitor-exit v0

    throw p0
.end method

.method public qam(Ljava/lang/String;I)Lcom/bytedance/sdk/component/nf$lej;
    .registers 5

    .line 24
    iget-object v0, p0, Lcom/bytedance/sdk/component/nf$lej;->nf:Ljava/lang/Object;

    monitor-enter v0

    .line 25
    :try_start_3
    iget-object v1, p0, Lcom/bytedance/sdk/component/nf$lej;->lej:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_e

    return-object p0

    :catchall_e
    move-exception p0

    .line 27
    monitor-exit v0

    throw p0
.end method

.method public qam(Ljava/lang/String;J)Lcom/bytedance/sdk/component/nf$lej;
    .registers 6

    .line 28
    iget-object v0, p0, Lcom/bytedance/sdk/component/nf$lej;->nf:Ljava/lang/Object;

    monitor-enter v0

    .line 29
    :try_start_3
    iget-object v1, p0, Lcom/bytedance/sdk/component/nf$lej;->lej:Ljava/util/Map;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_e

    return-object p0

    :catchall_e
    move-exception p0

    .line 31
    monitor-exit v0

    throw p0
.end method

.method public qam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/nf$lej;
    .registers 5

    .line 36
    iget-object v0, p0, Lcom/bytedance/sdk/component/nf$lej;->nf:Ljava/lang/Object;

    monitor-enter v0

    .line 37
    :try_start_3
    iget-object v1, p0, Lcom/bytedance/sdk/component/nf$lej;->lej:Ljava/util/Map;

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_a

    return-object p0

    :catchall_a
    move-exception p0

    .line 39
    monitor-exit v0

    throw p0
.end method

.method public qam(Ljava/lang/String;Ljava/util/Set;)Lcom/bytedance/sdk/component/nf$lej;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/sdk/component/nf$lej;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/nf$lej;->nf:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Lcom/bytedance/sdk/component/nf$lej;->lej:Ljava/util/Map;

    .line 5
    .line 6
    if-nez p2, :cond_9

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    goto :goto_f

    .line 10
    :cond_9
    new-instance v2, Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-direct {v2, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    move-object p2, v2

    .line 16
    :goto_f
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_14

    .line 20
    return-object p0

    .line 21
    :catchall_14
    move-exception p0

    .line 22
    monitor-exit v0

    .line 23
    throw p0
.end method

.method public qam(Ljava/lang/String;Z)Lcom/bytedance/sdk/component/nf$lej;
    .registers 5

    .line 40
    iget-object v0, p0, Lcom/bytedance/sdk/component/nf$lej;->nf:Ljava/lang/Object;

    monitor-enter v0

    .line 41
    :try_start_3
    iget-object v1, p0, Lcom/bytedance/sdk/component/nf$lej;->lej:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_e

    return-object p0

    :catchall_e
    move-exception p0

    .line 43
    monitor-exit v0

    throw p0
.end method

.method public synthetic remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/nf$lej;->qam(Ljava/lang/String;)Lcom/bytedance/sdk/component/nf$lej;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

###### Class com.bytedance.sdk.component.nf.C0051nf (com.bytedance.sdk.component.nf$nf)
.class Lcom/bytedance/sdk/component/nf$nf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/nf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "nf"
.end annotation


# instance fields
.field jdl:Z

.field final lej:Ljava/util/concurrent/CountDownLatch;

.field final nf:Ljava/util/Properties;

.field final qam:J

.field volatile sh:Z


# direct methods
.method private constructor <init>(JLjava/util/Properties;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/bytedance/sdk/component/nf$nf;->lej:Ljava/util/concurrent/CountDownLatch;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/nf$nf;->sh:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/nf$nf;->jdl:Z

    .line 16
    .line 17
    iput-wide p1, p0, Lcom/bytedance/sdk/component/nf$nf;->qam:J

    .line 18
    .line 19
    iput-object p3, p0, Lcom/bytedance/sdk/component/nf$nf;->nf:Ljava/util/Properties;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(JLjava/util/Properties;Lcom/bytedance/sdk/component/nf$1;)V
    .registers 5

    .line 22
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/nf$nf;-><init>(JLjava/util/Properties;)V

    return-void
.end method


# virtual methods
.method public qam(ZZ)V
    .registers 3

    .line 1
    iput-boolean p1, p0, Lcom/bytedance/sdk/component/nf$nf;->jdl:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/bytedance/sdk/component/nf$nf;->sh:Z

    .line 4
    .line 5
    iget-object p0, p0, Lcom/bytedance/sdk/component/nf$nf;->lej:Ljava/util/concurrent/CountDownLatch;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

###### Class com.bytedance.sdk.component.nf.qam (com.bytedance.sdk.component.nf$qam)
.class public interface abstract Lcom/bytedance/sdk/component/nf$qam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/nf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "qam"
.end annotation


# virtual methods
.method public abstract qam(Ljava/lang/String;I)Landroid/os/HandlerThread;
.end method

.method public abstract qam()Ljava/util/concurrent/ExecutorService;
.end method
