###### Class com.bytedance.sdk.component.qam.lej (com.bytedance.sdk.component.qam.lej)
.class public abstract Lcom/bytedance/sdk/component/qam/lej;
.super Lcom/bytedance/sdk/component/qam/nf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/qam/lej$qam;,
        Lcom/bytedance/sdk/component/qam/lej$nf;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/bytedance/sdk/component/qam/nf<",
        "TP;TR;>;"
    }
.end annotation


# instance fields
.field private lej:Lcom/bytedance/sdk/component/qam/jdl;

.field private nf:Lcom/bytedance/sdk/component/qam/lej$qam;

.field private qam:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/component/qam/nf;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/qam/lej;->qam:Z

    .line 6
    .line 7
    return-void
.end method

.method private wc()Z
    .registers 4

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/component/qam/lej;->qam:Z

    .line 2
    .line 3
    if-nez v0, :cond_2c

    .line 4
    .line 5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "Jsb async call already finished: "

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/qam/lej;->qam()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, ", hashcode: "

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lcom/bytedance/sdk/component/qam/qgq;->qam(Ljava/lang/RuntimeException;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_2c
    const/4 p0, 0x1

    .line 46
    return p0
.end method


# virtual methods
.method public jdl()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/qam/lej;->sh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final lej()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/qam/lej;->qam(Ljava/lang/Throwable;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public bridge synthetic qam()Ljava/lang/String;
    .registers 1

    .line 16
    invoke-super {p0}, Lcom/bytedance/sdk/component/qam/nf;->qam()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final qam(Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/component/qam/lej;->wc()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_e

    .line 6
    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/component/qam/lej;->nf:Lcom/bytedance/sdk/component/qam/lej$qam;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/qam/lej$qam;->qam(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/qam/lej;->sh()V

    .line 13
    .line 14
    .line 15
    :cond_e
    return-void
.end method

.method public abstract qam(Ljava/lang/Object;Lcom/bytedance/sdk/component/qam/jdl;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TP;",
            "Lcom/bytedance/sdk/component/qam/jdl;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public qam(Ljava/lang/Object;Lcom/bytedance/sdk/component/qam/jdl;Lcom/bytedance/sdk/component/qam/lej$qam;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TP;",
            "Lcom/bytedance/sdk/component/qam/jdl;",
            "Lcom/bytedance/sdk/component/qam/lej$qam;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 20
    iput-object p2, p0, Lcom/bytedance/sdk/component/qam/lej;->lej:Lcom/bytedance/sdk/component/qam/jdl;

    .line 21
    iput-object p3, p0, Lcom/bytedance/sdk/component/qam/lej;->nf:Lcom/bytedance/sdk/component/qam/lej$qam;

    .line 22
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/qam/lej;->qam(Ljava/lang/Object;Lcom/bytedance/sdk/component/qam/jdl;)V

    return-void
.end method

.method public final qam(Ljava/lang/Throwable;)V
    .registers 3

    .line 17
    invoke-direct {p0}, Lcom/bytedance/sdk/component/qam/lej;->wc()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 18
    iget-object v0, p0, Lcom/bytedance/sdk/component/qam/lej;->nf:Lcom/bytedance/sdk/component/qam/lej$qam;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/qam/lej$qam;->qam(Ljava/lang/Throwable;)V

    .line 19
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/qam/lej;->sh()V

    :cond_e
    return-void
.end method

.method public sh()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/qam/lej;->qam:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/bytedance/sdk/component/qam/lej;->lej:Lcom/bytedance/sdk/component/qam/jdl;

    .line 6
    .line 7
    return-void
.end method

###### Class com.bytedance.sdk.component.qam.lej.nf (com.bytedance.sdk.component.qam.lej$nf)
.class public interface abstract Lcom/bytedance/sdk/component/qam/lej$nf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/qam/lej;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "nf"
.end annotation


# virtual methods
.method public abstract qam()Lcom/bytedance/sdk/component/qam/lej;
.end method

###### Class com.bytedance.sdk.component.qam.lej.qam (com.bytedance.sdk.component.qam.lej$qam)
.class interface abstract Lcom/bytedance/sdk/component/qam/lej$qam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/qam/lej;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "qam"
.end annotation


# virtual methods
.method public abstract qam(Ljava/lang/Object;)V
.end method

.method public abstract qam(Ljava/lang/Throwable;)V
.end method
