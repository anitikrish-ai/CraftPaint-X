###### Class jp.ne.ibis.ibispaintx.app.glwtk.downloader.IbisPaintDownloader (jp.ne.ibis.ibispaintx.app.glwtk.downloader.IbisPaintDownloader)
.class public Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;
.super Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;
.source "SourceFile"


# static fields
.field public static final DOWNLOAD_TYPE_BRUSH:I = 0x2

.field public static final DOWNLOAD_TYPE_IPV:I = 0x1


# direct methods
.method public constructor <init>(J)V
    .registers 4

    .line 1
    const-string v0, "IbisPaintDownloader"

    .line 2
    .line 3
    invoke-direct {p0, v0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;-><init>(Ljava/lang/String;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private native addBrushDataDownloadFromSchemeNative(JLjava/lang/String;[Ljava/lang/String;)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native addBrushDataDownloadNative(JLjava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native addIpvFileDownloadNative(JLjava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method


# virtual methods
.method public addBrushDataDownload(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)I
    .registers 12

    .line 1
    const/4 v1, 0x0

    .line 2
    if-eqz p1, :cond_39

    .line 3
    .line 4
    if-eqz p2, :cond_39

    .line 5
    .line 6
    if-nez p3, :cond_8

    .line 7
    .line 8
    goto :goto_39

    .line 9
    :cond_8
    iget-wide v3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->a:J

    .line 10
    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    cmp-long v0, v3, v5

    .line 14
    .line 15
    if-nez v0, :cond_11

    .line 16
    .line 17
    return v1

    .line 18
    :cond_11
    const/4 v0, 0x1

    .line 19
    new-array v7, v0, [Ljava/lang/String;

    .line 20
    .line 21
    move-object v2, p0

    .line 22
    move-object v5, p1

    .line 23
    move-object v6, p2

    .line 24
    :try_start_17
    invoke-direct/range {v2 .. v7}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;->addBrushDataDownloadNative(JLjava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v1
    :try_end_1b
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_17 .. :try_end_1b} :catch_1c

    .line 28
    goto :goto_24

    .line 29
    :catch_1c
    move-exception v0

    .line 30
    move-object p0, v0

    .line 31
    invoke-static {p0}, Lb34;->l(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    aput-object p0, v7, v1

    .line 36
    .line 37
    :goto_24
    if-nez v1, :cond_39

    .line 38
    .line 39
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string p1, "Error"

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string p2, "Import_Brush_Error_Failed_To_Import"

    .line 50
    .line 51
    invoke-virtual {p0, p2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v2, p3, p1, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;->showOkAlert(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_39
    :goto_39
    return v1
.end method

.method public addBrushDataDownloadFromScheme(Ljava/lang/String;Landroid/app/Activity;)I
    .registers 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_36

    .line 3
    .line 4
    if-nez p2, :cond_6

    .line 5
    .line 6
    goto :goto_36

    .line 7
    :cond_6
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->a:J

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    cmp-long v3, v1, v3

    .line 12
    .line 13
    if-nez v3, :cond_f

    .line 14
    .line 15
    return v0

    .line 16
    :cond_f
    const/4 v3, 0x1

    .line 17
    new-array v3, v3, [Ljava/lang/String;

    .line 18
    .line 19
    :try_start_12
    invoke-direct {p0, v1, v2, p1, v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;->addBrushDataDownloadFromSchemeNative(JLjava/lang/String;[Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p1
    :try_end_16
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_12 .. :try_end_16} :catch_17

    .line 23
    goto :goto_1f

    .line 24
    :catch_17
    move-exception p1

    .line 25
    invoke-static {p1}, Lb34;->l(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v0

    .line 30
    .line 31
    move p1, v0

    .line 32
    :goto_1f
    if-nez p1, :cond_35

    .line 33
    .line 34
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v1, "Error"

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "Import_Brush_Error_Failed_To_Import"

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p2, v1, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;->showOkAlert(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return v0

    .line 54
    :cond_35
    return p1

    .line 55
    :cond_36
    :goto_36
    return v0
.end method

.method public addIpvFileDownload(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)I
    .registers 12

    .line 1
    const/4 v1, 0x0

    .line 2
    if-eqz p1, :cond_5e

    .line 3
    .line 4
    if-eqz p2, :cond_5e

    .line 5
    .line 6
    if-nez p3, :cond_8

    .line 7
    .line 8
    goto :goto_5e

    .line 9
    :cond_8
    iget-wide v3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->a:J

    .line 10
    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    cmp-long v0, v3, v5

    .line 14
    .line 15
    if-nez v0, :cond_11

    .line 16
    .line 17
    return v1

    .line 18
    :cond_11
    const/4 v0, 0x1

    .line 19
    new-array v7, v0, [Ljava/lang/String;

    .line 20
    .line 21
    move-object v2, p0

    .line 22
    move-object v5, p1

    .line 23
    move-object v6, p2

    .line 24
    :try_start_17
    invoke-direct/range {v2 .. v7}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;->addIpvFileDownloadNative(JLjava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p0
    :try_end_1b
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_17 .. :try_end_1b} :catch_1c

    .line 28
    goto :goto_25

    .line 29
    :catch_1c
    move-exception v0

    .line 30
    move-object p0, v0

    .line 31
    invoke-static {p0}, Lb34;->l(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    aput-object p0, v7, v1

    .line 36
    .line 37
    move p0, v1

    .line 38
    :goto_25
    if-nez p0, :cond_5d

    .line 39
    .line 40
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string p2, "Browser_ErrorTitle"

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v3, "Browser_ErrorMessage"

    .line 56
    .line 57
    invoke-virtual {p1, v3}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    aget-object v3, v7, v1

    .line 65
    .line 66
    if-eqz v3, :cond_49

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_51

    .line 73
    .line 74
    :cond_49
    const-string v3, "Unknown"

    .line 75
    .line 76
    invoke-virtual {p1, v3}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    aput-object p1, v7, v1

    .line 81
    .line 82
    :cond_51
    aget-object p1, v7, v1

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {v2, p3, p2, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;->showOkAlert(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_5d
    return p0

    .line 95
    :cond_5e
    :goto_5e
    return v1
.end method

.method public showOkAlert(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    if-eqz p1, :cond_27

    .line 2
    .line 3
    if-eqz p2, :cond_27

    .line 4
    .line 5
    if-nez p3, :cond_7

    .line 6
    .line 7
    goto :goto_27

    .line 8
    :cond_7
    new-instance p0, Landroid/app/AlertDialog$Builder;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string p2, "OK"

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance p2, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader$1;

    .line 30
    .line 31
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 38
    .line 39
    .line 40
    :cond_27
    :goto_27
    return-void
.end method

.method public showOkAlert(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    if-eqz p1, :cond_13

    if-nez p2, :cond_5

    goto :goto_13

    .line 41
    :cond_5
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->b()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_10

    return-void

    .line 43
    :cond_10
    invoke-virtual {p0, v0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;->showOkAlert(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    :goto_13
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.glwtk.downloader.IbisPaintDownloader.AnonymousClass1 (jp.ne.ibis.ibispaintx.app.glwtk.downloader.IbisPaintDownloader$1)
.class Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;->showOkAlert(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 3

    return-void
.end method
