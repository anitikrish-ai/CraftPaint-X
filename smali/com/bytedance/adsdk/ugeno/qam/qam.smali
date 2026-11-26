###### Class com.bytedance.adsdk.ugeno.qam.qam (com.bytedance.adsdk.ugeno.qam.qam)
.class public Lcom/bytedance/adsdk/ugeno/qam/qam;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field private jdl:I

.field private lej:Landroid/animation/ValueAnimator;

.field private nf:Lcom/bytedance/adsdk/ugeno/qam/lej;

.field private no:Lcom/bytedance/adsdk/ugeno/qam/qam/qam;

.field private qam:Lcom/bytedance/adsdk/ugeno/nf/lej;

.field private qgq:Ljava/lang/String;

.field private sh:Landroid/content/Context;

.field private wc:I

.field private xi:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/qam/nf;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/nf/lej;Lcom/bytedance/adsdk/ugeno/qam/lej;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/qam/qam;->wc:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/qam/qam;->xi:Ljava/util/List;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/qam/qam;->qam:Lcom/bytedance/adsdk/ugeno/nf/lej;

    .line 15
    .line 16
    iput-object p3, p0, Lcom/bytedance/adsdk/ugeno/qam/qam;->nf:Lcom/bytedance/adsdk/ugeno/qam/lej;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/qam/qam;->sh:Landroid/content/Context;

    .line 19
    .line 20
    return-void
.end method

.method private qam(Ljava/lang/String;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/qam/qam;->qam:Lcom/bytedance/adsdk/ugeno/nf/lej;

    .line 2
    .line 3
    if-eqz v0, :cond_32

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/nf/lej;->sn()Lcom/bytedance/adsdk/ugeno/core/dvi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_b

    .line 10
    .line 11
    goto :goto_32

    .line 12
    :cond_b
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/qam/qam;->qam:Lcom/bytedance/adsdk/ugeno/nf/lej;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/nf/lej;->sn()Lcom/bytedance/adsdk/ugeno/core/dvi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/core/dvi;->lej()Lcom/bytedance/adsdk/ugeno/jdl/rmk;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_18

    .line 23
    .line 24
    goto :goto_32

    .line 25
    :cond_18
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v1, "name"

    .line 31
    .line 32
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/qam/qam;->qgq:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string v1, "state"

    .line 38
    .line 39
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/qam/qam;->qam:Lcom/bytedance/adsdk/ugeno/nf/lej;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/nf/lej;->sn()Lcom/bytedance/adsdk/ugeno/core/dvi;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/core/dvi;->sh()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    :cond_32
    :goto_32
    return-void
.end method


# virtual methods
.method public jdl()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/qam/qam;->qgq:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public lej()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/qam/qam;->lej:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public nf()V
    .registers 1

    .line 9
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/qam/qam;->lej:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_7

    .line 10
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_7
    return-void
.end method

.method public nf(Landroid/graphics/Canvas;)V
    .registers 2

    .line 11
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/qam/qam;->no:Lcom/bytedance/adsdk/ugeno/qam/qam/qam;

    if-eqz p0, :cond_7

    .line 12
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/qam/qam/qam;->nf(Landroid/graphics/Canvas;)V

    :cond_7
    return-void
.end method

.method public nf(Lcom/bytedance/adsdk/ugeno/qam/nf;)V
    .registers 2

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/qam/qam;->xi:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/qam/qam;->qam:Lcom/bytedance/adsdk/ugeno/nf/lej;

    .line 5
    .line 6
    if-eqz p1, :cond_19

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/nf/lej;->sn()Lcom/bytedance/adsdk/ugeno/core/dvi;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_e

    .line 13
    .line 14
    goto :goto_19

    .line 15
    :cond_e
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/qam/qam;->qam:Lcom/bytedance/adsdk/ugeno/nf/lej;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/nf/lej;->sn()Lcom/bytedance/adsdk/ugeno/core/dvi;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/dvi;->lej()Lcom/bytedance/adsdk/ugeno/jdl/rmk;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_1a

    .line 26
    :cond_19
    :goto_19
    const/4 p1, 0x0

    .line 27
    :goto_1a
    if-eqz p1, :cond_2b

    .line 28
    .line 29
    const-string v0, "animateState"

    .line 30
    .line 31
    const-string v1, ""

    .line 32
    .line 33
    invoke-interface {p1, v0, v1}, Lcom/bytedance/adsdk/ugeno/jdl/rmk;->qam(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2b

    .line 38
    .line 39
    const-string p1, "complete"

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/qam/qam;->qam(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2b
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/qam/qam;->xi:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :cond_31
    :goto_31
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_43

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/bytedance/adsdk/ugeno/qam/nf;

    .line 61
    .line 62
    if-eqz p1, :cond_31

    .line 63
    .line 64
    invoke-interface {p1}, Lcom/bytedance/adsdk/ugeno/qam/nf;->nf()V

    .line 65
    .line 66
    .line 67
    goto :goto_31

    .line 68
    :cond_43
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/qam/qam;->qam:Lcom/bytedance/adsdk/ugeno/nf/lej;

    .line 5
    .line 6
    if-eqz p1, :cond_19

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/nf/lej;->sn()Lcom/bytedance/adsdk/ugeno/core/dvi;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_e

    .line 13
    .line 14
    goto :goto_19

    .line 15
    :cond_e
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/qam/qam;->qam:Lcom/bytedance/adsdk/ugeno/nf/lej;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/nf/lej;->sn()Lcom/bytedance/adsdk/ugeno/core/dvi;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/dvi;->lej()Lcom/bytedance/adsdk/ugeno/jdl/rmk;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_1a

    .line 26
    :cond_19
    :goto_19
    const/4 p1, 0x0

    .line 27
    :goto_1a
    if-eqz p1, :cond_2b

    .line 28
    .line 29
    const-string v0, "animateState"

    .line 30
    .line 31
    const-string v1, ""

    .line 32
    .line 33
    invoke-interface {p1, v0, v1}, Lcom/bytedance/adsdk/ugeno/jdl/rmk;->qam(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2b

    .line 38
    .line 39
    const-string p1, "start"

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/qam/qam;->qam(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2b
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/qam/qam;->xi:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :cond_31
    :goto_31
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_43

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/bytedance/adsdk/ugeno/qam/nf;

    .line 61
    .line 62
    if-eqz p1, :cond_31

    .line 63
    .line 64
    invoke-interface {p1}, Lcom/bytedance/adsdk/ugeno/qam/nf;->qam()V

    .line 65
    .line 66
    .line 67
    goto :goto_31

    .line 68
    :cond_43
    return-void
.end method

.method public qam()V
    .registers 3

    .line 58
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/qam/qam;->lej:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_11

    .line 59
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/qam/qam;->wc:I

    if-eqz v1, :cond_11

    .line 60
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/qam/qam;->jdl:I

    const/high16 v1, -0x80000000

    if-eq p0, v1, :cond_11

    .line 61
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_11
    return-void
.end method

.method public qam(II)V
    .registers 3

    .line 56
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/qam/qam;->no:Lcom/bytedance/adsdk/ugeno/qam/qam/qam;

    if-eqz p0, :cond_7

    .line 57
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/qam/qam/qam;->qam(II)V

    :cond_7
    return-void
.end method

.method public qam(Landroid/graphics/Canvas;)V
    .registers 2

    .line 54
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/qam/qam;->no:Lcom/bytedance/adsdk/ugeno/qam/qam/qam;

    if-eqz p0, :cond_7

    .line 55
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/qam/qam/qam;->qam(Landroid/graphics/Canvas;)V

    :cond_7
    return-void
.end method

.method public qam(Lcom/bytedance/adsdk/ugeno/qam/nf;)V
    .registers 3

    if-eqz p1, :cond_f

    .line 52
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/qam/qam;->xi:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 53
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/qam/qam;->xi:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    return-void
.end method

.method public sh()Landroid/animation/ValueAnimator;
    .registers 10

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/qam/qam;->nf:Lcom/bytedance/adsdk/ugeno/qam/lej;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_141

    .line 5
    .line 6
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/qam/qam;->qam:Lcom/bytedance/adsdk/ugeno/nf/lej;

    .line 7
    .line 8
    if-nez v2, :cond_b

    .line 9
    .line 10
    goto/16 :goto_141

    .line 11
    .line 12
    :cond_b
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/qam/lej;->nf()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v0, :cond_ac

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_ac

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_25
    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_ac

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Ljava/util/Map$Entry;

    .line 49
    .line 50
    if-eqz v4, :cond_25

    .line 51
    .line 52
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v5}, Lcom/bytedance/adsdk/ugeno/qam/jdl;->qam(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/qam/jdl;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v6}, Lcom/bytedance/adsdk/ugeno/qam/jdl;->lej()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    const/4 v8, -0x1

    .line 74
    sparse-switch v7, :sswitch_data_142

    .line 75
    .line 76
    .line 77
    goto :goto_6d

    .line 78
    :sswitch_4d
    const-string v7, "point"

    .line 79
    .line 80
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-nez v6, :cond_56

    .line 85
    .line 86
    goto :goto_6d

    .line 87
    :cond_56
    const/4 v8, 0x2

    .line 88
    goto :goto_6d

    .line 89
    :sswitch_58
    const-string v7, "float"

    .line 90
    .line 91
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-nez v6, :cond_61

    .line 96
    .line 97
    goto :goto_6d

    .line 98
    :cond_61
    const/4 v8, 0x1

    .line 99
    goto :goto_6d

    .line 100
    :sswitch_63
    const-string v7, "int"

    .line 101
    .line 102
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-nez v6, :cond_6c

    .line 107
    .line 108
    goto :goto_6d

    .line 109
    :cond_6c
    move v8, v3

    .line 110
    :goto_6d
    packed-switch v8, :pswitch_data_150

    .line 111
    .line 112
    .line 113
    move-object v6, v1

    .line 114
    goto :goto_a1

    .line 115
    :pswitch_72
    new-instance v6, Lcom/bytedance/adsdk/ugeno/qam/nf/sh;

    .line 116
    .line 117
    iget-object v7, p0, Lcom/bytedance/adsdk/ugeno/qam/qam;->sh:Landroid/content/Context;

    .line 118
    .line 119
    iget-object v8, p0, Lcom/bytedance/adsdk/ugeno/qam/qam;->qam:Lcom/bytedance/adsdk/ugeno/nf/lej;

    .line 120
    .line 121
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Ljava/util/Map;

    .line 126
    .line 127
    invoke-direct {v6, v7, v8, v5, v4}, Lcom/bytedance/adsdk/ugeno/qam/nf/sh;-><init>(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/nf/lej;Ljava/lang/String;Ljava/util/Map;)V

    .line 128
    .line 129
    .line 130
    goto :goto_a1

    .line 131
    :pswitch_82
    new-instance v6, Lcom/bytedance/adsdk/ugeno/qam/nf/nf;

    .line 132
    .line 133
    iget-object v7, p0, Lcom/bytedance/adsdk/ugeno/qam/qam;->sh:Landroid/content/Context;

    .line 134
    .line 135
    iget-object v8, p0, Lcom/bytedance/adsdk/ugeno/qam/qam;->qam:Lcom/bytedance/adsdk/ugeno/nf/lej;

    .line 136
    .line 137
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Ljava/util/TreeMap;

    .line 142
    .line 143
    invoke-direct {v6, v7, v8, v5, v4}, Lcom/bytedance/adsdk/ugeno/qam/nf/nf;-><init>(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/nf/lej;Ljava/lang/String;Ljava/util/TreeMap;)V

    .line 144
    .line 145
    .line 146
    goto :goto_a1

    .line 147
    :pswitch_92
    new-instance v6, Lcom/bytedance/adsdk/ugeno/qam/nf/lej;

    .line 148
    .line 149
    iget-object v7, p0, Lcom/bytedance/adsdk/ugeno/qam/qam;->sh:Landroid/content/Context;

    .line 150
    .line 151
    iget-object v8, p0, Lcom/bytedance/adsdk/ugeno/qam/qam;->qam:Lcom/bytedance/adsdk/ugeno/nf/lej;

    .line 152
    .line 153
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Ljava/util/TreeMap;

    .line 158
    .line 159
    invoke-direct {v6, v7, v8, v5, v4}, Lcom/bytedance/adsdk/ugeno/qam/nf/lej;-><init>(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/nf/lej;Ljava/lang/String;Ljava/util/TreeMap;)V

    .line 160
    .line 161
    .line 162
    :goto_a1
    if-eqz v6, :cond_25

    .line 163
    .line 164
    invoke-virtual {v6}, Lcom/bytedance/adsdk/ugeno/qam/nf/qam;->jdl()Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 169
    .line 170
    .line 171
    goto/16 :goto_25

    .line 172
    .line 173
    :cond_ac
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/qam/qam;->nf:Lcom/bytedance/adsdk/ugeno/qam/lej;

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/qam/lej;->qam()Lorg/json/JSONObject;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eqz v0, :cond_c5

    .line 180
    .line 181
    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/qam/qam;->qam:Lcom/bytedance/adsdk/ugeno/nf/lej;

    .line 182
    .line 183
    invoke-static {v4, v0}, Lcom/bytedance/adsdk/ugeno/qam/qam/qam$qam;->qam(Lcom/bytedance/adsdk/ugeno/nf/lej;Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/qam/qam/qam;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/qam/qam;->no:Lcom/bytedance/adsdk/ugeno/qam/qam/qam;

    .line 188
    .line 189
    if-eqz v0, :cond_c5

    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/qam/qam/qam;->lej()Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 196
    .line 197
    .line 198
    :cond_c5
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/qam/qam;->qam:Lcom/bytedance/adsdk/ugeno/nf/lej;

    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/nf/lej;->dvi()Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-nez v0, :cond_ce

    .line 205
    .line 206
    return-object v1

    .line 207
    :cond_ce
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/qam/qam;->nf:Lcom/bytedance/adsdk/ugeno/qam/lej;

    .line 208
    .line 209
    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/qam/lej;->no()Lcom/bytedance/adsdk/ugeno/qam/lej$qam;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    if-eqz v1, :cond_de

    .line 214
    .line 215
    new-instance v4, Lcom/bytedance/adsdk/ugeno/qam/qam$1;

    .line 216
    .line 217
    invoke-direct {v4, p0, v0, v1}, Lcom/bytedance/adsdk/ugeno/qam/qam$1;-><init>(Lcom/bytedance/adsdk/ugeno/qam/qam;Landroid/view/View;Lcom/bytedance/adsdk/ugeno/qam/lej$qam;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 221
    .line 222
    .line 223
    :cond_de
    new-array v1, v3, [Landroid/animation/PropertyValuesHolder;

    .line 224
    .line 225
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    check-cast v1, [Landroid/animation/PropertyValuesHolder;

    .line 230
    .line 231
    invoke-static {v0, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/qam/qam;->nf:Lcom/bytedance/adsdk/ugeno/qam/lej;

    .line 236
    .line 237
    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/qam/lej;->sh()I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    invoke-static {v1}, Lcom/bytedance/adsdk/ugeno/qam/sh;->qam(I)I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    iput v1, p0, Lcom/bytedance/adsdk/ugeno/qam/qam;->jdl:I

    .line 246
    .line 247
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/qam/qam;->nf:Lcom/bytedance/adsdk/ugeno/qam/lej;

    .line 248
    .line 249
    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/qam/lej;->lej()J

    .line 250
    .line 251
    .line 252
    move-result-wide v1

    .line 253
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 254
    .line 255
    .line 256
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/qam/qam;->jdl:I

    .line 257
    .line 258
    const/high16 v2, -0x80000000

    .line 259
    .line 260
    if-eq v1, v2, :cond_108

    .line 261
    .line 262
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 263
    .line 264
    .line 265
    :cond_108
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/qam/qam;->nf:Lcom/bytedance/adsdk/ugeno/qam/lej;

    .line 266
    .line 267
    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/qam/lej;->nih()I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    iput v1, p0, Lcom/bytedance/adsdk/ugeno/qam/qam;->wc:I

    .line 272
    .line 273
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/qam/qam;->nf:Lcom/bytedance/adsdk/ugeno/qam/lej;

    .line 274
    .line 275
    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/qam/lej;->xi()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/qam/qam;->qgq:Ljava/lang/String;

    .line 280
    .line 281
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/qam/qam;->nf:Lcom/bytedance/adsdk/ugeno/qam/lej;

    .line 282
    .line 283
    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/qam/lej;->wc()J

    .line 284
    .line 285
    .line 286
    move-result-wide v1

    .line 287
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 288
    .line 289
    .line 290
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/qam/qam;->nf:Lcom/bytedance/adsdk/ugeno/qam/lej;

    .line 291
    .line 292
    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/qam/lej;->jdl()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-static {v1}, Lcom/bytedance/adsdk/ugeno/qam/sh;->qam(Ljava/lang/String;)I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 301
    .line 302
    .line 303
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/qam/qam;->nf:Lcom/bytedance/adsdk/ugeno/qam/lej;

    .line 304
    .line 305
    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/qam/lej;->qgq()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-static {v1}, Lcom/bytedance/adsdk/ugeno/qam/sh;->nf(Ljava/lang/String;)Landroid/view/animation/Interpolator;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 317
    .line 318
    .line 319
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/qam/qam;->lej:Landroid/animation/ValueAnimator;

    .line 320
    .line 321
    return-object v0

    .line 322
    :cond_141
    :goto_141
    return-object v1

    .line 323
    :sswitch_data_142
    .sparse-switch
        0x197ef -> :sswitch_63
        0x5d0225c -> :sswitch_58
        0x65e5590 -> :sswitch_4d
    .end sparse-switch

    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    :pswitch_data_150
    .packed-switch 0x0
        :pswitch_92
        :pswitch_82
        :pswitch_72
    .end packed-switch
.end method

###### Class com.bytedance.adsdk.ugeno.qam.qam.AnonymousClass1 (com.bytedance.adsdk.ugeno.qam.qam$1)
.class Lcom/bytedance/adsdk/ugeno/qam/qam$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ugeno/qam/qam;->sh()Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic lej:Lcom/bytedance/adsdk/ugeno/qam/qam;

.field final synthetic nf:Lcom/bytedance/adsdk/ugeno/qam/lej$qam;

.field final synthetic qam:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/qam/qam;Landroid/view/View;Lcom/bytedance/adsdk/ugeno/qam/lej$qam;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/qam/qam$1;->lej:Lcom/bytedance/adsdk/ugeno/qam/qam;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/qam/qam$1;->qam:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/adsdk/ugeno/qam/qam$1;->nf:Lcom/bytedance/adsdk/ugeno/qam/lej$qam;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/qam/qam$1;->qam:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/qam/qam$1;->qam:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/qam/qam$1;->qam:Landroid/view/View;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/qam/qam$1;->nf:Lcom/bytedance/adsdk/ugeno/qam/lej$qam;

    .line 16
    .line 17
    iget-object v3, v3, Lcom/bytedance/adsdk/ugeno/qam/lej$qam;->qam:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v3, v0}, Lcom/bytedance/adsdk/ugeno/qam/sh;->qam(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-float v0, v0

    .line 24
    invoke-virtual {v2, v0}, Landroid/view/View;->setPivotX(F)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/qam/qam$1;->qam:Landroid/view/View;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/qam/qam$1;->nf:Lcom/bytedance/adsdk/ugeno/qam/lej$qam;

    .line 30
    .line 31
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/qam/lej$qam;->nf:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p0, v1}, Lcom/bytedance/adsdk/ugeno/qam/sh;->qam(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    int-to-float p0, p0

    .line 38
    invoke-virtual {v0, p0}, Landroid/view/View;->setPivotY(F)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
