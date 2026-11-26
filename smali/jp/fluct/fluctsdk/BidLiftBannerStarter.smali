###### Class jp.fluct.fluctsdk.BidLiftBannerStarter (jp.fluct.fluctsdk.BidLiftBannerStarter)
.class public Ljp/fluct/fluctsdk/BidLiftBannerStarter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/BidLiftBannerStarter$IDependencies;,
        Ljp/fluct/fluctsdk/BidLiftBannerStarter$Listener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "BidLiftBannerStarter"


# instance fields
.field private final adIdClient:Ljp/fluct/fluctsdk/shared/adid/AdIdClient;

.field private final cache:Ljp/fluct/fluctsdk/internal/obfuscated/g;

.field private final clientFactory:Ljp/fluct/fluctsdk/internal/obfuscated/m;

.field private final deps:Ljp/fluct/fluctsdk/BidLiftBannerStarter$IDependencies;

.field private final groupId:Ljava/lang/String;

.field private final listener:Ljp/fluct/fluctsdk/BidLiftBannerStarter$Listener;

.field private optimizer:Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;

.field private final pricePoint:Ljava/lang/String;

.field private final unitId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/BidLiftBannerStarter$Listener;)V
    .registers 14

    .line 1
    new-instance v5, Ljp/fluct/fluctsdk/internal/obfuscated/m;

    .line 2
    .line 3
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/v;

    .line 4
    .line 5
    invoke-direct {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/v;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v5, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/m;-><init>(Ljp/fluct/fluctsdk/internal/obfuscated/u;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljp/fluct/fluctsdk/internal/obfuscated/g;->a()Ljp/fluct/fluctsdk/internal/obfuscated/g;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    new-instance v7, Ljp/fluct/fluctsdk/shared/adid/AdIdClient;

    .line 16
    .line 17
    invoke-direct {v7}, Ljp/fluct/fluctsdk/shared/adid/AdIdClient;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v8, Ljp/fluct/fluctsdk/BidLiftBannerStarter$1;

    .line 21
    .line 22
    invoke-direct {v8}, Ljp/fluct/fluctsdk/BidLiftBannerStarter$1;-><init>()V

    .line 23
    .line 24
    .line 25
    move-object v0, p0

    .line 26
    move-object v1, p1

    .line 27
    move-object v2, p2

    .line 28
    move-object v3, p3

    .line 29
    move-object v4, p4

    .line 30
    invoke-direct/range {v0 .. v8}, Ljp/fluct/fluctsdk/BidLiftBannerStarter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/BidLiftBannerStarter$Listener;Ljp/fluct/fluctsdk/internal/obfuscated/m;Ljp/fluct/fluctsdk/internal/obfuscated/g;Ljp/fluct/fluctsdk/shared/adid/AdIdClient;Ljp/fluct/fluctsdk/BidLiftBannerStarter$IDependencies;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/BidLiftBannerStarter$Listener;Ljp/fluct/fluctsdk/internal/obfuscated/m;Ljp/fluct/fluctsdk/internal/obfuscated/g;Ljp/fluct/fluctsdk/shared/adid/AdIdClient;Ljp/fluct/fluctsdk/BidLiftBannerStarter$IDependencies;)V
    .registers 9

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->groupId:Ljava/lang/String;

    .line 36
    iput-object p2, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->unitId:Ljava/lang/String;

    .line 37
    iput-object p3, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->pricePoint:Ljava/lang/String;

    .line 38
    iput-object p4, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->listener:Ljp/fluct/fluctsdk/BidLiftBannerStarter$Listener;

    .line 39
    iput-object p5, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->clientFactory:Ljp/fluct/fluctsdk/internal/obfuscated/m;

    .line 40
    iput-object p6, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->cache:Ljp/fluct/fluctsdk/internal/obfuscated/g;

    .line 41
    iput-object p7, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->adIdClient:Ljp/fluct/fluctsdk/shared/adid/AdIdClient;

    .line 42
    iput-object p8, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->deps:Ljp/fluct/fluctsdk/BidLiftBannerStarter$IDependencies;

    return-void
.end method

.method public static synthetic access$000(Ljp/fluct/fluctsdk/BidLiftBannerStarter;IILandroid/content/Context;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;)V
    .registers 5

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->onAdIdResult(IILandroid/content/Context;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$100(Ljp/fluct/fluctsdk/BidLiftBannerStarter;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->groupId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Ljp/fluct/fluctsdk/BidLiftBannerStarter;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->unitId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Ljp/fluct/fluctsdk/BidLiftBannerStarter;)Ljp/fluct/fluctsdk/internal/obfuscated/g;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->cache:Ljp/fluct/fluctsdk/internal/obfuscated/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Ljp/fluct/fluctsdk/BidLiftBannerStarter;)Ljp/fluct/fluctsdk/BidLiftBannerStarter$Listener;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->listener:Ljp/fluct/fluctsdk/BidLiftBannerStarter$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Ljp/fluct/fluctsdk/BidLiftBannerStarter;)Ljp/fluct/fluctsdk/BidLiftBannerStarter$IDependencies;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->deps:Ljp/fluct/fluctsdk/BidLiftBannerStarter$IDependencies;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Ljp/fluct/fluctsdk/BidLiftBannerStarter;)Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->optimizer:Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$602(Ljp/fluct/fluctsdk/BidLiftBannerStarter;Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;)Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->optimizer:Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$700(Ljp/fluct/fluctsdk/BidLiftBannerStarter;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->pricePoint:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private onAdIdResult(IILandroid/content/Context;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;)V
    .registers 12

    .line 1
    new-instance v6, Ljp/fluct/fluctsdk/BidLiftBannerStarter$3;

    .line 2
    .line 3
    invoke-direct {v6, p0, p1, p2, p3}, Ljp/fluct/fluctsdk/BidLiftBannerStarter$3;-><init>(Ljp/fluct/fluctsdk/BidLiftBannerStarter;IILandroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->deps:Ljp/fluct/fluctsdk/BidLiftBannerStarter$IDependencies;

    .line 7
    .line 8
    iget-object v1, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->groupId:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->unitId:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v5, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->clientFactory:Ljp/fluct/fluctsdk/internal/obfuscated/m;

    .line 13
    .line 14
    move v3, p1

    .line 15
    move v4, p2

    .line 16
    invoke-interface/range {v0 .. v6}, Ljp/fluct/fluctsdk/BidLiftBannerStarter$IDependencies;->createFetcher(Ljava/lang/String;Ljava/lang/String;IILjp/fluct/fluctsdk/internal/obfuscated/m;Ljp/fluct/fluctsdk/internal/obfuscated/h$b;)Ljp/fluct/fluctsdk/internal/obfuscated/h;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, p3, p4}, Ljp/fluct/fluctsdk/internal/obfuscated/h;->a(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public getAdView()Ljp/fluct/fluctsdk/FluctAdView;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->optimizer:Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;

    .line 2
    .line 3
    if-nez p0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_6
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->getAdView()Ljp/fluct/fluctsdk/FluctAdView;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public request(IILandroid/content/Context;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V
    .registers 10

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->deps:Ljp/fluct/fluctsdk/BidLiftBannerStarter$IDependencies;

    .line 2
    .line 3
    iget-object v1, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->groupId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->unitId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "request g: %s, u: %s, size: %sx%s"

    .line 20
    .line 21
    const-string v3, "BidLiftBannerStarter"

    .line 22
    .line 23
    invoke-interface {v0, v3, v2, v1}, Ljp/fluct/fluctsdk/BidLiftBannerStarter$IDependencies;->logD(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p4}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getChildDirectedConfigs()Ljp/fluct/fluctsdk/ChildDirectedConfigs;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->isChildForCOPPAOrGDPR(Ljp/fluct/fluctsdk/ChildDirectedConfigs;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_34

    .line 35
    .line 36
    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->deps:Ljp/fluct/fluctsdk/BidLiftBannerStarter$IDependencies;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    new-array v1, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string v2, "childDirectedTreatmentRequired is true"

    .line 42
    .line 43
    invoke-interface {v0, v3, v2, v1}, Ljp/fluct/fluctsdk/BidLiftBannerStarter$IDependencies;->logD(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->listener:Ljp/fluct/fluctsdk/BidLiftBannerStarter$Listener;

    .line 47
    .line 48
    sget-object v1, Ljp/fluct/fluctsdk/FluctErrorCode;->NO_ADS_FOR_CHILD_USERS:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 49
    .line 50
    invoke-interface {v0, v1}, Ljp/fluct/fluctsdk/BidLiftBannerStarter$Listener;->onFailedToLoad(Ljp/fluct/fluctsdk/FluctErrorCode;)V

    .line 51
    .line 52
    .line 53
    :cond_34
    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->adIdClient:Ljp/fluct/fluctsdk/shared/adid/AdIdClient;

    .line 54
    .line 55
    new-instance v1, Ljp/fluct/fluctsdk/BidLiftBannerStarter$2;

    .line 56
    .line 57
    invoke-direct {v1, p0, p1, p2, p3}, Ljp/fluct/fluctsdk/BidLiftBannerStarter$2;-><init>(Ljp/fluct/fluctsdk/BidLiftBannerStarter;IILandroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p3, p4, v1}, Ljp/fluct/fluctsdk/shared/adid/AdIdClient;->load(Landroid/content/Context;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Callback;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public unloadAd()V
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->optimizer:Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->unloadAd()V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

###### Class jp.fluct.fluctsdk.BidLiftBannerStarter.AnonymousClass1 (jp.fluct.fluctsdk.BidLiftBannerStarter$1)
.class Ljp/fluct/fluctsdk/BidLiftBannerStarter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/BidLiftBannerStarter$IDependencies;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/BidLiftBannerStarter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/BidLiftBannerStarter$Listener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createFetcher(Ljava/lang/String;Ljava/lang/String;IILjp/fluct/fluctsdk/internal/obfuscated/m;Ljp/fluct/fluctsdk/internal/obfuscated/h$b;)Ljp/fluct/fluctsdk/internal/obfuscated/h;
    .registers 7

    .line 1
    new-instance p0, Ljp/fluct/fluctsdk/internal/obfuscated/h;

    .line 2
    .line 3
    invoke-direct/range {p0 .. p6}, Ljp/fluct/fluctsdk/internal/obfuscated/h;-><init>(Ljava/lang/String;Ljava/lang/String;IILjp/fluct/fluctsdk/internal/obfuscated/m;Ljp/fluct/fluctsdk/internal/obfuscated/h$b;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public varargs logD(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 4

    .line 1
    invoke-static {p1, p2, p3}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

###### Class jp.fluct.fluctsdk.BidLiftBannerStarter.AnonymousClass2 (jp.fluct.fluctsdk.BidLiftBannerStarter$2)
.class Ljp/fluct/fluctsdk/BidLiftBannerStarter$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/BidLiftBannerStarter;->request(IILandroid/content/Context;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/fluctsdk/BidLiftBannerStarter;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$height:I

.field final synthetic val$width:I


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/BidLiftBannerStarter;IILandroid/content/Context;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$2;->this$0:Ljp/fluct/fluctsdk/BidLiftBannerStarter;

    .line 2
    .line 3
    iput p2, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$2;->val$width:I

    .line 4
    .line 5
    iput p3, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$2;->val$height:I

    .line 6
    .line 7
    iput-object p4, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$2;->val$context:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onResult(Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;)V
    .registers 5

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$2;->this$0:Ljp/fluct/fluctsdk/BidLiftBannerStarter;

    .line 2
    .line 3
    iget v1, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$2;->val$width:I

    .line 4
    .line 5
    iget v2, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$2;->val$height:I

    .line 6
    .line 7
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$2;->val$context:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0, p1}, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->access$000(Ljp/fluct/fluctsdk/BidLiftBannerStarter;IILandroid/content/Context;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

###### Class jp.fluct.fluctsdk.BidLiftBannerStarter.AnonymousClass3 (jp.fluct.fluctsdk.BidLiftBannerStarter$3)
.class Ljp/fluct/fluctsdk/BidLiftBannerStarter$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/internal/obfuscated/h$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/BidLiftBannerStarter;->onAdIdResult(IILandroid/content/Context;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/fluctsdk/BidLiftBannerStarter;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$height:I

.field final synthetic val$width:I


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/BidLiftBannerStarter;IILandroid/content/Context;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$3;->this$0:Ljp/fluct/fluctsdk/BidLiftBannerStarter;

    .line 2
    .line 3
    iput p2, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$3;->val$width:I

    .line 4
    .line 5
    iput p3, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$3;->val$height:I

    .line 6
    .line 7
    iput-object p4, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$3;->val$context:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onFailed(Ljp/fluct/fluctsdk/FluctErrorCode;)V
    .registers 2

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$3;->this$0:Ljp/fluct/fluctsdk/BidLiftBannerStarter;

    .line 2
    .line 3
    invoke-static {p0}, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->access$400(Ljp/fluct/fluctsdk/BidLiftBannerStarter;)Ljp/fluct/fluctsdk/BidLiftBannerStarter$Listener;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0, p1}, Ljp/fluct/fluctsdk/BidLiftBannerStarter$Listener;->onFailedToLoad(Ljp/fluct/fluctsdk/FluctErrorCode;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSucceeded(Ljp/fluct/fluctsdk/internal/obfuscated/f;)V
    .registers 7

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$3;->this$0:Ljp/fluct/fluctsdk/BidLiftBannerStarter;

    .line 2
    .line 3
    invoke-static {v0}, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->access$300(Ljp/fluct/fluctsdk/BidLiftBannerStarter;)Ljp/fluct/fluctsdk/internal/obfuscated/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$3;->this$0:Ljp/fluct/fluctsdk/BidLiftBannerStarter;

    .line 8
    .line 9
    invoke-static {v1}, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->access$100(Ljp/fluct/fluctsdk/BidLiftBannerStarter;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$3;->this$0:Ljp/fluct/fluctsdk/BidLiftBannerStarter;

    .line 14
    .line 15
    invoke-static {v2}, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->access$200(Ljp/fluct/fluctsdk/BidLiftBannerStarter;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v1, v2, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/g;->a(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/internal/obfuscated/f;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Ljp/fluct/fluctsdk/BidLiftBannerStarter$3$1;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Ljp/fluct/fluctsdk/BidLiftBannerStarter$3$1;-><init>(Ljp/fluct/fluctsdk/BidLiftBannerStarter$3;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$3;->this$0:Ljp/fluct/fluctsdk/BidLiftBannerStarter;

    .line 28
    .line 29
    new-instance v1, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;

    .line 30
    .line 31
    invoke-static {v0}, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->access$100(Ljp/fluct/fluctsdk/BidLiftBannerStarter;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v3, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$3;->this$0:Ljp/fluct/fluctsdk/BidLiftBannerStarter;

    .line 36
    .line 37
    invoke-static {v3}, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->access$200(Ljp/fluct/fluctsdk/BidLiftBannerStarter;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v4, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$3;->this$0:Ljp/fluct/fluctsdk/BidLiftBannerStarter;

    .line 42
    .line 43
    invoke-static {v4}, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->access$700(Ljp/fluct/fluctsdk/BidLiftBannerStarter;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-direct {v1, v2, v3, v4, p1}, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$Listener;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->access$602(Ljp/fluct/fluctsdk/BidLiftBannerStarter;Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;)Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$3;->this$0:Ljp/fluct/fluctsdk/BidLiftBannerStarter;

    .line 54
    .line 55
    invoke-static {p1}, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->access$600(Ljp/fluct/fluctsdk/BidLiftBannerStarter;)Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget v0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$3;->val$width:I

    .line 60
    .line 61
    iget v1, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$3;->val$height:I

    .line 62
    .line 63
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$3;->val$context:Landroid/content/Context;

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1, p0}, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->request(IILandroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

###### Class jp.fluct.fluctsdk.BidLiftBannerStarter.AnonymousClass3.AnonymousClass1 (jp.fluct.fluctsdk.BidLiftBannerStarter$3$1)
.class Ljp/fluct/fluctsdk/BidLiftBannerStarter$3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/BidLiftBannerStarter$3;->onSucceeded(Ljp/fluct/fluctsdk/internal/obfuscated/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Ljp/fluct/fluctsdk/BidLiftBannerStarter$3;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/BidLiftBannerStarter$3;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$3$1;->this$1:Ljp/fluct/fluctsdk/BidLiftBannerStarter$3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailedToLoad(Ljp/fluct/fluctsdk/FluctErrorCode;)V
    .registers 2

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$3$1;->this$1:Ljp/fluct/fluctsdk/BidLiftBannerStarter$3;

    .line 2
    .line 3
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$3;->this$0:Ljp/fluct/fluctsdk/BidLiftBannerStarter;

    .line 4
    .line 5
    invoke-static {p0}, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->access$400(Ljp/fluct/fluctsdk/BidLiftBannerStarter;)Ljp/fluct/fluctsdk/BidLiftBannerStarter$Listener;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1}, Ljp/fluct/fluctsdk/BidLiftBannerStarter$Listener;->onFailedToLoad(Ljp/fluct/fluctsdk/FluctErrorCode;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onLeftApplication()V
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$3$1;->this$1:Ljp/fluct/fluctsdk/BidLiftBannerStarter$3;

    .line 2
    .line 3
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$3;->this$0:Ljp/fluct/fluctsdk/BidLiftBannerStarter;

    .line 4
    .line 5
    invoke-static {p0}, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->access$400(Ljp/fluct/fluctsdk/BidLiftBannerStarter;)Ljp/fluct/fluctsdk/BidLiftBannerStarter$Listener;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljp/fluct/fluctsdk/BidLiftBannerStarter$Listener;->onLeftApplication()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onLoaded(Ljp/fluct/fluctsdk/FluctAdView;)V
    .registers 6

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$3$1;->this$1:Ljp/fluct/fluctsdk/BidLiftBannerStarter$3;

    .line 2
    .line 3
    iget-object v0, v0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$3;->this$0:Ljp/fluct/fluctsdk/BidLiftBannerStarter;

    .line 4
    .line 5
    invoke-static {v0}, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->access$500(Ljp/fluct/fluctsdk/BidLiftBannerStarter;)Ljp/fluct/fluctsdk/BidLiftBannerStarter$IDependencies;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string v2, "BidLiftBannerStarter"

    .line 13
    .line 14
    const-string v3, "success ad load"

    .line 15
    .line 16
    invoke-interface {v0, v2, v3, v1}, Ljp/fluct/fluctsdk/BidLiftBannerStarter$IDependencies;->logD(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$3$1;->this$1:Ljp/fluct/fluctsdk/BidLiftBannerStarter$3;

    .line 20
    .line 21
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$3;->this$0:Ljp/fluct/fluctsdk/BidLiftBannerStarter;

    .line 22
    .line 23
    invoke-static {p0}, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->access$400(Ljp/fluct/fluctsdk/BidLiftBannerStarter;)Ljp/fluct/fluctsdk/BidLiftBannerStarter$Listener;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0, p1}, Ljp/fluct/fluctsdk/BidLiftBannerStarter$Listener;->onLoaded(Ljp/fluct/fluctsdk/FluctAdView;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

###### Class jp.fluct.fluctsdk.BidLiftBannerStarter.IDependencies (jp.fluct.fluctsdk.BidLiftBannerStarter$IDependencies)
.class public interface abstract Ljp/fluct/fluctsdk/BidLiftBannerStarter$IDependencies;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/BidLiftBannerStarter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IDependencies"
.end annotation


# virtual methods
.method public abstract createFetcher(Ljava/lang/String;Ljava/lang/String;IILjp/fluct/fluctsdk/internal/obfuscated/m;Ljp/fluct/fluctsdk/internal/obfuscated/h$b;)Ljp/fluct/fluctsdk/internal/obfuscated/h;
.end method

.method public varargs abstract logD(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
.end method

###### Class jp.fluct.fluctsdk.BidLiftBannerStarter.Listener (jp.fluct.fluctsdk.BidLiftBannerStarter$Listener)
.class public interface abstract Ljp/fluct/fluctsdk/BidLiftBannerStarter$Listener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/BidLiftBannerStarter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation


# virtual methods
.method public abstract onFailedToLoad(Ljp/fluct/fluctsdk/FluctErrorCode;)V
.end method

.method public abstract onLeftApplication()V
.end method

.method public abstract onLoaded(Ljp/fluct/fluctsdk/FluctAdView;)V
.end method
