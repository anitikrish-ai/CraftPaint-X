###### Class com.bytedance.sdk.openadsdk.as.qi (com.bytedance.sdk.openadsdk.as.qi)
.class public final Lcom/bytedance/sdk/openadsdk/as/qi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private qam:Lcom/bytedance/sdk/openadsdk/as/lej;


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

.method public static qam(I)Z
    .registers 2

    .line 1
    if-ltz p0, :cond_8

    const/16 v0, 0x8

    if-ge p0, v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public qam()Lcom/bytedance/sdk/openadsdk/as/lej;
    .registers 1

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/as/qi;->qam:Lcom/bytedance/sdk/openadsdk/as/lej;

    return-object p0
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/as/lej;)V
    .registers 2

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/as/qi;->qam:Lcom/bytedance/sdk/openadsdk/as/lej;

    return-void
.end method
