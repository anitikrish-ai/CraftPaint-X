###### Class com.bytedance.sdk.component.nf.qam.sh (com.bytedance.sdk.component.nf.qam.sh)
.class public abstract Lcom/bytedance/sdk/component/nf/qam/sh;
.super Ljava/lang/Object;
.source "SourceFile"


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
.method public abstract lej()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/nf/qam/nf;",
            ">;"
        }
    .end annotation
.end method

.method public nf()Ljava/util/concurrent/ExecutorService;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public qam()I
    .registers 1

    .line 1
    const/16 p0, 0x40

    return p0
.end method

.method public abstract qam(I)V
.end method

.method public abstract sh()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/nf/qam/nf;",
            ">;"
        }
    .end annotation
.end method
