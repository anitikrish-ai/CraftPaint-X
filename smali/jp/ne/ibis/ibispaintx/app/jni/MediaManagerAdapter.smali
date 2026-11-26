###### Class jp.ne.ibis.ibispaintx.app.jni.MediaManagerAdapter (jp.ne.ibis.ibispaintx.app.jni.MediaManagerAdapter)
.class public Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$Callback;
    }
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public a:J

.field public b:Landroid/app/Activity;

.field public c:Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$Callback;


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

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->a:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->b:Landroid/app/Activity;

    .line 10
    .line 11
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->c:Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$Callback;

    .line 12
    .line 13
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

.method private native onRegisterFileToSystemNative(JIZLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onSaveFileToLibraryNative(JIILjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method


# virtual methods
.method public final a(ILjava/lang/String;Z)V
    .registers 11

    .line 1
    iget-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->a:J

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long v0, v2, v0

    .line 6
    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    goto :goto_1a

    .line 10
    :cond_9
    move-object v1, p0

    .line 11
    move v4, p1

    .line 12
    move-object v6, p2

    .line 13
    move v5, p3

    .line 14
    :try_start_d
    invoke-direct/range {v1 .. v6}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->onRegisterFileToSystemNative(JIZLjava/lang/String;)V
    :try_end_10
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_d .. :try_end_10} :catch_11

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_11
    move-exception v0

    .line 19
    move-object p0, v0

    .line 20
    iget-object p1, v1, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->c:Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$Callback;

    .line 21
    .line 22
    if-eqz p1, :cond_1a

    .line 23
    .line 24
    invoke-interface {p1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$Callback;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 25
    .line 26
    .line 27
    :cond_1a
    :goto_1a
    return-void
.end method

.method public final b(IILjava/lang/String;Ljava/lang/String;)V
    .registers 13

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    goto :goto_45

    .line 10
    :cond_9
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez p2, :cond_16

    .line 19
    .line 20
    if-nez p4, :cond_20

    .line 21
    .line 22
    goto :goto_2e

    .line 23
    :cond_16
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    const-string v1, "MyGallery_Save_Fail"

    .line 28
    .line 29
    invoke-virtual {p4, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    :cond_20
    new-instance v1, Les0;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-direct {v1, v0, p4, v2}, Les0;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    new-instance p4, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$3;

    .line 40
    .line 41
    invoke-direct {p4, p0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$3;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;Les0;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p4}, Ljava/lang/Thread;->start()V

    .line 45
    .line 46
    .line 47
    :goto_2e
    :try_start_2e
    iget-wide v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->a:J
    :try_end_30
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_2e .. :try_end_30} :catch_3b

    .line 48
    .line 49
    move-object v2, p0

    .line 50
    move v5, p1

    .line 51
    move v6, p2

    .line 52
    move-object v7, p3

    .line 53
    :try_start_34
    invoke-direct/range {v2 .. v7}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->onSaveFileToLibraryNative(JIILjava/lang/String;)V
    :try_end_37
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_34 .. :try_end_37} :catch_38

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catch_38
    move-exception v0

    .line 58
    :goto_39
    move-object p0, v0

    .line 59
    goto :goto_3e

    .line 60
    :catch_3b
    move-exception v0

    .line 61
    move-object v2, p0

    .line 62
    goto :goto_39

    .line 63
    :goto_3e
    iget-object p1, v2, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->c:Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$Callback;

    .line 64
    .line 65
    if-eqz p1, :cond_45

    .line 66
    .line 67
    invoke-interface {p1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$Callback;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 68
    .line 69
    .line 70
    :cond_45
    :goto_45
    return-void
.end method

.method public getInstanceAddress()J
    .registers 3

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public initialize(Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$Callback;)V
    .registers 4

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->c:Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$Callback;

    .line 2
    .line 3
    :try_start_2
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->createInstanceNative()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->a:J
    :try_end_8
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_2 .. :try_end_8} :catch_9

    .line 8
    .line 9
    return-void

    .line 10
    :catch_9
    move-exception p1

    .line 11
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->c:Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$Callback;

    .line 12
    .line 13
    if-eqz p0, :cond_11

    .line 14
    .line 15
    invoke-interface {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$Callback;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    return-void
.end method

.method public registerFileToSystem(ILjava/lang/String;Ljava/lang/String;)V
    .registers 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_61

    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-lez v1, :cond_61

    .line 9
    .line 10
    if-eqz p3, :cond_61

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-gtz v1, :cond_12

    .line 17
    .line 18
    goto :goto_61

    .line 19
    :cond_12
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->b:Landroid/app/Activity;

    .line 20
    .line 21
    if-nez v1, :cond_24

    .line 22
    .line 23
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const-string p3, "Glape_Error_General_Invalid_State"

    .line 28
    .line 29
    invoke-virtual {p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p0, p1, p2, v0}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->a(ILjava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_24
    new-instance v1, Ljava/io/File;

    .line 38
    .line 39
    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_53

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_53

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    const-wide/16 v3, 0x0

    .line 59
    .line 60
    cmp-long v1, v1, v3

    .line 61
    .line 62
    if-nez v1, :cond_40

    .line 63
    .line 64
    goto :goto_53

    .line 65
    :cond_40
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->b:Landroid/app/Activity;

    .line 66
    .line 67
    filled-new-array {p2}, [Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    filled-new-array {p3}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$2;

    .line 76
    .line 77
    invoke-direct {v1, p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$2;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, p2, p3, v1}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_53
    :goto_53
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    const-string p3, "Glape_Error_File_Not_Found"

    .line 89
    .line 90
    invoke-virtual {p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p0, p1, p2, v0}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->a(ILjava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_61
    :goto_61
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    const-string p3, "Glape_Error_General_Invalid_Parameter"

    .line 103
    .line 104
    invoke-virtual {p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p0, p1, p2, v0}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->a(ILjava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public saveFileToLibrary(ILjava/lang/String;Ljava/lang/String;)V
    .registers 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const/4 v5, 0x4

    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v0, :cond_15

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    if-gtz v7, :cond_18

    .line 21
    .line 22
    :cond_15
    move v4, v5

    .line 23
    goto/16 :goto_210

    .line 24
    .line 25
    :cond_18
    iget-object v7, v1, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->c:Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$Callback;

    .line 26
    .line 27
    if-eqz v7, :cond_20

    .line 28
    .line 29
    iget-object v7, v1, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->b:Landroid/app/Activity;

    .line 30
    .line 31
    if-nez v7, :cond_23

    .line 32
    .line 33
    :cond_20
    move v4, v5

    .line 34
    goto/16 :goto_202

    .line 35
    .line 36
    :cond_23
    new-instance v7, Ljava/io/File;

    .line 37
    .line 38
    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_1f3

    .line 46
    .line 47
    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_1f3

    .line 52
    .line 53
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 54
    .line 55
    .line 56
    move-result-wide v8

    .line 57
    const-wide/16 v10, 0x0

    .line 58
    .line 59
    cmp-long v8, v8, v10

    .line 60
    .line 61
    if-nez v8, :cond_40

    .line 62
    .line 63
    goto/16 :goto_1f3

    .line 64
    .line 65
    :cond_40
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 66
    .line 67
    const/16 v9, 0x1d

    .line 68
    .line 69
    if-ge v8, v9, :cond_57

    .line 70
    .line 71
    iget-object v10, v1, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->b:Landroid/app/Activity;

    .line 72
    .line 73
    const-string v11, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 74
    .line 75
    invoke-static {v10, v11}, Lc5;->k(Landroid/content/Context;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-eqz v10, :cond_57

    .line 80
    .line 81
    const/4 v0, 0x2

    .line 82
    const-string v3, "The user denied the access for the Gallery."

    .line 83
    .line 84
    invoke-virtual {v1, v2, v0, v3, v6}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->b(IILjava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_57
    const-string v10, "mounted"

    .line 89
    .line 90
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    const/4 v11, 0x1

    .line 99
    if-nez v10, :cond_6a

    .line 100
    .line 101
    const-string v0, "The external storage is not writable."

    .line 102
    .line 103
    invoke-virtual {v1, v2, v11, v0, v6}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->b(IILjava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_6a
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    const/16 v12, 0x2e

    .line 112
    .line 113
    invoke-virtual {v10, v12}, Ljava/lang/String;->lastIndexOf(I)I

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    if-lez v12, :cond_80

    .line 118
    .line 119
    invoke-virtual {v10, v3, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    add-int/2addr v12, v11

    .line 124
    invoke-virtual {v10, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    goto :goto_84

    .line 129
    :cond_80
    const-string v12, ""

    .line 130
    .line 131
    move-object v13, v10

    .line 132
    move-object v10, v12

    .line 133
    :goto_84
    if-eqz p3, :cond_90

    .line 134
    .line 135
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    if-eqz v12, :cond_8d

    .line 140
    .line 141
    goto :goto_90

    .line 142
    :cond_8d
    move-object/from16 v12, p3

    .line 143
    .line 144
    goto :goto_98

    .line 145
    :cond_90
    :goto_90
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    invoke-virtual {v12, v10}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    :goto_98
    const-string v14, "Glape_Error_File_Copy"

    .line 154
    .line 155
    if-lt v8, v9, :cond_192

    .line 156
    .line 157
    new-instance v8, Landroid/content/ContentValues;

    .line 158
    .line 159
    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string v9, "_display_name"

    .line 163
    .line 164
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-virtual {v8, v9, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    if-eqz v12, :cond_b1

    .line 172
    .line 173
    const-string v7, "mime_type"

    .line 174
    .line 175
    invoke-virtual {v8, v7, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_b1
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    const-string v9, "is_pending"

    .line 183
    .line 184
    invoke-virtual {v8, v9, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 185
    .line 186
    .line 187
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    :try_start_c6
    iget-object v11, v1, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->c:Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$Callback;

    .line 200
    .line 201
    invoke-interface {v11, v13, v10, v12}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$Callback;->getGallerySaveFileCollectionUri(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    iget-object v11, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v11, Landroid/net/Uri;

    .line 208
    .line 209
    iget-object v10, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v10, Ljava/lang/String;

    .line 212
    .line 213
    if-nez v11, :cond_e5

    .line 214
    .line 215
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0, v14}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v1, v2, v5, v0, v6}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->b(IILjava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :catch_e2
    move-exception v0

    .line 228
    goto/16 :goto_181

    .line 229
    .line 230
    :cond_e5
    invoke-virtual {v7, v11, v8}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 231
    .line 232
    .line 233
    move-result-object v11
    :try_end_e9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c6 .. :try_end_e9} :catch_e2

    .line 234
    if-nez v11, :cond_f7

    .line 235
    .line 236
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0, v14}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v1, v2, v5, v0, v6}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->b(IILjava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_f7
    :try_start_f7
    const-string v12, "w"

    .line 249
    .line 250
    invoke-virtual {v7, v11, v12}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 251
    .line 252
    .line 253
    move-result-object v12
    :try_end_fd
    .catch Ljava/io/IOException; {:try_start_f7 .. :try_end_fd} :catch_14f
    .catchall {:try_start_f7 .. :try_end_fd} :catchall_14c

    .line 254
    :try_start_fd
    new-instance v13, Ljava/io/BufferedInputStream;

    .line 255
    .line 256
    new-instance v15, Ljava/io/FileInputStream;

    .line 257
    .line 258
    invoke-direct {v15, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-direct {v13, v15}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_107
    .catchall {:try_start_fd .. :try_end_107} :catchall_13d

    .line 262
    .line 263
    .line 264
    :try_start_107
    new-instance v15, Ljava/io/BufferedOutputStream;

    .line 265
    .line 266
    new-instance v0, Ljava/io/FileOutputStream;

    .line 267
    .line 268
    invoke-virtual {v12}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-direct {v0, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 273
    .line 274
    .line 275
    invoke-direct {v15, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_115
    .catchall {:try_start_107 .. :try_end_115} :catchall_139

    .line 276
    .line 277
    .line 278
    :try_start_115
    invoke-static {v13, v15}, Ljp/ne/ibis/ibispaintx/app/util/FileUtil;->copyStream(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_118
    .catchall {:try_start_115 .. :try_end_118} :catchall_136

    .line 279
    .line 280
    .line 281
    :try_start_118
    invoke-virtual {v12}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_11b
    .catch Ljava/io/IOException; {:try_start_118 .. :try_end_11b} :catch_134
    .catchall {:try_start_118 .. :try_end_11b} :catchall_131

    .line 282
    .line 283
    .line 284
    :try_start_11b
    invoke-virtual {v13}, Ljava/io/BufferedInputStream;->close()V
    :try_end_11e
    .catch Ljava/io/IOException; {:try_start_11b .. :try_end_11e} :catch_11e

    .line 285
    .line 286
    .line 287
    :catch_11e
    :try_start_11e
    invoke-virtual {v15}, Ljava/io/OutputStream;->close()V
    :try_end_121
    .catch Ljava/io/IOException; {:try_start_11e .. :try_end_121} :catch_121

    .line 288
    .line 289
    .line 290
    :catch_121
    invoke-virtual {v8}, Landroid/content/ContentValues;->clear()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v8, v9, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 294
    .line 295
    .line 296
    :try_start_127
    invoke-virtual {v7, v11, v8, v6, v6}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_12a
    .catch Ljava/lang/Exception; {:try_start_127 .. :try_end_12a} :catch_12a

    .line 297
    .line 298
    .line 299
    :catch_12a
    invoke-virtual {v11}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v2, v3, v6, v10}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->b(IILjava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :catchall_131
    move-exception v0

    .line 307
    move-object v6, v13

    .line 308
    goto :goto_176

    .line 309
    :catch_134
    move-exception v0

    .line 310
    goto :goto_152

    .line 311
    :catchall_136
    move-exception v0

    .line 312
    move-object v3, v0

    .line 313
    goto :goto_141

    .line 314
    :catchall_139
    move-exception v0

    .line 315
    move-object v3, v0

    .line 316
    move-object v15, v6

    .line 317
    goto :goto_141

    .line 318
    :catchall_13d
    move-exception v0

    .line 319
    move-object v3, v0

    .line 320
    move-object v13, v6

    .line 321
    move-object v15, v13

    .line 322
    :goto_141
    if-eqz v12, :cond_14b

    .line 323
    .line 324
    :try_start_143
    invoke-virtual {v12}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_146
    .catchall {:try_start_143 .. :try_end_146} :catchall_147

    .line 325
    .line 326
    .line 327
    goto :goto_14b

    .line 328
    :catchall_147
    move-exception v0

    .line 329
    :try_start_148
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 330
    .line 331
    .line 332
    :cond_14b
    :goto_14b
    throw v3
    :try_end_14c
    .catch Ljava/io/IOException; {:try_start_148 .. :try_end_14c} :catch_134
    .catchall {:try_start_148 .. :try_end_14c} :catchall_131

    .line 333
    :catchall_14c
    move-exception v0

    .line 334
    move-object v15, v6

    .line 335
    goto :goto_176

    .line 336
    :catch_14f
    move-exception v0

    .line 337
    move-object v13, v6

    .line 338
    move-object v15, v13

    .line 339
    :goto_152
    :try_start_152
    invoke-virtual {v8}, Landroid/content/ContentValues;->clear()V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v8, v9, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_158
    .catchall {:try_start_152 .. :try_end_158} :catchall_131

    .line 343
    .line 344
    .line 345
    :try_start_158
    invoke-virtual {v7, v11, v8, v6, v6}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_15b
    .catch Ljava/lang/Exception; {:try_start_158 .. :try_end_15b} :catch_15b
    .catchall {:try_start_158 .. :try_end_15b} :catchall_131

    .line 346
    .line 347
    .line 348
    :catch_15b
    :try_start_15b
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-virtual {v3, v14}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-static {v3, v0}, Lb34;->f(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    const/4 v3, 0x4

    .line 361
    invoke-virtual {v1, v2, v3, v0, v6}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->b(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_16b
    .catchall {:try_start_15b .. :try_end_16b} :catchall_131

    .line 362
    .line 363
    .line 364
    if-eqz v13, :cond_170

    .line 365
    .line 366
    :try_start_16d
    invoke-virtual {v13}, Ljava/io/BufferedInputStream;->close()V
    :try_end_170
    .catch Ljava/io/IOException; {:try_start_16d .. :try_end_170} :catch_170

    .line 367
    .line 368
    .line 369
    :catch_170
    :cond_170
    if-eqz v15, :cond_175

    .line 370
    .line 371
    :try_start_172
    invoke-virtual {v15}, Ljava/io/OutputStream;->close()V
    :try_end_175
    .catch Ljava/io/IOException; {:try_start_172 .. :try_end_175} :catch_175

    .line 372
    .line 373
    .line 374
    :catch_175
    :cond_175
    return-void

    .line 375
    :goto_176
    if-eqz v6, :cond_17b

    .line 376
    .line 377
    :try_start_178
    invoke-virtual {v6}, Ljava/io/BufferedInputStream;->close()V
    :try_end_17b
    .catch Ljava/io/IOException; {:try_start_178 .. :try_end_17b} :catch_17b

    .line 378
    .line 379
    .line 380
    :catch_17b
    :cond_17b
    if-eqz v15, :cond_180

    .line 381
    .line 382
    :try_start_17d
    invoke-virtual {v15}, Ljava/io/OutputStream;->close()V
    :try_end_180
    .catch Ljava/io/IOException; {:try_start_17d .. :try_end_180} :catch_180

    .line 383
    .line 384
    .line 385
    :catch_180
    :cond_180
    throw v0

    .line 386
    :goto_181
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-virtual {v3, v14}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-static {v3, v0}, Lb34;->f(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    const/4 v4, 0x4

    .line 399
    invoke-virtual {v1, v2, v4, v0, v6}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->b(IILjava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :cond_192
    move v4, v5

    .line 404
    iget-object v5, v1, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->c:Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$Callback;

    .line 405
    .line 406
    invoke-interface {v5, v13, v10, v12}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$Callback;->getGallerySaveFilePath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    iget-object v7, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v7, Ljava/lang/String;

    .line 413
    .line 414
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v5, Ljava/lang/String;

    .line 417
    .line 418
    if-nez v7, :cond_1a9

    .line 419
    .line 420
    const-string v0, "Could not decide a name of the movie file."

    .line 421
    .line 422
    invoke-virtual {v1, v2, v4, v0, v6}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->b(IILjava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :cond_1a9
    new-instance v4, Ljava/io/File;

    .line 427
    .line 428
    invoke-direct {v4, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 436
    .line 437
    .line 438
    move-result v8

    .line 439
    if-nez v8, :cond_1cd

    .line 440
    .line 441
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    if-nez v4, :cond_1cd

    .line 446
    .line 447
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    const-string v3, "Glape_Error_File_Create_Directory"

    .line 452
    .line 453
    invoke-virtual {v0, v3}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    const/4 v4, 0x4

    .line 458
    invoke-virtual {v1, v2, v4, v0, v6}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->b(IILjava/lang/String;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    return-void

    .line 462
    :cond_1cd
    const/4 v4, 0x4

    .line 463
    invoke-static {v0, v7, v3}, Ljp/ne/ibis/ibispaintx/app/util/FileUtil;->copyFile(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-nez v0, :cond_1e0

    .line 468
    .line 469
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-virtual {v0, v14}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-virtual {v1, v2, v4, v0, v6}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->b(IILjava/lang/String;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    return-void

    .line 481
    :cond_1e0
    iget-object v0, v1, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->b:Landroid/app/Activity;

    .line 482
    .line 483
    filled-new-array {v7}, [Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    filled-new-array {v12}, [Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    new-instance v6, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$1;

    .line 492
    .line 493
    invoke-direct {v6, v1, v2, v5}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$1;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;ILjava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v0, v3, v4, v6}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    .line 497
    .line 498
    .line 499
    return-void

    .line 500
    :cond_1f3
    :goto_1f3
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    const-string v3, "Glape_Error_File_Not_Found"

    .line 505
    .line 506
    invoke-virtual {v0, v3}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    const/4 v4, 0x4

    .line 511
    invoke-virtual {v1, v2, v4, v0, v6}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->b(IILjava/lang/String;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    return-void

    .line 515
    :goto_202
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    const-string v3, "Glape_Error_General_Invalid_State"

    .line 520
    .line 521
    invoke-virtual {v0, v3}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-virtual {v1, v2, v4, v0, v6}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->b(IILjava/lang/String;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    return-void

    .line 529
    :goto_210
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    const-string v3, "Glape_Error_General_Invalid_Parameter"

    .line 534
    .line 535
    invoke-virtual {v0, v3}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-virtual {v1, v2, v4, v0, v6}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->b(IILjava/lang/String;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    return-void
.end method

.method public setActivity(Landroid/app/Activity;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->b:Landroid/app/Activity;

    .line 2
    .line 3
    return-void
.end method

.method public terminate()V
    .registers 6

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->a:J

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
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->destroyInstanceNative(J)V
    :try_end_b
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_8 .. :try_end_b} :catch_10
    .catchall {:try_start_8 .. :try_end_b} :catchall_e

    .line 10
    .line 11
    .line 12
    :cond_b
    :goto_b
    iput-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->a:J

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
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->c:Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$Callback;

    .line 19
    .line 20
    if-eqz v1, :cond_b

    .line 21
    .line 22
    invoke-interface {v1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$Callback;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V
    :try_end_18
    .catchall {:try_start_11 .. :try_end_18} :catchall_e

    .line 23
    .line 24
    .line 25
    goto :goto_b

    .line 26
    :goto_19
    iput-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->a:J

    .line 27
    .line 28
    throw v0

    .line 29
    :cond_1c
    :goto_1c
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->c:Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$Callback;

    .line 31
    .line 32
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->b:Landroid/app/Activity;

    .line 33
    .line 34
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.MediaManagerAdapter.AnonymousClass1 (jp.ne.ibis.ibispaintx.app.jni.MediaManagerAdapter$1)
.class Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaScannerConnection$OnScanCompletedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->saveFileToLibrary(ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;ILjava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$1;->c:Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;

    .line 5
    .line 6
    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$1;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$1;->b:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onScanCompleted(Ljava/lang/String;Landroid/net/Uri;)V
    .registers 5

    .line 1
    const/4 p1, 0x0

    .line 2
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$1;->a:I

    .line 3
    .line 4
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$1;->c:Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;

    .line 5
    .line 6
    if-eqz p2, :cond_10

    .line 7
    .line 8
    sget p2, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->d:I

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$1;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, v0, p2, p1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->b(IILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_10
    sget p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->d:I

    .line 18
    .line 19
    const/4 p0, 0x3

    .line 20
    const-string p2, "The movie file cannot be registered in the Gallery."

    .line 21
    .line 22
    invoke-virtual {v1, v0, p0, p2, p1}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->b(IILjava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.MediaManagerAdapter.AnonymousClass2 (jp.ne.ibis.ibispaintx.app.jni.MediaManagerAdapter$2)
.class Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaScannerConnection$OnScanCompletedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->registerFileToSystem(ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$2;->b:Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;

    .line 5
    .line 6
    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$2;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onScanCompleted(Ljava/lang/String;Landroid/net/Uri;)V
    .registers 4

    .line 1
    iget p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$2;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$2;->b:Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;

    .line 4
    .line 5
    if-eqz p2, :cond_11

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    sget v0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->d:I

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, p1, p2, v0}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->a(ILjava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_11
    sget p2, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->d:I

    .line 19
    .line 20
    const-string p2, "This file cannot be registered to the system."

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, p1, p2, v0}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->a(ILjava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.MediaManagerAdapter.AnonymousClass3 (jp.ne.ibis.ibispaintx.app.jni.MediaManagerAdapter$3)
.class Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$3;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final synthetic a:Les0;

.field public final synthetic b:Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;Les0;)V
    .registers 3

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$3;->b:Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$3;->a:Les0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$3;->b:Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;

    .line 2
    .line 3
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->b:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$3;->a:Les0;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.MediaManagerAdapter.Callback (jp.ne.ibis.ibispaintx.app.jni.MediaManagerAdapter$Callback)
.class public interface abstract Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$Callback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V
.end method

.method public abstract getGallerySaveFileCollectionUri(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getGallerySaveFilePath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract runOnUIThread(Ljava/lang/Runnable;)V
.end method
