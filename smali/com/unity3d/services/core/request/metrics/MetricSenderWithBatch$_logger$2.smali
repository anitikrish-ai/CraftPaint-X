###### Class com.unity3d.services.core.request.metrics.MetricSenderWithBatch$_logger$2 (com.unity3d.services.core.request.metrics.MetricSenderWithBatch$_logger$2)
.class final Lcom/unity3d/services/core/request/metrics/MetricSenderWithBatch$_logger$2;
.super Loj1;
.source "SourceFile"

# interfaces
.implements Lj11;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/services/core/request/metrics/MetricSenderWithBatch;-><init>(Lcom/unity3d/services/core/request/metrics/SDKMetricsSender;Lcom/unity3d/services/core/properties/InitializationStatusReader;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Loj1;",
        "Lj11;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Lcom/unity3d/ads/core/log/Logger;",
        "kotlin.jvm.PlatformType",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/unity3d/services/core/request/metrics/MetricSenderWithBatch$_logger$2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/unity3d/services/core/request/metrics/MetricSenderWithBatch$_logger$2;

    invoke-direct {v0}, Lcom/unity3d/services/core/request/metrics/MetricSenderWithBatch$_logger$2;-><init>()V

    sput-object v0, Lcom/unity3d/services/core/request/metrics/MetricSenderWithBatch$_logger$2;->INSTANCE:Lcom/unity3d/services/core/request/metrics/MetricSenderWithBatch$_logger$2;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Loj1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/unity3d/ads/core/log/Logger;
    .registers 1

    .line 1
    const-class p0, Lcom/unity3d/ads/core/log/Logger;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/unity3d/services/core/misc/Utilities;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/unity3d/ads/core/log/Logger;

    .line 8
    .line 9
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    .line 10
    invoke-virtual {p0}, Lcom/unity3d/services/core/request/metrics/MetricSenderWithBatch$_logger$2;->invoke()Lcom/unity3d/ads/core/log/Logger;

    move-result-object p0

    return-object p0
.end method
