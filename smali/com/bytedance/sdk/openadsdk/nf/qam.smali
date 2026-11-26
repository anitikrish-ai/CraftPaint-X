###### Class com.bytedance.sdk.openadsdk.nf.qam (com.bytedance.sdk.openadsdk.nf.qam)
.class public final Lcom/bytedance/sdk/openadsdk/nf/qam;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final qam:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bytedance/sdk/openadsdk/nf/qam;->qam:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    return-void
.end method

.method private static lej()Ljava/io/File;
    .registers 3

    .line 216
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    .line 217
    :cond_8
    const-string v2, "tt_ad/app_icon"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/utils/no;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_11

    return-object v1

    .line 218
    :cond_11
    new-instance v1, Ljava/io/File;

    const-string v2, "app_icon.webp"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1
.end method

.method private static lej(I)Z
    .registers 9

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_8

    .line 7
    .line 8
    return v1

    .line 9
    :cond_8
    const-string v2, "tt_ad/app_icon"

    .line 10
    .line 11
    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/utils/no;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-nez v2, :cond_11

    .line 16
    .line 17
    return v1

    .line 18
    :cond_11
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_1e

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_1e

    .line 29
    .line 30
    return v1

    .line 31
    :cond_1e
    new-instance v3, Ljava/io/File;

    .line 32
    .line 33
    const-string v4, "app_icon.webp"

    .line 34
    .line 35
    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Ljava/io/File;

    .line 39
    .line 40
    const-string v5, "app_icon.webp.tmp"

    .line 41
    .line 42
    invoke-direct {v4, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    :try_start_2d
    invoke-virtual {v0, p0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object p0
    :try_end_31
    .catchall {:try_start_2d .. :try_end_31} :catchall_a5

    .line 50
    if-nez p0, :cond_37

    .line 51
    .line 52
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/nf/qam;->qam(Ljava/io/Closeable;)V

    .line 53
    .line 54
    .line 55
    return v1

    .line 56
    :cond_37
    const/high16 v5, 0x41c00000    # 24.0f

    .line 57
    .line 58
    :try_start_39
    invoke-static {v0, v5}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->nf(Landroid/content/Context;F)I

    .line 59
    .line 60
    .line 61
    move-result v0
    :try_end_3d
    .catchall {:try_start_39 .. :try_end_3d} :catchall_a5

    .line 62
    if-gtz v0, :cond_43

    .line 63
    .line 64
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/nf/qam;->qam(Ljava/io/Closeable;)V

    .line 65
    .line 66
    .line 67
    return v1

    .line 68
    :cond_43
    :try_start_43
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 69
    .line 70
    invoke-static {v0, v0, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 71
    .line 72
    .line 73
    move-result-object v5
    :try_end_49
    .catchall {:try_start_43 .. :try_end_49} :catchall_a5

    .line 74
    :try_start_49
    new-instance v6, Landroid/graphics/Canvas;

    .line 75
    .line 76
    invoke-direct {v6, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v1, v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 86
    .line 87
    .line 88
    new-instance p0, Ljava/io/FileOutputStream;

    .line 89
    .line 90
    invoke-direct {p0, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_5c
    .catchall {:try_start_49 .. :try_end_5c} :catchall_93

    .line 91
    .line 92
    .line 93
    :try_start_5c
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 94
    .line 95
    const/16 v6, 0x1e

    .line 96
    .line 97
    const/16 v7, 0x64

    .line 98
    .line 99
    if-lt v0, v6, :cond_6d

    .line 100
    .line 101
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->WEBP_LOSSLESS:Landroid/graphics/Bitmap$CompressFormat;

    .line 102
    .line 103
    invoke-virtual {v5, v0, v7, p0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_72

    .line 107
    :catchall_6a
    move-exception v0

    .line 108
    move-object v2, p0

    .line 109
    goto :goto_a7

    .line 110
    :cond_6d
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    .line 111
    .line 112
    invoke-virtual {v5, v0, v7, p0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 113
    .line 114
    .line 115
    :goto_72
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    .line 116
    .line 117
    .line 118
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/nf/qam;->qam(Ljava/io/Closeable;)V
    :try_end_78
    .catchall {:try_start_5c .. :try_end_78} :catchall_6a

    .line 119
    .line 120
    .line 121
    :try_start_78
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-nez p0, :cond_95

    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_84
    .catchall {:try_start_78 .. :try_end_84} :catchall_93

    .line 131
    .line 132
    .line 133
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/nf/qam;->qam(Ljava/io/Closeable;)V

    .line 134
    .line 135
    .line 136
    if-eqz v5, :cond_92

    .line 137
    .line 138
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-nez p0, :cond_92

    .line 143
    .line 144
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 145
    .line 146
    .line 147
    :cond_92
    return v1

    .line 148
    :catchall_93
    move-exception v0

    .line 149
    goto :goto_a7

    .line 150
    :cond_95
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/nf/qam;->qam(Ljava/io/Closeable;)V

    .line 151
    .line 152
    .line 153
    if-eqz v5, :cond_a3

    .line 154
    .line 155
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    if-nez p0, :cond_a3

    .line 160
    .line 161
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 162
    .line 163
    .line 164
    :cond_a3
    const/4 p0, 0x1

    .line 165
    return p0

    .line 166
    :catchall_a5
    move-exception v0

    .line 167
    move-object v5, v2

    .line 168
    :goto_a7
    :try_start_a7
    const-string p0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4gYsyNY7y6dBg=="

    .line 169
    .line 170
    const-string v3, "ev49vACzZ+OJWdx+jRKoLQ=="

    .line 171
    .line 172
    const-string v6, "TPwkgQY="

    .line 173
    .line 174
    const/16 v7, 0xa7

    .line 175
    .line 176
    invoke-static {v0, p0, v3, v6, v7}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_b8
    .catchall {:try_start_a7 .. :try_end_b8} :catchall_c7

    .line 183
    .line 184
    .line 185
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/nf/qam;->qam(Ljava/io/Closeable;)V

    .line 186
    .line 187
    .line 188
    if-eqz v5, :cond_c6

    .line 189
    .line 190
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    if-nez p0, :cond_c6

    .line 195
    .line 196
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 197
    .line 198
    .line 199
    :cond_c6
    return v1

    .line 200
    :catchall_c7
    move-exception p0

    .line 201
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/nf/qam;->qam(Ljava/io/Closeable;)V

    .line 202
    .line 203
    .line 204
    if-eqz v5, :cond_d6

    .line 205
    .line 206
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_d6

    .line 211
    .line 212
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 213
    .line 214
    .line 215
    :cond_d6
    throw p0
.end method

.method public static nf()Ljava/io/InputStream;
    .registers 6

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/nf/qam;->lej()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2d

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_2d

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    cmp-long v2, v2, v4

    .line 21
    .line 22
    if-gtz v2, :cond_18

    .line 23
    .line 24
    goto :goto_2d

    .line 25
    :cond_18
    :try_start_18
    new-instance v2, Ljava/io/FileInputStream;

    .line 26
    .line 27
    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1d
    .catchall {:try_start_18 .. :try_end_1d} :catchall_1e

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :catchall_1e
    move-exception v0

    .line 32
    const-string v2, "VP4omyq/ZsmzXsVYjRw="

    .line 33
    .line 34
    const/16 v3, 0x5d

    .line 35
    .line 36
    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4gYsyNY7y6dBg=="

    .line 37
    .line 38
    const-string v5, "ev49vACzZ+OJWdx+jRKoLQ=="

    .line 39
    .line 40
    invoke-static {v0, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    :cond_2d
    :goto_2d
    return-object v1
.end method

.method public static synthetic nf(I)Z
    .registers 1

    .line 47
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/nf/qam;->lej(I)Z

    move-result p0

    return p0
.end method

.method public static qam(I)V
    .registers 8

    .line 1
    if-nez p0, :cond_3

    .line 2
    .line 3
    goto :goto_28

    .line 4
    :cond_3
    sget-object v0, Lcom/bytedance/sdk/openadsdk/nf/qam;->qam:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_e

    .line 13
    .line 14
    goto :goto_28

    .line 15
    :cond_e
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/nf/qam;->sh()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const-string v3, "app_icon_cached_version_code"

    .line 20
    .line 21
    const-wide/16 v4, -0x1

    .line 22
    .line 23
    const-string v6, "sp_global_file"

    .line 24
    .line 25
    invoke-static {v6, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/bb/sh/qam;->qam(Ljava/lang/String;Ljava/lang/String;J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    const-string v5, "app_icon_cached_icon_id"

    .line 30
    .line 31
    invoke-static {v6, v5, v2}, Lcom/bytedance/sdk/openadsdk/bb/sh/qam;->qam(Ljava/lang/String;Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    cmp-long v3, v3, v0

    .line 36
    .line 37
    if-nez v3, :cond_29

    .line 38
    .line 39
    if-ne v2, p0, :cond_29

    .line 40
    .line 41
    :goto_28
    return-void

    .line 42
    :cond_29
    :try_start_29
    new-instance v2, Lcom/bytedance/sdk/openadsdk/nf/qam$1;

    .line 43
    .line 44
    invoke-direct {v2, p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/nf/qam$1;-><init>(IJ)V

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/il;->lej(Ljava/lang/Runnable;)V
    :try_end_31
    .catchall {:try_start_29 .. :try_end_31} :catchall_32

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_32
    move-exception p0

    .line 52
    const-string v0, "S/wohQKubA=="

    .line 53
    .line 54
    const/16 v1, 0x49

    .line 55
    .line 56
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4gYsyNY7y6dBg=="

    .line 57
    .line 58
    const-string v3, "ev49vACzZ+OJWdx+jRKoLQ=="

    .line 59
    .line 60
    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private static qam(Ljava/io/Closeable;)V
    .registers 5

    if-nez p0, :cond_3

    return-void

    .line 69
    :cond_3
    :try_start_3
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_7

    return-void

    :catchall_7
    move-exception p0

    .line 70
    const-string v0, "WOIihgaNfM6FXttE"

    const/16 v1, 0xb9

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4gYsyNY7y6dBg=="

    const-string v3, "ev49vACzZ+OJWdx+jRKoLQ=="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static qam()Z
    .registers 4

    .line 67
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/nf/qam;->lej()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_18

    .line 68
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_18

    const/4 v0, 0x1

    return v0

    :cond_18
    const/4 v0, 0x0

    return v0
.end method

.method private static sh()J
    .registers 5

    .line 1
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/wr;->no()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1b

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0
    :try_end_e
    .catchall {:try_start_0 .. :try_end_e} :catchall_f

    .line 15
    return-wide v0

    .line 16
    :catchall_f
    move-exception v0

    .line 17
    const-string v1, "WPs/hwayffGFWMRUgx+DJ1/r"

    .line 18
    .line 19
    const/16 v2, 0x72

    .line 20
    .line 21
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4gYsyNY7y6dBg=="

    .line 22
    .line 23
    const-string v4, "ev49vACzZ+OJWdx+jRKoLQ=="

    .line 24
    .line 25
    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    :cond_1b
    const-wide/16 v0, -0x1

    .line 29
    .line 30
    return-wide v0
.end method

###### Class com.bytedance.sdk.openadsdk.nf.qam.AnonymousClass1 (com.bytedance.sdk.openadsdk.nf.qam$1)
.class final Lcom/bytedance/sdk/openadsdk/nf/qam$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/nf/qam;->qam(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic nf:J

.field final synthetic qam:I


# direct methods
.method public constructor <init>(IJ)V
    .registers 4

    .line 1
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/nf/qam$1;->qam:I

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/bytedance/sdk/openadsdk/nf/qam$1;->nf:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/nf/qam$1;->qam:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/nf/qam;->nf(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_20

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/nf/qam$1;->nf:J

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "sp_global_file"

    .line 16
    .line 17
    const-string v2, "app_icon_cached_version_code"

    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/bb/sh/qam;->qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 20
    .line 21
    .line 22
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/nf/qam$1;->qam:I

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v0, "app_icon_cached_icon_id"

    .line 29
    .line 30
    invoke-static {v1, v0, p0}, Lcom/bytedance/sdk/openadsdk/bb/sh/qam;->qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 31
    .line 32
    .line 33
    :cond_20
    return-void
.end method
