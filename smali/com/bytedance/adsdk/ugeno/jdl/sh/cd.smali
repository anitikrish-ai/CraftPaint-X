###### Class com.bytedance.adsdk.ugeno.jdl.sh.cd (com.bytedance.adsdk.ugeno.jdl.sh.cd)
.class public Lcom/bytedance/adsdk/ugeno/jdl/sh/cd;
.super Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/qgq/xi$qam;


# instance fields
.field private dvi:I

.field private oe:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x1f4

    .line 5
    .line 6
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/jdl/sh/cd;->dvi:I

    .line 7
    .line 8
    new-instance p1, Lcom/bytedance/adsdk/ugeno/qgq/xi;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p1, v0, p0}, Lcom/bytedance/adsdk/ugeno/qgq/xi;-><init>(Landroid/os/Looper;Lcom/bytedance/adsdk/ugeno/qgq/xi$qam;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/jdl/sh/cd;->oe:Landroid/os/Handler;

    .line 18
    .line 19
    return-void
.end method

.method private qam(Lcom/bytedance/adsdk/ugeno/nf/lej;Landroid/view/MotionEvent;)Z
    .registers 5

    .line 45
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/16 p2, 0x44d

    if-eqz p1, :cond_15

    const/4 v0, 0x1

    if-eq p1, v0, :cond_f

    const/4 v0, 0x3

    if-eq p1, v0, :cond_f

    goto :goto_1d

    .line 46
    :cond_f
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/jdl/sh/cd;->oe:Landroid/os/Handler;

    invoke-virtual {p0, p2}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_1d

    .line 47
    :cond_15
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/jdl/sh/cd;->oe:Landroid/os/Handler;

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/jdl/sh/cd;->dvi:I

    int-to-long v0, p0

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :goto_1d
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public qam(Landroid/os/Message;)V
    .registers 7

    .line 48
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x44d

    if-eq p1, v0, :cond_7

    goto :goto_21

    .line 49
    :cond_7
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->qam:Lcom/bytedance/adsdk/ugeno/jdl/oe;

    if-eqz p1, :cond_1a

    .line 50
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->nf:Lcom/bytedance/adsdk/ugeno/nf/lej;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->wc:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->lej:Lcom/bytedance/adsdk/ugeno/jdl/no;

    invoke-virtual {v3}, Lcom/bytedance/adsdk/ugeno/jdl/no;->nf()Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->lej:Lcom/bytedance/adsdk/ugeno/jdl/no;

    invoke-interface {p1, v1, v2, v3, v4}, Lcom/bytedance/adsdk/ugeno/jdl/oe;->qam(Lcom/bytedance/adsdk/ugeno/nf/lej;Ljava/lang/String;Ljava/util/List;Lcom/bytedance/adsdk/ugeno/jdl/no;)V

    .line 51
    :cond_1a
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/jdl/sh/cd;->oe:Landroid/os/Handler;

    if-eqz p0, :cond_21

    .line 52
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_21
    :goto_21
    return-void
.end method

.method public varargs qam([Ljava/lang/Object;)Z
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2b

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    if-gtz v1, :cond_7

    .line 6
    .line 7
    goto :goto_2b

    .line 8
    :cond_7
    aget-object p1, p1, v0

    .line 9
    .line 10
    check-cast p1, Landroid/view/MotionEvent;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->jdl:Ljava/util/Map;

    .line 13
    .line 14
    const-string v1, "delay"

    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/16 v1, 0x1f4

    .line 21
    .line 22
    if-nez v0, :cond_1a

    .line 23
    .line 24
    iput v1, p0, Lcom/bytedance/adsdk/ugeno/jdl/sh/cd;->dvi:I

    .line 25
    .line 26
    goto :goto_24

    .line 27
    :cond_1a
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0, v1}, Lcom/bytedance/adsdk/ugeno/qgq/lej;->qam(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/jdl/sh/cd;->dvi:I

    .line 36
    .line 37
    :goto_24
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->nf:Lcom/bytedance/adsdk/ugeno/nf/lej;

    .line 38
    .line 39
    invoke-direct {p0, v0, p1}, Lcom/bytedance/adsdk/ugeno/jdl/sh/cd;->qam(Lcom/bytedance/adsdk/ugeno/nf/lej;Landroid/view/MotionEvent;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_2b
    :goto_2b
    return v0
.end method
