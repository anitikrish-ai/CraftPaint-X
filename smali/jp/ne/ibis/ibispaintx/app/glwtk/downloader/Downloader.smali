###### Class jp.ne.ibis.ibispaintx.app.glwtk.downloader.Downloader (jp.ne.ibis.ibispaintx.app.glwtk.downloader.Downloader)
.class public Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader$ListenerInformation;
    }
.end annotation


# static fields
.field public static final DOWNLOAD_ID_NONE:I


# instance fields
.field public a:J

.field public final b:Ljava/util/ArrayList;

.field public final c:Landroid/os/Handler;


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

.method public constructor <init>(J)V
    .registers 4

    .line 26
    const-string v0, "Downloader"

    invoke-direct {p0, v0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;-><init>(Ljava/lang/String;J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->a:J

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance p1, Landroid/os/Handler;

    .line 16
    .line 17
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->c:Landroid/os/Handler;

    .line 21
    .line 22
    invoke-virtual {p0, p2, p3}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->setInstanceAddress(J)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static synthetic a(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;JIJ)V
    .registers 6

    .line 1
    invoke-direct/range {p0 .. p5}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->runTaskNative(JIJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private native addDownloadNative(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public static b(Ljava/util/Map;)[Ljava/lang/String;
    .registers 6

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    new-array v0, v0, [Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_2c

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/lang/String;

    .line 29
    .line 30
    add-int/lit8 v4, v2, 0x1

    .line 31
    .line 32
    aput-object v3, v0, v2

    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x2

    .line 35
    .line 36
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/String;

    .line 41
    .line 42
    aput-object v3, v0, v4

    .line 43
    .line 44
    goto :goto_11

    .line 45
    :cond_2c
    return-object v0
.end method

.method private native cancelCurrentDownloadNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native cancelDownloadAllNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native cancelDownloadNative(JI)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getCurrentDownloadIdNative(J)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getDefaultUserAgentNative(J)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getDownloadCountNative(J)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getDownloadCountNative(JI)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native isDownloadingNative(J)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native isPausedNative(J)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native pauseDownloadNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native registerListenerNative(JLjava/lang/Object;)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native resumeDownloadNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native runTaskNative(JIJ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native setDefaultUserAgentNative(JLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native setJavaObjectNative(JLjava/lang/Object;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native unregisterListenerNative(JJ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method


# virtual methods
.method public addDownload(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)I
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)I"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_25

    .line 2
    .line 3
    if-nez p2, :cond_5

    .line 4
    .line 5
    goto :goto_25

    .line 6
    :cond_5
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->a:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-nez v0, :cond_e

    .line 13
    .line 14
    goto :goto_25

    .line 15
    :cond_e
    if-eqz p5, :cond_16

    .line 16
    .line 17
    invoke-static {p5}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->b(Ljava/util/Map;)[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p5

    .line 21
    :goto_14
    move-object v7, p5

    .line 22
    goto :goto_18

    .line 23
    :cond_16
    const/4 p5, 0x0

    .line 24
    goto :goto_14

    .line 25
    :goto_18
    :try_start_18
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->a:J

    .line 26
    .line 27
    move-object v0, p0

    .line 28
    move-object v3, p1

    .line 29
    move-object v4, p2

    .line 30
    move-object v5, p3

    .line 31
    move-object v6, p4

    .line 32
    move v8, p6

    .line 33
    invoke-direct/range {v0 .. v8}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->addDownloadNative(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result p0
    :try_end_24
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_18 .. :try_end_24} :catch_25

    .line 37
    return p0

    .line 38
    :catch_25
    :cond_25
    :goto_25
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public addDownload(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)I
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)I"
        }
    .end annotation

    if-nez p1, :cond_3

    goto :goto_23

    .line 40
    :cond_3
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_c

    goto :goto_23

    :cond_c
    if-eqz p4, :cond_14

    .line 41
    invoke-static {p4}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->b(Ljava/util/Map;)[Ljava/lang/String;

    move-result-object p4

    :goto_12
    move-object v7, p4

    goto :goto_16

    :cond_14
    const/4 p4, 0x0

    goto :goto_12

    .line 42
    :goto_16
    :try_start_16
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->a:J

    const/4 v4, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    move v8, p5

    invoke-direct/range {v0 .. v8}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->addDownloadNative(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)I

    move-result p0
    :try_end_22
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_16 .. :try_end_22} :catch_23

    return p0

    :catch_23
    :goto_23
    const/4 p0, 0x0

    return p0
.end method

.method public cancelCurrentDownload()V
    .registers 5

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_9

    .line 8
    .line 9
    return-void

    .line 10
    :cond_9
    :try_start_9
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->cancelCurrentDownloadNative(J)V
    :try_end_c
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_9 .. :try_end_c} :catch_c

    .line 11
    .line 12
    .line 13
    :catch_c
    return-void
.end method

.method public cancelDownload(I)V
    .registers 6

    .line 1
    if-nez p1, :cond_3

    .line 2
    .line 3
    return-void

    .line 4
    :cond_3
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->a:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-nez v2, :cond_c

    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    :try_start_c
    invoke-direct {p0, v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->cancelDownloadNative(JI)V
    :try_end_f
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_c .. :try_end_f} :catch_f

    .line 14
    .line 15
    .line 16
    :catch_f
    return-void
.end method

.method public cancelDownloadAll()V
    .registers 5

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_9

    .line 8
    .line 9
    return-void

    .line 10
    :cond_9
    :try_start_9
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->cancelDownloadAllNative(J)V
    :try_end_c
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_9 .. :try_end_c} :catch_c

    .line 11
    .line 12
    .line 13
    :catch_c
    return-void
.end method

.method public getCurrentDownloadId()I
    .registers 5

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_a

    .line 9
    .line 10
    return v3

    .line 11
    :cond_a
    :try_start_a
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->getCurrentDownloadIdNative(J)I

    .line 12
    .line 13
    .line 14
    move-result p0
    :try_end_e
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_a .. :try_end_e} :catch_f

    .line 15
    return p0

    .line 16
    :catch_f
    return v3
.end method

.method public getDefaultUserAgent()Ljava/lang/String;
    .registers 5

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_a

    .line 9
    .line 10
    return-object v3

    .line 11
    :cond_a
    :try_start_a
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->getDefaultUserAgentNative(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_e
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_a .. :try_end_e} :catch_f

    .line 15
    return-object p0

    .line 16
    :catch_f
    return-object v3
.end method

.method public getDownloadCount()I
    .registers 5

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_a

    .line 9
    .line 10
    return v3

    .line 11
    :cond_a
    :try_start_a
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->getDownloadCountNative(J)I

    .line 12
    .line 13
    .line 14
    move-result p0
    :try_end_e
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_a .. :try_end_e} :catch_f

    .line 15
    return p0

    .line 16
    :catch_f
    return v3
.end method

.method public getDownloadCount(I)I
    .registers 6

    .line 17
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    if-nez v2, :cond_a

    return v3

    .line 18
    :cond_a
    :try_start_a
    invoke-direct {p0, v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->getDownloadCountNative(JI)I

    move-result p0
    :try_end_e
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_a .. :try_end_e} :catch_f

    return p0

    :catch_f
    return v3
.end method

.method public getInstanceAddress()J
    .registers 3

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public isDownloading()Z
    .registers 5

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_a

    .line 9
    .line 10
    return v3

    .line 11
    :cond_a
    :try_start_a
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->isDownloadingNative(J)Z

    .line 12
    .line 13
    .line 14
    move-result p0
    :try_end_e
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_a .. :try_end_e} :catch_f

    .line 15
    return p0

    .line 16
    :catch_f
    return v3
.end method

.method public isPaused()Z
    .registers 5

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_a

    .line 9
    .line 10
    return v3

    .line 11
    :cond_a
    :try_start_a
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->isPausedNative(J)Z

    .line 12
    .line 13
    .line 14
    move-result p0
    :try_end_e
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_a .. :try_end_e} :catch_f

    .line 15
    return p0

    .line 16
    :catch_f
    return v3
.end method

.method public onUnregisterListener(J)V
    .registers 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_b
    :try_start_b
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ge v1, v2, :cond_2c

    .line 19
    .line 20
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader$ListenerInformation;

    .line 27
    .line 28
    iget-wide v2, v2, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader$ListenerInformation;->b:J

    .line 29
    .line 30
    cmp-long v2, v2, p1

    .line 31
    .line 32
    if-nez v2, :cond_29

    .line 33
    .line 34
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->b:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_2c

    .line 40
    :catchall_27
    move-exception p0

    .line 41
    goto :goto_2e

    .line 42
    :cond_29
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_b

    .line 45
    :cond_2c
    :goto_2c
    monitor-exit v0

    .line 46
    return-void

    .line 47
    :goto_2e
    monitor-exit v0
    :try_end_2f
    .catchall {:try_start_b .. :try_end_2f} :catchall_27

    .line 48
    throw p0
.end method

.method public pauseDownload()V
    .registers 5

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_9

    .line 8
    .line 9
    return-void

    .line 10
    :cond_9
    :try_start_9
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->pauseDownloadNative(J)V
    :try_end_c
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_9 .. :try_end_c} :catch_c

    .line 11
    .line 12
    .line 13
    :catch_c
    return-void
.end method

.method public postTask(IJ)V
    .registers 5

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader$1;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;IJ)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_f

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->c:Landroid/os/Handler;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public registerListener(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/DownloaderListener;)V
    .registers 8

    .line 1
    if-nez p1, :cond_3

    .line 2
    .line 3
    goto :goto_3e

    .line 4
    :cond_3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->b:Ljava/util/ArrayList;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_6
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    :cond_d
    if-ge v3, v2, :cond_1f

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    check-cast v4, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader$ListenerInformation;

    .line 23
    .line 24
    iget-object v4, v4, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader$ListenerInformation;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/DownloaderListener;

    .line 25
    .line 26
    if-ne p1, v4, :cond_d

    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :catchall_1d
    move-exception p0

    .line 31
    goto :goto_3f

    .line 32
    :cond_1f
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader$ListenerInformation;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    iput-wide v2, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader$ListenerInformation;->b:J

    .line 40
    .line 41
    iput-object p1, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader$ListenerInformation;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/DownloaderListener;

    .line 42
    .line 43
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->b:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iget-wide v4, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->a:J

    .line 49
    .line 50
    cmp-long v2, v4, v2

    .line 51
    .line 52
    if-nez v2, :cond_37

    .line 53
    .line 54
    monitor-exit v0
    :try_end_36
    .catchall {:try_start_6 .. :try_end_36} :catchall_1d

    .line 55
    return-void

    .line 56
    :cond_37
    :try_start_37
    invoke-direct {p0, v4, v5, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->registerListenerNative(JLjava/lang/Object;)J

    .line 57
    .line 58
    .line 59
    move-result-wide p0

    .line 60
    iput-wide p0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader$ListenerInformation;->b:J
    :try_end_3d
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_37 .. :try_end_3d} :catch_3d
    .catchall {:try_start_37 .. :try_end_3d} :catchall_1d

    .line 61
    .line 62
    :catch_3d
    :try_start_3d
    monitor-exit v0

    .line 63
    :goto_3e
    return-void

    .line 64
    :goto_3f
    monitor-exit v0
    :try_end_40
    .catchall {:try_start_3d .. :try_end_40} :catchall_1d

    .line 65
    throw p0
.end method

.method public resumeDownload()V
    .registers 5

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_9

    .line 8
    .line 9
    return-void

    .line 10
    :cond_9
    :try_start_9
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->resumeDownloadNative(J)V
    :try_end_c
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_9 .. :try_end_c} :catch_c

    .line 11
    .line 12
    .line 13
    :catch_c
    return-void
.end method

.method public setDefaultUserAgent(Ljava/lang/String;)V
    .registers 6

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_9

    .line 8
    .line 9
    return-void

    .line 10
    :cond_9
    :try_start_9
    invoke-direct {p0, v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->setDefaultUserAgentNative(JLjava/lang/String;)V
    :try_end_c
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_9 .. :try_end_c} :catch_c

    .line 11
    .line 12
    .line 13
    :catch_c
    return-void
.end method

.method public setInstanceAddress(J)V
    .registers 8

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->a:J

    .line 2
    .line 3
    cmp-long v2, v0, p1

    .line 4
    .line 5
    if-nez v2, :cond_7

    .line 6
    .line 7
    goto :goto_1a

    .line 8
    :cond_7
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v4, v0, v2

    .line 11
    .line 12
    if-eqz v4, :cond_11

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    :try_start_e
    invoke-direct {p0, v0, v1, v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->setJavaObjectNative(JLjava/lang/Object;)V
    :try_end_11
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_e .. :try_end_11} :catch_11

    .line 16
    .line 17
    .line 18
    :catch_11
    :cond_11
    iput-wide p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->a:J

    .line 19
    .line 20
    cmp-long v0, p1, v2

    .line 21
    .line 22
    if-eqz v0, :cond_1a

    .line 23
    .line 24
    :try_start_17
    invoke-direct {p0, p1, p2, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->setJavaObjectNative(JLjava/lang/Object;)V
    :try_end_1a
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_17 .. :try_end_1a} :catch_1a

    .line 25
    .line 26
    .line 27
    :catch_1a
    :cond_1a
    :goto_1a
    return-void
.end method

.method public unregisterListener(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/DownloaderListener;)V
    .registers 9

    .line 1
    if-nez p1, :cond_3

    .line 2
    .line 3
    goto :goto_36

    .line 4
    :cond_3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->b:Ljava/util/ArrayList;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_7
    :try_start_7
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_35

    .line 15
    .line 16
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader$ListenerInformation;

    .line 23
    .line 24
    iget-object v3, v2, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader$ListenerInformation;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/DownloaderListener;

    .line 25
    .line 26
    if-ne v3, p1, :cond_32

    .line 27
    .line 28
    iget-wide v3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->a:J

    .line 29
    .line 30
    const-wide/16 v5, 0x0

    .line 31
    .line 32
    cmp-long p1, v3, v5

    .line 33
    .line 34
    if-nez p1, :cond_2c

    .line 35
    .line 36
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->b:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_7 .. :try_end_29} :catchall_2a

    .line 42
    return-void

    .line 43
    :catchall_2a
    move-exception p0

    .line 44
    goto :goto_37

    .line 45
    :cond_2c
    :try_start_2c
    iget-wide v1, v2, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader$ListenerInformation;->b:J

    .line 46
    .line 47
    invoke-direct {p0, v3, v4, v1, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->unregisterListenerNative(JJ)V
    :try_end_31
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_2c .. :try_end_31} :catch_35
    .catchall {:try_start_2c .. :try_end_31} :catchall_2a

    .line 48
    .line 49
    .line 50
    goto :goto_35

    .line 51
    :cond_32
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_7

    .line 54
    :catch_35
    :cond_35
    :goto_35
    :try_start_35
    monitor-exit v0

    .line 55
    :goto_36
    return-void

    .line 56
    :goto_37
    monitor-exit v0
    :try_end_38
    .catchall {:try_start_35 .. :try_end_38} :catchall_2a

    .line 57
    throw p0
.end method

###### Class jp.ne.ibis.ibispaintx.app.glwtk.downloader.Downloader.AnonymousClass1 (jp.ne.ibis.ibispaintx.app.glwtk.downloader.Downloader$1)
.class Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->postTask(IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;IJ)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader$1;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;

    .line 5
    .line 6
    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader$1;->a:I

    .line 7
    .line 8
    iput-wide p3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader$1;->b:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader$1;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;

    .line 2
    .line 3
    iget-wide v1, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->a:J

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    cmp-long v3, v1, v3

    .line 8
    .line 9
    if-nez v3, :cond_b

    .line 10
    .line 11
    return-void

    .line 12
    :cond_b
    :try_start_b
    iget v3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader$1;->a:I

    .line 13
    .line 14
    iget-wide v4, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader$1;->b:J

    .line 15
    .line 16
    invoke-static/range {v0 .. v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->a(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;JIJ)V
    :try_end_12
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_b .. :try_end_12} :catch_12

    .line 17
    .line 18
    .line 19
    :catch_12
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.glwtk.downloader.Downloader.ListenerInformation (jp.ne.ibis.ibispaintx.app.glwtk.downloader.Downloader$ListenerInformation)
.class public Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader$ListenerInformation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ListenerInformation"
.end annotation


# instance fields
.field public a:Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/DownloaderListener;

.field public b:J
