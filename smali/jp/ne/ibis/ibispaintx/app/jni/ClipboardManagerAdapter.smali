###### Class jp.ne.ibis.ibispaintx.app.jni.ClipboardManagerAdapter (jp.ne.ibis.ibispaintx.app.jni.ClipboardManagerAdapter)
.class public Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter$Callback;
    }
.end annotation


# instance fields
.field public a:J

.field public final b:Landroid/content/Context;

.field public c:Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter$Callback;

.field public d:Landroid/content/ClipboardManager;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    .line 1
    invoke-static {}, Lrq;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->a:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->c:Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter$Callback;

    .line 10
    .line 11
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->b:Landroid/content/Context;

    .line 12
    .line 13
    const-string v0, "clipboard"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/content/ClipboardManager;

    .line 20
    .line 21
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->d:Landroid/content/ClipboardManager;

    .line 22
    .line 23
    return-void
.end method

.method private native createInstanceNative()J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native destroyInstanceNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method


# virtual methods
.method public getInstanceAddress()J
    .registers 3

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hasImage()Z
    .registers 4

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->d:Landroid/content/ClipboardManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_6

    .line 5
    .line 6
    return v1

    .line 7
    :cond_6
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_41

    .line 12
    .line 13
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->d:Landroid/content/ClipboardManager;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_41

    .line 20
    .line 21
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->d:Landroid/content/ClipboardManager;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v2, "image/png"

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3f

    .line 34
    .line 35
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->d:Landroid/content/ClipboardManager;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v2, "image/jpeg"

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_3f

    .line 48
    .line 49
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->d:Landroid/content/ClipboardManager;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string v0, "image/gif"

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_3f

    .line 62
    .line 63
    goto :goto_41

    .line 64
    :cond_3f
    const/4 p0, 0x1

    .line 65
    return p0

    .line 66
    :cond_41
    :goto_41
    return v1
.end method

.method public hasText()Z
    .registers 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->d:Landroid/content/ClipboardManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_6

    .line 5
    .line 6
    return v1

    .line 7
    :cond_6
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_25

    .line 12
    .line 13
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->d:Landroid/content/ClipboardManager;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_25

    .line 20
    .line 21
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->d:Landroid/content/ClipboardManager;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v0, "text/plain"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_23

    .line 34
    .line 35
    goto :goto_25

    .line 36
    :cond_23
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_25
    :goto_25
    return v1
.end method

.method public initialize(Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter$Callback;)V
    .registers 4

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->c:Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter$Callback;

    .line 2
    .line 3
    :try_start_2
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->createInstanceNative()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->a:J
    :try_end_8
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_2 .. :try_end_8} :catch_9

    .line 8
    .line 9
    return-void

    .line 10
    :catch_9
    move-exception p1

    .line 11
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->c:Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter$Callback;

    .line 12
    .line 13
    if-eqz p0, :cond_11

    .line 14
    .line 15
    invoke-interface {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter$Callback;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    return-void
.end method

.method public loadImage()Ljava/lang/String;
    .registers 11

    .line 1
    const-string v0, "imageFromIbisPaint"

    .line 2
    .line 3
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->d:Landroid/content/ClipboardManager;

    .line 8
    .line 9
    if-nez v2, :cond_d

    .line 10
    .line 11
    const-string p0, "Failed to get ClipboardManager class."

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_d
    invoke-virtual {v2}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const-string v3, "Glape_Error_Not_Image_Clipboard"

    .line 19
    .line 20
    if-eqz v2, :cond_186

    .line 21
    .line 22
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->d:Landroid/content/ClipboardManager;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-nez v2, :cond_1f

    .line 29
    .line 30
    goto/16 :goto_186

    .line 31
    .line 32
    :cond_1f
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->d:Landroid/content/ClipboardManager;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_181

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/content/ClipData;->getItemCount()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_2f

    .line 45
    .line 46
    goto/16 :goto_181

    .line 47
    .line 48
    :cond_2f
    const/4 v4, 0x0

    .line 49
    invoke-virtual {v2, v4}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-nez v2, :cond_3b

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_3b
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->b:Landroid/content/Context;

    .line 61
    .line 62
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const/4 v6, 0x0

    .line 67
    :try_start_42
    new-instance v7, Ljava/io/File;

    .line 68
    .line 69
    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string v8, "clipboard_paste_tmp.dat"

    .line 74
    .line 75
    invoke-direct {v7, v3, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    new-instance v7, Ljava/io/FileOutputStream;

    .line 83
    .line 84
    invoke-direct {v7, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v8, Ljava/io/DataOutputStream;

    .line 88
    .line 89
    new-instance v9, Ljava/io/BufferedOutputStream;

    .line 90
    .line 91
    invoke-direct {v9, v7}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {v8, v9}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_60
    .catch Ljava/io/IOException; {:try_start_42 .. :try_end_60} :catch_13a
    .catch Ljava/lang/SecurityException; {:try_start_42 .. :try_end_60} :catch_137
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_60} :catch_134
    .catchall {:try_start_42 .. :try_end_60} :catchall_131

    .line 95
    .line 96
    .line 97
    :try_start_60
    iget-object v7, p0, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->d:Landroid/content/ClipboardManager;

    .line 98
    .line 99
    invoke-virtual {v7}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-virtual {v7}, Landroid/content/ClipDescription;->getLabel()Ljava/lang/CharSequence;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_b3

    .line 112
    .line 113
    invoke-virtual {v2}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {v7}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/provider/ClipboardContentProvider;->a()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_b3

    .line 130
    .line 131
    new-instance p0, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getFileDirectoryPath()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v0, "/.cache/clipboard/clipboard_copy.dat"

    .line 144
    .line 145
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    const/4 v0, 0x1

    .line 153
    invoke-static {p0, v3, v0}, Ljp/ne/ibis/ibispaintx/app/util/FileUtil;->copyFile(Ljava/lang/String;Ljava/lang/String;Z)Z
    :try_end_9b
    .catch Ljava/io/IOException; {:try_start_60 .. :try_end_9b} :catch_ae
    .catch Ljava/lang/SecurityException; {:try_start_60 .. :try_end_9b} :catch_a9
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_9b} :catch_a4
    .catchall {:try_start_60 .. :try_end_9b} :catchall_9f

    .line 154
    .line 155
    .line 156
    :try_start_9b
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_9e
    .catch Ljava/io/IOException; {:try_start_9b .. :try_end_9e} :catch_9e

    .line 157
    .line 158
    .line 159
    :catch_9e
    return-object v6

    .line 160
    :catchall_9f
    move-exception p0

    .line 161
    move-object v0, v6

    .line 162
    :goto_a1
    move-object v6, v8

    .line 163
    goto/16 :goto_176

    .line 164
    .line 165
    :catch_a4
    move-exception p0

    .line 166
    move-object v0, v6

    .line 167
    :goto_a6
    move-object v6, v8

    .line 168
    goto/16 :goto_13d

    .line 169
    .line 170
    :catch_a9
    move-exception p0

    .line 171
    move-object v0, v6

    .line 172
    :goto_ab
    move-object v6, v8

    .line 173
    goto/16 :goto_150

    .line 174
    .line 175
    :catch_ae
    move-exception p0

    .line 176
    move-object v0, v6

    .line 177
    :goto_b0
    move-object v6, v8

    .line 178
    goto/16 :goto_165

    .line 179
    .line 180
    :cond_b3
    :try_start_b3
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->d:Landroid/content/ClipboardManager;

    .line 181
    .line 182
    invoke-virtual {p0}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {p0}, Landroid/content/ClipDescription;->getLabel()Ljava/lang/CharSequence;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    if-eqz p0, :cond_10b

    .line 195
    .line 196
    invoke-virtual {v2}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/provider/ClipboardContentProvider;->a()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    if-nez p0, :cond_10b

    .line 213
    .line 214
    invoke-virtual {v2}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    const-string v0, "forIbisApp"

    .line 223
    .line 224
    invoke-virtual {p0, v0}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-virtual {v5, p0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 233
    .line 234
    .line 235
    move-result-object p0
    :try_end_eb
    .catch Ljava/io/IOException; {:try_start_b3 .. :try_end_eb} :catch_ae
    .catch Ljava/lang/SecurityException; {:try_start_b3 .. :try_end_eb} :catch_a9
    .catch Ljava/lang/Exception; {:try_start_b3 .. :try_end_eb} :catch_a4
    .catchall {:try_start_b3 .. :try_end_eb} :catchall_9f

    .line 236
    :try_start_eb
    invoke-static {p0, v8}, Ljp/ne/ibis/ibispaintx/app/util/FileUtil;->copyStream(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_ee
    .catch Ljava/io/IOException; {:try_start_eb .. :try_end_ee} :catch_106
    .catch Ljava/lang/SecurityException; {:try_start_eb .. :try_end_ee} :catch_101
    .catch Ljava/lang/Exception; {:try_start_eb .. :try_end_ee} :catch_fc
    .catchall {:try_start_eb .. :try_end_ee} :catchall_f7

    .line 237
    .line 238
    .line 239
    :try_start_ee
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_f1
    .catch Ljava/io/IOException; {:try_start_ee .. :try_end_f1} :catch_f1

    .line 240
    .line 241
    .line 242
    :catch_f1
    if-eqz p0, :cond_130

    .line 243
    .line 244
    :catch_f3
    :goto_f3
    :try_start_f3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_f6
    .catch Ljava/io/IOException; {:try_start_f3 .. :try_end_f6} :catch_130

    .line 245
    .line 246
    .line 247
    goto :goto_130

    .line 248
    :catchall_f7
    move-exception v0

    .line 249
    move-object v6, v0

    .line 250
    move-object v0, p0

    .line 251
    move-object p0, v6

    .line 252
    goto :goto_a1

    .line 253
    :catch_fc
    move-exception v0

    .line 254
    move-object v6, v0

    .line 255
    move-object v0, p0

    .line 256
    move-object p0, v6

    .line 257
    goto :goto_a6

    .line 258
    :catch_101
    move-exception v0

    .line 259
    move-object v6, v0

    .line 260
    move-object v0, p0

    .line 261
    move-object p0, v6

    .line 262
    goto :goto_ab

    .line 263
    :catch_106
    move-exception v0

    .line 264
    move-object v6, v0

    .line 265
    move-object v0, p0

    .line 266
    move-object p0, v6

    .line 267
    goto :goto_b0

    .line 268
    :cond_10b
    :try_start_10b
    const-string p0, "IGC3"

    .line 269
    .line 270
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    const/4 v0, 0x4

    .line 275
    invoke-virtual {v8, p0, v4, v0}, Ljava/io/DataOutputStream;->write([BII)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-virtual {v5, p0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 283
    .line 284
    .line 285
    move-result-object p0
    :try_end_11d
    .catch Ljava/io/IOException; {:try_start_10b .. :try_end_11d} :catch_ae
    .catch Ljava/lang/SecurityException; {:try_start_10b .. :try_end_11d} :catch_a9
    .catch Ljava/lang/Exception; {:try_start_10b .. :try_end_11d} :catch_a4
    .catchall {:try_start_10b .. :try_end_11d} :catchall_9f

    .line 286
    :try_start_11d
    const-string v0, "jp.ne.ibis.glape.image"

    .line 287
    .line 288
    invoke-virtual {v8, v0}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    invoke-virtual {v8, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 296
    .line 297
    .line 298
    invoke-static {p0, v8}, Ljp/ne/ibis/ibispaintx/app/util/FileUtil;->copyStream(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_12c
    .catch Ljava/io/IOException; {:try_start_11d .. :try_end_12c} :catch_106
    .catch Ljava/lang/SecurityException; {:try_start_11d .. :try_end_12c} :catch_101
    .catch Ljava/lang/Exception; {:try_start_11d .. :try_end_12c} :catch_fc
    .catchall {:try_start_11d .. :try_end_12c} :catchall_f7

    .line 299
    .line 300
    .line 301
    :try_start_12c
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_12f
    .catch Ljava/io/IOException; {:try_start_12c .. :try_end_12f} :catch_f3

    .line 302
    .line 303
    .line 304
    goto :goto_f3

    .line 305
    :catch_130
    :cond_130
    :goto_130
    return-object v6

    .line 306
    :catchall_131
    move-exception p0

    .line 307
    move-object v0, v6

    .line 308
    goto :goto_176

    .line 309
    :catch_134
    move-exception p0

    .line 310
    move-object v0, v6

    .line 311
    goto :goto_13d

    .line 312
    :catch_137
    move-exception p0

    .line 313
    move-object v0, v6

    .line 314
    goto :goto_150

    .line 315
    :catch_13a
    move-exception p0

    .line 316
    move-object v0, v6

    .line 317
    goto :goto_165

    .line 318
    :goto_13d
    :try_start_13d
    const-string v1, "An error occurred."

    .line 319
    .line 320
    invoke-static {v1, p0}, Lb34;->f(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p0
    :try_end_143
    .catchall {:try_start_13d .. :try_end_143} :catchall_14e

    .line 324
    if-eqz v6, :cond_148

    .line 325
    .line 326
    :try_start_145
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_148
    .catch Ljava/io/IOException; {:try_start_145 .. :try_end_148} :catch_148

    .line 327
    .line 328
    .line 329
    :catch_148
    :cond_148
    if-eqz v0, :cond_14d

    .line 330
    .line 331
    :try_start_14a
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_14d
    .catch Ljava/io/IOException; {:try_start_14a .. :try_end_14d} :catch_14d

    .line 332
    .line 333
    .line 334
    :catch_14d
    :cond_14d
    return-object p0

    .line 335
    :catchall_14e
    move-exception p0

    .line 336
    goto :goto_176

    .line 337
    :goto_150
    :try_start_150
    const-string v2, "Glape_Error_Image_Before_Installation"

    .line 338
    .line 339
    invoke-virtual {v1, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-static {v1, p0}, Lb34;->f(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p0
    :try_end_15a
    .catchall {:try_start_150 .. :try_end_15a} :catchall_14e

    .line 347
    if-eqz v6, :cond_15f

    .line 348
    .line 349
    :try_start_15c
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_15f
    .catch Ljava/io/IOException; {:try_start_15c .. :try_end_15f} :catch_15f

    .line 350
    .line 351
    .line 352
    :catch_15f
    :cond_15f
    if-eqz v0, :cond_164

    .line 353
    .line 354
    :try_start_161
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_164
    .catch Ljava/io/IOException; {:try_start_161 .. :try_end_164} :catch_164

    .line 355
    .line 356
    .line 357
    :catch_164
    :cond_164
    return-object p0

    .line 358
    :goto_165
    :try_start_165
    const-string v1, "I/O error occurred."

    .line 359
    .line 360
    invoke-static {v1, p0}, Lb34;->f(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p0
    :try_end_16b
    .catchall {:try_start_165 .. :try_end_16b} :catchall_14e

    .line 364
    if-eqz v6, :cond_170

    .line 365
    .line 366
    :try_start_16d
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_170
    .catch Ljava/io/IOException; {:try_start_16d .. :try_end_170} :catch_170

    .line 367
    .line 368
    .line 369
    :catch_170
    :cond_170
    if-eqz v0, :cond_175

    .line 370
    .line 371
    :try_start_172
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_175
    .catch Ljava/io/IOException; {:try_start_172 .. :try_end_175} :catch_175

    .line 372
    .line 373
    .line 374
    :catch_175
    :cond_175
    return-object p0

    .line 375
    :goto_176
    if-eqz v6, :cond_17b

    .line 376
    .line 377
    :try_start_178
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_17b
    .catch Ljava/io/IOException; {:try_start_178 .. :try_end_17b} :catch_17b

    .line 378
    .line 379
    .line 380
    :catch_17b
    :cond_17b
    if-eqz v0, :cond_180

    .line 381
    .line 382
    :try_start_17d
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_180
    .catch Ljava/io/IOException; {:try_start_17d .. :try_end_180} :catch_180

    .line 383
    .line 384
    .line 385
    :catch_180
    :cond_180
    throw p0

    .line 386
    :cond_181
    :goto_181
    invoke-virtual {v1, v3}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    return-object p0

    .line 391
    :cond_186
    :goto_186
    invoke-virtual {v1, v3}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    return-object p0
.end method

.method public loadText()Ljava/lang/String;
    .registers 4

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->d:Landroid/content/ClipboardManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_6

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_6
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_47

    .line 12
    .line 13
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->d:Landroid/content/ClipboardManager;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_47

    .line 20
    .line 21
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->d:Landroid/content/ClipboardManager;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v2, "text/plain"

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_23

    .line 34
    .line 35
    goto :goto_47

    .line 36
    :cond_23
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->d:Landroid/content/ClipboardManager;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_47

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_32

    .line 49
    .line 50
    goto :goto_47

    .line 51
    :cond_32
    const/4 v2, 0x0

    .line 52
    invoke-virtual {v0, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez v0, :cond_3a

    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_3a
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->b:Landroid/content/Context;

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Landroid/content/ClipData$Item;->coerceToText(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-eqz p0, :cond_47

    .line 66
    .line 67
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_47
    :goto_47
    return-object v1
.end method

.method public saveImage()Ljava/lang/String;
    .registers 5

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->d:Landroid/content/ClipboardManager;

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    const-string p0, "Failed to get ClipboardManager class."

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_7
    sget v0, Ljp/ne/ibis/ibispaintx/app/provider/ClipboardContentProvider;->b:I

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "content://"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/provider/ClipboardContentProvider;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, "/data"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/StringUtil;->encodeContentUri(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "forOthersApp"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Landroid/content/ClipData$Item;

    .line 56
    .line 57
    invoke-direct {v1, v0}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    .line 58
    .line 59
    .line 60
    const-string v0, "image/png"

    .line 61
    .line 62
    const-string v2, "text/plain"

    .line 63
    .line 64
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v2, Landroid/content/ClipData;

    .line 69
    .line 70
    const-string v3, "imageFromIbisPaint"

    .line 71
    .line 72
    invoke-direct {v2, v3, v0, v1}, Landroid/content/ClipData;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;Landroid/content/ClipData$Item;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->d:Landroid/content/ClipboardManager;

    .line 76
    .line 77
    invoke-virtual {p0, v2}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 78
    .line 79
    .line 80
    const/4 p0, 0x0

    .line 81
    return-object p0
.end method

.method public saveText(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->d:Landroid/content/ClipboardManager;

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    const-string p0, "Failed to get ClipboardManager class."

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_7
    new-instance v0, Landroid/content/ClipData$Item;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    const-string p1, "text/plain"

    .line 14
    .line 15
    filled-new-array {p1}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v1, Landroid/content/ClipData;

    .line 20
    .line 21
    const-string v2, "Text"

    .line 22
    .line 23
    invoke-direct {v1, v2, p1, v0}, Landroid/content/ClipData;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;Landroid/content/ClipData$Item;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->d:Landroid/content/ClipboardManager;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public terminate()V
    .registers 6

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_1c

    .line 8
    .line 9
    :try_start_8
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->destroyInstanceNative(J)V
    :try_end_b
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_8 .. :try_end_b} :catch_10
    .catchall {:try_start_8 .. :try_end_b} :catchall_e

    .line 10
    .line 11
    .line 12
    :cond_b
    :goto_b
    iput-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->a:J

    .line 13
    .line 14
    goto :goto_1c

    .line 15
    :catchall_e
    move-exception v0

    .line 16
    goto :goto_19

    .line 17
    :catch_10
    move-exception v0

    .line 18
    :try_start_11
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->c:Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter$Callback;

    .line 19
    .line 20
    if-eqz v1, :cond_b

    .line 21
    .line 22
    invoke-interface {v1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter$Callback;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V
    :try_end_18
    .catchall {:try_start_11 .. :try_end_18} :catchall_e

    .line 23
    .line 24
    .line 25
    goto :goto_b

    .line 26
    :goto_19
    iput-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->a:J

    .line 27
    .line 28
    throw v0

    .line 29
    :cond_1c
    :goto_1c
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->c:Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter$Callback;

    .line 31
    .line 32
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->d:Landroid/content/ClipboardManager;

    .line 33
    .line 34
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.ClipboardManagerAdapter.Callback (jp.ne.ibis.ibispaintx.app.jni.ClipboardManagerAdapter$Callback)
.class public interface abstract Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter$Callback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V
.end method

.method public abstract runOnUIThread(Ljava/lang/Runnable;)V
.end method
