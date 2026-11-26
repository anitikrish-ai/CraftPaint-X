###### Class jp.fluct.fluctsdk.shared.network.VideoDownloader (jp.fluct.fluctsdk.shared.network.VideoDownloader)
.class public Ljp/fluct/fluctsdk/shared/network/VideoDownloader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;,
        Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException;,
        Ljp/fluct/fluctsdk/shared/network/VideoDownloader$Listener;
    }
.end annotation


# static fields
.field private static final DEFAULT_FEATURE_FLAG:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

.field private static final MAX_VIDEO_SIZE:I = 0x1900000


# instance fields
.field private final featureFlag:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

.field private mDownloadTask:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;->VIDEO_DOWNLOAD:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    .line 2
    .line 3
    sput-object v0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader;->DEFAULT_FEATURE_FLAG:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader;->DEFAULT_FEATURE_FLAG:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader;-><init>(Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;)V
    .registers 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader;->featureFlag:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    return-void
.end method

.method public static synthetic access$102(Ljp/fluct/fluctsdk/shared/network/VideoDownloader;Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;)Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader;->mDownloadTask:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method public cancel()V
    .registers 3

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader;->mDownloadTask:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader;->mDownloadTask:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;

    .line 11
    .line 12
    :cond_b
    return-void
.end method

.method public execute(Ljava/lang/String;Ljp/fluct/fluctsdk/shared/io/CacheService;Ljp/fluct/fluctsdk/shared/network/VideoDownloader$Listener;)V
    .registers 7

    .line 1
    if-nez p1, :cond_e

    .line 2
    .line 3
    new-instance p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException;

    .line 4
    .line 5
    sget-object p1, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;->INVALID_URL:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException;-><init>(Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;Ljp/fluct/fluctsdk/shared/network/VideoDownloader$1;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p3, p0}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$Listener;->onFailure(Ljava/lang/Exception;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_e
    new-instance v0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;

    .line 16
    .line 17
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader;->featureFlag:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    .line 18
    .line 19
    new-instance v2, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$1;

    .line 20
    .line 21
    invoke-direct {v2, p0, p3}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$1;-><init>(Ljp/fluct/fluctsdk/shared/network/VideoDownloader;Ljp/fluct/fluctsdk/shared/network/VideoDownloader$Listener;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1, p2, v2}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;-><init>(Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;Ljp/fluct/fluctsdk/shared/io/CacheService;Ljp/fluct/fluctsdk/shared/network/VideoDownloader$Listener;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader;->mDownloadTask:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;

    .line 28
    .line 29
    filled-new-array {p1}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0, p0}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 34
    .line 35
    .line 36
    return-void
.end method

###### Class jp.fluct.fluctsdk.shared.network.VideoDownloader.AnonymousClass1 (jp.fluct.fluctsdk.shared.network.VideoDownloader$1)
.class Ljp/fluct/fluctsdk/shared/network/VideoDownloader$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/shared/network/VideoDownloader$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/shared/network/VideoDownloader;->execute(Ljava/lang/String;Ljp/fluct/fluctsdk/shared/io/CacheService;Ljp/fluct/fluctsdk/shared/network/VideoDownloader$Listener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/fluctsdk/shared/network/VideoDownloader;

.field final synthetic val$listener:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$Listener;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/network/VideoDownloader;Ljp/fluct/fluctsdk/shared/network/VideoDownloader$Listener;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$1;->this$0:Ljp/fluct/fluctsdk/shared/network/VideoDownloader;

    .line 2
    .line 3
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$1;->val$listener:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$Listener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Exception;)V
    .registers 4

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$1;->this$0:Ljp/fluct/fluctsdk/shared/network/VideoDownloader;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader;->access$102(Ljp/fluct/fluctsdk/shared/network/VideoDownloader;Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;)Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$1;->val$listener:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$Listener;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$Listener;->onFailure(Ljava/lang/Exception;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$1;->this$0:Ljp/fluct/fluctsdk/shared/network/VideoDownloader;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader;->access$102(Ljp/fluct/fluctsdk/shared/network/VideoDownloader;Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;)Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$1;->val$listener:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$Listener;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$Listener;->onSuccess(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

###### Class jp.fluct.fluctsdk.shared.network.VideoDownloader.Listener (jp.fluct.fluctsdk.shared.network.VideoDownloader$Listener)
.class public interface abstract Ljp/fluct/fluctsdk/shared/network/VideoDownloader$Listener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/network/VideoDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation


# virtual methods
.method public abstract onFailure(Ljava/lang/Exception;)V
.end method

.method public abstract onSuccess(Ljava/lang/String;)V
.end method

###### Class jp.fluct.fluctsdk.shared.network.VideoDownloader.VideoDownloadTask (jp.fluct.fluctsdk.shared.network.VideoDownloader$VideoDownloadTask)
.class Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;
.super Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/network/VideoDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VideoDownloadTask"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/Void;",
        "Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;",
        ">;"
    }
.end annotation


# instance fields
.field private final mCacheService:Ljp/fluct/fluctsdk/shared/io/CacheService;

.field private final mListener:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$Listener;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;Ljp/fluct/fluctsdk/shared/io/CacheService;Ljp/fluct/fluctsdk/shared/network/VideoDownloader$Listener;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;-><init>(Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;->mCacheService:Ljp/fluct/fluctsdk/shared/io/CacheService;

    .line 5
    .line 6
    iput-object p3, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;->mListener:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$Listener;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 181
    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;->doInBackground([Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;

    move-result-object p0

    return-object p0
.end method

.method public varargs doInBackground([Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;
    .registers 6

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;->mCacheService:Ljp/fluct/fluctsdk/shared/io/CacheService;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/io/CacheService;->isInitialized()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1e

    .line 9
    .line 10
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;->mCacheService:Ljp/fluct/fluctsdk/shared/io/CacheService;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/io/CacheService;->initialize()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1e

    .line 17
    .line 18
    new-instance p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;

    .line 19
    .line 20
    new-instance p1, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException;

    .line 21
    .line 22
    sget-object v0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;->CACHE_FAILURE:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

    .line 23
    .line 24
    invoke-direct {p1, v0, v1}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException;-><init>(Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;Ljp/fluct/fluctsdk/shared/network/VideoDownloader$1;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v1, p1}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1e
    const/4 v0, 0x0

    .line 32
    aget-object p1, p1, v0

    .line 33
    .line 34
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;->mCacheService:Ljp/fluct/fluctsdk/shared/io/CacheService;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/io/CacheService;->getCacheFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_35

    .line 41
    .line 42
    new-instance v0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;

    .line 43
    .line 44
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;->mCacheService:Ljp/fluct/fluctsdk/shared/io/CacheService;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/shared/io/CacheService;->getCacheFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-direct {v0, p0, v1}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_35
    :try_start_35
    new-instance v0, Ljava/net/URL;

    .line 55
    .line 56
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/net/HttpURLConnection;
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_40} :catch_a1
    .catchall {:try_start_35 .. :try_end_40} :catchall_9f

    .line 64
    .line 65
    :try_start_40
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const/16 v3, 0xc8

    .line 70
    .line 71
    if-lt v2, v3, :cond_8f

    .line 72
    .line 73
    const/16 v3, 0x12c

    .line 74
    .line 75
    if-lt v2, v3, :cond_4d

    .line 76
    .line 77
    goto :goto_8f

    .line 78
    :cond_4d
    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentLength()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    const/high16 v3, 0x1900000

    .line 83
    .line 84
    if-le v2, v3, :cond_6a

    .line 85
    .line 86
    new-instance p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;

    .line 87
    .line 88
    new-instance p1, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException;

    .line 89
    .line 90
    sget-object v2, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;->OVER_MAX_VIDEO_SIZE:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

    .line 91
    .line 92
    invoke-direct {p1, v2, v1}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException;-><init>(Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;Ljp/fluct/fluctsdk/shared/network/VideoDownloader$1;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, v1, p1}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_61} :catch_68
    .catchall {:try_start_40 .. :try_end_61} :catchall_65

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 99
    .line 100
    .line 101
    return-object p0

    .line 102
    :catchall_65
    move-exception p0

    .line 103
    move-object v1, v0

    .line 104
    goto :goto_ae

    .line 105
    :catch_68
    move-exception p0

    .line 106
    goto :goto_a3

    .line 107
    :cond_6a
    :try_start_6a
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-direct {v2, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_6a .. :try_end_73} :catch_68
    .catchall {:try_start_6a .. :try_end_73} :catchall_65

    .line 114
    .line 115
    .line 116
    :try_start_73
    iget-object v3, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;->mCacheService:Ljp/fluct/fluctsdk/shared/io/CacheService;

    .line 117
    .line 118
    invoke-virtual {v3, p1, v2}, Ljp/fluct/fluctsdk/shared/io/CacheService;->putToCache(Ljava/lang/String;Ljava/io/InputStream;)V

    .line 119
    .line 120
    .line 121
    new-instance v3, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;

    .line 122
    .line 123
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;->mCacheService:Ljp/fluct/fluctsdk/shared/io/CacheService;

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/shared/io/CacheService;->getCacheFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-direct {v3, p0, v1}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_83
    .catchall {:try_start_73 .. :try_end_83} :catchall_8a

    .line 130
    .line 131
    .line 132
    :try_start_83
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_86
    .catch Ljava/lang/Exception; {:try_start_83 .. :try_end_86} :catch_68
    .catchall {:try_start_83 .. :try_end_86} :catchall_65

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 136
    .line 137
    .line 138
    return-object v3

    .line 139
    :catchall_8a
    move-exception p0

    .line 140
    :try_start_8b
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 141
    .line 142
    .line 143
    throw p0

    .line 144
    :cond_8f
    :goto_8f
    new-instance p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;

    .line 145
    .line 146
    new-instance p1, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException;

    .line 147
    .line 148
    sget-object v2, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;->INVALID_HTTP_STATUS:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

    .line 149
    .line 150
    invoke-direct {p1, v2, v1}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException;-><init>(Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;Ljp/fluct/fluctsdk/shared/network/VideoDownloader$1;)V

    .line 151
    .line 152
    .line 153
    invoke-direct {p0, v1, p1}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_9b
    .catch Ljava/lang/Exception; {:try_start_8b .. :try_end_9b} :catch_68
    .catchall {:try_start_8b .. :try_end_9b} :catchall_65

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 157
    .line 158
    .line 159
    return-object p0

    .line 160
    :catchall_9f
    move-exception p0

    .line 161
    goto :goto_ae

    .line 162
    :catch_a1
    move-exception p0

    .line 163
    move-object v0, v1

    .line 164
    :goto_a3
    :try_start_a3
    new-instance p1, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;

    .line 165
    .line 166
    invoke-direct {p1, v1, p0}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_a8
    .catchall {:try_start_a3 .. :try_end_a8} :catchall_65

    .line 167
    .line 168
    .line 169
    if-eqz v0, :cond_ad

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 172
    .line 173
    .line 174
    :cond_ad
    return-object p1

    .line 175
    :goto_ae
    if-eqz v1, :cond_b3

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 178
    .line 179
    .line 180
    :cond_b3
    throw p0
.end method

.method public onCancelled()V
    .registers 1

    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    .line 25
    check-cast p1, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;

    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;->onPostExecute(Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;)V

    return-void
.end method

.method public onPostExecute(Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;->getCacheFilePath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;->mListener:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$Listener;

    .line 6
    .line 7
    if-eqz v0, :cond_10

    .line 8
    .line 9
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;->getCacheFilePath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p0, p1}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$Listener;->onSuccess(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_10
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;->getException()Ljava/lang/Exception;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p0, p1}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$Listener;->onFailure(Ljava/lang/Exception;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onPreExecute()V
    .registers 1

    return-void
.end method

###### Class jp.fluct.fluctsdk.shared.network.VideoDownloader.VideoDownloadTask.Result (jp.fluct.fluctsdk.shared.network.VideoDownloader$VideoDownloadTask$Result)
.class Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Result"
.end annotation


# instance fields
.field private final mCacheFilePath:Ljava/lang/String;

.field private final mException:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Exception;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;->mCacheFilePath:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;->mException:Ljava/lang/Exception;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getCacheFilePath()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;->mCacheFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getException()Ljava/lang/Exception;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;->mException:Ljava/lang/Exception;

    .line 2
    .line 3
    return-object p0
.end method

###### Class jp.fluct.fluctsdk.shared.network.VideoDownloader.VideoDownloaderException (jp.fluct.fluctsdk.shared.network.VideoDownloader$VideoDownloaderException)
.class public Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/network/VideoDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VideoDownloaderException"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;
    }
.end annotation


# instance fields
.field private final mError:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;


# direct methods
.method private constructor <init>(Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException;->mError:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;Ljp/fluct/fluctsdk/shared/network/VideoDownloader$1;)V
    .registers 3

    .line 7
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException;-><init>(Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;)V

    return-void
.end method


# virtual methods
.method public getError()Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException;->mError:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

    .line 2
    .line 3
    return-object p0
.end method

###### Class jp.fluct.fluctsdk.shared.network.VideoDownloader.VideoDownloaderException.Error (jp.fluct.fluctsdk.shared.network.VideoDownloader$VideoDownloaderException$Error)
.class final enum Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Error"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

.field public static final enum CACHE_FAILURE:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

.field public static final enum INVALID_HTTP_STATUS:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

.field public static final enum INVALID_URL:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

.field public static final enum OVER_MAX_VIDEO_SIZE:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;


# direct methods
.method private static synthetic $values()[Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;
    .registers 4

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;->INVALID_URL:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;->INVALID_HTTP_STATUS:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

    .line 4
    .line 5
    sget-object v2, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;->OVER_MAX_VIDEO_SIZE:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

    .line 6
    .line 7
    sget-object v3, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;->CACHE_FAILURE:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

    .line 2
    .line 3
    const-string v1, "INVALID_URL"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;->INVALID_URL:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

    .line 10
    .line 11
    new-instance v0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

    .line 12
    .line 13
    const-string v1, "INVALID_HTTP_STATUS"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;->INVALID_HTTP_STATUS:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

    .line 20
    .line 21
    new-instance v0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

    .line 22
    .line 23
    const-string v1, "OVER_MAX_VIDEO_SIZE"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;->OVER_MAX_VIDEO_SIZE:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

    .line 30
    .line 31
    new-instance v0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

    .line 32
    .line 33
    const-string v1, "CACHE_FAILURE"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;->CACHE_FAILURE:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

    .line 40
    .line 41
    invoke-static {}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;->$values()[Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;->$VALUES:[Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

    .line 46
    .line 47
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;
    .registers 2

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;
    .registers 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;->$VALUES:[Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

    .line 8
    .line 9
    return-object v0
.end method
