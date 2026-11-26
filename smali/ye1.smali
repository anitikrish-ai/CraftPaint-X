###### Class defpackage.ye1 (ye1)
.class public abstract Lye1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzagu;


# static fields
.field public static final a:[I

.field public static final b:Ld40;

.field public static final c:Lh22;

.field public static final d:[Ljava/lang/String;

.field public static final e:[Ljava/lang/String;

.field public static final f:[Ljava/lang/String;

.field public static final g:Lcom/google/android/gms/internal/ads/zzdou;

.field public static final h:Lcom/google/android/gms/internal/ads/zzeut;

.field public static final i:Lcom/google/android/gms/internal/ads/zzgpx;

.field public static final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 4

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_56

    .line 6
    .line 7
    .line 8
    sput-object v0, Lye1;->a:[I

    .line 9
    .line 10
    new-instance v0, Ld40;

    .line 11
    .line 12
    const/16 v1, 0x10

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ld40;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lye1;->b:Ld40;

    .line 18
    .line 19
    new-instance v0, Lh22;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-direct {v0, v1}, Lh22;-><init>(I)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lye1;->c:Lh22;

    .line 26
    .line 27
    const-string v0, "Camera:MicroVideo"

    .line 28
    .line 29
    const-string v1, "GCamera:MicroVideo"

    .line 30
    .line 31
    const-string v2, "Camera:MotionPhoto"

    .line 32
    .line 33
    const-string v3, "GCamera:MotionPhoto"

    .line 34
    .line 35
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lye1;->d:[Ljava/lang/String;

    .line 40
    .line 41
    const-string v0, "Camera:MicroVideoPresentationTimestampUs"

    .line 42
    .line 43
    const-string v1, "GCamera:MicroVideoPresentationTimestampUs"

    .line 44
    .line 45
    const-string v2, "Camera:MotionPhotoPresentationTimestampUs"

    .line 46
    .line 47
    const-string v3, "GCamera:MotionPhotoPresentationTimestampUs"

    .line 48
    .line 49
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lye1;->e:[Ljava/lang/String;

    .line 54
    .line 55
    const-string v0, "Camera:MicroVideoOffset"

    .line 56
    .line 57
    const-string v1, "GCamera:MicroVideoOffset"

    .line 58
    .line 59
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lye1;->f:[Ljava/lang/String;

    .line 64
    .line 65
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdou;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lye1;->g:Lcom/google/android/gms/internal/ads/zzdou;

    .line 71
    .line 72
    new-instance v0, Lcom/google/android/gms/internal/ads/zzeut;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lye1;->h:Lcom/google/android/gms/internal/ads/zzeut;

    .line 78
    .line 79
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgpx;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    sput-object v0, Lye1;->i:Lcom/google/android/gms/internal/ads/zzgpx;

    .line 85
    .line 86
    return-void

    .line 87
    :array_56
    .array-data 4
        0x7d2
        0x7d0
        0x780
        0x641
        0x640
        0x3e9
        0x3e8
        0x3c0
        0x320
        0x320
        0x1e0
        0x190
        0x190
        0x800
    .end array-data
.end method

.method public static A(Lwr0;Z)Landroidx/media3/common/Metadata;
    .registers 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    move-object p1, v0

    .line 5
    goto :goto_7

    .line 6
    :cond_5
    sget-object p1, Lsa1;->m:Lpa1;

    .line 7
    .line 8
    :goto_7
    new-instance v1, Ly52;

    .line 9
    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ly52;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    move-object v4, v0

    .line 17
    move v5, v3

    .line 18
    :goto_11
    :try_start_11
    iget-object v6, v1, Ly52;->a:[B

    .line 19
    .line 20
    invoke-interface {p0, v3, v2, v6}, Lwr0;->a(II[B)V
    :try_end_16
    .catch Ljava/io/EOFException; {:try_start_11 .. :try_end_16} :catch_48

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v3}, Ly52;->F(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ly52;->w()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    const v7, 0x494433

    .line 31
    .line 32
    .line 33
    if-eq v6, v7, :cond_23

    .line 34
    .line 35
    goto :goto_48

    .line 36
    :cond_23
    const/4 v6, 0x3

    .line 37
    invoke-virtual {v1, v6}, Ly52;->G(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ly52;->s()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    add-int/lit8 v7, v6, 0xa

    .line 45
    .line 46
    if-nez v4, :cond_43

    .line 47
    .line 48
    new-array v4, v7, [B

    .line 49
    .line 50
    iget-object v8, v1, Ly52;->a:[B

    .line 51
    .line 52
    invoke-static {v8, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p0, v2, v6, v4}, Lwr0;->a(II[B)V

    .line 56
    .line 57
    .line 58
    new-instance v6, Lsa1;

    .line 59
    .line 60
    invoke-direct {v6, p1}, Lsa1;-><init>(Lpa1;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v7, v4}, Lsa1;->X(I[B)Landroidx/media3/common/Metadata;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    goto :goto_46

    .line 68
    :cond_43
    invoke-interface {p0, v6}, Lwr0;->l(I)V

    .line 69
    .line 70
    .line 71
    :goto_46
    add-int/2addr v5, v7

    .line 72
    goto :goto_11

    .line 73
    :catch_48
    :goto_48
    invoke-interface {p0}, Lwr0;->h()V

    .line 74
    .line 75
    .line 76
    invoke-interface {p0, v5}, Lwr0;->l(I)V

    .line 77
    .line 78
    .line 79
    if-eqz v4, :cond_57

    .line 80
    .line 81
    iget-object p0, v4, Landroidx/media3/common/Metadata;->a:[Landroidx/media3/common/Metadata$Entry;

    .line 82
    .line 83
    array-length p0, p0

    .line 84
    if-nez p0, :cond_56

    .line 85
    .line 86
    goto :goto_57

    .line 87
    :cond_56
    return-object v4

    .line 88
    :cond_57
    :goto_57
    return-object v0
.end method

.method public static B(Ly52;)Ljw0;
    .registers 11

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ly52;->G(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ly52;->w()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Ly52;->b:I

    .line 10
    .line 11
    int-to-long v1, v1

    .line 12
    int-to-long v3, v0

    .line 13
    add-long/2addr v1, v3

    .line 14
    div-int/lit8 v0, v0, 0x12

    .line 15
    .line 16
    new-array v3, v0, [J

    .line 17
    .line 18
    new-array v4, v0, [J

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    :goto_14
    if-ge v5, v0, :cond_38

    .line 22
    .line 23
    invoke-virtual {p0}, Ly52;->n()J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    const-wide/16 v8, -0x1

    .line 28
    .line 29
    cmp-long v8, v6, v8

    .line 30
    .line 31
    if-nez v8, :cond_29

    .line 32
    .line 33
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    goto :goto_38

    .line 42
    :cond_29
    aput-wide v6, v3, v5

    .line 43
    .line 44
    invoke-virtual {p0}, Ly52;->n()J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    aput-wide v6, v4, v5

    .line 49
    .line 50
    const/4 v6, 0x2

    .line 51
    invoke-virtual {p0, v6}, Ly52;->G(I)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v5, v5, 0x1

    .line 55
    .line 56
    goto :goto_14

    .line 57
    :cond_38
    :goto_38
    iget v0, p0, Ly52;->b:I

    .line 58
    .line 59
    int-to-long v5, v0

    .line 60
    sub-long/2addr v1, v5

    .line 61
    long-to-int v0, v1

    .line 62
    invoke-virtual {p0, v0}, Ly52;->G(I)V

    .line 63
    .line 64
    .line 65
    new-instance p0, Ljw0;

    .line 66
    .line 67
    invoke-direct {p0, v3, v4}, Ljw0;-><init>([J[J)V

    .line 68
    .line 69
    .line 70
    return-object p0
.end method

.method public static C(Landroid/content/Context;I)Landroid/util/TypedValue;
    .registers 4

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_11

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_11
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public static D(Landroid/content/Context;IZ)Z
    .registers 4

    .line 1
    invoke-static {p0, p1}, Lye1;->C(Landroid/content/Context;I)Landroid/util/TypedValue;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_14

    .line 6
    .line 7
    iget p1, p0, Landroid/util/TypedValue;->type:I

    .line 8
    .line 9
    const/16 v0, 0x12

    .line 10
    .line 11
    if-ne p1, v0, :cond_14

    .line 12
    .line 13
    iget p0, p0, Landroid/util/TypedValue;->data:I

    .line 14
    .line 15
    if-eqz p0, :cond_12

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_12
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_14
    return p2
.end method

.method public static E(Landroid/content/Context;ILjava/lang/String;)Landroid/util/TypedValue;
    .registers 4

    .line 1
    invoke-static {p0, p1}, Lye1;->C(Landroid/content/Context;I)Landroid/util/TypedValue;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_7
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    filled-new-array {p2, p0}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string p1, "%1$s requires a value for the %2$s attribute to be set in your app theme. You can either set the attribute in your theme or update your theme to inherit from Theme.MaterialComponents (or a descendant)."

    .line 21
    .line 22
    invoke-static {p1, p0}, Lct0;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public static F(ILwr0;Ly52;)Lcv0;
    .registers 13

    .line 1
    invoke-static {p1, p2}, Lcv0;->b(Lwr0;Ly52;)Lcv0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_4
    iget v1, v0, Lcv0;->a:I

    .line 6
    .line 7
    if-eq v1, p0, :cond_42

    .line 8
    .line 9
    const-string v2, "Ignoring unknown WAV chunk: "

    .line 10
    .line 11
    invoke-static {v1, v2}, Lve1;->p(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-wide v2, v0, Lcv0;->b:J

    .line 15
    .line 16
    const-wide/16 v4, 0x8

    .line 17
    .line 18
    add-long/2addr v4, v2

    .line 19
    const-wide/16 v6, 0x2

    .line 20
    .line 21
    rem-long v6, v2, v6

    .line 22
    .line 23
    const-wide/16 v8, 0x0

    .line 24
    .line 25
    cmp-long v0, v6, v8

    .line 26
    .line 27
    if-eqz v0, :cond_1f

    .line 28
    .line 29
    const-wide/16 v4, 0x9

    .line 30
    .line 31
    add-long/2addr v4, v2

    .line 32
    :cond_1f
    const-wide/32 v2, 0x7fffffff

    .line 33
    .line 34
    .line 35
    cmp-long v0, v4, v2

    .line 36
    .line 37
    if-gtz v0, :cond_2f

    .line 38
    .line 39
    long-to-int v0, v4

    .line 40
    invoke-interface {p1, v0}, Lwr0;->o(I)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Lcv0;->b(Lwr0;Ly52;)Lcv0;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_4

    .line 48
    :cond_2f
    new-instance p0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string p1, "Chunk is too large (~2GB+) to skip; id: "

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    throw p0

    .line 67
    :cond_42
    return-object v0
.end method

.method public static G(Landroid/content/Context;Ljava/util/concurrent/Executor;Lda2;Z)V
    .registers 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    new-instance v0, Ljava/io/File;

    .line 22
    .line 23
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v8, 0x7

    .line 37
    const/4 v9, 0x0

    .line 38
    :try_start_25
    invoke-virtual {v0, v2, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v10
    :try_end_29
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_25 .. :try_end_29} :catch_2c5

    .line 42
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    const/4 v12, 0x0

    .line 47
    if-nez p3, :cond_78

    .line 48
    .line 49
    new-instance v0, Ljava/io/File;

    .line 50
    .line 51
    const-string v3, "profileinstaller_profileWrittenFor_lastUpdateTime.dat"

    .line 52
    .line 53
    invoke-direct {v0, v11, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_3f

    .line 61
    .line 62
    :catch_3d
    move v0, v9

    .line 63
    goto :goto_6d

    .line 64
    :cond_3f
    :try_start_3f
    new-instance v3, Ljava/io/DataInputStream;

    .line 65
    .line 66
    new-instance v7, Ljava/io/FileInputStream;

    .line 67
    .line 68
    invoke-direct {v7, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {v3, v7}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_49
    .catch Ljava/io/IOException; {:try_start_3f .. :try_end_49} :catch_3d

    .line 72
    .line 73
    .line 74
    :try_start_49
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readLong()J

    .line 75
    .line 76
    .line 77
    move-result-wide v14
    :try_end_4d
    .catchall {:try_start_49 .. :try_end_4d} :catchall_62

    .line 78
    :try_start_4d
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_50
    .catch Ljava/io/IOException; {:try_start_4d .. :try_end_50} :catch_3d

    .line 79
    .line 80
    .line 81
    move-wide/from16 v16, v14

    .line 82
    .line 83
    iget-wide v13, v10, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 84
    .line 85
    cmp-long v0, v16, v13

    .line 86
    .line 87
    if-nez v0, :cond_5a

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    goto :goto_5b

    .line 91
    :cond_5a
    move v0, v9

    .line 92
    :goto_5b
    if-eqz v0, :cond_6d

    .line 93
    .line 94
    const/4 v3, 0x2

    .line 95
    invoke-interface {v5, v3, v12}, Lda2;->k(ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_6d

    .line 99
    :catchall_62
    move-exception v0

    .line 100
    move-object v7, v0

    .line 101
    :try_start_64
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_67
    .catchall {:try_start_64 .. :try_end_67} :catchall_68

    .line 102
    .line 103
    .line 104
    goto :goto_6c

    .line 105
    :catchall_68
    move-exception v0

    .line 106
    :try_start_69
    invoke-virtual {v7, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    :goto_6c
    throw v7
    :try_end_6d
    .catch Ljava/io/IOException; {:try_start_69 .. :try_end_6d} :catch_3d

    .line 110
    :cond_6d
    :goto_6d
    if-nez v0, :cond_70

    .line 111
    .line 112
    goto :goto_78

    .line 113
    :cond_70
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v9}, Lia2;->c(Landroid/content/Context;Z)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_2c4

    .line 120
    .line 121
    :cond_78
    :goto_78
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    sget-object v13, Lof1;->c:[B

    .line 125
    .line 126
    new-instance v7, Ljava/io/File;

    .line 127
    .line 128
    new-instance v0, Ljava/io/File;

    .line 129
    .line 130
    const-string v3, "/data/misc/profiles/cur/0"

    .line 131
    .line 132
    invoke-direct {v0, v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string v2, "primary.prof"

    .line 136
    .line 137
    invoke-direct {v7, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-instance v2, Lph0;

    .line 141
    .line 142
    const-string v0, "dexopt/baseline.prof"

    .line 143
    .line 144
    move-object v3, v4

    .line 145
    move-object/from16 v4, p1

    .line 146
    .line 147
    invoke-direct/range {v2 .. v7}, Lph0;-><init>(Landroid/content/res/AssetManager;Ljava/util/concurrent/Executor;Lda2;Ljava/lang/String;Ljava/io/File;)V

    .line 148
    .line 149
    .line 150
    iget-object v4, v2, Lph0;->e:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v4, [B

    .line 153
    .line 154
    if-nez v4, :cond_a8

    .line 155
    .line 156
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 157
    .line 158
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const/4 v3, 0x3

    .line 163
    invoke-virtual {v2, v3, v0}, Lph0;->m(ILjava/io/Serializable;)V

    .line 164
    .line 165
    .line 166
    :goto_a5
    const/4 v7, 0x1

    .line 167
    goto/16 :goto_2b9

    .line 168
    .line 169
    :cond_a8
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    const/4 v14, 0x4

    .line 174
    if-eqz v6, :cond_bb

    .line 175
    .line 176
    invoke-virtual {v7}, Ljava/io/File;->canWrite()Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-nez v6, :cond_b9

    .line 181
    .line 182
    invoke-virtual {v2, v14, v12}, Lph0;->m(ILjava/io/Serializable;)V

    .line 183
    .line 184
    .line 185
    goto :goto_a5

    .line 186
    :cond_b9
    const/4 v6, 0x1

    .line 187
    goto :goto_c8

    .line 188
    :cond_bb
    :try_start_bb
    invoke-virtual {v7}, Ljava/io/File;->createNewFile()Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-nez v6, :cond_b9

    .line 193
    .line 194
    invoke-virtual {v2, v14, v12}, Lph0;->m(ILjava/io/Serializable;)V
    :try_end_c4
    .catch Ljava/io/IOException; {:try_start_bb .. :try_end_c4} :catch_c5

    .line 195
    .line 196
    .line 197
    goto :goto_a5

    .line 198
    :catch_c5
    const/4 v7, 0x1

    .line 199
    goto/16 :goto_2b6

    .line 200
    .line 201
    :goto_c8
    iput-boolean v6, v2, Lph0;->a:Z

    .line 202
    .line 203
    const/4 v6, 0x6

    .line 204
    :try_start_cb
    invoke-virtual {v2, v0, v3}, Lph0;->l(Ljava/lang/String;Landroid/content/res/AssetManager;)Ljava/io/FileInputStream;

    .line 205
    .line 206
    .line 207
    move-result-object v0
    :try_end_cf
    .catch Ljava/io/FileNotFoundException; {:try_start_cb .. :try_end_cf} :catch_d6
    .catch Ljava/io/IOException; {:try_start_cb .. :try_end_cf} :catch_d1

    .line 208
    move-object v7, v0

    .line 209
    goto :goto_db

    .line 210
    :catch_d1
    move-exception v0

    .line 211
    invoke-interface {v5, v8, v0}, Lda2;->k(ILjava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    goto :goto_da

    .line 215
    :catch_d6
    move-exception v0

    .line 216
    invoke-interface {v5, v6, v0}, Lda2;->k(ILjava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :goto_da
    move-object v7, v12

    .line 220
    :goto_db
    const-string v15, "Invalid magic"

    .line 221
    .line 222
    const/16 v6, 0x8

    .line 223
    .line 224
    if-eqz v7, :cond_128

    .line 225
    .line 226
    :try_start_e1
    invoke-static {v7, v14}, Luo3;->D(Ljava/io/InputStream;I)[B

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v13, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_105

    .line 235
    .line 236
    invoke-static {v7, v14}, Luo3;->D(Ljava/io/InputStream;I)[B

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iget-object v9, v2, Lph0;->b:Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {v7, v0, v9}, Lof1;->S(Ljava/io/FileInputStream;[BLjava/lang/String;)[Lqh0;

    .line 243
    .line 244
    .line 245
    move-result-object v9
    :try_end_f5
    .catch Ljava/io/IOException; {:try_start_e1 .. :try_end_f5} :catch_103
    .catch Ljava/lang/IllegalStateException; {:try_start_e1 .. :try_end_f5} :catch_101
    .catchall {:try_start_e1 .. :try_end_f5} :catchall_fe

    .line 246
    :try_start_f5
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_f8
    .catch Ljava/io/IOException; {:try_start_f5 .. :try_end_f8} :catch_f9

    .line 247
    .line 248
    .line 249
    goto :goto_11c

    .line 250
    :catch_f9
    move-exception v0

    .line 251
    invoke-interface {v5, v8, v0}, Lda2;->k(ILjava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    goto :goto_11c

    .line 255
    :catchall_fe
    move-exception v0

    .line 256
    move-object v1, v0

    .line 257
    goto :goto_11f

    .line 258
    :catch_101
    move-exception v0

    .line 259
    goto :goto_10b

    .line 260
    :catch_103
    move-exception v0

    .line 261
    goto :goto_117

    .line 262
    :cond_105
    :try_start_105
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 263
    .line 264
    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw v0
    :try_end_10b
    .catch Ljava/io/IOException; {:try_start_105 .. :try_end_10b} :catch_103
    .catch Ljava/lang/IllegalStateException; {:try_start_105 .. :try_end_10b} :catch_101
    .catchall {:try_start_105 .. :try_end_10b} :catchall_fe

    .line 268
    :goto_10b
    :try_start_10b
    invoke-interface {v5, v6, v0}, Lda2;->k(ILjava/lang/Object;)V
    :try_end_10e
    .catchall {:try_start_10b .. :try_end_10e} :catchall_fe

    .line 269
    .line 270
    .line 271
    :goto_10e
    :try_start_10e
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_111
    .catch Ljava/io/IOException; {:try_start_10e .. :try_end_111} :catch_112

    .line 272
    .line 273
    .line 274
    goto :goto_11b

    .line 275
    :catch_112
    move-exception v0

    .line 276
    invoke-interface {v5, v8, v0}, Lda2;->k(ILjava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    goto :goto_11b

    .line 280
    :goto_117
    :try_start_117
    invoke-interface {v5, v8, v0}, Lda2;->k(ILjava/lang/Object;)V
    :try_end_11a
    .catchall {:try_start_117 .. :try_end_11a} :catchall_fe

    .line 281
    .line 282
    .line 283
    goto :goto_10e

    .line 284
    :goto_11b
    move-object v9, v12

    .line 285
    :goto_11c
    iput-object v9, v2, Lph0;->h:Ljava/io/Serializable;

    .line 286
    .line 287
    goto :goto_128

    .line 288
    :goto_11f
    :try_start_11f
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_122
    .catch Ljava/io/IOException; {:try_start_11f .. :try_end_122} :catch_123

    .line 289
    .line 290
    .line 291
    goto :goto_127

    .line 292
    :catch_123
    move-exception v0

    .line 293
    invoke-interface {v5, v8, v0}, Lda2;->k(ILjava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :goto_127
    throw v1

    .line 297
    :cond_128
    :goto_128
    iget-object v0, v2, Lph0;->h:Ljava/io/Serializable;

    .line 298
    .line 299
    check-cast v0, [Lqh0;

    .line 300
    .line 301
    if-eqz v0, :cond_192

    .line 302
    .line 303
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 304
    .line 305
    const/16 v9, 0x1f

    .line 306
    .line 307
    if-lt v7, v9, :cond_135

    .line 308
    .line 309
    goto :goto_13e

    .line 310
    :cond_135
    const/16 v9, 0x18

    .line 311
    .line 312
    if-eq v7, v9, :cond_13e

    .line 313
    .line 314
    const/16 v9, 0x19

    .line 315
    .line 316
    if-eq v7, v9, :cond_13e

    .line 317
    .line 318
    goto :goto_192

    .line 319
    :cond_13e
    :goto_13e
    :try_start_13e
    const-string v7, "dexopt/baseline.profm"

    .line 320
    .line 321
    invoke-virtual {v2, v7, v3}, Lph0;->l(Ljava/lang/String;Landroid/content/res/AssetManager;)Ljava/io/FileInputStream;

    .line 322
    .line 323
    .line 324
    move-result-object v3
    :try_end_144
    .catch Ljava/io/FileNotFoundException; {:try_start_13e .. :try_end_144} :catch_165
    .catch Ljava/io/IOException; {:try_start_13e .. :try_end_144} :catch_163
    .catch Ljava/lang/IllegalStateException; {:try_start_13e .. :try_end_144} :catch_161

    .line 325
    if-eqz v3, :cond_179

    .line 326
    .line 327
    :try_start_146
    sget-object v7, Lof1;->d:[B

    .line 328
    .line 329
    invoke-static {v3, v14}, Luo3;->D(Ljava/io/InputStream;I)[B

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    invoke-static {v7, v9}, Ljava/util/Arrays;->equals([B[B)Z

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    if-eqz v7, :cond_16a

    .line 338
    .line 339
    invoke-static {v3, v14}, Luo3;->D(Ljava/io/InputStream;I)[B

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    invoke-static {v3, v7, v4, v0}, Lof1;->P(Ljava/io/FileInputStream;[B[B[Lqh0;)[Lqh0;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    iput-object v0, v2, Lph0;->h:Ljava/io/Serializable;
    :try_end_15c
    .catchall {:try_start_146 .. :try_end_15c} :catchall_167

    .line 348
    .line 349
    :try_start_15c
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_15f
    .catch Ljava/io/FileNotFoundException; {:try_start_15c .. :try_end_15f} :catch_165
    .catch Ljava/io/IOException; {:try_start_15c .. :try_end_15f} :catch_163
    .catch Ljava/lang/IllegalStateException; {:try_start_15c .. :try_end_15f} :catch_161

    .line 350
    .line 351
    .line 352
    move-object v0, v2

    .line 353
    goto :goto_18f

    .line 354
    :catch_161
    move-exception v0

    .line 355
    goto :goto_17f

    .line 356
    :catch_163
    move-exception v0

    .line 357
    goto :goto_185

    .line 358
    :catch_165
    move-exception v0

    .line 359
    goto :goto_189

    .line 360
    :catchall_167
    move-exception v0

    .line 361
    move-object v4, v0

    .line 362
    goto :goto_170

    .line 363
    :cond_16a
    :try_start_16a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 364
    .line 365
    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    throw v0
    :try_end_170
    .catchall {:try_start_16a .. :try_end_170} :catchall_167

    .line 369
    :goto_170
    :try_start_170
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_173
    .catchall {:try_start_170 .. :try_end_173} :catchall_174

    .line 370
    .line 371
    .line 372
    goto :goto_178

    .line 373
    :catchall_174
    move-exception v0

    .line 374
    :try_start_175
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 375
    .line 376
    .line 377
    :goto_178
    throw v4

    .line 378
    :cond_179
    if-eqz v3, :cond_18e

    .line 379
    .line 380
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_17e
    .catch Ljava/io/FileNotFoundException; {:try_start_175 .. :try_end_17e} :catch_165
    .catch Ljava/io/IOException; {:try_start_175 .. :try_end_17e} :catch_163
    .catch Ljava/lang/IllegalStateException; {:try_start_175 .. :try_end_17e} :catch_161

    .line 381
    .line 382
    .line 383
    goto :goto_18e

    .line 384
    :goto_17f
    iput-object v12, v2, Lph0;->h:Ljava/io/Serializable;

    .line 385
    .line 386
    invoke-interface {v5, v6, v0}, Lda2;->k(ILjava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    goto :goto_18e

    .line 390
    :goto_185
    invoke-interface {v5, v8, v0}, Lda2;->k(ILjava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    goto :goto_18e

    .line 394
    :goto_189
    const/16 v3, 0x9

    .line 395
    .line 396
    invoke-interface {v5, v3, v0}, Lda2;->k(ILjava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_18e
    :goto_18e
    move-object v0, v12

    .line 400
    :goto_18f
    if-eqz v0, :cond_192

    .line 401
    .line 402
    move-object v2, v0

    .line 403
    :cond_192
    :goto_192
    iget-object v0, v2, Lph0;->d:Ljava/lang/Object;

    .line 404
    .line 405
    move-object v3, v0

    .line 406
    check-cast v3, Lda2;

    .line 407
    .line 408
    iget-object v0, v2, Lph0;->h:Ljava/io/Serializable;

    .line 409
    .line 410
    check-cast v0, [Lqh0;

    .line 411
    .line 412
    iget-object v4, v2, Lph0;->e:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v4, [B

    .line 415
    .line 416
    const-string v5, "This device doesn\'t support aot. Did you call deviceSupportsAotProfile()?"

    .line 417
    .line 418
    if-eqz v0, :cond_1ed

    .line 419
    .line 420
    if-nez v4, :cond_1a6

    .line 421
    .line 422
    goto :goto_1ed

    .line 423
    :cond_1a6
    iget-boolean v7, v2, Lph0;->a:Z

    .line 424
    .line 425
    if-eqz v7, :cond_1e9

    .line 426
    .line 427
    :try_start_1aa
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    .line 428
    .line 429
    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1af
    .catch Ljava/io/IOException; {:try_start_1aa .. :try_end_1af} :catch_1c7
    .catch Ljava/lang/IllegalStateException; {:try_start_1aa .. :try_end_1af} :catch_1c5

    .line 430
    .line 431
    .line 432
    :try_start_1af
    invoke-virtual {v7, v13}, Ljava/io/OutputStream;->write([B)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v7, v4}, Ljava/io/OutputStream;->write([B)V

    .line 436
    .line 437
    .line 438
    invoke-static {v7, v4, v0}, Lof1;->Z(Ljava/io/ByteArrayOutputStream;[B[Lqh0;)Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-nez v0, :cond_1cc

    .line 443
    .line 444
    const/4 v0, 0x5

    .line 445
    invoke-interface {v3, v0, v12}, Lda2;->k(ILjava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    iput-object v12, v2, Lph0;->h:Ljava/io/Serializable;
    :try_end_1c1
    .catchall {:try_start_1af .. :try_end_1c1} :catchall_1c9

    .line 449
    .line 450
    :try_start_1c1
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1c4
    .catch Ljava/io/IOException; {:try_start_1c1 .. :try_end_1c4} :catch_1c7
    .catch Ljava/lang/IllegalStateException; {:try_start_1c1 .. :try_end_1c4} :catch_1c5

    .line 451
    .line 452
    .line 453
    goto :goto_1ed

    .line 454
    :catch_1c5
    move-exception v0

    .line 455
    goto :goto_1df

    .line 456
    :catch_1c7
    move-exception v0

    .line 457
    goto :goto_1e3

    .line 458
    :catchall_1c9
    move-exception v0

    .line 459
    move-object v4, v0

    .line 460
    goto :goto_1d6

    .line 461
    :cond_1cc
    :try_start_1cc
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    iput-object v0, v2, Lph0;->f:Ljava/io/Serializable;
    :try_end_1d2
    .catchall {:try_start_1cc .. :try_end_1d2} :catchall_1c9

    .line 466
    .line 467
    :try_start_1d2
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1d5
    .catch Ljava/io/IOException; {:try_start_1d2 .. :try_end_1d5} :catch_1c7
    .catch Ljava/lang/IllegalStateException; {:try_start_1d2 .. :try_end_1d5} :catch_1c5

    .line 468
    .line 469
    .line 470
    goto :goto_1e6

    .line 471
    :goto_1d6
    :try_start_1d6
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1d9
    .catchall {:try_start_1d6 .. :try_end_1d9} :catchall_1da

    .line 472
    .line 473
    .line 474
    goto :goto_1de

    .line 475
    :catchall_1da
    move-exception v0

    .line 476
    :try_start_1db
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 477
    .line 478
    .line 479
    :goto_1de
    throw v4
    :try_end_1df
    .catch Ljava/io/IOException; {:try_start_1db .. :try_end_1df} :catch_1c7
    .catch Ljava/lang/IllegalStateException; {:try_start_1db .. :try_end_1df} :catch_1c5

    .line 480
    :goto_1df
    invoke-interface {v3, v6, v0}, Lda2;->k(ILjava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    goto :goto_1e6

    .line 484
    :goto_1e3
    invoke-interface {v3, v8, v0}, Lda2;->k(ILjava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    :goto_1e6
    iput-object v12, v2, Lph0;->h:Ljava/io/Serializable;

    .line 488
    .line 489
    goto :goto_1ed

    .line 490
    :cond_1e9
    invoke-static {v5}, Lbq;->k(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    return-void

    .line 494
    :cond_1ed
    :goto_1ed
    iget-object v0, v2, Lph0;->f:Ljava/io/Serializable;

    .line 495
    .line 496
    check-cast v0, [B

    .line 497
    .line 498
    if-nez v0, :cond_1f7

    .line 499
    .line 500
    const/4 v6, 0x0

    .line 501
    const/4 v7, 0x1

    .line 502
    goto/16 :goto_2a6

    .line 503
    .line 504
    :cond_1f7
    iget-boolean v3, v2, Lph0;->a:Z

    .line 505
    .line 506
    if-eqz v3, :cond_2b2

    .line 507
    .line 508
    :try_start_1fb
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 509
    .line 510
    invoke-direct {v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_200
    .catch Ljava/io/FileNotFoundException; {:try_start_1fb .. :try_end_200} :catch_296
    .catch Ljava/io/IOException; {:try_start_1fb .. :try_end_200} :catch_293
    .catchall {:try_start_1fb .. :try_end_200} :catchall_23f

    .line 511
    .line 512
    .line 513
    :try_start_200
    new-instance v4, Ljava/io/FileOutputStream;

    .line 514
    .line 515
    iget-object v0, v2, Lph0;->g:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v0, Ljava/io/File;

    .line 518
    .line 519
    invoke-direct {v4, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_209
    .catchall {:try_start_200 .. :try_end_209} :catchall_287

    .line 520
    .line 521
    .line 522
    :try_start_209
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 523
    .line 524
    .line 525
    move-result-object v5
    :try_end_20d
    .catchall {:try_start_209 .. :try_end_20d} :catchall_27b

    .line 526
    :try_start_20d
    invoke-virtual {v5}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    .line 527
    .line 528
    .line 529
    move-result-object v6
    :try_end_211
    .catchall {:try_start_20d .. :try_end_211} :catchall_26d

    .line 530
    if-eqz v6, :cond_255

    .line 531
    .line 532
    :try_start_213
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    if-eqz v0, :cond_255

    .line 537
    .line 538
    const/16 v0, 0x200

    .line 539
    .line 540
    new-array v0, v0, [B

    .line 541
    .line 542
    :goto_21d
    invoke-virtual {v3, v0}, Ljava/io/InputStream;->read([B)I

    .line 543
    .line 544
    .line 545
    move-result v7

    .line 546
    if-lez v7, :cond_228

    .line 547
    .line 548
    const/4 v9, 0x0

    .line 549
    invoke-virtual {v4, v0, v9, v7}, Ljava/io/OutputStream;->write([BII)V
    :try_end_227
    .catchall {:try_start_213 .. :try_end_227} :catchall_257

    .line 550
    .line 551
    .line 552
    goto :goto_21d

    .line 553
    :cond_228
    const/4 v7, 0x1

    .line 554
    :try_start_229
    invoke-virtual {v2, v7, v12}, Lph0;->m(ILjava/io/Serializable;)V
    :try_end_22c
    .catchall {:try_start_229 .. :try_end_22c} :catchall_252

    .line 555
    .line 556
    .line 557
    :try_start_22c
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->close()V
    :try_end_22f
    .catchall {:try_start_22c .. :try_end_22f} :catchall_24f

    .line 558
    .line 559
    .line 560
    :try_start_22f
    invoke-virtual {v5}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_232
    .catchall {:try_start_22f .. :try_end_232} :catchall_24c

    .line 561
    .line 562
    .line 563
    :try_start_232
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_235
    .catchall {:try_start_232 .. :try_end_235} :catchall_249

    .line 564
    .line 565
    .line 566
    :try_start_235
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_238
    .catch Ljava/io/FileNotFoundException; {:try_start_235 .. :try_end_238} :catch_245
    .catch Ljava/io/IOException; {:try_start_235 .. :try_end_238} :catch_242
    .catchall {:try_start_235 .. :try_end_238} :catchall_23f

    .line 567
    .line 568
    .line 569
    iput-object v12, v2, Lph0;->f:Ljava/io/Serializable;

    .line 570
    .line 571
    iput-object v12, v2, Lph0;->h:Ljava/io/Serializable;

    .line 572
    .line 573
    move v6, v7

    .line 574
    goto/16 :goto_2a6

    .line 575
    .line 576
    :catchall_23f
    move-exception v0

    .line 577
    goto/16 :goto_2ad

    .line 578
    .line 579
    :catch_242
    move-exception v0

    .line 580
    goto/16 :goto_299

    .line 581
    .line 582
    :catch_245
    move-exception v0

    .line 583
    :goto_246
    const/4 v3, 0x6

    .line 584
    goto/16 :goto_2a1

    .line 585
    .line 586
    :catchall_249
    move-exception v0

    .line 587
    :goto_24a
    move-object v4, v0

    .line 588
    goto :goto_28a

    .line 589
    :catchall_24c
    move-exception v0

    .line 590
    :goto_24d
    move-object v5, v0

    .line 591
    goto :goto_27e

    .line 592
    :catchall_24f
    move-exception v0

    .line 593
    :goto_250
    move-object v6, v0

    .line 594
    goto :goto_270

    .line 595
    :catchall_252
    move-exception v0

    .line 596
    :goto_253
    move-object v9, v0

    .line 597
    goto :goto_262

    .line 598
    :cond_255
    const/4 v7, 0x1

    .line 599
    goto :goto_25a

    .line 600
    :catchall_257
    move-exception v0

    .line 601
    const/4 v7, 0x1

    .line 602
    goto :goto_253

    .line 603
    :goto_25a
    :try_start_25a
    new-instance v0, Ljava/io/IOException;

    .line 604
    .line 605
    const-string v9, "Unable to acquire a lock on the underlying file channel."

    .line 606
    .line 607
    invoke-direct {v0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    throw v0
    :try_end_262
    .catchall {:try_start_25a .. :try_end_262} :catchall_252

    .line 611
    :goto_262
    if-eqz v6, :cond_26c

    .line 612
    .line 613
    :try_start_264
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->close()V
    :try_end_267
    .catchall {:try_start_264 .. :try_end_267} :catchall_268

    .line 614
    .line 615
    .line 616
    goto :goto_26c

    .line 617
    :catchall_268
    move-exception v0

    .line 618
    :try_start_269
    invoke-virtual {v9, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 619
    .line 620
    .line 621
    :cond_26c
    :goto_26c
    throw v9
    :try_end_26d
    .catchall {:try_start_269 .. :try_end_26d} :catchall_24f

    .line 622
    :catchall_26d
    move-exception v0

    .line 623
    const/4 v7, 0x1

    .line 624
    goto :goto_250

    .line 625
    :goto_270
    if-eqz v5, :cond_27a

    .line 626
    .line 627
    :try_start_272
    invoke-virtual {v5}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_275
    .catchall {:try_start_272 .. :try_end_275} :catchall_276

    .line 628
    .line 629
    .line 630
    goto :goto_27a

    .line 631
    :catchall_276
    move-exception v0

    .line 632
    :try_start_277
    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 633
    .line 634
    .line 635
    :cond_27a
    :goto_27a
    throw v6
    :try_end_27b
    .catchall {:try_start_277 .. :try_end_27b} :catchall_24c

    .line 636
    :catchall_27b
    move-exception v0

    .line 637
    const/4 v7, 0x1

    .line 638
    goto :goto_24d

    .line 639
    :goto_27e
    :try_start_27e
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_281
    .catchall {:try_start_27e .. :try_end_281} :catchall_282

    .line 640
    .line 641
    .line 642
    goto :goto_286

    .line 643
    :catchall_282
    move-exception v0

    .line 644
    :try_start_283
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 645
    .line 646
    .line 647
    :goto_286
    throw v5
    :try_end_287
    .catchall {:try_start_283 .. :try_end_287} :catchall_249

    .line 648
    :catchall_287
    move-exception v0

    .line 649
    const/4 v7, 0x1

    .line 650
    goto :goto_24a

    .line 651
    :goto_28a
    :try_start_28a
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_28d
    .catchall {:try_start_28a .. :try_end_28d} :catchall_28e

    .line 652
    .line 653
    .line 654
    goto :goto_292

    .line 655
    :catchall_28e
    move-exception v0

    .line 656
    :try_start_28f
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 657
    .line 658
    .line 659
    :goto_292
    throw v4
    :try_end_293
    .catch Ljava/io/FileNotFoundException; {:try_start_28f .. :try_end_293} :catch_245
    .catch Ljava/io/IOException; {:try_start_28f .. :try_end_293} :catch_242
    .catchall {:try_start_28f .. :try_end_293} :catchall_23f

    .line 660
    :catch_293
    move-exception v0

    .line 661
    const/4 v7, 0x1

    .line 662
    goto :goto_299

    .line 663
    :catch_296
    move-exception v0

    .line 664
    const/4 v7, 0x1

    .line 665
    goto :goto_246

    .line 666
    :goto_299
    :try_start_299
    invoke-virtual {v2, v8, v0}, Lph0;->m(ILjava/io/Serializable;)V
    :try_end_29c
    .catchall {:try_start_299 .. :try_end_29c} :catchall_23f

    .line 667
    .line 668
    .line 669
    :goto_29c
    iput-object v12, v2, Lph0;->f:Ljava/io/Serializable;

    .line 670
    .line 671
    iput-object v12, v2, Lph0;->h:Ljava/io/Serializable;

    .line 672
    .line 673
    goto :goto_2a5

    .line 674
    :goto_2a1
    :try_start_2a1
    invoke-virtual {v2, v3, v0}, Lph0;->m(ILjava/io/Serializable;)V
    :try_end_2a4
    .catchall {:try_start_2a1 .. :try_end_2a4} :catchall_23f

    .line 675
    .line 676
    .line 677
    goto :goto_29c

    .line 678
    :goto_2a5
    const/4 v6, 0x0

    .line 679
    :goto_2a6
    if-eqz v6, :cond_2ab

    .line 680
    .line 681
    invoke-static {v10, v11}, Lye1;->t(Landroid/content/pm/PackageInfo;Ljava/io/File;)V

    .line 682
    .line 683
    .line 684
    :cond_2ab
    move v9, v6

    .line 685
    goto :goto_2ba

    .line 686
    :goto_2ad
    iput-object v12, v2, Lph0;->f:Ljava/io/Serializable;

    .line 687
    .line 688
    iput-object v12, v2, Lph0;->h:Ljava/io/Serializable;

    .line 689
    .line 690
    throw v0

    .line 691
    :cond_2b2
    invoke-static {v5}, Lbq;->k(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    return-void

    .line 695
    :goto_2b6
    invoke-virtual {v2, v14, v12}, Lph0;->m(ILjava/io/Serializable;)V

    .line 696
    .line 697
    .line 698
    :goto_2b9
    const/4 v9, 0x0

    .line 699
    :goto_2ba
    if-eqz v9, :cond_2c0

    .line 700
    .line 701
    if-eqz p3, :cond_2c0

    .line 702
    .line 703
    move v9, v7

    .line 704
    goto :goto_2c1

    .line 705
    :cond_2c0
    const/4 v9, 0x0

    .line 706
    :goto_2c1
    invoke-static {v1, v9}, Lia2;->c(Landroid/content/Context;Z)V

    .line 707
    .line 708
    .line 709
    :goto_2c4
    return-void

    .line 710
    :catch_2c5
    move-exception v0

    .line 711
    invoke-interface {v5, v8, v0}, Lda2;->k(ILjava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    const/4 v9, 0x0

    .line 715
    invoke-static {v1, v9}, Lia2;->c(Landroid/content/Context;Z)V

    .line 716
    .line 717
    .line 718
    return-void
.end method

.method public static H(Landroid/app/Activity;I)I
    .registers 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    int-to-float p1, p1

    .line 12
    mul-float/2addr p1, p0

    .line 13
    const/high16 p0, 0x3f000000    # 0.5f

    .line 14
    .line 15
    add-float/2addr p1, p0

    .line 16
    float-to-int p0, p1

    .line 17
    return p0
.end method

.method public static I(Landroid/app/Activity;)I
    .registers 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 10
    .line 11
    invoke-static {p0, v0}, Lye1;->H(Landroid/app/Activity;I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static final J(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zziid;
    .registers 3

    .line 1
    check-cast p0, Lcom/google/android/gms/internal/ads/zziid;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/gms/internal/ads/zziid;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1e

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zziid;->a:Z

    .line 12
    .line 13
    if-nez v0, :cond_12

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zziid;->a()Lcom/google/android/gms/internal/ads/zziid;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_12
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zziid;->c()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1e

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zziid;->putAll(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    :cond_1e
    return-object p0
.end method

.method public static a(Lorg/json/JSONObject;)Lyp3;
    .registers 14

    .line 1
    const-string v0, "clkt"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-static {v1}, Lhy2;->f(I)[I

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    array-length v3, v2

    .line 13
    const/4 v4, 0x0

    .line 14
    move v5, v4

    .line 15
    :goto_e
    if-ge v5, v3, :cond_c5

    .line 16
    .line 17
    aget v7, v2, v5

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v8, 0x1

    .line 21
    if-eq v7, v8, :cond_1b

    .line 22
    .line 23
    if-ne v7, v1, :cond_1a

    .line 24
    .line 25
    move v9, v1

    .line 26
    goto :goto_1c

    .line 27
    :cond_1a
    throw v6

    .line 28
    :cond_1b
    move v9, v8

    .line 29
    :goto_1c
    if-ne v9, v0, :cond_c1

    .line 30
    .line 31
    const-string v0, "str"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v2, 0x3

    .line 38
    invoke-static {v2}, Lhy2;->f(I)[I

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    array-length v5, v3

    .line 43
    move v9, v4

    .line 44
    :goto_2b
    if-ge v9, v5, :cond_b9

    .line 45
    .line 46
    move v10, v8

    .line 47
    aget v8, v3, v9

    .line 48
    .line 49
    if-eq v8, v10, :cond_3b

    .line 50
    .line 51
    if-eq v8, v1, :cond_39

    .line 52
    .line 53
    if-ne v8, v2, :cond_38

    .line 54
    .line 55
    move v11, v2

    .line 56
    goto :goto_3c

    .line 57
    :cond_38
    throw v6

    .line 58
    :cond_39
    move v11, v1

    .line 59
    goto :goto_3c

    .line 60
    :cond_3b
    move v11, v10

    .line 61
    :goto_3c
    if-ne v11, v0, :cond_b4

    .line 62
    .line 63
    const-string v0, "tms"

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v9

    .line 69
    sget-object v0, Lmu3;->e:Lmu3;

    .line 70
    .line 71
    iget v2, v0, Lmu3;->a:I

    .line 72
    .line 73
    const-string v3, "vty"

    .line 74
    .line 75
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_71

    .line 80
    .line 81
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-static {v1}, Lzn0;->E(I)[I

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    array-length v5, v3

    .line 90
    move v6, v4

    .line 91
    :goto_5a
    if-ge v6, v5, :cond_69

    .line 92
    .line 93
    aget v11, v3, v6

    .line 94
    .line 95
    invoke-static {v11}, Lqv2;->j(I)I

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    if-ne v12, v2, :cond_66

    .line 100
    .line 101
    move v2, v11

    .line 102
    goto :goto_71

    .line 103
    :cond_66
    add-int/lit8 v6, v6, 0x1

    .line 104
    .line 105
    goto :goto_5a

    .line 106
    :cond_69
    new-instance p0, Lcom/five_corp/ad/internal/exception/a;

    .line 107
    .line 108
    sget-object v0, Liw3;->G1:Liw3;

    .line 109
    .line 110
    invoke-direct {p0, v0, v2}, Lcom/five_corp/ad/internal/exception/a;-><init>(Liw3;I)V

    .line 111
    .line 112
    .line 113
    throw p0

    .line 114
    :cond_71
    :goto_71
    iget v3, v0, Lmu3;->b:I

    .line 115
    .line 116
    const-string v5, "vct"

    .line 117
    .line 118
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_9b

    .line 123
    .line 124
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-static {v1}, Lzn0;->E(I)[I

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    array-length v5, v1

    .line 133
    :goto_84
    if-ge v4, v5, :cond_93

    .line 134
    .line 135
    aget v6, v1, v4

    .line 136
    .line 137
    invoke-static {v6}, Lqv2;->i(I)I

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-ne v11, v3, :cond_90

    .line 142
    .line 143
    move v3, v6

    .line 144
    goto :goto_9b

    .line 145
    :cond_90
    add-int/lit8 v4, v4, 0x1

    .line 146
    .line 147
    goto :goto_84

    .line 148
    :cond_93
    new-instance p0, Lcom/five_corp/ad/internal/exception/a;

    .line 149
    .line 150
    sget-object v0, Liw3;->B1:Liw3;

    .line 151
    .line 152
    invoke-direct {p0, v0, v3}, Lcom/five_corp/ad/internal/exception/a;-><init>(Liw3;I)V

    .line 153
    .line 154
    .line 155
    throw p0

    .line 156
    :cond_9b
    :goto_9b
    iget-wide v0, v0, Lmu3;->c:D

    .line 157
    .line 158
    const-string v4, "ar"

    .line 159
    .line 160
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_a9

    .line 165
    .line 166
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 167
    .line 168
    .line 169
    move-result-wide v0

    .line 170
    :cond_a9
    new-instance v6, Lyp3;

    .line 171
    .line 172
    new-instance v11, Lmu3;

    .line 173
    .line 174
    invoke-direct {v11, v2, v3, v0, v1}, Lmu3;-><init>(IID)V

    .line 175
    .line 176
    .line 177
    invoke-direct/range {v6 .. v11}, Lyp3;-><init>(IIJLmu3;)V

    .line 178
    .line 179
    .line 180
    return-object v6

    .line 181
    :cond_b4
    add-int/lit8 v9, v9, 0x1

    .line 182
    .line 183
    move v8, v10

    .line 184
    goto/16 :goto_2b

    .line 185
    .line 186
    :cond_b9
    new-instance p0, Lcom/five_corp/ad/internal/exception/a;

    .line 187
    .line 188
    sget-object v1, Liw3;->Z0:Liw3;

    .line 189
    .line 190
    invoke-direct {p0, v1, v0}, Lcom/five_corp/ad/internal/exception/a;-><init>(Liw3;I)V

    .line 191
    .line 192
    .line 193
    throw p0

    .line 194
    :cond_c1
    add-int/lit8 v5, v5, 0x1

    .line 195
    .line 196
    goto/16 :goto_e

    .line 197
    .line 198
    :cond_c5
    new-instance p0, Lcom/five_corp/ad/internal/exception/a;

    .line 199
    .line 200
    sget-object v1, Liw3;->o1:Liw3;

    .line 201
    .line 202
    invoke-direct {p0, v1, v0}, Lcom/five_corp/ad/internal/exception/a;-><init>(Liw3;I)V

    .line 203
    .line 204
    .line 205
    throw p0
.end method

.method public static b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    invoke-interface {p1, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_b
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static final c(Lcom/google/android/gms/tasks/Task;Lte1;)Ljava/lang/Object;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isComplete()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_31

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_30

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_17

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_17
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v1, "Task "

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p0, " was cancelled normally."

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {p1, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_30
    throw p1

    .line 50
    :cond_31
    new-instance v0, Lpt;

    .line 51
    .line 52
    invoke-static {p1}, Lgs4;->F(Ld50;)Ld50;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-direct {v0, v1, p1}, Lpt;-><init>(ILd50;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lpt;->v()V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lci0;->b:Lci0;

    .line 64
    .line 65
    new-instance v1, Liw1;

    .line 66
    .line 67
    const/16 v2, 0x11

    .line 68
    .line 69
    invoke-direct {v1, v0, v2}, Liw1;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lpt;->t()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public static d(Lorg/json/JSONObject;)Lws3;
    .registers 8

    .line 1
    const-string v0, "t"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x15

    .line 8
    .line 9
    invoke-static {v1}, Lhy2;->f(I)[I

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    array-length v2, v1

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    :goto_f
    if-ge v4, v2, :cond_68

    .line 17
    .line 18
    aget v5, v1, v4

    .line 19
    .line 20
    invoke-static {v5}, Lcp;->b(I)I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-ne v6, v0, :cond_65

    .line 25
    .line 26
    const-string v0, "c"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2a

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lye1;->a(Lorg/json/JSONObject;)Lyp3;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_2b

    .line 43
    :cond_2a
    const/4 v0, 0x0

    .line 44
    :goto_2b
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 45
    .line 46
    const-string v2, "p"

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_5f

    .line 53
    .line 54
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    new-instance v1, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    :goto_3e
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-ge v3, v2, :cond_5f

    .line 68
    .line 69
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string v4, "k"

    .line 74
    .line 75
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const-string v6, "v"

    .line 80
    .line 81
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    new-instance v6, Lgt3;

    .line 86
    .line 87
    invoke-direct {v6, v4, v2}, Lgt3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    goto :goto_3e

    .line 96
    :cond_5f
    new-instance p0, Lws3;

    .line 97
    .line 98
    invoke-direct {p0, v5, v0, v1}, Lws3;-><init>(ILyp3;Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    return-object p0

    .line 102
    :cond_65
    add-int/lit8 v4, v4, 0x1

    .line 103
    .line 104
    goto :goto_f

    .line 105
    :cond_68
    new-instance p0, Lcom/five_corp/ad/internal/exception/a;

    .line 106
    .line 107
    sget-object v1, Liw3;->k1:Liw3;

    .line 108
    .line 109
    invoke-direct {p0, v1, v0}, Lcom/five_corp/ad/internal/exception/a;-><init>(Liw3;I)V

    .line 110
    .line 111
    .line 112
    throw p0
.end method

.method public static final e([B)Ljava/lang/String;
    .registers 5

    .line 1
    if-nez p0, :cond_4

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_4
    const-string v0, "MD5"

    .line 6
    .line 7
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    array-length v1, p0

    .line 18
    mul-int/lit8 v1, v1, 0x2

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_17
    array-length v2, p0

    .line 25
    if-ge v1, v2, :cond_37

    .line 26
    .line 27
    aget-byte v2, p0, v1

    .line 28
    .line 29
    ushr-int/lit8 v2, v2, 0x4

    .line 30
    .line 31
    and-int/lit8 v2, v2, 0xf

    .line 32
    .line 33
    const-string v3, "0123456789ABCDEF"

    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    aget-byte v2, p0, v1

    .line 43
    .line 44
    and-int/lit8 v2, v2, 0xf

    .line 45
    .line 46
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_17

    .line 56
    :cond_37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public static f(Lwr0;)Z
    .registers 5

    .line 1
    new-instance v0, Ly52;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ly52;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lcv0;->b(Lwr0;Ly52;)Lcv0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget v1, v1, Lcv0;->a:I

    .line 13
    .line 14
    const v2, 0x52494646

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eq v1, v2, :cond_19

    .line 19
    .line 20
    const v2, 0x52463634

    .line 21
    .line 22
    .line 23
    if-eq v1, v2, :cond_19

    .line 24
    .line 25
    return v3

    .line 26
    :cond_19
    iget-object v1, v0, Ly52;->a:[B

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    invoke-interface {p0, v3, v2, v1}, Lwr0;->a(II[B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ly52;->F(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ly52;->g()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    const v0, 0x57415645

    .line 40
    .line 41
    .line 42
    if-eq p0, v0, :cond_3d

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v1, "Unsupported form type: "

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Luo3;->r(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return v3

    .line 62
    :cond_3d
    const/4 p0, 0x1

    .line 63
    return p0
.end method

.method public static h(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 2

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    return-void

    .line 4
    :cond_3
    invoke-static {p1}, Lvj2;->m(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static i(Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x2710

    .line 6
    .line 7
    if-gt v0, v1, :cond_9

    .line 8
    .line 9
    return-void

    .line 10
    :cond_9
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/16 v2, 0x1e

    .line 14
    .line 15
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v2, "Number string too large: "

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, "..."

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method

.method public static j(Ljava/lang/Class;)Lwh3;
    .registers 5

    .line 1
    const-string v0, "Cannot create an instance of "

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_3
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 5
    .line 6
    .line 7
    move-result-object v2
    :try_end_7
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_7} :catch_2b

    .line 8
    invoke-virtual {v2}, Ljava/lang/reflect/Constructor;->getModifiers()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_27

    .line 17
    .line 18
    :try_start_11
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast v2, Lwh3;
    :try_end_1a
    .catch Ljava/lang/InstantiationException; {:try_start_11 .. :try_end_1a} :catch_1d
    .catch Ljava/lang/IllegalAccessException; {:try_start_11 .. :try_end_1a} :catch_1b

    .line 26
    .line 27
    return-object v2

    .line 28
    :catch_1b
    move-exception v2

    .line 29
    goto :goto_1f

    .line 30
    :catch_1d
    move-exception v2

    .line 31
    goto :goto_23

    .line 32
    :goto_1f
    invoke-static {v0, p0, v2}, Lpa1;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :goto_23
    invoke-static {v0, p0, v2}, Lpa1;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_27
    invoke-static {p0, v0}, Lbd3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :catch_2b
    move-exception v2

    .line 45
    invoke-static {v0, p0, v2}, Lpa1;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    return-object v1
.end method

.method public static k(ILdf3;)V
    .registers 4

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-virtual {p1, v0}, Ldf3;->B(I)V

    .line 3
    .line 4
    .line 5
    iget-object p1, p1, Ldf3;->a:[B

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/16 v1, -0x54

    .line 9
    .line 10
    aput-byte v1, p1, v0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const/16 v1, 0x40

    .line 14
    .line 15
    aput-byte v1, p1, v0

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    const/4 v1, -0x1

    .line 19
    aput-byte v1, p1, v0

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    aput-byte v1, p1, v0

    .line 23
    .line 24
    shr-int/lit8 v0, p0, 0x10

    .line 25
    .line 26
    and-int/lit16 v0, v0, 0xff

    .line 27
    .line 28
    int-to-byte v0, v0

    .line 29
    const/4 v1, 0x4

    .line 30
    aput-byte v0, p1, v1

    .line 31
    .line 32
    shr-int/lit8 v0, p0, 0x8

    .line 33
    .line 34
    and-int/lit16 v0, v0, 0xff

    .line 35
    .line 36
    int-to-byte v0, v0

    .line 37
    const/4 v1, 0x5

    .line 38
    aput-byte v0, p1, v1

    .line 39
    .line 40
    and-int/lit16 p0, p0, 0xff

    .line 41
    .line 42
    int-to-byte p0, p0

    .line 43
    const/4 v0, 0x6

    .line 44
    aput-byte p0, p1, v0

    .line 45
    .line 46
    return-void
.end method

.method public static l(Landroid/content/Context;II)I
    .registers 5

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 12
    .line 13
    .line 14
    iget p0, v0, Landroid/util/TypedValue;->resourceId:I

    .line 15
    .line 16
    if-eqz p0, :cond_12

    .line 17
    .line 18
    return p1

    .line 19
    :cond_12
    return p2
.end method

.method public static m(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .registers 10

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v1, Lai2;

    .line 10
    .line 11
    invoke-direct {v1, v0, p0}, Lai2;-><init>(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lbi2;->c:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v2

    .line 17
    :try_start_10
    sget-object v3, Lbi2;->b:Ljava/util/WeakHashMap;

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Landroid/util/SparseArray;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v3, :cond_50

    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-lez v5, :cond_50

    .line 33
    .line 34
    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lzh2;

    .line 39
    .line 40
    if-eqz v5, :cond_50

    .line 41
    .line 42
    iget-object v6, v5, Lzh2;->b:Landroid/content/res/Configuration;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {v6, v7}, Landroid/content/res/Configuration;->equals(Landroid/content/res/Configuration;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_4d

    .line 53
    .line 54
    if-nez p0, :cond_3f

    .line 55
    .line 56
    iget v6, v5, Lzh2;->c:I

    .line 57
    .line 58
    if-eqz v6, :cond_49

    .line 59
    .line 60
    goto :goto_3f

    .line 61
    :catchall_3c
    move-exception p0

    .line 62
    goto/16 :goto_af

    .line 63
    .line 64
    :cond_3f
    :goto_3f
    if-eqz p0, :cond_4d

    .line 65
    .line 66
    iget v6, v5, Lzh2;->c:I

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/content/res/Resources$Theme;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-ne v6, v7, :cond_4d

    .line 73
    .line 74
    :cond_49
    iget-object v3, v5, Lzh2;->a:Landroid/content/res/ColorStateList;

    .line 75
    .line 76
    monitor-exit v2

    .line 77
    goto :goto_52

    .line 78
    :cond_4d
    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 79
    .line 80
    .line 81
    :cond_50
    monitor-exit v2
    :try_end_51
    .catchall {:try_start_10 .. :try_end_51} :catchall_3c

    .line 82
    move-object v3, v4

    .line 83
    :goto_52
    if-eqz v3, :cond_55

    .line 84
    .line 85
    return-object v3

    .line 86
    :cond_55
    sget-object v2, Lbi2;->a:Ljava/lang/ThreadLocal;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Landroid/util/TypedValue;

    .line 93
    .line 94
    if-nez v3, :cond_67

    .line 95
    .line 96
    new-instance v3, Landroid/util/TypedValue;

    .line 97
    .line 98
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_67
    const/4 v2, 0x1

    .line 105
    invoke-virtual {v0, p1, v3, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 106
    .line 107
    .line 108
    iget v2, v3, Landroid/util/TypedValue;->type:I

    .line 109
    .line 110
    const/16 v3, 0x1c

    .line 111
    .line 112
    if-lt v2, v3, :cond_76

    .line 113
    .line 114
    const/16 v3, 0x1f

    .line 115
    .line 116
    if-gt v2, v3, :cond_76

    .line 117
    .line 118
    goto :goto_7e

    .line 119
    :cond_76
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    :try_start_7a
    invoke-static {v0, v2, p0}, Lhz;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 124
    .line 125
    .line 126
    move-result-object v4
    :try_end_7e
    .catch Ljava/lang/Exception; {:try_start_7a .. :try_end_7e} :catch_7e

    .line 127
    :catch_7e
    :goto_7e
    if-eqz v4, :cond_aa

    .line 128
    .line 129
    sget-object v2, Lbi2;->c:Ljava/lang/Object;

    .line 130
    .line 131
    monitor-enter v2

    .line 132
    :try_start_83
    sget-object v0, Lbi2;->b:Ljava/util/WeakHashMap;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Landroid/util/SparseArray;

    .line 139
    .line 140
    if-nez v3, :cond_98

    .line 141
    .line 142
    new-instance v3, Landroid/util/SparseArray;

    .line 143
    .line 144
    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    goto :goto_98

    .line 151
    :catchall_96
    move-exception p0

    .line 152
    goto :goto_a8

    .line 153
    :cond_98
    :goto_98
    new-instance v0, Lzh2;

    .line 154
    .line 155
    iget-object v1, v1, Lai2;->a:Landroid/content/res/Resources;

    .line 156
    .line 157
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-direct {v0, v4, v1, p0}, Lzh2;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/Configuration;Landroid/content/res/Resources$Theme;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, p1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    monitor-exit v2

    .line 168
    goto :goto_ae

    .line 169
    :goto_a8
    monitor-exit v2
    :try_end_a9
    .catchall {:try_start_83 .. :try_end_a9} :catchall_96

    .line 170
    throw p0

    .line 171
    :cond_aa
    invoke-virtual {v0, p1, p0}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    :goto_ae
    return-object v4

    .line 176
    :goto_af
    :try_start_af
    monitor-exit v2
    :try_end_b0
    .catchall {:try_start_af .. :try_end_b0} :catchall_3c

    .line 177
    throw p0
.end method

.method public static o(Landroid/widget/EdgeEffect;)F
    .registers 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_b

    .line 6
    .line 7
    invoke-static {p0}, Lll0;->b(Landroid/widget/EdgeEffect;)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_b
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .registers 3

    .line 1
    invoke-static {}, Lyh2;->b()Lyh2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lyh2;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static q(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lxb;
    .registers 8

    .line 1
    const-string v0, "http://schemas.android.com/apk/res/android"

    .line 2
    .line 3
    invoke-interface {p1, v0, p3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p3, 0x0

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_35

    .line 10
    .line 11
    new-instance p1, Landroid/util/TypedValue;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p4, p1}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 17
    .line 18
    .line 19
    iget v1, p1, Landroid/util/TypedValue;->type:I

    .line 20
    .line 21
    const/16 v2, 0x1c

    .line 22
    .line 23
    if-lt v1, v2, :cond_24

    .line 24
    .line 25
    const/16 v2, 0x1f

    .line 26
    .line 27
    if-gt v1, v2, :cond_24

    .line 28
    .line 29
    iget p0, p1, Landroid/util/TypedValue;->data:I

    .line 30
    .line 31
    new-instance p1, Lxb;

    .line 32
    .line 33
    invoke-direct {p1, p3, p3, p0}, Lxb;-><init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_24
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p4, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    :try_start_2c
    invoke-static {p1, p0, p2}, Lxb;->i(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Lxb;

    .line 46
    .line 47
    .line 48
    move-result-object p0
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_30} :catch_31

    .line 49
    goto :goto_32

    .line 50
    :catch_31
    move-object p0, p3

    .line 51
    :goto_32
    if-eqz p0, :cond_35

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_35
    new-instance p0, Lxb;

    .line 55
    .line 56
    invoke-direct {p0, p3, p3, v0}, Lxb;-><init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V

    .line 57
    .line 58
    .line 59
    return-object p0
.end method

.method public static final r(Ld50;)Lpt;
    .registers 3

    .line 1
    instance-of v0, p0, Lki0;

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    new-instance v0, Lpt;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p0}, Lpt;-><init>(ILd50;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_b
    move-object v0, p0

    .line 13
    check-cast v0, Lki0;

    .line 14
    .line 15
    invoke-virtual {v0}, Lki0;->j()Lpt;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_20

    .line 20
    .line 21
    invoke-virtual {v0}, Lpt;->D()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1b

    .line 26
    .line 27
    goto :goto_1c

    .line 28
    :cond_1b
    const/4 v0, 0x0

    .line 29
    :goto_1c
    if-nez v0, :cond_1f

    .line 30
    .line 31
    goto :goto_20

    .line 32
    :cond_1f
    return-object v0

    .line 33
    :cond_20
    :goto_20
    new-instance v0, Lpt;

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    invoke-direct {v0, v1, p0}, Lpt;-><init>(ILd50;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public static s(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .registers 3

    .line 1
    const-string v0, "http://schemas.android.com/apk/res/android"

    .line 2
    .line 3
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_a
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static t(Landroid/content/pm/PackageInfo;Ljava/io/File;)V
    .registers 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const-string v1, "profileinstaller_profileWrittenFor_lastUpdateTime.dat"

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_7
    new-instance p1, Ljava/io/DataOutputStream;

    .line 9
    .line 10
    new-instance v1, Ljava/io/FileOutputStream;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_11} :catch_24

    .line 16
    .line 17
    .line 18
    :try_start_11
    iget-wide v0, p0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V
    :try_end_16
    .catchall {:try_start_11 .. :try_end_16} :catchall_1a

    .line 21
    .line 22
    .line 23
    :try_start_16
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_19} :catch_24

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_1a
    move-exception p0

    .line 28
    :try_start_1b
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_1e
    .catchall {:try_start_1b .. :try_end_1e} :catchall_1f

    .line 29
    .line 30
    .line 31
    goto :goto_23

    .line 32
    :catchall_1f
    move-exception p1

    .line 33
    :try_start_20
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :goto_23
    throw p0
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_24} :catch_24

    .line 37
    :catch_24
    return-void
.end method

.method public static u(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;
    .registers 4

    .line 1
    if-nez p1, :cond_7

    .line 2
    .line 3
    invoke-virtual {p0, p2, p3}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_7
    const/4 p0, 0x0

    .line 9
    invoke-virtual {p1, p2, p3, p0, p0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static v(Landroid/widget/EdgeEffect;FF)F
    .registers 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_b

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lll0;->c(Landroid/widget/EdgeEffect;FF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_b
    invoke-static {p0, p1, p2}, Lkl0;->a(Landroid/widget/EdgeEffect;FF)V

    .line 13
    .line 14
    .line 15
    return p1
.end method

.method public static w(Lnu;)Lyw;
    .registers 11

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lnu;->i(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v0}, Lnu;->i(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v2, 0xffff

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    if-ne v0, v2, :cond_18

    .line 16
    .line 17
    const/16 v0, 0x18

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lnu;->i(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x7

    .line 24
    goto :goto_19

    .line 25
    :cond_18
    move v2, v3

    .line 26
    :goto_19
    add-int/2addr v0, v2

    .line 27
    const v2, 0xac41

    .line 28
    .line 29
    .line 30
    if-ne v1, v2, :cond_21

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x2

    .line 33
    .line 34
    :cond_21
    const/4 v1, 0x2

    .line 35
    invoke-virtual {p0, v1}, Lnu;->i(I)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v4, 0x3

    .line 40
    if-ne v2, v4, :cond_32

    .line 41
    .line 42
    :cond_29
    invoke-virtual {p0, v1}, Lnu;->i(I)I

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lnu;->h()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_29

    .line 50
    .line 51
    :cond_32
    const/16 v2, 0xa

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Lnu;->i(I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {p0}, Lnu;->h()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_47

    .line 62
    .line 63
    invoke-virtual {p0, v4}, Lnu;->i(I)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-lez v5, :cond_47

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Lnu;->t(I)V

    .line 70
    .line 71
    .line 72
    :cond_47
    invoke-virtual {p0}, Lnu;->h()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    const v6, 0xac44

    .line 77
    .line 78
    .line 79
    const v7, 0xbb80

    .line 80
    .line 81
    .line 82
    if-eqz v5, :cond_55

    .line 83
    .line 84
    move v5, v7

    .line 85
    goto :goto_56

    .line 86
    :cond_55
    move v5, v6

    .line 87
    :goto_56
    invoke-virtual {p0, v3}, Lnu;->i(I)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    sget-object v8, Lye1;->a:[I

    .line 92
    .line 93
    const/4 v9, 0x1

    .line 94
    if-ne v5, v6, :cond_66

    .line 95
    .line 96
    const/16 v6, 0xd

    .line 97
    .line 98
    if-ne p0, v6, :cond_66

    .line 99
    .line 100
    aget p0, v8, p0

    .line 101
    .line 102
    goto :goto_93

    .line 103
    :cond_66
    if-ne v5, v7, :cond_92

    .line 104
    .line 105
    const/16 v6, 0xe

    .line 106
    .line 107
    if-ge p0, v6, :cond_92

    .line 108
    .line 109
    aget v6, v8, p0

    .line 110
    .line 111
    rem-int/lit8 v2, v2, 0x5

    .line 112
    .line 113
    const/16 v7, 0x8

    .line 114
    .line 115
    if-eq v2, v9, :cond_8b

    .line 116
    .line 117
    const/16 v8, 0xb

    .line 118
    .line 119
    if-eq v2, v1, :cond_86

    .line 120
    .line 121
    if-eq v2, v4, :cond_8b

    .line 122
    .line 123
    if-eq v2, v3, :cond_7d

    .line 124
    .line 125
    goto :goto_90

    .line 126
    :cond_7d
    if-eq p0, v4, :cond_83

    .line 127
    .line 128
    if-eq p0, v7, :cond_83

    .line 129
    .line 130
    if-ne p0, v8, :cond_90

    .line 131
    .line 132
    :cond_83
    :goto_83
    add-int/lit8 p0, v6, 0x1

    .line 133
    .line 134
    goto :goto_93

    .line 135
    :cond_86
    if-eq p0, v7, :cond_83

    .line 136
    .line 137
    if-ne p0, v8, :cond_90

    .line 138
    .line 139
    goto :goto_83

    .line 140
    :cond_8b
    if-eq p0, v4, :cond_83

    .line 141
    .line 142
    if-ne p0, v7, :cond_90

    .line 143
    .line 144
    goto :goto_83

    .line 145
    :cond_90
    :goto_90
    move p0, v6

    .line 146
    goto :goto_93

    .line 147
    :cond_92
    const/4 p0, 0x0

    .line 148
    :goto_93
    new-instance v1, Lyw;

    .line 149
    .line 150
    invoke-direct {v1, v5, v0, p0, v9}, Lyw;-><init>(IIII)V

    .line 151
    .line 152
    .line 153
    return-object v1
.end method

.method public static x(Ljava/lang/String;)Ljava/math/BigDecimal;
    .registers 6

    .line 1
    invoke-static {p0}, Lye1;->i(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/math/BigDecimal;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/math/BigDecimal;->scale()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-long v1, v1

    .line 14
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    const-wide/16 v3, 0x2710

    .line 19
    .line 20
    cmp-long v1, v1, v3

    .line 21
    .line 22
    if-gez v1, :cond_18

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_18
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 26
    .line 27
    const-string v1, "Number has unsupported scale: "

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method public static y(Ljava/lang/String;)Lmy1;
    .registers 20

    .line 1
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/io/StringReader;

    .line 10
    .line 11
    move-object/from16 v2, p0

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 20
    .line 21
    .line 22
    const-string v1, "x:xmpmeta"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lb34;->r(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v2, :cond_cf

    .line 30
    .line 31
    sget-object v2, Lvb1;->b:Lrb1;

    .line 32
    .line 33
    sget-object v2, Lkg2;->e:Lkg2;

    .line 34
    .line 35
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    move-wide v6, v4

    .line 41
    :cond_28
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 42
    .line 43
    .line 44
    const-string v8, "rdf:Description"

    .line 45
    .line 46
    invoke-static {v0, v8}, Lb34;->r(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_9b

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    move v6, v2

    .line 54
    :goto_35
    const/4 v7, 0x4

    .line 55
    if-ge v6, v7, :cond_c8

    .line 56
    .line 57
    sget-object v8, Lye1;->d:[Ljava/lang/String;

    .line 58
    .line 59
    aget-object v8, v8, v6

    .line 60
    .line 61
    invoke-static {v0, v8}, Lb34;->k(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    if-eqz v8, :cond_98

    .line 66
    .line 67
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    const/4 v8, 0x1

    .line 72
    if-ne v6, v8, :cond_c8

    .line 73
    .line 74
    move v6, v2

    .line 75
    :goto_4a
    if-ge v6, v7, :cond_60

    .line 76
    .line 77
    sget-object v8, Lye1;->e:[Ljava/lang/String;

    .line 78
    .line 79
    aget-object v8, v8, v6

    .line 80
    .line 81
    invoke-static {v0, v8}, Lb34;->k(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    if-eqz v8, :cond_62

    .line 86
    .line 87
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    const-wide/16 v8, -0x1

    .line 92
    .line 93
    cmp-long v8, v6, v8

    .line 94
    .line 95
    if-nez v8, :cond_65

    .line 96
    .line 97
    :cond_60
    move-wide v6, v4

    .line 98
    goto :goto_65

    .line 99
    :cond_62
    add-int/lit8 v6, v6, 0x1

    .line 100
    .line 101
    goto :goto_4a

    .line 102
    :cond_65
    :goto_65
    const/4 v8, 0x2

    .line 103
    if-ge v2, v8, :cond_93

    .line 104
    .line 105
    sget-object v8, Lye1;->f:[Ljava/lang/String;

    .line 106
    .line 107
    aget-object v8, v8, v2

    .line 108
    .line 109
    invoke-static {v0, v8}, Lb34;->k(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    if-eqz v8, :cond_90

    .line 114
    .line 115
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v11

    .line 119
    new-instance v13, Lky1;

    .line 120
    .line 121
    const-wide/16 v15, 0x0

    .line 122
    .line 123
    const-wide/16 v17, 0x0

    .line 124
    .line 125
    const-string v14, "image/jpeg"

    .line 126
    .line 127
    invoke-direct/range {v13 .. v18}, Lky1;-><init>(Ljava/lang/String;JJ)V

    .line 128
    .line 129
    .line 130
    move-object v2, v13

    .line 131
    new-instance v9, Lky1;

    .line 132
    .line 133
    const-string v10, "video/mp4"

    .line 134
    .line 135
    const-wide/16 v13, 0x0

    .line 136
    .line 137
    invoke-direct/range {v9 .. v14}, Lky1;-><init>(Ljava/lang/String;JJ)V

    .line 138
    .line 139
    .line 140
    invoke-static {v2, v9}, Lvb1;->z(Ljava/lang/Object;Ljava/lang/Object;)Lkg2;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    goto :goto_bc

    .line 145
    :cond_90
    add-int/lit8 v2, v2, 0x1

    .line 146
    .line 147
    goto :goto_65

    .line 148
    :cond_93
    sget-object v2, Lvb1;->b:Lrb1;

    .line 149
    .line 150
    sget-object v2, Lkg2;->e:Lkg2;

    .line 151
    .line 152
    goto :goto_bc

    .line 153
    :cond_98
    add-int/lit8 v6, v6, 0x1

    .line 154
    .line 155
    goto :goto_35

    .line 156
    :cond_9b
    const-string v8, "Container:Directory"

    .line 157
    .line 158
    invoke-static {v0, v8}, Lb34;->r(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-eqz v8, :cond_ac

    .line 163
    .line 164
    const-string v2, "Container"

    .line 165
    .line 166
    const-string v8, "Item"

    .line 167
    .line 168
    invoke-static {v0, v2, v8}, Lye1;->z(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lkg2;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    goto :goto_bc

    .line 173
    :cond_ac
    const-string v8, "GContainer:Directory"

    .line 174
    .line 175
    invoke-static {v0, v8}, Lb34;->r(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    if-eqz v8, :cond_bc

    .line 180
    .line 181
    const-string v2, "GContainer"

    .line 182
    .line 183
    const-string v8, "GContainerItem"

    .line 184
    .line 185
    invoke-static {v0, v2, v8}, Lye1;->z(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lkg2;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    :cond_bc
    :goto_bc
    invoke-static {v0, v1}, Lb34;->p(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-eqz v8, :cond_28

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_c9

    .line 200
    .line 201
    :cond_c8
    return-object v3

    .line 202
    :cond_c9
    new-instance v0, Lmy1;

    .line 203
    .line 204
    invoke-direct {v0, v6, v7, v2}, Lmy1;-><init>(JLkg2;)V

    .line 205
    .line 206
    .line 207
    return-object v0

    .line 208
    :cond_cf
    const-string v0, "Couldn\'t find xmp metadata"

    .line 209
    .line 210
    invoke-static {v3, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    throw v0
.end method

.method public static z(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lkg2;
    .registers 15

    .line 1
    invoke-static {}, Lvb1;->q()Lqb1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ":Item"

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, ":Directory"

    .line 12
    .line 13
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_10
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v1}, Lb34;->r(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_64

    .line 25
    .line 26
    const-string v2, ":Mime"

    .line 27
    .line 28
    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v3, ":Semantic"

    .line 33
    .line 34
    invoke-virtual {p2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v4, ":Length"

    .line 39
    .line 40
    invoke-virtual {p2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const-string v5, ":Padding"

    .line 45
    .line 46
    invoke-virtual {p2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {p0, v2}, Lb34;->k(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-static {p0, v3}, Lb34;->k(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {p0, v4}, Lb34;->k(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {p0, v5}, Lb34;->k(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-eqz v7, :cond_61

    .line 67
    .line 68
    if-nez v2, :cond_46

    .line 69
    .line 70
    goto :goto_61

    .line 71
    :cond_46
    new-instance v6, Lky1;

    .line 72
    .line 73
    const-wide/16 v8, 0x0

    .line 74
    .line 75
    if-eqz v3, :cond_51

    .line 76
    .line 77
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    goto :goto_52

    .line 82
    :cond_51
    move-wide v2, v8

    .line 83
    :goto_52
    if-eqz v4, :cond_58

    .line 84
    .line 85
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v8

    .line 89
    :cond_58
    move-wide v10, v8

    .line 90
    move-wide v8, v2

    .line 91
    invoke-direct/range {v6 .. v11}, Lky1;-><init>(Ljava/lang/String;JJ)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v6}, Lmb1;->a(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_64

    .line 98
    :cond_61
    :goto_61
    sget-object p0, Lkg2;->e:Lkg2;

    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_64
    :goto_64
    invoke-static {p0, p1}, Lb34;->p(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_10

    .line 106
    .line 107
    invoke-virtual {v0}, Lqb1;->g()Lkg2;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0
.end method


# virtual methods
.method public abstract n(Lor2;FF)V
.end method
