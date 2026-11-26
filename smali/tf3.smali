###### Class defpackage.tf3 (tf3)
.class public final Ltf3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ltf3;


# instance fields
.field public a:Z

.field public b:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ltf3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Ltf3;->a:Z

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Ltf3;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    sput-object v0, Ltf3;->c:Ltf3;

    .line 17
    .line 18
    return-void
.end method

.method public static a(Ljava/io/File;)Z
    .registers 7

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->i:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getArtTool()Ljp/ne/ibis/ibispaintx/app/art/ArtTool;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->e()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getAcceptDirectoryPath(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez v0, :cond_16

    .line 21
    .line 22
    return v1

    .line 23
    :cond_16
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Ljava/io/File;

    .line 28
    .line 29
    invoke-direct {v3, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_63

    .line 37
    .line 38
    const/16 v3, 0x2e

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-gez v3, :cond_2f

    .line 45
    .line 46
    move-object v1, v2

    .line 47
    goto :goto_33

    .line 48
    :cond_2f
    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :goto_33
    const-string v4, "_"

    .line 53
    .line 54
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-gez v3, :cond_3e

    .line 59
    .line 60
    const-string v2, ""

    .line 61
    .line 62
    goto :goto_42

    .line 63
    :cond_3e
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    :goto_42
    const/4 v3, 0x2

    .line 68
    :cond_43
    invoke-static {v1}, Lzn0;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    new-instance v5, Ljava/io/File;

    .line 87
    .line 88
    invoke-direct {v5, v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    add-int/lit8 v3, v3, 0x1

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-nez v4, :cond_43

    .line 98
    .line 99
    move-object v3, v5

    .line 100
    :cond_63
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {p0, v0}, Ljp/ne/ibis/ibispaintx/app/util/FileUtil;->moveFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    return p0
.end method


# virtual methods
.method public final b(Ljava/io/File;Ljava/lang/StringBuffer;[ILjava/util/HashSet;)I
    .registers 14

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_8

    .line 7
    .line 8
    goto :goto_50

    .line 9
    :cond_8
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_31

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :try_start_12
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->isSearchableFolderName(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0
    :try_end_16
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_12 .. :try_end_16} :catch_17

    .line 23
    goto :goto_18

    .line 24
    :catch_17
    move v0, v1

    .line 25
    :goto_18
    if-nez v0, :cond_1b

    .line 26
    .line 27
    goto :goto_50

    .line 28
    :cond_1b
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-nez p1, :cond_22

    .line 33
    .line 34
    goto :goto_50

    .line 35
    :cond_22
    array-length v0, p1

    .line 36
    move v2, v1

    .line 37
    :goto_24
    if-ge v1, v0, :cond_30

    .line 38
    .line 39
    aget-object v3, p1, v1

    .line 40
    .line 41
    invoke-virtual {p0, v3, p2, p3, p4}, Ltf3;->b(Ljava/io/File;Ljava/lang/StringBuffer;[ILjava/util/HashSet;)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    add-int/2addr v2, v3

    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_24

    .line 49
    :cond_30
    return v2

    .line 50
    :cond_31
    new-instance v8, Ljava/lang/StringBuffer;

    .line 51
    .line 52
    invoke-direct {v8}, Ljava/lang/StringBuffer;-><init>()V

    .line 53
    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    move-object v3, p0

    .line 57
    move-object v4, p1

    .line 58
    move-object v6, p2

    .line 59
    move-object v7, p3

    .line 60
    invoke-virtual/range {v3 .. v8}, Ltf3;->c(Ljava/io/File;ZLjava/lang/StringBuffer;[ILjava/lang/StringBuffer;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-virtual {v8}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-nez p2, :cond_4c

    .line 73
    .line 74
    invoke-virtual {p4, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :cond_4c
    if-eqz p0, :cond_50

    .line 78
    .line 79
    const/4 p0, 0x1

    .line 80
    return p0

    .line 81
    :cond_50
    :goto_50
    return v1
.end method

.method public final c(Ljava/io/File;ZLjava/lang/StringBuffer;[ILjava/lang/StringBuffer;)Z
    .registers 13

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "."

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gez v0, :cond_f

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    goto :goto_19

    .line 16
    :cond_f
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_19
    const-string v1, "ttf"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1eb

    .line 33
    .line 34
    const-string v1, "otf"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1eb

    .line 41
    .line 42
    const-string v1, "ttc"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_33

    .line 49
    .line 50
    goto/16 :goto_1eb

    .line 51
    .line 52
    :cond_33
    const-string v1, "icc"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v2, 0x0

    .line 59
    if-eqz v1, :cond_6e

    .line 60
    .line 61
    :try_start_3c
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->i:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getArtTool()Ljp/ne/ibis/ibispaintx/app/art/ArtTool;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->e()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    sget p2, Ljp/ne/ibis/ibispaintx/app/color/ColorSpaceManager;->a:I

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-static {p0, p2}, Ljp/ne/ibis/ibispaintx/app/color/ColorSpaceManager;->a(ILjava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_1dd

    .line 86
    .line 87
    aget p0, p4, v2

    .line 88
    .line 89
    add-int/lit8 p0, p0, 0x1

    .line 90
    .line 91
    aput p0, p4, v2
    :try_end_5c
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_3c .. :try_end_5c} :catch_5d

    .line 92
    .line 93
    return v2

    .line 94
    :catch_5d
    move-exception p0

    .line 95
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p3, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 103
    .line 104
    .line 105
    const-string p0, "\n"

    .line 106
    .line 107
    invoke-virtual {p3, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 108
    .line 109
    .line 110
    return v2

    .line 111
    :cond_6e
    const-string p4, "psd"

    .line 112
    .line 113
    invoke-virtual {v0, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result p4

    .line 117
    if-nez p4, :cond_18f

    .line 118
    .line 119
    const-string p4, "psb"

    .line 120
    .line 121
    invoke-virtual {v0, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result p4

    .line 125
    if-nez p4, :cond_18f

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p4

    .line 131
    invoke-static {p4}, Ljp/ne/ibis/ibispaintx/app/util/ImageUtil;->isSupportedImageFormat(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result p4

    .line 135
    if-eqz p4, :cond_8a

    .line 136
    .line 137
    goto/16 :goto_18f

    .line 138
    .line 139
    :cond_8a
    const-string p4, "ipv"

    .line 140
    .line 141
    invoke-virtual {v0, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result p4

    .line 145
    if-nez p4, :cond_9c

    .line 146
    .line 147
    const-string p4, "ipvz"

    .line 148
    .line 149
    invoke-virtual {v0, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result p4

    .line 153
    if-nez p4, :cond_9c

    .line 154
    .line 155
    if-nez p2, :cond_1dd

    .line 156
    .line 157
    :cond_9c
    new-instance p4, Ljava/lang/StringBuffer;

    .line 158
    .line 159
    invoke-direct {p4}, Ljava/lang/StringBuffer;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const-string v0, "\n"

    .line 167
    .line 168
    if-eqz p1, :cond_179

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-gtz v1, :cond_b1

    .line 175
    .line 176
    goto/16 :goto_179

    .line 177
    .line 178
    :cond_b1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    new-instance v3, Ljava/io/File;

    .line 187
    .line 188
    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-nez v4, :cond_d3

    .line 196
    .line 197
    const p0, 0x7f130090

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-virtual {p4, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 208
    .line 209
    .line 210
    goto/16 :goto_17e

    .line 211
    .line 212
    :cond_d3
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 213
    .line 214
    .line 215
    move-result-wide v3

    .line 216
    const-wide/16 v5, 0x0

    .line 217
    .line 218
    cmp-long v1, v3, v5

    .line 219
    .line 220
    if-gtz v1, :cond_ef

    .line 221
    .line 222
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    const-string p1, "DownloadUnsupportedError"

    .line 227
    .line 228
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-virtual {p4, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 236
    .line 237
    .line 238
    goto/16 :goto_17e

    .line 239
    .line 240
    :cond_ef
    :try_start_ef
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    iget-object v1, v1, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->i:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    .line 245
    .line 246
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getArtTool()Ljp/ne/ibis/ibispaintx/app/art/ArtTool;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v1, p1, p2}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->j(Ljava/lang/String;Z)Lkd;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    iget-object v1, p2, Lkd;->b:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v1, Lbf;
    :try_end_101
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_ef .. :try_end_101} :catch_12c
    .catchall {:try_start_ef .. :try_end_101} :catchall_12a

    .line 257
    .line 258
    iget-object v3, p2, Lkd;->d:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v3, Ljava/lang/String;

    .line 261
    .line 262
    if-eqz v1, :cond_137

    .line 263
    .line 264
    :try_start_107
    iget-object v1, p2, Lkd;->c:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v1, Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {p5, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 269
    .line 270
    .line 271
    iget-boolean p0, p0, Ltf3;->a:Z

    .line 272
    .line 273
    if-eqz p0, :cond_12e

    .line 274
    .line 275
    iget-object p0, p2, Lkd;->c:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast p0, Ljava/lang/String;

    .line 278
    .line 279
    iget-object p2, p2, Lkd;->b:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast p2, Lbf;

    .line 282
    .line 283
    iget-object p2, p2, Lbf;->a:Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 286
    .line 287
    .line 288
    move-result-object p5

    .line 289
    if-eqz p5, :cond_12e

    .line 290
    .line 291
    iget-object p5, p5, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->i:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    .line 292
    .line 293
    if-eqz p5, :cond_12e

    .line 294
    .line 295
    invoke-virtual {p5, p0, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->setPendingArtEditInfo(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_129
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_107 .. :try_end_129} :catch_12c
    .catchall {:try_start_107 .. :try_end_129} :catchall_12a

    .line 296
    .line 297
    .line 298
    goto :goto_12e

    .line 299
    :catchall_12a
    move-exception p0

    .line 300
    goto :goto_170

    .line 301
    :catch_12c
    move-exception p0

    .line 302
    goto :goto_160

    .line 303
    :cond_12e
    :goto_12e
    new-instance p0, Ljava/io/File;

    .line 304
    .line 305
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 309
    .line 310
    .line 311
    return v2

    .line 312
    :cond_137
    if-eqz v3, :cond_147

    .line 313
    .line 314
    :try_start_139
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 315
    .line 316
    .line 317
    move-result p0

    .line 318
    if-lez p0, :cond_147

    .line 319
    .line 320
    iget-object p0, p2, Lkd;->d:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast p0, Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {p4, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 325
    .line 326
    .line 327
    goto :goto_154

    .line 328
    :cond_147
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    const-string p2, "Unknown"

    .line 333
    .line 334
    invoke-virtual {p0, p2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    invoke-virtual {p4, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 339
    .line 340
    .line 341
    :goto_154
    invoke-virtual {p4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_157
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_139 .. :try_end_157} :catch_12c
    .catchall {:try_start_139 .. :try_end_157} :catchall_12a

    .line 342
    .line 343
    .line 344
    new-instance p0, Ljava/io/File;

    .line 345
    .line 346
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    :goto_15c
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 350
    .line 351
    .line 352
    goto :goto_17e

    .line 353
    :goto_160
    :try_start_160
    invoke-static {p0}, Lb34;->l(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    invoke-virtual {p4, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 358
    .line 359
    .line 360
    invoke-virtual {p4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_16a
    .catchall {:try_start_160 .. :try_end_16a} :catchall_12a

    .line 361
    .line 362
    .line 363
    new-instance p0, Ljava/io/File;

    .line 364
    .line 365
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    goto :goto_15c

    .line 369
    :goto_170
    new-instance p2, Ljava/io/File;

    .line 370
    .line 371
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 375
    .line 376
    .line 377
    throw p0

    .line 378
    :cond_179
    :goto_179
    const-string p0, "Parameter ipvFilePath is null or empty.\n"

    .line 379
    .line 380
    invoke-virtual {p4, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 381
    .line 382
    .line 383
    :goto_17e
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    const-string p1, "Download_ImportError_IpvFile"

    .line 388
    .line 389
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    invoke-virtual {p3, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 394
    .line 395
    .line 396
    invoke-virtual {p3, p4}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 397
    .line 398
    .line 399
    return v2

    .line 400
    :cond_18f
    :goto_18f
    iget-boolean p2, p0, Ltf3;->a:Z

    .line 401
    .line 402
    if-eqz p2, :cond_1c7

    .line 403
    .line 404
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 405
    .line 406
    .line 407
    move-result-object p2

    .line 408
    iget-object p2, p2, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->i:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    .line 409
    .line 410
    if-eqz p2, :cond_1dd

    .line 411
    .line 412
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    invoke-virtual {p2, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->setPendingEditImagePath(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    iget-object p1, p0, Ltf3;->b:Ljava/util/ArrayList;

    .line 420
    .line 421
    monitor-enter p1

    .line 422
    :try_start_1a5
    iget-object p0, p0, Ltf3;->b:Ljava/util/ArrayList;

    .line 423
    .line 424
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    :cond_1ab
    :goto_1ab
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 429
    .line 430
    .line 431
    move-result p2

    .line 432
    if-eqz p2, :cond_1c3

    .line 433
    .line 434
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object p2

    .line 438
    check-cast p2, Lsf3;

    .line 439
    .line 440
    invoke-interface {p2}, Lsf3;->onReceivePendingExternalRequest()Z

    .line 441
    .line 442
    .line 443
    move-result p2

    .line 444
    if-eqz p2, :cond_1ab

    .line 445
    .line 446
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 447
    .line 448
    .line 449
    goto :goto_1ab

    .line 450
    :catchall_1c1
    move-exception p0

    .line 451
    goto :goto_1c5

    .line 452
    :cond_1c3
    monitor-exit p1

    .line 453
    return v2

    .line 454
    :goto_1c5
    monitor-exit p1
    :try_end_1c6
    .catchall {:try_start_1a5 .. :try_end_1c6} :catchall_1c1

    .line 455
    throw p0

    .line 456
    :cond_1c7
    :try_start_1c7
    invoke-static {p1}, Ltf3;->a(Ljava/io/File;)Z

    .line 457
    .line 458
    .line 459
    move-result p0

    .line 460
    if-nez p0, :cond_1dd

    .line 461
    .line 462
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    const-string p1, "ImportImage_Error_Import_File"

    .line 467
    .line 468
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    invoke-virtual {p3, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_1da
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_1c7 .. :try_end_1da} :catch_1db

    .line 473
    .line 474
    .line 475
    return v2

    .line 476
    :catch_1db
    move-exception p0

    .line 477
    goto :goto_1de

    .line 478
    :cond_1dd
    return v2

    .line 479
    :goto_1de
    invoke-static {p0}, Lb34;->l(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object p0

    .line 483
    invoke-virtual {p3, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 484
    .line 485
    .line 486
    const-string p0, "\n"

    .line 487
    .line 488
    invoke-virtual {p3, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 489
    .line 490
    .line 491
    return v2

    .line 492
    :cond_1eb
    :goto_1eb
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/FontManager;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/FontManager;

    .line 493
    .line 494
    .line 495
    move-result-object p0

    .line 496
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/FontManager;->installFontFileAsWebFont(Ljava/io/File;)Z

    .line 497
    .line 498
    .line 499
    move-result p0

    .line 500
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 501
    .line 502
    .line 503
    move-result p2

    .line 504
    if-nez p2, :cond_1fc

    .line 505
    .line 506
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    :cond_1fc
    return p0
.end method
