###### Class com.bytedance.adsdk.ugeno.nih.sh.lej (com.bytedance.adsdk.ugeno.nih.sh.lej)
.class public Lcom/bytedance/adsdk/ugeno/nih/sh/lej;
.super Lcom/bytedance/adsdk/ugeno/nf/lej;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/ugeno/nf/lej<",
        "Lcom/bytedance/adsdk/ugeno/nih/sh/qam;",
        ">;"
    }
.end annotation


# instance fields
.field private alu:F

.field protected cwp:Ljava/lang/String;

.field protected fs:Z

.field private nj:F

.field private oud:I

.field protected qam:Ljava/lang/String;

.field private qw:F

.field private to:I

.field protected zr:Landroid/widget/ImageView$ScaleType;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/nf/lej;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej;->zr:Landroid/widget/ImageView$ScaleType;

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej;->oud:I

    .line 10
    .line 11
    const/high16 p1, -0x40800000    # -1.0f

    .line 12
    .line 13
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej;->alu:F

    .line 14
    .line 15
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej;->qw:F

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej;->to:I

    .line 19
    .line 20
    const/high16 p1, 0x42480000    # 50.0f

    .line 21
    .line 22
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej;->nj:F

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic bb(Lcom/bytedance/adsdk/ugeno/nih/sh/lej;)Landroid/view/View;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nf/lej;->jdl:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private cd(Ljava/lang/String;)Landroid/widget/ImageView$ScaleType;
    .registers 4

    .line 1
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    sparse-switch v0, :sswitch_data_7c

    .line 12
    .line 13
    .line 14
    goto/16 :goto_66

    .line 15
    .line 16
    :sswitch_f
    const-string v0, "centerCrop"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_18

    .line 23
    .line 24
    goto :goto_66

    .line 25
    :cond_18
    const/4 v1, 0x7

    .line 26
    goto :goto_66

    .line 27
    :sswitch_1a
    const-string v0, "fitCenter"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_23

    .line 34
    .line 35
    goto :goto_66

    .line 36
    :cond_23
    const/4 v1, 0x6

    .line 37
    goto :goto_66

    .line 38
    :sswitch_25
    const-string v0, "crop"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_2e

    .line 45
    .line 46
    goto :goto_66

    .line 47
    :cond_2e
    const/4 v1, 0x5

    .line 48
    goto :goto_66

    .line 49
    :sswitch_30
    const-string v0, "fit"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_39

    .line 56
    .line 57
    goto :goto_66

    .line 58
    :cond_39
    const/4 v1, 0x4

    .line 59
    goto :goto_66

    .line 60
    :sswitch_3b
    const-string v0, "centerInside"

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_44

    .line 67
    .line 68
    goto :goto_66

    .line 69
    :cond_44
    const/4 v1, 0x3

    .line 70
    goto :goto_66

    .line 71
    :sswitch_46
    const-string v0, "fitStart"

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_4f

    .line 78
    .line 79
    goto :goto_66

    .line 80
    :cond_4f
    const/4 v1, 0x2

    .line 81
    goto :goto_66

    .line 82
    :sswitch_51
    const-string v0, "fitEnd"

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_5a

    .line 89
    .line 90
    goto :goto_66

    .line 91
    :cond_5a
    const/4 v1, 0x1

    .line 92
    goto :goto_66

    .line 93
    :sswitch_5c
    const-string v0, "center"

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_65

    .line 100
    .line 101
    goto :goto_66

    .line 102
    :cond_65
    const/4 v1, 0x0

    .line 103
    :goto_66
    packed-switch v1, :pswitch_data_9e

    .line 104
    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_6a
    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 108
    .line 109
    return-object p0

    .line 110
    :pswitch_6d
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_70
    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 114
    .line 115
    return-object p0

    .line 116
    :pswitch_73
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_76
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_79
    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 123
    .line 124
    return-object p0

    .line 125
    :sswitch_data_7c
    .sparse-switch
        -0x514d33ab -> :sswitch_5c
        -0x4bf440f6 -> :sswitch_51
        -0x1f1fd52f -> :sswitch_46
        -0x144ecb4f -> :sswitch_3b
        0x18c11 -> :sswitch_30
        0x2eba90 -> :sswitch_25
        0x1f0a33c6 -> :sswitch_1a
        0x453ac885 -> :sswitch_f
    .end sparse-switch

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :pswitch_data_9e
    .packed-switch 0x0
        :pswitch_79
        :pswitch_76
        :pswitch_73
        :pswitch_70
        :pswitch_6d
        :pswitch_6a
        :pswitch_6d
        :pswitch_6a
    .end packed-switch
.end method

.method public static synthetic cd(Lcom/bytedance/adsdk/ugeno/nih/sh/lej;)Lcom/bytedance/adsdk/ugeno/core/wc;
    .registers 1

    .line 125
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nf/lej;->ay:Lcom/bytedance/adsdk/ugeno/core/wc;

    return-object p0
.end method

.method public static synthetic dvi(Lcom/bytedance/adsdk/ugeno/nih/sh/lej;)Landroid/view/View;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nf/lej;->jdl:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic jdl(Lcom/bytedance/adsdk/ugeno/nih/sh/lej;)Landroid/content/Context;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nf/lej;->nf:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic lej(Lcom/bytedance/adsdk/ugeno/nih/sh/lej;)Lcom/bytedance/adsdk/ugeno/core/wc;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nf/lej;->ay:Lcom/bytedance/adsdk/ugeno/core/wc;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic mug(Lcom/bytedance/adsdk/ugeno/nih/sh/lej;)Lcom/bytedance/adsdk/ugeno/core/wc;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nf/lej;->ay:Lcom/bytedance/adsdk/ugeno/core/wc;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic nf(Lcom/bytedance/adsdk/ugeno/nih/sh/lej;)Lcom/bytedance/adsdk/ugeno/core/wc;
    .registers 1

    .line 79
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nf/lej;->ay:Lcom/bytedance/adsdk/ugeno/core/wc;

    return-object p0
.end method

.method public static synthetic nih(Lcom/bytedance/adsdk/ugeno/nih/sh/lej;)Landroid/content/Context;
    .registers 1

    .line 101
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nf/lej;->nf:Landroid/content/Context;

    return-object p0
.end method

.method private nih()V
    .registers 10

    .line 1
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej;->alu:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-lez v0, :cond_1c

    .line 7
    .line 8
    invoke-static {}, Lcom/bytedance/adsdk/ugeno/wc;->qam()Lcom/bytedance/adsdk/ugeno/wc;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/wc;->nf()Lcom/bytedance/adsdk/ugeno/nf;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/nf/lej;->xi:Lcom/bytedance/adsdk/ugeno/core/dvi;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej;->qam:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v3, Lcom/bytedance/adsdk/ugeno/nih/sh/lej$1;

    .line 21
    .line 22
    invoke-direct {v3, p0}, Lcom/bytedance/adsdk/ugeno/nih/sh/lej$1;-><init>(Lcom/bytedance/adsdk/ugeno/nih/sh/lej;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1, v2, v3}, Lcom/bytedance/adsdk/ugeno/nf;->qam(Lcom/bytedance/adsdk/ugeno/core/dvi;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/nf$qam;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1c
    invoke-static {}, Lcom/bytedance/adsdk/ugeno/wc;->qam()Lcom/bytedance/adsdk/ugeno/wc;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/wc;->nf()Lcom/bytedance/adsdk/ugeno/nf;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/nf/lej;->xi:Lcom/bytedance/adsdk/ugeno/core/dvi;

    .line 38
    .line 39
    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej;->qam:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nf/lej;->jdl:Landroid/view/View;

    .line 42
    .line 43
    move-object v5, v0

    .line 44
    check-cast v5, Landroid/widget/ImageView;

    .line 45
    .line 46
    check-cast v0, Lcom/bytedance/adsdk/ugeno/nih/sh/qam;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nf/lej;->jdl:Landroid/view/View;

    .line 53
    .line 54
    check-cast v0, Lcom/bytedance/adsdk/ugeno/nih/sh/qam;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    new-instance v8, Lcom/bytedance/adsdk/ugeno/nih/sh/lej$2;

    .line 61
    .line 62
    invoke-direct {v8, p0}, Lcom/bytedance/adsdk/ugeno/nih/sh/lej$2;-><init>(Lcom/bytedance/adsdk/ugeno/nih/sh/lej;)V

    .line 63
    .line 64
    .line 65
    invoke-interface/range {v2 .. v8}, Lcom/bytedance/adsdk/ugeno/nf;->qam(Lcom/bytedance/adsdk/ugeno/core/dvi;Ljava/lang/String;Landroid/widget/ImageView;IILcom/bytedance/adsdk/ugeno/nf$qam;)V

    .line 66
    .line 67
    .line 68
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej;->fs:Z

    .line 69
    .line 70
    if-nez v0, :cond_4f

    .line 71
    .line 72
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej;->qw:F

    .line 73
    .line 74
    cmpl-float v0, v0, v1

    .line 75
    .line 76
    if-lez v0, :cond_4e

    .line 77
    .line 78
    goto :goto_4f

    .line 79
    :cond_4e
    return-void

    .line 80
    :cond_4f
    :goto_4f
    invoke-static {}, Lcom/bytedance/adsdk/ugeno/wc;->qam()Lcom/bytedance/adsdk/ugeno/wc;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/wc;->nf()Lcom/bytedance/adsdk/ugeno/nf;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/nf/lej;->xi:Lcom/bytedance/adsdk/ugeno/core/dvi;

    .line 89
    .line 90
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej;->qam:Ljava/lang/String;

    .line 91
    .line 92
    new-instance v3, Lcom/bytedance/adsdk/ugeno/nih/sh/lej$3;

    .line 93
    .line 94
    invoke-direct {v3, p0}, Lcom/bytedance/adsdk/ugeno/nih/sh/lej$3;-><init>(Lcom/bytedance/adsdk/ugeno/nih/sh/lej;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, v1, v2, v3}, Lcom/bytedance/adsdk/ugeno/nf;->qam(Lcom/bytedance/adsdk/ugeno/core/dvi;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/nf$qam;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public static synthetic no(Lcom/bytedance/adsdk/ugeno/nih/sh/lej;)Landroid/view/View;
    .registers 1

    .line 17
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nf/lej;->jdl:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic oe(Lcom/bytedance/adsdk/ugeno/nih/sh/lej;)Lcom/bytedance/adsdk/ugeno/core/wc;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nf/lej;->ay:Lcom/bytedance/adsdk/ugeno/core/wc;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic qam(Lcom/bytedance/adsdk/ugeno/nih/sh/lej;)Lcom/bytedance/adsdk/ugeno/core/wc;
    .registers 1

    .line 209
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nf/lej;->ay:Lcom/bytedance/adsdk/ugeno/core/wc;

    return-object p0
.end method

.method private varargs qam(Lcom/bytedance/adsdk/ugeno/nf/lej;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 5

    if-nez p1, :cond_3

    goto :goto_2d

    .line 218
    :cond_3
    invoke-virtual {p1, p2, p3}, Lcom/bytedance/adsdk/ugeno/nf/lej;->qam(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 219
    instance-of v0, p1, Lcom/bytedance/adsdk/ugeno/nf/qam;

    if-eqz v0, :cond_2d

    .line 220
    check-cast p1, Lcom/bytedance/adsdk/ugeno/nf/qam;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/nf/qam;->xi()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2d

    .line 221
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_2d

    .line 222
    :cond_19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/nf/lej;

    .line 223
    invoke-direct {p0, v0, p2, p3}, Lcom/bytedance/adsdk/ugeno/nih/sh/lej;->qam(Lcom/bytedance/adsdk/ugeno/nf/lej;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1d

    :cond_2d
    :goto_2d
    return-void
.end method

.method public static synthetic qgq(Lcom/bytedance/adsdk/ugeno/nih/sh/lej;)F
    .registers 1

    .line 32
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej;->qw:F

    return p0
.end method

.method public static synthetic qi(Lcom/bytedance/adsdk/ugeno/nih/sh/lej;)Lcom/bytedance/adsdk/ugeno/core/wc;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nf/lej;->ay:Lcom/bytedance/adsdk/ugeno/core/wc;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic qz(Lcom/bytedance/adsdk/ugeno/nih/sh/lej;)Landroid/view/View;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nf/lej;->jdl:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic rmk(Lcom/bytedance/adsdk/ugeno/nih/sh/lej;)Landroid/content/Context;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nf/lej;->nf:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic sh(Lcom/bytedance/adsdk/ugeno/nih/sh/lej;)Lcom/bytedance/adsdk/ugeno/core/wc;
    .registers 1

    .line 12
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nf/lej;->ay:Lcom/bytedance/adsdk/ugeno/core/wc;

    return-object p0
.end method

.method public static synthetic wc(Lcom/bytedance/adsdk/ugeno/nih/sh/lej;)F
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej;->alu:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic xi(Lcom/bytedance/adsdk/ugeno/nih/sh/lej;)Landroid/content/Context;
    .registers 1

    .line 99
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nf/lej;->nf:Landroid/content/Context;

    return-object p0
.end method

.method private xi()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej;->qam:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    goto :goto_5d

    .line 10
    :cond_9
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nf/lej;->jdl:Landroid/view/View;

    .line 11
    .line 12
    check-cast v0, Lcom/bytedance/adsdk/ugeno/nih/sh/qam;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/nih/sh/qam;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej;->qam:Ljava/lang/String;

    .line 19
    .line 20
    const-string v1, "local://"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej;->qam:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v0, :cond_43

    .line 29
    .line 30
    :try_start_1d
    const-string v0, ""

    .line 31
    .line 32
    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/nih/sh/lej;->lej()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "raw"

    .line 41
    .line 42
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v1
    :try_end_2d
    .catchall {:try_start_1d .. :try_end_2d} :catchall_5d

    .line 46
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/nf/lej;->jdl:Landroid/view/View;

    .line 47
    .line 48
    if-eqz v1, :cond_3d

    .line 49
    .line 50
    :try_start_31
    check-cast v2, Lcom/bytedance/adsdk/ugeno/nih/sh/qam;

    .line 51
    .line 52
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nf/lej;->nf:Landroid/content/Context;

    .line 53
    .line 54
    invoke-static {p0, v0}, Lcom/bytedance/adsdk/ugeno/qgq/sh;->qam(Landroid/content/Context;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-virtual {v2, p0}, Lcom/bytedance/adsdk/ugeno/nih/sh/qam;->setImageResource(I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3d
    check-cast v2, Landroid/widget/ImageView;

    .line 63
    .line 64
    invoke-virtual {p0, v2, v0}, Lcom/bytedance/adsdk/ugeno/nih/sh/lej;->qam(Landroid/widget/ImageView;Ljava/lang/String;)V
    :try_end_42
    .catchall {:try_start_31 .. :try_end_42} :catchall_5d

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_43
    const-string v0, "@"

    .line 69
    .line 70
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_5e

    .line 75
    .line 76
    :try_start_4b
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej;->qam:Ljava/lang/String;

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nf/lej;->jdl:Landroid/view/View;

    .line 88
    .line 89
    check-cast p0, Lcom/bytedance/adsdk/ugeno/nih/sh/qam;

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/nih/sh/qam;->setImageResource(I)V
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_5d} :catch_5d

    .line 92
    .line 93
    .line 94
    :catch_5d
    :catchall_5d
    :goto_5d
    return-void

    .line 95
    :cond_5e
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/nih/sh/lej;->nih()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public static synthetic xp(Lcom/bytedance/adsdk/ugeno/nih/sh/lej;)Landroid/content/Context;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nf/lej;->nf:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public lej()Ljava/lang/String;
    .registers 1

    .line 4
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej;->cwp:Ljava/lang/String;

    return-object p0
.end method

.method public nf()V
    .registers 4

    .line 1
    invoke-super {p0}, Lcom/bytedance/adsdk/ugeno/nf/lej;->nf()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/nih/sh/lej;->xi()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nf/lej;->jdl:Landroid/view/View;

    .line 8
    .line 9
    check-cast v0, Lcom/bytedance/adsdk/ugeno/nih/sh/qam;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej;->zr:Landroid/widget/ImageView$ScaleType;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/nih/sh/qam;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nf/lej;->jdl:Landroid/view/View;

    .line 17
    .line 18
    check-cast v0, Lcom/bytedance/adsdk/ugeno/nih/sh/qam;

    .line 19
    .line 20
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/nf/lej;->rr:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/nih/sh/qam;->setBorderColor(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nf/lej;->jdl:Landroid/view/View;

    .line 26
    .line 27
    check-cast v0, Lcom/bytedance/adsdk/ugeno/nih/sh/qam;

    .line 28
    .line 29
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/nf/lej;->ny:F

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/nih/sh/qam;->setCornerRadius(F)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nf/lej;->jdl:Landroid/view/View;

    .line 35
    .line 36
    check-cast v0, Lcom/bytedance/adsdk/ugeno/nih/sh/qam;

    .line 37
    .line 38
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/nf/lej;->hg:F

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/nih/sh/qam;->setBorderWidth(F)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej;->oud:I

    .line 44
    .line 45
    const/4 v1, -0x1

    .line 46
    if-eq v0, v1, :cond_36

    .line 47
    .line 48
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/nf/lej;->jdl:Landroid/view/View;

    .line 49
    .line 50
    check-cast v1, Lcom/bytedance/adsdk/ugeno/nih/sh/qam;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 53
    .line 54
    .line 55
    :cond_36
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nf/lej;->jdl:Landroid/view/View;

    .line 56
    .line 57
    check-cast v0, Lcom/bytedance/adsdk/ugeno/nih/sh/qam;

    .line 58
    .line 59
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej;->to:I

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    if-ne v1, v2, :cond_40

    .line 63
    .line 64
    goto :goto_41

    .line 65
    :cond_40
    const/4 v2, 0x0

    .line 66
    :goto_41
    invoke-virtual {v0, v2}, Lcom/bytedance/adsdk/ugeno/nih/sh/qam;->setEraseEnabled(Z)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nf/lej;->jdl:Landroid/view/View;

    .line 70
    .line 71
    check-cast v0, Lcom/bytedance/adsdk/ugeno/nih/sh/qam;

    .line 72
    .line 73
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej;->nj:F

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/nih/sh/qam;->setEraseRadius(F)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public no()V
    .registers 3

    .line 1
    invoke-super {p0}, Lcom/bytedance/adsdk/ugeno/nf/lej;->no()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nf/lej;->jdl:Landroid/view/View;

    .line 5
    .line 6
    check-cast v0, Lcom/bytedance/adsdk/ugeno/nih/sh/qam;

    .line 7
    .line 8
    new-instance v1, Lcom/bytedance/adsdk/ugeno/nih/sh/lej$4;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/bytedance/adsdk/ugeno/nih/sh/lej$4;-><init>(Lcom/bytedance/adsdk/ugeno/nih/sh/lej;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public synthetic qam()Landroid/view/View;
    .registers 1

    .line 211
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/nih/sh/lej;->sh()Lcom/bytedance/adsdk/ugeno/nih/sh/qam;

    move-result-object p0

    return-object p0
.end method

.method public qam(Landroid/widget/ImageView;Ljava/lang/String;)V
    .registers 3

    .line 210
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nf/lej;->nf:Landroid/content/Context;

    invoke-static {p0, p2}, Lcom/bytedance/adsdk/ugeno/qgq/sh;->nf(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public qam(Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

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
    goto/16 :goto_c0

    .line 8
    .line 9
    :cond_8
    invoke-super {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/nf/lej;->qam(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, -0x1

    .line 22
    sparse-switch v0, :sswitch_data_d0

    .line 23
    .line 24
    .line 25
    goto/16 :goto_7f

    .line 26
    .line 27
    :sswitch_1a
    const-string v0, "imageBgBlur"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_24

    .line 34
    .line 35
    goto/16 :goto_7f

    .line 36
    .line 37
    :cond_24
    const/16 v3, 0x8

    .line 38
    .line 39
    goto/16 :goto_7f

    .line 40
    .line 41
    :sswitch_28
    const-string v0, "tintColor"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_31

    .line 48
    .line 49
    goto :goto_7f

    .line 50
    :cond_31
    const/4 v3, 0x7

    .line 51
    goto :goto_7f

    .line 52
    :sswitch_33
    const-string v0, "erase"

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_3c

    .line 59
    .line 60
    goto :goto_7f

    .line 61
    :cond_3c
    const/4 v3, 0x6

    .line 62
    goto :goto_7f

    .line 63
    :sswitch_3e
    const-string v0, "src"

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_47

    .line 70
    .line 71
    goto :goto_7f

    .line 72
    :cond_47
    const/4 v3, 0x5

    .line 73
    goto :goto_7f

    .line 74
    :sswitch_49
    const-string v0, "isBgGaussianBlur"

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_52

    .line 81
    .line 82
    goto :goto_7f

    .line 83
    :cond_52
    const/4 v3, 0x4

    .line 84
    goto :goto_7f

    .line 85
    :sswitch_54
    const-string v0, "eraseRadius"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_5d

    .line 92
    .line 93
    goto :goto_7f

    .line 94
    :cond_5d
    const/4 v3, 0x3

    .line 95
    goto :goto_7f

    .line 96
    :sswitch_5f
    const-string v0, "imageBlur"

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_68

    .line 103
    .line 104
    goto :goto_7f

    .line 105
    :cond_68
    const/4 v3, 0x2

    .line 106
    goto :goto_7f

    .line 107
    :sswitch_6a
    const-string v0, "scaleType"

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_73

    .line 114
    .line 115
    goto :goto_7f

    .line 116
    :cond_73
    move v3, v1

    .line 117
    goto :goto_7f

    .line 118
    :sswitch_75
    const-string v0, "scaleMode"

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_7e

    .line 125
    .line 126
    goto :goto_7f

    .line 127
    :cond_7e
    move v3, v2

    .line 128
    :goto_7f
    const/high16 p1, -0x40800000    # -1.0f

    .line 129
    .line 130
    packed-switch v3, :pswitch_data_f6

    .line 131
    .line 132
    .line 133
    goto :goto_c0

    .line 134
    :pswitch_85
    invoke-static {p2, p1}, Lcom/bytedance/adsdk/ugeno/qgq/lej;->qam(Ljava/lang/String;F)F

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej;->qw:F

    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_8c
    invoke-static {p2}, Lcom/bytedance/adsdk/ugeno/qgq/qam;->qam(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej;->oud:I

    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_93
    invoke-static {p2, v2}, Lcom/bytedance/adsdk/ugeno/qgq/lej;->qam(Ljava/lang/String;I)I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej;->to:I

    .line 153
    .line 154
    if-ne p1, v1, :cond_c0

    .line 155
    .line 156
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nf/lej;->jdl:Landroid/view/View;

    .line 157
    .line 158
    if-eqz p0, :cond_c0

    .line 159
    .line 160
    check-cast p0, Lcom/bytedance/adsdk/ugeno/nih/sh/qam;

    .line 161
    .line 162
    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/ugeno/nih/sh/qam;->setEraseEnabled(Z)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_a5
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej;->qam:Ljava/lang/String;

    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_a8
    invoke-static {p2, v2}, Lcom/bytedance/adsdk/ugeno/qgq/lej;->qam(Ljava/lang/String;Z)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej;->fs:Z

    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_af
    const/high16 p1, 0x42480000    # 50.0f

    .line 177
    .line 178
    invoke-static {p2, p1}, Lcom/bytedance/adsdk/ugeno/qgq/lej;->qam(Ljava/lang/String;F)F

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej;->nj:F

    .line 183
    .line 184
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nf/lej;->jdl:Landroid/view/View;

    .line 185
    .line 186
    if-eqz p0, :cond_c0

    .line 187
    .line 188
    check-cast p0, Lcom/bytedance/adsdk/ugeno/nih/sh/qam;

    .line 189
    .line 190
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/nih/sh/qam;->setEraseRadius(F)V

    .line 191
    .line 192
    .line 193
    :cond_c0
    :goto_c0
    return-void

    .line 194
    :pswitch_c1
    invoke-static {p2, p1}, Lcom/bytedance/adsdk/ugeno/qgq/lej;->qam(Ljava/lang/String;F)F

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej;->alu:F

    .line 199
    .line 200
    return-void

    .line 201
    :pswitch_c8
    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/ugeno/nih/sh/lej;->cd(Ljava/lang/String;)Landroid/widget/ImageView$ScaleType;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej;->zr:Landroid/widget/ImageView$ScaleType;

    .line 206
    .line 207
    return-void

    .line 208
    nop

    .line 209
    :sswitch_data_d0
    .sparse-switch
        -0x6ff1fdf3 -> :sswitch_75
        -0x6feea85c -> :sswitch_6a
        -0x345fd79e -> :sswitch_5f
        -0x30b32928 -> :sswitch_54
        -0x16313a4f -> :sswitch_49
        0x1bde4 -> :sswitch_3e
        0x5c492a6 -> :sswitch_33
        0x4f219128 -> :sswitch_28
        0x63d9eb87 -> :sswitch_1a
    .end sparse-switch

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    :pswitch_data_f6
    .packed-switch 0x0
        :pswitch_c8
        :pswitch_c8
        :pswitch_c1
        :pswitch_af
        :pswitch_a8
        :pswitch_a5
        :pswitch_93
        :pswitch_8c
        :pswitch_85
    .end packed-switch
.end method

.method public qam(Ljava/lang/String;Ljava/util/Map;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 212
    invoke-virtual {p0, p0}, Lcom/bytedance/adsdk/ugeno/nf/lej;->nf(Lcom/bytedance/adsdk/ugeno/nf/lej;)Lcom/bytedance/adsdk/ugeno/nf/lej;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/nf/qam;

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/nf/lej;->no:Lcom/bytedance/adsdk/ugeno/nf/qam;

    .line 213
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 214
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/nf/lej;->fj()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 216
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    .line 217
    :cond_30
    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/nf/lej;->no:Lcom/bytedance/adsdk/ugeno/nf/qam;

    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p2, p1, v0}, Lcom/bytedance/adsdk/ugeno/nih/sh/lej;->qam(Lcom/bytedance/adsdk/ugeno/nf/lej;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public qgq()V
    .registers 3

    .line 1
    invoke-super {p0}, Lcom/bytedance/adsdk/ugeno/nf/lej;->qgq()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nf/lej;->jdl:Landroid/view/View;

    .line 5
    .line 6
    check-cast p0, Lcom/bytedance/adsdk/ugeno/nih/sh/qam;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v1, 0x1c

    .line 15
    .line 16
    if-lt v0, v1, :cond_1e

    .line 17
    .line 18
    invoke-static {p0}, Lqr3;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1e

    .line 23
    .line 24
    invoke-static {p0}, Lqr3;->c(Ljava/lang/Object;)Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Landroid/graphics/drawable/AnimatedImageDrawable;->stop()V

    .line 29
    .line 30
    .line 31
    :cond_1e
    return-void
.end method

.method public qi(Ljava/lang/String;)V
    .registers 2

    .line 4
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej;->qam:Ljava/lang/String;

    return-void
.end method

.method public sh()Lcom/bytedance/adsdk/ugeno/nih/sh/qam;
    .registers 3

    .line 1
    new-instance v0, Lcom/bytedance/adsdk/ugeno/nih/sh/qam;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/nf/lej;->nf:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/ugeno/nih/sh/qam;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/nih/sh/qam;->qam(Lcom/bytedance/adsdk/ugeno/jdl;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

###### Class com.bytedance.adsdk.ugeno.nih.sh.lej.AnonymousClass1 (com.bytedance.adsdk.ugeno.nih.sh.lej$1)
.class Lcom/bytedance/adsdk/ugeno/nih/sh/lej$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/nf$qam;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ugeno/nih/sh/lej;->nih()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/adsdk/ugeno/nih/sh/lej;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/nih/sh/lej;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej$1;->qam:Lcom/bytedance/adsdk/ugeno/nih/sh/lej;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public qam(Landroid/graphics/Bitmap;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej$1;->qam:Lcom/bytedance/adsdk/ugeno/nih/sh/lej;

    .line 2
    .line 3
    if-nez p1, :cond_10

    .line 4
    .line 5
    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/nih/sh/lej;->qam(Lcom/bytedance/adsdk/ugeno/nih/sh/lej;)Lcom/bytedance/adsdk/ugeno/core/wc;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_7c

    .line 10
    .line 11
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej$1;->qam:Lcom/bytedance/adsdk/ugeno/nih/sh/lej;

    .line 12
    .line 13
    invoke-static {p0}, Lcom/bytedance/adsdk/ugeno/nih/sh/lej;->nf(Lcom/bytedance/adsdk/ugeno/nih/sh/lej;)Lcom/bytedance/adsdk/ugeno/core/wc;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_10
    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/nih/sh/lej;->lej(Lcom/bytedance/adsdk/ugeno/nih/sh/lej;)Lcom/bytedance/adsdk/ugeno/core/wc;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1b

    .line 22
    .line 23
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej$1;->qam:Lcom/bytedance/adsdk/ugeno/nih/sh/lej;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/nih/sh/lej;->sh(Lcom/bytedance/adsdk/ugeno/nih/sh/lej;)Lcom/bytedance/adsdk/ugeno/core/wc;

    .line 26
    .line 27
    .line 28
    :cond_1b
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej$1;->qam:Lcom/bytedance/adsdk/ugeno/nih/sh/lej;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/nih/sh/lej;->jdl(Lcom/bytedance/adsdk/ugeno/nih/sh/lej;)Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej$1;->qam:Lcom/bytedance/adsdk/ugeno/nih/sh/lej;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/bytedance/adsdk/ugeno/nih/sh/lej;->wc(Lcom/bytedance/adsdk/ugeno/nih/sh/lej;)F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    float-to-int v1, v1

    .line 41
    invoke-static {v0, p1, v1}, Lcom/bytedance/adsdk/ugeno/qgq/qgq;->qam(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_36

    .line 46
    .line 47
    new-instance v1, Lcom/bytedance/adsdk/ugeno/nih/sh/lej$1$1;

    .line 48
    .line 49
    invoke-direct {v1, p0, v0}, Lcom/bytedance/adsdk/ugeno/nih/sh/lej$1$1;-><init>(Lcom/bytedance/adsdk/ugeno/nih/sh/lej$1;Landroid/graphics/Bitmap;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lcom/bytedance/adsdk/ugeno/qgq/qgq;->qam(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    :cond_36
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej$1;->qam:Lcom/bytedance/adsdk/ugeno/nih/sh/lej;

    .line 56
    .line 57
    iget-boolean v1, v0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej;->fs:Z

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    if-nez v1, :cond_45

    .line 61
    .line 62
    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/nih/sh/lej;->qgq(Lcom/bytedance/adsdk/ugeno/nih/sh/lej;)F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    cmpl-float v0, v0, v2

    .line 67
    .line 68
    if-lez v0, :cond_7c

    .line 69
    .line 70
    :cond_45
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej$1;->qam:Lcom/bytedance/adsdk/ugeno/nih/sh/lej;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/nih/sh/lej;->xi(Lcom/bytedance/adsdk/ugeno/nih/sh/lej;)Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej$1;->qam:Lcom/bytedance/adsdk/ugeno/nih/sh/lej;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/bytedance/adsdk/ugeno/nih/sh/lej;->qgq(Lcom/bytedance/adsdk/ugeno/nih/sh/lej;)F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    cmpl-float v1, v1, v2

    .line 83
    .line 84
    if-lez v1, :cond_5d

    .line 85
    .line 86
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej$1;->qam:Lcom/bytedance/adsdk/ugeno/nih/sh/lej;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/bytedance/adsdk/ugeno/nih/sh/lej;->qgq(Lcom/bytedance/adsdk/ugeno/nih/sh/lej;)F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    float-to-int v1, v1

    .line 93
    goto :goto_5f

    .line 94
    :cond_5d
    const/16 v1, 0xa

    .line 95
    .line 96
    :goto_5f
    invoke-static {v0, p1, v1}, Lcom/bytedance/adsdk/ugeno/qgq/qgq;->qam(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_7c

    .line 101
    .line 102
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 103
    .line 104
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej$1;->qam:Lcom/bytedance/adsdk/ugeno/nih/sh/lej;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/bytedance/adsdk/ugeno/nih/sh/lej;->nih(Lcom/bytedance/adsdk/ugeno/nih/sh/lej;)Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 115
    .line 116
    .line 117
    new-instance p1, Lcom/bytedance/adsdk/ugeno/nih/sh/lej$1$2;

    .line 118
    .line 119
    invoke-direct {p1, p0, v0}, Lcom/bytedance/adsdk/ugeno/nih/sh/lej$1$2;-><init>(Lcom/bytedance/adsdk/ugeno/nih/sh/lej$1;Landroid/graphics/drawable/Drawable;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/qgq/qgq;->qam(Ljava/lang/Runnable;)V

    .line 123
    .line 124
    .line 125
    :cond_7c
    return-void
.end method

###### Class com.bytedance.adsdk.ugeno.nih.sh.lej.AnonymousClass1.RunnableC00351 (com.bytedance.adsdk.ugeno.nih.sh.lej$1$1)
.class Lcom/bytedance/adsdk/ugeno/nih/sh/lej$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ugeno/nih/sh/lej$1;->qam(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/adsdk/ugeno/nih/sh/lej$1;

.field final synthetic qam:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/nih/sh/lej$1;Landroid/graphics/Bitmap;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej$1$1;->nf:Lcom/bytedance/adsdk/ugeno/nih/sh/lej$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej$1$1;->qam:Landroid/graphics/Bitmap;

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
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej$1$1;->nf:Lcom/bytedance/adsdk/ugeno/nih/sh/lej$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej$1;->qam:Lcom/bytedance/adsdk/ugeno/nih/sh/lej;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/nih/sh/lej;->no(Lcom/bytedance/adsdk/ugeno/nih/sh/lej;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/bytedance/adsdk/ugeno/nih/sh/qam;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej$1$1;->qam:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/nih/sh/qam;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

###### Class com.bytedance.adsdk.ugeno.nih.sh.lej.AnonymousClass1.AnonymousClass2 (com.bytedance.adsdk.ugeno.nih.sh.lej$1$2)
.class Lcom/bytedance/adsdk/ugeno/nih/sh/lej$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ugeno/nih/sh/lej$1;->qam(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/adsdk/ugeno/nih/sh/lej$1;

.field final synthetic qam:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/nih/sh/lej$1;Landroid/graphics/drawable/Drawable;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej$1$2;->nf:Lcom/bytedance/adsdk/ugeno/nih/sh/lej$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej$1$2;->qam:Landroid/graphics/drawable/Drawable;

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
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej$1$2;->nf:Lcom/bytedance/adsdk/ugeno/nih/sh/lej$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej$1;->qam:Lcom/bytedance/adsdk/ugeno/nih/sh/lej;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/nih/sh/lej;->dvi(Lcom/bytedance/adsdk/ugeno/nih/sh/lej;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/bytedance/adsdk/ugeno/nih/sh/qam;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej$1$2;->qam:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/nih/sh/qam;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

###### Class com.bytedance.adsdk.ugeno.nih.sh.lej.AnonymousClass2 (com.bytedance.adsdk.ugeno.nih.sh.lej$2)
.class Lcom/bytedance/adsdk/ugeno/nih/sh/lej$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/nf$qam;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ugeno/nih/sh/lej;->nih()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/adsdk/ugeno/nih/sh/lej;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/nih/sh/lej;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej$2;->qam:Lcom/bytedance/adsdk/ugeno/nih/sh/lej;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public qam(Landroid/graphics/Bitmap;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej$2;->qam:Lcom/bytedance/adsdk/ugeno/nih/sh/lej;

    .line 2
    .line 3
    if-nez p1, :cond_10

    .line 4
    .line 5
    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/nih/sh/lej;->oe(Lcom/bytedance/adsdk/ugeno/nih/sh/lej;)Lcom/bytedance/adsdk/ugeno/core/wc;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_1b

    .line 10
    .line 11
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej$2;->qam:Lcom/bytedance/adsdk/ugeno/nih/sh/lej;

    .line 12
    .line 13
    invoke-static {p0}, Lcom/bytedance/adsdk/ugeno/nih/sh/lej;->mug(Lcom/bytedance/adsdk/ugeno/nih/sh/lej;)Lcom/bytedance/adsdk/ugeno/core/wc;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_10
    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/nih/sh/lej;->cd(Lcom/bytedance/adsdk/ugeno/nih/sh/lej;)Lcom/bytedance/adsdk/ugeno/core/wc;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1b

    .line 22
    .line 23
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej$2;->qam:Lcom/bytedance/adsdk/ugeno/nih/sh/lej;

    .line 24
    .line 25
    invoke-static {p0}, Lcom/bytedance/adsdk/ugeno/nih/sh/lej;->qi(Lcom/bytedance/adsdk/ugeno/nih/sh/lej;)Lcom/bytedance/adsdk/ugeno/core/wc;

    .line 26
    .line 27
    .line 28
    :cond_1b
    return-void
.end method

###### Class com.bytedance.adsdk.ugeno.nih.sh.lej.AnonymousClass3 (com.bytedance.adsdk.ugeno.nih.sh.lej$3)
.class Lcom/bytedance/adsdk/ugeno/nih/sh/lej$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/nf$qam;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ugeno/nih/sh/lej;->nih()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/adsdk/ugeno/nih/sh/lej;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/nih/sh/lej;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej$3;->qam:Lcom/bytedance/adsdk/ugeno/nih/sh/lej;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public qam(Landroid/graphics/Bitmap;)V
    .registers 5

    .line 1
    if-nez p1, :cond_3

    .line 2
    .line 3
    return-void

    .line 4
    :cond_3
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej$3;->qam:Lcom/bytedance/adsdk/ugeno/nih/sh/lej;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/nih/sh/lej;->rmk(Lcom/bytedance/adsdk/ugeno/nih/sh/lej;)Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej$3;->qam:Lcom/bytedance/adsdk/ugeno/nih/sh/lej;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/bytedance/adsdk/ugeno/nih/sh/lej;->qgq(Lcom/bytedance/adsdk/ugeno/nih/sh/lej;)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    cmpl-float v1, v1, v2

    .line 18
    .line 19
    if-lez v1, :cond_1c

    .line 20
    .line 21
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej$3;->qam:Lcom/bytedance/adsdk/ugeno/nih/sh/lej;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/bytedance/adsdk/ugeno/nih/sh/lej;->qgq(Lcom/bytedance/adsdk/ugeno/nih/sh/lej;)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    float-to-int v1, v1

    .line 28
    goto :goto_1e

    .line 29
    :cond_1c
    const/16 v1, 0xa

    .line 30
    .line 31
    :goto_1e
    invoke-static {v0, p1, v1}, Lcom/bytedance/adsdk/ugeno/qgq/qgq;->qam(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej$3$1;

    .line 36
    .line 37
    invoke-direct {v0, p0, p1}, Lcom/bytedance/adsdk/ugeno/nih/sh/lej$3$1;-><init>(Lcom/bytedance/adsdk/ugeno/nih/sh/lej$3;Landroid/graphics/Bitmap;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/qgq/qgq;->qam(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

###### Class com.bytedance.adsdk.ugeno.nih.sh.lej.AnonymousClass3.AnonymousClass1 (com.bytedance.adsdk.ugeno.nih.sh.lej$3$1)
.class Lcom/bytedance/adsdk/ugeno/nih/sh/lej$3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ugeno/nih/sh/lej$3;->qam(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/adsdk/ugeno/nih/sh/lej$3;

.field final synthetic qam:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/nih/sh/lej$3;Landroid/graphics/Bitmap;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej$3$1;->nf:Lcom/bytedance/adsdk/ugeno/nih/sh/lej$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej$3$1;->qam:Landroid/graphics/Bitmap;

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
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej$3$1;->qam:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_24

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej$3$1;->nf:Lcom/bytedance/adsdk/ugeno/nih/sh/lej$3;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/bytedance/adsdk/ugeno/nih/sh/lej$3;->qam:Lcom/bytedance/adsdk/ugeno/nih/sh/lej;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/bytedance/adsdk/ugeno/nih/sh/lej;->xp(Lcom/bytedance/adsdk/ugeno/nih/sh/lej;)Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej$3$1;->qam:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej$3$1;->nf:Lcom/bytedance/adsdk/ugeno/nih/sh/lej$3;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej$3;->qam:Lcom/bytedance/adsdk/ugeno/nih/sh/lej;

    .line 27
    .line 28
    invoke-static {p0}, Lcom/bytedance/adsdk/ugeno/nih/sh/lej;->qz(Lcom/bytedance/adsdk/ugeno/nih/sh/lej;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lcom/bytedance/adsdk/ugeno/nih/sh/qam;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/nih/sh/qam;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 35
    .line 36
    .line 37
    :cond_24
    return-void
.end method

###### Class com.bytedance.adsdk.ugeno.nih.sh.lej.AnonymousClass4 (com.bytedance.adsdk.ugeno.nih.sh.lej$4)
.class Lcom/bytedance/adsdk/ugeno/nih/sh/lej$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ugeno/nih/sh/lej;->no()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/adsdk/ugeno/nih/sh/lej;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/nih/sh/lej;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej$4;->qam:Lcom/bytedance/adsdk/ugeno/nih/sh/lej;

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
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/lej$4;->qam:Lcom/bytedance/adsdk/ugeno/nih/sh/lej;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/bytedance/adsdk/ugeno/nih/sh/lej;->bb(Lcom/bytedance/adsdk/ugeno/nih/sh/lej;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bytedance/adsdk/ugeno/nih/sh/qam;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v1, 0x1c

    .line 16
    .line 17
    if-lt v0, v1, :cond_1f

    .line 18
    .line 19
    invoke-static {p0}, Lqr3;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1f

    .line 24
    .line 25
    invoke-static {p0}, Lqr3;->c(Ljava/lang/Object;)Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Landroid/graphics/drawable/AnimatedImageDrawable;->start()V

    .line 30
    .line 31
    .line 32
    :cond_1f
    return-void
.end method
