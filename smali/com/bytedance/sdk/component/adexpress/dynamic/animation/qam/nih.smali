###### Class com.bytedance.sdk.component.adexpress.dynamic.animation.qam.nih (com.bytedance.sdk.component.adexpress.dynamic.animation.qam.nih)
.class public Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/nih;
.super Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/sh;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/nih$qam;
    }
.end annotation


# instance fields
.field private jdl:F

.field private sh:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/nih$qam;

.field private wc:F


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qam;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/sh;-><init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qam;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic nf(Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/nih;)F
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/nih;->jdl:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/nih;)Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/nih$qam;
    .registers 1

    .line 193
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/nih;->sh:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/nih$qam;

    return-object p0
.end method


# virtual methods
.method public qam()Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/animation/ObjectAnimator;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/sh;->lej:Landroid/view/View;

    .line 2
    .line 3
    instance-of v1, v0, Landroid/widget/ImageView;

    .line 4
    .line 5
    if-eqz v1, :cond_18

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/jdl;

    .line 12
    .line 13
    if-eqz v0, :cond_18

    .line 14
    .line 15
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/sh;->lej:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/View;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/sh;->lej:Landroid/view/View;

    .line 24
    .line 25
    :cond_18
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/sh;->lej:Landroid/view/View;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/sh;->lej:Landroid/view/View;

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    new-array v1, v1, [F

    .line 35
    .line 36
    fill-array-data v1, :array_c0

    .line 37
    .line 38
    .line 39
    const-string v2, "alpha"

    .line 40
    .line 41
    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/sh;->nf:Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qam;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qam;->nih()D

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    mul-double/2addr v1, v3

    .line 57
    double-to-int v1, v1

    .line 58
    int-to-long v1, v1

    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/nih$qam;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/sh;->lej:Landroid/view/View;

    .line 66
    .line 67
    invoke-direct {v1, p0, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/nih$qam;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/nih;Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/nih;->sh:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/nih$qam;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/sh;->lej:Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 79
    .line 80
    int-to-float v2, v1

    .line 81
    iput v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/nih;->jdl:F

    .line 82
    .line 83
    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/sh;->lej:Landroid/view/View;

    .line 84
    .line 85
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 90
    .line 91
    int-to-float v2, v2

    .line 92
    iput v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/nih;->wc:F

    .line 93
    .line 94
    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/sh;->nf:Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qam;

    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qam;->qam()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-string v5, "left"

    .line 101
    .line 102
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_7e

    .line 107
    .line 108
    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/sh;->nf:Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qam;

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qam;->qam()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const-string v5, "right"

    .line 115
    .line 116
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_7a

    .line 121
    .line 122
    goto :goto_7e

    .line 123
    :cond_7a
    const-string v2, "height"

    .line 124
    .line 125
    move v5, v1

    .line 126
    goto :goto_86

    .line 127
    :cond_7e
    :goto_7e
    iget v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/nih;->wc:F

    .line 128
    .line 129
    float-to-int v2, v2

    .line 130
    const-string v5, "width"

    .line 131
    .line 132
    move-object v8, v5

    .line 133
    move v5, v2

    .line 134
    move-object v2, v8

    .line 135
    :goto_86
    iget-object v6, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/nih;->sh:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/nih$qam;

    .line 136
    .line 137
    const/4 v7, 0x0

    .line 138
    filled-new-array {v7, v5}, [I

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-static {v6, v2, v5}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iget-object v5, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/sh;->nf:Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qam;

    .line 147
    .line 148
    invoke-virtual {v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qam;->nih()D

    .line 149
    .line 150
    .line 151
    move-result-wide v5

    .line 152
    mul-double/2addr v5, v3

    .line 153
    double-to-int v3, v5

    .line 154
    int-to-long v3, v3

    .line 155
    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    new-instance v3, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/sh;->qam(Landroid/animation/ObjectAnimator;)Landroid/animation/ObjectAnimator;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/sh;->qam(Landroid/animation/ObjectAnimator;)Landroid/animation/ObjectAnimator;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Landroid/animation/ObjectAnimator;

    .line 183
    .line 184
    new-instance v2, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/nih$1;

    .line 185
    .line 186
    invoke-direct {v2, p0, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/nih$1;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/nih;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 190
    .line 191
    .line 192
    return-object v3

    .line 193
    :array_c0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

###### Class com.bytedance.sdk.component.adexpress.dynamic.animation.qam.nih.AnonymousClass1 (com.bytedance.sdk.component.adexpress.dynamic.animation.qam.nih$1)
.class Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/nih$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/nih;->qam()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/nih;

.field final synthetic qam:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/nih;I)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/nih$1;->nf:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/nih;

    .line 2
    .line 3
    iput p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/nih$1;->qam:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .registers 2

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 2

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/nih$1;->nf:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/nih;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/nih;->qam(Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/nih;)Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/nih$qam;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/nih$1;->qam:I

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/nih$qam;->qam(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .registers 3

    .line 13
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .registers 2

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .registers 2

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .registers 3

    .line 2
    return-void
.end method

###### Class com.bytedance.sdk.component.adexpress.dynamic.animation.qam.nih.qam (com.bytedance.sdk.component.adexpress.dynamic.animation.qam.nih$qam)
.class Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/nih$qam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/nih;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "qam"
.end annotation


# instance fields
.field private nf:Landroid/view/View;

.field final synthetic qam:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/nih;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/nih;Landroid/view/View;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/nih$qam;->qam:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/nih;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/nih$qam;->nf:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public qam(I)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/nih$qam;->qam:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/nih;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/sh;->nf:Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qam;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qam;->qam()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "top"

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_4b

    .line 16
    .line 17
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/nih$qam;->qam:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/nih;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/sh;->lej:Landroid/view/View;

    .line 20
    .line 21
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 22
    .line 23
    if-eqz v0, :cond_3d

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    :goto_19
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/nih$qam;->qam:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/nih;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/sh;->lej:Landroid/view/View;

    .line 29
    .line 30
    check-cast v1, Landroid/view/ViewGroup;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-ge v0, v1, :cond_3d

    .line 37
    .line 38
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/nih$qam;->qam:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/nih;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/sh;->lej:Landroid/view/View;

    .line 41
    .line 42
    check-cast v1, Landroid/view/ViewGroup;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    int-to-float v2, p1

    .line 49
    iget-object v3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/nih$qam;->qam:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/nih;

    .line 50
    .line 51
    invoke-static {v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/nih;->nf(Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/nih;)F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    sub-float/2addr v2, v3

    .line 56
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_19

    .line 62
    :cond_3d
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/nih$qam;->qam:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/nih;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/sh;->lej:Landroid/view/View;

    .line 65
    .line 66
    invoke-static {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/nih;->nf(Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/nih;)F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    int-to-float p1, p1

    .line 71
    sub-float/2addr p0, p1

    .line 72
    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_4b
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/nih$qam;->nf:Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 83
    .line 84
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/nih$qam;->nf:Landroid/view/View;

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/qam/nih$qam;->nf:Landroid/view/View;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 92
    .line 93
    .line 94
    return-void
.end method
