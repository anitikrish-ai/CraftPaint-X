###### Class com.bytedance.sdk.openadsdk.xp.lej (com.bytedance.sdk.openadsdk.xp.lej)
.class public Lcom/bytedance/sdk/openadsdk/xp/lej;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private nf:J

.field private qam:J


# direct methods
.method public constructor <init>(JJ)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/xp/lej;->qam:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/bytedance/sdk/openadsdk/xp/lej;->nf:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public nf()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/xp/lej;->nf:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public qam()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/xp/lej;->qam:J

    .line 2
    .line 3
    return-wide v0
.end method
