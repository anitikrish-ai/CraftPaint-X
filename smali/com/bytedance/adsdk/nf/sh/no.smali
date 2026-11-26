###### Class com.bytedance.adsdk.nf.sh.no (com.bytedance.adsdk.nf.sh.no)
.class public Lcom/bytedance/adsdk/nf/sh/no;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final qam:Lcom/bytedance/adsdk/nf/sh/jdl;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/nf/sh/jdl;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/adsdk/nf/sh/no;->qam:Lcom/bytedance/adsdk/nf/sh/jdl;

    .line 5
    .line 6
    return-void
.end method

.method private nf(Ljava/lang/String;)Ljava/io/File;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/bytedance/adsdk/nf/sh/no;->qam()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lcom/bytedance/adsdk/nf/sh/lej;->qam:Lcom/bytedance/adsdk/nf/sh/lej;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {p1, v2, v3}, Lcom/bytedance/adsdk/nf/sh/no;->qam(Ljava/lang/String;Lcom/bytedance/adsdk/nf/sh/lej;Z)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_17

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_17
    new-instance v0, Ljava/io/File;

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/bytedance/adsdk/nf/sh/no;->qam()Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object v1, Lcom/bytedance/adsdk/nf/sh/lej;->nf:Lcom/bytedance/adsdk/nf/sh/lej;

    .line 31
    .line 32
    invoke-static {p1, v1, v3}, Lcom/bytedance/adsdk/nf/sh/no;->qam(Ljava/lang/String;Lcom/bytedance/adsdk/nf/sh/lej;Z)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_2d

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2d
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method

.method private qam()Ljava/io/File;
    .registers 2

    .line 72
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/sh/no;->qam:Lcom/bytedance/adsdk/nf/sh/jdl;

    invoke-interface {p0}, Lcom/bytedance/adsdk/nf/sh/jdl;->qam()Ljava/io/File;

    move-result-object p0

    .line 73
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 74
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 75
    :cond_f
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_18

    .line 76
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    :cond_18
    return-object p0
.end method

.method private static qam(Ljava/lang/String;Lcom/bytedance/adsdk/nf/sh/lej;Z)Ljava/lang/String;
    .registers 6

    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "lottie_cache_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "\\W+"

    const-string v2, ""

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_19

    invoke-virtual {p1}, Lcom/bytedance/adsdk/nf/sh/lej;->qam()Ljava/lang/String;

    move-result-object p0

    goto :goto_1b

    :cond_19
    iget-object p0, p1, Lcom/bytedance/adsdk/nf/sh/lej;->lej:Ljava/lang/String;

    :goto_1b
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public qam(Ljava/lang/String;)Landroid/util/Pair;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Lcom/bytedance/adsdk/nf/sh/lej;",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 58
    :try_start_1
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/nf/sh/no;->nf(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_5} :catch_27

    if-nez p0, :cond_8

    return-object v0

    .line 59
    :cond_8
    :try_start_8
    new-instance p1, Ljava/io/FileInputStream;

    invoke-direct {p1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_d
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_d} :catch_27

    .line 60
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".zip"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 61
    sget-object v0, Lcom/bytedance/adsdk/nf/sh/lej;->nf:Lcom/bytedance/adsdk/nf/sh/lej;

    goto :goto_1e

    .line 62
    :cond_1c
    sget-object v0, Lcom/bytedance/adsdk/nf/sh/lej;->qam:Lcom/bytedance/adsdk/nf/sh/lej;

    .line 63
    :goto_1e
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 64
    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, v0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :catch_27
    return-object v0
.end method

.method public qam(Ljava/lang/String;Ljava/io/InputStream;Lcom/bytedance/adsdk/nf/sh/lej;)Ljava/io/File;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, p3, v0}, Lcom/bytedance/adsdk/nf/sh/no;->qam(Ljava/lang/String;Lcom/bytedance/adsdk/nf/sh/lej;Z)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    new-instance p3, Ljava/io/File;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/bytedance/adsdk/nf/sh/no;->qam()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-direct {p3, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :try_start_e
    new-instance p0, Ljava/io/FileOutputStream;

    .line 16
    .line 17
    invoke-direct {p0, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_13
    .catchall {:try_start_e .. :try_end_13} :catchall_2f

    .line 18
    .line 19
    .line 20
    const/16 p1, 0x400

    .line 21
    .line 22
    :try_start_15
    new-array p1, p1, [B

    .line 23
    .line 24
    :goto_17
    invoke-virtual {p2, p1}, Ljava/io/InputStream;->read([B)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, -0x1

    .line 29
    if-eq v0, v1, :cond_25

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p0, p1, v1, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 33
    .line 34
    .line 35
    goto :goto_17

    .line 36
    :catchall_23
    move-exception p1

    .line 37
    goto :goto_31

    .line 38
    :cond_25
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V
    :try_end_28
    .catchall {:try_start_15 .. :try_end_28} :catchall_23

    .line 39
    .line 40
    .line 41
    :try_start_28
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_2b
    .catchall {:try_start_28 .. :try_end_2b} :catchall_2f

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    .line 45
    .line 46
    .line 47
    return-object p3

    .line 48
    :catchall_2f
    move-exception p0

    .line 49
    goto :goto_35

    .line 50
    :goto_31
    :try_start_31
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    .line 51
    .line 52
    .line 53
    throw p1
    :try_end_35
    .catchall {:try_start_31 .. :try_end_35} :catchall_2f

    .line 54
    :goto_35
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    .line 55
    .line 56
    .line 57
    throw p0
.end method

.method public qam(Ljava/lang/String;Lcom/bytedance/adsdk/nf/sh/lej;)V
    .registers 4

    const/4 v0, 0x1

    .line 65
    invoke-static {p1, p2, v0}, Lcom/bytedance/adsdk/nf/sh/no;->qam(Ljava/lang/String;Lcom/bytedance/adsdk/nf/sh/lej;Z)Ljava/lang/String;

    move-result-object p1

    .line 66
    new-instance p2, Ljava/io/File;

    invoke-direct {p0}, Lcom/bytedance/adsdk/nf/sh/no;->qam()Ljava/io/File;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 67
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    const-string p1, ".temp"

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 68
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 69
    invoke-virtual {p2, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    if-nez p0, :cond_2e

    .line 71
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    :cond_2e
    return-void
.end method
