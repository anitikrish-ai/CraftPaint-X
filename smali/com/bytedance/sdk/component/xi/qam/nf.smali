###### Class com.bytedance.sdk.component.xi.qam.nf (com.bytedance.sdk.component.xi.qam.nf)
.class public Lcom/bytedance/sdk/component/xi/qam/nf;
.super Lcom/bytedance/sdk/component/utils/xb;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/xi/qam/lej;


# instance fields
.field private final nf:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>(Landroid/os/HandlerThread;Lcom/bytedance/sdk/component/utils/xb$qam;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0, p2}, Lcom/bytedance/sdk/component/utils/xb;-><init>(Landroid/os/Looper;Lcom/bytedance/sdk/component/utils/xb$qam;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/bytedance/sdk/component/xi/qam/nf;->nf:Landroid/os/HandlerThread;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public nf()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/xi/qam/nf;->nf:Landroid/os/HandlerThread;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public qam()V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lcom/bytedance/sdk/component/utils/xb;->qam:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    if-eqz v1, :cond_d

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/bytedance/sdk/component/utils/xb;->qam:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    :cond_d
    return-void
.end method

.method public qam(Lcom/bytedance/sdk/component/utils/xb$qam;)V
    .registers 3

    .line 15
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/utils/xb;->qam:Ljava/lang/ref/WeakReference;

    return-void
.end method
