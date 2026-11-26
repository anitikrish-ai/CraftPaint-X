###### Class com.bytedance.sdk.openadsdk.component.qgq.qam (com.bytedance.sdk.openadsdk.component.qgq.qam)
.class public final Lcom/bytedance/sdk/openadsdk/component/qgq/qam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private jdl:J

.field private lej:J

.field private nf:J

.field private qam:F

.field private sh:Z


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
.method public lej()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/qgq/qam;->nf:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public lej(J)V
    .registers 3

    .line 4
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/qgq/qam;->lej:J

    return-void
.end method

.method public nf()F
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/qgq/qam;->qam:F

    .line 2
    .line 3
    return p0
.end method

.method public nf(J)V
    .registers 3

    .line 4
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/qgq/qam;->nf:J

    return-void
.end method

.method public qam()J
    .registers 3

    .line 19
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/qgq/qam;->jdl:J

    return-wide v0
.end method

.method public qam(F)V
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "setTotalTime() called with: time = ["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "]"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/qgq/qam;->qam:F

    .line 17
    .line 18
    return-void
.end method

.method public qam(J)V
    .registers 3

    .line 20
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/qgq/qam;->jdl:J

    return-void
.end method

.method public qam(Z)V
    .registers 2

    .line 21
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/qgq/qam;->sh:Z

    return-void
.end method

.method public sh()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/qgq/qam;->lej:J

    .line 2
    .line 3
    return-wide v0
.end method
