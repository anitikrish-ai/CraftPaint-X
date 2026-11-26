###### Class com.bytedance.sdk.component.xi.qam.sh (com.bytedance.sdk.component.xi.qam.sh)
.class public Lcom/bytedance/sdk/component/xi/qam/sh;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/bytedance/sdk/component/xi/qam/lej;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private nf:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "TT;>;"
        }
    .end annotation
.end field

.field private qam:I


# direct methods
.method private constructor <init>(I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/component/xi/qam/sh;->nf:Ljava/util/concurrent/BlockingQueue;

    .line 10
    .line 11
    iput p1, p0, Lcom/bytedance/sdk/component/xi/qam/sh;->qam:I

    .line 12
    .line 13
    return-void
.end method

.method public static qam(I)Lcom/bytedance/sdk/component/xi/qam/sh;
    .registers 2

    .line 27
    new-instance v0, Lcom/bytedance/sdk/component/xi/qam/sh;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/xi/qam/sh;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public qam()Lcom/bytedance/sdk/component/xi/qam/lej;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 26
    iget-object p0, p0, Lcom/bytedance/sdk/component/xi/qam/sh;->nf:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/component/xi/qam/lej;

    return-object p0
.end method

.method public qam(Lcom/bytedance/sdk/component/xi/qam/lej;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    invoke-interface {p1}, Lcom/bytedance/sdk/component/xi/qam/lej;->qam()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/bytedance/sdk/component/xi/qam/sh;->nf:Ljava/util/concurrent/BlockingQueue;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget v2, p0, Lcom/bytedance/sdk/component/xi/qam/sh;->qam:I

    .line 15
    .line 16
    if-lt v1, v2, :cond_12

    .line 17
    .line 18
    return v0

    .line 19
    :cond_12
    iget-object p0, p0, Lcom/bytedance/sdk/component/xi/qam/sh;->nf:Ljava/util/concurrent/BlockingQueue;

    .line 20
    .line 21
    invoke-interface {p0, p1}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method
