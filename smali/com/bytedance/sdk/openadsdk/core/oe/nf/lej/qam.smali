###### Class com.bytedance.sdk.openadsdk.core.oe.nf.lej.qam (com.bytedance.sdk.openadsdk.core.oe.nf.lej.qam)
.class public Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;
.super Lcom/bytedance/adsdk/ugeno/nf/lej;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/ugeno/nf/lej<",
        "Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/nf;",
        ">;"
    }
.end annotation


# instance fields
.field private alu:Z

.field private cbl:F

.field protected cwp:Landroid/widget/ImageView$ScaleType;

.field protected fs:Landroid/widget/ImageView$ScaleType;

.field private jwv:F

.field private nj:Z

.field private oud:Ljava/lang/String;

.field protected qam:Ljava/lang/String;

.field private qw:Z

.field private to:I

.field private ulz:Z

.field protected zr:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/nf/lej;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "images"

    .line 5
    .line 6
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;->oud:Ljava/lang/String;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;->ulz:Z

    .line 10
    .line 11
    const/high16 p1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;->cbl:F

    .line 14
    .line 15
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;->fs:Landroid/widget/ImageView$ScaleType;

    .line 18
    .line 19
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;->cwp:Landroid/widget/ImageView$ScaleType;

    .line 22
    .line 23
    new-instance p1, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;->zr:Ljava/util/HashMap;

    .line 29
    .line 30
    return-void
.end method

.method private cd(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const-string v0, ""

    .line 6
    .line 7
    if-eqz p0, :cond_9

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_9
    const-string p0, "local"

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_12

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_12
    const-string p0, "shake_phone"

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1d

    .line 26
    .line 27
    const-string p0, "lottie_json/shake_phone.json"

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1d
    const-string p0, "swipe_right"

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_28

    .line 37
    .line 38
    const-string p0, "lottie_json/swipe_right.json"

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_28
    return-object v0
.end method

.method public static synthetic jdl(Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;)Lcom/bytedance/adsdk/ugeno/core/dvi;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nf/lej;->xi:Lcom/bytedance/adsdk/ugeno/core/dvi;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic lej(Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;)Lorg/json/JSONObject;
    .registers 1

    .line 12
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nf/lej;->sh:Lorg/json/JSONObject;

    return-object p0
.end method

.method public static synthetic nf(Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;)Lorg/json/JSONObject;
    .registers 1

    .line 161
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nf/lej;->sh:Lorg/json/JSONObject;

    return-object p0
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;)Lorg/json/JSONObject;
    .registers 1

    .line 229
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nf/lej;->sh:Lorg/json/JSONObject;

    return-object p0
.end method

.method private qi(Ljava/lang/String;)Landroid/widget/ImageView$ScaleType;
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
    sparse-switch v0, :sswitch_data_66

    .line 12
    .line 13
    .line 14
    goto :goto_4f

    .line 15
    :sswitch_e
    const-string v0, "centerCrop"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_17

    .line 22
    .line 23
    goto :goto_4f

    .line 24
    :cond_17
    const/4 v1, 0x5

    .line 25
    goto :goto_4f

    .line 26
    :sswitch_19
    const-string v0, "fitCenter"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_22

    .line 33
    .line 34
    goto :goto_4f

    .line 35
    :cond_22
    const/4 v1, 0x4

    .line 36
    goto :goto_4f

    .line 37
    :sswitch_24
    const-string v0, "centerInside"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_2d

    .line 44
    .line 45
    goto :goto_4f

    .line 46
    :cond_2d
    const/4 v1, 0x3

    .line 47
    goto :goto_4f

    .line 48
    :sswitch_2f
    const-string v0, "fitStart"

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_38

    .line 55
    .line 56
    goto :goto_4f

    .line 57
    :cond_38
    const/4 v1, 0x2

    .line 58
    goto :goto_4f

    .line 59
    :sswitch_3a
    const-string v0, "fitEnd"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_43

    .line 66
    .line 67
    goto :goto_4f

    .line 68
    :cond_43
    const/4 v1, 0x1

    .line 69
    goto :goto_4f

    .line 70
    :sswitch_45
    const-string v0, "center"

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_4e

    .line 77
    .line 78
    goto :goto_4f

    .line 79
    :cond_4e
    const/4 v1, 0x0

    .line 80
    :goto_4f
    packed-switch v1, :pswitch_data_80

    .line 81
    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_53
    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_56
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_59
    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_5c
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_5f
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_62
    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 100
    .line 101
    return-object p0

    .line 102
    nop

    .line 103
    :sswitch_data_66
    .sparse-switch
        -0x514d33ab -> :sswitch_45
        -0x4bf440f6 -> :sswitch_3a
        -0x1f1fd52f -> :sswitch_2f
        -0x144ecb4f -> :sswitch_24
        0x1f0a33c6 -> :sswitch_19
        0x453ac885 -> :sswitch_e
    .end sparse-switch

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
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
    :pswitch_data_80
    .packed-switch 0x0
        :pswitch_62
        :pswitch_5f
        :pswitch_5c
        :pswitch_59
        :pswitch_56
        :pswitch_53
    .end packed-switch
.end method

.method private rmk(Ljava/lang/String;)Landroid/widget/ImageView$ScaleType;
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
    sparse-switch v0, :sswitch_data_46

    .line 12
    .line 13
    .line 14
    goto :goto_39

    .line 15
    :sswitch_e
    const-string v0, "none"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_17

    .line 22
    .line 23
    goto :goto_39

    .line 24
    :cond_17
    const/4 v1, 0x3

    .line 25
    goto :goto_39

    .line 26
    :sswitch_19
    const-string v0, "crop"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_22

    .line 33
    .line 34
    goto :goto_39

    .line 35
    :cond_22
    const/4 v1, 0x2

    .line 36
    goto :goto_39

    .line 37
    :sswitch_24
    const-string v0, "fit"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_2d

    .line 44
    .line 45
    goto :goto_39

    .line 46
    :cond_2d
    const/4 v1, 0x1

    .line 47
    goto :goto_39

    .line 48
    :sswitch_2f
    const-string v0, "center"

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_38

    .line 55
    .line 56
    goto :goto_39

    .line 57
    :cond_38
    const/4 v1, 0x0

    .line 58
    :goto_39
    packed-switch v1, :pswitch_data_58

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_3d
    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_40
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_43
    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 69
    .line 70
    return-object p0

    .line 71
    :sswitch_data_46
    .sparse-switch
        -0x514d33ab -> :sswitch_2f
        0x18c11 -> :sswitch_24
        0x2eba90 -> :sswitch_19
        0x33af38 -> :sswitch_e
    .end sparse-switch

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    :pswitch_data_58
    .packed-switch 0x0
        :pswitch_43
        :pswitch_40
        :pswitch_3d
        :pswitch_43
    .end packed-switch
.end method

.method public static synthetic sh(Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;)Lorg/json/JSONObject;
    .registers 1

    .line 11
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nf/lej;->sh:Lorg/json/JSONObject;

    return-object p0
.end method

.method public static synthetic wc(Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;)Landroid/view/View;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nf/lej;->jdl:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public lej()Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/nf;
    .registers 3

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/nf;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/nf/lej;->nf:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/nf;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/nf;->qam(Lcom/bytedance/adsdk/ugeno/jdl;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public nf()V
    .registers 3

    .line 1
    invoke-super {p0}, Lcom/bytedance/adsdk/ugeno/nf/lej;->nf()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nf/lej;->jdl:Landroid/view/View;

    .line 5
    .line 6
    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/nf;

    .line 7
    .line 8
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;->jwv:F

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/nf/wc;->setProgress(F)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;->cbl:F

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    cmpg-float v0, v0, v1

    .line 17
    .line 18
    if-gtz v0, :cond_17

    .line 19
    .line 20
    const/high16 v0, 0x3f800000    # 1.0f

    .line 21
    .line 22
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;->cbl:F

    .line 23
    .line 24
    :cond_17
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nf/lej;->jdl:Landroid/view/View;

    .line 25
    .line 26
    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/nf;

    .line 27
    .line 28
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;->cbl:F

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/nf/wc;->setSpeed(F)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;->qam:Ljava/lang/String;

    .line 34
    .line 35
    const-string v1, "local"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_41

    .line 42
    .line 43
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;->qam:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;->cd(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/nf/lej;->jdl:Landroid/view/View;

    .line 50
    .line 51
    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/nf;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/nf/wc;->setAnimation(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nf/lej;->jdl:Landroid/view/View;

    .line 57
    .line 58
    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/nf;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;->oud:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/nf/wc;->setImageAssetsFolder(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_4a

    .line 66
    :cond_41
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nf/lej;->jdl:Landroid/view/View;

    .line 67
    .line 68
    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/nf;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;->qam:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/nf/wc;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_4a
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nf/lej;->jdl:Landroid/view/View;

    .line 76
    .line 77
    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/nf;

    .line 78
    .line 79
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam$1;

    .line 80
    .line 81
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/nf/wc;->setImageAssetDelegate(Lcom/bytedance/adsdk/nf/sh;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/nf/lej;->fko()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/nf/lej;->jdl:Landroid/view/View;

    .line 92
    .line 93
    if-eqz v0, :cond_66

    .line 94
    .line 95
    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/nf;

    .line 96
    .line 97
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;->cwp:Landroid/widget/ImageView$ScaleType;

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 100
    .line 101
    .line 102
    goto :goto_6d

    .line 103
    :cond_66
    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/nf;

    .line 104
    .line 105
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;->fs:Landroid/widget/ImageView$ScaleType;

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 108
    .line 109
    .line 110
    :goto_6d
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/nf/lej;->fko()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/nf/lej;->jdl:Landroid/view/View;

    .line 115
    .line 116
    if-eqz v0, :cond_7d

    .line 117
    .line 118
    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/nf;

    .line 119
    .line 120
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;->to:I

    .line 121
    .line 122
    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/nf/wc;->setRepeatCount(I)V

    .line 123
    .line 124
    .line 125
    goto :goto_84

    .line 126
    :cond_7d
    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/nf;

    .line 127
    .line 128
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;->qw:Z

    .line 129
    .line 130
    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/nf/wc;->qam(Z)V

    .line 131
    .line 132
    .line 133
    :goto_84
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/nf/lej;->fko()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/nf/lej;->jdl:Landroid/view/View;

    .line 138
    .line 139
    if-eqz v0, :cond_98

    .line 140
    .line 141
    if-eqz v1, :cond_9f

    .line 142
    .line 143
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;->ulz:Z

    .line 144
    .line 145
    if-eqz p0, :cond_9f

    .line 146
    .line 147
    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/nf;

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/bytedance/adsdk/nf/wc;->qam()V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_98
    if-eqz v1, :cond_9f

    .line 154
    .line 155
    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/nf;

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/bytedance/adsdk/nf/wc;->qam()V

    .line 158
    .line 159
    .line 160
    :cond_9f
    return-void
.end method

.method public synthetic qam()Landroid/view/View;
    .registers 1

    .line 230
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;->lej()Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/nf;

    move-result-object p0

    return-object p0
.end method

.method public qam(Landroid/animation/AnimatorListenerAdapter;)V
    .registers 2

    .line 231
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nf/lej;->jdl:Landroid/view/View;

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/nf;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/nf/wc;->qam(Landroid/animation/Animator$AnimatorListener;)V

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
    goto/16 :goto_90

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
    sparse-switch v0, :sswitch_data_e4

    .line 23
    .line 24
    .line 25
    goto/16 :goto_8d

    .line 26
    .line 27
    :sswitch_1a
    const-string v0, "autoplay"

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
    goto/16 :goto_8d

    .line 36
    .line 37
    :cond_24
    const/16 v3, 0x9

    .line 38
    .line 39
    goto/16 :goto_8d

    .line 40
    .line 41
    :sswitch_28
    const-string v0, "autoPlay"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_32

    .line 48
    .line 49
    goto/16 :goto_8d

    .line 50
    .line 51
    :cond_32
    const/16 v3, 0x8

    .line 52
    .line 53
    goto/16 :goto_8d

    .line 54
    .line 55
    :sswitch_36
    const-string v0, "speed"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_3f

    .line 62
    .line 63
    goto :goto_8d

    .line 64
    :cond_3f
    const/4 v3, 0x7

    .line 65
    goto :goto_8d

    .line 66
    :sswitch_41
    const-string v0, "loop"

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_4a

    .line 73
    .line 74
    goto :goto_8d

    .line 75
    :cond_4a
    const/4 v3, 0x6

    .line 76
    goto :goto_8d

    .line 77
    :sswitch_4c
    const-string v0, "src"

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_55

    .line 84
    .line 85
    goto :goto_8d

    .line 86
    :cond_55
    const/4 v3, 0x5

    .line 87
    goto :goto_8d

    .line 88
    :sswitch_57
    const-string v0, "autoReverse"

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_60

    .line 95
    .line 96
    goto :goto_8d

    .line 97
    :cond_60
    const/4 v3, 0x4

    .line 98
    goto :goto_8d

    .line 99
    :sswitch_62
    const-string v0, "imagePath"

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_6b

    .line 106
    .line 107
    goto :goto_8d

    .line 108
    :cond_6b
    const/4 v3, 0x3

    .line 109
    goto :goto_8d

    .line 110
    :sswitch_6d
    const-string v0, "progress"

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_76

    .line 117
    .line 118
    goto :goto_8d

    .line 119
    :cond_76
    const/4 v3, 0x2

    .line 120
    goto :goto_8d

    .line 121
    :sswitch_78
    const-string v0, "scaleType"

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_81

    .line 128
    .line 129
    goto :goto_8d

    .line 130
    :cond_81
    move v3, v1

    .line 131
    goto :goto_8d

    .line 132
    :sswitch_83
    const-string v0, "scaleMode"

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-nez p1, :cond_8c

    .line 139
    .line 140
    goto :goto_8d

    .line 141
    :cond_8c
    move v3, v2

    .line 142
    :goto_8d
    packed-switch v3, :pswitch_data_10e

    .line 143
    .line 144
    .line 145
    :goto_90
    return-void

    .line 146
    :pswitch_91
    invoke-static {p2, v1}, Lcom/bytedance/adsdk/ugeno/qgq/lej;->qam(Ljava/lang/String;Z)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;->ulz:Z

    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_98
    invoke-static {p2, v2}, Lcom/bytedance/adsdk/ugeno/qgq/lej;->qam(Ljava/lang/String;Z)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;->nj:Z

    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_9f
    const/high16 p1, 0x3f800000    # 1.0f

    .line 161
    .line 162
    invoke-static {p2, p1}, Lcom/bytedance/adsdk/ugeno/qgq/lej;->qam(Ljava/lang/String;F)F

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;->cbl:F

    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_a8
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/nf/lej;->fko()Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_b5

    .line 174
    .line 175
    invoke-static {p2, v2}, Lcom/bytedance/adsdk/ugeno/qgq/lej;->qam(Ljava/lang/String;I)I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;->to:I

    .line 180
    .line 181
    return-void

    .line 182
    :cond_b5
    invoke-static {p2, v2}, Lcom/bytedance/adsdk/ugeno/qgq/lej;->qam(Ljava/lang/String;Z)Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;->qw:Z

    .line 187
    .line 188
    return-void

    .line 189
    :pswitch_bc
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/oe/jdl;->qam(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;->qam:Ljava/lang/String;

    .line 194
    .line 195
    return-void

    .line 196
    :pswitch_c3
    invoke-static {p2, v2}, Lcom/bytedance/adsdk/ugeno/qgq/lej;->qam(Ljava/lang/String;Z)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;->alu:Z

    .line 201
    .line 202
    return-void

    .line 203
    :pswitch_ca
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;->oud:Ljava/lang/String;

    .line 204
    .line 205
    return-void

    .line 206
    :pswitch_cd
    const/4 p1, 0x0

    .line 207
    invoke-static {p2, p1}, Lcom/bytedance/adsdk/ugeno/qgq/lej;->qam(Ljava/lang/String;F)F

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;->jwv:F

    .line 212
    .line 213
    return-void

    .line 214
    :pswitch_d5
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;->qi(Ljava/lang/String;)Landroid/widget/ImageView$ScaleType;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;->fs:Landroid/widget/ImageView$ScaleType;

    .line 219
    .line 220
    return-void

    .line 221
    :pswitch_dc
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;->rmk(Ljava/lang/String;)Landroid/widget/ImageView$ScaleType;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;->cwp:Landroid/widget/ImageView$ScaleType;

    .line 226
    .line 227
    return-void

    .line 228
    nop

    .line 229
    :sswitch_data_e4
    .sparse-switch
        -0x6ff1fdf3 -> :sswitch_83
        -0x6feea85c -> :sswitch_78
        -0x3bab3dd3 -> :sswitch_6d
        -0x3459a3e0 -> :sswitch_62
        -0x115be5cd -> :sswitch_57
        0x1bde4 -> :sswitch_4c
        0x32c6a4 -> :sswitch_41
        0x6890047 -> :sswitch_36
        0x55bf6d83 -> :sswitch_28
        0x55cdf963 -> :sswitch_1a
    .end sparse-switch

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
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    :pswitch_data_10e
    .packed-switch 0x0
        :pswitch_dc
        :pswitch_d5
        :pswitch_cd
        :pswitch_ca
        :pswitch_c3
        :pswitch_bc
        :pswitch_a8
        :pswitch_9f
        :pswitch_98
        :pswitch_91
    .end packed-switch
.end method

.method public sh()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nf/lej;->jdl:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p0, :cond_9

    .line 4
    .line 5
    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/nf;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/wc;->qam()V

    .line 8
    .line 9
    .line 10
    :cond_9
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.core.oe.nf.lej.qam.AnonymousClass1 (com.bytedance.sdk.openadsdk.core.oe.nf.lej.qam$1)
.class Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/nf/sh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;->nf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam$1;->qam:Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public qam(Lcom/bytedance/adsdk/nf/nih;)Landroid/graphics/Bitmap;
    .registers 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_4

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_4
    invoke-virtual {p1}, Lcom/bytedance/adsdk/nf/nih;->nih()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/bytedance/adsdk/nf/nih;->xi()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_23

    .line 18
    .line 19
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_23

    .line 24
    .line 25
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam$1;->qam:Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;->qam(Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v1, v2}, Lcom/bytedance/adsdk/ugeno/sh/nf;->qam(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    goto :goto_6b

    .line 36
    :cond_23
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_3a

    .line 41
    .line 42
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_3a

    .line 47
    .line 48
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam$1;->qam:Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;->nf(Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v2, v1}, Lcom/bytedance/adsdk/ugeno/sh/nf;->qam(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    goto :goto_6b

    .line 59
    :cond_3a
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_6a

    .line 64
    .line 65
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_6a

    .line 70
    .line 71
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam$1;->qam:Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;

    .line 77
    .line 78
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;->lej(Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v1, v4}, Lcom/bytedance/adsdk/ugeno/sh/nf;->qam(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam$1;->qam:Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;

    .line 90
    .line 91
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;->sh(Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v2, v1}, Lcom/bytedance/adsdk/ugeno/sh/nf;->qam(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    goto :goto_6b

    .line 107
    :cond_6a
    move-object v1, v0

    .line 108
    :goto_6b
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_72

    .line 113
    .line 114
    return-object v0

    .line 115
    :cond_72
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam$1;->qam:Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;

    .line 116
    .line 117
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;->zr:Ljava/util/HashMap;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Landroid/graphics/Bitmap;

    .line 124
    .line 125
    if-eqz v0, :cond_7f

    .line 126
    .line 127
    return-object v0

    .line 128
    :cond_7f
    invoke-static {}, Lcom/bytedance/adsdk/ugeno/wc;->qam()Lcom/bytedance/adsdk/ugeno/wc;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/wc;->nf()Lcom/bytedance/adsdk/ugeno/nf;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam$1;->qam:Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;

    .line 137
    .line 138
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;->jdl(Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;)Lcom/bytedance/adsdk/ugeno/core/dvi;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam$1$1;

    .line 143
    .line 144
    invoke-direct {v3, p0, p1, v1}, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam$1$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam$1;Lcom/bytedance/adsdk/nf/nih;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v0, v2, v1, v3}, Lcom/bytedance/adsdk/ugeno/nf;->qam(Lcom/bytedance/adsdk/ugeno/core/dvi;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/nf$qam;)V

    .line 148
    .line 149
    .line 150
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam$1;->qam:Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;

    .line 151
    .line 152
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;->zr:Ljava/util/HashMap;

    .line 153
    .line 154
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Landroid/graphics/Bitmap;

    .line 159
    .line 160
    return-object p0
.end method

###### Class com.bytedance.sdk.openadsdk.core.oe.nf.lej.qam.AnonymousClass1.C00981 (com.bytedance.sdk.openadsdk.core.oe.nf.lej.qam$1$1)
.class Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/nf$qam;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam$1;->qam(Lcom/bytedance/adsdk/nf/nih;)Landroid/graphics/Bitmap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic lej:Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam$1;

.field final synthetic nf:Ljava/lang/String;

.field final synthetic qam:Lcom/bytedance/adsdk/nf/nih;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam$1;Lcom/bytedance/adsdk/nf/nih;Ljava/lang/String;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam$1$1;->lej:Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam$1$1;->qam:Lcom/bytedance/adsdk/nf/nih;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam$1$1;->nf:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public qam(Landroid/graphics/Bitmap;)V
    .registers 5

    .line 1
    if-eqz p1, :cond_26

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam$1$1;->qam:Lcom/bytedance/adsdk/nf/nih;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/nih;->qam()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam$1$1;->qam:Lcom/bytedance/adsdk/nf/nih;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/bytedance/adsdk/nf/nih;->nf()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {p1, v0, v1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam$1$1;->lej:Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam$1;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam$1;->qam:Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;->zr:Ljava/util/HashMap;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam$1$1;->nf:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam$1$1$1;

    .line 32
    .line 33
    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam$1$1$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam$1$1;Landroid/graphics/Bitmap;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/qgq/qgq;->qam(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    :cond_26
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.core.oe.nf.lej.qam.AnonymousClass1.C00981.RunnableC00991 (com.bytedance.sdk.openadsdk.core.oe.nf.lej.qam$1$1$1)
.class Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam$1$1;->qam(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam$1$1;

.field final synthetic qam:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam$1$1;Landroid/graphics/Bitmap;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam$1$1$1;->nf:Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam$1$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam$1$1$1;->qam:Landroid/graphics/Bitmap;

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
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam$1$1$1;->nf:Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam$1$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam$1$1;->lej:Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam$1;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam$1;->qam:Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;->wc(Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/nf;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam$1$1$1;->nf:Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam$1$1;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam$1$1;->qam:Lcom/bytedance/adsdk/nf/nih;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/bytedance/adsdk/nf/nih;->qgq()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/qam$1$1$1;->qam:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    invoke-virtual {v0, v1, p0}, Lcom/bytedance/adsdk/nf/wc;->qam(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    return-void
.end method
