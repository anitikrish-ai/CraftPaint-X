###### Class com.bytedance.sdk.openadsdk.utils.xi (com.bytedance.sdk.openadsdk.utils.xi)
.class public Lcom/bytedance/sdk/openadsdk/utils/xi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/utils/cd;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/utils/xi$qam;
    }
.end annotation


# instance fields
.field private jdl:J

.field private final lej:Landroid/os/Handler;

.field private final nf:Landroid/app/Activity;

.field private final nih:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final no:Lcom/bytedance/sdk/openadsdk/utils/xi$qam;

.field private qam:Landroid/view/View;

.field private qgq:Z

.field private sh:I

.field private wc:Z

.field private xi:Lcom/bytedance/sdk/openadsdk/utils/qi;


# direct methods
.method private constructor <init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/utils/xi$qam;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1388

    .line 5
    .line 6
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/utils/xi;->sh:I

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/xi;->nih:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/utils/xi;->no:Lcom/bytedance/sdk/openadsdk/utils/xi$qam;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/xi;->nf:Landroid/app/Activity;

    .line 19
    .line 20
    new-instance p1, Landroid/os/Handler;

    .line 21
    .line 22
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/xi;->lej:Landroid/os/Handler;

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/utils/xi;->jdl()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/xi;->qam:Landroid/view/View;

    .line 36
    .line 37
    return-void
.end method

.method private jdl()Landroid/view/View;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/utils/xi;->no:Lcom/bytedance/sdk/openadsdk/utils/xi$qam;

    .line 2
    .line 3
    if-eqz p0, :cond_9

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/utils/xi$qam;->qam()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_9
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method private nf(Landroid/view/View;)Z
    .registers 6

    const/4 p0, 0x1

    if-nez p1, :cond_4

    return p0

    .line 74
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    .line 75
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p1

    if-eqz v0, :cond_1a

    float-to-double v0, p1

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    cmpl-double p1, v0, v2

    if-gtz p1, :cond_19

    goto :goto_1a

    :cond_19
    const/4 p0, 0x0

    :cond_1a
    :goto_1a
    return p0
.end method

.method private no()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/utils/xi;->wc:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    goto :goto_68

    .line 6
    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/xi;->nf:Landroid/app/Activity;

    .line 7
    .line 8
    if-eqz v0, :cond_68

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_10

    .line 15
    .line 16
    goto :goto_68

    .line 17
    :cond_10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/xi;->nf:Landroid/app/Activity;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_19

    .line 24
    .line 25
    goto :goto_68

    .line 26
    :cond_19
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/xi;->qam:Landroid/view/View;

    .line 27
    .line 28
    if-nez v0, :cond_23

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/utils/xi;->jdl()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/xi;->qam:Landroid/view/View;

    .line 35
    .line 36
    :cond_23
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/xi;->qam:Landroid/view/View;

    .line 37
    .line 38
    if-eqz v0, :cond_65

    .line 39
    .line 40
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/xi;->nf(Landroid/view/View;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_62

    .line 45
    .line 46
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/xi;->qam:Landroid/view/View;

    .line 47
    .line 48
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/xi;->qam(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/xi;->qam:Landroid/view/View;

    .line 52
    .line 53
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 54
    .line 55
    if-eqz v1, :cond_54

    .line 56
    .line 57
    check-cast v0, Landroid/view/ViewGroup;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-lez v0, :cond_54

    .line 64
    .line 65
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/xi;->qam:Landroid/view/View;

    .line 66
    .line 67
    check-cast v0, Landroid/view/ViewGroup;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_54

    .line 75
    .line 76
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/xi;->nf(Landroid/view/View;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_54

    .line 81
    .line 82
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/xi;->qam(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    :cond_54
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/xi;->no:Lcom/bytedance/sdk/openadsdk/utils/xi$qam;

    .line 86
    .line 87
    if-eqz v0, :cond_5b

    .line 88
    .line 89
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/utils/xi$qam;->nf()V

    .line 90
    .line 91
    .line 92
    :cond_5b
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/xi;->xi:Lcom/bytedance/sdk/openadsdk/utils/qi;

    .line 93
    .line 94
    if-eqz v0, :cond_62

    .line 95
    .line 96
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/utils/qi;->qam()V

    .line 97
    .line 98
    .line 99
    :cond_62
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/utils/xi;->qgq()V

    .line 100
    .line 101
    .line 102
    :cond_65
    const/4 v0, 0x1

    .line 103
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/utils/xi;->wc:Z

    .line 104
    .line 105
    :cond_68
    :goto_68
    return-void
.end method

.method public static qam(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/utils/xi$qam;)Lcom/bytedance/sdk/openadsdk/utils/cd;
    .registers 3

    .line 35
    new-instance v0, Lcom/bytedance/sdk/openadsdk/utils/xi;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/utils/xi;-><init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/utils/xi$qam;)V

    return-object v0
.end method

.method private qam(Landroid/view/View;)V
    .registers 2

    const/4 p0, 0x0

    .line 41
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    const/high16 p0, 0x3f800000    # 1.0f

    .line 42
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private qgq()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/xi;->qam:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    if-eqz v1, :cond_1f

    .line 10
    .line 11
    check-cast v0, Landroid/view/ViewGroup;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/utils/xi;->qam:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    add-int/lit8 v0, v0, -0x1

    .line 24
    .line 25
    if-eq v1, v0, :cond_1f

    .line 26
    .line 27
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/utils/xi;->qam:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    .line 30
    .line 31
    .line 32
    :cond_1f
    return-void
.end method

.method private wc()V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/utils/xi;->qgq:Z

    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/utils/xi;->jdl:J

    .line 9
    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/xi;->lej:Landroid/os/Handler;

    .line 11
    .line 12
    if-eqz v0, :cond_13

    .line 13
    .line 14
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/utils/xi;->sh:I

    .line 15
    .line 16
    int-to-long v1, v1

    .line 17
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    .line 19
    .line 20
    :cond_13
    return-void
.end method


# virtual methods
.method public lej()V
    .registers 5

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/utils/xi;->wc:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    goto :goto_26

    .line 6
    :cond_5
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/utils/xi;->wc:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/xi;->lej:Landroid/os/Handler;

    .line 10
    .line 11
    if-eqz v0, :cond_26

    .line 12
    .line 13
    :try_start_c
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_f
    .catchall {:try_start_c .. :try_end_f} :catchall_10

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_10
    move-exception p0

    .line 18
    const-string v0, "X+s+gRGzcA=="

    .line 19
    .line 20
    const/16 v1, 0xd3

    .line 21
    .line 22
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI"

    .line 23
    .line 24
    const-string v3, "eOIihgaefNOURdl+gx+0OlTiIZAR"

    .line 25
    .line 26
    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 v0, 0x0

    .line 34
    new-array v0, v0, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/vpf;->lej(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_26
    :goto_26
    return-void
.end method

.method public nf()V
    .registers 5

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/utils/xi;->jdl:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_48

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/utils/xi;->wc:Z

    .line 10
    .line 11
    if-eqz v0, :cond_d

    .line 12
    .line 13
    goto :goto_48

    .line 14
    :cond_d
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/utils/xi;->qgq:Z

    .line 15
    .line 16
    if-nez v0, :cond_1f

    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/utils/xi;->jdl:J

    .line 23
    .line 24
    sub-long/2addr v0, v2

    .line 25
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/utils/xi;->sh:I

    .line 26
    .line 27
    int-to-long v2, v2

    .line 28
    sub-long/2addr v2, v0

    .line 29
    long-to-int v0, v2

    .line 30
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/utils/xi;->sh:I

    .line 31
    .line 32
    :cond_1f
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/utils/xi;->qgq:Z

    .line 34
    .line 35
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/utils/xi;->sh:I

    .line 36
    .line 37
    if-gtz v0, :cond_2a

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/utils/xi;->no()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2a
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/xi;->lej:Landroid/os/Handler;

    .line 44
    .line 45
    if-eqz v0, :cond_48

    .line 46
    .line 47
    :try_start_2e
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_31
    .catchall {:try_start_2e .. :try_end_31} :catchall_32

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_32
    move-exception p0

    .line 52
    const-string v0, "S+84hgY="

    .line 53
    .line 54
    const/16 v1, 0x82

    .line 55
    .line 56
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI"

    .line 57
    .line 58
    const-string v3, "eOIihgaefNOURdl+gx+0OlTiIZAR"

    .line 59
    .line 60
    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const/4 v0, 0x0

    .line 68
    new-array v0, v0, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/vpf;->lej(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_48
    :goto_48
    return-void
.end method

.method public qam()V
    .registers 5

    .line 39
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/utils/xi;->jdl:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_10

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/utils/xi;->qgq:Z

    if-nez v0, :cond_d

    goto :goto_10

    .line 40
    :cond_d
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/utils/xi;->wc()V

    :cond_10
    :goto_10
    return-void
.end method

.method public qam(I)V
    .registers 2

    .line 43
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/utils/xi;->sh:I

    return-void
.end method

.method public qam(J)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/xi;->nih:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/xi;->nih:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_10

    .line 15
    .line 16
    return-void

    .line 17
    :cond_10
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    cmp-long v2, p1, v0

    .line 20
    .line 21
    if-gez v2, :cond_17

    .line 22
    .line 23
    move-wide p1, v0

    .line 24
    :cond_17
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/utils/xi;->sh:I

    .line 25
    .line 26
    int-to-long v0, v0

    .line 27
    add-long/2addr v0, p1

    .line 28
    long-to-int p1, v0

    .line 29
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/utils/xi;->sh:I

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/utils/xi;->wc()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;J)V
    .registers 7

    if-nez p1, :cond_3

    goto :goto_16

    :cond_3
    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-gez v2, :cond_a

    move-wide p2, v0

    .line 36
    :cond_a
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/sks/jdl;->qam(Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;)I

    move-result p1

    if-ltz p1, :cond_16

    .line 37
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/utils/xi;->qam(I)V

    .line 38
    invoke-virtual {p0, p2, p3}, Lcom/bytedance/sdk/openadsdk/utils/xi;->qam(J)V

    :cond_16
    :goto_16
    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/utils/qi;)V
    .registers 2

    .line 44
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/xi;->xi:Lcom/bytedance/sdk/openadsdk/utils/qi;

    return-void
.end method

.method public run()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/utils/xi;->no()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public sh()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/xi;->nih:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/utils/xi;->qgq:Z

    .line 8
    .line 9
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/utils/xi;->wc:Z

    .line 10
    .line 11
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/utils/xi;->sh:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/xi;->lej:Landroid/os/Handler;

    .line 14
    .line 15
    if-eqz v0, :cond_29

    .line 16
    .line 17
    :try_start_10
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_13
    .catchall {:try_start_10 .. :try_end_13} :catchall_14

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_14
    move-exception p0

    .line 22
    const-string v0, "Ses+kBc="

    .line 23
    .line 24
    const/16 v2, 0xe1

    .line 25
    .line 26
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI"

    .line 27
    .line 28
    const-string v4, "eOIihgaefNOURdl+gx+0OlTiIZAR"

    .line 29
    .line 30
    invoke-static {p0, v3, v4, v0, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-array v0, v1, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/vpf;->lej(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_29
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.utils.xi.qam (com.bytedance.sdk.openadsdk.utils.xi$qam)
.class public interface abstract Lcom/bytedance/sdk/openadsdk/utils/xi$qam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/utils/xi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "qam"
.end annotation


# virtual methods
.method public abstract nf()V
.end method

.method public abstract qam()Landroid/view/View;
.end method
