###### Class com.pubmatic.sdk.common.cache.POBSdkConfigHelper (com.pubmatic.sdk.common.cache.POBSdkConfigHelper)
.class public final Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\u000c\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\u000f\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0010R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0011R\u0016\u0010\u0016\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u001a\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;",
        "",
        "Lcom/pubmatic/sdk/common/network/POBNetworkHandler;",
        "networkHandler",
        "<init>",
        "(Lcom/pubmatic/sdk/common/network/POBNetworkHandler;)V",
        "",
        "a",
        "()Z",
        "Lsc3;",
        "b",
        "()V",
        "loadSDKConfig",
        "Lorg/json/JSONObject;",
        "getAppStatusSchemes",
        "()Lorg/json/JSONObject;",
        "Lcom/pubmatic/sdk/common/network/POBNetworkHandler;",
        "Lorg/json/JSONObject;",
        "appStatusSchemes",
        "",
        "c",
        "J",
        "appStatusSdkConfigCreatedDateTime",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "d",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "appStatusConfigFetchInFlight",
        "Companion",
        "common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper$Companion;


# instance fields
.field private final a:Lcom/pubmatic/sdk/common/network/POBNetworkHandler;

.field private volatile b:Lorg/json/JSONObject;

.field private volatile c:J

.field private final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper$Companion;-><init>(Lsc0;)V

    sput-object v0, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;->Companion:Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/pubmatic/sdk/common/network/POBNetworkHandler;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;->a:Lcom/pubmatic/sdk/common/network/POBNetworkHandler;

    .line 8
    .line 9
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    return-void
.end method

.method private final a()Z
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_a

    .line 9
    .line 10
    return v1

    .line 11
    :cond_a
    iget-wide v2, p0, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;->c:J

    .line 12
    .line 13
    const-wide/32 v4, 0x5265c00

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v3, v4, v5}, Lcom/pubmatic/sdk/common/utility/POBUtils;->isExpired(JJ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "POBCacheManager"

    .line 29
    .line 30
    const-string v4, "Remote App Scheme has expired: %d"

    .line 31
    .line 32
    invoke-static {v3, v4, v2}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    if-nez v0, :cond_25

    .line 36
    .line 37
    return v1

    .line 38
    :cond_25
    iget-object p0, p0, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0
.end method

.method public static final synthetic access$releaseSdkConfigLoad(Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setAppStatusSchemes$p(Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;Lorg/json/JSONObject;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;->b:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setAppStatusSdkConfigCreatedDateTime$p(Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;->c:J

    .line 2
    .line 3
    return-void
.end method

.method private final b()V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final getAppStatusSchemes()Lorg/json/JSONObject;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;->b:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public final loadSDKConfig()V
    .registers 5

    .line 1
    invoke-direct {p0}, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    new-instance v0, Lcom/pubmatic/sdk/common/network/POBHttpRequest;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/pubmatic/sdk/common/network/POBHttpRequest;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "https://ads.pubmatic.com/openwrapsdk/sdkconfig.json"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/pubmatic/sdk/common/network/POBHttpRequest;->setUrl(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lcom/pubmatic/sdk/common/network/POBHttpRequest$HTTP_METHOD;->GET:Lcom/pubmatic/sdk/common/network/POBHttpRequest$HTTP_METHOD;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/pubmatic/sdk/common/network/POBHttpRequest;->setRequestMethod(Lcom/pubmatic/sdk/common/network/POBHttpRequest$HTTP_METHOD;)V

    .line 21
    .line 22
    .line 23
    const-string v2, "app_status_schemes"

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcom/pubmatic/sdk/common/network/POBHttpRequest;->setRequestTag(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/16 v2, 0x1388

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lcom/pubmatic/sdk/common/network/POBHttpRequest;->setTimeout(I)V

    .line 31
    .line 32
    .line 33
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "POBCacheManager"

    .line 38
    .line 39
    const-string v3, "Fetching SDK config from: %s"

    .line 40
    .line 41
    invoke-static {v2, v3, v1}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;->a:Lcom/pubmatic/sdk/common/network/POBNetworkHandler;

    .line 45
    .line 46
    new-instance v2, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper$loadSDKConfig$1;

    .line 47
    .line 48
    invoke-direct {v2, p0}, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper$loadSDKConfig$1;-><init>(Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lcom/pubmatic/sdk/common/network/POBNetworkHandler;->sendJSONRequest(Lcom/pubmatic/sdk/common/network/POBHttpRequest;Lcom/pubmatic/sdk/common/network/POBNetworkHandler$POBNetworkListener;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

###### Class com.pubmatic.sdk.common.cache.POBSdkConfigHelper.Companion (com.pubmatic.sdk.common.cache.POBSdkConfigHelper$Companion)
.class public final Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper$Companion;",
        "",
        "()V",
        "LOG_TAG",
        "",
        "common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsc0;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

###### Class com.pubmatic.sdk.common.cache.POBSdkConfigHelper.AnonymousClass1 (com.pubmatic.sdk.common.cache.POBSdkConfigHelper$loadSDKConfig$1)
.class public final Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper$loadSDKConfig$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/pubmatic/sdk/common/network/POBNetworkHandler$POBNetworkListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;->loadSDKConfig()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/pubmatic/sdk/common/network/POBNetworkHandler$POBNetworkListener<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/pubmatic/sdk/common/cache/POBSdkConfigHelper$loadSDKConfig$1",
        "Lcom/pubmatic/sdk/common/network/POBNetworkHandler$POBNetworkListener;",
        "Lorg/json/JSONObject;",
        "response",
        "Lsc3;",
        "onSuccess",
        "(Lorg/json/JSONObject;)V",
        "Lcom/pubmatic/sdk/common/POBError;",
        "error",
        "onFailure",
        "(Lcom/pubmatic/sdk/common/POBError;)V",
        "common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper$loadSDKConfig$1;->a:Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailure(Lcom/pubmatic/sdk/common/POBError;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/pubmatic/sdk/common/POBError;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "POBCacheManager"

    .line 13
    .line 14
    const-string v1, "Failed to fetch App domain config: %s"

    .line 15
    .line 16
    invoke-static {v0, v1, p1}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper$loadSDKConfig$1;->a:Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;

    .line 20
    .line 21
    invoke-static {p0}, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;->access$releaseSdkConfigLoad(Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .registers 2

    .line 125
    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper$loadSDKConfig$1;->onSuccess(Lorg/json/JSONObject;)V

    return-void
.end method

.method public onSuccess(Lorg/json/JSONObject;)V
    .registers 6

    .line 1
    const-string v0, "POBCacheManager"

    .line 2
    .line 3
    if-nez p1, :cond_16

    .line 4
    .line 5
    :try_start_4
    const-string p1, "App domain config: response is not available"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {v0, p1, v1}, Lcom/pubmatic/sdk/common/log/POBLog;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_c} :catch_14
    .catchall {:try_start_4 .. :try_end_c} :catchall_12

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper$loadSDKConfig$1;->a:Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;->access$releaseSdkConfigLoad(Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_12
    move-exception p1

    .line 20
    goto :goto_76

    .line 21
    :catch_14
    move-exception p1

    .line 22
    goto :goto_63

    .line 23
    :cond_16
    :try_start_16
    const-string v1, "appInstallStatus"

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object p1
    :try_end_1c
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_1c} :catch_14
    .catchall {:try_start_16 .. :try_end_1c} :catchall_12

    .line 29
    if-nez p1, :cond_24

    .line 30
    .line 31
    iget-object p0, p0, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper$loadSDKConfig$1;->a:Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;

    .line 32
    .line 33
    invoke-static {p0}, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;->access$releaseSdkConfigLoad(Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_24
    :try_start_24
    const-string v1, "android"

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v1, "Allowed SDK Application Scheme: %s"

    .line 44
    .line 45
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v0, v1, v2}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    if-eqz p1, :cond_5d

    .line 53
    .line 54
    new-instance v1, Lorg/json/JSONObject;

    .line 55
    .line 56
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper$loadSDKConfig$1;->a:Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;

    .line 64
    .line 65
    invoke-static {p1, v1}, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;->access$setAppStatusSchemes$p(Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;Lorg/json/JSONObject;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper$loadSDKConfig$1;->a:Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;

    .line 69
    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    invoke-static {p1, v2, v3}, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;->access$setAppStatusSdkConfigCreatedDateTime$p(Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;J)V

    .line 75
    .line 76
    .line 77
    const-string p1, "App domain config cached, Android entries: %d"

    .line 78
    .line 79
    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v0, p1, v1}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5d
    .catch Lorg/json/JSONException; {:try_start_24 .. :try_end_5d} :catch_14
    .catchall {:try_start_24 .. :try_end_5d} :catchall_12

    .line 92
    .line 93
    .line 94
    :cond_5d
    iget-object p0, p0, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper$loadSDKConfig$1;->a:Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;

    .line 95
    .line 96
    invoke-static {p0}, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;->access$releaseSdkConfigLoad(Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :goto_63
    :try_start_63
    const-string v1, "Failed to parse App domain config: %s"

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {v0, v1, p1}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_70
    .catchall {:try_start_63 .. :try_end_70} :catchall_12

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper$loadSDKConfig$1;->a:Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;

    .line 114
    .line 115
    invoke-static {p0}, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;->access$releaseSdkConfigLoad(Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :goto_76
    iget-object p0, p0, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper$loadSDKConfig$1;->a:Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;

    .line 120
    .line 121
    invoke-static {p0}, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;->access$releaseSdkConfigLoad(Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;)V

    .line 122
    .line 123
    .line 124
    throw p1
.end method
