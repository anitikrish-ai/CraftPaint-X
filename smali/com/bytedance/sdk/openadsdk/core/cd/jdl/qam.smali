###### Class com.bytedance.sdk.openadsdk.core.cd.jdl.qam (com.bytedance.sdk.openadsdk.core.cd.jdl.qam)
.class public Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final qam:Lny3;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lh22;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lh22;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam;->qam:Lny3;

    .line 9
    .line 10
    return-void
.end method

.method private static lej(Lxv3;Lcom/bytedance/sdk/openadsdk/core/model/as;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .registers 6

    .line 1
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam;->lej(Lxv3;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    const/4 p2, 0x0

    .line 9
    const/4 v0, -0x1

    .line 10
    invoke-static {p1, p2, v0, p0}, Lcom/bytedance/sdk/openadsdk/sh/jdl/qam/qam;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;ILxv3;)Lcom/bytedance/sdk/openadsdk/sh/jdl/nf/qam;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance p2, Lcom/bytedance/sdk/openadsdk/sh/jdl/nf/xi;

    .line 15
    .line 16
    invoke-virtual {p0}, Lxv3;->rmk()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Lxv3;->wc()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    int-to-long v1, p0

    .line 25
    invoke-direct {p2, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/sh/jdl/nf/xi;-><init>(Ljava/lang/String;J)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/sh/jdl/nf/qam;->qam(Lcom/bytedance/sdk/openadsdk/sh/jdl/nf/lej;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/sh/jdl/qam/qam;->nf(Lcom/bytedance/sdk/openadsdk/sh/jdl/nf/qam;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private static lej(Lxv3;)Z
    .registers 1

    .line 35
    const/4 p0, 0x1

    return p0
.end method

.method private static nf(Lxv3;)Ljava/lang/String;
    .registers 6

    .line 88
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 89
    :try_start_5
    const-string v1, "slot_type"

    invoke-virtual {p0}, Lxv3;->xg()I

    move-result p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_e} :catch_f

    goto :goto_1b

    :catch_f
    move-exception p0

    .line 90
    const-string v1, "XOsjkBG9fcKiX8RUghSzO3bhKZAPmXHTkks="

    const/16 v2, 0xc1

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMn0YlO0lKZBakk"

    const-string v4, "becpkAyMe8KMRdZZqhCjPFT8NA=="

    invoke-static {p0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 91
    :goto_1b
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static nf(Lxv3;Lcom/bytedance/sdk/openadsdk/core/model/as;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .registers 6

    .line 71
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam;->lej(Lxv3;)Z

    move-result p2

    if-nez p2, :cond_7

    return-void

    .line 72
    :cond_7
    invoke-virtual {p0}, Lxv3;->mug()Z

    move-result p2

    if-eqz p2, :cond_12

    invoke-virtual {p0}, Lxv3;->oe()J

    move-result-wide v0

    goto :goto_17

    :cond_12
    invoke-virtual {p0}, Lxv3;->wc()I

    move-result p2

    int-to-long v0, p2

    :goto_17
    const/4 p2, 0x0

    const/4 v2, -0x1

    .line 73
    invoke-static {p1, p2, v2, p0}, Lcom/bytedance/sdk/openadsdk/sh/jdl/qam/qam;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;ILxv3;)Lcom/bytedance/sdk/openadsdk/sh/jdl/nf/qam;

    move-result-object p1

    .line 74
    new-instance p2, Lcom/bytedance/sdk/openadsdk/sh/jdl/nf/dvi;

    invoke-virtual {p0}, Lxv3;->rmk()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/sh/jdl/nf/dvi;-><init>(Ljava/lang/String;J)V

    .line 75
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/sh/jdl/nf/qam;->qam(Lcom/bytedance/sdk/openadsdk/sh/jdl/nf/lej;)V

    .line 76
    const-string p0, "load_video_start"

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/rmk/sh;->qam(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/sh/jdl/nf/qam;)V

    return-void
.end method

.method private static nf(Lxv3;Lcom/bytedance/sdk/openadsdk/core/model/as;Lcom/bytedance/sdk/openadsdk/AdSlot;J)V
    .registers 7

    .line 1
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam;->lej(Lxv3;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    const/4 p2, 0x0

    .line 9
    const/4 v0, -0x1

    .line 10
    invoke-static {p1, p2, v0, p0}, Lcom/bytedance/sdk/openadsdk/sh/jdl/qam/qam;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;ILxv3;)Lcom/bytedance/sdk/openadsdk/sh/jdl/nf/qam;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance p2, Lcom/bytedance/sdk/openadsdk/sh/jdl/nf/oe;

    .line 15
    .line 16
    invoke-direct {p2}, Lcom/bytedance/sdk/openadsdk/sh/jdl/nf/oe;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lxv3;->rmk()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/sh/jdl/nf/oe;->qam(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lxv3;->wc()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-long v0, v0

    .line 31
    invoke-virtual {p2, v0, v1}, Lcom/bytedance/sdk/openadsdk/sh/jdl/nf/oe;->qam(J)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/sh/jdl/nf/oe;->nf(J)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lxv3;->hvj()Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/openadsdk/sh/jdl/nf/oe;->qam(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lxv3;->ev()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    const/4 p3, 0x1

    .line 49
    if-ne p0, p3, :cond_38

    .line 50
    .line 51
    const-wide/16 p3, 0x1

    .line 52
    .line 53
    invoke-virtual {p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/sh/jdl/nf/oe;->lej(J)V

    .line 54
    .line 55
    .line 56
    goto :goto_3d

    .line 57
    :cond_38
    const-wide/16 p3, 0x0

    .line 58
    .line 59
    invoke-virtual {p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/sh/jdl/nf/oe;->lej(J)V

    .line 60
    .line 61
    .line 62
    :goto_3d
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/sh/jdl/nf/qam;->qam(Lcom/bytedance/sdk/openadsdk/sh/jdl/nf/lej;)V

    .line 63
    .line 64
    .line 65
    const-string p0, "load_video_success"

    .line 66
    .line 67
    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/rmk/sh;->qam(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/sh/jdl/nf/qam;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private static nf(Lxv3;Lcom/bytedance/sdk/openadsdk/core/model/as;Lcom/bytedance/sdk/openadsdk/AdSlot;JILjava/lang/String;)V
    .registers 9

    .line 77
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam;->lej(Lxv3;)Z

    move-result p2

    if-nez p2, :cond_7

    return-void

    :cond_7
    const/4 p2, 0x0

    const/4 v0, -0x1

    .line 78
    invoke-static {p1, p2, v0, p0}, Lcom/bytedance/sdk/openadsdk/sh/jdl/qam/qam;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;ILxv3;)Lcom/bytedance/sdk/openadsdk/sh/jdl/nf/qam;

    move-result-object p1

    .line 79
    new-instance p2, Lcom/bytedance/sdk/openadsdk/sh/jdl/nf/nih;

    invoke-direct {p2}, Lcom/bytedance/sdk/openadsdk/sh/jdl/nf/nih;-><init>()V

    .line 80
    invoke-virtual {p0}, Lxv3;->rmk()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/sh/jdl/nf/nih;->qam(Ljava/lang/String;)V

    .line 81
    invoke-virtual {p0}, Lxv3;->wc()I

    move-result p0

    int-to-long v0, p0

    invoke-virtual {p2, v0, v1}, Lcom/bytedance/sdk/openadsdk/sh/jdl/nf/nih;->qam(J)V

    .line 82
    invoke-virtual {p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/sh/jdl/nf/nih;->nf(J)V

    .line 83
    invoke-virtual {p2, p5}, Lcom/bytedance/sdk/openadsdk/sh/jdl/nf/nih;->qam(I)V

    .line 84
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const-string p3, ""

    if-eqz p0, :cond_30

    move-object p6, p3

    :cond_30
    invoke-virtual {p2, p6}, Lcom/bytedance/sdk/openadsdk/sh/jdl/nf/nih;->nf(Ljava/lang/String;)V

    .line 85
    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/openadsdk/sh/jdl/nf/nih;->lej(Ljava/lang/String;)V

    .line 86
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/sh/jdl/nf/qam;->qam(Lcom/bytedance/sdk/openadsdk/sh/jdl/nf/lej;)V

    .line 87
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/sh/jdl/qam/qam;->qam(Lcom/bytedance/sdk/openadsdk/sh/jdl/nf/qam;)V

    return-void
.end method

.method public static synthetic qam(Lxv3;)Ljava/lang/String;
    .registers 1

    .line 228
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam;->nf(Lxv3;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic qam(Lxv3;Lcom/bytedance/sdk/openadsdk/core/model/as;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .registers 3

    .line 225
    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam;->lej(Lxv3;Lcom/bytedance/sdk/openadsdk/core/model/as;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    return-void
.end method

.method public static synthetic qam(Lxv3;Lcom/bytedance/sdk/openadsdk/core/model/as;Lcom/bytedance/sdk/openadsdk/AdSlot;J)V
    .registers 5

    .line 226
    invoke-static {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam;->nf(Lxv3;Lcom/bytedance/sdk/openadsdk/core/model/as;Lcom/bytedance/sdk/openadsdk/AdSlot;J)V

    return-void
.end method

.method public static synthetic qam(Lxv3;Lcom/bytedance/sdk/openadsdk/core/model/as;Lcom/bytedance/sdk/openadsdk/AdSlot;JILjava/lang/String;)V
    .registers 7

    .line 227
    invoke-static/range {p0 .. p6}, Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam;->nf(Lxv3;Lcom/bytedance/sdk/openadsdk/core/model/as;Lcom/bytedance/sdk/openadsdk/AdSlot;JILjava/lang/String;)V

    return-void
.end method

.method public static qam(Lxv3;Lzx3;)V
    .registers 10

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam$1;-><init>(Lxv3;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/qz/lej;->qam(Lcom/bytedance/sdk/openadsdk/qz/sh;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lxv3;->wc()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-gtz v0, :cond_19

    .line 14
    .line 15
    invoke-virtual {p0}, Lxv3;->mug()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_15

    .line 20
    .line 21
    goto :goto_19

    .line 22
    :cond_15
    :goto_15
    move-object v1, p0

    .line 23
    move-object v2, p1

    .line 24
    goto/16 :goto_d0

    .line 25
    .line 26
    :cond_19
    :goto_19
    invoke-virtual {p0}, Lxv3;->qz()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, -0x2

    .line 31
    if-eq v0, v1, :cond_15

    .line 32
    .line 33
    invoke-virtual {p0}, Lxv3;->qz()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x1

    .line 38
    if-ne v0, v1, :cond_28

    .line 39
    .line 40
    goto :goto_15

    .line 41
    :cond_28
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam$3;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam$3;-><init>(Lxv3;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/qz/lej;->nf(Lcom/bytedance/sdk/openadsdk/qz/sh;)V

    .line 47
    .line 48
    .line 49
    const/16 v0, 0x1770

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lxv3;->jdl(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lxv3;->wc(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lxv3;->no(I)V

    .line 58
    .line 59
    .line 60
    const-string v0, "material_meta"

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lxv3;->jdl(Ljava/lang/String;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const/4 v3, 0x0

    .line 67
    if-eqz v2, :cond_4e

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lxv3;->jdl(Ljava/lang/String;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    instance-of v2, v2, Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 74
    .line 75
    if-eqz v2, :cond_4e

    .line 76
    .line 77
    move v2, v1

    .line 78
    goto :goto_4f

    .line 79
    :cond_4e
    move v2, v3

    .line 80
    :goto_4f
    const-string v4, "ad_slot"

    .line 81
    .line 82
    invoke-virtual {p0, v4}, Lxv3;->jdl(Ljava/lang/String;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    if-eqz v5, :cond_60

    .line 87
    .line 88
    invoke-virtual {p0, v4}, Lxv3;->jdl(Ljava/lang/String;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    instance-of v5, v5, Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 93
    .line 94
    if-eqz v5, :cond_60

    .line 95
    .line 96
    goto :goto_61

    .line 97
    :cond_60
    move v1, v3

    .line 98
    :goto_61
    if-eqz v2, :cond_77

    .line 99
    .line 100
    if-eqz v1, :cond_77

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lxv3;->jdl(Ljava/lang/String;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 107
    .line 108
    invoke-virtual {p0, v4}, Lxv3;->jdl(Ljava/lang/String;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 113
    .line 114
    invoke-static {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam;->nf(Lxv3;Lcom/bytedance/sdk/openadsdk/core/model/as;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    .line 115
    .line 116
    .line 117
    move-object v2, v0

    .line 118
    move-object v3, v1

    .line 119
    goto :goto_7a

    .line 120
    :cond_77
    const/4 v0, 0x0

    .line 121
    move-object v2, v0

    .line 122
    move-object v3, v2

    .line 123
    :goto_7a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 124
    .line 125
    .line 126
    move-result-wide v5

    .line 127
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam$4;

    .line 128
    .line 129
    move-object v7, p0

    .line 130
    move-object v4, v3

    .line 131
    move-object v3, v2

    .line 132
    move-object v2, p1

    .line 133
    invoke-direct/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam$4;-><init>(Lzx3;Lcom/bytedance/sdk/openadsdk/core/model/as;Lcom/bytedance/sdk/openadsdk/AdSlot;JLxv3;)V

    .line 134
    .line 135
    .line 136
    move-object p0, v1

    .line 137
    move-object v1, v7

    .line 138
    invoke-virtual {v1}, Lxv3;->rmk()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam;->qam(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-nez p1, :cond_bb

    .line 147
    .line 148
    if-eqz v2, :cond_ac

    .line 149
    .line 150
    new-instance p0, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string p1, "unexpected url: "

    .line 153
    .line 154
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Lxv3;->rmk()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    const/16 p1, 0x194

    .line 169
    .line 170
    invoke-interface {v2, v1, p1, p0}, Lzx3;->qam(Lxv3;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_ac
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 174
    .line 175
    .line 176
    move-result-wide p0

    .line 177
    sub-long/2addr p0, v5

    .line 178
    const/4 v6, -0x1

    .line 179
    const-string v7, "video url is invalid"

    .line 180
    .line 181
    move-object v2, v3

    .line 182
    move-object v3, v4

    .line 183
    move-wide v4, p0

    .line 184
    invoke-static/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam;->nf(Lxv3;Lcom/bytedance/sdk/openadsdk/core/model/as;Lcom/bytedance/sdk/openadsdk/AdSlot;JILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_bb
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam$5;

    .line 189
    .line 190
    const-string v0, "VideoPreload"

    .line 191
    .line 192
    invoke-direct {p1, v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam$5;-><init>(Ljava/lang/String;Lxv3;Lzx3;)V

    .line 193
    .line 194
    .line 195
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/il;->wc()Z

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    if-eqz p0, :cond_cc

    .line 200
    .line 201
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/il;->lej(Ljava/lang/Runnable;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_cc
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :goto_d0
    if-eqz v2, :cond_d7

    .line 210
    .line 211
    const/16 p0, 0x64

    .line 212
    .line 213
    invoke-interface {v2, v1, p0}, Lzx3;->qam(Lxv3;I)V

    .line 214
    .line 215
    .line 216
    :cond_d7
    new-instance p0, Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam$2;

    .line 217
    .line 218
    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam$2;-><init>(Lxv3;)V

    .line 219
    .line 220
    .line 221
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/qz/lej;->lej(Lcom/bytedance/sdk/openadsdk/qz/sh;)V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method public static qam(Ljava/lang/String;)Z
    .registers 9

    .line 229
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 230
    const-string v5, "ws:"

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p0

    if-eqz p0, :cond_21

    const/4 p0, 0x3

    .line 231
    invoke-virtual {v2, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "http:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_3a

    :cond_21
    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 232
    const-string v5, "wss:"

    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p0

    if-eqz p0, :cond_39

    const/4 p0, 0x4

    .line 233
    invoke-virtual {v2, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "https:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_3a

    :cond_39
    move-object p0, v2

    .line 234
    :goto_3a
    invoke-static {p0}, Lcom/bytedance/sdk/component/nf/qam/no;->lej(Ljava/lang/String;)Lcom/bytedance/sdk/component/nf/qam/no;

    move-result-object p0

    if-eqz p0, :cond_42

    const/4 p0, 0x1

    return p0

    :cond_42
    return v1
.end method

###### Class com.bytedance.sdk.openadsdk.core.cd.jdl.qam.AnonymousClass1 (com.bytedance.sdk.openadsdk.core.cd.jdl.qam$1)
.class final Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/qz/sh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam;->qam(Lxv3;Lzx3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lxv3;


# direct methods
.method public constructor <init>(Lxv3;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam$1;->qam:Lxv3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public qam()Lcom/bytedance/sdk/openadsdk/qz/nf/qam;
    .registers 2

    .line 1
    const-string v0, "video_preload"

    .line 2
    .line 3
    invoke-static {v0}, Lmy;->i(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/qz/nf/qam;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam$1;->qam:Lxv3;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam;->qam(Lxv3;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/qz/nf/qam;->no(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

###### Class com.bytedance.sdk.openadsdk.core.cd.jdl.qam.AnonymousClass2 (com.bytedance.sdk.openadsdk.core.cd.jdl.qam$2)
.class final Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/qz/sh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam;->qam(Lxv3;Lzx3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lxv3;


# direct methods
.method public constructor <init>(Lxv3;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam$2;->qam:Lxv3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public qam()Lcom/bytedance/sdk/openadsdk/qz/nf/qam;
    .registers 2

    .line 1
    const-string v0, "video_preload"

    .line 2
    .line 3
    invoke-static {v0}, Lmy;->i(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/qz/nf/qam;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam$2;->qam:Lxv3;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam;->qam(Lxv3;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/qz/nf/qam;->no(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

###### Class com.bytedance.sdk.openadsdk.core.cd.jdl.qam.AnonymousClass3 (com.bytedance.sdk.openadsdk.core.cd.jdl.qam$3)
.class final Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/qz/sh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam;->qam(Lxv3;Lzx3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lxv3;


# direct methods
.method public constructor <init>(Lxv3;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam$3;->qam:Lxv3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public qam()Lcom/bytedance/sdk/openadsdk/qz/nf/qam;
    .registers 2

    .line 1
    const-string v0, "video_preload"

    .line 2
    .line 3
    invoke-static {v0}, Lmy;->i(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/qz/nf/qam;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam$3;->qam:Lxv3;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam;->qam(Lxv3;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/qz/nf/qam;->no(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

###### Class com.bytedance.sdk.openadsdk.core.cd.jdl.qam.AnonymousClass4 (com.bytedance.sdk.openadsdk.core.cd.jdl.qam$4)
.class final Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzx3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam;->qam(Lxv3;Lzx3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic jdl:Lxv3;

.field final synthetic lej:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field final synthetic nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

.field final synthetic qam:Lzx3;

.field final synthetic sh:J


# direct methods
.method public constructor <init>(Lzx3;Lcom/bytedance/sdk/openadsdk/core/model/as;Lcom/bytedance/sdk/openadsdk/AdSlot;JLxv3;)V
    .registers 7

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam$4;->qam:Lzx3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam$4;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam$4;->lej:Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam$4;->sh:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam$4;->jdl:Lxv3;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public nf(Lxv3;I)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam$4;->qam:Lzx3;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lzx3;->qam(Lxv3;I)V

    .line 6
    .line 7
    .line 8
    :cond_7
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam$4;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 9
    .line 10
    if-eqz p1, :cond_14

    .line 11
    .line 12
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam$4;->lej:Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 13
    .line 14
    if-eqz p2, :cond_14

    .line 15
    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam$4;->jdl:Lxv3;

    .line 17
    .line 18
    invoke-static {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam;->qam(Lxv3;Lcom/bytedance/sdk/openadsdk/core/model/as;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    .line 19
    .line 20
    .line 21
    :cond_14
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam$4;->jdl:Lxv3;

    .line 22
    .line 23
    invoke-virtual {p0}, Lxv3;->xp()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public qam(Lxv3;I)V
    .registers 5

    .line 36
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam$4;->qam:Lzx3;

    if-eqz v0, :cond_7

    .line 37
    invoke-interface {v0, p1, p2}, Lzx3;->qam(Lxv3;I)V

    .line 38
    :cond_7
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam$4;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    if-eqz p1, :cond_1f

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam$4;->lej:Lcom/bytedance/sdk/openadsdk/AdSlot;

    if-eqz p1, :cond_1f

    .line 39
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam$4;->sh:J

    sub-long/2addr p1, v0

    .line 40
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam$4;->jdl:Lxv3;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam$4;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam$4;->lej:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam;->qam(Lxv3;Lcom/bytedance/sdk/openadsdk/core/model/as;Lcom/bytedance/sdk/openadsdk/AdSlot;J)V

    :cond_1f
    return-void
.end method

.method public qam(Lxv3;ILjava/lang/String;)V
    .registers 15

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam$4;->qam:Lzx3;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lzx3;->qam(Lxv3;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_7
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam$4;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 9
    .line 10
    if-eqz p1, :cond_22

    .line 11
    .line 12
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam$4;->lej:Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 13
    .line 14
    if-eqz p1, :cond_22

    .line 15
    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam$4;->sh:J

    .line 21
    .line 22
    sub-long v7, v0, v2

    .line 23
    .line 24
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam$4;->jdl:Lxv3;

    .line 25
    .line 26
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam$4;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 27
    .line 28
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam$4;->lej:Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 29
    .line 30
    move v9, p2

    .line 31
    move-object v10, p3

    .line 32
    invoke-static/range {v4 .. v10}, Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam;->qam(Lxv3;Lcom/bytedance/sdk/openadsdk/core/model/as;Lcom/bytedance/sdk/openadsdk/AdSlot;JILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_22
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.core.cd.jdl.qam.AnonymousClass5 (com.bytedance.sdk.openadsdk.core.cd.jdl.qam$5)
.class final Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam$5;
.super Lcom/bytedance/sdk/component/xi/nf/lej;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam;->qam(Lxv3;Lzx3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lzx3;

.field final synthetic qam:Lxv3;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lxv3;Lzx3;)V
    .registers 4

    .line 1
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam$5;->qam:Lxv3;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam$5;->nf:Lzx3;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/xi/nf/lej;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam;->qam:Lny3;

    .line 2
    .line 3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam$5;->qam:Lxv3;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam$5;->nf:Lzx3;

    .line 10
    .line 11
    check-cast v0, Lh22;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, p0}, Lh22;->t(Landroid/content/Context;Lxv3;Lzx3;)V
    :try_end_f
    .catchall {:try_start_0 .. :try_end_f} :catchall_10

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_10
    move-exception p0

    .line 18
    const-string v0, "Sfsj"

    .line 19
    .line 20
    const/16 v1, 0xad

    .line 21
    .line 22
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMn0YlO0lKZBakk"

    .line 23
    .line 24
    const-string v3, "becpkAyMe8KMRdZZqhCjPFT8NNFW"

    .line 25
    .line 26
    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    return-void
.end method
