###### Class com.bytedance.sdk.openadsdk.core.widget.jgs (com.bytedance.sdk.openadsdk.core.widget.jgs)
.class public Lcom/bytedance/sdk/openadsdk/core/widget/jgs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/widget/jgs$qam;,
        Lcom/bytedance/sdk/openadsdk/core/widget/jgs$nf;
    }
.end annotation


# instance fields
.field private jdl:Lcom/bytedance/sdk/openadsdk/core/widget/jgs$nf;

.field private lej:Landroid/content/Context;

.field private nf:Landroid/widget/TextView;

.field private no:Lax3;

.field private qam:Landroid/view/View;

.field private qgq:Landroid/view/ViewGroup;

.field private sh:Lcom/bytedance/sdk/openadsdk/core/cd/nf/qam;

.field private wc:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/jgs;->wc:Z

    .line 6
    .line 7
    return-void
.end method

.method private lej()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/jgs;->lej:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/jgs;->sh()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic nf(Lcom/bytedance/sdk/openadsdk/core/widget/jgs;)Lcom/bytedance/sdk/openadsdk/core/cd/nf/qam;
    .registers 1

    .line 5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/jgs;->sh:Lcom/bytedance/sdk/openadsdk/core/cd/nf/qam;

    return-object p0
.end method

.method private nf()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/jgs;->no:Lax3;

    .line 3
    .line 4
    return-void
.end method

.method private qam(Landroid/view/ViewGroup;)Landroid/view/ViewGroup$LayoutParams;
    .registers 3

    .line 137
    instance-of p0, p1, Landroid/widget/RelativeLayout;

    const/4 v0, -0x1

    if-eqz p0, :cond_b

    .line 138
    new-instance p0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p0, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    return-object p0

    .line 139
    :cond_b
    instance-of p0, p1, Landroid/widget/LinearLayout;

    if-eqz p0, :cond_15

    .line 140
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    return-object p0

    .line 141
    :cond_15
    instance-of p0, p1, Landroid/widget/FrameLayout;

    if-eqz p0, :cond_1f

    .line 142
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    return-object p0

    :cond_1f
    const/4 p0, 0x0

    return-object p0
.end method

.method private qam(Landroid/content/Context;Landroid/view/View;Z)V
    .registers 5

    if-eqz p1, :cond_4e

    if-eqz p2, :cond_4e

    .line 126
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/jgs;->qam:Landroid/view/View;

    if-eqz p2, :cond_9

    goto :goto_4e

    .line 127
    :cond_9
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/jgs;->qgq:Landroid/view/ViewGroup;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/jgs;->qam(Landroid/view/ViewGroup;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-nez p2, :cond_12

    goto :goto_4e

    .line 128
    :cond_12
    new-instance v0, Lcom/bytedance/sdk/openadsdk/qi/jdl;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/qi/jdl;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/jgs;->qam:Landroid/view/View;

    .line 129
    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/jgs;->qgq:Landroid/view/ViewGroup;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/jgs;->qam:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 131
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/jgs;->qam:Landroid/view/View;

    sget p2, Lcom/bytedance/sdk/openadsdk/utils/xp;->nh:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/jgs;->nf:Landroid/widget/TextView;

    .line 132
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/jgs;->qam:Landroid/view/View;

    sget p2, Lcom/bytedance/sdk/openadsdk/utils/xp;->jz:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p3, :cond_46

    const/4 p2, 0x1

    .line 133
    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    .line 134
    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/widget/jgs$1;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/core/widget/jgs$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/widget/jgs;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_46
    const/4 p0, 0x0

    .line 135
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p0, 0x0

    .line 136
    invoke-virtual {p1, p0}, Landroid/view/View;->setClickable(Z)V

    :cond_4e
    :goto_4e
    return-void
.end method

.method private qam(Lax3;Z)V
    .registers 7

    .line 1
    if-eqz p1, :cond_7a

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/jgs;->qam:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v0, :cond_7a

    .line 6
    .line 7
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/jgs;->lej:Landroid/content/Context;

    .line 8
    .line 9
    if-nez v1, :cond_b

    .line 10
    .line 11
    goto :goto_7a

    .line 12
    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_12

    .line 17
    .line 18
    goto :goto_7a

    .line 19
    :cond_12
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/jgs;->jdl:Lcom/bytedance/sdk/openadsdk/core/widget/jgs$nf;

    .line 20
    .line 21
    if-eqz v0, :cond_19

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/jgs$nf;->dvi()V

    .line 24
    .line 25
    .line 26
    :cond_19
    iget-wide v0, p1, Lax3;->c:J

    .line 27
    .line 28
    long-to-double v0, v0

    .line 29
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 30
    .line 31
    mul-double/2addr v0, v2

    .line 32
    const-wide/high16 v2, 0x4130000000000000L    # 1048576.0

    .line 33
    .line 34
    div-double/2addr v0, v2

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/jgs;->lej:Landroid/content/Context;

    .line 40
    .line 41
    const-string v2, "tt_video_without_wifi_tips"

    .line 42
    .line 43
    if-eqz p2, :cond_45

    .line 44
    .line 45
    invoke-static {p1, v2}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2}, Ljava/lang/Double;->floatValue()F

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    goto :goto_60

    .line 70
    :cond_45
    new-instance p2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v2}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/jgs;->lej:Landroid/content/Context;

    .line 83
    .line 84
    const-string v0, "tt_video_bytesize"

    .line 85
    .line 86
    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :goto_60
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/jgs;->qam:Landroid/view/View;

    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    invoke-static {p2, v0}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->qam(Landroid/view/View;I)V

    .line 101
    .line 102
    .line 103
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/jgs;->nf:Landroid/widget/TextView;

    .line 104
    .line 105
    invoke-static {p2, p1}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->qam(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/jgs;->qam:Landroid/view/View;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->sh(Landroid/view/View;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_7a

    .line 115
    .line 116
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/jgs;->qam:Landroid/view/View;

    .line 117
    .line 118
    if-eqz p0, :cond_7a

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    .line 121
    .line 122
    .line 123
    :cond_7a
    :goto_7a
    return-void
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/core/widget/jgs;)V
    .registers 1

    .line 159
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/jgs;->lej()V

    return-void
.end method

.method private qam(I)Z
    .registers 5

    .line 149
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/jgs;->qam()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_8

    return v0

    .line 150
    :cond_8
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/jgs;->wc:Z

    if-nez p1, :cond_2e

    .line 151
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/jgs;->sh:Lcom/bytedance/sdk/openadsdk/core/cd/nf/qam;

    if-eqz p1, :cond_27

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/jgs;->jdl:Lcom/bytedance/sdk/openadsdk/core/widget/jgs$nf;

    if-eqz p1, :cond_27

    .line 152
    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/widget/jgs$nf;->nih()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_20

    .line 153
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/jgs;->sh:Lcom/bytedance/sdk/openadsdk/core/cd/nf/qam;

    invoke-interface {p1, v1, v1}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/qam;->jdl(Ldx3;Landroid/view/View;)V

    .line 154
    :cond_20
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/jgs;->sh:Lcom/bytedance/sdk/openadsdk/core/cd/nf/qam;

    sget-object v2, Lcom/bytedance/sdk/openadsdk/core/widget/jgs$qam;->qam:Lcom/bytedance/sdk/openadsdk/core/widget/jgs$qam;

    invoke-interface {p1, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/qam;->qam(Lcom/bytedance/sdk/openadsdk/core/widget/jgs$qam;Ljava/lang/String;)V

    .line 155
    :cond_27
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/jgs;->no:Lax3;

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/jgs;->qam(Lax3;Z)V

    const/4 p0, 0x0

    return p0

    :cond_2e
    return v0
.end method

.method private sh()V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/jgs;->qam:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p0, :cond_9

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_9
    return-void
.end method


# virtual methods
.method public qam(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .registers 3

    if-eqz p1, :cond_10

    if-eqz p2, :cond_10

    .line 124
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/jgs;->qgq:Landroid/view/ViewGroup;

    .line 125
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/jgs;->lej:Landroid/content/Context;

    :cond_10
    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/core/cd/nf/qam;Lcom/bytedance/sdk/openadsdk/core/widget/jgs$nf;)V
    .registers 3

    .line 143
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/jgs;->jdl:Lcom/bytedance/sdk/openadsdk/core/widget/jgs$nf;

    .line 144
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/jgs;->sh:Lcom/bytedance/sdk/openadsdk/core/cd/nf/qam;

    return-void
.end method

.method public qam(Z)V
    .registers 2

    if-eqz p1, :cond_5

    .line 156
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/jgs;->nf()V

    .line 157
    :cond_5
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/jgs;->sh()V

    return-void
.end method

.method public qam()Z
    .registers 1

    .line 158
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/jgs;->qam:Landroid/view/View;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public qam(ILax3;Z)Z
    .registers 7

    .line 145
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/jgs;->lej:Landroid/content/Context;

    const/4 v1, 0x1

    if-eqz v0, :cond_1a

    if-nez p2, :cond_8

    goto :goto_1a

    .line 146
    :cond_8
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/jgs;->qgq:Landroid/view/ViewGroup;

    invoke-direct {p0, v0, v2, p3}, Lcom/bytedance/sdk/openadsdk/core/widget/jgs;->qam(Landroid/content/Context;Landroid/view/View;Z)V

    .line 147
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/jgs;->no:Lax3;

    if-eq p1, v1, :cond_15

    const/4 p2, 0x2

    if-eq p1, p2, :cond_15

    return v1

    .line 148
    :cond_15
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/widget/jgs;->qam(I)Z

    move-result p0

    return p0

    :cond_1a
    :goto_1a
    return v1
.end method

###### Class com.bytedance.sdk.openadsdk.core.widget.jgs.AnonymousClass1 (com.bytedance.sdk.openadsdk.core.widget.jgs$1)
.class Lcom/bytedance/sdk/openadsdk/core/widget/jgs$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/widget/jgs;->qam(Landroid/content/Context;Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/core/widget/jgs;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/widget/jgs;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/jgs$1;->qam:Lcom/bytedance/sdk/openadsdk/core/widget/jgs;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/jgs$1;->qam:Lcom/bytedance/sdk/openadsdk/core/widget/jgs;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/widget/jgs;->qam(Lcom/bytedance/sdk/openadsdk/core/widget/jgs;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/jgs$1;->qam:Lcom/bytedance/sdk/openadsdk/core/widget/jgs;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/widget/jgs;->nf(Lcom/bytedance/sdk/openadsdk/core/widget/jgs;)Lcom/bytedance/sdk/openadsdk/core/cd/nf/qam;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_19

    .line 13
    .line 14
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/jgs$1;->qam:Lcom/bytedance/sdk/openadsdk/core/widget/jgs;

    .line 15
    .line 16
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/jgs;->nf(Lcom/bytedance/sdk/openadsdk/core/widget/jgs;)Lcom/bytedance/sdk/openadsdk/core/cd/nf/qam;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object p1, Lcom/bytedance/sdk/openadsdk/core/widget/jgs$qam;->lej:Lcom/bytedance/sdk/openadsdk/core/widget/jgs$qam;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-interface {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/qam;->qam(Lcom/bytedance/sdk/openadsdk/core/widget/jgs$qam;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_19
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.core.widget.jgs.nf (com.bytedance.sdk.openadsdk.core.widget.jgs$nf)
.class public interface abstract Lcom/bytedance/sdk/openadsdk/core/widget/jgs$nf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/widget/jgs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "nf"
.end annotation


# virtual methods
.method public abstract dvi()V
.end method

.method public abstract nih()Z
.end method

###### Class com.bytedance.sdk.openadsdk.core.widget.jgs.qam (com.bytedance.sdk.openadsdk.core.widget.jgs$qam)
.class public final enum Lcom/bytedance/sdk/openadsdk/core/widget/jgs$qam;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/widget/jgs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "qam"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/sdk/openadsdk/core/widget/jgs$qam;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum lej:Lcom/bytedance/sdk/openadsdk/core/widget/jgs$qam;

.field public static final enum nf:Lcom/bytedance/sdk/openadsdk/core/widget/jgs$qam;

.field public static final enum qam:Lcom/bytedance/sdk/openadsdk/core/widget/jgs$qam;

.field private static final synthetic sh:[Lcom/bytedance/sdk/openadsdk/core/widget/jgs$qam;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/widget/jgs$qam;

    .line 2
    .line 3
    const-string v1, "PAUSE_VIDEO"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/jgs$qam;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/widget/jgs$qam;->qam:Lcom/bytedance/sdk/openadsdk/core/widget/jgs$qam;

    .line 10
    .line 11
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/widget/jgs$qam;

    .line 12
    .line 13
    const-string v2, "RELEASE_VIDEO"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/widget/jgs$qam;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/bytedance/sdk/openadsdk/core/widget/jgs$qam;->nf:Lcom/bytedance/sdk/openadsdk/core/widget/jgs$qam;

    .line 20
    .line 21
    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/widget/jgs$qam;

    .line 22
    .line 23
    const-string v3, "START_VIDEO"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/widget/jgs$qam;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/bytedance/sdk/openadsdk/core/widget/jgs$qam;->lej:Lcom/bytedance/sdk/openadsdk/core/widget/jgs$qam;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Lcom/bytedance/sdk/openadsdk/core/widget/jgs$qam;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/widget/jgs$qam;->sh:[Lcom/bytedance/sdk/openadsdk/core/widget/jgs$qam;

    .line 36
    .line 37
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/widget/jgs$qam;
    .registers 2

    .line 1
    const-class v0, Lcom/bytedance/sdk/openadsdk/core/widget/jgs$qam;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/widget/jgs$qam;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/bytedance/sdk/openadsdk/core/widget/jgs$qam;
    .registers 1

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/widget/jgs$qam;->sh:[Lcom/bytedance/sdk/openadsdk/core/widget/jgs$qam;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/bytedance/sdk/openadsdk/core/widget/jgs$qam;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/bytedance/sdk/openadsdk/core/widget/jgs$qam;

    .line 8
    .line 9
    return-object v0
.end method
