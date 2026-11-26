###### Class com.bytedance.sdk.openadsdk.cd.qam.qam (com.bytedance.sdk.openadsdk.cd.qam.qam)
.class public Lcom/bytedance/sdk/openadsdk/cd/qam/qam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private jdl:Ljava/lang/String;

.field private lej:Ljava/lang/String;

.field private nf:Ljava/lang/String;

.field private no:I

.field private qam:Ljava/lang/String;

.field private sh:Ljava/lang/String;

.field private wc:I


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
.method public jdl()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/cd/qam/qam;->nf:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public jdl(Ljava/lang/String;)V
    .registers 2

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/cd/qam/qam;->nf:Ljava/lang/String;

    return-void
.end method

.method public lej()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/cd/qam/qam;->jdl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public lej(Ljava/lang/String;)V
    .registers 2

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/cd/qam/qam;->lej:Ljava/lang/String;

    return-void
.end method

.method public nf()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/cd/qam/qam;->no:I

    .line 2
    .line 3
    return p0
.end method

.method public nf(I)V
    .registers 2

    .line 4
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/cd/qam/qam;->no:I

    return-void
.end method

.method public nf(Ljava/lang/String;)V
    .registers 2

    .line 5
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/cd/qam/qam;->sh:Ljava/lang/String;

    return-void
.end method

.method public no()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/cd/qam/qam;->sh:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public qam()Ljava/lang/String;
    .registers 1

    .line 1
    const-string p0, "8.3.0.3"

    .line 2
    .line 3
    return-object p0
.end method

.method public qam(I)V
    .registers 2

    .line 4
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/cd/qam/qam;->wc:I

    return-void
.end method

.method public qam(Ljava/lang/String;)V
    .registers 2

    .line 5
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/cd/qam/qam;->jdl:Ljava/lang/String;

    return-void
.end method

.method public sh()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/cd/qam/qam;->qam:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public sh(Ljava/lang/String;)V
    .registers 2

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/cd/qam/qam;->qam:Ljava/lang/String;

    return-void
.end method

.method public wc()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/cd/qam/qam;->lej:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
