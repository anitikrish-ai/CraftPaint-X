###### Class com.bytedance.sdk.openadsdk.ev.qam.qam (com.bytedance.sdk.openadsdk.ev.qam.qam)
.class public Lcom/bytedance/sdk/openadsdk/ev/qam/qam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/ev/qam/qam$nf;,
        Lcom/bytedance/sdk/openadsdk/ev/qam/qam$qam;
    }
.end annotation


# instance fields
.field private as:I

.field private bb:Lcom/bytedance/sdk/openadsdk/core/nf/qam;

.field private volatile cd:Z

.field private dvi:Lcom/bytedance/sdk/openadsdk/mug/no;

.field private ev:I

.field private gow:Ljava/lang/StringBuilder;

.field private final jdl:Landroid/widget/FrameLayout;

.field private jgs:Z

.field private final lej:Lcom/bytedance/sdk/openadsdk/core/model/as;

.field private volatile mug:Z

.field private final nf:Landroid/content/Context;

.field private nih:Lcom/bytedance/sdk/openadsdk/ev/qgq;

.field private no:Lcom/bytedance/sdk/openadsdk/core/fj;

.field private oe:Z

.field protected qam:Lcom/bytedance/sdk/component/nih/qgq;

.field private qgq:Ljava/lang/String;

.field private qi:I

.field private qz:Lcom/bytedance/sdk/openadsdk/core/widget/nih;

.field private rmk:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final sh:I

.field private sks:J

.field private szh:Lcom/bytedance/sdk/openadsdk/ev/qam/qam$qam;

.field private vpf:Lcom/bytedance/sdk/openadsdk/ev/qam/qam$nf;

.field private wc:Lcom/bytedance/sdk/openadsdk/core/widget/dvi;

.field private final xi:Ljava/lang/String;

.field private xp:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/as;IZLandroid/widget/FrameLayout;)V
    .registers 13

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    .line 118
    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/as;IZLandroid/widget/FrameLayout;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/as;IZLandroid/widget/FrameLayout;Z)V
    .registers 15

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    .line 117
    invoke-direct/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/as;IZLandroid/widget/FrameLayout;ZI)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/as;IZLandroid/widget/FrameLayout;ZI)V
    .registers 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->oe:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->rmk:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->xp:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->as:I

    .line 23
    .line 24
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->sks:J

    .line 27
    .line 28
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->nf:Landroid/content/Context;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->lej:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 31
    .line 32
    iput p7, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->ev:I

    .line 33
    .line 34
    if-eqz p2, :cond_41

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/as;->sh()Lcom/bytedance/sdk/openadsdk/core/model/qam;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_41

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/as;->sh()Lcom/bytedance/sdk/openadsdk/core/model/qam;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qam;->jdl()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_41

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/as;->sh()Lcom/bytedance/sdk/openadsdk/core/model/qam;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qam;->jdl()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->as:I

    .line 65
    .line 66
    :cond_41
    iput p3, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->sh:I

    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/as;->gn()Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getDurationSlotType()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/wr;->lej(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->qgq:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/wr;->qam(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iput-boolean p6, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->jgs:Z

    .line 87
    .line 88
    if-eqz p6, :cond_5f

    .line 89
    .line 90
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/wr;->nf(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->qgq:Ljava/lang/String;

    .line 95
    .line 96
    :cond_5f
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/xg;->oe(Lcom/bytedance/sdk/openadsdk/core/model/as;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->xi:Ljava/lang/String;

    .line 101
    .line 102
    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->jdl:Landroid/widget/FrameLayout;

    .line 103
    .line 104
    invoke-direct {p0, p5}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->qam(Landroid/widget/FrameLayout;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->qam(I)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, p4}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->lej(Z)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->qgq()V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public static synthetic cd(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->xi:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic dvi(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)Lcom/bytedance/sdk/openadsdk/core/widget/nih;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->qz:Lcom/bytedance/sdk/openadsdk/core/widget/nih;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic jdl(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)Lcom/bytedance/sdk/openadsdk/ev/qgq;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->nih:Lcom/bytedance/sdk/openadsdk/ev/qgq;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic lej(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)Lcom/bytedance/sdk/openadsdk/core/model/as;
    .registers 1

    .line 290
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->lej:Lcom/bytedance/sdk/openadsdk/core/model/as;

    return-object p0
.end method

.method private lej(Z)V
    .registers 8

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_5
    const-string v1, "cid"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->lej:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/as;->sox()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    const-string v1, "log_extra"

    .line 18
    .line 19
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->lej:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/as;->biz()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1b
    .catchall {:try_start_5 .. :try_end_1b} :catchall_1c

    .line 26
    .line 27
    .line 28
    goto :goto_28

    .line 29
    :catchall_1c
    move-exception v1

    .line 30
    const-string v2, "UuAkgTOwaN6BSNtYvB21L1Lg"

    .line 31
    .line 32
    const/16 v3, 0xde

    .line 33
    .line 34
    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQTbFoyYFN0k8="

    .line 35
    .line 36
    const-string v5, "a+IsjAK+ZcKtS9lcixSy"

    .line 37
    .line 38
    invoke-static {v1, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    :goto_28
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/nih;->nf()Lcom/bytedance/sdk/openadsdk/core/nih;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/nih;->xp()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3a

    .line 50
    .line 51
    new-instance v1, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$1;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$1;-><init>(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/ev/no;->qam(Lcom/bytedance/sdk/openadsdk/ev/no$qam;)V

    .line 57
    .line 58
    .line 59
    :cond_3a
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->qam:Lcom/bytedance/sdk/component/nih/qgq;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/nih/qgq;->getWebView()Landroid/webkit/WebView;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-instance v3, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$2;

    .line 70
    .line 71
    invoke-direct {v3, p0}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$2;-><init>(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)V

    .line 72
    .line 73
    .line 74
    new-instance v4, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$3;

    .line 75
    .line 76
    invoke-direct {v4, p0}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$3;-><init>(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/ev/qgq;->qam(Landroid/content/Context;Landroid/webkit/WebView;Lcom/bytedance/sdk/openadsdk/ev/lej;Lcom/bytedance/sdk/openadsdk/ev/qam;)Lcom/bytedance/sdk/openadsdk/ev/qgq;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->nih:Lcom/bytedance/sdk/openadsdk/ev/qgq;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->xi:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/ev/qgq;->no(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ev/qgq;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/common/lej;->qam(Landroid/content/Context;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/ev/qgq;->jdl(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ev/qgq;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/lej;->no()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/ev/qgq;->nf(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ev/qgq;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/lej;->qam()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/ev/qgq;->qam(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ev/qgq;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/lej;->wc()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/ev/qgq;->sh(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ev/qgq;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/ev/qgq;->lej(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/ev/qgq;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->lej:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 132
    .line 133
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/xg;->nih(Lcom/bytedance/sdk/openadsdk/core/model/as;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/ev/qgq;->lej(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ev/qgq;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const/4 v1, 0x1

    .line 142
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/ev/qgq;->sh(Z)Lcom/bytedance/sdk/openadsdk/ev/qgq;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/ev/qgq;->qam(Z)Lcom/bytedance/sdk/openadsdk/ev/qgq;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const/4 v0, 0x0

    .line 151
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/ev/qgq;->lej(Z)Lcom/bytedance/sdk/openadsdk/ev/qgq;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->lej:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 156
    .line 157
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/xg;->xp(Lcom/bytedance/sdk/openadsdk/core/model/as;)J

    .line 158
    .line 159
    .line 160
    move-result-wide v0

    .line 161
    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/ev/qgq;->qam(J)Lcom/bytedance/sdk/openadsdk/ev/qgq;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->lej:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 166
    .line 167
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/xg;->xp(Lcom/bytedance/sdk/openadsdk/core/model/as;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v0

    .line 171
    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/ev/qgq;->nf(J)Lcom/bytedance/sdk/openadsdk/ev/qgq;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    const-string v0, "sdkEdition"

    .line 176
    .line 177
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/lej;->lej()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/ev/qgq;->qam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ev/qgq;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->lej:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 186
    .line 187
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/xg;->wc(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/ev/qgq;->jdl(Z)Lcom/bytedance/sdk/openadsdk/ev/qgq;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->qgq:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/ev/qgq;->wc(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ev/qgq;

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->nih:Lcom/bytedance/sdk/openadsdk/ev/qgq;

    .line 201
    .line 202
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->nf:Landroid/content/Context;

    .line 203
    .line 204
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ev/jdl;->nf(Landroid/content/Context;)F

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/ev/qgq;->qam(F)Lcom/bytedance/sdk/openadsdk/ev/qgq;

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->nih:Lcom/bytedance/sdk/openadsdk/ev/qgq;

    .line 212
    .line 213
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/ev/qgq;->dvi()Ljava/util/Set;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 218
    .line 219
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->nih:Lcom/bytedance/sdk/openadsdk/ev/qgq;

    .line 220
    .line 221
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    :cond_e3
    :goto_e3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_120

    .line 233
    .line 234
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, Ljava/lang/String;

    .line 239
    .line 240
    const-string v2, "subscribe_app_ad"

    .line 241
    .line 242
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-nez v2, :cond_e3

    .line 247
    .line 248
    const-string v2, "adInfo"

    .line 249
    .line 250
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-nez v2, :cond_e3

    .line 255
    .line 256
    const-string v2, "webview_time_track"

    .line 257
    .line 258
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-nez v2, :cond_e3

    .line 263
    .line 264
    const-string v2, "download_app_ad"

    .line 265
    .line 266
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-nez v2, :cond_e3

    .line 271
    .line 272
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->no:Lcom/bytedance/sdk/openadsdk/core/fj;

    .line 273
    .line 274
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/fj;->lej()Lcom/bytedance/sdk/component/qam/qi;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    if-eqz v2, :cond_e3

    .line 279
    .line 280
    new-instance v3, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$4;

    .line 281
    .line 282
    invoke-direct {v3, p0, v0}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$4;-><init>(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;Ljava/lang/ref/WeakReference;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v1, v3}, Lcom/bytedance/sdk/component/qam/qi;->qam(Ljava/lang/String;Lcom/bytedance/sdk/component/qam/sh;)Lcom/bytedance/sdk/component/qam/qi;

    .line 286
    .line 287
    .line 288
    goto :goto_e3

    .line 289
    :cond_120
    return-void
.end method

.method public static synthetic mug(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->rmk:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic nf(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)Lcom/bytedance/sdk/openadsdk/mug/no;
    .registers 1

    .line 18
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->dvi:Lcom/bytedance/sdk/openadsdk/mug/no;

    return-object p0
.end method

.method public static synthetic nih(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->mug:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic no(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)Lcom/bytedance/sdk/openadsdk/core/widget/dvi;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->wc:Lcom/bytedance/sdk/openadsdk/core/widget/dvi;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic oe(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)Lcom/bytedance/sdk/openadsdk/ev/qam/qam$qam;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->szh:Lcom/bytedance/sdk/openadsdk/ev/qam/qam$qam;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)Lcom/bytedance/sdk/openadsdk/core/fj;
    .registers 1

    .line 175
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->no:Lcom/bytedance/sdk/openadsdk/core/fj;

    return-object p0
.end method

.method private qam(I)V
    .registers 11

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "click_scence"

    .line 12
    .line 13
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/fj;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->nf:Landroid/content/Context;

    .line 19
    .line 20
    invoke-direct {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/fj;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->no:Lcom/bytedance/sdk/openadsdk/core/fj;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->lej:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/as;->sg()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 34
    .line 35
    .line 36
    :try_start_23
    const-string v4, "isMultiAd"

    .line 37
    .line 38
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->lej:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 39
    .line 40
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/as;->jyv()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    const-string v4, "currentIndex"

    .line 48
    .line 49
    iget v5, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->ev:I

    .line 50
    .line 51
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    const-string v4, "totalAdCount"

    .line 55
    .line 56
    iget v5, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->as:I

    .line 57
    .line 58
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_3c
    .catch Lorg/json/JSONException; {:try_start_23 .. :try_end_3c} :catch_3d

    .line 59
    .line 60
    .line 61
    goto :goto_49

    .line 62
    :catch_3d
    move-exception v4

    .line 63
    const-string v5, "UuAkgTeISMmEWNhUiD6iIl7tOQ=="

    .line 64
    .line 65
    const/16 v6, 0xc4

    .line 66
    .line 67
    const-string v7, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQTbFoyYFN0k8="

    .line 68
    .line 69
    const-string v8, "a+IsjAK+ZcKtS9lcixSy"

    .line 70
    .line 71
    invoke-static {v4, v7, v8, v5, v6}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    :goto_49
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->no:Lcom/bytedance/sdk/openadsdk/core/fj;

    .line 75
    .line 76
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->qam:Lcom/bytedance/sdk/component/nih/qgq;

    .line 77
    .line 78
    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/fj;->nf(Lcom/bytedance/sdk/component/nih/qgq;)Lcom/bytedance/sdk/openadsdk/core/fj;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->lej:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 83
    .line 84
    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;)Lcom/bytedance/sdk/openadsdk/core/fj;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->lej:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 89
    .line 90
    const/4 v6, 0x1

    .line 91
    invoke-static {v5, v6, v3}, Lcom/bytedance/sdk/openadsdk/core/xi/nf/lej;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;ZLorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v4, v3}, Lcom/bytedance/sdk/openadsdk/core/fj;->nf(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/fj;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->lej:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 100
    .line 101
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/as;->sox()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/openadsdk/core/fj;->lej(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/fj;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->lej:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 110
    .line 111
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/as;->biz()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/openadsdk/core/fj;->sh(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/fj;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v3, p1}, Lcom/bytedance/sdk/openadsdk/core/fj;->nf(I)Lcom/bytedance/sdk/openadsdk/core/fj;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/openadsdk/core/fj;->jdl(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/fj;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->qam:Lcom/bytedance/sdk/component/nih/qgq;

    .line 128
    .line 129
    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lcom/bytedance/sdk/component/nih/qgq;)Lcom/bytedance/sdk/openadsdk/core/fj;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->qgq:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/openadsdk/core/fj;->nf(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/fj;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/core/fj;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    new-instance v0, Lcom/bytedance/sdk/openadsdk/sh/vpf;

    .line 144
    .line 145
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->qgq:Ljava/lang/String;

    .line 146
    .line 147
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->lej:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 148
    .line 149
    invoke-direct {v0, v1, v2, p0}, Lcom/bytedance/sdk/openadsdk/sh/vpf;-><init>(ILjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/as;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lcom/bytedance/sdk/openadsdk/sh/sh/jdl;)Lcom/bytedance/sdk/openadsdk/core/fj;

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method private qam(Landroid/widget/FrameLayout;)V
    .registers 8

    .line 158
    new-instance v0, Lcom/bytedance/sdk/component/nih/qgq;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->nf:Landroid/content/Context;

    sget-object v2, Lcom/bytedance/sdk/component/nih/qgq$lej;->wc:Lcom/bytedance/sdk/component/nih/qgq$lej;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v2}, Lcom/bytedance/sdk/component/nih/qgq;-><init>(Landroid/content/Context;ZLcom/bytedance/sdk/component/nih/qgq$lej;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->qam:Lcom/bytedance/sdk/component/nih/qgq;

    .line 159
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/nih/qgq;->wc()V

    .line 160
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->qam:Lcom/bytedance/sdk/component/nih/qgq;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/component/nih/qgq;->setLayerType(ILandroid/graphics/Paint;)V

    .line 161
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->qam:Lcom/bytedance/sdk/component/nih/qgq;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/nih/qgq;->setVisibility(I)V

    .line 162
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->qam:Lcom/bytedance/sdk/component/nih/qgq;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/nih/qgq;->setBackgroundColor(I)V

    .line 163
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->qam:Lcom/bytedance/sdk/component/nih/qgq;

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 164
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->qam:Lcom/bytedance/sdk/component/nih/qgq;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->qgq:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/nih/qgq;->setTag(Ljava/lang/String;)V

    .line 165
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->qam:Lcom/bytedance/sdk/component/nih/qgq;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->lej:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->tkg()Lcom/bytedance/sdk/component/nih/nf/qam;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/nih/qgq;->setMaterialMeta(Lcom/bytedance/sdk/component/nih/nf/qam;)V

    .line 166
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->qam:Lcom/bytedance/sdk/component/nih/qgq;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/component/nih/qgq;->setLandingPage(Z)V

    .line 167
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->qam:Lcom/bytedance/sdk/component/nih/qgq;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 168
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/widget/nih;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->nf:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/nih;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->qz:Lcom/bytedance/sdk/openadsdk/core/widget/nih;

    .line 169
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->lej:Lcom/bytedance/sdk/openadsdk/core/model/as;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->qgq:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->bb:Lcom/bytedance/sdk/openadsdk/core/nf/qam;

    iget-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->jgs:Z

    invoke-virtual {v0, v1, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/core/widget/nih;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/nf/qam;Z)V

    .line 170
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->qz:Lcom/bytedance/sdk/openadsdk/core/widget/nih;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 171
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->lej:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->xe()Z

    move-result v0

    if-eqz v0, :cond_86

    .line 172
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/widget/dvi;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->nf:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/dvi;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->wc:Lcom/bytedance/sdk/openadsdk/core/widget/dvi;

    .line 173
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/qgq;->nf()V

    .line 174
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->wc:Lcom/bytedance/sdk/openadsdk/core/widget/dvi;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_86
    return-void
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;Z)Z
    .registers 2

    .line 156
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->oe:Z

    return p1
.end method

.method public static synthetic qgq(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)Ljava/lang/StringBuilder;
    .registers 1

    .line 88
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->gow:Ljava/lang/StringBuilder;

    return-object p0
.end method

.method private qgq()V
    .registers 8

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$5;

    .line 2
    .line 3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->no:Lcom/bytedance/sdk/openadsdk/core/fj;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->lej:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->sox()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x1

    .line 17
    move-object v1, p0

    .line 18
    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$5;-><init>(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/fj;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/sh/mug;Z)V

    .line 19
    .line 20
    .line 21
    iget-object p0, v1, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->lej:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/widget/qam/jdl;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, v1, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->qam:Lcom/bytedance/sdk/component/nih/qgq;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/nih/qgq;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, v1, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->qam:Lcom/bytedance/sdk/component/nih/qgq;

    .line 32
    .line 33
    new-instance v0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$6;

    .line 34
    .line 35
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->no:Lcom/bytedance/sdk/openadsdk/core/fj;

    .line 36
    .line 37
    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$6;-><init>(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;Lcom/bytedance/sdk/openadsdk/core/fj;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/nih/qgq;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, v1, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->nf:Landroid/content/Context;

    .line 44
    .line 45
    invoke-static {p0}, Lcom/bytedance/sdk/component/nih/no;->qam(Landroid/content/Context;)Lcom/bytedance/sdk/component/nih/no;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/nih/no;->qam(Z)Lcom/bytedance/sdk/component/nih/no;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/nih/no;->nf(Z)Lcom/bytedance/sdk/component/nih/no;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->qam:Lcom/bytedance/sdk/component/nih/qgq;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/nih/qgq;->getWebView()Landroid/webkit/WebView;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/component/nih/no;->qam(Landroid/webkit/WebView;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, v1, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->qam:Lcom/bytedance/sdk/component/nih/qgq;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/nih/qgq;->getWebView()Landroid/webkit/WebView;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const/16 v3, 0x206f

    .line 74
    .line 75
    invoke-static {v2, v3}, Lcom/bytedance/sdk/openadsdk/utils/vpf;->qam(Landroid/webkit/WebView;I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/component/nih/qgq;->setUserAgentString(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p0, v1, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->qam:Lcom/bytedance/sdk/component/nih/qgq;

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/nih/qgq;->setMixedContentMode(I)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public static synthetic sh(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)Ljava/lang/String;
    .registers 1

    .line 85
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->qgq:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic wc(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)Z
    .registers 1

    .line 12
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->oe:Z

    return p0
.end method

.method public static synthetic xi(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->sks:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public jdl()Z
    .registers 1

    .line 4
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->mug:Z

    return p0
.end method

.method public lej()V
    .registers 2

    .line 291
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->rmk:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->nih:Lcom/bytedance/sdk/openadsdk/ev/qgq;

    if-eqz p0, :cond_10

    const/4 v0, 0x0

    .line 292
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/ev/qgq;->lej(Z)Lcom/bytedance/sdk/openadsdk/ev/qgq;

    :cond_10
    return-void
.end method

.method public nf()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->rmk:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_10

    .line 8
    .line 9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->nih:Lcom/bytedance/sdk/openadsdk/ev/qgq;

    .line 10
    .line 11
    if-eqz p0, :cond_10

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/ev/qgq;->lej(Z)Lcom/bytedance/sdk/openadsdk/ev/qgq;

    .line 15
    .line 16
    .line 17
    :cond_10
    return-void
.end method

.method public nf(Z)V
    .registers 2

    .line 19
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->nih:Lcom/bytedance/sdk/openadsdk/ev/qgq;

    if-eqz p0, :cond_7

    .line 20
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/ev/qgq;->jdl(Z)Lcom/bytedance/sdk/openadsdk/ev/qgq;

    :cond_7
    return-void
.end method

.method public no()Lcom/bytedance/sdk/openadsdk/core/fj;
    .registers 1

    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->no:Lcom/bytedance/sdk/openadsdk/core/fj;

    return-object p0
.end method

.method public qam()V
    .registers 10

    .line 183
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->rmk:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_a

    return-void

    .line 184
    :cond_a
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->jdl:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    .line 185
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 186
    :cond_12
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->cd:Z

    if-nez v0, :cond_29

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->wc:Lcom/bytedance/sdk/openadsdk/core/widget/dvi;

    if-eqz v0, :cond_29

    .line 187
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->lej:Lcom/bytedance/sdk/openadsdk/core/model/as;

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->sh:I

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/widget/dvi;->nf(Lcom/bytedance/sdk/openadsdk/core/model/as;I)V

    .line 188
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->nih:Lcom/bytedance/sdk/openadsdk/ev/qgq;

    if-eqz v0, :cond_4b

    .line 189
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ev/qgq;->ssv()V

    goto :goto_4b

    .line 190
    :cond_29
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->nih:Lcom/bytedance/sdk/openadsdk/ev/qgq;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/ev/qgq;->lej(Z)Lcom/bytedance/sdk/openadsdk/ev/qgq;

    .line 191
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->no:Lcom/bytedance/sdk/openadsdk/core/fj;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/fj;->rmk()Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;

    move-result-object v0

    if-eqz v0, :cond_41

    .line 192
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->no:Lcom/bytedance/sdk/openadsdk/core/fj;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/fj;->rmk()Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;->jdl()V

    .line 193
    :cond_41
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->szh:Lcom/bytedance/sdk/openadsdk/ev/qam/qam$qam;

    if-eqz v0, :cond_4a

    .line 194
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->qi:I

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$qam;->qam(I)V

    :cond_4a
    move v1, v2

    .line 195
    :cond_4b
    :goto_4b
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->nih:Lcom/bytedance/sdk/openadsdk/ev/qgq;

    if-eqz v0, :cond_70

    .line 196
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->lej:Lcom/bytedance/sdk/openadsdk/core/model/as;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->qgq:Ljava/lang/String;

    new-instance v8, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$7;

    invoke-direct {v8, p0, v1}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$7;-><init>(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;Z)V

    const-string v7, "playable_track"

    invoke-static/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/sh/lej;->qam(JLcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/rmk/nf/nf;)V

    .line 197
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->nih:Lcom/bytedance/sdk/openadsdk/ev/qgq;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->qam()Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;

    move-result-object v1

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->lej:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/ev/qgq;->wc(Z)V

    .line 198
    :cond_70
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->qam:Lcom/bytedance/sdk/component/nih/qgq;

    if-eqz v0, :cond_78

    .line 199
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/nih/qgq;->setVisibility(I)V

    return-void

    .line 200
    :cond_78
    new-instance v0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$8;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$8;-><init>(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)V

    const-string p0, "plb_npe_crash"

    invoke-static {p0, v2, v0}, Lcom/bytedance/sdk/openadsdk/rmk/sh;->qam(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/rmk/nf;)V

    return-void
.end method

.method public qam(II)V
    .registers 6

    .line 201
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->cd:Z

    if-eqz v0, :cond_6

    goto/16 :goto_77

    :cond_6
    const/4 v0, 0x1

    .line 202
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->cd:Z

    .line 203
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->qi:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    if-ne p1, v2, :cond_17

    .line 204
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->mug:Z

    .line 205
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->nih:Lcom/bytedance/sdk/openadsdk/ev/qgq;

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/ev/qgq;->qam(I)V

    goto :goto_33

    :cond_17
    if-ne p1, v0, :cond_21

    .line 206
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->mug:Z

    .line 207
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->nih:Lcom/bytedance/sdk/openadsdk/ev/qgq;

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/ev/qgq;->qam(I)V

    goto :goto_33

    :cond_21
    if-ne p1, v1, :cond_2c

    .line 208
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->mug:Z

    .line 209
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->nih:Lcom/bytedance/sdk/openadsdk/ev/qgq;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/ev/qgq;->qam(I)V

    goto :goto_33

    :cond_2c
    if-nez p1, :cond_33

    .line 210
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->nih:Lcom/bytedance/sdk/openadsdk/ev/qgq;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/ev/qgq;->qam(I)V

    .line 211
    :cond_33
    :goto_33
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->mug:Z

    if-eqz v1, :cond_3e

    .line 212
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->vpf:Lcom/bytedance/sdk/openadsdk/ev/qam/qam$nf;

    if-eqz v1, :cond_3e

    .line 213
    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$nf;->qam()V

    .line 214
    :cond_3e
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->rmk:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_4d

    .line 215
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->nih:Lcom/bytedance/sdk/openadsdk/ev/qgq;

    if-eqz v1, :cond_4d

    .line 216
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/ev/qgq;->lej(Z)Lcom/bytedance/sdk/openadsdk/ev/qgq;

    .line 217
    :cond_4d
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->no:Lcom/bytedance/sdk/openadsdk/core/fj;

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/fj;->rmk()Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;

    move-result-object v0

    if-eqz v0, :cond_60

    .line 218
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->no:Lcom/bytedance/sdk/openadsdk/core/fj;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/fj;->rmk()Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;->jdl()V

    .line 219
    :cond_60
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->mug:Z

    if-nez v0, :cond_6b

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->szh:Lcom/bytedance/sdk/openadsdk/ev/qam/qam$qam;

    if-eqz v0, :cond_6b

    .line 220
    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$qam;->qam(I)V

    .line 221
    :cond_6b
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->wc:Lcom/bytedance/sdk/openadsdk/core/widget/dvi;

    if-eqz v0, :cond_77

    .line 222
    new-instance v1, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$9;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$9;-><init>(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_77
    :goto_77
    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;)V
    .registers 2

    .line 233
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->no:Lcom/bytedance/sdk/openadsdk/core/fj;

    if-eqz p0, :cond_7

    .line 234
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;)V

    :cond_7
    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/core/nf/qam;)V
    .registers 3

    .line 225
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->bb:Lcom/bytedance/sdk/openadsdk/core/nf/qam;

    .line 226
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->wc:Lcom/bytedance/sdk/openadsdk/core/widget/dvi;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/qgq;->getDownloadButton()Lcom/bytedance/sdk/openadsdk/core/jdl/qgq;

    move-result-object v0

    if-eqz v0, :cond_18

    .line 227
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->wc:Lcom/bytedance/sdk/openadsdk/core/widget/dvi;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/qgq;->getDownloadButton()Lcom/bytedance/sdk/openadsdk/core/jdl/qgq;

    move-result-object v0

    .line 228
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 229
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 230
    :cond_18
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->qz:Lcom/bytedance/sdk/openadsdk/core/widget/nih;

    if-eqz p0, :cond_1f

    .line 231
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/widget/nih;->setClickListener(Lcom/bytedance/sdk/openadsdk/core/nf/qam;)V

    :cond_1f
    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/ev/qam/qam$nf;)V
    .registers 2

    .line 232
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->vpf:Lcom/bytedance/sdk/openadsdk/ev/qam/qam$nf;

    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/ev/qam/qam$qam;)V
    .registers 2

    .line 157
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->szh:Lcom/bytedance/sdk/openadsdk/ev/qam/qam$qam;

    return-void
.end method

.method public qam(Z)V
    .registers 2

    .line 223
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->nih:Lcom/bytedance/sdk/openadsdk/ev/qgq;

    if-eqz p0, :cond_7

    .line 224
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/ev/qgq;->qam(Z)Lcom/bytedance/sdk/openadsdk/ev/qgq;

    :cond_7
    return-void
.end method

.method public qam(ZLcom/bytedance/sdk/openadsdk/mug/no;)V
    .registers 4

    .line 176
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->dvi:Lcom/bytedance/sdk/openadsdk/mug/no;

    .line 177
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->nih:Lcom/bytedance/sdk/openadsdk/ev/qgq;

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/ev/qgq;->nf(Z)Lcom/bytedance/sdk/openadsdk/ev/qgq;

    .line 178
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->qam()Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->lej:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->nf(Lcom/bytedance/sdk/openadsdk/core/model/as;)V

    .line 179
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->qam:Lcom/bytedance/sdk/component/nih/qgq;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->xi:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/component/nih/qgq;->qam(Ljava/lang/String;)V

    .line 180
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->nih:Lcom/bytedance/sdk/openadsdk/ev/qgq;

    if-eqz p1, :cond_2f

    .line 181
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->qam()Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;

    move-result-object p2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->lej:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/ev/qgq;->wc(Z)V

    .line 182
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->nih:Lcom/bytedance/sdk/openadsdk/ev/qgq;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->xi:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/ev/qgq;->qgq(Ljava/lang/String;)V

    :cond_2f
    return-void
.end method

.method public sh()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->nih:Lcom/bytedance/sdk/openadsdk/ev/qgq;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ev/qgq;->fa()V

    .line 6
    .line 7
    .line 8
    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->qam:Lcom/bytedance/sdk/component/nih/qgq;

    .line 9
    .line 10
    if-eqz v0, :cond_e

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/nih/qgq;->rmk()V

    .line 13
    .line 14
    .line 15
    :cond_e
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->no:Lcom/bytedance/sdk/openadsdk/core/fj;

    .line 16
    .line 17
    if-eqz v0, :cond_15

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/fj;->cd()V

    .line 20
    .line 21
    .line 22
    :cond_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->sks:J

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->gow:Ljava/lang/StringBuilder;

    .line 34
    .line 35
    :try_start_22
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    array-length v1, v0

    .line 44
    const/4 v2, 0x0

    .line 45
    :goto_2c
    if-ge v2, v1, :cond_50

    .line 46
    .line 47
    aget-object v3, v0, v2

    .line 48
    .line 49
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->gow:Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v3, "\n"

    .line 55
    .line 56
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_3a
    .catchall {:try_start_22 .. :try_end_3a} :catchall_3d

    .line 57
    .line 58
    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_2c

    .line 62
    :catchall_3d
    move-exception v0

    .line 63
    const-string v1, "VOAJkBCoe8iZ"

    .line 64
    .line 65
    const/16 v2, 0x2f4

    .line 66
    .line 67
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQTbFoyYFN0k8="

    .line 68
    .line 69
    const-string v4, "a+IsjAK+ZcKtS9lcixSy"

    .line 70
    .line 71
    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    const-string v1, "PlayableManager"

    .line 75
    .line 76
    const-string v2, "onDestroy() error"

    .line 77
    .line 78
    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/component/utils/vpf;->qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :cond_50
    const/4 v0, 0x0

    .line 82
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->qam:Lcom/bytedance/sdk/component/nih/qgq;

    .line 83
    .line 84
    return-void
.end method

.method public wc()Z
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->no:Lcom/bytedance/sdk/openadsdk/core/fj;

    .line 2
    .line 3
    if-eqz p0, :cond_9

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/fj;->qgq()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_9
    const/4 p0, 0x0

    .line 11
    return p0
.end method

###### Class com.bytedance.sdk.openadsdk.ev.qam.qam.AnonymousClass1 (com.bytedance.sdk.openadsdk.ev.qam.qam$1)
.class Lcom/bytedance/sdk/openadsdk/ev/qam/qam$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/ev/no$qam;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->lej(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$1;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.ev.qam.qam.AnonymousClass2 (com.bytedance.sdk.openadsdk.ev.qam.qam$2)
.class Lcom/bytedance/sdk/openadsdk/ev/qam/qam$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/ev/lej;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->lej(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$2;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public qam(Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$2;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->qam(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)Lcom/bytedance/sdk/openadsdk/core/fj;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_11

    .line 8
    .line 9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$2;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->qam(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)Lcom/bytedance/sdk/openadsdk/core/fj;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.ev.qam.qam.AnonymousClass3 (com.bytedance.sdk.openadsdk.ev.qam.qam$3)
.class Lcom/bytedance/sdk/openadsdk/ev/qam/qam$3;
.super Lcom/bytedance/sdk/openadsdk/ev/qam;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->lej(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$3;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/ev/qam;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public lej()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$3;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->qam(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)Lcom/bytedance/sdk/openadsdk/core/fj;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/fj;->rmk()Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1a

    .line 12
    .line 13
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$3;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->qam(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)Lcom/bytedance/sdk/openadsdk/core/fj;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/fj;->rmk()Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-interface {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;->qam(Z)V

    .line 25
    .line 26
    .line 27
    :cond_1a
    return-void
.end method

.method public nf()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$3;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->qam(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)Lcom/bytedance/sdk/openadsdk/core/fj;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/fj;->wc(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$3;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->nf(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)Lcom/bytedance/sdk/openadsdk/mug/no;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1b

    .line 18
    .line 19
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$3;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    .line 20
    .line 21
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->nf(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)Lcom/bytedance/sdk/openadsdk/mug/no;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/mug/no;->qam()V

    .line 26
    .line 27
    .line 28
    :cond_1b
    return-void
.end method

.method public qam()Lcom/bytedance/sdk/openadsdk/ev/sh;
    .registers 3

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/lej;->qgq()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, -0x1

    .line 13
    sparse-switch v0, :sswitch_data_5c

    .line 14
    .line 15
    .line 16
    goto :goto_46

    .line 17
    :sswitch_10
    const-string v0, "wifi"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_19

    .line 24
    .line 25
    goto :goto_46

    .line 26
    :cond_19
    const/4 v1, 0x4

    .line 27
    goto :goto_46

    .line 28
    :sswitch_1b
    const-string v0, "5g"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_24

    .line 35
    .line 36
    goto :goto_46

    .line 37
    :cond_24
    const/4 v1, 0x3

    .line 38
    goto :goto_46

    .line 39
    :sswitch_26
    const-string v0, "4g"

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_2f

    .line 46
    .line 47
    goto :goto_46

    .line 48
    :cond_2f
    const/4 v1, 0x2

    .line 49
    goto :goto_46

    .line 50
    :sswitch_31
    const-string v0, "3g"

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_3a

    .line 57
    .line 58
    goto :goto_46

    .line 59
    :cond_3a
    const/4 v1, 0x1

    .line 60
    goto :goto_46

    .line 61
    :sswitch_3c
    const-string v0, "2g"

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_45

    .line 68
    .line 69
    goto :goto_46

    .line 70
    :cond_45
    const/4 v1, 0x0

    .line 71
    :goto_46
    packed-switch v1, :pswitch_data_72

    .line 72
    .line 73
    .line 74
    sget-object p0, Lcom/bytedance/sdk/openadsdk/ev/sh;->no:Lcom/bytedance/sdk/openadsdk/ev/sh;

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_4c
    sget-object p0, Lcom/bytedance/sdk/openadsdk/ev/sh;->jdl:Lcom/bytedance/sdk/openadsdk/ev/sh;

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_4f
    sget-object p0, Lcom/bytedance/sdk/openadsdk/ev/sh;->sh:Lcom/bytedance/sdk/openadsdk/ev/sh;

    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_52
    sget-object p0, Lcom/bytedance/sdk/openadsdk/ev/sh;->lej:Lcom/bytedance/sdk/openadsdk/ev/sh;

    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_55
    sget-object p0, Lcom/bytedance/sdk/openadsdk/ev/sh;->nf:Lcom/bytedance/sdk/openadsdk/ev/sh;

    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_58
    sget-object p0, Lcom/bytedance/sdk/openadsdk/ev/sh;->qam:Lcom/bytedance/sdk/openadsdk/ev/sh;

    .line 90
    .line 91
    return-object p0

    .line 92
    nop

    .line 93
    :sswitch_data_5c
    .sparse-switch
        0x675 -> :sswitch_3c
        0x694 -> :sswitch_31
        0x6b3 -> :sswitch_26
        0x6d2 -> :sswitch_1b
        0x37af15 -> :sswitch_10
    .end sparse-switch

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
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
    :pswitch_data_72
    .packed-switch 0x0
        :pswitch_58
        :pswitch_55
        :pswitch_52
        :pswitch_4f
        :pswitch_4c
    .end packed-switch
.end method

.method public qam(ILjava/lang/String;)V
    .registers 6

    .line 95
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$3;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->qam(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;Z)Z

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1e

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1e

    const/4 v2, 0x4

    if-ne p1, v2, :cond_10

    goto :goto_1e

    .line 96
    :cond_10
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$3;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    const/4 p2, 0x5

    if-ne p1, p2, :cond_19

    .line 97
    invoke-virtual {p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->qam(II)V

    return-void

    :cond_19
    const/4 p1, 0x1

    .line 98
    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->qam(II)V

    return-void

    .line 99
    :cond_1e
    :goto_1e
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$3;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    invoke-virtual {p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->qam(II)V

    return-void
.end method

.method public qam(Lorg/json/JSONObject;)V
    .registers 8

    if-nez p1, :cond_7

    .line 93
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 94
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$3;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->lej(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)Lcom/bytedance/sdk/openadsdk/core/model/as;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$3;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->sh(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$3$1;

    invoke-direct {v5, p0, p1}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$3$1;-><init>(Lcom/bytedance/sdk/openadsdk/ev/qam/qam$3;Lorg/json/JSONObject;)V

    const-string v4, "playable_track"

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/sh/lej;->qam(JLcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/rmk/nf/nf;)V

    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.ev.qam.qam.AnonymousClass3.AnonymousClass1 (com.bytedance.sdk.openadsdk.ev.qam.qam$3$1)
.class Lcom/bytedance/sdk/openadsdk/ev/qam/qam$3$1;
.super Lcom/bytedance/sdk/openadsdk/rmk/nf/qam;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ev/qam/qam$3;->qam(Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/sdk/openadsdk/ev/qam/qam$3;

.field final synthetic qam:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/ev/qam/qam$3;Lorg/json/JSONObject;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$3$1;->nf:Lcom/bytedance/sdk/openadsdk/ev/qam/qam$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$3$1;->qam:Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/rmk/nf/qam;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public lej()Lorg/json/JSONObject;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$3$1;->qam:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public qam()Lorg/json/JSONObject;
    .registers 5

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "is_new_playable"

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$3$1;->nf:Lcom/bytedance/sdk/openadsdk/ev/qam/qam$3;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$3;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    .line 15
    .line 16
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->lej(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->deu()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1e

    .line 25
    .line 26
    const-string p0, "is_pre_render"

    .line 27
    .line 28
    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1e
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_1e} :catch_1f

    .line 29
    .line 30
    .line 31
    :cond_1e
    return-object v0

    .line 32
    :catch_1f
    move-exception p0

    .line 33
    const-string v0, "XOs5pQK7Q9SPRPNcmBA="

    .line 34
    .line 35
    const/16 v1, 0x131

    .line 36
    .line 37
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQTbFoyYFN0k8="

    .line 38
    .line 39
    const-string v3, "a+IsjAK+ZcKtS9lcixSybAiqfA=="

    .line 40
    .line 41
    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    const-string v0, "PlayableManager"

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {v0, p0}, Lcom/bytedance/sdk/component/utils/vpf;->lej(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method

###### Class com.bytedance.sdk.openadsdk.ev.qam.qam.AnonymousClass4 (com.bytedance.sdk.openadsdk.ev.qam.qam$4)
.class Lcom/bytedance/sdk/openadsdk/ev/qam/qam$4;
.super Lcom/bytedance/sdk/component/qam/sh;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->lej(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/component/qam/sh<",
        "Lorg/json/JSONObject;",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

.field final synthetic qam:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;Ljava/lang/ref/WeakReference;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$4;->nf:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$4;->qam:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/bytedance/sdk/component/qam/sh;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic qam(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/component/qam/jdl;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 35
    check-cast p2, Lorg/json/JSONObject;

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$4;->qam(Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/component/qam/jdl;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public qam(Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/component/qam/jdl;)Lorg/json/JSONObject;
    .registers 6

    .line 1
    const/4 p1, 0x0

    .line 2
    :try_start_1
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$4;->qam:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    check-cast p3, Lcom/bytedance/sdk/openadsdk/ev/qgq;

    .line 9
    .line 10
    if-nez p3, :cond_c

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_c
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/qam/sh;->qam()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p3, p0, p2}, Lcom/bytedance/sdk/openadsdk/ev/qgq;->sh(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_14
    .catchall {:try_start_1 .. :try_end_14} :catchall_15

    .line 21
    return-object p0

    .line 22
    :catchall_15
    move-exception p0

    .line 23
    const-string p2, "UuA7mgi5"

    .line 24
    .line 25
    const/16 p3, 0x179

    .line 26
    .line 27
    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQTbFoyYFN0k8="

    .line 28
    .line 29
    const-string v1, "a+IsjAK+ZcKtS9lcixSybA8="

    .line 30
    .line 31
    invoke-static {p0, v0, v1, p2, p3}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

###### Class com.bytedance.sdk.openadsdk.ev.qam.qam.AnonymousClass5 (com.bytedance.sdk.openadsdk.ev.qam.qam$5)
.class Lcom/bytedance/sdk/openadsdk/ev/qam/qam$5;
.super Lcom/bytedance/sdk/openadsdk/core/widget/qam/jdl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->qgq()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/fj;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/sh/mug;Z)V
    .registers 7

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$5;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    .line 2
    .line 3
    move-object p1, p2

    .line 4
    move-object p2, p3

    .line 5
    move-object p3, p4

    .line 6
    move-object p4, p5

    .line 7
    move p5, p6

    .line 8
    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/core/widget/qam/jdl;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/fj;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/sh/mug;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/qam/jdl;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$5;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->jdl(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)Lcom/bytedance/sdk/openadsdk/ev/qgq;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_14

    .line 11
    .line 12
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$5;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->jdl(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)Lcom/bytedance/sdk/openadsdk/ev/qgq;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/ev/qgq;->xi(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_14
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$5;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->wc(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_37

    .line 28
    .line 29
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$5;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-virtual {p1, p2, p2}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->qam(II)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide p1

    .line 39
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$5;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->lej(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$5;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    .line 46
    .line 47
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->sh(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string v1, "py_loading_success"

    .line 52
    .line 53
    invoke-static {p1, p2, v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/sh/lej;->qam(JLcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_37
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .registers 7

    .line 79
    invoke-super {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/widget/qam/jdl;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 80
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$5;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->qam(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;Z)Z

    .line 81
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$5;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->jdl(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)Lcom/bytedance/sdk/openadsdk/ev/qgq;

    move-result-object p1

    if-eqz p1, :cond_31

    .line 82
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$5;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->jdl(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)Lcom/bytedance/sdk/openadsdk/ev/qgq;

    move-result-object p1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->qam()Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$5;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->lej(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)Lcom/bytedance/sdk/openadsdk/core/model/as;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/ev/qgq;->wc(Z)V

    .line 83
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$5;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->jdl(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)Lcom/bytedance/sdk/openadsdk/ev/qgq;

    move-result-object p0

    invoke-virtual {p0, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/ev/qgq;->qam(ILjava/lang/String;Ljava/lang/String;)V

    :cond_31
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .registers 6

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/widget/qam/jdl;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_4d

    .line 9
    .line 10
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$5;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->qam(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;Z)Z

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$5;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->jdl(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)Lcom/bytedance/sdk/openadsdk/ev/qgq;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_4d

    .line 23
    .line 24
    if-eqz p3, :cond_4d

    .line 25
    .line 26
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$5;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->jdl(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)Lcom/bytedance/sdk/openadsdk/ev/qgq;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->qam()Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$5;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->lej(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/ev/qgq;->wc(Z)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$5;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    .line 50
    .line 51
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->jdl(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)Lcom/bytedance/sdk/openadsdk/ev/qgq;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p0, p1, p3, p2}, Lcom/bytedance/sdk/openadsdk/ev/qgq;->qam(ILjava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_4d
    return-void
.end method

.method public onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .registers 6

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/widget/qam/jdl;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_47

    .line 9
    .line 10
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$5;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->qam(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;Z)Z

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$5;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->jdl(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)Lcom/bytedance/sdk/openadsdk/ev/qgq;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_47

    .line 23
    .line 24
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$5;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->jdl(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)Lcom/bytedance/sdk/openadsdk/ev/qgq;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->qam()Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$5;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->lej(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/ev/qgq;->wc(Z)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$5;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    .line 48
    .line 49
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->jdl(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)Lcom/bytedance/sdk/openadsdk/ev/qgq;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/ev/qgq;->qam(ZLjava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    :cond_47
    return-void
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .registers 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$5;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->lej(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->qw()Lax3;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_6a

    .line 12
    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$5;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->lej(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->qw()Lax3;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lax3;->i:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1f

    .line 30
    .line 31
    goto :goto_6a

    .line 32
    :cond_1f
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$5;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->jdl(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)Lcom/bytedance/sdk/openadsdk/ev/qgq;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_33

    .line 39
    .line 40
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$5;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->jdl(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)Lcom/bytedance/sdk/openadsdk/ev/qgq;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/ev/qgq;->nih(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_33

    .line 50
    :catchall_31
    move-exception v0

    .line 51
    goto :goto_6f

    .line 52
    :cond_33
    :goto_33
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$5;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->lej(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/xg;->oe(Lcom/bytedance/sdk/openadsdk/core/model/as;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$5;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->lej(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->qw()Lax3;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v1, v1, Lax3;->i:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->qam()Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2, v1, v0, p2}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_65

    .line 83
    .line 84
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$5;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->jdl(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)Lcom/bytedance/sdk/openadsdk/ev/qgq;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-eqz v1, :cond_64

    .line 91
    .line 92
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$5;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    .line 93
    .line 94
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->jdl(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)Lcom/bytedance/sdk/openadsdk/ev/qgq;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1, p2}, Lcom/bytedance/sdk/openadsdk/ev/qgq;->dvi(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_64
    return-object v0

    .line 102
    :cond_65
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/qam/jdl;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :cond_6a
    :goto_6a
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/qam/jdl;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    .line 108
    .line 109
    .line 110
    move-result-object p0
    :try_end_6e
    .catchall {:try_start_0 .. :try_end_6e} :catchall_31

    .line 111
    return-object p0

    .line 112
    :goto_6f
    const-string v1, "SOYigA+4QMmUT8VeiQG0Gl7/OJAQqA=="

    .line 113
    .line 114
    const/16 v2, 0x1a7

    .line 115
    .line 116
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQTbFoyYFN0k8="

    .line 117
    .line 118
    const-string v4, "a+IsjAK+ZcKtS9lcixSybA4="

    .line 119
    .line 120
    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/qam/jdl;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0
.end method

###### Class com.bytedance.sdk.openadsdk.ev.qam.qam.AnonymousClass6 (com.bytedance.sdk.openadsdk.ev.qam.qam$6)
.class Lcom/bytedance/sdk/openadsdk/ev/qam/qam$6;
.super Lcom/bytedance/sdk/openadsdk/core/widget/qam/sh;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->qgq()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;Lcom/bytedance/sdk/openadsdk/core/fj;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$6;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/qam/sh;-><init>(Lcom/bytedance/sdk/openadsdk/core/fj;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/widget/qam/sh;->onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/qam/sh;->onProgressChanged(Landroid/webkit/WebView;I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$6;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->no(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)Lcom/bytedance/sdk/openadsdk/core/widget/dvi;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_20

    .line 11
    .line 12
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$6;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->no(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)Lcom/bytedance/sdk/openadsdk/core/widget/dvi;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_20

    .line 23
    .line 24
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$6;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    .line 25
    .line 26
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->no(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)Lcom/bytedance/sdk/openadsdk/core/widget/dvi;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/qgq;->setProgress(I)V

    .line 31
    .line 32
    .line 33
    :cond_20
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.ev.qam.qam.AnonymousClass7 (com.bytedance.sdk.openadsdk.ev.qam.qam$7)
.class Lcom/bytedance/sdk/openadsdk/ev/qam/qam$7;
.super Lcom/bytedance/sdk/openadsdk/rmk/nf/qam;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->qam()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

.field final synthetic qam:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;Z)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$7;->nf:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$7;->qam:Z

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/rmk/nf/qam;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public lej()Lorg/json/JSONObject;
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
    const-string v0, "playable_event"

    .line 7
    .line 8
    const-string v1, "start_show_plb"

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_c
    .catchall {:try_start_5 .. :try_end_c} :catchall_d

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :catchall_d
    move-exception v0

    .line 15
    const-string v1, "XOs5tAeZcdOSS/NcmBA="

    .line 16
    .line 17
    const/16 v2, 0x23b

    .line 18
    .line 19
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQTbFoyYFN0k8="

    .line 20
    .line 21
    const-string v4, "a+IsjAK+ZcKtS9lcixSybAw="

    .line 22
    .line 23
    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method public qam()Lorg/json/JSONObject;
    .registers 5

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "webview_state"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$7;->nf:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    .line 9
    .line 10
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->jdl(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)Lcom/bytedance/sdk/openadsdk/ev/qgq;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/ev/qgq;->wr()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    const-string v1, "has_loading"

    .line 22
    .line 23
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$7;->qam:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    const-string p0, "is_new_playable"

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_21
    .catchall {:try_start_0 .. :try_end_21} :catchall_22

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :catchall_22
    move-exception p0

    .line 36
    const-string v0, "XOs5pQK7Q9SPRPNcmBA="

    .line 37
    .line 38
    const/16 v1, 0x248

    .line 39
    .line 40
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQTbFoyYFN0k8="

    .line 41
    .line 42
    const-string v3, "a+IsjAK+ZcKtS9lcixSybAw="

    .line 43
    .line 44
    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method

###### Class com.bytedance.sdk.openadsdk.ev.qam.qam.AnonymousClass8 (com.bytedance.sdk.openadsdk.ev.qam.qam$8)
.class Lcom/bytedance/sdk/openadsdk/ev/qam/qam$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/rmk/nf;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->qam()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$8;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public qam()Lcom/bytedance/sdk/openadsdk/rmk/qam/lej;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "crash_ts"

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$8;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->qgq(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_25

    .line 22
    .line 23
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$8;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->qgq(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "destroy_stack_trace"

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    :cond_25
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$8;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    .line 39
    .line 40
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->xi(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    const-string p0, "destroy_ts"

    .line 45
    .line 46
    invoke-virtual {v0, p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/rmk/qam/sh;->nf()Lcom/bytedance/sdk/openadsdk/rmk/qam/sh;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string v1, "plb_npe_crash"

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/rmk/qam/sh;->qam(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/rmk/qam/sh;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/rmk/qam/sh;->nf(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/rmk/qam/sh;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

###### Class com.bytedance.sdk.openadsdk.ev.qam.qam.AnonymousClass9 (com.bytedance.sdk.openadsdk.ev.qam.qam$9)
.class Lcom/bytedance/sdk/openadsdk/ev/qam/qam$9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->qam(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic lej:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

.field final synthetic nf:I

.field final synthetic qam:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;II)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$9;->lej:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    .line 2
    .line 3
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$9;->qam:I

    .line 4
    .line 5
    iput p3, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$9;->nf:I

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
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$9;->lej:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->nih(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2b

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$9;->lej:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->dvi(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)Lcom/bytedance/sdk/openadsdk/core/widget/nih;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/nih;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$9;->lej:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->oe(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)Lcom/bytedance/sdk/openadsdk/ev/qam/qam$qam;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_25

    .line 26
    .line 27
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$9;->lej:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->oe(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)Lcom/bytedance/sdk/openadsdk/ev/qam/qam$qam;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$9;->qam:I

    .line 34
    .line 35
    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$qam;->qam(I)V

    .line 36
    .line 37
    .line 38
    :cond_25
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$9;->lej:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->qam(Z)V

    .line 42
    .line 43
    .line 44
    :cond_2b
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$9;->lej:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->jdl(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)Lcom/bytedance/sdk/openadsdk/ev/qgq;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$9;->lej:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->nih(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/ev/qgq;->no(Z)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$9;->lej:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->no(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)Lcom/bytedance/sdk/openadsdk/core/widget/dvi;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/dvi;->lej()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$9;->lej:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->mug(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_69

    .line 79
    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v1

    .line 84
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$9;->lej:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->lej(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$9;->lej:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->sh(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    new-instance v6, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$9$1;

    .line 97
    .line 98
    invoke-direct {v6, p0}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$9$1;-><init>(Lcom/bytedance/sdk/openadsdk/ev/qam/qam$9;)V

    .line 99
    .line 100
    .line 101
    const-string v5, "playable_track"

    .line 102
    .line 103
    invoke-static/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/sh/lej;->qam(JLcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/rmk/nf/nf;)V

    .line 104
    .line 105
    .line 106
    :cond_69
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.ev.qam.qam.AnonymousClass9.AnonymousClass1 (com.bytedance.sdk.openadsdk.ev.qam.qam$9$1)
.class Lcom/bytedance/sdk/openadsdk/ev/qam/qam$9$1;
.super Lcom/bytedance/sdk/openadsdk/rmk/nf/qam;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ev/qam/qam$9;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/ev/qam/qam$9;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/ev/qam/qam$9;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$9$1;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/qam$9;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/rmk/nf/qam;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public lej()Lorg/json/JSONObject;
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
    const-string v0, "playable_event"

    .line 7
    .line 8
    const-string v1, "remove_loading_page"

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_c
    .catchall {:try_start_5 .. :try_end_c} :catchall_d

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :catchall_d
    move-exception v0

    .line 15
    const-string v1, "XOs5tAeZcdOSS/NcmBA="

    .line 16
    .line 17
    const/16 v2, 0x2a8

    .line 18
    .line 19
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQTbFoyYFN0k8="

    .line 20
    .line 21
    const-string v4, "a+IsjAK+ZcKtS9lcixSybAKqfA=="

    .line 22
    .line 23
    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method public qam()Lorg/json/JSONObject;
    .registers 5

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "remove_loading_page_type"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$9$1;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/qam$9;

    .line 9
    .line 10
    iget v2, v2, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$9;->qam:I

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    const-string v1, "remove_loading_page_reason"

    .line 16
    .line 17
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$9$1;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/qam$9;

    .line 18
    .line 19
    iget v2, v2, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$9;->nf:I

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    const-string v1, "playable_url"

    .line 25
    .line 26
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$9$1;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/qam$9;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$9;->lej:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->cd(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    const-string v1, "duration"

    .line 38
    .line 39
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$9$1;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/qam$9;

    .line 40
    .line 41
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/qam$9;->lej:Lcom/bytedance/sdk/openadsdk/ev/qam/qam;

    .line 42
    .line 43
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/ev/qam/qam;->no(Lcom/bytedance/sdk/openadsdk/ev/qam/qam;)Lcom/bytedance/sdk/openadsdk/core/widget/dvi;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/dvi;->getDisplayDuration()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    const-string p0, "is_new_playable"

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_3b
    .catchall {:try_start_0 .. :try_end_3b} :catchall_3c

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :catchall_3c
    move-exception p0

    .line 62
    const-string v0, "XOs5pQK7Q9SPRPNcmBA="

    .line 63
    .line 64
    const/16 v1, 0x2ba

    .line 65
    .line 66
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQTbFoyYFN0k8="

    .line 67
    .line 68
    const-string v3, "a+IsjAK+ZcKtS9lcixSybAKqfA=="

    .line 69
    .line 70
    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    return-object p0
.end method

###### Class com.bytedance.sdk.openadsdk.ev.qam.qam.nf (com.bytedance.sdk.openadsdk.ev.qam.qam$nf)
.class public interface abstract Lcom/bytedance/sdk/openadsdk/ev/qam/qam$nf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/ev/qam/qam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "nf"
.end annotation


# virtual methods
.method public abstract qam()V
.end method

###### Class com.bytedance.sdk.openadsdk.ev.qam.qam.InterfaceC0114qam (com.bytedance.sdk.openadsdk.ev.qam.qam$qam)
.class public interface abstract Lcom/bytedance/sdk/openadsdk/ev/qam/qam$qam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/ev/qam/qam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "qam"
.end annotation


# virtual methods
.method public abstract qam(I)V
.end method
