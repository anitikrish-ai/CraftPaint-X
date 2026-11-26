###### Class jp.ne.ibis.ibispaintx.app.glwtk.io.FileSystem (jp.ne.ibis.ibispaintx.app.glwtk.io.FileSystem)
.class public final Ljp/ne/ibis/ibispaintx/app/glwtk/io/FileSystem;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;I)Ljava/io/File;
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_20

    .line 3
    .line 4
    if-gez p1, :cond_6

    .line 5
    .line 6
    goto :goto_20

    .line 7
    :cond_6
    if-nez p1, :cond_d

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_1c

    .line 14
    :cond_d
    invoke-virtual {p0, v0}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-nez p0, :cond_14

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_14
    add-int/lit8 p1, p1, -0x1

    .line 22
    .line 23
    array-length v1, p0

    .line 24
    if-lt p1, v1, :cond_1a

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1a
    aget-object p0, p0, p1

    .line 28
    .line 29
    :goto_1c
    if-nez p0, :cond_1f

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1f
    return-object p0

    .line 33
    :cond_20
    :goto_20
    return-object v0
.end method

.method public static b(Landroid/content/Context;I)Ljava/io/File;
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_28

    .line 3
    .line 4
    if-gez p1, :cond_6

    .line 5
    .line 6
    goto :goto_28

    .line 7
    :cond_6
    invoke-static {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/io/FileSystem;->a(Landroid/content/Context;I)Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_d

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_d
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "files"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_23

    .line 25
    .line 26
    const-string v0, "files/"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_22

    .line 33
    .line 34
    goto :goto_23

    .line 35
    :cond_22
    return-object p0

    .line 36
    :cond_23
    :goto_23
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_28
    :goto_28
    return-object v0
.end method

.method public static getCacheDirectoryPath(I)Ljava/lang/String;
    .registers 4

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez p0, :cond_10

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_1f

    .line 17
    :cond_10
    invoke-virtual {v0}, Landroid/content/Context;->getExternalCacheDirs()[Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_17

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_17
    add-int/lit8 p0, p0, -0x1

    .line 25
    .line 26
    array-length v2, v0

    .line 27
    if-lt p0, v2, :cond_1d

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1d
    aget-object p0, v0, p0

    .line 31
    .line 32
    :goto_1f
    if-nez p0, :cond_22

    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_22
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static getDocumentDirectoryPath(I)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/io/FileSystem;->a(Landroid/content/Context;I)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_10

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_10
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static getStorageCount()I
    .registers 2

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_13

    .line 15
    .line 16
    array-length v0, v0

    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    return v0

    .line 20
    :cond_13
    const/4 v0, 0x2

    .line 21
    return v0
.end method

.method public static getStorageFreeSize(I)J
    .registers 5

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/io/FileSystem;->b(Landroid/content/Context;I)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-wide/16 v0, -0x1

    .line 14
    .line 15
    if-nez p0, :cond_11

    .line 16
    .line 17
    return-wide v0

    .line 18
    :cond_11
    :try_start_11
    new-instance v2, Landroid/os/StatFs;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-direct {v2, v3}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/os/StatFs;->getAvailableBytes()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_1e} :catch_1f

    .line 31
    return-wide v0

    .line 32
    :catch_1f
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    return-wide v0
.end method

.method public static getStorageMountPath(I)Ljava/lang/String;
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-le p0, v1, :cond_4d

    .line 4
    .line 5
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_f

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_f
    invoke-virtual {v2, v0}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-nez v2, :cond_16

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_16
    sub-int/2addr p0, v1

    .line 24
    array-length v1, v2

    .line 25
    if-lt p0, v1, :cond_1b

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1b
    aget-object p0, v2, p0

    .line 29
    .line 30
    if-nez p0, :cond_20

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_20
    move-object v1, v0

    .line 34
    :goto_21
    if-eqz p0, :cond_45

    .line 35
    .line 36
    const-string v2, "data"

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3c

    .line 43
    .line 44
    const-string v1, "Android"

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3c

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_46

    .line 61
    :cond_3c
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    goto :goto_21

    .line 70
    :cond_45
    move-object p0, v0

    .line 71
    :goto_46
    if-eqz p0, :cond_5a

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_4d
    if-ne p0, v1, :cond_5b

    .line 79
    .line 80
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-eqz p0, :cond_5a

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_5a
    return-object v0

    .line 92
    :cond_5b
    const-string p0, "/"

    .line 93
    .line 94
    return-object p0
.end method

.method public static getStorageName(IZ)Ljava/lang/String;
    .registers 6

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/io/FileSystem;->b(Landroid/content/Context;I)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_10

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_10
    const v2, 0x7f130176

    .line 18
    .line 19
    .line 20
    const v3, 0x7f13017b

    .line 21
    .line 22
    .line 23
    if-nez p0, :cond_34

    .line 24
    .line 25
    invoke-static {}, Landroid/os/Environment;->isExternalStorageRemovable()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_26

    .line 30
    .line 31
    if-eqz p1, :cond_21

    .line 32
    .line 33
    move v2, v3

    .line 34
    :cond_21
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_26
    if-eqz p1, :cond_2c

    .line 40
    .line 41
    const p0, 0x7f130178

    .line 42
    .line 43
    .line 44
    goto :goto_2f

    .line 45
    :cond_2c
    const p0, 0x7f130177

    .line 46
    .line 47
    .line 48
    :goto_2f
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_34
    invoke-static {v1}, Landroid/os/Environment;->isExternalStorageRemovable(Ljava/io/File;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_48

    .line 58
    .line 59
    if-eqz p1, :cond_40

    .line 60
    .line 61
    const p0, 0x7f130175

    .line 62
    .line 63
    .line 64
    goto :goto_43

    .line 65
    :cond_40
    const p0, 0x7f130174

    .line 66
    .line 67
    .line 68
    :goto_43
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_48
    const/4 v1, 0x1

    .line 74
    if-ne p0, v1, :cond_59

    .line 75
    .line 76
    if-eqz p1, :cond_51

    .line 77
    .line 78
    const p0, 0x7f13017a

    .line 79
    .line 80
    .line 81
    goto :goto_54

    .line 82
    :cond_51
    const p0, 0x7f130179

    .line 83
    .line 84
    .line 85
    :goto_54
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_59
    if-eqz p1, :cond_5c

    .line 91
    .line 92
    move v2, v3

    .line 93
    :cond_5c
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method

.method public static getStoragePath(I)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/io/FileSystem;->b(Landroid/content/Context;I)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_10

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_10
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static getStorageSize(I)J
    .registers 5

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/io/FileSystem;->b(Landroid/content/Context;I)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-wide/16 v0, -0x1

    .line 14
    .line 15
    if-nez p0, :cond_11

    .line 16
    .line 17
    return-wide v0

    .line 18
    :cond_11
    :try_start_11
    new-instance v2, Landroid/os/StatFs;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-direct {v2, v3}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/os/StatFs;->getTotalBytes()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_1e} :catch_1f

    .line 31
    return-wide v0

    .line 32
    :catch_1f
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    return-wide v0
.end method

.method public static getStorageState(I)I
    .registers 12

    .line 1
    const/4 v0, 0x7

    .line 2
    if-nez p0, :cond_5

    .line 3
    .line 4
    goto/16 :goto_b8

    .line 5
    .line 6
    :cond_5
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/io/FileSystem;->b(Landroid/content/Context;I)Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez p0, :cond_16

    .line 20
    .line 21
    goto/16 :goto_ba

    .line 22
    .line 23
    :cond_16
    invoke-static {p0}, Landroid/os/Environment;->getExternalStorageState(Ljava/io/File;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x6

    .line 35
    const/4 v5, 0x5

    .line 36
    const/4 v6, 0x4

    .line 37
    const/4 v7, 0x3

    .line 38
    const/4 v8, 0x2

    .line 39
    const/4 v9, 0x1

    .line 40
    const/4 v10, -0x1

    .line 41
    sparse-switch v3, :sswitch_data_be

    .line 42
    .line 43
    .line 44
    goto/16 :goto_af

    .line 45
    .line 46
    :sswitch_2d
    const-string v3, "checking"

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_37

    .line 53
    .line 54
    goto/16 :goto_af

    .line 55
    .line 56
    :cond_37
    const/16 v10, 0xa

    .line 57
    .line 58
    goto/16 :goto_af

    .line 59
    .line 60
    :sswitch_3b
    const-string v3, "mounted_ro"

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_45

    .line 67
    .line 68
    goto/16 :goto_af

    .line 69
    .line 70
    :cond_45
    const/16 v10, 0x9

    .line 71
    .line 72
    goto/16 :goto_af

    .line 73
    .line 74
    :sswitch_49
    const-string v3, "mounted"

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_53

    .line 81
    .line 82
    goto/16 :goto_af

    .line 83
    .line 84
    :cond_53
    const/16 v10, 0x8

    .line 85
    .line 86
    goto/16 :goto_af

    .line 87
    .line 88
    :sswitch_57
    const-string v3, "bad_removal"

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_61

    .line 95
    .line 96
    goto/16 :goto_af

    .line 97
    .line 98
    :cond_61
    move v10, v0

    .line 99
    goto :goto_af

    .line 100
    :sswitch_63
    const-string v3, "removed"

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_6c

    .line 107
    .line 108
    goto :goto_af

    .line 109
    :cond_6c
    move v10, v4

    .line 110
    goto :goto_af

    .line 111
    :sswitch_6e
    const-string v3, "unmountable"

    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_77

    .line 118
    .line 119
    goto :goto_af

    .line 120
    :cond_77
    move v10, v5

    .line 121
    goto :goto_af

    .line 122
    :sswitch_79
    const-string v3, "nofs"

    .line 123
    .line 124
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-nez v2, :cond_82

    .line 129
    .line 130
    goto :goto_af

    .line 131
    :cond_82
    move v10, v6

    .line 132
    goto :goto_af

    .line 133
    :sswitch_84
    const-string v3, "unknown"

    .line 134
    .line 135
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-nez v2, :cond_8d

    .line 140
    .line 141
    goto :goto_af

    .line 142
    :cond_8d
    move v10, v7

    .line 143
    goto :goto_af

    .line 144
    :sswitch_8f
    const-string v3, "shared"

    .line 145
    .line 146
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-nez v2, :cond_98

    .line 151
    .line 152
    goto :goto_af

    .line 153
    :cond_98
    move v10, v8

    .line 154
    goto :goto_af

    .line 155
    :sswitch_9a
    const-string v3, "unmounted"

    .line 156
    .line 157
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-nez v2, :cond_a3

    .line 162
    .line 163
    goto :goto_af

    .line 164
    :cond_a3
    move v10, v9

    .line 165
    goto :goto_af

    .line 166
    :sswitch_a5
    const-string v3, "ejecting"

    .line 167
    .line 168
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-nez v2, :cond_ae

    .line 173
    .line 174
    goto :goto_af

    .line 175
    :cond_ae
    move v10, v1

    .line 176
    :goto_af
    packed-switch v10, :pswitch_data_ec

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    return v1

    .line 183
    :pswitch_b6
    return v6

    .line 184
    :pswitch_b7
    return v4

    .line 185
    :goto_b8
    :pswitch_b8
    return v0

    .line 186
    :pswitch_b9
    return v5

    .line 187
    :goto_ba
    :pswitch_ba
    return v1

    .line 188
    :pswitch_bb
    return v7

    .line 189
    :pswitch_bc
    return v8

    .line 190
    :pswitch_bd
    return v9

    .line 191
    :sswitch_data_be
    .sparse-switch
        -0x6ad1e28f -> :sswitch_a5
        -0x4fe25641 -> :sswitch_9a
        -0x35db539b -> :sswitch_8f
        -0x10fa53b6 -> :sswitch_84
        0x33ae4e -> :sswitch_79
        0x1f586a7a -> :sswitch_6e
        0x41141860 -> :sswitch_63
        0x47bf65b2 -> :sswitch_57
        0x4a15a678 -> :sswitch_49
        0x4d789964 -> :sswitch_3b
        0x5b9b35da -> :sswitch_2d
    .end sparse-switch

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    :pswitch_data_ec
    .packed-switch 0x0
        :pswitch_bd
        :pswitch_bc
        :pswitch_bb
        :pswitch_ba
        :pswitch_b9
        :pswitch_bb
        :pswitch_bd
        :pswitch_bd
        :pswitch_b8
        :pswitch_b7
        :pswitch_b6
    .end packed-switch
.end method

.method public static getTemporaryDirectoryPath(I)Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/io/FileSystem;->getCacheDirectoryPath(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static isStorageRemovable(I)Z
    .registers 2

    .line 1
    if-nez p0, :cond_3

    .line 2
    .line 3
    goto :goto_11

    .line 4
    :cond_3
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/io/FileSystem;->b(Landroid/content/Context;I)Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_13

    .line 17
    .line 18
    :goto_11
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_13
    invoke-static {p0}, Landroid/os/Environment;->isExternalStorageRemovable(Ljava/io/File;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method
