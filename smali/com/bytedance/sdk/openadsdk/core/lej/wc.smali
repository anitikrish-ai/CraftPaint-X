###### Class com.bytedance.sdk.openadsdk.core.lej.wc (com.bytedance.sdk.openadsdk.core.lej.wc)
.class public Lcom/bytedance/sdk/openadsdk/core/lej/wc;
.super Lcom/bytedance/adsdk/ugeno/no/qam;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/utils/xb$qam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/lej/wc$nf;,
        Lcom/bytedance/sdk/openadsdk/core/lej/wc$qam;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/ugeno/no/qam<",
        "Landroid/view/View;",
        ">;",
        "Lcom/bytedance/sdk/component/utils/xb$qam;"
    }
.end annotation


# instance fields
.field private final dvi:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field private jdl:J

.field private final nih:Ljava/lang/Runnable;

.field private no:Z

.field private qgq:Lcom/bytedance/sdk/openadsdk/core/lej/wc$nf;

.field private final sh:Landroid/os/Handler;

.field private wc:Z

.field private xi:Lcom/bytedance/sdk/openadsdk/core/lej/wc$qam;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/no/qam;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/bytedance/sdk/component/utils/xb;

    .line 5
    .line 6
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/cd;->nf()Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p1, v0, p0}, Lcom/bytedance/sdk/component/utils/xb;-><init>(Landroid/os/Looper;Lcom/bytedance/sdk/component/utils/xb$qam;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/lej/wc;->sh:Landroid/os/Handler;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/lej/wc;->wc:Z

    .line 21
    .line 22
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/lej/wc;->no:Z

    .line 23
    .line 24
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/lej/wc$1;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/lej/wc$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/lej/wc;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/lej/wc;->nih:Ljava/lang/Runnable;

    .line 30
    .line 31
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/lej/wc$2;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/lej/wc$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/lej/wc;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/lej/wc;->dvi:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 37
    .line 38
    return-void
.end method

.method public static synthetic lej(Lcom/bytedance/sdk/openadsdk/core/lej/wc;)J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/lej/wc;->jdl:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic nf(Lcom/bytedance/sdk/openadsdk/core/lej/wc;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/lej/wc;->no:Z

    .line 2
    .line 3
    return p0
.end method

.method private no()V
    .registers 4

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, 0x32

    .line 4
    .line 5
    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/ouv;->qam(Landroid/view/View;IIZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/lej/wc;->no:Z

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/lej/wc;->wc:Z

    .line 12
    .line 13
    if-ne v0, v1, :cond_f

    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/lej/wc;->wc:Z

    .line 17
    .line 18
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/lej/wc;->nih:Ljava/lang/Runnable;

    .line 19
    .line 20
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/il;->qam(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/core/lej/wc;J)J
    .registers 3

    .line 11
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/lej/wc;->jdl:J

    return-wide p1
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/core/lej/wc;)Lcom/bytedance/sdk/openadsdk/core/lej/wc$qam;
    .registers 1

    .line 10
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/lej/wc;->xi:Lcom/bytedance/sdk/openadsdk/core/lej/wc$qam;

    return-object p0
.end method

.method public static synthetic sh(Lcom/bytedance/sdk/openadsdk/core/lej/wc;)Landroid/os/Handler;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/lej/wc;->sh:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public dvi(I)Landroid/view/View;
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/no/qam;->qam:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/view/View;

    .line 8
    .line 9
    return-object p0
.end method

.method public onAttachedToWindow()V
    .registers 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/lej/wc;->dvi:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onDetachedFromWindow()V
    .registers 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_12

    .line 13
    .line 14
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/lej/wc;->dvi:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 17
    .line 18
    .line 19
    :cond_12
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/lej/wc;->qgq:Lcom/bytedance/sdk/openadsdk/core/lej/wc$nf;

    .line 5
    .line 6
    if-eqz p0, :cond_a

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/lej/wc$nf;->qam(Z)V

    .line 9
    .line 10
    .line 11
    :cond_a
    return-void
.end method

.method public qam(Landroid/os/Message;)V
    .registers 3

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_8

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/lej/wc;->no()V

    .line 7
    .line 8
    .line 9
    :cond_8
    return-void
.end method

.method public setSwiperVisibleChangeListener(Lcom/bytedance/sdk/openadsdk/core/lej/wc$qam;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/lej/wc;->xi:Lcom/bytedance/sdk/openadsdk/core/lej/wc$qam;

    .line 2
    .line 3
    return-void
.end method

.method public setSwiperWindowFocusChangedListener(Lcom/bytedance/sdk/openadsdk/core/lej/wc$nf;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/lej/wc;->qgq:Lcom/bytedance/sdk/openadsdk/core/lej/wc$nf;

    .line 2
    .line 3
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.core.lej.wc.AnonymousClass1 (com.bytedance.sdk.openadsdk.core.lej.wc$1)
.class Lcom/bytedance/sdk/openadsdk/core/lej/wc$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/lej/wc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/core/lej/wc;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/lej/wc;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/lej/wc$1;->qam:Lcom/bytedance/sdk/openadsdk/core/lej/wc;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/lej/wc$1;->qam:Lcom/bytedance/sdk/openadsdk/core/lej/wc;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/lej/wc;->qam(Lcom/bytedance/sdk/openadsdk/core/lej/wc;)Lcom/bytedance/sdk/openadsdk/core/lej/wc$qam;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_17

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/lej/wc$1;->qam:Lcom/bytedance/sdk/openadsdk/core/lej/wc;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/lej/wc;->qam(Lcom/bytedance/sdk/openadsdk/core/lej/wc;)Lcom/bytedance/sdk/openadsdk/core/lej/wc$qam;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/lej/wc$1;->qam:Lcom/bytedance/sdk/openadsdk/core/lej/wc;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/lej/wc;->nf(Lcom/bytedance/sdk/openadsdk/core/lej/wc;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/lej/wc$qam;->qam(Z)V

    .line 22
    .line 23
    .line 24
    :cond_17
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.core.lej.wc.AnonymousClass2 (com.bytedance.sdk.openadsdk.core.lej.wc$2)
.class Lcom/bytedance/sdk/openadsdk/core/lej/wc$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/lej/wc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/core/lej/wc;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/lej/wc;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/lej/wc$2;->qam:Lcom/bytedance/sdk/openadsdk/core/lej/wc;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollChanged()V
    .registers 7

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/lej/wc$2;->qam:Lcom/bytedance/sdk/openadsdk/core/lej/wc;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/lej/wc;->lej(Lcom/bytedance/sdk/openadsdk/core/lej/wc;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    sub-long v2, v0, v2

    .line 12
    .line 13
    const-wide/16 v4, 0x1f4

    .line 14
    .line 15
    cmp-long v2, v2, v4

    .line 16
    .line 17
    if-lez v2, :cond_21

    .line 18
    .line 19
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/lej/wc$2;->qam:Lcom/bytedance/sdk/openadsdk/core/lej/wc;

    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/lej/wc;->qam(Lcom/bytedance/sdk/openadsdk/core/lej/wc;J)J

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/lej/wc$2;->qam:Lcom/bytedance/sdk/openadsdk/core/lej/wc;

    .line 25
    .line 26
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/lej/wc;->sh(Lcom/bytedance/sdk/openadsdk/core/lej/wc;)Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-virtual {p0, v0, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 32
    .line 33
    .line 34
    :cond_21
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.core.lej.wc.nf (com.bytedance.sdk.openadsdk.core.lej.wc$nf)
.class public interface abstract Lcom/bytedance/sdk/openadsdk/core/lej/wc$nf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/lej/wc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "nf"
.end annotation


# virtual methods
.method public abstract qam(Z)V
.end method

###### Class com.bytedance.sdk.openadsdk.core.lej.wc.qam (com.bytedance.sdk.openadsdk.core.lej.wc$qam)
.class public interface abstract Lcom/bytedance/sdk/openadsdk/core/lej/wc$qam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/lej/wc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "qam"
.end annotation


# virtual methods
.method public abstract qam(Z)V
.end method
