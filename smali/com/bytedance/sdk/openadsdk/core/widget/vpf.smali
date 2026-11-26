###### Class com.bytedance.sdk.openadsdk.core.widget.vpf (com.bytedance.sdk.openadsdk.core.widget.vpf)
.class public Lcom/bytedance/sdk/openadsdk/core/widget/vpf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/widget/vpf$qam;
    }
.end annotation


# instance fields
.field private dvi:Z

.field private jdl:F

.field private lej:Z

.field private final nf:Z

.field private final nih:Landroid/view/View$OnTouchListener;

.field private no:I

.field private final qam:Lcom/bytedance/sdk/openadsdk/core/widget/vpf$qam;

.field private qgq:Z

.field private sh:F

.field private wc:I

.field private xi:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/widget/vpf$qam;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/vpf;->nf:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/vpf;->lej:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/vpf;->qgq:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/vpf;->xi:Z

    .line 13
    .line 14
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/widget/vpf$1;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/widget/vpf$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/widget/vpf;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/vpf;->nih:Landroid/view/View$OnTouchListener;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/vpf;->qam:Lcom/bytedance/sdk/openadsdk/core/widget/vpf$qam;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic jdl(Lcom/bytedance/sdk/openadsdk/core/widget/vpf;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/vpf;->qgq:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic lej(Lcom/bytedance/sdk/openadsdk/core/widget/vpf;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/vpf;->wc:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic lej(Lcom/bytedance/sdk/openadsdk/core/widget/vpf;Z)Z
    .registers 2

    .line 4
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/vpf;->xi:Z

    return p1
.end method

.method public static synthetic nf(Lcom/bytedance/sdk/openadsdk/core/widget/vpf;F)F
    .registers 2

    .line 1
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/vpf;->jdl:F

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic nf(Lcom/bytedance/sdk/openadsdk/core/widget/vpf;I)I
    .registers 2

    .line 4
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/vpf;->no:I

    return p1
.end method

.method public static synthetic nf(Lcom/bytedance/sdk/openadsdk/core/widget/vpf;)Z
    .registers 1

    .line 5
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/vpf;->lej:Z

    return p0
.end method

.method public static synthetic nf(Lcom/bytedance/sdk/openadsdk/core/widget/vpf;Z)Z
    .registers 2

    .line 6
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/vpf;->qgq:Z

    return p1
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/core/widget/vpf;F)F
    .registers 2

    .line 80
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/vpf;->sh:F

    return p1
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/core/widget/vpf;I)I
    .registers 2

    .line 74
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/vpf;->wc:I

    return p1
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/core/widget/vpf;)Lcom/bytedance/sdk/openadsdk/core/widget/vpf$qam;
    .registers 1

    .line 75
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/vpf;->qam:Lcom/bytedance/sdk/openadsdk/core/widget/vpf$qam;

    return-object p0
.end method

.method private qam(Landroid/view/MotionEvent;)Z
    .registers 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_48

    .line 7
    .line 8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->sh(Landroid/content/Context;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->wc(Landroid/content/Context;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    int-to-float p0, p0

    .line 41
    const v3, 0x3c23d70a    # 0.01f

    .line 42
    .line 43
    .line 44
    mul-float v4, p0, v3

    .line 45
    .line 46
    cmpg-float v4, v2, v4

    .line 47
    .line 48
    if-lez v4, :cond_46

    .line 49
    .line 50
    const v4, 0x3f7d70a4    # 0.99f

    .line 51
    .line 52
    .line 53
    mul-float/2addr p0, v4

    .line 54
    cmpl-float p0, v2, p0

    .line 55
    .line 56
    if-gez p0, :cond_46

    .line 57
    .line 58
    int-to-float p0, v1

    .line 59
    mul-float/2addr v3, p0

    .line 60
    cmpg-float v1, p1, v3

    .line 61
    .line 62
    if-lez v1, :cond_46

    .line 63
    .line 64
    mul-float/2addr p0, v4

    .line 65
    cmpl-float p0, p1, p0

    .line 66
    .line 67
    if-ltz p0, :cond_45

    .line 68
    .line 69
    goto :goto_46

    .line 70
    :cond_45
    return v0

    .line 71
    :cond_46
    :goto_46
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_48
    return v0
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/core/widget/vpf;Landroid/view/MotionEvent;)Z
    .registers 2

    .line 76
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/widget/vpf;->qam(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/core/widget/vpf;Z)Z
    .registers 2

    .line 77
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/vpf;->dvi:Z

    return p1
.end method

.method public static synthetic sh(Lcom/bytedance/sdk/openadsdk/core/widget/vpf;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/vpf;->no:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public qam(Landroid/view/View;)V
    .registers 2

    if-eqz p1, :cond_7

    .line 78
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/vpf;->nih:Landroid/view/View$OnTouchListener;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_7
    return-void
.end method

.method public qam(Z)V
    .registers 2

    .line 79
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/vpf;->lej:Z

    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.core.widget.vpf.AnonymousClass1 (com.bytedance.sdk.openadsdk.core.widget.vpf$1)
.class Lcom/bytedance/sdk/openadsdk/core/widget/vpf$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/widget/vpf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/core/widget/vpf;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/widget/vpf;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/vpf$1;->qam:Lcom/bytedance/sdk/openadsdk/core/widget/vpf;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/vpf$1;->qam:Lcom/bytedance/sdk/openadsdk/core/widget/vpf;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/vpf;->qam(Lcom/bytedance/sdk/openadsdk/core/widget/vpf;)Lcom/bytedance/sdk/openadsdk/core/widget/vpf$qam;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/vpf$qam;->as()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_18

    .line 14
    .line 15
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/vpf$1;->qam:Lcom/bytedance/sdk/openadsdk/core/widget/vpf;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/vpf;->nf(Lcom/bytedance/sdk/openadsdk/core/widget/vpf;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_17

    .line 22
    .line 23
    return v1

    .line 24
    :cond_17
    return v2

    .line 25
    :cond_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_92

    .line 38
    .line 39
    if-eq v4, v1, :cond_34

    .line 40
    .line 41
    const/4 p1, 0x3

    .line 42
    if-eq v4, p1, :cond_2d

    .line 43
    .line 44
    goto/16 :goto_cf

    .line 45
    .line 46
    :cond_2d
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/vpf$1;->qam:Lcom/bytedance/sdk/openadsdk/core/widget/vpf;

    .line 47
    .line 48
    invoke-static {p1, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/vpf;->qam(Lcom/bytedance/sdk/openadsdk/core/widget/vpf;Z)Z

    .line 49
    .line 50
    .line 51
    goto/16 :goto_cf

    .line 52
    .line 53
    :cond_34
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/vpf$1;->qam:Lcom/bytedance/sdk/openadsdk/core/widget/vpf;

    .line 54
    .line 55
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/widget/vpf;->lej(Lcom/bytedance/sdk/openadsdk/core/widget/vpf;)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    int-to-float p2, p2

    .line 60
    sub-float/2addr v0, p2

    .line 61
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    const/high16 v0, 0x41a00000    # 20.0f

    .line 66
    .line 67
    cmpl-float p2, p2, v0

    .line 68
    .line 69
    if-gtz p2, :cond_56

    .line 70
    .line 71
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/vpf$1;->qam:Lcom/bytedance/sdk/openadsdk/core/widget/vpf;

    .line 72
    .line 73
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/widget/vpf;->sh(Lcom/bytedance/sdk/openadsdk/core/widget/vpf;)I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    int-to-float p2, p2

    .line 78
    sub-float/2addr v3, p2

    .line 79
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    cmpl-float p2, p2, v0

    .line 84
    .line 85
    if-lez p2, :cond_5b

    .line 86
    .line 87
    :cond_56
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/vpf$1;->qam:Lcom/bytedance/sdk/openadsdk/core/widget/vpf;

    .line 88
    .line 89
    invoke-static {p2, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/vpf;->nf(Lcom/bytedance/sdk/openadsdk/core/widget/vpf;Z)Z

    .line 90
    .line 91
    .line 92
    :cond_5b
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/vpf$1;->qam:Lcom/bytedance/sdk/openadsdk/core/widget/vpf;

    .line 93
    .line 94
    invoke-static {p2, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/vpf;->nf(Lcom/bytedance/sdk/openadsdk/core/widget/vpf;Z)Z

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/vpf$1;->qam:Lcom/bytedance/sdk/openadsdk/core/widget/vpf;

    .line 98
    .line 99
    invoke-static {p2, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/vpf;->lej(Lcom/bytedance/sdk/openadsdk/core/widget/vpf;Z)Z

    .line 100
    .line 101
    .line 102
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/vpf$1;->qam:Lcom/bytedance/sdk/openadsdk/core/widget/vpf;

    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    invoke-static {p2, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/vpf;->qam(Lcom/bytedance/sdk/openadsdk/core/widget/vpf;F)F

    .line 106
    .line 107
    .line 108
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/vpf$1;->qam:Lcom/bytedance/sdk/openadsdk/core/widget/vpf;

    .line 109
    .line 110
    invoke-static {p2, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/vpf;->nf(Lcom/bytedance/sdk/openadsdk/core/widget/vpf;F)F

    .line 111
    .line 112
    .line 113
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/vpf$1;->qam:Lcom/bytedance/sdk/openadsdk/core/widget/vpf;

    .line 114
    .line 115
    invoke-static {p2, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/vpf;->qam(Lcom/bytedance/sdk/openadsdk/core/widget/vpf;I)I

    .line 116
    .line 117
    .line 118
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/vpf$1;->qam:Lcom/bytedance/sdk/openadsdk/core/widget/vpf;

    .line 119
    .line 120
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/widget/vpf;->qam(Lcom/bytedance/sdk/openadsdk/core/widget/vpf;)Lcom/bytedance/sdk/openadsdk/core/widget/vpf$qam;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    if-eqz p2, :cond_8c

    .line 125
    .line 126
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/vpf$1;->qam:Lcom/bytedance/sdk/openadsdk/core/widget/vpf;

    .line 127
    .line 128
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/widget/vpf;->qam(Lcom/bytedance/sdk/openadsdk/core/widget/vpf;)Lcom/bytedance/sdk/openadsdk/core/widget/vpf$qam;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/vpf$1;->qam:Lcom/bytedance/sdk/openadsdk/core/widget/vpf;

    .line 133
    .line 134
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/vpf;->jdl(Lcom/bytedance/sdk/openadsdk/core/widget/vpf;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-interface {p2, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/vpf$qam;->qam(Landroid/view/View;Z)V

    .line 139
    .line 140
    .line 141
    :cond_8c
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/vpf$1;->qam:Lcom/bytedance/sdk/openadsdk/core/widget/vpf;

    .line 142
    .line 143
    invoke-static {p1, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/vpf;->qam(Lcom/bytedance/sdk/openadsdk/core/widget/vpf;Z)Z

    .line 144
    .line 145
    .line 146
    goto :goto_cf

    .line 147
    :cond_92
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/widget/vpf$1;->qam:Lcom/bytedance/sdk/openadsdk/core/widget/vpf;

    .line 148
    .line 149
    invoke-static {v4, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/vpf;->qam(Lcom/bytedance/sdk/openadsdk/core/widget/vpf;Landroid/view/MotionEvent;)Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    invoke-static {v4, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/vpf;->qam(Lcom/bytedance/sdk/openadsdk/core/widget/vpf;Z)Z

    .line 154
    .line 155
    .line 156
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/vpf$1;->qam:Lcom/bytedance/sdk/openadsdk/core/widget/vpf;

    .line 157
    .line 158
    invoke-static {p2, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/vpf;->qam(Lcom/bytedance/sdk/openadsdk/core/widget/vpf;F)F

    .line 159
    .line 160
    .line 161
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/vpf$1;->qam:Lcom/bytedance/sdk/openadsdk/core/widget/vpf;

    .line 162
    .line 163
    invoke-static {p2, v3}, Lcom/bytedance/sdk/openadsdk/core/widget/vpf;->nf(Lcom/bytedance/sdk/openadsdk/core/widget/vpf;F)F

    .line 164
    .line 165
    .line 166
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/vpf$1;->qam:Lcom/bytedance/sdk/openadsdk/core/widget/vpf;

    .line 167
    .line 168
    float-to-int v0, v0

    .line 169
    invoke-static {p2, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/vpf;->qam(Lcom/bytedance/sdk/openadsdk/core/widget/vpf;I)I

    .line 170
    .line 171
    .line 172
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/vpf$1;->qam:Lcom/bytedance/sdk/openadsdk/core/widget/vpf;

    .line 173
    .line 174
    float-to-int v0, v3

    .line 175
    invoke-static {p2, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/vpf;->nf(Lcom/bytedance/sdk/openadsdk/core/widget/vpf;I)I

    .line 176
    .line 177
    .line 178
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/vpf$1;->qam:Lcom/bytedance/sdk/openadsdk/core/widget/vpf;

    .line 179
    .line 180
    invoke-static {p2, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/vpf;->nf(Lcom/bytedance/sdk/openadsdk/core/widget/vpf;Z)Z

    .line 181
    .line 182
    .line 183
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/vpf$1;->qam:Lcom/bytedance/sdk/openadsdk/core/widget/vpf;

    .line 184
    .line 185
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/widget/vpf;->qam(Lcom/bytedance/sdk/openadsdk/core/widget/vpf;)Lcom/bytedance/sdk/openadsdk/core/widget/vpf$qam;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    if-eqz p2, :cond_cf

    .line 190
    .line 191
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/vpf$1;->qam:Lcom/bytedance/sdk/openadsdk/core/widget/vpf;

    .line 192
    .line 193
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/widget/vpf;->nf(Lcom/bytedance/sdk/openadsdk/core/widget/vpf;)Z

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    if-eqz p2, :cond_cf

    .line 198
    .line 199
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/vpf$1;->qam:Lcom/bytedance/sdk/openadsdk/core/widget/vpf;

    .line 200
    .line 201
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/widget/vpf;->qam(Lcom/bytedance/sdk/openadsdk/core/widget/vpf;)Lcom/bytedance/sdk/openadsdk/core/widget/vpf$qam;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-interface {p2, p1, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/vpf$qam;->qam(Landroid/view/View;Z)V

    .line 206
    .line 207
    .line 208
    :cond_cf
    :goto_cf
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/vpf$1;->qam:Lcom/bytedance/sdk/openadsdk/core/widget/vpf;

    .line 209
    .line 210
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/vpf;->nf(Lcom/bytedance/sdk/openadsdk/core/widget/vpf;)Z

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    if-nez p0, :cond_d8

    .line 215
    .line 216
    return v1

    .line 217
    :cond_d8
    return v2
.end method

###### Class com.bytedance.sdk.openadsdk.core.widget.vpf.qam (com.bytedance.sdk.openadsdk.core.widget.vpf$qam)
.class public interface abstract Lcom/bytedance/sdk/openadsdk/core/widget/vpf$qam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/widget/vpf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "qam"
.end annotation


# virtual methods
.method public abstract as()Z
.end method

.method public abstract qam(Landroid/view/View;Z)V
.end method
