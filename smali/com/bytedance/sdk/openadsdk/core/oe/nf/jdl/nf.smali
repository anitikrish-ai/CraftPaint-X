###### Class com.bytedance.sdk.openadsdk.core.oe.nf.jdl.nf (com.bytedance.sdk.openadsdk.core.oe.nf.jdl.nf)
.class public Lcom/bytedance/sdk/openadsdk/core/oe/nf/jdl/nf;
.super Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;
.source "SourceFile"


# instance fields
.field private dvi:F

.field private oe:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, 0x42c80000    # 100.0f

    .line 5
    .line 6
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/jdl/nf;->dvi:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public varargs qam([Ljava/lang/Object;)Z
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_75

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    const/4 v2, 0x2

    .line 6
    if-ge v1, v2, :cond_8

    .line 7
    .line 8
    goto :goto_75

    .line 9
    :cond_8
    const/4 v1, 0x1

    .line 10
    aget-object v2, p1, v1

    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {v2, v3}, Lcom/bytedance/adsdk/ugeno/qgq/lej;->qam(Ljava/lang/String;F)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    cmpg-float v2, v2, v3

    .line 22
    .line 23
    if-gtz v2, :cond_32

    .line 24
    .line 25
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->qam:Lcom/bytedance/adsdk/ugeno/jdl/oe;

    .line 26
    .line 27
    if-eqz p1, :cond_31

    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/jdl/nf;->oe:Z

    .line 30
    .line 31
    if-nez v0, :cond_31

    .line 32
    .line 33
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/jdl/nf;->oe:Z

    .line 34
    .line 35
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->nf:Lcom/bytedance/adsdk/ugeno/nf/lej;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->wc:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->lej:Lcom/bytedance/adsdk/ugeno/jdl/no;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/bytedance/adsdk/ugeno/jdl/no;->nf()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->lej:Lcom/bytedance/adsdk/ugeno/jdl/no;

    .line 46
    .line 47
    invoke-interface {p1, v0, v2, v3, p0}, Lcom/bytedance/adsdk/ugeno/jdl/oe;->qam(Lcom/bytedance/adsdk/ugeno/nf/lej;Ljava/lang/String;Ljava/util/List;Lcom/bytedance/adsdk/ugeno/jdl/no;)V

    .line 48
    .line 49
    .line 50
    :cond_31
    return v1

    .line 51
    :cond_32
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->jdl:Ljava/util/Map;

    .line 52
    .line 53
    const-string v3, "rate"

    .line 54
    .line 55
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_49

    .line 60
    .line 61
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const/16 v3, 0x64

    .line 66
    .line 67
    invoke-static {v2, v3}, Lcom/bytedance/adsdk/ugeno/qgq/lej;->qam(Ljava/lang/String;I)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    int-to-float v2, v2

    .line 72
    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/jdl/nf;->dvi:F

    .line 73
    .line 74
    :cond_49
    aget-object p1, p1, v0

    .line 75
    .line 76
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const/high16 v2, 0x42c80000    # 100.0f

    .line 81
    .line 82
    invoke-static {p1, v2}, Lcom/bytedance/adsdk/ugeno/qgq/lej;->qam(Ljava/lang/String;F)F

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/jdl/nf;->dvi:F

    .line 87
    .line 88
    cmpl-float p1, p1, v2

    .line 89
    .line 90
    if-ltz p1, :cond_75

    .line 91
    .line 92
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->qam:Lcom/bytedance/adsdk/ugeno/jdl/oe;

    .line 93
    .line 94
    if-eqz p1, :cond_74

    .line 95
    .line 96
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/jdl/nf;->oe:Z

    .line 97
    .line 98
    if-nez v0, :cond_74

    .line 99
    .line 100
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/jdl/nf;->oe:Z

    .line 101
    .line 102
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->nf:Lcom/bytedance/adsdk/ugeno/nf/lej;

    .line 103
    .line 104
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->wc:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->lej:Lcom/bytedance/adsdk/ugeno/jdl/no;

    .line 107
    .line 108
    invoke-virtual {v3}, Lcom/bytedance/adsdk/ugeno/jdl/no;->nf()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->lej:Lcom/bytedance/adsdk/ugeno/jdl/no;

    .line 113
    .line 114
    invoke-interface {p1, v0, v2, v3, p0}, Lcom/bytedance/adsdk/ugeno/jdl/oe;->qam(Lcom/bytedance/adsdk/ugeno/nf/lej;Ljava/lang/String;Ljava/util/List;Lcom/bytedance/adsdk/ugeno/jdl/no;)V

    .line 115
    .line 116
    .line 117
    :cond_74
    return v1

    .line 118
    :cond_75
    :goto_75
    return v0
.end method
