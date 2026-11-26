###### Class com.bytedance.adsdk.ugeno.qam.nf.sh (com.bytedance.adsdk.ugeno.qam.nf.sh)
.class public Lcom/bytedance/adsdk/ugeno/qam/nf/sh;
.super Lcom/bytedance/adsdk/ugeno/qam/nf/qam;
.source "SourceFile"


# instance fields
.field private qgq:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/animation/Keyframe;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/nf/lej;Ljava/lang/String;Ljava/util/Map;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/adsdk/ugeno/nf/lej;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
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
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/qam/nf/sh;->qgq:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public jdl()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/animation/PropertyValuesHolder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/qam/nf/qam;->sh:Lcom/bytedance/adsdk/ugeno/qam/jdl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/qam/jdl;->nf()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/qam/nf/qam;->sh()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, "X"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/qam/nf/qam;->jdl:Ljava/util/List;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    new-array v4, v3, [Landroid/animation/Keyframe;

    .line 31
    .line 32
    invoke-interface {v2, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, [Landroid/animation/Keyframe;

    .line 37
    .line 38
    invoke-static {v1, v2}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/qam/nf/qam;->wc:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, "Y"

    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/qam/nf/sh;->qgq:Ljava/util/List;

    .line 65
    .line 66
    new-array v3, v3, [Landroid/animation/Keyframe;

    .line 67
    .line 68
    invoke-interface {v2, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, [Landroid/animation/Keyframe;

    .line 73
    .line 74
    invoke-static {v0, v2}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/qam/nf/qam;->wc:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/qam/nf/sh;->wc()Landroid/animation/TypeEvaluator;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-eqz v2, :cond_5e

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Landroid/animation/PropertyValuesHolder;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Landroid/animation/PropertyValuesHolder;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 93
    .line 94
    .line 95
    :cond_5e
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/qam/nf/qam;->wc:Ljava/util/List;

    .line 96
    .line 97
    return-object p0
.end method

.method public nf()V
    .registers 4

    .line 1
    sget-object v0, Lcom/bytedance/adsdk/ugeno/qam/nf/sh$1;->qam:[I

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
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eq v0, v1, :cond_29

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-eq v0, v1, :cond_14

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    move-object v1, v0

    .line 20
    goto :goto_3d

    .line 21
    :cond_14
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/qam/nf/qam;->no:Lcom/bytedance/adsdk/ugeno/nf/lej;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/nf/lej;->xp()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v2, v0}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/qam/nf/qam;->no:Lcom/bytedance/adsdk/ugeno/nf/lej;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/nf/lej;->qz()F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v2, v1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    goto :goto_3d

    .line 42
    :cond_29
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/qam/nf/qam;->no:Lcom/bytedance/adsdk/ugeno/nf/lej;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/nf/lej;->qi()F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {v2, v0}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/qam/nf/qam;->no:Lcom/bytedance/adsdk/ugeno/nf/lej;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/nf/lej;->rmk()F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {v2, v1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :goto_3d
    if-eqz v0, :cond_44

    .line 63
    .line 64
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/qam/nf/qam;->jdl:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_44
    if-eqz v1, :cond_4b

    .line 70
    .line 71
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/qam/nf/sh;->qgq:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :cond_4b
    return-void
.end method

.method public qam(FLjava/lang/String;)V
    .registers 6

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    goto :goto_44

    .line 8
    :cond_7
    :try_start_7
    new-instance v0, Lorg/json/JSONArray;

    .line 9
    .line 10
    invoke-direct {v0, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/4 v1, 0x2

    .line 18
    if-eq p2, v1, :cond_14

    .line 19
    .line 20
    goto :goto_44

    .line 21
    :cond_14
    const/4 p2, 0x0

    .line 22
    invoke-virtual {v0, p2}, Lorg/json/JSONArray;->optDouble(I)D

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    double-to-float p2, v1

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optDouble(I)D

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    double-to-float v0, v0

    .line 33
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/qam/nf/qam;->sh:Lcom/bytedance/adsdk/ugeno/qam/jdl;

    .line 34
    .line 35
    sget-object v2, Lcom/bytedance/adsdk/ugeno/qam/jdl;->qam:Lcom/bytedance/adsdk/ugeno/qam/jdl;

    .line 36
    .line 37
    if-ne v1, v2, :cond_32

    .line 38
    .line 39
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/qam/nf/qam;->qam:Landroid/content/Context;

    .line 40
    .line 41
    invoke-static {v1, p2}, Lcom/bytedance/adsdk/ugeno/qgq/qgq;->qam(Landroid/content/Context;F)F

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/qam/nf/qam;->qam:Landroid/content/Context;

    .line 46
    .line 47
    invoke-static {v1, v0}, Lcom/bytedance/adsdk/ugeno/qgq/qgq;->qam(Landroid/content/Context;F)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    :cond_32
    invoke-static {p1, p2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/qam/nf/qam;->jdl:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v0}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/qam/nf/sh;->qgq:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_44
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_44} :catch_44

    .line 67
    .line 68
    .line 69
    :catch_44
    :goto_44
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

###### Class com.bytedance.adsdk.ugeno.qam.nf.sh.AnonymousClass1 (com.bytedance.adsdk.ugeno.qam.nf.sh$1)
.class synthetic Lcom/bytedance/adsdk/ugeno/qam/nf/sh$1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/qam/nf/sh;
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
    sput-object v0, Lcom/bytedance/adsdk/ugeno/qam/nf/sh$1;->qam:[I

    .line 9
    .line 10
    :try_start_9
    sget-object v1, Lcom/bytedance/adsdk/ugeno/qam/jdl;->qam:Lcom/bytedance/adsdk/ugeno/qam/jdl;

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
    sget-object v0, Lcom/bytedance/adsdk/ugeno/qam/nf/sh$1;->qam:[I

    .line 20
    .line 21
    sget-object v1, Lcom/bytedance/adsdk/ugeno/qam/jdl;->no:Lcom/bytedance/adsdk/ugeno/qam/jdl;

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
    return-void
.end method
