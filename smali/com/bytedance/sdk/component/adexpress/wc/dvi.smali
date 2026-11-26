###### Class com.bytedance.sdk.component.adexpress.wc.dvi (com.bytedance.sdk.component.adexpress.wc.dvi)
.class public Lcom/bytedance/sdk/component/adexpress/wc/dvi;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private final lej:Lcom/bytedance/sdk/component/adexpress/wc/oe;

.field private final nf:Landroid/widget/ImageView;

.field private final qam:Landroid/widget/TextView;

.field private final sh:Landroid/view/animation/RotateAnimation;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 9

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/lej/qam;->sh(Landroid/content/Context;)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    const p1, 0x7d06fff6

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/widget/TextView;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/wc/dvi;->qam:Landroid/widget/TextView;

    .line 21
    .line 22
    const p1, 0x7d06fff9

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/widget/ImageView;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/wc/dvi;->nf:Landroid/widget/ImageView;

    .line 32
    .line 33
    const p1, 0x7d06fff8

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/bytedance/sdk/component/adexpress/wc/oe;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/wc/dvi;->lej:Lcom/bytedance/sdk/component/adexpress/wc/oe;

    .line 43
    .line 44
    new-instance v0, Landroid/view/animation/RotateAnimation;

    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    const v6, 0x3f666666    # 0.9f

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    const/high16 v2, 0x41f00000    # 30.0f

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    const v4, 0x3f266666    # 0.65f

    .line 55
    .line 56
    .line 57
    invoke-direct/range {v0 .. v6}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/wc/dvi;->sh:Landroid/view/animation/RotateAnimation;

    .line 61
    .line 62
    const-wide/16 p0, 0x12c

    .line 63
    .line 64
    invoke-virtual {v0, p0, p1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x2

    .line 68
    invoke-virtual {v0, p0}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x1

    .line 72
    invoke-virtual {v0, p0}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 73
    .line 74
    .line 75
    new-instance p0, Landroid/view/animation/LinearInterpolator;

    .line 76
    .line 77
    invoke-direct {p0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private getHaloAnimation()Ljava/lang/Runnable;
    .registers 2

    .line 1
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/wc/dvi$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/adexpress/wc/dvi$1;-><init>(Lcom/bytedance/sdk/component/adexpress/wc/dvi;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic lej(Lcom/bytedance/sdk/component/adexpress/wc/dvi;)Lcom/bytedance/sdk/component/adexpress/wc/oe;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/wc/dvi;->lej:Lcom/bytedance/sdk/component/adexpress/wc/oe;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic nf(Lcom/bytedance/sdk/component/adexpress/wc/dvi;)Landroid/widget/ImageView;
    .registers 1

    .line 7
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/wc/dvi;->nf:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/component/adexpress/wc/dvi;)Landroid/view/animation/RotateAnimation;
    .registers 1

    .line 11
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/wc/dvi;->sh:Landroid/view/animation/RotateAnimation;

    return-object p0
.end method

.method public static synthetic sh(Lcom/bytedance/sdk/component/adexpress/wc/dvi;)Ljava/lang/Runnable;
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/wc/dvi;->getHaloAnimation()Ljava/lang/Runnable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public nf()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/wc/dvi;->sh:Landroid/view/animation/RotateAnimation;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/animation/Animation;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public qam()V
    .registers 4

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/wc/dvi;->getHaloAnimation()Ljava/lang/Runnable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0x12c

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    const-string p1, "Slide or click to jump to the details page or third-party application"

    .line 8
    .line 9
    :cond_8
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/wc/dvi;->qam:Landroid/widget/TextView;

    .line 10
    .line 11
    if-eqz p0, :cond_f

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    return-void
.end method

###### Class com.bytedance.sdk.component.adexpress.wc.dvi.AnonymousClass1 (com.bytedance.sdk.component.adexpress.wc.dvi$1)
.class Lcom/bytedance/sdk/component/adexpress/wc/dvi$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/wc/dvi;->getHaloAnimation()Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/component/adexpress/wc/dvi;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/wc/dvi;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/wc/dvi$1;->qam:Lcom/bytedance/sdk/component/adexpress/wc/dvi;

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
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/wc/dvi$1;->qam:Lcom/bytedance/sdk/component/adexpress/wc/dvi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/wc/dvi;->nf(Lcom/bytedance/sdk/component/adexpress/wc/dvi;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/wc/dvi$1;->qam:Lcom/bytedance/sdk/component/adexpress/wc/dvi;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/bytedance/sdk/component/adexpress/wc/dvi;->qam(Lcom/bytedance/sdk/component/adexpress/wc/dvi;)Landroid/view/animation/RotateAnimation;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/wc/dvi$1;->qam:Lcom/bytedance/sdk/component/adexpress/wc/dvi;

    .line 17
    .line 18
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/wc/dvi$1$1;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/component/adexpress/wc/dvi$1$1;-><init>(Lcom/bytedance/sdk/component/adexpress/wc/dvi$1;)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v2, 0x64

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/wc/dvi$1;->qam:Lcom/bytedance/sdk/component/adexpress/wc/dvi;

    .line 29
    .line 30
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/wc/dvi$1$2;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/component/adexpress/wc/dvi$1$2;-><init>(Lcom/bytedance/sdk/component/adexpress/wc/dvi$1;)V

    .line 33
    .line 34
    .line 35
    const-wide/16 v2, 0x12c

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/wc/dvi$1;->qam:Lcom/bytedance/sdk/component/adexpress/wc/dvi;

    .line 41
    .line 42
    invoke-static {p0}, Lcom/bytedance/sdk/component/adexpress/wc/dvi;->sh(Lcom/bytedance/sdk/component/adexpress/wc/dvi;)Ljava/lang/Runnable;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-wide/16 v1, 0x4b0

    .line 47
    .line 48
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 49
    .line 50
    .line 51
    return-void
.end method

###### Class com.bytedance.sdk.component.adexpress.wc.dvi.AnonymousClass1.RunnableC00461 (com.bytedance.sdk.component.adexpress.wc.dvi$1$1)
.class Lcom/bytedance/sdk/component/adexpress/wc/dvi$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/wc/dvi$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/component/adexpress/wc/dvi$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/wc/dvi$1;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/wc/dvi$1$1;->qam:Lcom/bytedance/sdk/component/adexpress/wc/dvi$1;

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
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/wc/dvi$1$1;->qam:Lcom/bytedance/sdk/component/adexpress/wc/dvi$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/wc/dvi$1;->qam:Lcom/bytedance/sdk/component/adexpress/wc/dvi;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/bytedance/sdk/component/adexpress/wc/dvi;->lej(Lcom/bytedance/sdk/component/adexpress/wc/dvi;)Lcom/bytedance/sdk/component/adexpress/wc/oe;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x4

    .line 10
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/adexpress/wc/oe;->qam(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

###### Class com.bytedance.sdk.component.adexpress.wc.dvi.AnonymousClass1.AnonymousClass2 (com.bytedance.sdk.component.adexpress.wc.dvi$1$2)
.class Lcom/bytedance/sdk/component/adexpress/wc/dvi$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/wc/dvi$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/component/adexpress/wc/dvi$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/wc/dvi$1;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/wc/dvi$1$2;->qam:Lcom/bytedance/sdk/component/adexpress/wc/dvi$1;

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
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/wc/dvi$1$2;->qam:Lcom/bytedance/sdk/component/adexpress/wc/dvi$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/wc/dvi$1;->qam:Lcom/bytedance/sdk/component/adexpress/wc/dvi;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/bytedance/sdk/component/adexpress/wc/dvi;->lej(Lcom/bytedance/sdk/component/adexpress/wc/dvi;)Lcom/bytedance/sdk/component/adexpress/wc/oe;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x4

    .line 10
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/adexpress/wc/oe;->qam(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
