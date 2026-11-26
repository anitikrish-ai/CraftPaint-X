###### Class com.pubmatic.sdk.common.cache.POBAdViewCacheService (com.pubmatic.sdk.common.cache.POBAdViewCacheService)
.class public Lcom/pubmatic/sdk/common/cache/POBAdViewCacheService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pubmatic/sdk/common/cache/POBAdViewCacheService$AdViewConfig;
    }
.end annotation


# instance fields
.field private a:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .registers 2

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
    iput-object v0, p0, Lcom/pubmatic/sdk/common/cache/POBAdViewCacheService;->a:Ljava/util/Map;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getStoredAdView(Ljava/lang/Integer;)Lcom/pubmatic/sdk/common/cache/POBAdViewCacheService$AdViewConfig;
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/cache/POBAdViewCacheService;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/pubmatic/sdk/common/cache/POBAdViewCacheService$AdViewConfig;

    .line 8
    .line 9
    return-object p0
.end method

.method public popStoredAdView(Ljava/lang/Integer;)Lcom/pubmatic/sdk/common/cache/POBAdViewCacheService$AdViewConfig;
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/cache/POBAdViewCacheService;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/pubmatic/sdk/common/cache/POBAdViewCacheService$AdViewConfig;

    .line 8
    .line 9
    return-object p0
.end method

.method public storeAdView(Ljava/lang/Integer;Lcom/pubmatic/sdk/common/cache/POBAdViewCacheService$AdViewConfig;)V
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/cache/POBAdViewCacheService;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

###### Class com.pubmatic.sdk.common.cache.POBAdViewCacheService.AdViewConfig (com.pubmatic.sdk.common.cache.POBAdViewCacheService$AdViewConfig)
.class public Lcom/pubmatic/sdk/common/cache/POBAdViewCacheService$AdViewConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubmatic/sdk/common/cache/POBAdViewCacheService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AdViewConfig"
.end annotation


# instance fields
.field private a:Landroid/view/View;

.field private b:Lcom/pubmatic/sdk/common/ui/POBFullScreenActivityListener;

.field private c:Lcom/pubmatic/sdk/common/ui/POBFullScreenActivityBackPressListener;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/pubmatic/sdk/common/ui/POBFullScreenActivityListener;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pubmatic/sdk/common/cache/POBAdViewCacheService$AdViewConfig;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/pubmatic/sdk/common/cache/POBAdViewCacheService$AdViewConfig;->b:Lcom/pubmatic/sdk/common/ui/POBFullScreenActivityListener;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getAdView()Landroid/view/View;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/cache/POBAdViewCacheService$AdViewConfig;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBackPressListener()Lcom/pubmatic/sdk/common/ui/POBFullScreenActivityBackPressListener;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/cache/POBAdViewCacheService$AdViewConfig;->c:Lcom/pubmatic/sdk/common/ui/POBFullScreenActivityBackPressListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEventListener()Lcom/pubmatic/sdk/common/ui/POBFullScreenActivityListener;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/cache/POBAdViewCacheService$AdViewConfig;->b:Lcom/pubmatic/sdk/common/ui/POBFullScreenActivityListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public setBackPressListener(Lcom/pubmatic/sdk/common/ui/POBFullScreenActivityBackPressListener;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/common/cache/POBAdViewCacheService$AdViewConfig;->c:Lcom/pubmatic/sdk/common/ui/POBFullScreenActivityBackPressListener;

    .line 2
    .line 3
    return-void
.end method
