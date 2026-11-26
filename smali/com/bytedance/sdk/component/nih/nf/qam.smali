###### Class com.bytedance.sdk.component.nih.nf.qam (com.bytedance.sdk.component.nih.nf.qam)
.class public Lcom/bytedance/sdk/component/nih/nf/qam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private jdl:I

.field public lej:Ljava/lang/String;

.field public nf:Ljava/lang/String;

.field public qam:I

.field private sh:Ljava/lang/String;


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
    iget-object p0, p0, Lcom/bytedance/sdk/component/nih/nf/qam;->sh:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public lej()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/nih/nf/qam;->nf:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public lej(Ljava/lang/String;)V
    .registers 2

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/component/nih/nf/qam;->sh:Ljava/lang/String;

    return-void
.end method

.method public nf()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/component/nih/nf/qam;->qam:I

    .line 2
    .line 3
    return p0
.end method

.method public nf(I)V
    .registers 2

    .line 4
    iput p1, p0, Lcom/bytedance/sdk/component/nih/nf/qam;->qam:I

    return-void
.end method

.method public nf(Ljava/lang/String;)V
    .registers 2

    .line 5
    iput-object p1, p0, Lcom/bytedance/sdk/component/nih/nf/qam;->lej:Ljava/lang/String;

    return-void
.end method

.method public qam()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/component/nih/nf/qam;->jdl:I

    .line 2
    .line 3
    return p0
.end method

.method public qam(I)V
    .registers 2

    .line 4
    iput p1, p0, Lcom/bytedance/sdk/component/nih/nf/qam;->jdl:I

    return-void
.end method

.method public qam(Ljava/lang/String;)V
    .registers 2

    .line 5
    iput-object p1, p0, Lcom/bytedance/sdk/component/nih/nf/qam;->nf:Ljava/lang/String;

    return-void
.end method

.method public sh()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/nih/nf/qam;->lej:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
