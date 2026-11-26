###### Class defpackage.ff1 (ff1)
.class public final Lff1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lff1;


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lff1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lff1;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    sput-object v0, Lff1;->c:Lff1;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Landroid/net/Uri;)Ljava/io/File;
    .registers 5

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Ljava/io/File;

    .line 11
    .line 12
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getCacheDirectoryPath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {p0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v1, :cond_34

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2a

    .line 41
    .line 42
    goto :goto_34

    .line 43
    :cond_2a
    const-string v0, "Can\'t delete the old file: "

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0, v0}, Lqr3;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_34
    :goto_34
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/4 v3, 0x1

    .line 62
    invoke-static {v0, v1, v3}, Ljp/ne/ibis/ibispaintx/app/util/FileUtil;->copyFile(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_44

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_44
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string v1, " to: "

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const-string v3, "Can\'t move the file from: "

    .line 80
    .line 81
    invoke-static {v3, v0, v1, p0}, Lbd3;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object v2
.end method

.method public static b(Ljp/ne/ibis/ibispaintx/app/InitializeCheckActivity;Landroid/net/Uri;)Ljava/io/File;
    .registers 8

    .line 1
    const-string v0, "Failed to open the content: "

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "_display_name"

    .line 8
    .line 9
    invoke-static {p0, p1, v1}, Lff1;->e(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "title"

    .line 14
    .line 15
    invoke-static {p0, p1, v2}, Lff1;->e(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "_data"

    .line 20
    .line 21
    invoke-static {p0, p1, v3}, Lff1;->e(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v1, :cond_22

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-lez v5, :cond_22

    .line 33
    .line 34
    goto :goto_3a

    .line 35
    :cond_22
    if-eqz v2, :cond_2c

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-lez v1, :cond_2c

    .line 42
    .line 43
    move-object v1, v2

    .line 44
    goto :goto_3a

    .line 45
    :cond_2c
    if-eqz v3, :cond_39

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-lez v1, :cond_39

    .line 52
    .line 53
    invoke-static {v3}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getNonExtensionNameFromPath(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    goto :goto_3a

    .line 58
    :cond_39
    move-object v1, v4

    .line 59
    :goto_3a
    if-eqz v1, :cond_ea

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-lez v2, :cond_ea

    .line 66
    .line 67
    new-instance v2, Ljava/io/File;

    .line 68
    .line 69
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getCacheDirectoryPath()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-direct {v2, v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_65

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_5b

    .line 90
    .line 91
    goto :goto_65

    .line 92
    :cond_5b
    const-string p0, "Failed to remove a temporary file: "

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1, p0}, Lqr3;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object v4

    .line 102
    :cond_65
    :goto_65
    :try_start_65
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 103
    .line 104
    .line 105
    move-result-object p0
    :try_end_69
    .catch Ljava/io/FileNotFoundException; {:try_start_65 .. :try_end_69} :catch_d9
    .catch Ljava/io/IOException; {:try_start_65 .. :try_end_69} :catch_d6
    .catch Ljava/lang/SecurityException; {:try_start_65 .. :try_end_69} :catch_b9
    .catchall {:try_start_65 .. :try_end_69} :catchall_b6

    .line 106
    if-eqz p0, :cond_a1

    .line 107
    .line 108
    :try_start_6b
    new-instance v0, Ljava/io/FileOutputStream;

    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    invoke-direct {v0, v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_71
    .catch Ljava/io/FileNotFoundException; {:try_start_6b .. :try_end_71} :catch_9e
    .catch Ljava/io/IOException; {:try_start_6b .. :try_end_71} :catch_9b
    .catch Ljava/lang/SecurityException; {:try_start_6b .. :try_end_71} :catch_99
    .catchall {:try_start_6b .. :try_end_71} :catchall_96

    .line 112
    .line 113
    .line 114
    const/16 v3, 0x400

    .line 115
    .line 116
    :try_start_73
    new-array v3, v3, [B

    .line 117
    .line 118
    :goto_75
    invoke-virtual {p0, v3}, Ljava/io/InputStream;->read([B)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    const/4 v5, -0x1

    .line 123
    if-eq v4, v5, :cond_8c

    .line 124
    .line 125
    invoke-virtual {v0, v3, v1, v4}, Ljava/io/OutputStream;->write([BII)V

    .line 126
    .line 127
    .line 128
    goto :goto_75

    .line 129
    :catchall_80
    move-exception p1

    .line 130
    :goto_81
    move-object v4, p0

    .line 131
    goto/16 :goto_df

    .line 132
    .line 133
    :catch_84
    :goto_84
    move-object v4, p0

    .line 134
    goto :goto_ba

    .line 135
    :catch_86
    move-exception p1

    .line 136
    :goto_87
    move-object v4, p0

    .line 137
    goto :goto_d8

    .line 138
    :catch_89
    move-exception v1

    .line 139
    :goto_8a
    move-object v4, p0

    .line 140
    goto :goto_db

    .line 141
    :cond_8c
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_8f
    .catch Ljava/io/FileNotFoundException; {:try_start_73 .. :try_end_8f} :catch_89
    .catch Ljava/io/IOException; {:try_start_73 .. :try_end_8f} :catch_86
    .catch Ljava/lang/SecurityException; {:try_start_73 .. :try_end_8f} :catch_84
    .catchall {:try_start_73 .. :try_end_8f} :catchall_80

    .line 142
    .line 143
    .line 144
    :try_start_8f
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_92
    .catch Ljava/io/IOException; {:try_start_8f .. :try_end_92} :catch_92

    .line 145
    .line 146
    .line 147
    :catch_92
    :try_start_92
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_95
    .catch Ljava/io/IOException; {:try_start_92 .. :try_end_95} :catch_95

    .line 148
    .line 149
    .line 150
    :catch_95
    return-object v2

    .line 151
    :catchall_96
    move-exception p1

    .line 152
    move-object v0, v4

    .line 153
    goto :goto_81

    .line 154
    :catch_99
    move-object v0, v4

    .line 155
    goto :goto_84

    .line 156
    :catch_9b
    move-exception p1

    .line 157
    move-object v0, v4

    .line 158
    goto :goto_87

    .line 159
    :catch_9e
    move-exception v1

    .line 160
    move-object v0, v4

    .line 161
    goto :goto_8a

    .line 162
    :cond_a1
    :try_start_a1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    new-instance v1, Ljava/io/IOException;

    .line 166
    .line 167
    new-instance v2, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v1
    :try_end_b6
    .catch Ljava/io/FileNotFoundException; {:try_start_a1 .. :try_end_b6} :catch_9e
    .catch Ljava/io/IOException; {:try_start_a1 .. :try_end_b6} :catch_9b
    .catch Ljava/lang/SecurityException; {:try_start_a1 .. :try_end_b6} :catch_99
    .catchall {:try_start_a1 .. :try_end_b6} :catchall_96

    .line 183
    :catchall_b6
    move-exception p1

    .line 184
    move-object v0, v4

    .line 185
    goto :goto_df

    .line 186
    :catch_b9
    move-object v0, v4

    .line 187
    :goto_ba
    :try_start_ba
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    new-instance p0, Ljava/io/IOException;

    .line 191
    .line 192
    new-instance v1, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string v2, "Couldn\'t access to the content: "

    .line 198
    .line 199
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw p0

    .line 213
    :catchall_d4
    move-exception p1

    .line 214
    goto :goto_df

    .line 215
    :catch_d6
    move-exception p1

    .line 216
    move-object v0, v4

    .line 217
    :goto_d8
    throw p1

    .line 218
    :catch_d9
    move-exception v1

    .line 219
    move-object v0, v4

    .line 220
    :goto_db
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    throw v1
    :try_end_df
    .catchall {:try_start_ba .. :try_end_df} :catchall_d4

    .line 224
    :goto_df
    if-eqz v4, :cond_e4

    .line 225
    .line 226
    :try_start_e1
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_e4
    .catch Ljava/io/IOException; {:try_start_e1 .. :try_end_e4} :catch_e4

    .line 227
    .line 228
    .line 229
    :catch_e4
    :cond_e4
    if-eqz v0, :cond_e9

    .line 230
    .line 231
    :try_start_e6
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_e9
    .catch Ljava/io/IOException; {:try_start_e6 .. :try_end_e9} :catch_e9

    .line 232
    .line 233
    .line 234
    :catch_e9
    :cond_e9
    throw p1

    .line 235
    :cond_ea
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    new-instance p0, Ljava/io/IOException;

    .line 239
    .line 240
    new-instance v0, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    const-string v1, "Failed to get a name of the content: "

    .line 243
    .line 244
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw p0
.end method

.method public static c(Ljp/ne/ibis/ibispaintx/app/InitializeCheckActivity;Ljava/util/ArrayList;)Z
    .registers 8

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :cond_6
    :goto_6
    if-ge v2, v0, :cond_48

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    check-cast v3, Landroid/net/Uri;

    .line 16
    .line 17
    sget-object v4, Ljp/ne/ibis/ibispaintx/app/provider/IbisPaintContentProvider;->b:[Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v3, :cond_32

    .line 20
    .line 21
    const-string v4, "content"

    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_32

    .line 32
    .line 33
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/provider/IbisPaintContentProvider;->b()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v3}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_32

    .line 46
    .line 47
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    goto :goto_6

    .line 51
    :cond_32
    const-string v4, "file"

    .line 52
    .line 53
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_6

    .line 62
    .line 63
    const-string p1, "android.permission.READ_EXTERNAL_STORAGE"

    .line 64
    .line 65
    invoke-static {p0, p1}, Lc5;->k(Landroid/content/Context;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_47

    .line 70
    .line 71
    goto :goto_48

    .line 72
    :cond_47
    return v1

    .line 73
    :cond_48
    :goto_48
    const/4 p0, 0x1

    .line 74
    return p0
.end method

.method public static e(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .registers 11

    .line 1
    const/4 v1, 0x0

    .line 2
    if-eqz p0, :cond_4e

    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-gtz v0, :cond_a

    .line 9
    .line 10
    goto :goto_4e

    .line 11
    :cond_a
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    :try_start_d
    filled-new-array {p2}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    move-object v2, p0

    .line 22
    move-object v3, p1

    .line 23
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 24
    .line 25
    .line 26
    move-result-object p0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_1a} :catch_41
    .catchall {:try_start_d .. :try_end_1a} :catchall_3e

    .line 27
    if-eqz p0, :cond_38

    .line 28
    .line 29
    :try_start_1c
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-lez p1, :cond_38

    .line 34
    .line 35
    invoke-interface {p0}, Landroid/database/Cursor;->getColumnCount()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-lez p1, :cond_38

    .line 40
    .line 41
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_38

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_33} :catch_49
    .catchall {:try_start_1c .. :try_end_33} :catchall_34

    .line 52
    goto :goto_38

    .line 53
    :catchall_34
    move-exception v0

    .line 54
    move-object p1, v0

    .line 55
    move-object v1, p0

    .line 56
    goto :goto_43

    .line 57
    :cond_38
    :goto_38
    if-eqz p0, :cond_3d

    .line 58
    .line 59
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 60
    .line 61
    .line 62
    :cond_3d
    return-object v1

    .line 63
    :catchall_3e
    move-exception v0

    .line 64
    move-object p1, v0

    .line 65
    goto :goto_43

    .line 66
    :catch_41
    move-object p0, v1

    .line 67
    goto :goto_49

    .line 68
    :goto_43
    if-eqz v1, :cond_48

    .line 69
    .line 70
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 71
    .line 72
    .line 73
    :cond_48
    throw p1

    .line 74
    :catch_49
    :goto_49
    if-eqz p0, :cond_4e

    .line 75
    .line 76
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 77
    .line 78
    .line 79
    :cond_4e
    :goto_4e
    return-object v1
.end method

.method public static f(Landroid/content/Intent;Ljava/util/ArrayList;)Z
    .registers 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_5

    .line 3
    .line 4
    goto/16 :goto_d6

    .line 5
    .line 6
    :cond_5
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "android.intent.action.VIEW"

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v2, :cond_32

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    if-nez v1, :cond_1d

    .line 27
    .line 28
    goto/16 :goto_d6

    .line 29
    .line 30
    :cond_1d
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getLaunchScheme()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2d

    .line 43
    .line 44
    goto/16 :goto_d5

    .line 45
    .line 46
    :cond_2d
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto/16 :goto_c3

    .line 50
    .line 51
    :cond_32
    const-string v2, "android.intent.action.SEND"

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_5a

    .line 58
    .line 59
    const-string v2, "android.intent.action.SEND_MULTIPLE"

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_43

    .line 66
    .line 67
    goto :goto_5a

    .line 68
    :cond_43
    const-string v2, "android.intent.action.EDIT"

    .line 69
    .line 70
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_c3

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    if-nez v1, :cond_56

    .line 84
    .line 85
    goto/16 :goto_d6

    .line 86
    .line 87
    :cond_56
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_c3

    .line 91
    :cond_5a
    :goto_5a
    invoke-virtual {p0}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 96
    .line 97
    const/16 v4, 0x21

    .line 98
    .line 99
    const-string v5, "android.intent.extra.STREAM"

    .line 100
    .line 101
    if-lt v2, v4, :cond_6f

    .line 102
    .line 103
    const-class v2, Landroid/os/Parcelable;

    .line 104
    .line 105
    invoke-virtual {p0, v5, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Landroid/os/Parcelable;

    .line 110
    .line 111
    goto :goto_73

    .line 112
    :cond_6f
    invoke-virtual {p0, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    :goto_73
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    if-eqz v1, :cond_b4

    .line 133
    .line 134
    invoke-virtual {v1}, Landroid/content/ClipData;->getItemCount()I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-lez v5, :cond_b4

    .line 139
    .line 140
    invoke-virtual {v1}, Landroid/content/ClipData;->getItemCount()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    move v4, v0

    .line 145
    :goto_90
    if-ge v4, v2, :cond_c3

    .line 146
    .line 147
    invoke-virtual {v1, v4}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v5}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5}, Landroid/content/ClipData$Item;->getHtmlText()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    if-nez v5, :cond_ae

    .line 173
    .line 174
    goto :goto_b1

    .line 175
    :cond_ae
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    :goto_b1
    add-int/lit8 v4, v4, 0x1

    .line 179
    .line 180
    goto :goto_90

    .line 181
    :cond_b4
    instance-of v1, v2, Landroid/net/Uri;

    .line 182
    .line 183
    if-eqz v1, :cond_be

    .line 184
    .line 185
    check-cast v2, Landroid/net/Uri;

    .line 186
    .line 187
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    goto :goto_c3

    .line 191
    :cond_be
    if-eqz v4, :cond_c3

    .line 192
    .line 193
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    :cond_c3
    :goto_c3
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-nez v1, :cond_d6

    .line 201
    .line 202
    invoke-virtual {p0}, Landroid/content/Intent;->getFlags()I

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    const/high16 v0, 0x100000

    .line 207
    .line 208
    and-int/2addr p0, v0

    .line 209
    if-eqz p0, :cond_d5

    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 212
    .line 213
    .line 214
    :cond_d5
    :goto_d5
    return v3

    .line 215
    :cond_d6
    :goto_d6
    return v0
.end method


# virtual methods
.method public final d(Landroid/net/Uri;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lff1;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iput-object p1, p0, Lff1;->b:Landroid/net/Uri;

    .line 5
    .line 6
    iget-object v1, p0, Lff1;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_2e

    .line 13
    .line 14
    iget-object v1, p0, Lff1;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_13
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2b

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lef1;

    .line 31
    .line 32
    invoke-interface {v2, p1}, Lef1;->onReceiveLaunchScheme(Landroid/net/Uri;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_13

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 39
    .line 40
    .line 41
    goto :goto_13

    .line 42
    :catchall_29
    move-exception p0

    .line 43
    goto :goto_30

    .line 44
    :cond_2b
    const/4 p1, 0x0

    .line 45
    iput-object p1, p0, Lff1;->b:Landroid/net/Uri;

    .line 46
    .line 47
    :cond_2e
    monitor-exit v0

    .line 48
    return-void

    .line 49
    :goto_30
    monitor-exit v0
    :try_end_31
    .catchall {:try_start_3 .. :try_end_31} :catchall_29

    .line 50
    throw p0
.end method
