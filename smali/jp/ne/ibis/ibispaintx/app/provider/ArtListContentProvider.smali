###### Class jp.ne.ibis.ibispaintx.app.provider.ArtListContentProvider (jp.ne.ibis.ibispaintx.app.provider.ArtListContentProvider)
.class public Ljp/ne/ibis/ibispaintx/app/provider/ArtListContentProvider;
.super Landroid/content/ContentProvider;
.source "SourceFile"


# static fields
.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/UriMatcher;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    const-string v0, "art_content_uri"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljp/ne/ibis/ibispaintx/app/provider/ArtListContentProvider;->b:[Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "_display_name"

    .line 10
    .line 11
    const-string v1, "last_edit_date"

    .line 12
    .line 13
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Ljp/ne/ibis/ibispaintx/app/provider/ArtListContentProvider;->c:[Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/content/UriMatcher;

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/provider/ArtListContentProvider;->a:Landroid/content/UriMatcher;

    .line 11
    .line 12
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/provider/ArtListContentProvider;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v1, "list"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v0, p0, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static a()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getPlatformType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_13

    .line 7
    .line 8
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_10

    .line 13
    .line 14
    const-string v0, "jp.ne.ibis.ibispaintx.app.hms.provider.ArtList"

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_10
    const-string v0, "jp.ne.ibis.ibispaint.app.hms.provider.ArtList"

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_13
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1c

    .line 25
    .line 26
    const-string v0, "jp.ne.ibis.ibispaintx.app.provider.ArtList"

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1c
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isEducationVersion()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_25

    .line 34
    .line 35
    const-string v0, "jp.ne.ibis.ibispaintedu.app.provider.ArtList"

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_25
    const-string v0, "jp.ne.ibis.ibispaint.app.provider.ArtList"

    .line 39
    .line 40
    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    if-eqz p0, :cond_3d

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3d

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_31

    .line 22
    .line 23
    invoke-static {p0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_29

    .line 32
    .line 33
    const-string p0, ".."

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_29

    .line 40
    .line 41
    return-void

    .line 42
    :cond_29
    new-instance p0, Ljava/lang/SecurityException;

    .line 43
    .line 44
    const-string p1, "Invalid path"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_31
    const-string p0, "Only "

    .line 51
    .line 52
    const-string v0, " files are supported"

    .line 53
    .line 54
    invoke-static {p0, p1, v0}, Lmy;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3d
    const-string p0, "Empty art path"

    .line 63
    .line 64
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .registers 4

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "This provider doesn\'t support this method."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .registers 2

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/provider/ArtListContentProvider;->a:Landroid/content/UriMatcher;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 p1, 0x1

    .line 8
    if-ne p0, p1, :cond_21

    .line 9
    .line 10
    new-instance p0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string p1, "vnd.android.cursor.dir/vnd."

    .line 13
    .line 14
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/provider/ArtListContentProvider;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p1, ".artlist"

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_21
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .registers 3

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "This provider doesn\'t support this method."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final onCreate()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .registers 9

    .line 1
    const-string p0, "r"

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 p2, 0x0

    .line 8
    if-eqz p0, :cond_11f

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/provider/ArtListContentProvider;->a()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_119

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :try_start_1b
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->getIpvFileExtension()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p0, p1}, Ljp/ne/ibis/ibispaintx/app/provider/ArtListContentProvider;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_22
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_1b .. :try_end_22} :catch_113
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1b .. :try_end_22} :catch_10b
    .catch Ljava/lang/SecurityException; {:try_start_1b .. :try_end_22} :catch_10b

    .line 33
    .line 34
    .line 35
    :try_start_22
    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0, p2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x1

    .line 42
    if-lez v0, :cond_3c

    .line 43
    .line 44
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_2f} :catch_103

    .line 48
    :try_start_2f
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2
    :try_end_33
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_2f .. :try_end_33} :catch_34
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_33} :catch_103

    .line 52
    goto :goto_3f

    .line 53
    :catch_34
    :try_start_34
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p1, "Internal error: failed to resolve folder path"

    .line 56
    .line 57
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0
    :try_end_3c
    .catch Ljava/io/IOException; {:try_start_34 .. :try_end_3c} :catch_103

    .line 61
    :cond_3c
    const-string v0, ""

    .line 62
    .line 63
    move-object v2, v0

    .line 64
    :goto_3f
    :try_start_3f
    new-instance v3, Ljava/io/File;

    .line 65
    .line 66
    invoke-direct {v3, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-instance v3, Ljava/io/File;

    .line 74
    .line 75
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getFileDirectoryPath()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v4, Ljava/io/File;

    .line 83
    .line 84
    new-instance v5, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-direct {v4, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    new-instance v5, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {v3, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_fb

    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-eqz p2, :cond_f3

    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-eqz p2, :cond_f3

    .line 145
    .line 146
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    iget-object p2, p2, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->i:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    .line 151
    .line 152
    invoke-virtual {p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getArtTool()Ljp/ne/ibis/ibispaintx/app/art/ArtTool;

    .line 153
    .line 154
    .line 155
    move-result-object p2
    :try_end_9b
    .catch Ljava/io/IOException; {:try_start_3f .. :try_end_9b} :catch_103

    .line 156
    if-eqz p2, :cond_eb

    .line 157
    .line 158
    :try_start_9d
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    sub-int/2addr v2, p1

    .line 167
    const/4 p1, 0x0

    .line 168
    invoke-virtual {p0, p1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    new-array v1, v1, [Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {p2, v0, p0, v1}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->k(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    aget-object p1, v1, p1

    .line 179
    .line 180
    if-eqz p1, :cond_c4

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-eqz p1, :cond_bc

    .line 187
    .line 188
    goto :goto_c4

    .line 189
    :cond_bc
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 190
    .line 191
    const-string p1, "Internal error: failed to check edit status"

    .line 192
    .line 193
    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw p0
    :try_end_c4
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_9d .. :try_end_c4} :catch_e3
    .catch Ljava/io/IOException; {:try_start_9d .. :try_end_c4} :catch_103

    .line 197
    :cond_c4
    :goto_c4
    if-nez p0, :cond_db

    .line 198
    .line 199
    :try_start_c6
    invoke-virtual {v4}, Ljava/io/File;->canRead()Z

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    if-eqz p0, :cond_d3

    .line 204
    .line 205
    const/high16 p0, 0x10000000

    .line 206
    .line 207
    invoke-static {v4, p0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    return-object p0

    .line 212
    :cond_d3
    new-instance p0, Ljava/lang/SecurityException;

    .line 213
    .line 214
    const-string p1, "Art file is not readable"

    .line 215
    .line 216
    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw p0
    :try_end_db
    .catch Ljava/io/IOException; {:try_start_c6 .. :try_end_db} :catch_103

    .line 220
    :cond_db
    :try_start_db
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 221
    .line 222
    const-string p1, "Art file is currently being edited and cannot be accessed"

    .line 223
    .line 224
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw p0
    :try_end_e3
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_db .. :try_end_e3} :catch_e3
    .catch Ljava/io/IOException; {:try_start_db .. :try_end_e3} :catch_103

    .line 228
    :catch_e3
    :try_start_e3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 229
    .line 230
    const-string p1, "Internal error: failed to verify edit status"

    .line 231
    .line 232
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw p0

    .line 236
    :cond_eb
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 237
    .line 238
    const-string p1, "Internal error: Failed to initialize required tool"

    .line 239
    .line 240
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw p0

    .line 244
    :cond_f3
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 245
    .line 246
    const-string p1, "Art file not found"

    .line 247
    .line 248
    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw p0

    .line 252
    :cond_fb
    new-instance p0, Ljava/lang/SecurityException;

    .line 253
    .line 254
    const-string p1, "Access denied"

    .line 255
    .line 256
    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw p0
    :try_end_103
    .catch Ljava/io/IOException; {:try_start_e3 .. :try_end_103} :catch_103

    .line 260
    :catch_103
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 261
    .line 262
    const-string p1, "Failed to access art file"

    .line 263
    .line 264
    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw p0

    .line 268
    :catch_10b
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 269
    .line 270
    const-string p1, "Invalid art path"

    .line 271
    .line 272
    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw p0

    .line 276
    :catch_113
    const-string p0, "Internal error: failed to get IPV file extension"

    .line 277
    .line 278
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    return-object p2

    .line 282
    :cond_119
    const-string p0, "Authority does not match"

    .line 283
    .line 284
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    return-object p2

    .line 288
    :cond_11f
    const-string p0, "Only read mode is supported"

    .line 289
    .line 290
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    return-object p2
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .registers 8

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/provider/ArtListContentProvider;->a:Landroid/content/UriMatcher;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 p2, 0x0

    .line 8
    const/4 p3, 0x0

    .line 9
    const/4 p4, 0x1

    .line 10
    if-ne p0, p4, :cond_71

    .line 11
    .line 12
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->i:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getArtTool()Ljp/ne/ibis/ibispaintx/app/art/ArtTool;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-nez p0, :cond_19

    .line 23
    .line 24
    goto/16 :goto_e2

    .line 25
    .line 26
    :cond_19
    :try_start_19
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->c()[Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0
    :try_end_1d
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_19 .. :try_end_1d} :catch_70

    .line 30
    sget-object p1, Ljp/ne/ibis/ibispaintx/app/provider/ArtListContentProvider;->b:[Ljava/lang/String;

    .line 31
    .line 32
    if-eqz p0, :cond_6a

    .line 33
    .line 34
    array-length p3, p0

    .line 35
    if-nez p3, :cond_25

    .line 36
    .line 37
    goto :goto_6a

    .line 38
    :cond_25
    new-instance p3, Landroid/database/MatrixCursor;

    .line 39
    .line 40
    array-length p4, p0

    .line 41
    invoke-direct {p3, p1, p4}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    array-length p1, p0

    .line 45
    :goto_2c
    if-ge p2, p1, :cond_69

    .line 46
    .line 47
    aget-object p4, p0, p2

    .line 48
    .line 49
    if-eqz p4, :cond_66

    .line 50
    .line 51
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result p5

    .line 55
    if-eqz p5, :cond_39

    .line 56
    .line 57
    goto :goto_66

    .line 58
    :cond_39
    new-instance p5, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v0, "content://"

    .line 61
    .line 62
    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/provider/ArtListContentProvider;->a()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v0, "/"

    .line 73
    .line 74
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p4

    .line 84
    invoke-static {p4}, Ljp/ne/ibis/ibispaintx/app/util/StringUtil;->encodeContentUri(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    invoke-static {p4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 89
    .line 90
    .line 91
    move-result-object p4

    .line 92
    invoke-virtual {p4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    filled-new-array {p4}, [Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p4

    .line 100
    invoke-virtual {p3, p4}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_66
    :goto_66
    add-int/lit8 p2, p2, 0x1

    .line 104
    .line 105
    goto :goto_2c

    .line 106
    :cond_69
    return-object p3

    .line 107
    :cond_6a
    :goto_6a
    new-instance p0, Landroid/database/MatrixCursor;

    .line 108
    .line 109
    invoke-direct {p0, p1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-object p0

    .line 113
    :catch_70
    return-object p3

    .line 114
    :cond_71
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/provider/ArtListContentProvider;->a()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p5

    .line 122
    invoke-virtual {p0, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-eqz p0, :cond_e2

    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    :try_start_83
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->getIpvFileExtension()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {p0, p1}, Ljp/ne/ibis/ibispaintx/app/provider/ArtListContentProvider;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8a
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_83 .. :try_end_8a} :catch_e2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_83 .. :try_end_8a} :catch_e2
    .catch Ljava/lang/SecurityException; {:try_start_83 .. :try_end_8a} :catch_e2

    .line 137
    .line 138
    .line 139
    sget-object p5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {p0, p5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result p5

    .line 145
    if-lez p5, :cond_97

    .line 146
    .line 147
    invoke-virtual {p0, p4, p5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p5

    .line 151
    goto :goto_99

    .line 152
    :cond_97
    const-string p5, ""

    .line 153
    .line 154
    :goto_99
    new-instance v0, Ljava/io/File;

    .line 155
    .line 156
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->i:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getArtTool()Ljp/ne/ibis/ibispaintx/app/art/ArtTool;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-nez v0, :cond_af

    .line 174
    .line 175
    goto :goto_e2

    .line 176
    :cond_af
    :try_start_af
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    sub-int/2addr v1, p1

    .line 185
    invoke-virtual {p0, p2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    if-nez p2, :cond_ce

    .line 194
    .line 195
    invoke-virtual {v0, p5, p1}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->d(Ljava/lang/String;Ljava/lang/String;)D

    .line 196
    .line 197
    .line 198
    move-result-wide p1
    :try_end_c6
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_af .. :try_end_c6} :catch_e2

    .line 199
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    mul-double/2addr p1, v0

    .line 205
    double-to-long p1, p1

    .line 206
    goto :goto_d0

    .line 207
    :cond_ce
    const-wide/16 p1, -0x1

    .line 208
    .line 209
    :goto_d0
    new-instance p3, Landroid/database/MatrixCursor;

    .line 210
    .line 211
    sget-object p5, Ljp/ne/ibis/ibispaintx/app/provider/ArtListContentProvider;->c:[Ljava/lang/String;

    .line 212
    .line 213
    invoke-direct {p3, p5, p4}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;I)V

    .line 214
    .line 215
    .line 216
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-virtual {p3, p0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :catch_e2
    :cond_e2
    :goto_e2
    return-object p3
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .registers 5

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "This provider doesn\'t support this method."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method
