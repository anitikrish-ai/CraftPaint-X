###### Class com.bytedance.adsdk.ugeno.nih.nf.nf (com.bytedance.adsdk.ugeno.nih.nf.nf)
.class public Lcom/bytedance/adsdk/ugeno/nih/nf/nf;
.super Lcom/bytedance/adsdk/ugeno/nf/qam;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ugeno/nih/nf/nf$qam;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/ugeno/nf/qam<",
        "Lcom/bytedance/adsdk/ugeno/nih/nf/qam;",
        ">;"
    }
.end annotation


# instance fields
.field private zr:Lcom/bytedance/adsdk/ugeno/nih/nf/qam;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/nf/qam;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public lej()Lcom/bytedance/adsdk/ugeno/nih/nf/qam;
    .registers 3

    .line 1
    new-instance v0, Lcom/bytedance/adsdk/ugeno/nih/nf/qam;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/nf/lej;->nf:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/ugeno/nih/nf/qam;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/nf/nf;->zr:Lcom/bytedance/adsdk/ugeno/nih/nf/qam;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/nih/nf/qam;->qam(Lcom/bytedance/adsdk/ugeno/jdl;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nih/nf/nf;->zr:Lcom/bytedance/adsdk/ugeno/nih/nf/qam;

    .line 14
    .line 15
    return-object p0
.end method

.method public nf()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/nf/nf;->zr:Lcom/bytedance/adsdk/ugeno/nih/nf/qam;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/nf/lej;->zc:Ljava/util/Map;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/nih/nf/qam;->setEventMap(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lcom/bytedance/adsdk/ugeno/nf/qam;->nf()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public nih()Lcom/bytedance/adsdk/ugeno/nf/qam$qam;
    .registers 2

    .line 1
    new-instance v0, Lcom/bytedance/adsdk/ugeno/nih/nf/nf$qam;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/ugeno/nih/nf/nf$qam;-><init>(Lcom/bytedance/adsdk/ugeno/nf/qam;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public synthetic qam()Landroid/view/View;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/nih/nf/nf;->lej()Lcom/bytedance/adsdk/ugeno/nih/nf/qam;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

###### Class com.bytedance.adsdk.ugeno.nih.nf.nf.qam (com.bytedance.adsdk.ugeno.nih.nf.nf$qam)
.class public Lcom/bytedance/adsdk/ugeno/nih/nf/nf$qam;
.super Lcom/bytedance/adsdk/ugeno/nf/qam$qam;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/nih/nf/nf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "qam"
.end annotation


# instance fields
.field protected szh:I


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/nf/qam;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/nf/qam$qam;-><init>(Lcom/bytedance/adsdk/ugeno/nf/qam;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/nih/nf/nf$qam;->szh:I

    .line 6
    .line 7
    return-void
.end method

.method private nf(Ljava/lang/String;)I
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x5

    .line 9
    const/4 v1, 0x3

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, -0x1

    .line 12
    sparse-switch p0, :sswitch_data_70

    .line 13
    .line 14
    .line 15
    :goto_e
    move p0, v3

    .line 16
    goto :goto_5c

    .line 17
    :sswitch_10
    const-string p0, "center_horizontal"

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_19

    .line 24
    .line 25
    goto :goto_e

    .line 26
    :cond_19
    const/4 p0, 0x6

    .line 27
    goto :goto_5c

    .line 28
    :sswitch_1b
    const-string p0, "right"

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_24

    .line 35
    .line 36
    goto :goto_e

    .line 37
    :cond_24
    move p0, v0

    .line 38
    goto :goto_5c

    .line 39
    :sswitch_26
    const-string p0, "left"

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_2f

    .line 46
    .line 47
    goto :goto_e

    .line 48
    :cond_2f
    const/4 p0, 0x4

    .line 49
    goto :goto_5c

    .line 50
    :sswitch_31
    const-string p0, "top"

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_3a

    .line 57
    .line 58
    goto :goto_e

    .line 59
    :cond_3a
    move p0, v1

    .line 60
    goto :goto_5c

    .line 61
    :sswitch_3c
    const-string p0, "center_vertical"

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_45

    .line 68
    .line 69
    goto :goto_e

    .line 70
    :cond_45
    const/4 p0, 0x2

    .line 71
    goto :goto_5c

    .line 72
    :sswitch_47
    const-string p0, "center"

    .line 73
    .line 74
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-nez p0, :cond_50

    .line 79
    .line 80
    goto :goto_e

    .line 81
    :cond_50
    move p0, v2

    .line 82
    goto :goto_5c

    .line 83
    :sswitch_52
    const-string p0, "bottom"

    .line 84
    .line 85
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-nez p0, :cond_5b

    .line 90
    .line 91
    goto :goto_e

    .line 92
    :cond_5b
    const/4 p0, 0x0

    .line 93
    :goto_5c
    packed-switch p0, :pswitch_data_8e

    .line 94
    .line 95
    .line 96
    return v3

    .line 97
    :pswitch_60
    return v2

    .line 98
    :pswitch_61
    return v0

    .line 99
    :pswitch_62
    return v1

    .line 100
    :pswitch_63
    const/16 p0, 0x30

    .line 101
    .line 102
    return p0

    .line 103
    :pswitch_66
    const/16 p0, 0x10

    .line 104
    .line 105
    return p0

    .line 106
    :pswitch_69
    const/16 p0, 0x11

    .line 107
    .line 108
    return p0

    .line 109
    :pswitch_6c
    const/16 p0, 0x50

    .line 110
    .line 111
    return p0

    .line 112
    nop

    .line 113
    :sswitch_data_70
    .sparse-switch
        -0x527265d5 -> :sswitch_52
        -0x514d33ab -> :sswitch_47
        -0x14c923e0 -> :sswitch_3c
        0x1c155 -> :sswitch_31
        0x32a007 -> :sswitch_26
        0x677c21c -> :sswitch_1b
        0x3f657e4e -> :sswitch_10
    .end sparse-switch

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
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
    :pswitch_data_8e
    .packed-switch 0x0
        :pswitch_6c
        :pswitch_69
        :pswitch_66
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
    .end packed-switch
.end method

.method private qam(Ljava/lang/String;)I
    .registers 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    return v1

    .line 9
    :cond_8
    const-string v0, "\\|"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_24

    .line 16
    .line 17
    array-length v0, p1

    .line 18
    if-gtz v0, :cond_14

    .line 19
    .line 20
    goto :goto_24

    .line 21
    :cond_14
    array-length v0, p1

    .line 22
    const/4 v1, 0x0

    .line 23
    move v2, v1

    .line 24
    :goto_17
    if-ge v1, v0, :cond_23

    .line 25
    .line 26
    aget-object v3, p1, v1

    .line 27
    .line 28
    invoke-direct {p0, v3}, Lcom/bytedance/adsdk/ugeno/nih/nf/nf$qam;->nf(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    or-int/2addr v2, v3

    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_17

    .line 36
    :cond_23
    return v2

    .line 37
    :cond_24
    :goto_24
    return v1
.end method


# virtual methods
.method public nf()Landroid/widget/FrameLayout$LayoutParams;
    .registers 4

    .line 113
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/nf/qam$qam;->qam:F

    float-to-int v1, v1

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/nf/qam$qam;->nf:F

    float-to-int v2, v2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 114
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/nf/qam$qam;->wc:F

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 115
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/nf/qam$qam;->no:F

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 116
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/nf/qam$qam;->qgq:F

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 117
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/nf/qam$qam;->xi:F

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 118
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/nih/nf/nf$qam;->szh:I

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    return-object v0
.end method

.method public synthetic qam()Landroid/view/ViewGroup$LayoutParams;
    .registers 1

    .line 42
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/nih/nf/nf$qam;->nf()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public qam(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 38
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_18

    .line 39
    :cond_7
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/adsdk/ugeno/nf/qam$qam;->qam(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    const-string p1, "layoutGravity"

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_18

    .line 41
    invoke-direct {p0, p3}, Lcom/bytedance/adsdk/ugeno/nih/nf/nf$qam;->qam(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/nih/nf/nf$qam;->szh:I

    :cond_18
    :goto_18
    return-void
.end method
