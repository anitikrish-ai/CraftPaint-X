###### Class com.bytedance.sdk.openadsdk.component.reward.view.qam (com.bytedance.sdk.openadsdk.component.reward.view.qam)
.class public Lcom/bytedance/sdk/openadsdk/component/reward/view/qam;
.super Lju2;
.source "SourceFile"


# instance fields
.field private lej:Landroidx/recyclerview/widget/RecyclerView;

.field private nf:Lt42;

.field private qam:Lt42;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lju2;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private nf(Landroidx/recyclerview/widget/g;)Lt42;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/qam;->nf:Lt42;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget-object v0, v0, Lt42;->a:Landroidx/recyclerview/widget/g;

    .line 6
    .line 7
    if-eq v0, p1, :cond_10

    .line 8
    .line 9
    :cond_8
    new-instance v0, Ls42;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p1, v1}, Ls42;-><init>(Landroidx/recyclerview/widget/g;I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/qam;->nf:Lt42;

    .line 16
    .line 17
    :cond_10
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/qam;->nf:Lt42;

    .line 18
    .line 19
    return-object p0
.end method

.method private qam(Landroid/view/View;Lt42;)I
    .registers 3

    .line 20
    invoke-virtual {p2, p1}, Lt42;->e(Landroid/view/View;)I

    move-result p0

    .line 21
    invoke-virtual {p2}, Lt42;->k()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    if-lt p0, p1, :cond_11

    .line 22
    invoke-virtual {p2}, Lt42;->k()I

    move-result p1

    sub-int/2addr p0, p1

    :cond_11
    return p0
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/component/reward/view/qam;)Landroidx/recyclerview/widget/RecyclerView;
    .registers 1

    .line 23
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/qam;->lej:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method private qam(Landroidx/recyclerview/widget/g;)Lt42;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/qam;->qam:Lt42;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget-object v0, v0, Lt42;->a:Landroidx/recyclerview/widget/g;

    .line 6
    .line 7
    if-eq v0, p1, :cond_10

    .line 8
    .line 9
    :cond_8
    new-instance v0, Ls42;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, p1, v1}, Ls42;-><init>(Landroidx/recyclerview/widget/g;I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/qam;->qam:Lt42;

    .line 16
    .line 17
    :cond_10
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/qam;->qam:Lt42;

    .line 18
    .line 19
    return-object p0
.end method


# virtual methods
.method public attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/qam;->lej:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-super {p0, p1}, Lju2;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public calculateDistanceToFinalSnap(Landroidx/recyclerview/widget/g;Landroid/view/View;)[I
    .registers 7

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput v1, v0, v1

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    aput v1, v0, v2

    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/recyclerview/widget/g;->canScrollHorizontally()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_1a

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/qam;->nf(Landroidx/recyclerview/widget/g;)Lt42;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/qam;->qam(Landroid/view/View;Lt42;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    aput p0, v0, v1

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1a
    invoke-virtual {p1}, Landroidx/recyclerview/widget/g;->canScrollVertically()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2a

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/qam;->qam(Landroidx/recyclerview/widget/g;)Lt42;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/qam;->qam(Landroid/view/View;Lt42;)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    aput p0, v0, v2

    .line 42
    .line 43
    :cond_2a
    return-object v0
.end method

.method public createScroller(Landroidx/recyclerview/widget/g;)Ljf2;
    .registers 3

    .line 1
    instance-of p1, p1, Lif2;

    .line 2
    .line 3
    if-nez p1, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_6
    new-instance p1, Lcom/bytedance/sdk/openadsdk/component/reward/view/qam$1;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/qam;->lej:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p1, p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/qam$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/view/qam;Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public findSnapView(Landroidx/recyclerview/widget/g;)Landroid/view/View;
    .registers 8

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/g;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_8

    .line 7
    .line 8
    goto :goto_17

    .line 9
    :cond_8
    move-object v2, p1

    .line 10
    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual {v2}, Landroidx/recyclerview/widget/g;->getItemCount()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    add-int/lit8 v4, v4, -0x1

    .line 21
    .line 22
    if-ne v3, v4, :cond_18

    .line 23
    .line 24
    :goto_17
    return-object v1

    .line 25
    :cond_18
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/qam;->qam(Landroidx/recyclerview/widget/g;)Lt42;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const p1, 0x7fffffff

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    :goto_20
    if-ge v3, v0, :cond_35

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/g;->getChildAt(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {p0, v4}, Lt42;->e(Landroid/view/View;)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-ge v5, p1, :cond_32

    .line 48
    .line 49
    move-object v1, v4

    .line 50
    move p1, v5

    .line 51
    :cond_32
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_20

    .line 54
    :cond_35
    return-object v1
.end method

.method public findTargetSnapPosition(Landroidx/recyclerview/widget/g;II)I
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/qam;->findSnapView(Landroidx/recyclerview/widget/g;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p2, -0x1

    .line 6
    if-nez p0, :cond_8

    .line 7
    .line 8
    return p2

    .line 9
    :cond_8
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/g;->getPosition(Landroid/view/View;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-virtual {p1}, Landroidx/recyclerview/widget/g;->canScrollVertically()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1b

    .line 18
    .line 19
    if-gez p3, :cond_18

    .line 20
    .line 21
    add-int/lit8 p0, p0, -0x1

    .line 22
    .line 23
    :goto_16
    move p2, p0

    .line 24
    goto :goto_1b

    .line 25
    :cond_18
    add-int/lit8 p0, p0, 0x1

    .line 26
    .line 27
    goto :goto_16

    .line 28
    :cond_1b
    :goto_1b
    invoke-virtual {p1}, Landroidx/recyclerview/widget/g;->getItemCount()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    add-int/lit8 p0, p0, -0x1

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0
.end method

###### Class com.bytedance.sdk.openadsdk.component.reward.view.qam.AnonymousClass1 (com.bytedance.sdk.openadsdk.component.reward.view.qam$1)
.class Lcom/bytedance/sdk/openadsdk/component/reward/view/qam$1;
.super Lkl1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/view/qam;->createScroller(Landroidx/recyclerview/widget/g;)Ljf2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/component/reward/view/qam;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/view/qam;Landroid/content/Context;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/qam$1;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/view/qam;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkl1;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public calculateSpeedPerPixel(Landroid/util/DisplayMetrics;)F
    .registers 2

    .line 1
    iget p0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 2
    .line 3
    int-to-float p0, p0

    .line 4
    const/high16 p1, 0x42c80000    # 100.0f

    .line 5
    .line 6
    div-float/2addr p1, p0

    .line 7
    return p1
.end method

.method public calculateTimeForScrolling(I)I
    .registers 3

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    invoke-super {p0, p1}, Lkl1;->calculateTimeForScrolling(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public onTargetFound(Landroid/view/View;Lkf2;Lhf2;)V
    .registers 6

    .line 1
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/qam$1;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/view/qam;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/view/qam;->qam(Lcom/bytedance/sdk/openadsdk/component/reward/view/qam;)Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p2, v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/qam;->calculateDistanceToFinalSnap(Landroidx/recyclerview/widget/g;Landroid/view/View;)[I

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 p2, 0x0

    .line 16
    aget p2, p1, p2

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    aget p1, p1, v0

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0, v0}, Lkl1;->calculateTimeForDeceleration(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-lez v0, :cond_2b

    .line 38
    .line 39
    iget-object p0, p0, Lkl1;->mDecelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

    .line 40
    .line 41
    invoke-virtual {p3, p2, p1, v0, p0}, Lhf2;->b(IIILandroid/view/animation/Interpolator;)V

    .line 42
    .line 43
    .line 44
    :cond_2b
    return-void
.end method
