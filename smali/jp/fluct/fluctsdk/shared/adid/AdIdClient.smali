###### Class jp.fluct.fluctsdk.shared.adid.AdIdClient (jp.fluct.fluctsdk.shared.adid.AdIdClient)
.class public Ljp/fluct/fluctsdk/shared/adid/AdIdClient;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;,
        Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Callback;,
        Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Succeed;,
        Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Failed;
    }
.end annotation


# instance fields
.field private final provider:Ljp/fluct/fluctsdk/shared/adid/AdIdProvider;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider;

    .line 5
    .line 6
    invoke-direct {v0}, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/adid/AdIdClient;->provider:Ljp/fluct/fluctsdk/shared/adid/AdIdProvider;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ljp/fluct/fluctsdk/shared/adid/AdIdProvider;)V
    .registers 2

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/adid/AdIdClient;->provider:Ljp/fluct/fluctsdk/shared/adid/AdIdProvider;

    return-void
.end method

.method public static synthetic access$000(Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Result;)Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;
    .registers 1

    .line 1
    invoke-static {p0}, Ljp/fluct/fluctsdk/shared/adid/AdIdClient;->toClientResult(Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Result;)Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static toClientResult(Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Result;)Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;
    .registers 3

    .line 1
    instance-of v0, p0, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Succeed;

    .line 2
    .line 3
    if-eqz v0, :cond_10

    .line 4
    .line 5
    check-cast p0, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Succeed;

    .line 6
    .line 7
    new-instance v0, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Succeed;

    .line 8
    .line 9
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Succeed;->adId:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean p0, p0, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Succeed;->isLmt:Z

    .line 12
    .line 13
    invoke-direct {v0, v1, p0}, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Succeed;-><init>(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_10
    instance-of v0, p0, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Failed;

    .line 18
    .line 19
    if-eqz v0, :cond_1e

    .line 20
    .line 21
    new-instance v0, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Failed;

    .line 22
    .line 23
    check-cast p0, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Failed;

    .line 24
    .line 25
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Failed;->reason:Ljava/lang/Throwable;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Failed;-><init>(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1e
    const-string p0, "Unknown result type"

    .line 32
    .line 33
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method


# virtual methods
.method public load(Landroid/content/Context;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Callback;)V
    .registers 6

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/adid/AdIdClient;->provider:Ljp/fluct/fluctsdk/shared/adid/AdIdProvider;

    .line 2
    .line 3
    invoke-static {p2}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->isAdIdAllowed(Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    new-instance v1, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$1;

    .line 8
    .line 9
    invoke-direct {v1, p0, p3}, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$1;-><init>(Ljp/fluct/fluctsdk/shared/adid/AdIdClient;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Callback;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, v1}, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider;->load(Landroid/content/Context;ZLjp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

###### Class jp.fluct.fluctsdk.shared.adid.AdIdClient.AnonymousClass1 (jp.fluct.fluctsdk.shared.adid.AdIdClient$1)
.class Ljp/fluct/fluctsdk/shared/adid/AdIdClient$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/shared/adid/AdIdClient;->load(Landroid/content/Context;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/fluctsdk/shared/adid/AdIdClient;

.field final synthetic val$callback:Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Callback;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/adid/AdIdClient;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Callback;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$1;->this$0:Ljp/fluct/fluctsdk/shared/adid/AdIdClient;

    .line 2
    .line 3
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$1;->val$callback:Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Callback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onResult(Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Result;)V
    .registers 2

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$1;->val$callback:Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Callback;

    .line 2
    .line 3
    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/adid/AdIdClient;->access$000(Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Result;)Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Callback;->onResult(Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

###### Class jp.fluct.fluctsdk.shared.adid.AdIdClient.Callback (jp.fluct.fluctsdk.shared.adid.AdIdClient$Callback)
.class public interface abstract Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Callback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/adid/AdIdClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract onResult(Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;)V
.end method

###### Class jp.fluct.fluctsdk.shared.adid.AdIdClient.Failed (jp.fluct.fluctsdk.shared.adid.AdIdClient$Failed)
.class public Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Failed;
.super Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/adid/AdIdClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Failed"
.end annotation


# instance fields
.field public final reason:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;-><init>(Ljp/fluct/fluctsdk/shared/adid/AdIdClient$1;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Failed;->reason:Ljava/lang/Throwable;

    .line 6
    .line 7
    return-void
.end method

###### Class jp.fluct.fluctsdk.shared.adid.AdIdClient.Result (jp.fluct.fluctsdk.shared.adid.AdIdClient$Result)
.class public abstract Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/adid/AdIdClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Result"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljp/fluct/fluctsdk/shared/adid/AdIdClient$1;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static toAdvertisingInfo(Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;)Ljp/fluct/fluctsdk/shared/AdvertisingInfo;
    .registers 2

    .line 1
    instance-of v0, p0, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Succeed;

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    check-cast p0, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Succeed;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Succeed;->toAdvertisingInfo()Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_b
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

###### Class jp.fluct.fluctsdk.shared.adid.AdIdClient.Succeed (jp.fluct.fluctsdk.shared.adid.AdIdClient$Succeed)
.class public Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Succeed;
.super Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/adid/AdIdClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Succeed"
.end annotation


# instance fields
.field public final adId:Ljava/lang/String;

.field public final isLmt:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;-><init>(Ljp/fluct/fluctsdk/shared/adid/AdIdClient$1;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Succeed;->adId:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p2, p0, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Succeed;->isLmt:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public toAdvertisingInfo()Ljp/fluct/fluctsdk/shared/AdvertisingInfo;
    .registers 3

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    .line 2
    .line 3
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Succeed;->adId:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean p0, p0, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Succeed;->isLmt:Z

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Ljp/fluct/fluctsdk/shared/AdvertisingInfo;-><init>(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
