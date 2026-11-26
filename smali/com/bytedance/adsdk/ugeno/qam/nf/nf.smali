###### Class com.bytedance.adsdk.ugeno.qam.nf.nf (com.bytedance.adsdk.ugeno.qam.nf.nf)
.class public Lcom/bytedance/adsdk/ugeno/qam/nf/nf;
.super Lcom/bytedance/adsdk/ugeno/qam/nf/qam;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/nf/lej;Ljava/lang/String;Ljava/util/TreeMap;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/adsdk/ugeno/nf/lej;",
            "Ljava/lang/String;",
            "Ljava/util/TreeMap<",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/adsdk/ugeno/qam/nf/qam;-><init>(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/nf/lej;Ljava/lang/String;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public nf()V
    .registers 5

    .line 1
    sget-object v0, Lcom/bytedance/adsdk/ugeno/qam/nf/nf$1;->qam:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/qam/nf/qam;->sh:Lcom/bytedance/adsdk/ugeno/qam/jdl;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const v1, 0x461c4000    # 10000.0f

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    packed-switch v0, :pswitch_data_7e

    .line 16
    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_73

    .line 20
    :pswitch_13
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/qam/nf/qam;->no:Lcom/bytedance/adsdk/ugeno/nf/lej;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/nf/lej;->as()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_73

    .line 27
    :pswitch_1a
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/qam/nf/qam;->no:Lcom/bytedance/adsdk/ugeno/nf/lej;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/nf/lej;->ev()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_73

    .line 34
    :pswitch_21
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/qam/nf/qam;->no:Lcom/bytedance/adsdk/ugeno/nf/lej;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/nf/lej;->jgs()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    goto :goto_73

    .line 41
    :pswitch_28
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/qam/nf/qam;->no:Lcom/bytedance/adsdk/ugeno/nf/lej;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/nf/lej;->vpf()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/qam/nf/qam;->no:Lcom/bytedance/adsdk/ugeno/nf/lej;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/bytedance/adsdk/ugeno/nf/lej;->dvi()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-eqz v3, :cond_73

    .line 54
    .line 55
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/qam/nf/qam;->no:Lcom/bytedance/adsdk/ugeno/nf/lej;

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/bytedance/adsdk/ugeno/nf/lej;->dvi()Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3, v1}, Landroid/view/View;->setCameraDistance(F)V

    .line 62
    .line 63
    .line 64
    goto :goto_73

    .line 65
    :pswitch_40
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/qam/nf/qam;->no:Lcom/bytedance/adsdk/ugeno/nf/lej;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/nf/lej;->bb()F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/qam/nf/qam;->no:Lcom/bytedance/adsdk/ugeno/nf/lej;

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/bytedance/adsdk/ugeno/nf/lej;->dvi()Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-eqz v3, :cond_73

    .line 78
    .line 79
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/qam/nf/qam;->no:Lcom/bytedance/adsdk/ugeno/nf/lej;

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/bytedance/adsdk/ugeno/nf/lej;->dvi()Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3, v1}, Landroid/view/View;->setCameraDistance(F)V

    .line 86
    .line 87
    .line 88
    goto :goto_73

    .line 89
    :pswitch_58
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/qam/nf/qam;->no:Lcom/bytedance/adsdk/ugeno/nf/lej;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/nf/lej;->qz()F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    goto :goto_73

    .line 96
    :pswitch_5f
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/qam/nf/qam;->no:Lcom/bytedance/adsdk/ugeno/nf/lej;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/nf/lej;->xp()F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    goto :goto_73

    .line 103
    :pswitch_66
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/qam/nf/qam;->no:Lcom/bytedance/adsdk/ugeno/nf/lej;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/nf/lej;->rmk()F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    goto :goto_73

    .line 110
    :pswitch_6d
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/qam/nf/qam;->no:Lcom/bytedance/adsdk/ugeno/nf/lej;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/nf/lej;->qi()F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    :cond_73
    :goto_73
    invoke-static {v2, v0}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/qam/nf/qam;->jdl:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    nop

    .line 127
    :pswitch_data_7e
    .packed-switch 0x1
        :pswitch_6d
        :pswitch_66
        :pswitch_5f
        :pswitch_58
        :pswitch_40
        :pswitch_28
        :pswitch_21
        :pswitch_1a
        :pswitch_13
    .end packed-switch
.end method

.method public qam(FLjava/lang/String;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/qam/nf/qam;->nf:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lcom/bytedance/adsdk/ugeno/qam/jdl;->qam:Lcom/bytedance/adsdk/ugeno/qam/jdl;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/qam/jdl;->qam()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_1b

    .line 15
    .line 16
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/qam/nf/qam;->sh:Lcom/bytedance/adsdk/ugeno/qam/jdl;

    .line 17
    .line 18
    sget-object v2, Lcom/bytedance/adsdk/ugeno/qam/jdl;->oe:Lcom/bytedance/adsdk/ugeno/qam/jdl;

    .line 19
    .line 20
    if-ne v0, v2, :cond_16

    .line 21
    .line 22
    goto :goto_1b

    .line 23
    :cond_16
    invoke-static {p2, v1}, Lcom/bytedance/adsdk/ugeno/qgq/lej;->qam(Ljava/lang/String;F)F

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    goto :goto_25

    .line 28
    :cond_1b
    :goto_1b
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/qam/nf/qam;->qam:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {p2, v1}, Lcom/bytedance/adsdk/ugeno/qgq/lej;->qam(Ljava/lang/String;F)F

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-static {v0, p2}, Lcom/bytedance/adsdk/ugeno/qgq/qgq;->qam(Landroid/content/Context;F)F

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    :goto_25
    invoke-static {p1, p2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/qam/nf/qam;->jdl:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public wc()Landroid/animation/TypeEvaluator;
    .registers 1

    .line 1
    new-instance p0, Landroid/animation/FloatEvaluator;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/FloatEvaluator;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

###### Class com.bytedance.adsdk.ugeno.qam.nf.nf.AnonymousClass1 (com.bytedance.adsdk.ugeno.qam.nf.nf$1)
.class synthetic Lcom/bytedance/adsdk/ugeno/qam/nf/nf$1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/qam/nf/nf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field static final synthetic qam:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    invoke-static {}, Lcom/bytedance/adsdk/ugeno/qam/jdl;->values()[Lcom/bytedance/adsdk/ugeno/qam/jdl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    sput-object v0, Lcom/bytedance/adsdk/ugeno/qam/nf/nf$1;->qam:[I

    .line 9
    .line 10
    :try_start_9
    sget-object v1, Lcom/bytedance/adsdk/ugeno/qam/jdl;->nf:Lcom/bytedance/adsdk/ugeno/qam/jdl;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    aput v2, v0, v1
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_12} :catch_12

    .line 18
    .line 19
    :catch_12
    :try_start_12
    sget-object v0, Lcom/bytedance/adsdk/ugeno/qam/nf/nf$1;->qam:[I

    .line 20
    .line 21
    sget-object v1, Lcom/bytedance/adsdk/ugeno/qam/jdl;->lej:Lcom/bytedance/adsdk/ugeno/qam/jdl;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x2

    .line 28
    aput v2, v0, v1
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_1d} :catch_1d

    .line 29
    .line 30
    :catch_1d
    :try_start_1d
    sget-object v0, Lcom/bytedance/adsdk/ugeno/qam/nf/nf$1;->qam:[I

    .line 31
    .line 32
    sget-object v1, Lcom/bytedance/adsdk/ugeno/qam/jdl;->qgq:Lcom/bytedance/adsdk/ugeno/qam/jdl;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x3

    .line 39
    aput v2, v0, v1
    :try_end_28
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_28} :catch_28

    .line 40
    .line 41
    :catch_28
    :try_start_28
    sget-object v0, Lcom/bytedance/adsdk/ugeno/qam/nf/nf$1;->qam:[I

    .line 42
    .line 43
    sget-object v1, Lcom/bytedance/adsdk/ugeno/qam/jdl;->xi:Lcom/bytedance/adsdk/ugeno/qam/jdl;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x4

    .line 50
    aput v2, v0, v1
    :try_end_33
    .catch Ljava/lang/NoSuchFieldError; {:try_start_28 .. :try_end_33} :catch_33

    .line 51
    .line 52
    :catch_33
    :try_start_33
    sget-object v0, Lcom/bytedance/adsdk/ugeno/qam/nf/nf$1;->qam:[I

    .line 53
    .line 54
    sget-object v1, Lcom/bytedance/adsdk/ugeno/qam/jdl;->sh:Lcom/bytedance/adsdk/ugeno/qam/jdl;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x5

    .line 61
    aput v2, v0, v1
    :try_end_3e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_33 .. :try_end_3e} :catch_3e

    .line 62
    .line 63
    :catch_3e
    :try_start_3e
    sget-object v0, Lcom/bytedance/adsdk/ugeno/qam/nf/nf$1;->qam:[I

    .line 64
    .line 65
    sget-object v1, Lcom/bytedance/adsdk/ugeno/qam/jdl;->jdl:Lcom/bytedance/adsdk/ugeno/qam/jdl;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/4 v2, 0x6

    .line 72
    aput v2, v0, v1
    :try_end_49
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3e .. :try_end_49} :catch_49

    .line 73
    .line 74
    :catch_49
    :try_start_49
    sget-object v0, Lcom/bytedance/adsdk/ugeno/qam/nf/nf$1;->qam:[I

    .line 75
    .line 76
    sget-object v1, Lcom/bytedance/adsdk/ugeno/qam/jdl;->wc:Lcom/bytedance/adsdk/ugeno/qam/jdl;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const/4 v2, 0x7

    .line 83
    aput v2, v0, v1
    :try_end_54
    .catch Ljava/lang/NoSuchFieldError; {:try_start_49 .. :try_end_54} :catch_54

    .line 84
    .line 85
    :catch_54
    :try_start_54
    sget-object v0, Lcom/bytedance/adsdk/ugeno/qam/nf/nf$1;->qam:[I

    .line 86
    .line 87
    sget-object v1, Lcom/bytedance/adsdk/ugeno/qam/jdl;->nih:Lcom/bytedance/adsdk/ugeno/qam/jdl;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    const/16 v2, 0x8

    .line 94
    .line 95
    aput v2, v0, v1
    :try_end_60
    .catch Ljava/lang/NoSuchFieldError; {:try_start_54 .. :try_end_60} :catch_60

    .line 96
    .line 97
    :catch_60
    :try_start_60
    sget-object v0, Lcom/bytedance/adsdk/ugeno/qam/nf/nf$1;->qam:[I

    .line 98
    .line 99
    sget-object v1, Lcom/bytedance/adsdk/ugeno/qam/jdl;->oe:Lcom/bytedance/adsdk/ugeno/qam/jdl;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    const/16 v2, 0x9

    .line 106
    .line 107
    aput v2, v0, v1
    :try_end_6c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_60 .. :try_end_6c} :catch_6c

    .line 108
    .line 109
    :catch_6c
    return-void
.end method
