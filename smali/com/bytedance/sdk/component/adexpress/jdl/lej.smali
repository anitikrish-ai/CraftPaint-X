###### Class com.bytedance.sdk.component.adexpress.jdl.lej (com.bytedance.sdk.component.adexpress.jdl.lej)
.class public Lcom/bytedance/sdk/component/adexpress/jdl/lej;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private nf:Lcom/bytedance/sdk/component/adexpress/jdl/nf;

.field private qam:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/sdk/component/adexpress/jdl/nf;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/jdl/nf;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/adexpress/jdl/lej;->qam(Lcom/bytedance/sdk/component/adexpress/jdl/nf;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public adInfo()Ljava/lang/String;
    .registers 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/jdl/lej;->nf:Lcom/bytedance/sdk/component/adexpress/jdl/nf;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/jdl/nf;->adInfo()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_9
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/jdl/lej;->qam:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    if-eqz p0, :cond_1a

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/bytedance/sdk/component/adexpress/jdl/nf;

    .line 19
    .line 20
    if-eqz p0, :cond_1a

    .line 21
    .line 22
    invoke-interface {p0}, Lcom/bytedance/sdk/component/adexpress/jdl/nf;->adInfo()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1a
    const-string p0, ""

    .line 28
    .line 29
    return-object p0
.end method

.method public appInfo()Ljava/lang/String;
    .registers 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/jdl/lej;->nf:Lcom/bytedance/sdk/component/adexpress/jdl/nf;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/jdl/nf;->appInfo()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_9
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/jdl/lej;->qam:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    if-eqz p0, :cond_1a

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/bytedance/sdk/component/adexpress/jdl/nf;

    .line 19
    .line 20
    if-eqz p0, :cond_1a

    .line 21
    .line 22
    invoke-interface {p0}, Lcom/bytedance/sdk/component/adexpress/jdl/nf;->appInfo()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1a
    const-string p0, ""

    .line 28
    .line 29
    return-object p0
.end method

.method public changeVideoState(Ljava/lang/String;)Ljava/lang/String;
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/jdl/lej;->nf:Lcom/bytedance/sdk/component/adexpress/jdl/nf;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/adexpress/jdl/nf;->changeVideoState(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_9
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/jdl/lej;->qam:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    if-eqz p0, :cond_1a

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/bytedance/sdk/component/adexpress/jdl/nf;

    .line 19
    .line 20
    if-eqz p0, :cond_1a

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lcom/bytedance/sdk/component/adexpress/jdl/nf;->changeVideoState(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1a
    const-string p0, ""

    .line 28
    .line 29
    return-object p0
.end method

.method public clickEvent(Ljava/lang/String;)Ljava/lang/String;
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/jdl/lej;->nf:Lcom/bytedance/sdk/component/adexpress/jdl/nf;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/adexpress/jdl/nf;->clickEvent(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_9
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/jdl/lej;->qam:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    if-eqz p0, :cond_1a

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/bytedance/sdk/component/adexpress/jdl/nf;

    .line 19
    .line 20
    if-eqz p0, :cond_1a

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lcom/bytedance/sdk/component/adexpress/jdl/nf;->clickEvent(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1a
    const-string p0, ""

    .line 28
    .line 29
    return-object p0
.end method

.method public dynamicTrack(Ljava/lang/String;)Ljava/lang/String;
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/jdl/lej;->nf:Lcom/bytedance/sdk/component/adexpress/jdl/nf;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/adexpress/jdl/nf;->dynamicTrack(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_9
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/jdl/lej;->qam:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    if-eqz p0, :cond_1a

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/bytedance/sdk/component/adexpress/jdl/nf;

    .line 19
    .line 20
    if-eqz p0, :cond_1a

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lcom/bytedance/sdk/component/adexpress/jdl/nf;->dynamicTrack(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1a
    const-string p0, ""

    .line 28
    .line 29
    return-object p0
.end method

.method public getCurrentVideoState()Ljava/lang/String;
    .registers 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/jdl/lej;->nf:Lcom/bytedance/sdk/component/adexpress/jdl/nf;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/jdl/nf;->getCurrentVideoState()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_9
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/jdl/lej;->qam:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    if-eqz p0, :cond_1a

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/bytedance/sdk/component/adexpress/jdl/nf;

    .line 19
    .line 20
    if-eqz p0, :cond_1a

    .line 21
    .line 22
    invoke-interface {p0}, Lcom/bytedance/sdk/component/adexpress/jdl/nf;->getCurrentVideoState()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1a
    const-string p0, ""

    .line 28
    .line 29
    return-object p0
.end method

.method public getData(Ljava/lang/String;)Ljava/lang/String;
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/jdl/lej;->nf:Lcom/bytedance/sdk/component/adexpress/jdl/nf;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/adexpress/jdl/nf;->getData(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_9
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/jdl/lej;->qam:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    if-eqz p0, :cond_1a

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/bytedance/sdk/component/adexpress/jdl/nf;

    .line 19
    .line 20
    if-eqz p0, :cond_1a

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lcom/bytedance/sdk/component/adexpress/jdl/nf;->getData(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1a
    const-string p0, ""

    .line 28
    .line 29
    return-object p0
.end method

.method public getTemplateInfo()Ljava/lang/String;
    .registers 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/jdl/lej;->nf:Lcom/bytedance/sdk/component/adexpress/jdl/nf;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/jdl/nf;->getTemplateInfo()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_9
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/jdl/lej;->qam:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    if-eqz p0, :cond_1a

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/bytedance/sdk/component/adexpress/jdl/nf;

    .line 19
    .line 20
    if-eqz p0, :cond_1a

    .line 21
    .line 22
    invoke-interface {p0}, Lcom/bytedance/sdk/component/adexpress/jdl/nf;->getTemplateInfo()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1a
    const-string p0, ""

    .line 28
    .line 29
    return-object p0
.end method

.method public initRenderFinish()Ljava/lang/String;
    .registers 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/jdl/lej;->nf:Lcom/bytedance/sdk/component/adexpress/jdl/nf;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/jdl/nf;->initRenderFinish()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_9
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/jdl/lej;->qam:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    if-eqz p0, :cond_1a

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/bytedance/sdk/component/adexpress/jdl/nf;

    .line 19
    .line 20
    if-eqz p0, :cond_1a

    .line 21
    .line 22
    invoke-interface {p0}, Lcom/bytedance/sdk/component/adexpress/jdl/nf;->initRenderFinish()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1a
    const-string p0, ""

    .line 28
    .line 29
    return-object p0
.end method

.method public muteVideo(Ljava/lang/String;)Ljava/lang/String;
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/jdl/lej;->nf:Lcom/bytedance/sdk/component/adexpress/jdl/nf;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/adexpress/jdl/nf;->muteVideo(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_9
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/jdl/lej;->qam:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    if-eqz p0, :cond_1a

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/bytedance/sdk/component/adexpress/jdl/nf;

    .line 19
    .line 20
    if-eqz p0, :cond_1a

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lcom/bytedance/sdk/component/adexpress/jdl/nf;->muteVideo(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1a
    const-string p0, ""

    .line 28
    .line 29
    return-object p0
.end method

.method public qam(Lcom/bytedance/sdk/component/adexpress/jdl/nf;)V
    .registers 4

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/component/utils/hvj;->qam()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_c

    .line 7
    .line 8
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/jdl/lej;->nf:Lcom/bytedance/sdk/component/adexpress/jdl/nf;

    .line 9
    .line 10
    iput-object v1, p0, Lcom/bytedance/sdk/component/adexpress/jdl/lej;->qam:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/jdl/lej;->qam:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    iput-object v1, p0, Lcom/bytedance/sdk/component/adexpress/jdl/lej;->nf:Lcom/bytedance/sdk/component/adexpress/jdl/nf;

    .line 21
    .line 22
    return-void
.end method

.method public renderDidFinish(Ljava/lang/String;)Ljava/lang/String;
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/jdl/lej;->nf:Lcom/bytedance/sdk/component/adexpress/jdl/nf;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/adexpress/jdl/nf;->renderDidFinish(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_9
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/jdl/lej;->qam:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    if-eqz p0, :cond_1a

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/bytedance/sdk/component/adexpress/jdl/nf;

    .line 19
    .line 20
    if-eqz p0, :cond_1a

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lcom/bytedance/sdk/component/adexpress/jdl/nf;->renderDidFinish(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1a
    const-string p0, ""

    .line 28
    .line 29
    return-object p0
.end method

.method public requestPauseVideo(Ljava/lang/String;)Ljava/lang/String;
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/jdl/lej;->nf:Lcom/bytedance/sdk/component/adexpress/jdl/nf;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/adexpress/jdl/nf;->qam(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_9
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/jdl/lej;->qam:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    if-eqz p0, :cond_1a

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/bytedance/sdk/component/adexpress/jdl/nf;

    .line 19
    .line 20
    if-eqz p0, :cond_1a

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lcom/bytedance/sdk/component/adexpress/jdl/nf;->qam(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1a
    const-string p0, ""

    .line 28
    .line 29
    return-object p0
.end method

.method public skipVideo()Ljava/lang/String;
    .registers 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/jdl/lej;->nf:Lcom/bytedance/sdk/component/adexpress/jdl/nf;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/jdl/nf;->skipVideo()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_9
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/jdl/lej;->qam:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    if-eqz p0, :cond_1a

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/bytedance/sdk/component/adexpress/jdl/nf;

    .line 19
    .line 20
    if-eqz p0, :cond_1a

    .line 21
    .line 22
    invoke-interface {p0}, Lcom/bytedance/sdk/component/adexpress/jdl/nf;->skipVideo()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1a
    const-string p0, ""

    .line 28
    .line 29
    return-object p0
.end method

.method public videoFrameChanged(Ljava/lang/String;)Ljava/lang/String;
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/jdl/lej;->nf:Lcom/bytedance/sdk/component/adexpress/jdl/nf;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/adexpress/jdl/nf;->videoFrameChanged(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_9
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/jdl/lej;->qam:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    if-eqz p0, :cond_1a

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/bytedance/sdk/component/adexpress/jdl/nf;

    .line 19
    .line 20
    if-eqz p0, :cond_1a

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lcom/bytedance/sdk/component/adexpress/jdl/nf;->videoFrameChanged(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1a
    const-string p0, ""

    .line 28
    .line 29
    return-object p0
.end method
