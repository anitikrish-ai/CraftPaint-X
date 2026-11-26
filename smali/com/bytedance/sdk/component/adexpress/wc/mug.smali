###### Class com.bytedance.sdk.component.adexpress.wc.mug (com.bytedance.sdk.component.adexpress.wc.mug)
.class public Lcom/bytedance/sdk/component/adexpress/wc/mug;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private jdl:Z

.field private lej:Lcom/bytedance/sdk/component/adexpress/wc/sh;

.field private nf:Landroid/widget/ImageView;

.field private qam:Landroid/content/Context;

.field private sh:Landroid/animation/AnimatorSet;

.field private wc:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/wc/mug;->jdl:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/wc/mug;->qam:Landroid/content/Context;

    .line 8
    .line 9
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 10
    .line 11
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/wc/mug;->sh:Landroid/animation/AnimatorSet;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/wc/mug;->lej()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/wc/mug;->sh()V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lcom/bytedance/sdk/component/adexpress/wc/mug$1;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lcom/bytedance/sdk/component/adexpress/wc/mug$1;-><init>(Lcom/bytedance/sdk/component/adexpress/wc/mug;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static synthetic lej(Lcom/bytedance/sdk/component/adexpress/wc/mug;)Landroid/content/Context;
    .registers 1

    .line 160
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/wc/mug;->qam:Landroid/content/Context;

    return-object p0
.end method

.method private lej()V
    .registers 5

    .line 1
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/wc/sh;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/wc/mug;->qam:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/bytedance/sdk/component/adexpress/wc/sh;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/wc/mug;->lej:Lcom/bytedance/sdk/component/adexpress/wc/sh;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/wc/mug;->qam:Landroid/content/Context;

    .line 11
    .line 12
    const/high16 v1, 0x42a00000    # 80.0f

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/adexpress/sh/no;->qam(Landroid/content/Context;F)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    float-to-int v0, v0

    .line 19
    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/wc/mug;->qam:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {v2, v1}, Lcom/bytedance/sdk/component/adexpress/sh/no;->qam(Landroid/content/Context;F)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    float-to-int v2, v2

    .line 26
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 29
    .line 30
    .line 31
    const v0, 0x800033

    .line 32
    .line 33
    .line 34
    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 35
    .line 36
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/wc/mug;->qam:Landroid/content/Context;

    .line 37
    .line 38
    const/high16 v2, 0x41a00000    # 20.0f

    .line 39
    .line 40
    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/adexpress/sh/no;->qam(Landroid/content/Context;F)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    float-to-int v0, v0

    .line 45
    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 46
    .line 47
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/wc/mug;->qam:Landroid/content/Context;

    .line 48
    .line 49
    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/adexpress/sh/no;->qam(Landroid/content/Context;F)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    float-to-int v0, v0

    .line 54
    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 55
    .line 56
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 57
    .line 58
    .line 59
    iget v0, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 60
    .line 61
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/wc/mug;->lej:Lcom/bytedance/sdk/component/adexpress/wc/sh;

    .line 65
    .line 66
    invoke-virtual {p0, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/wc/mug;->lej:Lcom/bytedance/sdk/component/adexpress/wc/sh;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/wc/sh;->qam()V

    .line 72
    .line 73
    .line 74
    new-instance v0, Landroid/widget/ImageView;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/wc/mug;->qam:Landroid/content/Context;

    .line 77
    .line 78
    invoke-direct {v0, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/wc/mug;->nf:Landroid/widget/ImageView;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/wc/mug;->qam:Landroid/content/Context;

    .line 84
    .line 85
    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/adexpress/sh/no;->qam(Landroid/content/Context;F)F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    float-to-int v0, v0

    .line 90
    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/wc/mug;->qam:Landroid/content/Context;

    .line 91
    .line 92
    invoke-static {v2, v1}, Lcom/bytedance/sdk/component/adexpress/sh/no;->qam(Landroid/content/Context;F)F

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    float-to-int v1, v1

    .line 97
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 98
    .line 99
    invoke-direct {v2, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/wc/mug;->nf:Landroid/widget/ImageView;

    .line 103
    .line 104
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/wc/mug;->qam:Landroid/content/Context;

    .line 105
    .line 106
    const-string v3, "tt_splash_hand"

    .line 107
    .line 108
    invoke-static {v1, v3}, Lcom/bytedance/sdk/component/utils/ev;->sh(Landroid/content/Context;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/wc/mug;->nf:Landroid/widget/ImageView;

    .line 116
    .line 117
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Landroid/widget/TextView;

    .line 121
    .line 122
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/wc/mug;->qam:Landroid/content/Context;

    .line 123
    .line 124
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 125
    .line 126
    .line 127
    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/wc/mug;->wc:Landroid/widget/TextView;

    .line 128
    .line 129
    const/4 v1, -0x1

    .line 130
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 134
    .line 135
    const/4 v1, -0x2

    .line 136
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 137
    .line 138
    .line 139
    const/16 v1, 0x51

    .line 140
    .line 141
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 142
    .line 143
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/wc/mug;->qam:Landroid/content/Context;

    .line 144
    .line 145
    const/high16 v2, 0x41200000    # 10.0f

    .line 146
    .line 147
    invoke-static {v1, v2}, Lcom/bytedance/sdk/component/adexpress/sh/no;->qam(Landroid/content/Context;F)F

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    float-to-int v1, v1

    .line 152
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 153
    .line 154
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/wc/mug;->wc:Landroid/widget/TextView;

    .line 155
    .line 156
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public static synthetic nf(Lcom/bytedance/sdk/component/adexpress/wc/mug;)Lcom/bytedance/sdk/component/adexpress/wc/sh;
    .registers 1

    .line 16
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/wc/mug;->lej:Lcom/bytedance/sdk/component/adexpress/wc/sh;

    return-object p0
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/component/adexpress/wc/mug;)Landroid/widget/ImageView;
    .registers 1

    .line 8
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/wc/mug;->nf:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/component/adexpress/wc/mug;Z)Z
    .registers 2

    .line 7
    iput-boolean p1, p0, Lcom/bytedance/sdk/component/adexpress/wc/mug;->jdl:Z

    return p1
.end method

.method private sh()V
    .registers 9

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/wc/mug;->nf:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v2, v1, [F

    .line 5
    .line 6
    fill-array-data v2, :array_46

    .line 7
    .line 8
    .line 9
    const-string v3, "scaleX"

    .line 10
    .line 11
    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-wide/16 v2, 0x3e8

    .line 16
    .line 17
    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 21
    .line 22
    .line 23
    const/4 v4, -0x1

    .line 24
    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 25
    .line 26
    .line 27
    new-instance v5, Lcom/bytedance/sdk/component/adexpress/wc/mug$2;

    .line 28
    .line 29
    invoke-direct {v5, p0}, Lcom/bytedance/sdk/component/adexpress/wc/mug$2;-><init>(Lcom/bytedance/sdk/component/adexpress/wc/mug;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 33
    .line 34
    .line 35
    iget-object v5, p0, Lcom/bytedance/sdk/component/adexpress/wc/mug;->nf:Landroid/widget/ImageView;

    .line 36
    .line 37
    new-array v6, v1, [F

    .line 38
    .line 39
    fill-array-data v6, :array_4e

    .line 40
    .line 41
    .line 42
    const-string v7, "scaleY"

    .line 43
    .line 44
    invoke-static {v5, v7, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v5, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/wc/mug;->sh:Landroid/animation/AnimatorSet;

    .line 58
    .line 59
    new-array v1, v1, [Landroid/animation/Animator;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    aput-object v0, v1, v2

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    aput-object v5, v1, v0

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :array_46
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    :array_4e
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data
.end method

.method public static synthetic sh(Lcom/bytedance/sdk/component/adexpress/wc/mug;)Z
    .registers 1

    .line 71
    iget-boolean p0, p0, Lcom/bytedance/sdk/component/adexpress/wc/mug;->jdl:Z

    return p0
.end method


# virtual methods
.method public nf()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/wc/mug;->sh:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_7
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/wc/mug;->lej:Lcom/bytedance/sdk/component/adexpress/wc/sh;

    .line 9
    .line 10
    if-eqz p0, :cond_e

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/wc/sh;->nf()V

    .line 13
    .line 14
    .line 15
    :cond_e
    return-void
.end method

.method public qam()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/wc/mug;->sh:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setGuideText(Ljava/lang/String;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/wc/mug;->wc:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setGuideTextColor(I)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/wc/mug;->wc:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

###### Class com.bytedance.sdk.component.adexpress.wc.mug.AnonymousClass1 (com.bytedance.sdk.component.adexpress.wc.mug$1)
.class Lcom/bytedance/sdk/component/adexpress/wc/mug$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/wc/mug;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/component/adexpress/wc/mug;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/wc/mug;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/wc/mug$1;->qam:Lcom/bytedance/sdk/component/adexpress/wc/mug;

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
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/wc/mug$1;->qam:Lcom/bytedance/sdk/component/adexpress/wc/mug;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/wc/mug;->qam(Lcom/bytedance/sdk/component/adexpress/wc/mug;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/wc/mug$1;->qam:Lcom/bytedance/sdk/component/adexpress/wc/mug;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/bytedance/sdk/component/adexpress/wc/mug;->nf(Lcom/bytedance/sdk/component/adexpress/wc/mug;)Lcom/bytedance/sdk/component/adexpress/wc/sh;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    const/high16 v2, 0x40000000    # 2.0f

    .line 25
    .line 26
    div-float/2addr v1, v2

    .line 27
    iget-object v3, p0, Lcom/bytedance/sdk/component/adexpress/wc/mug$1;->qam:Lcom/bytedance/sdk/component/adexpress/wc/mug;

    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/high16 v4, 0x40a00000    # 5.0f

    .line 34
    .line 35
    invoke-static {v3, v4}, Lcom/bytedance/sdk/component/adexpress/sh/no;->qam(Landroid/content/Context;F)F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    sub-float/2addr v1, v3

    .line 40
    float-to-int v1, v1

    .line 41
    iget-object v3, p0, Lcom/bytedance/sdk/component/adexpress/wc/mug$1;->qam:Lcom/bytedance/sdk/component/adexpress/wc/mug;

    .line 42
    .line 43
    invoke-static {v3}, Lcom/bytedance/sdk/component/adexpress/wc/mug;->lej(Lcom/bytedance/sdk/component/adexpress/wc/mug;)Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/high16 v5, 0x41a00000    # 20.0f

    .line 48
    .line 49
    invoke-static {v3, v5}, Lcom/bytedance/sdk/component/adexpress/sh/no;->qam(Landroid/content/Context;F)F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    float-to-int v3, v3

    .line 54
    add-int/2addr v1, v3

    .line 55
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 56
    .line 57
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/wc/mug$1;->qam:Lcom/bytedance/sdk/component/adexpress/wc/mug;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/bytedance/sdk/component/adexpress/wc/mug;->nf(Lcom/bytedance/sdk/component/adexpress/wc/mug;)Lcom/bytedance/sdk/component/adexpress/wc/sh;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    int-to-float v1, v1

    .line 68
    div-float/2addr v1, v2

    .line 69
    iget-object v3, p0, Lcom/bytedance/sdk/component/adexpress/wc/mug$1;->qam:Lcom/bytedance/sdk/component/adexpress/wc/mug;

    .line 70
    .line 71
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v3, v4}, Lcom/bytedance/sdk/component/adexpress/sh/no;->qam(Landroid/content/Context;F)F

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    sub-float/2addr v1, v3

    .line 80
    float-to-int v1, v1

    .line 81
    iget-object v3, p0, Lcom/bytedance/sdk/component/adexpress/wc/mug$1;->qam:Lcom/bytedance/sdk/component/adexpress/wc/mug;

    .line 82
    .line 83
    invoke-static {v3}, Lcom/bytedance/sdk/component/adexpress/wc/mug;->lej(Lcom/bytedance/sdk/component/adexpress/wc/mug;)Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v3, v5}, Lcom/bytedance/sdk/component/adexpress/sh/no;->qam(Landroid/content/Context;F)F

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    float-to-int v3, v3

    .line 92
    add-int/2addr v1, v3

    .line 93
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 94
    .line 95
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/wc/mug$1;->qam:Lcom/bytedance/sdk/component/adexpress/wc/mug;

    .line 96
    .line 97
    invoke-static {v1}, Lcom/bytedance/sdk/component/adexpress/wc/mug;->nf(Lcom/bytedance/sdk/component/adexpress/wc/mug;)Lcom/bytedance/sdk/component/adexpress/wc/sh;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    neg-int v1, v1

    .line 106
    int-to-float v1, v1

    .line 107
    div-float/2addr v1, v2

    .line 108
    iget-object v3, p0, Lcom/bytedance/sdk/component/adexpress/wc/mug$1;->qam:Lcom/bytedance/sdk/component/adexpress/wc/mug;

    .line 109
    .line 110
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v3, v4}, Lcom/bytedance/sdk/component/adexpress/sh/no;->qam(Landroid/content/Context;F)F

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    add-float/2addr v3, v1

    .line 119
    float-to-int v1, v3

    .line 120
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 121
    .line 122
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/wc/mug$1;->qam:Lcom/bytedance/sdk/component/adexpress/wc/mug;

    .line 123
    .line 124
    invoke-static {v1}, Lcom/bytedance/sdk/component/adexpress/wc/mug;->nf(Lcom/bytedance/sdk/component/adexpress/wc/mug;)Lcom/bytedance/sdk/component/adexpress/wc/sh;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    neg-int v1, v1

    .line 133
    int-to-float v1, v1

    .line 134
    div-float/2addr v1, v2

    .line 135
    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/wc/mug$1;->qam:Lcom/bytedance/sdk/component/adexpress/wc/mug;

    .line 136
    .line 137
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-static {v2, v4}, Lcom/bytedance/sdk/component/adexpress/sh/no;->qam(Landroid/content/Context;F)F

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    add-float/2addr v2, v1

    .line 146
    float-to-int v1, v2

    .line 147
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 148
    .line 149
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 152
    .line 153
    .line 154
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 157
    .line 158
    .line 159
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/wc/mug$1;->qam:Lcom/bytedance/sdk/component/adexpress/wc/mug;

    .line 160
    .line 161
    invoke-static {p0}, Lcom/bytedance/sdk/component/adexpress/wc/mug;->qam(Lcom/bytedance/sdk/component/adexpress/wc/mug;)Landroid/widget/ImageView;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

###### Class com.bytedance.sdk.component.adexpress.wc.mug.AnonymousClass2 (com.bytedance.sdk.component.adexpress.wc.mug$2)
.class Lcom/bytedance/sdk/component/adexpress/wc/mug$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/wc/mug;->sh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/component/adexpress/wc/mug;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/wc/mug;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/wc/mug$2;->qam:Lcom/bytedance/sdk/component/adexpress/wc/mug;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .registers 2

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 2

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/wc/mug$2;->qam:Lcom/bytedance/sdk/component/adexpress/wc/mug;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/wc/mug;->sh(Lcom/bytedance/sdk/component/adexpress/wc/mug;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/wc/mug$2;->qam:Lcom/bytedance/sdk/component/adexpress/wc/mug;

    .line 8
    .line 9
    if-eqz p1, :cond_1d

    .line 10
    .line 11
    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/wc/mug;->nf(Lcom/bytedance/sdk/component/adexpress/wc/mug;)Lcom/bytedance/sdk/component/adexpress/wc/sh;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/wc/sh;->qam()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/wc/mug$2;->qam:Lcom/bytedance/sdk/component/adexpress/wc/mug;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/wc/mug;->nf(Lcom/bytedance/sdk/component/adexpress/wc/mug;)Lcom/bytedance/sdk/component/adexpress/wc/sh;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/high16 v0, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 27
    .line 28
    .line 29
    goto :goto_2e

    .line 30
    :cond_1d
    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/wc/mug;->nf(Lcom/bytedance/sdk/component/adexpress/wc/mug;)Lcom/bytedance/sdk/component/adexpress/wc/sh;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/wc/sh;->nf()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/wc/mug$2;->qam:Lcom/bytedance/sdk/component/adexpress/wc/mug;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/wc/mug;->nf(Lcom/bytedance/sdk/component/adexpress/wc/mug;)Lcom/bytedance/sdk/component/adexpress/wc/sh;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 45
    .line 46
    .line 47
    :goto_2e
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/wc/mug$2;->qam:Lcom/bytedance/sdk/component/adexpress/wc/mug;

    .line 48
    .line 49
    invoke-static {p0}, Lcom/bytedance/sdk/component/adexpress/wc/mug;->sh(Lcom/bytedance/sdk/component/adexpress/wc/mug;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    xor-int/lit8 p1, p1, 0x1

    .line 54
    .line 55
    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/adexpress/wc/mug;->qam(Lcom/bytedance/sdk/component/adexpress/wc/mug;Z)Z

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .registers 4

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/wc/mug$2;->qam:Lcom/bytedance/sdk/component/adexpress/wc/mug;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/wc/mug;->qam(Lcom/bytedance/sdk/component/adexpress/wc/mug;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x2

    .line 8
    new-array v0, v0, [F

    .line 9
    .line 10
    fill-array-data v0, :array_2e

    .line 11
    .line 12
    .line 13
    const-string v1, "alpha"

    .line 14
    .line 15
    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-wide/16 v0, 0xc8

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 22
    .line 23
    .line 24
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/wc/mug$2;->qam:Lcom/bytedance/sdk/component/adexpress/wc/mug;

    .line 36
    .line 37
    invoke-static {p0}, Lcom/bytedance/sdk/component/adexpress/wc/mug;->qam(Lcom/bytedance/sdk/component/adexpress/wc/mug;)Landroid/widget/ImageView;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :array_2e
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
