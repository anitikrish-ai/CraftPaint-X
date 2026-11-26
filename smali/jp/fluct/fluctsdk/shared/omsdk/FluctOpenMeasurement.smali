###### Class jp.fluct.fluctsdk.shared.omsdk.FluctOpenMeasurement (jp.fluct.fluctsdk.shared.omsdk.FluctOpenMeasurement)
.class public Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;,
        Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$NativeAdSession;,
        Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$WebViewDisplayAdSession;
    }
.end annotation


# instance fields
.field private final delegate:Ljp/fluct/fluctsdk/internal/obfuscated/d0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/d0;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Ljp/fluct/fluctsdk/internal/obfuscated/d0;-><init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement;->delegate:Ljp/fluct/fluctsdk/internal/obfuscated/d0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public createNativeAdSessionContext(Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;)Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$NativeAdSession;
    .registers 3

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement;->delegate:Ljp/fluct/fluctsdk/internal/obfuscated/d0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljp/fluct/fluctsdk/internal/obfuscated/d0;->a(Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;)Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$NativeAdSession;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public createWebViewDisplayAdSessionContext()Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$WebViewDisplayAdSession;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement;->delegate:Ljp/fluct/fluctsdk/internal/obfuscated/d0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/d0;->b()Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$WebViewDisplayAdSession;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public initializeIfNeeded()V
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement;->delegate:Ljp/fluct/fluctsdk/internal/obfuscated/d0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/d0;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

###### Class jp.fluct.fluctsdk.shared.omsdk.FluctOpenMeasurement.Callback (jp.fluct.fluctsdk.shared.omsdk.FluctOpenMeasurement$Callback)
.class public interface abstract Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract onInitializeResult(Ljava/lang/Throwable;)V
.end method

###### Class jp.fluct.fluctsdk.shared.omsdk.FluctOpenMeasurement.NativeAdSession (jp.fluct.fluctsdk.shared.omsdk.FluctOpenMeasurement$NativeAdSession)
.class public Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$NativeAdSession;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NativeAdSession"
.end annotation


# instance fields
.field private final adSessionContext:Lcom/iab/omid/library/fluctjp/adsession/AdSessionContext;

.field private final verificationNotExecutedEvents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/iab/omid/library/fluctjp/adsession/AdSessionContext;Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iab/omid/library/fluctjp/adsession/AdSessionContext;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$NativeAdSession;->adSessionContext:Lcom/iab/omid/library/fluctjp/adsession/AdSessionContext;

    .line 5
    .line 6
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$NativeAdSession;->verificationNotExecutedEvents:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getAdSessionContext()Lcom/iab/omid/library/fluctjp/adsession/AdSessionContext;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$NativeAdSession;->adSessionContext:Lcom/iab/omid/library/fluctjp/adsession/AdSessionContext;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVerificationNotExecutedEvents()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$NativeAdSession;->verificationNotExecutedEvents:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

###### Class jp.fluct.fluctsdk.shared.omsdk.FluctOpenMeasurement.WebViewDisplayAdSession (jp.fluct.fluctsdk.shared.omsdk.FluctOpenMeasurement$WebViewDisplayAdSession)
.class public Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$WebViewDisplayAdSession;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WebViewDisplayAdSession"
.end annotation


# instance fields
.field private final js:Ljava/lang/String;

.field private final partner:Lcom/iab/omid/library/fluctjp/adsession/Partner;


# direct methods
.method public constructor <init>(Lcom/iab/omid/library/fluctjp/adsession/Partner;Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$WebViewDisplayAdSession;->partner:Lcom/iab/omid/library/fluctjp/adsession/Partner;

    .line 5
    .line 6
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$WebViewDisplayAdSession;->js:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getJs()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$WebViewDisplayAdSession;->js:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPartner()Lcom/iab/omid/library/fluctjp/adsession/Partner;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$WebViewDisplayAdSession;->partner:Lcom/iab/omid/library/fluctjp/adsession/Partner;

    .line 2
    .line 3
    return-object p0
.end method
