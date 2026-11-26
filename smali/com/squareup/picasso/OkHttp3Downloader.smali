###### Class com.squareup.picasso.OkHttp3Downloader (com.squareup.picasso.OkHttp3Downloader)
.class public final Lcom/squareup/picasso/OkHttp3Downloader;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/picasso/Downloader;


# instance fields
.field private final cache:Lyr;

.field final client:Lls;

.field private sharedClient:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 27
    invoke-static {p1}, Lcom/squareup/picasso/Utils;->createDefaultCacheDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/squareup/picasso/OkHttp3Downloader;-><init>(Ljava/io/File;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;J)V
    .registers 4

    .line 26
    invoke-static {p1}, Lcom/squareup/picasso/Utils;->createDefaultCacheDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/squareup/picasso/OkHttp3Downloader;-><init>(Ljava/io/File;J)V

    return-void
.end method

.method public constructor <init>(Li32;)V
    .registers 3

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lcom/squareup/picasso/OkHttp3Downloader;->sharedClient:Z

    .line 30
    iput-object p1, p0, Lcom/squareup/picasso/OkHttp3Downloader;->client:Lls;

    .line 31
    iget-object p1, p1, Li32;->i:Lyr;

    .line 32
    iput-object p1, p0, Lcom/squareup/picasso/OkHttp3Downloader;->cache:Lyr;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .registers 4

    .line 25
    invoke-static {p1}, Lcom/squareup/picasso/Utils;->calculateDiskCacheSize(Ljava/io/File;)J

    move-result-wide v0

    invoke-direct {p0, p1, v0, v1}, Lcom/squareup/picasso/OkHttp3Downloader;-><init>(Ljava/io/File;J)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;J)V
    .registers 6

    .line 1
    new-instance v0, Lh32;

    .line 2
    .line 3
    invoke-direct {v0}, Lh32;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lyr;

    .line 7
    .line 8
    invoke-direct {v1, p1, p2, p3}, Lyr;-><init>(Ljava/io/File;J)V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lh32;->i:Lyr;

    .line 12
    .line 13
    new-instance p1, Li32;

    .line 14
    .line 15
    invoke-direct {p1, v0}, Li32;-><init>(Lh32;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/squareup/picasso/OkHttp3Downloader;-><init>(Li32;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, Lcom/squareup/picasso/OkHttp3Downloader;->sharedClient:Z

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lls;)V
    .registers 3

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lcom/squareup/picasso/OkHttp3Downloader;->sharedClient:Z

    .line 35
    iput-object p1, p0, Lcom/squareup/picasso/OkHttp3Downloader;->client:Lls;

    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Lcom/squareup/picasso/OkHttp3Downloader;->cache:Lyr;

    return-void
.end method


# virtual methods
.method public load(Ljh2;)Lgi2;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/squareup/picasso/OkHttp3Downloader;->client:Lls;

    .line 2
    .line 3
    check-cast p0, Li32;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Lje2;->c(Li32;Ljh2;)Lje2;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    monitor-enter p0

    .line 13
    :try_start_c
    iget-boolean p1, p0, Lje2;->d:Z

    .line 14
    .line 15
    if-nez p1, :cond_57

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lje2;->d:Z

    .line 19
    .line 20
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_c .. :try_end_14} :catchall_55

    .line 21
    iget-object p1, p0, Lje2;->b:Le93;

    .line 22
    .line 23
    iget-object p1, p1, Le93;->e:Lc93;

    .line 24
    .line 25
    invoke-virtual {p1}, Lnf;->h()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lje2;->b:Le93;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object v0, Lx62;->a:Lx62;

    .line 34
    .line 35
    invoke-virtual {v0}, Lx62;->k()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p1, Le93;->f:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object p1, p1, Le93;->d:Lsl0;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    :try_start_2d
    iget-object p1, p0, Lje2;->a:Li32;

    .line 47
    .line 48
    iget-object p1, p1, Li32;->a:Lni0;

    .line 49
    .line 50
    monitor-enter p1
    :try_end_32
    .catchall {:try_start_2d .. :try_end_32} :catchall_46

    .line 51
    :try_start_32
    iget-object v0, p1, Lni0;->f:Ljava/util/ArrayDeque;

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_37
    .catchall {:try_start_32 .. :try_end_37} :catchall_48

    .line 54
    .line 55
    .line 56
    :try_start_37
    monitor-exit p1

    .line 57
    invoke-virtual {p0}, Lje2;->b()Lgi2;

    .line 58
    .line 59
    .line 60
    move-result-object p1
    :try_end_3c
    .catchall {:try_start_37 .. :try_end_3c} :catchall_46

    .line 61
    iget-object v0, p0, Lje2;->a:Li32;

    .line 62
    .line 63
    iget-object v0, v0, Li32;->a:Lni0;

    .line 64
    .line 65
    iget-object v1, v0, Lni0;->f:Ljava/util/ArrayDeque;

    .line 66
    .line 67
    invoke-virtual {v0, v1, p0}, Lni0;->c(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object p1

    .line 71
    :catchall_46
    move-exception p1

    .line 72
    goto :goto_4b

    .line 73
    :catchall_48
    move-exception v0

    .line 74
    :try_start_49
    monitor-exit p1
    :try_end_4a
    .catchall {:try_start_49 .. :try_end_4a} :catchall_48

    .line 75
    :try_start_4a
    throw v0
    :try_end_4b
    .catchall {:try_start_4a .. :try_end_4b} :catchall_46

    .line 76
    :goto_4b
    iget-object v0, p0, Lje2;->a:Li32;

    .line 77
    .line 78
    iget-object v0, v0, Li32;->a:Lni0;

    .line 79
    .line 80
    iget-object v1, v0, Lni0;->f:Ljava/util/ArrayDeque;

    .line 81
    .line 82
    invoke-virtual {v0, v1, p0}, Lni0;->c(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    :catchall_55
    move-exception p1

    .line 87
    goto :goto_5f

    .line 88
    :cond_57
    :try_start_57
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    const-string v0, "Already Executed"

    .line 91
    .line 92
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1

    .line 96
    :goto_5f
    monitor-exit p0
    :try_end_60
    .catchall {:try_start_57 .. :try_end_60} :catchall_55

    .line 97
    throw p1
.end method

.method public shutdown()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/squareup/picasso/OkHttp3Downloader;->sharedClient:Z

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    iget-object p0, p0, Lcom/squareup/picasso/OkHttp3Downloader;->cache:Lyr;

    .line 6
    .line 7
    if-eqz p0, :cond_b

    .line 8
    .line 9
    :try_start_8
    invoke-virtual {p0}, Lyr;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_b} :catch_b

    .line 10
    .line 11
    .line 12
    :catch_b
    :cond_b
    return-void
.end method
