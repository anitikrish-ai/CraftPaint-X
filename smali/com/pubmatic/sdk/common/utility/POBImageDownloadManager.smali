###### Class com.pubmatic.sdk.common.utility.POBImageDownloadManager (com.pubmatic.sdk.common.utility.POBImageDownloadManager)
.class public Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager$POBImageDownloadListener;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/Map;

.field private final b:Ljava/util/Map;

.field private c:Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager$POBImageDownloadListener;


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lmy;->r()Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager;->a:Ljava/util/Map;

    .line 9
    .line 10
    invoke-static {}, Lmy;->r()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager;->b:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_23

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_13

    .line 36
    :cond_23
    return-void
.end method

.method public static synthetic a(Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager;)Ljava/util/Map;
    .registers 1

    .line 29
    iget-object p0, p0, Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager;->b:Ljava/util/Map;

    return-object p0
.end method

.method private a()V
    .registers 3

    .line 30
    iget-object v0, p0, Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    iget-object v1, p0, Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    if-ne v0, v1, :cond_17

    iget-object v0, p0, Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager;->c:Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager$POBImageDownloadListener;

    if-eqz v0, :cond_17

    .line 31
    iget-object p0, p0, Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager;->b:Ljava/util/Map;

    invoke-interface {v0, p0}, Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager$POBImageDownloadListener;->onComplete(Ljava/util/Map;)V

    :cond_17
    return-void
.end method

.method private a(Ljava/lang/String;)V
    .registers 4

    .line 1
    new-instance v0, Lcom/pubmatic/sdk/common/network/POBImageRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/pubmatic/sdk/common/network/POBImageRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "POBImageDownloadManager"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/pubmatic/sdk/common/network/POBHttpRequest;->setRequestTag(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/pubmatic/sdk/common/network/POBHttpRequest;->setUrl(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/16 p1, 0x1388

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/pubmatic/sdk/common/network/POBHttpRequest;->setTimeout(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/pubmatic/sdk/common/POBInstanceProvider;->getNetworkHandlerWithMainThreadDelivery()Lcom/pubmatic/sdk/common/network/POBNetworkHandler;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p0, p0, Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager;->a:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static synthetic b(Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public cancel()V
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_22

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/pubmatic/sdk/common/network/POBNetworkHandler;

    .line 28
    .line 29
    const-string v1, "POBImageDownloadManager"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/pubmatic/sdk/common/network/POBNetworkHandler;->cancelRequest(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_a

    .line 35
    :cond_22
    return-void
.end method

.method public isEmpty()Z
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public setListener(Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager$POBImageDownloadListener;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager;->c:Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager$POBImageDownloadListener;

    .line 2
    .line 3
    return-void
.end method

.method public start()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_10

    .line 8
    .line 9
    iget-object v0, p0, Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager;->c:Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager$POBImageDownloadListener;

    .line 10
    .line 11
    if-eqz v0, :cond_10

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager;->a()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_10
    iget-object v0, p0, Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager;->a:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_1a
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3d

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/pubmatic/sdk/common/network/POBImageRequest;

    .line 44
    .line 45
    if-eqz v2, :cond_1a

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/pubmatic/sdk/common/network/POBNetworkHandler;

    .line 52
    .line 53
    new-instance v3, Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager$a;

    .line 54
    .line 55
    invoke-direct {v3, p0, v2}, Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager$a;-><init>(Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager;Lcom/pubmatic/sdk/common/network/POBImageRequest;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2, v3}, Lcom/pubmatic/sdk/common/network/POBNetworkHandler;->sendImageRequest(Lcom/pubmatic/sdk/common/network/POBImageRequest;Lcom/pubmatic/sdk/common/network/POBNetworkHandler$POBImageNetworkListener;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1a

    .line 62
    :cond_3d
    return-void
.end method

###### Class com.pubmatic.sdk.common.utility.POBImageDownloadManager.POBImageDownloadListener (com.pubmatic.sdk.common.utility.POBImageDownloadManager$POBImageDownloadListener)
.class public interface abstract Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager$POBImageDownloadListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "POBImageDownloadListener"
.end annotation


# virtual methods
.method public abstract onComplete(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation
.end method

###### Class com.pubmatic.sdk.common.utility.POBImageDownloadManager.a (com.pubmatic.sdk.common.utility.POBImageDownloadManager$a)
.class Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/pubmatic/sdk/common/network/POBNetworkHandler$POBImageNetworkListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/pubmatic/sdk/common/network/POBImageRequest;

.field final synthetic b:Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager;Lcom/pubmatic/sdk/common/network/POBImageRequest;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager$a;->b:Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager$a;->a:Lcom/pubmatic/sdk/common/network/POBImageRequest;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFailure(Lcom/pubmatic/sdk/common/POBError;)V
    .registers 4

    .line 1
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "POBImageDownloadManager"

    .line 6
    .line 7
    const-string v1, "Unable to download image for url - %s"

    .line 8
    .line 9
    invoke-static {v0, v1, p1}, Lcom/pubmatic/sdk/common/log/POBLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager$a;->b:Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager;->a(Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager;)Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager$a;->a:Lcom/pubmatic/sdk/common/network/POBImageRequest;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/pubmatic/sdk/common/network/POBHttpRequest;->getUrl()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager$a;->b:Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager;

    .line 29
    .line 30
    invoke-static {p0}, Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager;->b(Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onSuccess(Landroid/graphics/Bitmap;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager$a;->b:Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager;->a(Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager$a;->a:Lcom/pubmatic/sdk/common/network/POBImageRequest;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/pubmatic/sdk/common/network/POBHttpRequest;->getUrl()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager$a;->b:Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager;->b(Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
