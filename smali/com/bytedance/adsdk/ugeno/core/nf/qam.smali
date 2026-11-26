###### Class com.bytedance.adsdk.ugeno.core.nf.qam (com.bytedance.adsdk.ugeno.core.nf.qam)
.class public Lcom/bytedance/adsdk/ugeno/core/nf/qam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private lej:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private nf:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/MotionEvent;",
            ">;"
        }
    .end annotation
.end field

.field public qam:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "GesThrough_"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/nf/qam;->qam:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/nf/qam;->nf:Ljava/util/List;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/nf/qam;->lej:Ljava/util/Set;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic nf(Lcom/bytedance/adsdk/ugeno/core/nf/qam;)Ljava/util/Set;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/nf/qam;->lej:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic qam(Lcom/bytedance/adsdk/ugeno/core/nf/qam;)Ljava/util/List;
    .registers 1

    .line 60
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/nf/qam;->nf:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public qam()V
    .registers 1

    .line 76
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/nf/qam;->nf:Ljava/util/List;

    if-eqz p0, :cond_7

    .line 77
    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_7
    return-void
.end method

.method public qam(Landroid/view/View;)V
    .registers 4

    .line 70
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/nf/qam;->nf:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_32

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/nf/qam;->lej:Ljava/util/Set;

    if-nez v0, :cond_d

    goto :goto_32

    :cond_d
    if-eqz p1, :cond_32

    .line 71
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_16

    goto :goto_32

    .line 72
    :cond_16
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    .line 73
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/nf/qam;->nf:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 74
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 75
    new-instance v1, Lcom/bytedance/adsdk/ugeno/core/nf/qam$1;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/ugeno/core/nf/qam$1;-><init>(Lcom/bytedance/adsdk/ugeno/core/nf/qam;Landroid/view/View;)V

    const-wide/16 p0, 0x12c

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_32
    :goto_32
    return-void
.end method

.method public qam(Landroid/view/View;Ljava/lang/String;Landroid/view/MotionEvent;)V
    .registers 5

    .line 1
    if-eqz p1, :cond_38

    .line 2
    .line 3
    if-eqz p3, :cond_38

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/nf/qam;->nf:Ljava/util/List;

    .line 6
    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    goto :goto_38

    .line 10
    :cond_9
    const-string v0, "GesThrough_"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/core/nf/qam;->qam:Ljava/lang/String;

    .line 21
    .line 22
    const/4 p2, 0x2

    .line 23
    new-array p2, p2, [I

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    aget p1, p2, p1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    aget p2, p2, v0

    .line 33
    .line 34
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2a

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/core/nf/qam;->qam()V

    .line 41
    .line 42
    .line 43
    :cond_2a
    invoke-static {p3}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    int-to-float p1, p1

    .line 48
    int-to-float p2, p2

    .line 49
    invoke-virtual {p3, p1, p2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/nf/qam;->nf:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_38
    :goto_38
    return-void
.end method

.method public qam(Lcom/bytedance/adsdk/ugeno/nf/lej;)V
    .registers 3

    .line 67
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/nf/qam;->nf:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/nf/qam;->lej:Ljava/util/Set;

    if-nez v0, :cond_d

    goto :goto_27

    :cond_d
    if-eqz p1, :cond_27

    .line 68
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/nf/lej;->dvi()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/nf/lej;->dvi()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_20

    goto :goto_27

    .line 69
    :cond_20
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/nf/lej;->dvi()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/core/nf/qam;->qam(Landroid/view/View;)V

    :cond_27
    :goto_27
    return-void
.end method

.method public qam(Lcom/bytedance/adsdk/ugeno/nf/lej;Landroid/view/MotionEvent;)V
    .registers 4

    if-eqz p1, :cond_14

    if-eqz p2, :cond_14

    .line 58
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/nf/qam;->nf:Ljava/util/List;

    if-nez v0, :cond_9

    goto :goto_14

    .line 59
    :cond_9
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/nf/lej;->dvi()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/nf/lej;->fj()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1, p2}, Lcom/bytedance/adsdk/ugeno/core/nf/qam;->qam(Landroid/view/View;Ljava/lang/String;Landroid/view/MotionEvent;)V

    :cond_14
    :goto_14
    return-void
.end method

.method public qam(Landroid/view/MotionEvent;)Z
    .registers 5

    if-eqz p1, :cond_2e

    .line 61
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/nf/qam;->lej:Ljava/util/Set;

    if-nez v0, :cond_7

    goto :goto_2e

    .line 62
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    .line 63
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    .line 64
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v1

    .line 65
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 66
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/nf/qam;->lej:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2e
    :goto_2e
    const/4 p0, 0x0

    return p0
.end method

###### Class com.bytedance.adsdk.ugeno.core.nf.qam.AnonymousClass1 (com.bytedance.adsdk.ugeno.core.nf.qam$1)
.class Lcom/bytedance/adsdk/ugeno/core/nf/qam$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ugeno/core/nf/qam;->qam(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/adsdk/ugeno/core/nf/qam;

.field final synthetic qam:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/core/nf/qam;Landroid/view/View;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/nf/qam$1;->nf:Lcom/bytedance/adsdk/ugeno/core/nf/qam;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/core/nf/qam$1;->qam:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/nf/qam$1;->nf:Lcom/bytedance/adsdk/ugeno/core/nf/qam;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/core/nf/qam;->qam(Lcom/bytedance/adsdk/ugeno/core/nf/qam;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_a
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_4a

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/view/MotionEvent;

    .line 22
    .line 23
    if-eqz v1, :cond_a

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    new-instance v5, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v3, "_"

    .line 46
    .line 47
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/core/nf/qam$1;->nf:Lcom/bytedance/adsdk/ugeno/core/nf/qam;

    .line 58
    .line 59
    invoke-static {v3}, Lcom/bytedance/adsdk/ugeno/core/nf/qam;->nf(Lcom/bytedance/adsdk/ugeno/core/nf/qam;)Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/core/nf/qam$1;->qam:Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 72
    .line 73
    .line 74
    goto :goto_a

    .line 75
    :cond_4a
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/nf/qam$1;->nf:Lcom/bytedance/adsdk/ugeno/core/nf/qam;

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/core/nf/qam;->qam()V

    .line 78
    .line 79
    .line 80
    return-void
.end method
