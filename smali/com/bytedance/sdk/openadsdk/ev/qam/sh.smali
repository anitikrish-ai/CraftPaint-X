###### Class com.bytedance.sdk.openadsdk.ev.qam.sh (com.bytedance.sdk.openadsdk.ev.qam.sh)
.class public Lcom/bytedance/sdk/openadsdk/ev/qam/sh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile nf:Lcom/bytedance/sdk/openadsdk/ev/qam/sh;


# instance fields
.field private jdl:I

.field private lej:I

.field private final qam:Landroid/os/Handler;

.field private sh:I

.field private final wc:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/sdk/openadsdk/ev/qam/nf;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/sh;->lej:I

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/sh;->sh:I

    .line 9
    .line 10
    const v0, 0x36ee80

    .line 11
    .line 12
    .line 13
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/sh;->jdl:I

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/sh;->wc:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v0, Lcom/bytedance/sdk/openadsdk/ev/qam/sh$1;

    .line 23
    .line 24
    const-string v1, "pag_pre_render_init"

    .line 25
    .line 26
    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/ev/qam/sh$1;-><init>(Lcom/bytedance/sdk/openadsdk/ev/qam/sh;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/il;->lej(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Landroid/os/Handler;

    .line 33
    .line 34
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lcom/bytedance/sdk/openadsdk/ev/qam/sh$2;

    .line 39
    .line 40
    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/ev/qam/sh$2;-><init>(Lcom/bytedance/sdk/openadsdk/ev/qam/sh;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/sh;->qam:Landroid/os/Handler;

    .line 47
    .line 48
    return-void
.end method

.method public static synthetic lej(Lcom/bytedance/sdk/openadsdk/ev/qam/sh;I)I
    .registers 2

    .line 1
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/sh;->jdl:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic lej(Lcom/bytedance/sdk/openadsdk/ev/qam/sh;)Ljava/util/ArrayList;
    .registers 1

    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/sh;->wc:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic nf(Lcom/bytedance/sdk/openadsdk/ev/qam/sh;)I
    .registers 1

    .line 10
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/sh;->jdl:I

    return p0
.end method

.method public static synthetic nf(Lcom/bytedance/sdk/openadsdk/ev/qam/sh;I)I
    .registers 2

    .line 9
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/sh;->sh:I

    return p1
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/ev/qam/sh;)I
    .registers 1

    .line 139
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/sh;->sh:I

    return p0
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/ev/qam/sh;I)I
    .registers 2

    .line 128
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/sh;->lej:I

    return p1
.end method

.method public static qam()Lcom/bytedance/sdk/openadsdk/ev/qam/sh;
    .registers 2

    .line 129
    sget-object v0, Lcom/bytedance/sdk/openadsdk/ev/qam/sh;->nf:Lcom/bytedance/sdk/openadsdk/ev/qam/sh;

    if-nez v0, :cond_19

    .line 130
    const-class v0, Lcom/bytedance/sdk/openadsdk/ev/qam/sh;

    monitor-enter v0

    .line 131
    :try_start_7
    sget-object v1, Lcom/bytedance/sdk/openadsdk/ev/qam/sh;->nf:Lcom/bytedance/sdk/openadsdk/ev/qam/sh;

    if-nez v1, :cond_15

    .line 132
    new-instance v1, Lcom/bytedance/sdk/openadsdk/ev/qam/sh;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/ev/qam/sh;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/ev/qam/sh;->nf:Lcom/bytedance/sdk/openadsdk/ev/qam/sh;

    goto :goto_15

    :catchall_13
    move-exception v1

    goto :goto_17

    .line 133
    :cond_15
    :goto_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_13

    goto :goto_19

    :goto_17
    monitor-exit v0

    throw v1

    .line 134
    :cond_19
    :goto_19
    sget-object v0, Lcom/bytedance/sdk/openadsdk/ev/qam/sh;->nf:Lcom/bytedance/sdk/openadsdk/ev/qam/sh;

    return-object v0
.end method

.method public static synthetic sh(Lcom/bytedance/sdk/openadsdk/ev/qam/sh;)Landroid/os/Handler;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/sh;->qam:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public nf()Z
    .registers 2

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/sh;->lej:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_6

    .line 5
    .line 6
    return v0

    .line 7
    :cond_6
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/mug/no;)Lcom/bytedance/sdk/openadsdk/ev/qam/nf;
    .registers 9

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/ev/qam/sh;->nf()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_7e

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->gn()Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_7e

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->gn()Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getBidAdm()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_7e

    .line 27
    .line 28
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/xg;->wc(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_7e

    .line 33
    .line 34
    if-nez p2, :cond_24

    .line 35
    .line 36
    goto :goto_7e

    .line 37
    :cond_24
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->frd()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2f

    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_2f
    const/4 v2, 0x0

    .line 49
    :goto_30
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/sh;->wc:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-ge v2, v3, :cond_4e

    .line 56
    .line 57
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/sh;->wc:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcom/bytedance/sdk/openadsdk/ev/qam/nf;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/ev/qam/nf;->xi()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_4b

    .line 74
    .line 75
    goto :goto_50

    .line 76
    :cond_4b
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_30

    .line 79
    :cond_4e
    const/4 v2, -0x1

    .line 80
    move-object v3, v1

    .line 81
    :goto_50
    if-eqz v3, :cond_7e

    .line 82
    .line 83
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/sh;->qam:Landroid/os/Handler;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/sh;->wc:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/sh;->wc:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    const/4 p0, 0x1

    .line 103
    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->rmk(Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, p2, p3}, Lcom/bytedance/sdk/openadsdk/ev/qam/nf;->qam(Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/mug/no;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->gn()Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getDurationSlotType()I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/utils/wr;->lej(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    const-string p3, "PL_use_pre_render"

    .line 122
    .line 123
    invoke-static {p1, p2, p3, p0}, Lcom/bytedance/sdk/openadsdk/sh/lej;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    return-object v3

    .line 127
    :cond_7e
    :goto_7e
    return-object v1
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/core/model/as;)V
    .registers 4

    .line 135
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/ev/qam/sh;->nf()Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz p1, :cond_22

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/xg;->wc(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_22

    .line 136
    :cond_f
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->frd()Ljava/lang/String;

    move-result-object v0

    .line 137
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_22

    .line 138
    :cond_1a
    new-instance v1, Lcom/bytedance/sdk/openadsdk/ev/qam/sh$3;

    invoke-direct {v1, p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/ev/qam/sh$3;-><init>(Lcom/bytedance/sdk/openadsdk/ev/qam/sh;Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/il;->qam(Ljava/lang/Runnable;)V

    :cond_22
    :goto_22
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.ev.qam.sh.AnonymousClass1 (com.bytedance.sdk.openadsdk.ev.qam.sh$1)
.class Lcom/bytedance/sdk/openadsdk/ev/qam/sh$1;
.super Lcom/bytedance/sdk/component/xi/nf/lej;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ev/qam/sh;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/ev/qam/sh;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/ev/qam/sh;Ljava/lang/String;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/sh$1;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/sh;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/xi/nf/lej;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/sh$1;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/sh;

    .line 2
    .line 3
    const-string v1, "plb_pre_render_enable"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/sks/jdl;->qam(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/ev/qam/sh;->qam(Lcom/bytedance/sdk/openadsdk/ev/qam/sh;I)I

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/sh$1;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/sh;

    .line 14
    .line 15
    const-string v1, "plb_pre_render_max_count"

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/sks/jdl;->qam(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/ev/qam/sh;->nf(Lcom/bytedance/sdk/openadsdk/ev/qam/sh;I)I

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/sh$1;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/sh;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ev/qam/sh;->qam(Lcom/bytedance/sdk/openadsdk/ev/qam/sh;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-lez v0, :cond_29

    .line 32
    .line 33
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/sh$1;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/sh;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ev/qam/sh;->qam(Lcom/bytedance/sdk/openadsdk/ev/qam/sh;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x4

    .line 40
    if-le v0, v1, :cond_2e

    .line 41
    .line 42
    :cond_29
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/sh$1;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/sh;

    .line 43
    .line 44
    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/ev/qam/sh;->nf(Lcom/bytedance/sdk/openadsdk/ev/qam/sh;I)I

    .line 45
    .line 46
    .line 47
    :cond_2e
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/sh$1;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/sh;

    .line 48
    .line 49
    const-string v1, "plb_pre_render_alive_time"

    .line 50
    .line 51
    const v2, 0x36ee80

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/sks/jdl;->qam(Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/ev/qam/sh;->lej(Lcom/bytedance/sdk/openadsdk/ev/qam/sh;I)I

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/sh$1;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/sh;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ev/qam/sh;->nf(Lcom/bytedance/sdk/openadsdk/ev/qam/sh;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-lez v0, :cond_4e

    .line 68
    .line 69
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/sh$1;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/sh;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ev/qam/sh;->nf(Lcom/bytedance/sdk/openadsdk/ev/qam/sh;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-le v0, v2, :cond_4d

    .line 76
    .line 77
    goto :goto_4e

    .line 78
    :cond_4d
    return-void

    .line 79
    :cond_4e
    :goto_4e
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/sh$1;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/sh;

    .line 80
    .line 81
    invoke-static {p0, v2}, Lcom/bytedance/sdk/openadsdk/ev/qam/sh;->lej(Lcom/bytedance/sdk/openadsdk/ev/qam/sh;I)I

    .line 82
    .line 83
    .line 84
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.ev.qam.sh.AnonymousClass2 (com.bytedance.sdk.openadsdk.ev.qam.sh$2)
.class Lcom/bytedance/sdk/openadsdk/ev/qam/sh$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ev/qam/sh;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/ev/qam/sh;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/ev/qam/sh;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/sh$2;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/sh;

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
    .registers 3

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/ev/qam/nf;

    .line 4
    .line 5
    if-eqz v0, :cond_1a

    .line 6
    .line 7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/sh$2;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/sh;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/ev/qam/sh;->lej(Lcom/bytedance/sdk/openadsdk/ev/qam/sh;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lcom/bytedance/sdk/openadsdk/ev/qam/nf;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->sh()V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1a
    const/4 p0, 0x0

    .line 28
    return p0
.end method

###### Class com.bytedance.sdk.openadsdk.ev.qam.sh.AnonymousClass3 (com.bytedance.sdk.openadsdk.ev.qam.sh$3)
.class Lcom/bytedance/sdk/openadsdk/ev/qam/sh$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ev/qam/sh;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic lej:Lcom/bytedance/sdk/openadsdk/ev/qam/sh;

.field final synthetic nf:Ljava/lang/String;

.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/core/model/as;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/ev/qam/sh;Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/sh$3;->lej:Lcom/bytedance/sdk/openadsdk/ev/qam/sh;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/sh$3;->qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/sh$3;->nf:Ljava/lang/String;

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
    .registers 10

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/sh$3;->lej:Lcom/bytedance/sdk/openadsdk/ev/qam/sh;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ev/qam/sh;->lej(Lcom/bytedance/sdk/openadsdk/ev/qam/sh;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/sh$3;->lej:Lcom/bytedance/sdk/openadsdk/ev/qam/sh;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/ev/qam/sh;->qam(Lcom/bytedance/sdk/openadsdk/ev/qam/sh;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lt v0, v1, :cond_3e

    .line 18
    .line 19
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/sh$3;->lej:Lcom/bytedance/sdk/openadsdk/ev/qam/sh;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ev/qam/sh;->lej(Lcom/bytedance/sdk/openadsdk/ev/qam/sh;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/sh$3;->lej:Lcom/bytedance/sdk/openadsdk/ev/qam/sh;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ev/qam/sh;->lej(Lcom/bytedance/sdk/openadsdk/ev/qam/sh;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/bytedance/sdk/openadsdk/ev/qam/nf;

    .line 40
    .line 41
    if-eqz v0, :cond_3e

    .line 42
    .line 43
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/sh$3;->lej:Lcom/bytedance/sdk/openadsdk/ev/qam/sh;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/ev/qam/sh;->sh(Lcom/bytedance/sdk/openadsdk/ev/qam/sh;)Landroid/os/Handler;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ev/qam/nf;->xi()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->sh()V

    .line 61
    .line 62
    .line 63
    :cond_3e
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/sh$3;->qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->rmk(Z)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Lcom/bytedance/sdk/openadsdk/ev/qam/nf;

    .line 70
    .line 71
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/sh$3;->qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 76
    .line 77
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/as;->qlh()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    new-instance v7, Landroid/widget/FrameLayout;

    .line 82
    .line 83
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-direct {v7, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/sh$3;->nf:Ljava/lang/String;

    .line 91
    .line 92
    const/4 v6, 0x1

    .line 93
    invoke-direct/range {v2 .. v8}, Lcom/bytedance/sdk/openadsdk/ev/qam/nf;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/as;IZLandroid/widget/FrameLayout;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/sh$3;->lej:Lcom/bytedance/sdk/openadsdk/ev/qam/sh;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ev/qam/sh;->lej(Lcom/bytedance/sdk/openadsdk/ev/qam/sh;)Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/ev/qam/nf;->qgq()V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/sh$3;->nf:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    iput v3, v0, Landroid/os/Message;->what:I

    .line 119
    .line 120
    iput-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 121
    .line 122
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/sh$3;->lej:Lcom/bytedance/sdk/openadsdk/ev/qam/sh;

    .line 123
    .line 124
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/ev/qam/sh;->sh(Lcom/bytedance/sdk/openadsdk/ev/qam/sh;)Landroid/os/Handler;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/sh$3;->lej:Lcom/bytedance/sdk/openadsdk/ev/qam/sh;

    .line 129
    .line 130
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/ev/qam/sh;->nf(Lcom/bytedance/sdk/openadsdk/ev/qam/sh;)I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    int-to-long v4, v4

    .line 135
    invoke-virtual {v3, v0, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 136
    .line 137
    .line 138
    new-instance v0, Lcom/bytedance/sdk/openadsdk/ev/qam/sh$3$1;

    .line 139
    .line 140
    invoke-direct {v0, p0, v2}, Lcom/bytedance/sdk/openadsdk/ev/qam/sh$3$1;-><init>(Lcom/bytedance/sdk/openadsdk/ev/qam/sh$3;Lcom/bytedance/sdk/openadsdk/ev/qam/nf;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->qam(Lcom/bytedance/sdk/openadsdk/ev/qam/qam$nf;)V

    .line 144
    .line 145
    .line 146
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/sh$3;->qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->gn()Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getDurationSlotType()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/wr;->lej(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const-string v2, "PL_start_pre_render"

    .line 161
    .line 162
    invoke-static {p0, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/sh/lej;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_a4
    .catchall {:try_start_0 .. :try_end_a4} :catchall_a5

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :catchall_a5
    move-exception v0

    .line 167
    move-object p0, v0

    .line 168
    const-string v0, "Sfsj"

    .line 169
    .line 170
    const/16 v1, 0x7b

    .line 171
    .line 172
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQTbFoyYFN0k8="

    .line 173
    .line 174
    const-string v3, "a+IvpRG5W8KOTtJPoRCuKVzrP9FQ"

    .line 175
    .line 176
    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.ev.qam.sh.AnonymousClass3.AnonymousClass1 (com.bytedance.sdk.openadsdk.ev.qam.sh$3$1)
.class Lcom/bytedance/sdk/openadsdk/ev/qam/sh$3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/ev/qam/qam$nf;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ev/qam/sh$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/sdk/openadsdk/ev/qam/sh$3;

.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/ev/qam/nf;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/ev/qam/sh$3;Lcom/bytedance/sdk/openadsdk/ev/qam/nf;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/sh$3$1;->nf:Lcom/bytedance/sdk/openadsdk/ev/qam/sh$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/sh$3$1;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/nf;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public qam()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/sh$3$1;->nf:Lcom/bytedance/sdk/openadsdk/ev/qam/sh$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/ev/qam/sh$3;->lej:Lcom/bytedance/sdk/openadsdk/ev/qam/sh;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ev/qam/sh;->sh(Lcom/bytedance/sdk/openadsdk/ev/qam/sh;)Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/sh$3$1;->nf:Lcom/bytedance/sdk/openadsdk/ev/qam/sh$3;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/ev/qam/sh$3;->nf:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/sh$3$1;->nf:Lcom/bytedance/sdk/openadsdk/ev/qam/sh$3;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/ev/qam/sh$3;->lej:Lcom/bytedance/sdk/openadsdk/ev/qam/sh;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ev/qam/sh;->lej(Lcom/bytedance/sdk/openadsdk/ev/qam/sh;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/sh$3$1;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/nf;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/sh$3$1;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/nf;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->sh()V

    .line 36
    .line 37
    .line 38
    return-void
.end method
