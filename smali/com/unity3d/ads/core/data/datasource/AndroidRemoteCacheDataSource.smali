###### Class com.unity3d.ads.core.data.datasource.AndroidRemoteCacheDataSource (com.unity3d.ads.core.data.datasource.AndroidRemoteCacheDataSource)
.class public final Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/unity3d/ads/core/data/datasource/CacheDataSource;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ7\u0010\u0014\u001a\u00020\u00132\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0016R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0017R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0018R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0019\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;",
        "Lcom/unity3d/ads/core/data/datasource/CacheDataSource;",
        "Lu50;",
        "ioDispatcher",
        "Lcom/unity3d/ads/core/domain/CreateFile;",
        "createFile",
        "Lcom/unity3d/ads/core/domain/GetFileExtensionFromUrl;",
        "getFileExtensionFromUrl",
        "Lcom/unity3d/ads/core/domain/HttpClientProvider;",
        "httpClientProvider",
        "<init>",
        "(Lu50;Lcom/unity3d/ads/core/domain/CreateFile;Lcom/unity3d/ads/core/domain/GetFileExtensionFromUrl;Lcom/unity3d/ads/core/domain/HttpClientProvider;)V",
        "Ljava/io/File;",
        "cachePath",
        "",
        "fileName",
        "url",
        "",
        "priority",
        "Lcom/unity3d/ads/core/data/model/CacheResult;",
        "getFile",
        "(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ld50;)Ljava/lang/Object;",
        "Lu50;",
        "Lcom/unity3d/ads/core/domain/CreateFile;",
        "Lcom/unity3d/ads/core/domain/GetFileExtensionFromUrl;",
        "Lcom/unity3d/ads/core/domain/HttpClientProvider;",
        "unity-ads_defaultRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final createFile:Lcom/unity3d/ads/core/domain/CreateFile;

.field private final getFileExtensionFromUrl:Lcom/unity3d/ads/core/domain/GetFileExtensionFromUrl;

.field private final httpClientProvider:Lcom/unity3d/ads/core/domain/HttpClientProvider;

.field private final ioDispatcher:Lu50;


# direct methods
.method public constructor <init>(Lu50;Lcom/unity3d/ads/core/domain/CreateFile;Lcom/unity3d/ads/core/domain/GetFileExtensionFromUrl;Lcom/unity3d/ads/core/domain/HttpClientProvider;)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;->ioDispatcher:Lu50;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;->createFile:Lcom/unity3d/ads/core/domain/CreateFile;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;->getFileExtensionFromUrl:Lcom/unity3d/ads/core/domain/GetFileExtensionFromUrl;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;->httpClientProvider:Lcom/unity3d/ads/core/domain/HttpClientProvider;

    .line 23
    .line 24
    return-void
.end method

.method public static final synthetic access$getCreateFile$p(Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;)Lcom/unity3d/ads/core/domain/CreateFile;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;->createFile:Lcom/unity3d/ads/core/domain/CreateFile;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGetFileExtensionFromUrl$p(Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;)Lcom/unity3d/ads/core/domain/GetFileExtensionFromUrl;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;->getFileExtensionFromUrl:Lcom/unity3d/ads/core/domain/GetFileExtensionFromUrl;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getHttpClientProvider$p(Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;)Lcom/unity3d/ads/core/domain/HttpClientProvider;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;->httpClientProvider:Lcom/unity3d/ads/core/domain/HttpClientProvider;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getFile(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ld50;)Ljava/lang/Object;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ld50;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;->ioDispatcher:Lu50;

    .line 2
    .line 3
    new-instance v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFile$2;

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    move-object v3, p0

    .line 7
    move-object v4, p1

    .line 8
    move-object v5, p2

    .line 9
    move-object v2, p3

    .line 10
    move-object v6, p4

    .line 11
    invoke-direct/range {v1 .. v7}, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFile$2;-><init>(Ljava/lang/String;Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;Ljava/io/File;Ljava/lang/String;Ljava/lang/Integer;Ld50;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, p5}, Lbe5;->G(Lr50;Lz11;Ld50;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

###### Class com.unity3d.ads.core.data.datasource.AndroidRemoteCacheDataSource.AnonymousClass2 (com.unity3d.ads.core.data.datasource.AndroidRemoteCacheDataSource$getFile$2)
.class final Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFile$2;
.super Lk13;
.source "SourceFile"

# interfaces
.implements Lz11;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;->getFile(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ld50;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk13;",
        "Lz11;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lc60;",
        "Lcom/unity3d/ads/core/data/model/CacheResult;",
        "<anonymous>",
        "(Lc60;)Lcom/unity3d/ads/core/data/model/CacheResult;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.unity3d.ads.core.data.datasource.AndroidRemoteCacheDataSource$getFile$2"
    f = "AndroidRemoteCacheDataSource.kt"
    l = {
        0x33,
        0x34
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $cachePath:Ljava/io/File;

.field final synthetic $fileName:Ljava/lang/String;

.field final synthetic $priority:Ljava/lang/Integer;

.field final synthetic $url:Ljava/lang/String;

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;Ljava/io/File;Ljava/lang/String;Ljava/lang/Integer;Ld50;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ld50;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFile$2;->$url:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFile$2;->this$0:Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFile$2;->$cachePath:Ljava/io/File;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFile$2;->$fileName:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFile$2;->$priority:Ljava/lang/Integer;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lk13;-><init>(ILd50;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld50;)Ld50;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ld50;",
            ")",
            "Ld50;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFile$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFile$2;->$url:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFile$2;->this$0:Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFile$2;->$cachePath:Ljava/io/File;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFile$2;->$fileName:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFile$2;->$priority:Ljava/lang/Integer;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFile$2;-><init>(Ljava/lang/String;Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;Ljava/io/File;Ljava/lang/String;Ljava/lang/Integer;Ld50;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFile$2;->L$0:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Lc60;Ld50;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc60;",
            "Ld50;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFile$2;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFile$2;

    .line 6
    .line 7
    sget-object p1, Lsc3;->a:Lsc3;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFile$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 14
    check-cast p1, Lc60;

    check-cast p2, Ld50;

    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFile$2;->invoke(Lc60;Ld50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Lsc3;->a:Lsc3;

    .line 4
    .line 5
    iget v0, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFile$2;->label:I

    .line 6
    .line 7
    const/16 v4, 0x22

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v8, 0x1

    .line 11
    const/4 v9, 0x0

    .line 12
    sget-object v10, Ld60;->a:Ld60;

    .line 13
    .line 14
    if-eqz v0, :cond_4d

    .line 15
    .line 16
    if-eq v0, v8, :cond_31

    .line 17
    .line 18
    if-ne v0, v5, :cond_2b

    .line 19
    .line 20
    iget-wide v10, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFile$2;->J$0:J

    .line 21
    .line 22
    iget-object v0, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFile$2;->L$2:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/io/File;

    .line 25
    .line 26
    iget-object v5, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFile$2;->L$1:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v5, Ljava/io/File;

    .line 29
    .line 30
    iget-object v12, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFile$2;->L$0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v12, Lc60;

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Li80;->D(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object v3, v0

    .line 38
    const-wide/16 v16, 0x0

    .line 39
    .line 40
    move-object/from16 v0, p1

    .line 41
    .line 42
    goto/16 :goto_16f

    .line 43
    .line 44
    :cond_2b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {v0}, Lbq;->k(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v9

    .line 50
    :cond_31
    iget-wide v11, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFile$2;->J$0:J

    .line 51
    .line 52
    iget-object v0, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFile$2;->L$3:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lcom/unity3d/services/core/network/model/HttpRequest;

    .line 55
    .line 56
    iget-object v13, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFile$2;->L$2:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v13, Ljava/io/File;

    .line 59
    .line 60
    iget-object v14, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFile$2;->L$1:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v14, Ljava/io/File;

    .line 63
    .line 64
    iget-object v15, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFile$2;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v15, Lc60;

    .line 67
    .line 68
    invoke-static/range {p1 .. p1}, Li80;->D(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object/from16 v7, p1

    .line 72
    .line 73
    move-object v3, v13

    .line 74
    const-wide/16 v16, 0x0

    .line 75
    .line 76
    goto/16 :goto_158

    .line 77
    .line 78
    :cond_4d
    invoke-static/range {p1 .. p1}, Li80;->D(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFile$2;->L$0:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v15, v0

    .line 84
    check-cast v15, Lc60;

    .line 85
    .line 86
    iget-object v0, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFile$2;->$url:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v0, :cond_362

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_61

    .line 95
    .line 96
    goto/16 :goto_362

    .line 97
    .line 98
    :cond_61
    iget-object v0, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFile$2;->this$0:Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;->access$getCreateFile$p(Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;)Lcom/unity3d/ads/core/domain/CreateFile;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v11, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFile$2;->$cachePath:Ljava/io/File;

    .line 105
    .line 106
    new-instance v12, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    iget-object v13, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFile$2;->$fileName:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v13, ".part"

    .line 117
    .line 118
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    invoke-interface {v0, v11, v12}, Lcom/unity3d/ads/core/domain/CreateFile;->invoke(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-nez v11, :cond_89

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 136
    .line 137
    .line 138
    :cond_89
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 139
    .line 140
    .line 141
    move-result-wide v11

    .line 142
    iget-object v13, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFile$2;->this$0:Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;

    .line 143
    .line 144
    invoke-static {v13}, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;->access$getCreateFile$p(Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;)Lcom/unity3d/ads/core/domain/CreateFile;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    iget-object v14, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFile$2;->$cachePath:Ljava/io/File;

    .line 149
    .line 150
    new-instance v3, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-wide/16 v16, 0x0

    .line 156
    .line 157
    iget-object v6, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFile$2;->$fileName:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v6, ".etag"

    .line 163
    .line 164
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-interface {v13, v14, v3}, Lcom/unity3d/ads/core/domain/CreateFile;->invoke(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    if-eqz v6, :cond_b6

    .line 180
    .line 181
    move-object v6, v3

    .line 182
    goto :goto_b7

    .line 183
    :cond_b6
    move-object v6, v9

    .line 184
    :goto_b7
    if-eqz v6, :cond_be

    .line 185
    .line 186
    invoke-static {v6}, Lgu0;->L(Ljava/io/File;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    goto :goto_bf

    .line 191
    :cond_be
    move-object v6, v9

    .line 192
    :goto_bf
    invoke-static {}, Lfq1;->k0()Lsp1;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    cmp-long v13, v11, v16

    .line 197
    .line 198
    if-lez v13, :cond_e3

    .line 199
    .line 200
    new-instance v13, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    const-string v14, "bytes="

    .line 203
    .line 204
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const/16 v14, 0x2d

    .line 211
    .line 212
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    invoke-static {v13}, Lcp;->t(Ljava/lang/Object;)Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    const-string v14, "Range"

    .line 224
    .line 225
    invoke-virtual {v7, v14, v13}, Lsp1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    :cond_e3
    if-eqz v6, :cond_ff

    .line 229
    .line 230
    new-instance v13, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    const-string v14, "\""

    .line 233
    .line 234
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-static {v6}, Lcp;->t(Ljava/lang/Object;)Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    const-string v13, "If-Range"

    .line 252
    .line 253
    invoke-virtual {v7, v13, v6}, Lsp1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    :cond_ff
    invoke-virtual {v7}, Lsp1;->b()Lsp1;

    .line 257
    .line 258
    .line 259
    move-result-object v23

    .line 260
    iget-object v6, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFile$2;->$priority:Ljava/lang/Integer;

    .line 261
    .line 262
    if-eqz v6, :cond_10e

    .line 263
    .line 264
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    move/from16 v35, v6

    .line 269
    .line 270
    goto :goto_111

    .line 271
    :cond_10e
    const v35, 0x7fffffff

    .line 272
    .line 273
    .line 274
    :goto_111
    new-instance v18, Lcom/unity3d/services/core/network/model/HttpRequest;

    .line 275
    .line 276
    iget-object v6, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFile$2;->$url:Ljava/lang/String;

    .line 277
    .line 278
    const v36, 0xffee

    .line 279
    .line 280
    .line 281
    const/16 v37, 0x0

    .line 282
    .line 283
    const/16 v20, 0x0

    .line 284
    .line 285
    const/16 v21, 0x0

    .line 286
    .line 287
    const/16 v22, 0x0

    .line 288
    .line 289
    const/16 v24, 0x0

    .line 290
    .line 291
    const/16 v25, 0x0

    .line 292
    .line 293
    const/16 v26, 0x0

    .line 294
    .line 295
    const/16 v27, 0x0

    .line 296
    .line 297
    const/16 v28, 0x0

    .line 298
    .line 299
    const/16 v29, 0x0

    .line 300
    .line 301
    const/16 v30, 0x0

    .line 302
    .line 303
    const/16 v31, 0x0

    .line 304
    .line 305
    const/16 v32, 0x0

    .line 306
    .line 307
    const/16 v33, 0x0

    .line 308
    .line 309
    const/16 v34, 0x0

    .line 310
    .line 311
    move-object/from16 v19, v6

    .line 312
    .line 313
    invoke-direct/range {v18 .. v37}, Lcom/unity3d/services/core/network/model/HttpRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/unity3d/services/core/network/model/RequestType;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Lcom/unity3d/services/core/network/model/BodyType;Ljava/lang/String;Ljava/lang/Integer;IIIIZLcom/unity3d/ads/core/data/model/OperationType;Ljava/io/File;IILsc0;)V

    .line 314
    .line 315
    .line 316
    move-object/from16 v6, v18

    .line 317
    .line 318
    iget-object v7, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFile$2;->this$0:Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;

    .line 319
    .line 320
    invoke-static {v7}, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;->access$getHttpClientProvider$p(Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;)Lcom/unity3d/ads/core/domain/HttpClientProvider;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    iput-object v15, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFile$2;->L$0:Ljava/lang/Object;

    .line 325
    .line 326
    iput-object v0, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFile$2;->L$1:Ljava/lang/Object;

    .line 327
    .line 328
    iput-object v3, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFile$2;->L$2:Ljava/lang/Object;

    .line 329
    .line 330
    iput-object v6, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFile$2;->L$3:Ljava/lang/Object;

    .line 331
    .line 332
    iput-wide v11, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFile$2;->J$0:J

    .line 333
    .line 334
    iput v8, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFile$2;->label:I

    .line 335
    .line 336
    invoke-interface {v7, v1}, Lcom/unity3d/ads/core/domain/HttpClientProvider;->invoke(Ld50;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    if-ne v7, v10, :cond_156

    .line 341
    .line 342
    goto :goto_16c

    .line 343
    :cond_156
    move-object v14, v0

    .line 344
    move-object v0, v6

    .line 345
    :goto_158
    check-cast v7, Lcom/unity3d/services/core/network/core/HttpClient;

    .line 346
    .line 347
    iput-object v15, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFile$2;->L$0:Ljava/lang/Object;

    .line 348
    .line 349
    iput-object v14, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFile$2;->L$1:Ljava/lang/Object;

    .line 350
    .line 351
    iput-object v3, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFile$2;->L$2:Ljava/lang/Object;

    .line 352
    .line 353
    iput-object v9, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFile$2;->L$3:Ljava/lang/Object;

    .line 354
    .line 355
    iput-wide v11, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFile$2;->J$0:J

    .line 356
    .line 357
    iput v5, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFile$2;->label:I

    .line 358
    .line 359
    invoke-interface {v7, v0, v8, v1}, Lcom/unity3d/services/core/network/core/HttpClient;->execute(Lcom/unity3d/services/core/network/model/HttpRequest;ZLd50;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    if-ne v0, v10, :cond_16d

    .line 364
    .line 365
    :goto_16c
    return-object v10

    .line 366
    :cond_16d
    move-wide v10, v11

    .line 367
    move-object v5, v14

    .line 368
    :goto_16f
    move-object v6, v0

    .line 369
    check-cast v6, Lcom/unity3d/services/core/network/model/HttpResponse;

    .line 370
    .line 371
    invoke-static {v6}, Lcom/unity3d/services/core/network/model/HttpResponseKt;->isSuccessful(Lcom/unity3d/services/core/network/model/HttpResponse;)Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-nez v0, :cond_199

    .line 376
    .line 377
    new-instance v0, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;

    .line 378
    .line 379
    sget-object v1, Lcom/unity3d/ads/core/data/model/CacheError;->NETWORK_ERROR:Lcom/unity3d/ads/core/data/model/CacheError;

    .line 380
    .line 381
    sget-object v2, Lcom/unity3d/ads/core/data/model/CacheSource;->REMOTE:Lcom/unity3d/ads/core/data/model/CacheSource;

    .line 382
    .line 383
    new-instance v3, Ljava/lang/Exception;

    .line 384
    .line 385
    new-instance v4, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    const-string v5, "Request failed with status code "

    .line 388
    .line 389
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v6}, Lcom/unity3d/services/core/network/model/HttpResponse;->getStatusCode()I

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    invoke-direct {v3, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-direct {v0, v1, v2, v3}, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;-><init>(Lcom/unity3d/ads/core/data/model/CacheError;Lcom/unity3d/ads/core/data/model/CacheSource;Ljava/lang/Throwable;)V

    .line 407
    .line 408
    .line 409
    return-object v0

    .line 410
    :cond_199
    invoke-virtual {v6}, Lcom/unity3d/services/core/network/model/HttpResponse;->getHeaders()Ljava/util/Map;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    const-string v7, "ETag"

    .line 415
    .line 416
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    check-cast v0, Ljava/util/List;

    .line 421
    .line 422
    const/4 v7, 0x0

    .line 423
    const-string v12, ""

    .line 424
    .line 425
    if-eqz v0, :cond_1bc

    .line 426
    .line 427
    invoke-static {v0}, Lvy;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    check-cast v0, Ljava/lang/String;

    .line 432
    .line 433
    if-eqz v0, :cond_1bc

    .line 434
    .line 435
    new-array v13, v8, [C

    .line 436
    .line 437
    aput-char v4, v13, v7

    .line 438
    .line 439
    invoke-static {v0, v13}, Lmy2;->t0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    if-nez v0, :cond_1bd

    .line 444
    .line 445
    :cond_1bc
    move-object v0, v12

    .line 446
    :cond_1bd
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    if-lez v4, :cond_1c4

    .line 451
    .line 452
    goto :goto_1c5

    .line 453
    :cond_1c4
    move-object v0, v9

    .line 454
    :goto_1c5
    if-eqz v0, :cond_1e3

    .line 455
    .line 456
    sget-object v4, Llw;->a:Ljava/nio/charset/Charset;

    .line 457
    .line 458
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    new-instance v13, Ljava/io/FileOutputStream;

    .line 465
    .line 466
    invoke-direct {v13, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 467
    .line 468
    .line 469
    :try_start_1d4
    invoke-static {v13, v0, v4}, Lgu0;->M(Ljava/io/FileOutputStream;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    :try_end_1d7
    .catchall {:try_start_1d4 .. :try_end_1d7} :catchall_1db

    .line 470
    .line 471
    .line 472
    invoke-virtual {v13}, Ljava/io/FileOutputStream;->close()V

    .line 473
    .line 474
    .line 475
    goto :goto_1e3

    .line 476
    :catchall_1db
    move-exception v0

    .line 477
    move-object v1, v0

    .line 478
    :try_start_1dd
    throw v1
    :try_end_1de
    .catchall {:try_start_1dd .. :try_end_1de} :catchall_1de

    .line 479
    :catchall_1de
    move-exception v0

    .line 480
    invoke-static {v13, v1}, Lbe5;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 481
    .line 482
    .line 483
    throw v0

    .line 484
    :cond_1e3
    :goto_1e3
    cmp-long v0, v10, v16

    .line 485
    .line 486
    if-lez v0, :cond_1f5

    .line 487
    .line 488
    invoke-virtual {v6}, Lcom/unity3d/services/core/network/model/HttpResponse;->getStatusCode()I

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    const/16 v4, 0xc8

    .line 493
    .line 494
    if-ne v0, v4, :cond_1f5

    .line 495
    .line 496
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 497
    .line 498
    .line 499
    invoke-virtual {v5}, Ljava/io/File;->createNewFile()Z

    .line 500
    .line 501
    .line 502
    :cond_1f5
    invoke-virtual {v6}, Lcom/unity3d/services/core/network/model/HttpResponse;->getBody()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    instance-of v4, v0, Ljava/io/InputStream;

    .line 507
    .line 508
    if-eqz v4, :cond_200

    .line 509
    .line 510
    move-object v9, v0

    .line 511
    check-cast v9, Ljava/io/InputStream;

    .line 512
    .line 513
    :cond_200
    if-nez v9, :cond_213

    .line 514
    .line 515
    new-instance v0, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;

    .line 516
    .line 517
    sget-object v1, Lcom/unity3d/ads/core/data/model/CacheError;->NETWORK_ERROR:Lcom/unity3d/ads/core/data/model/CacheError;

    .line 518
    .line 519
    sget-object v2, Lcom/unity3d/ads/core/data/model/CacheSource;->REMOTE:Lcom/unity3d/ads/core/data/model/CacheSource;

    .line 520
    .line 521
    new-instance v3, Ljava/lang/Exception;

    .line 522
    .line 523
    const-string v4, "Response body is not an InputStream"

    .line 524
    .line 525
    invoke-direct {v3, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    invoke-direct {v0, v1, v2, v3}, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;-><init>(Lcom/unity3d/ads/core/data/model/CacheError;Lcom/unity3d/ads/core/data/model/CacheSource;Ljava/lang/Throwable;)V

    .line 529
    .line 530
    .line 531
    return-object v0

    .line 532
    :cond_213
    const/16 v0, 0x2000

    .line 533
    .line 534
    :try_start_215
    new-array v0, v0, [B

    .line 535
    .line 536
    sget-object v4, Lj32;->a:Ljava/util/logging/Logger;

    .line 537
    .line 538
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    new-instance v4, Ljava/io/FileOutputStream;

    .line 542
    .line 543
    invoke-direct {v4, v5, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 544
    .line 545
    .line 546
    new-instance v13, Llf;

    .line 547
    .line 548
    new-instance v14, Li53;

    .line 549
    .line 550
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 551
    .line 552
    .line 553
    invoke-direct {v13, v8, v4, v14}, Llf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_22b
    .catchall {:try_start_215 .. :try_end_22b} :catchall_266

    .line 554
    .line 555
    .line 556
    :try_start_22b
    new-instance v4, Lge2;

    .line 557
    .line 558
    invoke-direct {v4, v13}, Lge2;-><init>(Lqt2;)V
    :try_end_230
    .catchall {:try_start_22b .. :try_end_230} :catchall_25e

    .line 559
    .line 560
    .line 561
    move v8, v7

    .line 562
    :goto_231
    :try_start_231
    invoke-virtual {v9, v0}, Ljava/io/InputStream;->read([B)I

    .line 563
    .line 564
    .line 565
    move-result v14

    .line 566
    const/4 v15, -0x1

    .line 567
    if-eq v14, v15, :cond_243

    .line 568
    .line 569
    invoke-virtual {v4, v7, v14, v0}, Lge2;->d(II[B)Lmq;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v4}, Lge2;->flush()V
    :try_end_23e
    .catchall {:try_start_231 .. :try_end_23e} :catchall_240

    .line 573
    .line 574
    .line 575
    add-int/2addr v8, v14

    .line 576
    goto :goto_231

    .line 577
    :catchall_240
    move-exception v0

    .line 578
    move-object v7, v0

    .line 579
    goto :goto_258

    .line 580
    :cond_243
    :try_start_243
    invoke-virtual {v4}, Lge2;->close()V
    :try_end_246
    .catchall {:try_start_243 .. :try_end_246} :catchall_254

    .line 581
    .line 582
    .line 583
    :try_start_246
    invoke-virtual {v13}, Llf;->close()V
    :try_end_249
    .catchall {:try_start_246 .. :try_end_249} :catchall_250

    .line 584
    .line 585
    .line 586
    :try_start_249
    invoke-interface {v9}, Ljava/io/Closeable;->close()V
    :try_end_24c
    .catchall {:try_start_249 .. :try_end_24c} :catchall_24e

    .line 587
    .line 588
    .line 589
    move-object v4, v2

    .line 590
    goto :goto_275

    .line 591
    :catchall_24e
    move-exception v0

    .line 592
    goto :goto_270

    .line 593
    :catchall_250
    move-exception v0

    .line 594
    move-object v4, v0

    .line 595
    move v7, v8

    .line 596
    goto :goto_268

    .line 597
    :catchall_254
    move-exception v0

    .line 598
    move-object v4, v0

    .line 599
    move v7, v8

    .line 600
    goto :goto_260

    .line 601
    :goto_258
    :try_start_258
    throw v7
    :try_end_259
    .catchall {:try_start_258 .. :try_end_259} :catchall_259

    .line 602
    :catchall_259
    move-exception v0

    .line 603
    :try_start_25a
    invoke-static {v4, v7}, Lbe5;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 604
    .line 605
    .line 606
    throw v0
    :try_end_25e
    .catchall {:try_start_25a .. :try_end_25e} :catchall_254

    .line 607
    :catchall_25e
    move-exception v0

    .line 608
    move-object v4, v0

    .line 609
    :goto_260
    :try_start_260
    throw v4
    :try_end_261
    .catchall {:try_start_260 .. :try_end_261} :catchall_261

    .line 610
    :catchall_261
    move-exception v0

    .line 611
    :try_start_262
    invoke-static {v13, v4}, Lbe5;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 612
    .line 613
    .line 614
    throw v0
    :try_end_266
    .catchall {:try_start_262 .. :try_end_266} :catchall_266

    .line 615
    :catchall_266
    move-exception v0

    .line 616
    move-object v4, v0

    .line 617
    :goto_268
    :try_start_268
    throw v4
    :try_end_269
    .catchall {:try_start_268 .. :try_end_269} :catchall_269

    .line 618
    :catchall_269
    move-exception v0

    .line 619
    :try_start_26a
    invoke-static {v9, v4}, Lbe5;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 620
    .line 621
    .line 622
    throw v0
    :try_end_26e
    .catchall {:try_start_26a .. :try_end_26e} :catchall_26e

    .line 623
    :catchall_26e
    move-exception v0

    .line 624
    move v8, v7

    .line 625
    :goto_270
    new-instance v4, Lni2;

    .line 626
    .line 627
    invoke-direct {v4, v0}, Lni2;-><init>(Ljava/lang/Throwable;)V

    .line 628
    .line 629
    .line 630
    :goto_275
    invoke-static {v4}, Loi2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    if-eqz v0, :cond_285

    .line 635
    .line 636
    new-instance v1, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;

    .line 637
    .line 638
    sget-object v2, Lcom/unity3d/ads/core/data/model/CacheError;->NETWORK_ERROR:Lcom/unity3d/ads/core/data/model/CacheError;

    .line 639
    .line 640
    sget-object v3, Lcom/unity3d/ads/core/data/model/CacheSource;->REMOTE:Lcom/unity3d/ads/core/data/model/CacheSource;

    .line 641
    .line 642
    invoke-direct {v1, v2, v3, v0}, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;-><init>(Lcom/unity3d/ads/core/data/model/CacheError;Lcom/unity3d/ads/core/data/model/CacheSource;Ljava/lang/Throwable;)V

    .line 643
    .line 644
    .line 645
    return-object v1

    .line 646
    :cond_285
    invoke-virtual {v6}, Lcom/unity3d/services/core/network/model/HttpResponse;->getStatusCode()I

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    const/16 v4, 0xce

    .line 651
    .line 652
    if-ne v0, v4, :cond_29c

    .line 653
    .line 654
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 655
    .line 656
    .line 657
    move-result-wide v13

    .line 658
    invoke-virtual {v6}, Lcom/unity3d/services/core/network/model/HttpResponse;->getContentSize()J

    .line 659
    .line 660
    .line 661
    move-result-wide v16

    .line 662
    add-long v16, v16, v10

    .line 663
    .line 664
    cmp-long v0, v13, v16

    .line 665
    .line 666
    if-nez v0, :cond_355

    .line 667
    .line 668
    goto :goto_2bb

    .line 669
    :cond_29c
    invoke-virtual {v6}, Lcom/unity3d/services/core/network/model/HttpResponse;->getContentSize()J

    .line 670
    .line 671
    .line 672
    move-result-wide v9

    .line 673
    const-wide/16 v13, -0x1

    .line 674
    .line 675
    cmp-long v0, v9, v13

    .line 676
    .line 677
    if-eqz v0, :cond_2b3

    .line 678
    .line 679
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 680
    .line 681
    .line 682
    move-result-wide v9

    .line 683
    invoke-virtual {v6}, Lcom/unity3d/services/core/network/model/HttpResponse;->getContentSize()J

    .line 684
    .line 685
    .line 686
    move-result-wide v13

    .line 687
    cmp-long v0, v9, v13

    .line 688
    .line 689
    if-nez v0, :cond_355

    .line 690
    .line 691
    goto :goto_2bb

    .line 692
    :cond_2b3
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 693
    .line 694
    .line 695
    move-result-wide v9

    .line 696
    cmp-long v0, v9, v16

    .line 697
    .line 698
    if-lez v0, :cond_355

    .line 699
    .line 700
    :goto_2bb
    new-instance v4, Ljava/io/File;

    .line 701
    .line 702
    iget-object v0, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFile$2;->$cachePath:Ljava/io/File;

    .line 703
    .line 704
    iget-object v7, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFile$2;->$fileName:Ljava/lang/String;

    .line 705
    .line 706
    invoke-direct {v4, v0, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    :try_start_2c4
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    if-eqz v0, :cond_2db

    .line 714
    .line 715
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 716
    .line 717
    .line 718
    move-result v0

    .line 719
    if-eqz v0, :cond_2d1

    .line 720
    .line 721
    goto :goto_2db

    .line 722
    :cond_2d1
    const-string v0, "Final file exists and could not be deleted before overwriting"

    .line 723
    .line 724
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 725
    .line 726
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    throw v2

    .line 730
    :catchall_2d9
    move-exception v0

    .line 731
    goto :goto_2fe

    .line 732
    :cond_2db
    :goto_2db
    invoke-virtual {v5, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    if-eqz v0, :cond_2f6

    .line 737
    .line 738
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    if-eqz v0, :cond_303

    .line 743
    .line 744
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 745
    .line 746
    .line 747
    move-result v0

    .line 748
    if-eqz v0, :cond_2ee

    .line 749
    .line 750
    goto :goto_303

    .line 751
    :cond_2ee
    const-string v0, "Could not delete Etag file after successful download"

    .line 752
    .line 753
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 754
    .line 755
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    throw v2

    .line 759
    :cond_2f6
    const-string v0, "Could not rename temporary file to final file"

    .line 760
    .line 761
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 762
    .line 763
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    throw v2
    :try_end_2fe
    .catchall {:try_start_2c4 .. :try_end_2fe} :catchall_2d9

    .line 767
    :goto_2fe
    new-instance v2, Lni2;

    .line 768
    .line 769
    invoke-direct {v2, v0}, Lni2;-><init>(Ljava/lang/Throwable;)V

    .line 770
    .line 771
    .line 772
    :cond_303
    :goto_303
    invoke-static {v2}, Loi2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    if-eqz v0, :cond_313

    .line 777
    .line 778
    new-instance v1, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;

    .line 779
    .line 780
    sget-object v2, Lcom/unity3d/ads/core/data/model/CacheError;->FILE_STATE_WRONG:Lcom/unity3d/ads/core/data/model/CacheError;

    .line 781
    .line 782
    sget-object v3, Lcom/unity3d/ads/core/data/model/CacheSource;->REMOTE:Lcom/unity3d/ads/core/data/model/CacheSource;

    .line 783
    .line 784
    invoke-direct {v1, v2, v3, v0}, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;-><init>(Lcom/unity3d/ads/core/data/model/CacheError;Lcom/unity3d/ads/core/data/model/CacheSource;Ljava/lang/Throwable;)V

    .line 785
    .line 786
    .line 787
    return-object v1

    .line 788
    :cond_313
    new-instance v16, Lcom/unity3d/ads/core/data/model/CachedFile;

    .line 789
    .line 790
    iget-object v0, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFile$2;->$url:Ljava/lang/String;

    .line 791
    .line 792
    iget-object v2, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFile$2;->$fileName:Ljava/lang/String;

    .line 793
    .line 794
    iget-object v3, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFile$2;->this$0:Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;

    .line 795
    .line 796
    invoke-static {v3}, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;->access$getGetFileExtensionFromUrl$p(Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;)Lcom/unity3d/ads/core/domain/GetFileExtensionFromUrl;

    .line 797
    .line 798
    .line 799
    move-result-object v3

    .line 800
    iget-object v5, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFile$2;->$url:Ljava/lang/String;

    .line 801
    .line 802
    invoke-interface {v3, v5}, Lcom/unity3d/ads/core/domain/GetFileExtensionFromUrl;->invoke(Ljava/lang/String;)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    if-nez v3, :cond_32a

    .line 807
    .line 808
    move-object/from16 v20, v12

    .line 809
    .line 810
    goto :goto_32c

    .line 811
    :cond_32a
    move-object/from16 v20, v3

    .line 812
    .line 813
    :goto_32c
    int-to-long v7, v8

    .line 814
    invoke-virtual {v6}, Lcom/unity3d/services/core/network/model/HttpResponse;->getProtocol()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v23

    .line 818
    iget-object v1, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFile$2;->$priority:Ljava/lang/Integer;

    .line 819
    .line 820
    if-eqz v1, :cond_344

    .line 821
    .line 822
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 823
    .line 824
    .line 825
    move-result v3

    .line 826
    move/from16 v24, v3

    .line 827
    .line 828
    :goto_33b
    move-object/from16 v17, v0

    .line 829
    .line 830
    move-object/from16 v18, v2

    .line 831
    .line 832
    move-object/from16 v19, v4

    .line 833
    .line 834
    move-wide/from16 v21, v7

    .line 835
    .line 836
    goto :goto_348

    .line 837
    :cond_344
    const v24, 0x7fffffff

    .line 838
    .line 839
    .line 840
    goto :goto_33b

    .line 841
    :goto_348
    invoke-direct/range {v16 .. v24}, Lcom/unity3d/ads/core/data/model/CachedFile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;JLjava/lang/String;I)V

    .line 842
    .line 843
    .line 844
    move-object/from16 v0, v16

    .line 845
    .line 846
    new-instance v1, Lcom/unity3d/ads/core/data/model/CacheResult$Success;

    .line 847
    .line 848
    sget-object v2, Lcom/unity3d/ads/core/data/model/CacheSource;->REMOTE:Lcom/unity3d/ads/core/data/model/CacheSource;

    .line 849
    .line 850
    invoke-direct {v1, v0, v2}, Lcom/unity3d/ads/core/data/model/CacheResult$Success;-><init>(Lcom/unity3d/ads/core/data/model/CachedFile;Lcom/unity3d/ads/core/data/model/CacheSource;)V

    .line 851
    .line 852
    .line 853
    return-object v1

    .line 854
    :cond_355
    new-instance v3, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;

    .line 855
    .line 856
    sget-object v4, Lcom/unity3d/ads/core/data/model/CacheError;->NETWORK_ERROR:Lcom/unity3d/ads/core/data/model/CacheError;

    .line 857
    .line 858
    sget-object v5, Lcom/unity3d/ads/core/data/model/CacheSource;->REMOTE:Lcom/unity3d/ads/core/data/model/CacheSource;

    .line 859
    .line 860
    const/4 v7, 0x4

    .line 861
    const/4 v8, 0x0

    .line 862
    const/4 v6, 0x0

    .line 863
    invoke-direct/range {v3 .. v8}, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;-><init>(Lcom/unity3d/ads/core/data/model/CacheError;Lcom/unity3d/ads/core/data/model/CacheSource;Ljava/lang/Throwable;ILsc0;)V

    .line 864
    .line 865
    .line 866
    return-object v3

    .line 867
    :cond_362
    :goto_362
    new-instance v4, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;

    .line 868
    .line 869
    sget-object v5, Lcom/unity3d/ads/core/data/model/CacheError;->MALFORMED_URL:Lcom/unity3d/ads/core/data/model/CacheError;

    .line 870
    .line 871
    sget-object v6, Lcom/unity3d/ads/core/data/model/CacheSource;->REMOTE:Lcom/unity3d/ads/core/data/model/CacheSource;

    .line 872
    .line 873
    const/4 v8, 0x4

    .line 874
    const/4 v9, 0x0

    .line 875
    const/4 v7, 0x0

    .line 876
    invoke-direct/range {v4 .. v9}, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;-><init>(Lcom/unity3d/ads/core/data/model/CacheError;Lcom/unity3d/ads/core/data/model/CacheSource;Ljava/lang/Throwable;ILsc0;)V

    .line 877
    .line 878
    .line 879
    return-object v4
.end method
