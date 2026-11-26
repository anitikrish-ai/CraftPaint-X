###### Class com.bytedance.sdk.openadsdk.cd.lej (com.bytedance.sdk.openadsdk.cd.lej)
.class public Lcom/bytedance/sdk/openadsdk/cd/lej;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static lej:I = 0x2

.field private static volatile qam:Lcom/bytedance/sdk/openadsdk/cd/lej; = null

.field private static sh:J = 0x36ee80L


# instance fields
.field private jdl:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Landroid/util/Pair<",
            "Lcom/bytedance/sdk/openadsdk/core/model/as;",
            "Ljava/lang/ref/SoftReference<",
            "Lcom/bytedance/sdk/component/nih/qgq;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private final nf:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "pre_render_count"

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/sks/jdl;->qam(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput v0, Lcom/bytedance/sdk/openadsdk/cd/lej;->lej:I

    .line 12
    .line 13
    const-string v0, "pre_render_duration"

    .line 14
    .line 15
    const v2, 0x36ee80

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/sks/jdl;->qam(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-long v2, v0

    .line 23
    sput-wide v2, Lcom/bytedance/sdk/openadsdk/cd/lej;->sh:J

    .line 24
    .line 25
    sget v0, Lcom/bytedance/sdk/openadsdk/cd/lej;->lej:I

    .line 26
    .line 27
    if-gtz v0, :cond_1e

    .line 28
    .line 29
    sput v1, Lcom/bytedance/sdk/openadsdk/cd/lej;->lej:I

    .line 30
    .line 31
    :cond_1e
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    cmp-long v0, v2, v0

    .line 34
    .line 35
    if-gtz v0, :cond_29

    .line 36
    .line 37
    const-wide/32 v0, 0x36ee80

    .line 38
    .line 39
    .line 40
    sput-wide v0, Lcom/bytedance/sdk/openadsdk/cd/lej;->sh:J

    .line 41
    .line 42
    :cond_29
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/cd/lej;->jdl:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    new-instance v0, Landroid/os/Handler;

    .line 50
    .line 51
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v2, Lcom/bytedance/sdk/openadsdk/cd/lej$1;

    .line 56
    .line 57
    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/cd/lej$1;-><init>(Lcom/bytedance/sdk/openadsdk/cd/lej;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/cd/lej;->nf:Landroid/os/Handler;

    .line 64
    .line 65
    return-void
.end method

.method public static synthetic lej()I
    .registers 1

    .line 1
    sget v0, Lcom/bytedance/sdk/openadsdk/cd/lej;->lej:I

    .line 2
    .line 3
    return v0
.end method

.method public static nf()I
    .registers 1

    .line 119
    sget v0, Lcom/bytedance/sdk/openadsdk/cd/lej;->lej:I

    return v0
.end method

.method public static synthetic nf(Lcom/bytedance/sdk/openadsdk/cd/lej;)Landroid/os/Handler;
    .registers 1

    .line 120
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/cd/lej;->nf:Landroid/os/Handler;

    return-object p0
.end method

.method public static qam()Lcom/bytedance/sdk/openadsdk/cd/lej;
    .registers 2

    .line 159
    sget-object v0, Lcom/bytedance/sdk/openadsdk/cd/lej;->qam:Lcom/bytedance/sdk/openadsdk/cd/lej;

    if-nez v0, :cond_19

    .line 160
    const-class v0, Lcom/bytedance/sdk/openadsdk/cd/lej;

    monitor-enter v0

    .line 161
    :try_start_7
    sget-object v1, Lcom/bytedance/sdk/openadsdk/cd/lej;->qam:Lcom/bytedance/sdk/openadsdk/cd/lej;

    if-nez v1, :cond_15

    .line 162
    new-instance v1, Lcom/bytedance/sdk/openadsdk/cd/lej;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/cd/lej;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/cd/lej;->qam:Lcom/bytedance/sdk/openadsdk/cd/lej;

    goto :goto_15

    :catchall_13
    move-exception v1

    goto :goto_17

    .line 163
    :cond_15
    :goto_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_13

    goto :goto_19

    :goto_17
    monitor-exit v0

    throw v1

    .line 164
    :cond_19
    :goto_19
    sget-object v0, Lcom/bytedance/sdk/openadsdk/cd/lej;->qam:Lcom/bytedance/sdk/openadsdk/cd/lej;

    return-object v0
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/cd/lej;)Ljava/util/LinkedHashMap;
    .registers 1

    .line 165
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/cd/lej;->jdl:Ljava/util/LinkedHashMap;

    return-object p0
.end method

.method private qam(IILcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;)V
    .registers 8

    .line 167
    const-class v0, Lcom/bytedance/sdk/openadsdk/cd/lej;

    monitor-enter v0

    .line 168
    :try_start_3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/cd/lej;->jdl:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    .line 169
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_28

    if-nez v1, :cond_13

    goto :goto_27

    .line 170
    :cond_13
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/cd/lej;->nf:Landroid/os/Handler;

    if-eqz p0, :cond_1a

    .line 171
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1a
    if-eqz p3, :cond_1d

    goto :goto_22

    .line 172
    :cond_1d
    iget-object p0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object p3, p0

    check-cast p3, Lcom/bytedance/sdk/openadsdk/core/model/as;

    :goto_22
    if-eqz p3, :cond_27

    .line 173
    invoke-static {p3, p4, p2}, Lcom/bytedance/sdk/openadsdk/cd/lej;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;I)V

    :cond_27
    :goto_27
    return-void

    :catchall_28
    move-exception p0

    .line 174
    monitor-exit v0

    throw p0
.end method

.method private qam(ILcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;Z)V
    .registers 11

    .line 166
    new-instance v0, Lcom/bytedance/sdk/openadsdk/cd/lej$3;

    move-object v1, p0

    move v2, p1

    move-object v4, p2

    move-object v3, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/cd/lej$3;-><init>(Lcom/bytedance/sdk/openadsdk/cd/lej;ILjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/as;Z)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/il;->qam(Ljava/lang/Runnable;)V

    return-void
.end method

.method private qam(Lcom/bytedance/sdk/component/nih/qgq;Ljava/lang/String;)V
    .registers 5

    if-nez p1, :cond_3

    return-void

    .line 175
    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/component/utils/hvj;->nf()Z

    move-result p0

    if-nez p0, :cond_24

    .line 176
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/component/nih/no;->qam(Landroid/content/Context;)Lcom/bytedance/sdk/component/nih/no;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/nih/no;->qam(Z)Lcom/bytedance/sdk/component/nih/no;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/nih/no;->nf(Z)Lcom/bytedance/sdk/component/nih/no;

    move-result-object p0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/nih/qgq;->getWebView()Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/nih/no;->qam(Landroid/webkit/WebView;)V

    .line 177
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/nih/qgq;->setMixedContentMode(I)V

    .line 178
    :cond_24
    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/utils/as;->qam(Lcom/bytedance/sdk/component/nih/qgq;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/cd/lej;IILcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;)V
    .registers 5

    .line 156
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/cd/lej;->qam(IILcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/cd/lej;ILcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;Z)V
    .registers 5

    .line 157
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/cd/lej;->qam(ILcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/cd/lej;Lcom/bytedance/sdk/component/nih/qgq;Ljava/lang/String;)V
    .registers 3

    .line 158
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/cd/lej;->qam(Lcom/bytedance/sdk/component/nih/qgq;Ljava/lang/String;)V

    return-void
.end method

.method public static qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;FLjava/lang/String;)V
    .registers 10

    .line 179
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v5, Lcom/bytedance/sdk/openadsdk/cd/lej$4;

    invoke-direct {v5, p2}, Lcom/bytedance/sdk/openadsdk/cd/lej$4;-><init>(F)V

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/sh/lej;->qam(JLcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/rmk/nf/nf;)V

    return-void
.end method

.method public static qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;I)V
    .registers 9

    .line 180
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 181
    const-string p1, "landingpage"

    :cond_8
    move-object v3, p1

    .line 182
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v5, Lcom/bytedance/sdk/openadsdk/cd/lej$5;

    invoke-direct {v5, p2, v3}, Lcom/bytedance/sdk/openadsdk/cd/lej$5;-><init>(ILjava/lang/String;)V

    const-string v4, "web_delete_pre_render"

    move-object v2, p0

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/sh/lej;->qam(JLcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/rmk/nf/nf;)V

    return-void
.end method

.method public static synthetic sh()J
    .registers 2

    .line 1
    sget-wide v0, Lcom/bytedance/sdk/openadsdk/cd/lej;->sh:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public nf(Lcom/bytedance/sdk/openadsdk/core/model/as;)Lcom/bytedance/sdk/component/nih/qgq;
    .registers 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_75

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->cf()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_e

    .line 13
    .line 14
    goto :goto_75

    .line 15
    :cond_e
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->cf()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_19

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_19
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const-class v2, Lcom/bytedance/sdk/openadsdk/cd/lej;

    .line 31
    .line 32
    monitor-enter v2

    .line 33
    :try_start_20
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/cd/lej;->jdl:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Landroid/util/Pair;

    .line 44
    .line 45
    monitor-exit v2
    :try_end_2d
    .catchall {:try_start_20 .. :try_end_2d} :catchall_72

    .line 46
    if-eqz v3, :cond_71

    .line 47
    .line 48
    iget-object v2, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 49
    .line 50
    if-nez v2, :cond_34

    .line 51
    .line 52
    goto :goto_71

    .line 53
    :cond_34
    check-cast v2, Ljava/lang/ref/SoftReference;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lcom/bytedance/sdk/component/nih/qgq;

    .line 60
    .line 61
    if-nez v2, :cond_3f

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_3f
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/cd/lej;->nf:Landroid/os/Handler;

    .line 65
    .line 66
    if-eqz p0, :cond_46

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 69
    .line 70
    .line 71
    :cond_46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    const-wide/16 v3, 0x3e8

    .line 76
    .line 77
    div-long/2addr v0, v3

    .line 78
    long-to-double v0, v0

    .line 79
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->ec()D

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    sub-double/2addr v0, v3

    .line 84
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Ljava/lang/Double;->floatValue()F

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/nih/qgq;->getTag()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_67

    .line 101
    .line 102
    const-string v0, "landingpage"

    .line 103
    .line 104
    :cond_67
    const-string v1, "web_use_pre_render"

    .line 105
    .line 106
    invoke-static {p1, v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/cd/lej;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;FLjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/4 p0, 0x3

    .line 110
    invoke-static {p1, v0, p0}, Lcom/bytedance/sdk/openadsdk/cd/lej;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    return-object v2

    .line 114
    :cond_71
    :goto_71
    return-object v0

    .line 115
    :catchall_72
    move-exception p0

    .line 116
    monitor-exit v2

    .line 117
    throw p0

    .line 118
    :cond_75
    :goto_75
    return-object v0
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/core/model/as;)V
    .registers 9

    .line 1
    if-nez p1, :cond_4

    .line 2
    .line 3
    goto/16 :goto_98

    .line 4
    .line 5
    :cond_4
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->xb()Lcom/bytedance/sdk/openadsdk/core/model/bb;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_f

    .line 10
    .line 11
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/bb;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/model/bb;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_f
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->hj()Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->hj()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1a

    .line 24
    .line 25
    goto/16 :goto_98

    .line 26
    .line 27
    :cond_1a
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->cf()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_26

    .line 36
    .line 37
    goto/16 :goto_98

    .line 38
    .line 39
    :cond_26
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/vpf;->nf(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_33

    .line 48
    .line 49
    const-string v2, "landingpage_split_screen"

    .line 50
    .line 51
    goto :goto_47

    .line 52
    :cond_33
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/vpf;->sh(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3c

    .line 57
    .line 58
    const-string v2, "landingpage_direct"

    .line 59
    .line 60
    goto :goto_47

    .line 61
    :cond_3c
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/vpf;->lej(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_45

    .line 66
    .line 67
    const-string v2, "landingpage_split_ceiling"

    .line 68
    .line 69
    goto :goto_47

    .line 70
    :cond_45
    const-string v2, "landingpage"

    .line 71
    .line 72
    :goto_47
    const-class v3, Lcom/bytedance/sdk/openadsdk/cd/lej;

    .line 73
    .line 74
    monitor-enter v3

    .line 75
    :try_start_4a
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/cd/lej;->jdl:Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_5a

    .line 86
    .line 87
    monitor-exit v3
    :try_end_57
    .catchall {:try_start_4a .. :try_end_57} :catchall_58

    .line 88
    return-void

    .line 89
    :catchall_58
    move-exception p0

    .line 90
    goto :goto_99

    .line 91
    :cond_5a
    monitor-exit v3

    .line 92
    new-instance v3, Ljava/util/HashMap;

    .line 93
    .line 94
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->ya()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v3, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/bb;->nf()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    const/4 v5, 0x2

    .line 109
    const/4 v6, 0x1

    .line 110
    if-ne v4, v5, :cond_7c

    .line 111
    .line 112
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/no/nf;->qam()Lcom/bytedance/sdk/openadsdk/no/nf;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v4, Lcom/bytedance/sdk/openadsdk/cd/lej$2;

    .line 117
    .line 118
    invoke-direct {v4, p0, v1, p1, v2}, Lcom/bytedance/sdk/openadsdk/cd/lej$2;-><init>(Lcom/bytedance/sdk/openadsdk/cd/lej;ILcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v3, v4, v6}, Lcom/bytedance/sdk/openadsdk/no/nf;->qam(Ljava/util/Map;Lcom/bytedance/sdk/openadsdk/no/nf$qam;Z)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_7c
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/bb;->nf()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-ne v4, v6, :cond_8e

    .line 130
    .line 131
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/no/nf;->qam()Lcom/bytedance/sdk/openadsdk/no/nf;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const/4 v4, 0x0

    .line 136
    invoke-virtual {v0, v3, v4, v6}, Lcom/bytedance/sdk/openadsdk/no/nf;->qam(Ljava/util/Map;Lcom/bytedance/sdk/openadsdk/no/nf$qam;Z)V

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, v1, p1, v2, v6}, Lcom/bytedance/sdk/openadsdk/cd/lej;->qam(ILcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;Z)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_8e
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/bb;->nf()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_98

    .line 148
    .line 149
    const/4 v0, 0x0

    .line 150
    invoke-direct {p0, v1, p1, v2, v0}, Lcom/bytedance/sdk/openadsdk/cd/lej;->qam(ILcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;Z)V

    .line 151
    .line 152
    .line 153
    :cond_98
    :goto_98
    return-void

    .line 154
    :goto_99
    monitor-exit v3

    .line 155
    throw p0
.end method

###### Class com.bytedance.sdk.openadsdk.cd.lej.AnonymousClass1 (com.bytedance.sdk.openadsdk.cd.lej$1)
.class Lcom/bytedance/sdk/openadsdk/cd/lej$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/cd/lej;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/cd/lej;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/cd/lej;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$1;->qam:Lcom/bytedance/sdk/openadsdk/cd/lej;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .registers 5

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const-class v0, Lcom/bytedance/sdk/openadsdk/cd/lej;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_5
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$1;->qam:Lcom/bytedance/sdk/openadsdk/cd/lej;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/cd/lej;->qam(Lcom/bytedance/sdk/openadsdk/cd/lej;)Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/util/Pair;

    .line 21
    .line 22
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_5 .. :try_end_16} :catchall_3b

    .line 23
    if-eqz v1, :cond_39

    .line 24
    .line 25
    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ljava/lang/ref/SoftReference;

    .line 28
    .line 29
    if-nez v0, :cond_20

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    goto :goto_26

    .line 33
    :cond_20
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/bytedance/sdk/component/nih/qgq;

    .line 38
    .line 39
    :goto_26
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$1;->qam:Lcom/bytedance/sdk/openadsdk/cd/lej;

    .line 40
    .line 41
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 44
    .line 45
    if-nez v0, :cond_31

    .line 46
    .line 47
    const-string v0, ""

    .line 48
    .line 49
    goto :goto_35

    .line 50
    :cond_31
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/nih/qgq;->getTag()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_35
    const/4 v2, 0x2

    .line 55
    invoke-static {p0, p1, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/cd/lej;->qam(Lcom/bytedance/sdk/openadsdk/cd/lej;IILcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_39
    const/4 p0, 0x0

    .line 59
    return p0

    .line 60
    :catchall_3b
    move-exception p0

    .line 61
    monitor-exit v0

    .line 62
    throw p0
.end method

###### Class com.bytedance.sdk.openadsdk.cd.lej.AnonymousClass2 (com.bytedance.sdk.openadsdk.cd.lej$2)
.class Lcom/bytedance/sdk/openadsdk/cd/lej$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/no/nf$qam;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/cd/lej;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic lej:Ljava/lang/String;

.field final synthetic nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

.field final synthetic qam:I

.field final synthetic sh:Lcom/bytedance/sdk/openadsdk/cd/lej;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/cd/lej;ILcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$2;->sh:Lcom/bytedance/sdk/openadsdk/cd/lej;

    .line 2
    .line 3
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$2;->qam:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$2;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$2;->lej:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public qam()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$2;->sh:Lcom/bytedance/sdk/openadsdk/cd/lej;

    .line 2
    .line 3
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$2;->qam:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$2;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$2;->lej:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-static {v0, v1, v2, p0, v3}, Lcom/bytedance/sdk/openadsdk/cd/lej;->qam(Lcom/bytedance/sdk/openadsdk/cd/lej;ILcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.cd.lej.AnonymousClass3 (com.bytedance.sdk.openadsdk.cd.lej$3)
.class Lcom/bytedance/sdk/openadsdk/cd/lej$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/cd/lej;->qam(ILcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic jdl:Lcom/bytedance/sdk/openadsdk/cd/lej;

.field final synthetic lej:Lcom/bytedance/sdk/openadsdk/core/model/as;

.field final synthetic nf:Ljava/lang/String;

.field final synthetic qam:I

.field final synthetic sh:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/cd/lej;ILjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/as;Z)V
    .registers 6

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$3;->jdl:Lcom/bytedance/sdk/openadsdk/cd/lej;

    .line 2
    .line 3
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$3;->qam:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$3;->nf:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$3;->lej:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$3;->sh:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private qam(Lcom/bytedance/sdk/component/nih/qgq;Lcom/bytedance/sdk/openadsdk/sh/mug;)Lcom/bytedance/sdk/openadsdk/core/widget/qam/jdl;
    .registers 11

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/cd/lej$3$3;

    .line 2
    .line 3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$3;->lej:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->sox()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    move-object v1, p0

    .line 16
    move-object v7, p1

    .line 17
    move-object v5, p2

    .line 18
    invoke-direct/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/cd/lej$3$3;-><init>(Lcom/bytedance/sdk/openadsdk/cd/lej$3;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/fj;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/sh/mug;ZLcom/bytedance/sdk/component/nih/qgq;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, v1, Lcom/bytedance/sdk/openadsdk/cd/lej$3;->lej:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/widget/qam/jdl;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, v1, Lcom/bytedance/sdk/openadsdk/cd/lej$3;->nf:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/widget/qam/jdl;->qam(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method


# virtual methods
.method public run()V
    .registers 11

    .line 1
    const-class v0, Lcom/bytedance/sdk/openadsdk/cd/lej;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$3;->jdl:Lcom/bytedance/sdk/openadsdk/cd/lej;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/cd/lej;->qam(Lcom/bytedance/sdk/openadsdk/cd/lej;)Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$3;->qam:I

    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1a

    .line 21
    .line 22
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_17

    .line 23
    return-void

    .line 24
    :catchall_17
    move-exception p0

    .line 25
    goto/16 :goto_1df

    .line 26
    .line 27
    :cond_1a
    monitor-exit v0

    .line 28
    const-string v0, ""

    .line 29
    .line 30
    const-class v1, Lcom/bytedance/sdk/openadsdk/cd/lej;

    .line 31
    .line 32
    monitor-enter v1

    .line 33
    :try_start_20
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$3;->jdl:Lcom/bytedance/sdk/openadsdk/cd/lej;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/cd/lej;->qam(Lcom/bytedance/sdk/openadsdk/cd/lej;)Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/cd/lej;->lej()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/4 v4, 0x0

    .line 48
    if-lt v2, v3, :cond_78

    .line 49
    .line 50
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$3;->jdl:Lcom/bytedance/sdk/openadsdk/cd/lej;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/cd/lej;->qam(Lcom/bytedance/sdk/openadsdk/cd/lej;)Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/util/Map$Entry;

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroid/util/Pair;

    .line 81
    .line 82
    if-nez v0, :cond_55

    .line 83
    .line 84
    move-object v3, v4

    .line 85
    goto :goto_59

    .line 86
    :cond_55
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v3, Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 89
    .line 90
    :goto_59
    if-nez v0, :cond_5d

    .line 91
    .line 92
    move-object v0, v4

    .line 93
    goto :goto_61

    .line 94
    :cond_5d
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Ljava/lang/ref/SoftReference;

    .line 97
    .line 98
    :goto_61
    if-nez v0, :cond_65

    .line 99
    .line 100
    move-object v0, v4

    .line 101
    goto :goto_6b

    .line 102
    :cond_65
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcom/bytedance/sdk/component/nih/qgq;

    .line 107
    .line 108
    :goto_6b
    if-nez v0, :cond_73

    .line 109
    .line 110
    const-string v0, ""

    .line 111
    .line 112
    goto :goto_7a

    .line 113
    :catchall_70
    move-exception p0

    .line 114
    goto/16 :goto_1dd

    .line 115
    .line 116
    :cond_73
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/nih/qgq;->getTag()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    goto :goto_7a

    .line 121
    :cond_78
    move-object v2, v4

    .line 122
    move-object v3, v2

    .line 123
    :goto_7a
    monitor-exit v1
    :try_end_7b
    .catchall {:try_start_20 .. :try_end_7b} :catchall_70

    .line 124
    const/4 v1, 0x1

    .line 125
    if-eqz v2, :cond_87

    .line 126
    .line 127
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$3;->jdl:Lcom/bytedance/sdk/openadsdk/cd/lej;

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-static {v5, v2, v1, v3, v0}, Lcom/bytedance/sdk/openadsdk/cd/lej;->qam(Lcom/bytedance/sdk/openadsdk/cd/lej;IILcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_87
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$3;->jdl:Lcom/bytedance/sdk/openadsdk/cd/lej;

    .line 137
    .line 138
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/cd/lej;->nf(Lcom/bytedance/sdk/openadsdk/cd/lej;)Landroid/os/Handler;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_a4

    .line 143
    .line 144
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$3;->qam:I

    .line 149
    .line 150
    iput v2, v0, Landroid/os/Message;->what:I

    .line 151
    .line 152
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$3;->jdl:Lcom/bytedance/sdk/openadsdk/cd/lej;

    .line 153
    .line 154
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/cd/lej;->nf(Lcom/bytedance/sdk/openadsdk/cd/lej;)Landroid/os/Handler;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/cd/lej;->sh()J

    .line 159
    .line 160
    .line 161
    move-result-wide v5

    .line 162
    invoke-virtual {v2, v0, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 163
    .line 164
    .line 165
    :cond_a4
    new-instance v0, Ljava/lang/ref/SoftReference;

    .line 166
    .line 167
    new-instance v2, Lcom/bytedance/sdk/component/nih/qgq;

    .line 168
    .line 169
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    sget-object v5, Lcom/bytedance/sdk/component/nih/qgq$lej;->cd:Lcom/bytedance/sdk/component/nih/qgq$lej;

    .line 174
    .line 175
    const/4 v6, 0x0

    .line 176
    invoke-direct {v2, v3, v6, v5}, Lcom/bytedance/sdk/component/nih/qgq;-><init>(Landroid/content/Context;ZLcom/bytedance/sdk/component/nih/qgq$lej;)V

    .line 177
    .line 178
    .line 179
    invoke-direct {v0, v2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Lcom/bytedance/sdk/component/nih/qgq;

    .line 187
    .line 188
    if-nez v2, :cond_be

    .line 189
    .line 190
    return-void

    .line 191
    :cond_be
    invoke-static {}, Lcom/bytedance/sdk/component/utils/hvj;->nf()Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    const/4 v5, 0x2

    .line 196
    if-nez v3, :cond_c8

    .line 197
    .line 198
    invoke-virtual {v2, v5, v4}, Lcom/bytedance/sdk/component/nih/qgq;->setLayerType(ILandroid/graphics/Paint;)V

    .line 199
    .line 200
    .line 201
    :cond_c8
    const/4 v3, 0x4

    .line 202
    invoke-static {v2, v3}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->qam(Landroid/view/View;I)V

    .line 203
    .line 204
    .line 205
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$3;->nf:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/component/nih/qgq;->setTag(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/component/nih/qgq;->setLandingPage(Z)V

    .line 211
    .line 212
    .line 213
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$3;->lej:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 214
    .line 215
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/as;->xb()Lcom/bytedance/sdk/openadsdk/core/model/bb;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    if-eqz v3, :cond_e1

    .line 220
    .line 221
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/bb;->qam()I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    goto :goto_e2

    .line 226
    :cond_e1
    const/4 v3, 0x3

    .line 227
    :goto_e2
    if-ne v3, v5, :cond_10e

    .line 228
    .line 229
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->sh(Landroid/content/Context;)I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->wc(Landroid/content/Context;)I

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$3;->lej:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 246
    .line 247
    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/core/model/as;->qlh()I

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    if-ne v8, v1, :cond_102

    .line 252
    .line 253
    if-lt v3, v7, :cond_10a

    .line 254
    .line 255
    invoke-virtual {v2, v6, v6, v7, v3}, Landroid/view/View;->layout(IIII)V

    .line 256
    .line 257
    .line 258
    goto :goto_13a

    .line 259
    :cond_102
    if-ne v8, v5, :cond_13a

    .line 260
    .line 261
    if-ge v3, v7, :cond_10a

    .line 262
    .line 263
    invoke-virtual {v2, v6, v6, v7, v3}, Landroid/view/View;->layout(IIII)V

    .line 264
    .line 265
    .line 266
    goto :goto_13a

    .line 267
    :cond_10a
    invoke-virtual {v2, v6, v6, v3, v7}, Landroid/view/View;->layout(IIII)V

    .line 268
    .line 269
    .line 270
    goto :goto_13a

    .line 271
    :cond_10e
    if-ne v3, v1, :cond_13a

    .line 272
    .line 273
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qi;->qam()Lcom/bytedance/sdk/openadsdk/core/qi;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/qi;->jdl()Lcom/bytedance/sdk/openadsdk/utils/qam;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    if-eqz v3, :cond_13a

    .line 282
    .line 283
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/utils/qam;->nf()Landroid/app/Activity;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    if-eqz v7, :cond_13a

    .line 288
    .line 289
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    new-instance v9, Lcom/bytedance/sdk/openadsdk/cd/lej$3$1;

    .line 294
    .line 295
    invoke-direct {v9, p0, v8, v3, v2}, Lcom/bytedance/sdk/openadsdk/cd/lej$3$1;-><init>(Lcom/bytedance/sdk/openadsdk/cd/lej$3;ILcom/bytedance/sdk/openadsdk/utils/qam;Lcom/bytedance/sdk/component/nih/qgq;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3, v9}, Lcom/bytedance/sdk/openadsdk/utils/qam;->qam(Lcom/bytedance/sdk/component/adexpress/qam;)V

    .line 299
    .line 300
    .line 301
    const v3, 0x1020002

    .line 302
    .line 303
    .line 304
    invoke-virtual {v7, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    check-cast v3, Landroid/widget/FrameLayout;

    .line 309
    .line 310
    if-eqz v3, :cond_13a

    .line 311
    .line 312
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 313
    .line 314
    .line 315
    :cond_13a
    :goto_13a
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/no/nf;->qam()Lcom/bytedance/sdk/openadsdk/no/nf;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/no/nf;->nf()Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/no/nf;->qam()Lcom/bytedance/sdk/openadsdk/no/nf;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$3;->lej:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 328
    .line 329
    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/core/model/as;->ya()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    invoke-virtual {v7, v3, v8}, Lcom/bytedance/sdk/openadsdk/no/nf;->qam(Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;Ljava/lang/String;)I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    new-instance v7, Lcom/bytedance/sdk/openadsdk/sh/mug;

    .line 338
    .line 339
    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$3;->lej:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 340
    .line 341
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/nih/qgq;->getWebView()Landroid/webkit/WebView;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    invoke-direct {v7, v8, v9}, Lcom/bytedance/sdk/openadsdk/sh/mug;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/as;Landroid/webkit/WebView;)V

    .line 346
    .line 347
    .line 348
    if-lez v3, :cond_15e

    .line 349
    .line 350
    move v6, v5

    .line 351
    :cond_15e
    invoke-virtual {v7, v6}, Lcom/bytedance/sdk/openadsdk/sh/mug;->qam(I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v7, v1}, Lcom/bytedance/sdk/openadsdk/sh/mug;->qam(Z)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v7, v1}, Lcom/bytedance/sdk/openadsdk/sh/mug;->nf(Z)Lcom/bytedance/sdk/openadsdk/sh/mug;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v7, v1}, Lcom/bytedance/sdk/openadsdk/sh/mug;->no(Z)V

    .line 361
    .line 362
    .line 363
    invoke-direct {p0, v2, v7}, Lcom/bytedance/sdk/openadsdk/cd/lej$3;->qam(Lcom/bytedance/sdk/component/nih/qgq;Lcom/bytedance/sdk/openadsdk/sh/mug;)Lcom/bytedance/sdk/openadsdk/core/widget/qam/jdl;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/component/nih/qgq;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 368
    .line 369
    .line 370
    new-instance v1, Lcom/bytedance/sdk/openadsdk/cd/lej$3$2;

    .line 371
    .line 372
    invoke-direct {v1, p0, v4, v7, v2}, Lcom/bytedance/sdk/openadsdk/cd/lej$3$2;-><init>(Lcom/bytedance/sdk/openadsdk/cd/lej$3;Lcom/bytedance/sdk/openadsdk/core/fj;Lcom/bytedance/sdk/openadsdk/sh/mug;Lcom/bytedance/sdk/component/nih/qgq;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/component/nih/qgq;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 376
    .line 377
    .line 378
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$3;->lej:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 379
    .line 380
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->cf()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    if-nez v3, :cond_19a

    .line 389
    .line 390
    const-string v3, "?"

    .line 391
    .line 392
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    if-eqz v3, :cond_194

    .line 397
    .line 398
    const-string v3, "&pag_pre_render=1"

    .line 399
    .line 400
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    goto :goto_19a

    .line 405
    :cond_194
    const-string v3, "?pag_pre_render=1"

    .line 406
    .line 407
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    :cond_19a
    :goto_19a
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$3;->jdl:Lcom/bytedance/sdk/openadsdk/cd/lej;

    .line 412
    .line 413
    invoke-static {v3, v2, v1}, Lcom/bytedance/sdk/openadsdk/cd/lej;->qam(Lcom/bytedance/sdk/openadsdk/cd/lej;Lcom/bytedance/sdk/component/nih/qgq;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 417
    .line 418
    .line 419
    move-result-wide v1

    .line 420
    const-wide/16 v3, 0x3e8

    .line 421
    .line 422
    div-long/2addr v1, v3

    .line 423
    long-to-double v1, v1

    .line 424
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$3;->lej:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 425
    .line 426
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/as;->ec()D

    .line 427
    .line 428
    .line 429
    move-result-wide v3

    .line 430
    sub-double/2addr v1, v3

    .line 431
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$3;->lej:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 440
    .line 441
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$3;->nf:Ljava/lang/String;

    .line 442
    .line 443
    const-string v4, "web_start_pre_render"

    .line 444
    .line 445
    invoke-static {v2, v3, v1, v4}, Lcom/bytedance/sdk/openadsdk/cd/lej;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;FLjava/lang/String;)V

    .line 446
    .line 447
    .line 448
    const-class v1, Lcom/bytedance/sdk/openadsdk/cd/lej;

    .line 449
    .line 450
    monitor-enter v1

    .line 451
    :try_start_1c2
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$3;->jdl:Lcom/bytedance/sdk/openadsdk/cd/lej;

    .line 452
    .line 453
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/cd/lej;->qam(Lcom/bytedance/sdk/openadsdk/cd/lej;)Ljava/util/LinkedHashMap;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    iget v3, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$3;->qam:I

    .line 458
    .line 459
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    new-instance v4, Landroid/util/Pair;

    .line 464
    .line 465
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$3;->lej:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 466
    .line 467
    invoke-direct {v4, p0, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    monitor-exit v1
    :try_end_1d9
    .catchall {:try_start_1c2 .. :try_end_1d9} :catchall_1da

    .line 474
    return-void

    .line 475
    :catchall_1da
    move-exception p0

    .line 476
    monitor-exit v1

    .line 477
    throw p0

    .line 478
    :goto_1dd
    monitor-exit v1

    .line 479
    throw p0

    .line 480
    :goto_1df
    monitor-exit v0

    .line 481
    throw p0
.end method

###### Class com.bytedance.sdk.openadsdk.cd.lej.AnonymousClass3.AnonymousClass1 (com.bytedance.sdk.openadsdk.cd.lej$3$1)
.class Lcom/bytedance/sdk/openadsdk/cd/lej$3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/qam;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/cd/lej$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic lej:Lcom/bytedance/sdk/component/nih/qgq;

.field final synthetic nf:Lcom/bytedance/sdk/openadsdk/utils/qam;

.field final synthetic qam:I

.field final synthetic sh:Lcom/bytedance/sdk/openadsdk/cd/lej$3;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/cd/lej$3;ILcom/bytedance/sdk/openadsdk/utils/qam;Lcom/bytedance/sdk/component/nih/qgq;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$3$1;->sh:Lcom/bytedance/sdk/openadsdk/cd/lej$3;

    .line 2
    .line 3
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$3$1;->qam:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$3$1;->nf:Lcom/bytedance/sdk/openadsdk/utils/qam;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$3$1;->lej:Lcom/bytedance/sdk/component/nih/qgq;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public qam(Landroid/app/Activity;)V
    .registers 5

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$3$1;->qam:I

    .line 2
    .line 3
    if-eqz v0, :cond_27

    .line 4
    .line 5
    if-eqz p1, :cond_27

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-ne v0, p1, :cond_27

    .line 12
    .line 13
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$3$1;->nf:Lcom/bytedance/sdk/openadsdk/utils/qam;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/utils/qam;->lej(Lcom/bytedance/sdk/component/adexpress/qam;)Z

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$3$1;->lej:Lcom/bytedance/sdk/component/nih/qgq;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/nih/qgq;->lej()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_27

    .line 25
    .line 26
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$3$1;->sh:Lcom/bytedance/sdk/openadsdk/cd/lej$3;

    .line 27
    .line 28
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$3;->jdl:Lcom/bytedance/sdk/openadsdk/cd/lej;

    .line 29
    .line 30
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$3;->qam:I

    .line 31
    .line 32
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$3;->lej:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$3;->nf:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v2, 0x5

    .line 37
    invoke-static {p1, v0, v2, v1, p0}, Lcom/bytedance/sdk/openadsdk/cd/lej;->qam(Lcom/bytedance/sdk/openadsdk/cd/lej;IILcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_27
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.cd.lej.AnonymousClass3.AnonymousClass2 (com.bytedance.sdk.openadsdk.cd.lej$3$2)
.class Lcom/bytedance/sdk/openadsdk/cd/lej$3$2;
.super Lcom/bytedance/sdk/openadsdk/core/widget/qam/sh;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/cd/lej$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/sdk/openadsdk/cd/lej$3;

.field final synthetic qam:Lcom/bytedance/sdk/component/nih/qgq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/cd/lej$3;Lcom/bytedance/sdk/openadsdk/core/fj;Lcom/bytedance/sdk/openadsdk/sh/mug;Lcom/bytedance/sdk/component/nih/qgq;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$3$2;->nf:Lcom/bytedance/sdk/openadsdk/cd/lej$3;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$3$2;->qam:Lcom/bytedance/sdk/component/nih/qgq;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/widget/qam/sh;-><init>(Lcom/bytedance/sdk/openadsdk/core/fj;Lcom/bytedance/sdk/openadsdk/sh/mug;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/qam/sh;->onProgressChanged(Landroid/webkit/WebView;I)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x64

    .line 5
    .line 6
    if-ne p2, p1, :cond_d

    .line 7
    .line 8
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$3$2;->qam:Lcom/bytedance/sdk/component/nih/qgq;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/nih/qgq;->setPreProgressHundred(Z)V

    .line 12
    .line 13
    .line 14
    :cond_d
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.cd.lej.AnonymousClass3.C00713 (com.bytedance.sdk.openadsdk.cd.lej$3$3)
.class Lcom/bytedance/sdk/openadsdk/cd/lej$3$3;
.super Lcom/bytedance/sdk/openadsdk/core/widget/qam/jdl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/cd/lej$3;->qam(Lcom/bytedance/sdk/component/nih/qgq;Lcom/bytedance/sdk/openadsdk/sh/mug;)Lcom/bytedance/sdk/openadsdk/core/widget/qam/jdl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/sdk/openadsdk/cd/lej$3;

.field final synthetic qam:Lcom/bytedance/sdk/component/nih/qgq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/cd/lej$3;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/fj;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/sh/mug;ZLcom/bytedance/sdk/component/nih/qgq;)V
    .registers 8

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$3$3;->nf:Lcom/bytedance/sdk/openadsdk/cd/lej$3;

    .line 2
    .line 3
    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$3$3;->qam:Lcom/bytedance/sdk/component/nih/qgq;

    .line 4
    .line 5
    move-object p1, p2

    .line 6
    move-object p2, p3

    .line 7
    move-object p3, p4

    .line 8
    move-object p4, p5

    .line 9
    move p5, p6

    .line 10
    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/core/widget/qam/jdl;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/fj;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/sh/mug;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$3$3;->qam:Lcom/bytedance/sdk/component/nih/qgq;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/nih/qgq;->setPreFinish(Z)V

    .line 7
    .line 8
    .line 9
    :cond_8
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/qam/jdl;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$3$3;->qam:Lcom/bytedance/sdk/component/nih/qgq;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/nih/qgq;->setPreStart(Z)V

    .line 7
    .line 8
    .line 9
    :cond_8
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/widget/qam/jdl;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .registers 10

    .line 1
    invoke-static {p4}, Lcom/bytedance/sdk/openadsdk/core/widget/qam/jdl;->nf(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_12

    .line 8
    .line 9
    const-string v3, "image"

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_12

    .line 16
    .line 17
    move v3, v2

    .line 18
    goto :goto_13

    .line 19
    :cond_12
    move v3, v1

    .line 20
    :goto_13
    if-eqz v0, :cond_1e

    .line 21
    .line 22
    const-string v4, "mp4"

    .line 23
    .line 24
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1e

    .line 29
    .line 30
    move v1, v2

    .line 31
    :cond_1e
    if-nez v3, :cond_3d

    .line 32
    .line 33
    if-nez v1, :cond_3d

    .line 34
    .line 35
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$3$3;->qam:Lcom/bytedance/sdk/component/nih/qgq;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/nih/qgq;->lej()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_3d

    .line 42
    .line 43
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$3$3;->qam:Lcom/bytedance/sdk/component/nih/qgq;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/nih/qgq;->setPreError(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$3$3;->nf:Lcom/bytedance/sdk/openadsdk/cd/lej$3;

    .line 49
    .line 50
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/cd/lej$3;->jdl:Lcom/bytedance/sdk/openadsdk/cd/lej;

    .line 51
    .line 52
    iget v2, v0, Lcom/bytedance/sdk/openadsdk/cd/lej$3;->qam:I

    .line 53
    .line 54
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/cd/lej$3;->lej:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/cd/lej$3;->nf:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v4, 0x4

    .line 59
    invoke-static {v1, v2, v4, v3, v0}, Lcom/bytedance/sdk/openadsdk/cd/lej;->qam(Lcom/bytedance/sdk/openadsdk/cd/lej;IILcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_3d
    invoke-super {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/widget/qam/jdl;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .registers 9

    .line 1
    if-eqz p2, :cond_16

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$3$3;->qam:Lcom/bytedance/sdk/component/nih/qgq;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/nih/qgq;->setPreError(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$3$3;->nf:Lcom/bytedance/sdk/openadsdk/cd/lej$3;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/cd/lej$3;->jdl:Lcom/bytedance/sdk/openadsdk/cd/lej;

    .line 12
    .line 13
    iget v2, v0, Lcom/bytedance/sdk/openadsdk/cd/lej$3;->qam:I

    .line 14
    .line 15
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/cd/lej$3;->lej:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/cd/lej$3;->nf:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v4, 0x4

    .line 20
    invoke-static {v1, v2, v4, v3, v0}, Lcom/bytedance/sdk/openadsdk/cd/lej;->qam(Lcom/bytedance/sdk/openadsdk/cd/lej;IILcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_16
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/widget/qam/jdl;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .registers 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$3$3;->nf:Lcom/bytedance/sdk/openadsdk/cd/lej$3;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/cd/lej$3;->sh:Z

    .line 4
    .line 5
    if-nez v0, :cond_d

    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/qam/jdl;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :catchall_b
    move-exception v0

    .line 13
    goto :goto_60

    .line 14
    :cond_d
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$3$3;->qam:Lcom/bytedance/sdk/component/nih/qgq;

    .line 15
    .line 16
    if-eqz v0, :cond_17

    .line 17
    .line 18
    iget v1, v0, Lcom/bytedance/sdk/component/nih/qgq;->qam:I

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    iput v1, v0, Lcom/bytedance/sdk/component/nih/qgq;->qam:I

    .line 23
    .line 24
    :cond_17
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/no/nf;->qam()Lcom/bytedance/sdk/openadsdk/no/nf;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/no/nf;->nf()Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$3$3;->nf:Lcom/bytedance/sdk/openadsdk/cd/lej$3;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/cd/lej$3;->lej:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->ya()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/no/nf;->qam()Lcom/bytedance/sdk/openadsdk/no/nf;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2, v0, v1, p2}, Lcom/bytedance/sdk/openadsdk/no/nf;->qam(Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;Ljava/lang/String;Ljava/lang/String;)Lcom/bykv/vk/openvk/preload/geckox/model/WebResourceResponseModel;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_46

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/preload/geckox/model/WebResourceResponseModel;->getWebResourceResponse()Landroid/webkit/WebResourceResponse;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_46

    .line 55
    .line 56
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$3$3;->qam:Lcom/bytedance/sdk/component/nih/qgq;

    .line 57
    .line 58
    if-eqz v1, :cond_41

    .line 59
    .line 60
    iget v2, v1, Lcom/bytedance/sdk/component/nih/qgq;->nf:I

    .line 61
    .line 62
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    iput v2, v1, Lcom/bytedance/sdk/component/nih/qgq;->nf:I

    .line 65
    .line 66
    :cond_41
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/preload/geckox/model/WebResourceResponseModel;->getWebResourceResponse()Landroid/webkit/WebResourceResponse;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_46
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$3$3;->qam:Lcom/bytedance/sdk/component/nih/qgq;

    .line 72
    .line 73
    if-eqz v1, :cond_5b

    .line 74
    .line 75
    if-eqz v0, :cond_5b

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/preload/geckox/model/WebResourceResponseModel;->getMsg()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const/4 v1, 0x2

    .line 82
    if-ne v0, v1, :cond_5b

    .line 83
    .line 84
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$3$3;->qam:Lcom/bytedance/sdk/component/nih/qgq;

    .line 85
    .line 86
    iget v1, v0, Lcom/bytedance/sdk/component/nih/qgq;->lej:I

    .line 87
    .line 88
    add-int/lit8 v1, v1, 0x1

    .line 89
    .line 90
    iput v1, v0, Lcom/bytedance/sdk/component/nih/qgq;->lej:I

    .line 91
    .line 92
    :cond_5b
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/qam/jdl;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    .line 93
    .line 94
    .line 95
    move-result-object p0
    :try_end_5f
    .catchall {:try_start_0 .. :try_end_5f} :catchall_b

    .line 96
    return-object p0

    .line 97
    :goto_60
    const-string v1, "SOYigA+4QMmUT8VeiQG0Gl7/OJAQqA=="

    .line 98
    .line 99
    const/16 v2, 0x195

    .line 100
    .line 101
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4AQrixS4CqFArts"

    .line 102
    .line 103
    const-string v4, "d94dhwaObMmET8VwjR+hL178acZH7w=="

    .line 104
    .line 105
    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/qam/jdl;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/qam/jdl;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

###### Class com.bytedance.sdk.openadsdk.cd.lej.AnonymousClass4 (com.bytedance.sdk.openadsdk.cd.lej$4)
.class final Lcom/bytedance/sdk/openadsdk/cd/lej$4;
.super Lcom/bytedance/sdk/openadsdk/rmk/nf/qam;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/cd/lej;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;FLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic qam:F


# direct methods
.method public constructor <init>(F)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$4;->qam:F

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/rmk/nf/qam;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public nf()Lorg/json/JSONObject;
    .registers 6

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_5
    const-string v1, "duration"

    .line 7
    .line 8
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$4;->qam:F

    .line 9
    .line 10
    float-to-double v2, p0

    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_d
    .catchall {:try_start_5 .. :try_end_d} :catchall_e

    .line 12
    .line 13
    .line 14
    goto :goto_1a

    .line 15
    :catchall_e
    move-exception p0

    .line 16
    const-string v1, "XOs5sBuoQ9SPRA=="

    .line 17
    .line 18
    const/16 v2, 0x1f1

    .line 19
    .line 20
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4AQrixS4CqFArts"

    .line 21
    .line 22
    const-string v4, "d94dhwaObMmET8VwjR+hL178acE="

    .line 23
    .line 24
    invoke-static {p0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    :goto_1a
    return-object v0
.end method

.method public qam()Lorg/json/JSONObject;
    .registers 6

    .line 1
    new-instance p0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_5
    const-string v0, "is_pre_render"

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_b
    .catchall {:try_start_5 .. :try_end_b} :catchall_c

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :catchall_c
    move-exception v0

    .line 14
    const-string v1, "XOs5pQK7Q9SPRPNcmBA="

    .line 15
    .line 16
    const/16 v2, 0x1fb

    .line 17
    .line 18
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4AQrixS4CqFArts"

    .line 19
    .line 20
    const-string v4, "d94dhwaObMmET8VwjR+hL178acE="

    .line 21
    .line 22
    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

###### Class com.bytedance.sdk.openadsdk.cd.lej.AnonymousClass5 (com.bytedance.sdk.openadsdk.cd.lej$5)
.class final Lcom/bytedance/sdk/openadsdk/cd/lej$5;
.super Lcom/bytedance/sdk/openadsdk/rmk/nf/qam;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/cd/lej;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic nf:Ljava/lang/String;

.field final synthetic qam:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .registers 3

    .line 1
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$5;->qam:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$5;->nf:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/rmk/nf/qam;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public qam()Lorg/json/JSONObject;
    .registers 6

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_5
    const-string v1, "reason"

    .line 7
    .line 8
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/cd/lej$5;->qam:I

    .line 9
    .line 10
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string p0, "is_pre_render"

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_12
    .catchall {:try_start_5 .. :try_end_12} :catchall_13

    .line 17
    .line 18
    .line 19
    goto :goto_1f

    .line 20
    :catchall_13
    move-exception p0

    .line 21
    const-string v1, "XOs5pQK7Q9SPRPNcmBA="

    .line 22
    .line 23
    const/16 v2, 0x211

    .line 24
    .line 25
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4AQrixS4CqFArts"

    .line 26
    .line 27
    const-string v4, "d94dhwaObMmET8VwjR+hL178acA="

    .line 28
    .line 29
    invoke-static {p0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    :goto_1f
    return-object v0
.end method
