###### Class com.bytedance.adsdk.nf.wc (com.bytedance.adsdk.nf.wc)
.class public Lcom/bytedance/adsdk/nf/wc;
.super Landroid/widget/ImageView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/nf/wc$qam;,
        Lcom/bytedance/adsdk/nf/wc$nf;,
        Lcom/bytedance/adsdk/nf/wc$sh;,
        Lcom/bytedance/adsdk/nf/wc$lej;,
        Lcom/bytedance/adsdk/nf/wc$jdl;,
        Lcom/bytedance/adsdk/nf/wc$wc;
    }
.end annotation


# static fields
.field private static final nf:Lcom/bytedance/adsdk/nf/dvi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/nf/dvi<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field private static final qam:Ljava/lang/String; = "wc"


# instance fields
.field private as:I

.field private bb:Landroid/os/Handler;

.field private final cd:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private dvi:Z

.field private ev:I

.field private gow:I

.field private final hvj:Ljava/lang/Runnable;

.field private jdl:Lcom/bytedance/adsdk/nf/dvi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/nf/dvi<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field private jgs:Lcom/bytedance/adsdk/nf/lej/lej/lej;

.field private final lej:Lcom/bytedance/adsdk/nf/dvi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/nf/dvi<",
            "Lcom/bytedance/adsdk/nf/no;",
            ">;"
        }
    .end annotation
.end field

.field private final mug:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/adsdk/nf/wc$sh;",
            ">;"
        }
    .end annotation
.end field

.field private nih:Z

.field private final no:Lcom/bytedance/adsdk/nf/xi;

.field private oe:Z

.field private qgq:Ljava/lang/String;

.field private qi:Lcom/bytedance/adsdk/nf/mug;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/nf/mug<",
            "Lcom/bytedance/adsdk/nf/no;",
            ">;"
        }
    .end annotation
.end field

.field private qz:I

.field private rmk:Lcom/bytedance/adsdk/nf/no;

.field private final sh:Lcom/bytedance/adsdk/nf/dvi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/nf/dvi<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field private sks:I

.field private ssv:Lcom/bytedance/adsdk/nf/wc$qam;

.field private szh:Ljava/lang/String;

.field private vpf:J

.field private wc:I

.field private xb:Lorg/json/JSONArray;

.field private xg:Lcom/bytedance/adsdk/nf/wc$nf;

.field private xi:I

.field private final xp:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/bytedance/adsdk/nf/wc$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bytedance/adsdk/nf/wc$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bytedance/adsdk/nf/wc;->nf:Lcom/bytedance/adsdk/nf/dvi;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/bytedance/adsdk/nf/wc$wc;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/bytedance/adsdk/nf/wc$wc;-><init>(Lcom/bytedance/adsdk/nf/wc;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/bytedance/adsdk/nf/wc;->lej:Lcom/bytedance/adsdk/nf/dvi;

    .line 10
    .line 11
    new-instance p1, Lcom/bytedance/adsdk/nf/wc$jdl;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/bytedance/adsdk/nf/wc$jdl;-><init>(Lcom/bytedance/adsdk/nf/wc;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/bytedance/adsdk/nf/wc;->sh:Lcom/bytedance/adsdk/nf/dvi;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput p1, p0, Lcom/bytedance/adsdk/nf/wc;->wc:I

    .line 20
    .line 21
    new-instance v0, Lcom/bytedance/adsdk/nf/xi;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/bytedance/adsdk/nf/xi;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    .line 27
    .line 28
    iput-boolean p1, p0, Lcom/bytedance/adsdk/nf/wc;->nih:Z

    .line 29
    .line 30
    iput-boolean p1, p0, Lcom/bytedance/adsdk/nf/wc;->dvi:Z

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lcom/bytedance/adsdk/nf/wc;->oe:Z

    .line 34
    .line 35
    new-instance v0, Ljava/util/HashSet;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/bytedance/adsdk/nf/wc;->mug:Ljava/util/Set;

    .line 41
    .line 42
    new-instance v0, Ljava/util/HashSet;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/bytedance/adsdk/nf/wc;->cd:Ljava/util/Set;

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
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/bytedance/adsdk/nf/wc;->xp:Landroid/os/Handler;

    .line 59
    .line 60
    iput p1, p0, Lcom/bytedance/adsdk/nf/wc;->qz:I

    .line 61
    .line 62
    const-wide/16 v0, 0x0

    .line 63
    .line 64
    iput-wide v0, p0, Lcom/bytedance/adsdk/nf/wc;->vpf:J

    .line 65
    .line 66
    new-instance p1, Lcom/bytedance/adsdk/nf/wc$2;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Lcom/bytedance/adsdk/nf/wc$2;-><init>(Lcom/bytedance/adsdk/nf/wc;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcom/bytedance/adsdk/nf/wc;->hvj:Ljava/lang/Runnable;

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/bytedance/adsdk/nf/wc;->qgq()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public static synthetic as(Lcom/bytedance/adsdk/nf/wc;)Lorg/json/JSONArray;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->xb:Lorg/json/JSONArray;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic bb(Lcom/bytedance/adsdk/nf/wc;)Lcom/bytedance/adsdk/nf/lej/lej/lej;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->jgs:Lcom/bytedance/adsdk/nf/lej/lej/lej;

    .line 2
    .line 3
    return-object p0
.end method

.method private cd()V
    .registers 9

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/wc;->rmk:Lcom/bytedance/adsdk/nf/no;

    .line 2
    .line 3
    if-eqz v0, :cond_8a

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    .line 6
    .line 7
    if-eqz v0, :cond_8a

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/xi;->sks()Lcom/bytedance/adsdk/nf/vpf;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/bytedance/adsdk/nf/wc;->rmk:Lcom/bytedance/adsdk/nf/no;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/bytedance/adsdk/nf/no;->qgq()Lcom/bytedance/adsdk/nf/no$lej;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_8a

    .line 20
    .line 21
    if-eqz v0, :cond_8a

    .line 22
    .line 23
    iget v2, v1, Lcom/bytedance/adsdk/nf/no$lej;->qam:I

    .line 24
    .line 25
    if-gez v2, :cond_24

    .line 26
    .line 27
    const-string p0, "--==--- timer fail, ke is invalid: "

    .line 28
    .line 29
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_24
    iget-object v3, v1, Lcom/bytedance/adsdk/nf/no$lej;->jdl:[I

    .line 38
    .line 39
    const/4 v4, -0x1

    .line 40
    if-eqz v3, :cond_34

    .line 41
    .line 42
    array-length v5, v3

    .line 43
    const/4 v6, 0x2

    .line 44
    if-lt v5, v6, :cond_34

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    aget v5, v3, v5

    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    aget v3, v3, v6

    .line 51
    .line 52
    goto :goto_36

    .line 53
    :cond_34
    move v3, v4

    .line 54
    move v5, v3

    .line 55
    :goto_36
    iget-object v6, v1, Lcom/bytedance/adsdk/nf/no$lej;->lej:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v6}, Lcom/bytedance/adsdk/nf/vpf;->qam(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    iget-object v7, v1, Lcom/bytedance/adsdk/nf/no$lej;->sh:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v7}, Lcom/bytedance/adsdk/nf/vpf;->qam(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :try_start_42
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v6
    :try_end_46
    .catch Ljava/lang/NumberFormatException; {:try_start_42 .. :try_end_46} :catch_4b

    .line 71
    :try_start_46
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v4
    :try_end_4a
    .catch Ljava/lang/NumberFormatException; {:try_start_46 .. :try_end_4a} :catch_4c

    .line 75
    goto :goto_4c

    .line 76
    :catch_4b
    move v6, v4

    .line 77
    :catch_4c
    :goto_4c
    iget-object v0, v1, Lcom/bytedance/adsdk/nf/no$lej;->nf:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-object v7, v1, Lcom/bytedance/adsdk/nf/no$lej;->nf:Ljava/lang/String;

    .line 84
    .line 85
    if-nez v0, :cond_8a

    .line 86
    .line 87
    invoke-direct {p0, v7}, Lcom/bytedance/adsdk/nf/wc;->lej(Ljava/lang/String;)Lcom/bytedance/adsdk/nf/lej/lej/lej;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_8a

    .line 92
    .line 93
    iget-object v7, v1, Lcom/bytedance/adsdk/nf/no$lej;->wc:Ljava/lang/String;

    .line 94
    .line 95
    iput-object v7, p0, Lcom/bytedance/adsdk/nf/wc;->szh:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v1, v1, Lcom/bytedance/adsdk/nf/no$lej;->no:Lorg/json/JSONArray;

    .line 98
    .line 99
    iput-object v1, p0, Lcom/bytedance/adsdk/nf/wc;->xb:Lorg/json/JSONArray;

    .line 100
    .line 101
    iput-object v0, p0, Lcom/bytedance/adsdk/nf/wc;->jgs:Lcom/bytedance/adsdk/nf/lej/lej/lej;

    .line 102
    .line 103
    iput v6, p0, Lcom/bytedance/adsdk/nf/wc;->ev:I

    .line 104
    .line 105
    sub-int v1, v6, v4

    .line 106
    .line 107
    iput v1, p0, Lcom/bytedance/adsdk/nf/wc;->as:I

    .line 108
    .line 109
    iput v5, p0, Lcom/bytedance/adsdk/nf/wc;->sks:I

    .line 110
    .line 111
    iput v3, p0, Lcom/bytedance/adsdk/nf/wc;->gow:I

    .line 112
    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    iget v3, p0, Lcom/bytedance/adsdk/nf/wc;->ev:I

    .line 119
    .line 120
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/nf/lej/lej/lej;->qam(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Lcom/bytedance/adsdk/nf/wc$11;

    .line 131
    .line 132
    invoke-direct {v0, p0, v2, v6, v4}, Lcom/bytedance/adsdk/nf/wc$11;-><init>(Lcom/bytedance/adsdk/nf/wc;III)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/nf/wc;->qam(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 136
    .line 137
    .line 138
    nop

    .line 139
    :cond_8a
    return-void
.end method

.method public static synthetic cd(Lcom/bytedance/adsdk/nf/wc;)Z
    .registers 1

    .line 140
    iget-boolean p0, p0, Lcom/bytedance/adsdk/nf/wc;->oe:Z

    return p0
.end method

.method public static synthetic dvi(Lcom/bytedance/adsdk/nf/wc;)Ljava/lang/String;
    .registers 1

    .line 54
    invoke-direct {p0}, Lcom/bytedance/adsdk/nf/wc;->getPlayDelayedELExpressTimeS()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private dvi()V
    .registers 5

    .line 1
    invoke-direct {p0}, Lcom/bytedance/adsdk/nf/wc;->getGlobalConfig()Lcom/bytedance/adsdk/nf/no$qam;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_34

    .line 6
    .line 7
    iget v1, v0, Lcom/bytedance/adsdk/nf/no$qam;->jdl:I

    .line 8
    .line 9
    if-lez v1, :cond_34

    .line 10
    .line 11
    iget-object v1, v0, Lcom/bytedance/adsdk/nf/no$qam;->wc:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_16

    .line 18
    .line 19
    iget-object v1, v0, Lcom/bytedance/adsdk/nf/no$qam;->no:Lorg/json/JSONArray;

    .line 20
    .line 21
    if-eqz v1, :cond_34

    .line 22
    .line 23
    :cond_16
    iget v1, v0, Lcom/bytedance/adsdk/nf/no$qam;->jdl:I

    .line 24
    .line 25
    int-to-float v2, v1

    .line 26
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/wc;->getMaxFrame()F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    cmpl-float v2, v2, v3

    .line 31
    .line 32
    if-lez v2, :cond_26

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/wc;->getMaxFrame()F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    float-to-int v1, v1

    .line 39
    :cond_26
    int-to-float v1, v1

    .line 40
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/wc;->getMaxFrame()F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    div-float/2addr v1, v2

    .line 45
    new-instance v2, Lcom/bytedance/adsdk/nf/wc$6;

    .line 46
    .line 47
    invoke-direct {v2, p0, v1, v0}, Lcom/bytedance/adsdk/nf/wc$6;-><init>(Lcom/bytedance/adsdk/nf/wc;FLcom/bytedance/adsdk/nf/no$qam;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lcom/bytedance/adsdk/nf/wc;->qam(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 51
    .line 52
    .line 53
    :cond_34
    return-void
.end method

.method public static synthetic ev(Lcom/bytedance/adsdk/nf/wc;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->szh:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private getGlobalConfig()Lcom/bytedance/adsdk/nf/no$qam;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    .line 2
    .line 3
    if-eqz p0, :cond_f

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/xi;->szh()Lcom/bytedance/adsdk/nf/no;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_f

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/no;->dvi()Lcom/bytedance/adsdk/nf/no$qam;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_f
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method private getGlobalEvent()Lcom/bytedance/adsdk/nf/no$nf;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    .line 2
    .line 3
    if-eqz p0, :cond_f

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/xi;->szh()Lcom/bytedance/adsdk/nf/no;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_f

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/no;->nih()Lcom/bytedance/adsdk/nf/no$nf;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_f
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method private getPlayDelayedELExpressTimeS()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    .line 2
    .line 3
    if-eqz p0, :cond_f

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/xi;->szh()Lcom/bytedance/adsdk/nf/no;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_f

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/no;->xi()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_f
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public static synthetic jdl(Lcom/bytedance/adsdk/nf/wc;)I
    .registers 3

    .line 14
    iget v0, p0, Lcom/bytedance/adsdk/nf/wc;->qz:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/adsdk/nf/wc;->qz:I

    return v0
.end method

.method public static synthetic jgs(Lcom/bytedance/adsdk/nf/wc;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/nf/wc;->gow:I

    .line 2
    .line 3
    return p0
.end method

.method private lej(Ljava/lang/String;)Lcom/bytedance/adsdk/nf/lej/lej/lej;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_6

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_6
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/xi;->nf()Lcom/bytedance/adsdk/nf/lej/lej/nf;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_d

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_d
    invoke-direct {p0, v0, p1}, Lcom/bytedance/adsdk/nf/wc;->qam(Lcom/bytedance/adsdk/nf/lej/lej/nf;Ljava/lang/String;)Lcom/bytedance/adsdk/nf/lej/lej/lej;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private lej(Landroid/graphics/Matrix;FFFF)V
    .registers 6

    sub-float/2addr p2, p4

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr p2, p0

    sub-float/2addr p3, p5

    div-float/2addr p3, p0

    .line 19
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method public static synthetic lej(Lcom/bytedance/adsdk/nf/wc;)V
    .registers 1

    .line 20
    invoke-direct {p0}, Lcom/bytedance/adsdk/nf/wc;->cd()V

    return-void
.end method

.method public static synthetic mug(Lcom/bytedance/adsdk/nf/wc;)Landroid/os/Handler;
    .registers 1

    .line 18
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->bb:Landroid/os/Handler;

    return-object p0
.end method

.method private mug()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/wc;->qi:Lcom/bytedance/adsdk/nf/mug;

    .line 2
    .line 3
    if-eqz v0, :cond_10

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bytedance/adsdk/nf/wc;->lej:Lcom/bytedance/adsdk/nf/dvi;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/nf/mug;->nf(Lcom/bytedance/adsdk/nf/dvi;)Lcom/bytedance/adsdk/nf/mug;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/wc;->qi:Lcom/bytedance/adsdk/nf/mug;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->sh:Lcom/bytedance/adsdk/nf/dvi;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/nf/mug;->sh(Lcom/bytedance/adsdk/nf/dvi;)Lcom/bytedance/adsdk/nf/mug;

    .line 15
    .line 16
    .line 17
    :cond_10
    return-void
.end method

.method public static synthetic nf(Lcom/bytedance/adsdk/nf/wc;)Lcom/bytedance/adsdk/nf/dvi;
    .registers 1

    .line 104
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->jdl:Lcom/bytedance/adsdk/nf/dvi;

    return-object p0
.end method

.method private nf(Ljava/lang/String;)Lcom/bytedance/adsdk/nf/mug;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/bytedance/adsdk/nf/mug<",
            "Lcom/bytedance/adsdk/nf/no;",
            ">;"
        }
    .end annotation

    .line 110
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 111
    new-instance v0, Lcom/bytedance/adsdk/nf/mug;

    new-instance v1, Lcom/bytedance/adsdk/nf/wc$10;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/nf/wc$10;-><init>(Lcom/bytedance/adsdk/nf/wc;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-direct {v0, v1, p0}, Lcom/bytedance/adsdk/nf/mug;-><init>(Ljava/util/concurrent/Callable;Z)V

    return-object v0

    .line 112
    :cond_12
    iget-boolean v0, p0, Lcom/bytedance/adsdk/nf/wc;->oe:Z

    if-eqz v0, :cond_1f

    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/bytedance/adsdk/nf/qgq;->nf(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/adsdk/nf/mug;

    move-result-object p0

    return-object p0

    :cond_1f
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/bytedance/adsdk/nf/qgq;->nf(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/adsdk/nf/mug;

    move-result-object p0

    return-object p0
.end method

.method private nf(Landroid/graphics/Matrix;FFFF)V
    .registers 8

    cmpl-float p0, p4, p2

    const/high16 v0, 0x40000000    # 2.0f

    if-gez p0, :cond_13

    cmpl-float p0, p5, p3

    if-ltz p0, :cond_b

    goto :goto_13

    :cond_b
    sub-float/2addr p2, p4

    div-float/2addr p2, v0

    sub-float/2addr p3, p5

    div-float/2addr p3, v0

    .line 105
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void

    :cond_13
    :goto_13
    div-float p0, p4, p5

    div-float v1, p2, p3

    cmpl-float p0, p0, v1

    const/4 v1, 0x0

    if-ltz p0, :cond_27

    div-float/2addr p2, p4

    .line 106
    invoke-virtual {p1, p2, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    mul-float/2addr p5, p2

    sub-float/2addr p3, p5

    div-float/2addr p3, v0

    .line 107
    invoke-virtual {p1, v1, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void

    :cond_27
    div-float/2addr p3, p5

    .line 108
    invoke-virtual {p1, p3, p3}, Landroid/graphics/Matrix;->preScale(FF)Z

    mul-float/2addr p4, p3

    sub-float/2addr p2, p4

    div-float/2addr p2, v0

    .line 109
    invoke-virtual {p1, p2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method private nf(Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .registers 10

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v3, v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v4, v0

    .line 11
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-float v5, v0

    .line 22
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-float v6, v0

    .line 33
    const/4 v0, 0x0

    .line 34
    cmpl-float v1, v3, v0

    .line 35
    .line 36
    if-eqz v1, :cond_66

    .line 37
    .line 38
    cmpl-float v1, v4, v0

    .line 39
    .line 40
    if-eqz v1, :cond_66

    .line 41
    .line 42
    cmpl-float v1, v5, v0

    .line 43
    .line 44
    if-eqz v1, :cond_66

    .line 45
    .line 46
    cmpl-float v0, v6, v0

    .line 47
    .line 48
    if-nez v0, :cond_32

    .line 49
    .line 50
    goto :goto_66

    .line 51
    :cond_32
    new-instance v2, Landroid/graphics/Matrix;

    .line 52
    .line 53
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lcom/bytedance/adsdk/nf/wc$3;->qam:[I

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    aget v0, v0, v1

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    if-eq v0, v1, :cond_5f

    .line 70
    .line 71
    const/4 v1, 0x2

    .line 72
    if-eq v0, v1, :cond_5a

    .line 73
    .line 74
    const/4 v1, 0x3

    .line 75
    if-eq v0, v1, :cond_55

    .line 76
    .line 77
    const/4 v1, 0x4

    .line 78
    if-eq v0, v1, :cond_50

    .line 79
    .line 80
    goto :goto_63

    .line 81
    :cond_50
    move-object v1, p0

    .line 82
    invoke-direct/range {v1 .. v6}, Lcom/bytedance/adsdk/nf/wc;->sh(Landroid/graphics/Matrix;FFFF)V

    .line 83
    .line 84
    .line 85
    goto :goto_63

    .line 86
    :cond_55
    move-object v1, p0

    .line 87
    invoke-direct/range {v1 .. v6}, Lcom/bytedance/adsdk/nf/wc;->lej(Landroid/graphics/Matrix;FFFF)V

    .line 88
    .line 89
    .line 90
    goto :goto_63

    .line 91
    :cond_5a
    move-object v1, p0

    .line 92
    invoke-direct/range {v1 .. v6}, Lcom/bytedance/adsdk/nf/wc;->nf(Landroid/graphics/Matrix;FFFF)V

    .line 93
    .line 94
    .line 95
    goto :goto_63

    .line 96
    :cond_5f
    move-object v1, p0

    .line 97
    invoke-direct/range {v1 .. v6}, Lcom/bytedance/adsdk/nf/wc;->qam(Landroid/graphics/Matrix;FFFF)V

    .line 98
    .line 99
    .line 100
    :goto_63
    invoke-virtual {v2, p1, p2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 101
    .line 102
    .line 103
    :cond_66
    :goto_66
    return-void
.end method

.method public static synthetic nih(Lcom/bytedance/adsdk/nf/wc;)J
    .registers 3

    .line 10
    iget-wide v0, p0, Lcom/bytedance/adsdk/nf/wc;->vpf:J

    return-wide v0
.end method

.method private nih()V
    .registers 2

    .line 1
    new-instance v0, Lcom/bytedance/adsdk/nf/wc$5;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/nf/wc$5;-><init>(Lcom/bytedance/adsdk/nf/wc;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/nf/wc;->qam(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic no(Lcom/bytedance/adsdk/nf/wc;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/nf/wc;->qz:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic no()Lcom/bytedance/adsdk/nf/dvi;
    .registers 1

    .line 4
    sget-object v0, Lcom/bytedance/adsdk/nf/wc;->nf:Lcom/bytedance/adsdk/nf/dvi;

    return-object v0
.end method

.method public static synthetic oe(Lcom/bytedance/adsdk/nf/wc;)Lcom/bytedance/adsdk/nf/xi;
    .registers 1

    .line 10
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    return-object p0
.end method

.method private oe()V
    .registers 2

    .line 1
    new-instance v0, Lcom/bytedance/adsdk/nf/wc$7;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/nf/wc$7;-><init>(Lcom/bytedance/adsdk/nf/wc;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/nf/wc;->qam(Landroid/animation/Animator$AnimatorListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic qam(Lcom/bytedance/adsdk/nf/wc;)I
    .registers 1

    .line 182
    iget p0, p0, Lcom/bytedance/adsdk/nf/wc;->wc:I

    return p0
.end method

.method public static synthetic qam(Lcom/bytedance/adsdk/nf/wc;Landroid/os/Handler;)Landroid/os/Handler;
    .registers 2

    .line 152
    iput-object p1, p0, Lcom/bytedance/adsdk/nf/wc;->bb:Landroid/os/Handler;

    return-object p1
.end method

.method private qam(Lcom/bytedance/adsdk/nf/lej/lej/nf;Ljava/lang/String;)Lcom/bytedance/adsdk/nf/lej/lej/lej;
    .registers 5

    .line 208
    invoke-virtual {p1}, Lcom/bytedance/adsdk/nf/lej/lej/nf;->oe()Ljava/util/List;

    move-result-object p1

    .line 209
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/nf/lej/lej/qam;

    .line 210
    instance-of v1, v0, Lcom/bytedance/adsdk/nf/lej/lej/nf;

    if-eqz v1, :cond_21

    .line 211
    check-cast v0, Lcom/bytedance/adsdk/nf/lej/lej/nf;

    invoke-direct {p0, v0, p2}, Lcom/bytedance/adsdk/nf/wc;->qam(Lcom/bytedance/adsdk/nf/lej/lej/nf;Ljava/lang/String;)Lcom/bytedance/adsdk/nf/lej/lej/lej;

    move-result-object v0

    if-eqz v0, :cond_8

    return-object v0

    .line 212
    :cond_21
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/lej/lej/qam;->xi()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    instance-of v1, v0, Lcom/bytedance/adsdk/nf/lej/lej/lej;

    if-eqz v1, :cond_8

    .line 213
    check-cast v0, Lcom/bytedance/adsdk/nf/lej/lej/lej;

    return-object v0

    :cond_32
    const/4 p0, 0x0

    return-object p0
.end method

.method private qam(Landroid/view/MotionEvent;)Lcom/bytedance/adsdk/nf/lej/lej/qam;
    .registers 4

    .line 179
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    .line 180
    :cond_6
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/xi;->nf()Lcom/bytedance/adsdk/nf/lej/lej/nf;

    move-result-object v0

    if-nez v0, :cond_d

    return-object v1

    .line 181
    :cond_d
    invoke-direct {p0, v0, p1}, Lcom/bytedance/adsdk/nf/wc;->qam(Lcom/bytedance/adsdk/nf/lej/lej/nf;Landroid/view/MotionEvent;)Lcom/bytedance/adsdk/nf/lej/lej/qam;

    move-result-object p0

    return-object p0
.end method

.method private qam(Lcom/bytedance/adsdk/nf/lej/lej/nf;Landroid/view/MotionEvent;)Lcom/bytedance/adsdk/nf/lej/lej/qam;
    .registers 8

    .line 1
    invoke-virtual {p1}, Lcom/bytedance/adsdk/nf/lej/lej/nf;->oe()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_95

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/bytedance/adsdk/nf/lej/lej/qam;

    .line 20
    .line 21
    instance-of v1, v0, Lcom/bytedance/adsdk/nf/lej/lej/nf;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x1

    .line 25
    if-eqz v1, :cond_4f

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/lej/lej/qam;->qgq()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_8

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/lej/lej/qam;->wc()F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    cmpg-float v1, v1, v2

    .line 38
    .line 39
    if-lez v1, :cond_8

    .line 40
    .line 41
    new-instance v1, Landroid/graphics/RectF;

    .line 42
    .line 43
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/lej/lej/qam;->sh()Landroid/graphics/Matrix;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/adsdk/nf/lej/lej/qam;->qam(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/high16 v3, 0x40400000    # 3.0f

    .line 58
    .line 59
    cmpg-float v2, v2, v3

    .line 60
    .line 61
    if-ltz v2, :cond_8

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    cmpg-float v1, v1, v3

    .line 68
    .line 69
    if-ltz v1, :cond_8

    .line 70
    .line 71
    check-cast v0, Lcom/bytedance/adsdk/nf/lej/lej/nf;

    .line 72
    .line 73
    invoke-direct {p0, v0, p2}, Lcom/bytedance/adsdk/nf/wc;->qam(Lcom/bytedance/adsdk/nf/lej/lej/nf;Landroid/view/MotionEvent;)Lcom/bytedance/adsdk/nf/lej/lej/qam;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_8

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_4f
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/lej/lej/qam;->qgq()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_8

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/lej/lej/qam;->wc()F

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    cmpg-float v1, v1, v2

    .line 91
    .line 92
    if-lez v1, :cond_8

    .line 93
    .line 94
    new-instance v1, Landroid/graphics/RectF;

    .line 95
    .line 96
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    .line 100
    .line 101
    if-eqz v2, :cond_7f

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/bytedance/adsdk/nf/xi;->no()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_7f

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/lej/lej/qam;->sh()Landroid/graphics/Matrix;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/adsdk/nf/lej/lej/qam;->qam(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 114
    .line 115
    .line 116
    iget-object v2, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/bytedance/adsdk/nf/xi;->ssv()Landroid/graphics/RectF;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-eqz v2, :cond_8e

    .line 123
    .line 124
    invoke-direct {p0, v1, v2}, Lcom/bytedance/adsdk/nf/wc;->qam(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 125
    .line 126
    .line 127
    goto :goto_8e

    .line 128
    :cond_7f
    new-instance v2, Landroid/graphics/RectF;

    .line 129
    .line 130
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/lej/lej/qam;->sh()Landroid/graphics/Matrix;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v0, v2, v4, v3}, Lcom/bytedance/adsdk/nf/lej/lej/qam;->qam(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 138
    .line 139
    .line 140
    invoke-direct {p0, v1, v2}, Lcom/bytedance/adsdk/nf/wc;->nf(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 141
    .line 142
    .line 143
    :cond_8e
    :goto_8e
    invoke-direct {p0, p2, v1}, Lcom/bytedance/adsdk/nf/wc;->qam(Landroid/view/MotionEvent;Landroid/graphics/RectF;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_8

    .line 148
    .line 149
    return-object v0

    .line 150
    :cond_95
    const/4 p0, 0x0

    .line 151
    return-object p0
.end method

.method private qam(I)Lcom/bytedance/adsdk/nf/mug;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/bytedance/adsdk/nf/mug<",
            "Lcom/bytedance/adsdk/nf/no;",
            ">;"
        }
    .end annotation

    .line 202
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 203
    new-instance v0, Lcom/bytedance/adsdk/nf/mug;

    new-instance v1, Lcom/bytedance/adsdk/nf/wc$9;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/nf/wc$9;-><init>(Lcom/bytedance/adsdk/nf/wc;I)V

    const/4 p0, 0x1

    invoke-direct {v0, v1, p0}, Lcom/bytedance/adsdk/nf/mug;-><init>(Ljava/util/concurrent/Callable;Z)V

    return-object v0

    .line 204
    :cond_12
    iget-boolean v0, p0, Lcom/bytedance/adsdk/nf/wc;->oe:Z

    if-eqz v0, :cond_1f

    .line 205
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/bytedance/adsdk/nf/qgq;->qam(Landroid/content/Context;I)Lcom/bytedance/adsdk/nf/mug;

    move-result-object p0

    return-object p0

    :cond_1f
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/bytedance/adsdk/nf/qgq;->qam(Landroid/content/Context;ILjava/lang/String;)Lcom/bytedance/adsdk/nf/mug;

    move-result-object p0

    return-object p0
.end method

.method private qam(Ljava/lang/String;)Lcom/bytedance/adsdk/nf/nih;
    .registers 4

    .line 160
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return-object v1

    .line 161
    :cond_8
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    if-eqz p0, :cond_1f

    .line 162
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/xi;->szh()Lcom/bytedance/adsdk/nf/no;

    move-result-object p0

    if-eqz p0, :cond_1f

    .line 163
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/no;->rmk()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_1f

    .line 164
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/nf/nih;

    return-object p0

    :cond_1f
    return-object v1
.end method

.method private qam(FZ)V
    .registers 4

    if-eqz p2, :cond_9

    .line 222
    iget-object p2, p0, Lcom/bytedance/adsdk/nf/wc;->mug:Ljava/util/Set;

    sget-object v0, Lcom/bytedance/adsdk/nf/wc$sh;->nf:Lcom/bytedance/adsdk/nf/wc$sh;

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 223
    :cond_9
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/nf/xi;->sh(F)V

    return-void
.end method

.method private qam(J)V
    .registers 5

    .line 154
    invoke-direct {p0}, Lcom/bytedance/adsdk/nf/wc;->getGlobalConfig()Lcom/bytedance/adsdk/nf/no$qam;

    move-result-object v0

    .line 155
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->ssv:Lcom/bytedance/adsdk/nf/wc$qam;

    if-eqz p0, :cond_27

    .line 156
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 157
    const-string v1, "duration"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_27

    .line 158
    iget-object p1, v0, Lcom/bytedance/adsdk/nf/no$qam;->nf:Ljava/util/Map;

    if-eqz p1, :cond_27

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_27

    .line 159
    iget-object p1, v0, Lcom/bytedance/adsdk/nf/no$qam;->nf:Ljava/util/Map;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_27
    return-void
.end method

.method private qam(Landroid/graphics/Matrix;FFFF)V
    .registers 8

    div-float p0, p4, p5

    div-float v0, p2, p3

    cmpl-float p0, p0, v0

    const/4 v0, 0x0

    const/high16 v1, 0x40000000    # 2.0f

    if-ltz p0, :cond_17

    div-float/2addr p3, p5

    .line 197
    invoke-virtual {p1, p3, p3}, Landroid/graphics/Matrix;->preScale(FF)Z

    mul-float/2addr p4, p3

    sub-float/2addr p4, p2

    div-float/2addr p4, v1

    neg-float p0, p4

    .line 198
    invoke-virtual {p1, p0, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void

    :cond_17
    div-float/2addr p2, p4

    .line 199
    invoke-virtual {p1, p2, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    mul-float/2addr p5, p2

    sub-float/2addr p5, p3

    div-float/2addr p5, v1

    neg-float p0, p5

    .line 200
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method private qam(Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .registers 10

    .line 186
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    .line 187
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    .line 188
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v5

    .line 189
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v6

    const/4 p2, 0x0

    cmpl-float v0, v3, p2

    if-eqz v0, :cond_58

    cmpl-float v0, v4, p2

    if-eqz v0, :cond_58

    cmpl-float v0, v5, p2

    if-eqz v0, :cond_58

    cmpl-float p2, v6, p2

    if-nez p2, :cond_24

    goto :goto_58

    .line 190
    :cond_24
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 191
    sget-object p2, Lcom/bytedance/adsdk/nf/wc$3;->qam:[I

    invoke-virtual {p0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p2, p2, v0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_51

    const/4 v0, 0x2

    if-eq p2, v0, :cond_4c

    const/4 v0, 0x3

    if-eq p2, v0, :cond_47

    const/4 v0, 0x4

    if-eq p2, v0, :cond_42

    goto :goto_55

    :cond_42
    move-object v1, p0

    .line 192
    invoke-direct/range {v1 .. v6}, Lcom/bytedance/adsdk/nf/wc;->sh(Landroid/graphics/Matrix;FFFF)V

    goto :goto_55

    :cond_47
    move-object v1, p0

    .line 193
    invoke-direct/range {v1 .. v6}, Lcom/bytedance/adsdk/nf/wc;->lej(Landroid/graphics/Matrix;FFFF)V

    goto :goto_55

    :cond_4c
    move-object v1, p0

    .line 194
    invoke-direct/range {v1 .. v6}, Lcom/bytedance/adsdk/nf/wc;->nf(Landroid/graphics/Matrix;FFFF)V

    goto :goto_55

    :cond_51
    move-object v1, p0

    .line 195
    invoke-direct/range {v1 .. v6}, Lcom/bytedance/adsdk/nf/wc;->qam(Landroid/graphics/Matrix;FFFF)V

    .line 196
    :goto_55
    invoke-virtual {v2, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_58
    :goto_58
    return-void
.end method

.method public static synthetic qam(Lcom/bytedance/adsdk/nf/wc;J)V
    .registers 3

    .line 153
    invoke-direct {p0, p1, p2}, Lcom/bytedance/adsdk/nf/wc;->qam(J)V

    return-void
.end method

.method private qam(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;)V
    .registers 5

    .line 173
    invoke-direct {p0}, Lcom/bytedance/adsdk/nf/wc;->getGlobalEvent()Lcom/bytedance/adsdk/nf/no$nf;

    move-result-object p0

    if-eqz p0, :cond_2a

    if-eqz p1, :cond_2a

    .line 174
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "CSJNO"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    .line 175
    iget-object p2, p0, Lcom/bytedance/adsdk/nf/no$nf;->qam:Ljava/lang/String;

    :cond_18
    if-eqz p3, :cond_20

    .line 176
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-gtz v0, :cond_2a

    :cond_20
    const-string v0, "CSJLELNO"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2a

    .line 177
    iget-object p3, p0, Lcom/bytedance/adsdk/nf/no$nf;->lej:Lorg/json/JSONArray;

    .line 178
    :cond_2a
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_35

    if-eqz p3, :cond_35

    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    :cond_35
    return-void
.end method

.method private qam([[I)V
    .registers 5

    if-eqz p1, :cond_2c

    .line 165
    array-length v0, p1

    if-nez v0, :cond_6

    goto :goto_2c

    :cond_6
    const/4 v0, 0x0

    .line 166
    :try_start_7
    aget-object p1, p1, v0

    aget v0, p1, v0

    const/4 v1, 0x1

    .line 167
    aget p1, p1, v1

    if-ltz v0, :cond_2c

    if-ltz p1, :cond_2c

    .line 168
    const-string v1, "--==--- inel enter, play anim, startframe: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    invoke-direct {p0}, Lcom/bytedance/adsdk/nf/wc;->rmk()V

    .line 170
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/wc;->qam()V

    .line 171
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/nf/wc;->setFrame(I)V

    .line 172
    new-instance v0, Lcom/bytedance/adsdk/nf/wc$8;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/adsdk/nf/wc$8;-><init>(Lcom/bytedance/adsdk/nf/wc;I)V

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/nf/wc;->qam(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    :try_end_2c
    .catchall {:try_start_7 .. :try_end_2c} :catchall_2c

    :catchall_2c
    :cond_2c
    :goto_2c
    return-void
.end method

.method private qam(Landroid/view/MotionEvent;Landroid/graphics/RectF;)Z
    .registers 5

    const/4 p0, 0x0

    if-eqz p1, :cond_27

    if-nez p2, :cond_6

    goto :goto_27

    .line 183
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 184
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 185
    iget v1, p2, Landroid/graphics/RectF;->left:F

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_27

    iget v1, p2, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_27

    iget v0, p2, Landroid/graphics/RectF;->top:F

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_27

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_27

    const/4 p0, 0x1

    :cond_27
    :goto_27
    return p0
.end method

.method public static synthetic qgq(Lcom/bytedance/adsdk/nf/wc;)Lcom/bytedance/adsdk/nf/wc$qam;
    .registers 1

    .line 66
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->ssv:Lcom/bytedance/adsdk/nf/wc$qam;

    return-object p0
.end method

.method private qgq()V
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setSaveEnabled(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Lcom/bytedance/adsdk/nf/wc;->oe:Z

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/nf/wc;->setFallbackResource(I)V

    .line 9
    .line 10
    .line 11
    const-string v2, ""

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lcom/bytedance/adsdk/nf/wc;->setImageAssetsFolder(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {p0, v2, v0}, Lcom/bytedance/adsdk/nf/wc;->qam(FZ)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {p0, v0, v3}, Lcom/bytedance/adsdk/nf/wc;->qam(ZLandroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/nf/wc;->setIgnoreDisabledSystemAnimations(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {v4}, Lcom/bytedance/adsdk/nf/wc/wc;->qam(Landroid/content/Context;)F

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    cmpl-float v2, v4, v2

    .line 45
    .line 46
    if-eqz v2, :cond_30

    .line 47
    .line 48
    move v0, v1

    .line 49
    :cond_30
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v3, v0}, Lcom/bytedance/adsdk/nf/xi;->qam(Ljava/lang/Boolean;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/bytedance/adsdk/nf/wc;->xi()V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/bytedance/adsdk/nf/wc;->nih()V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/bytedance/adsdk/nf/wc;->oe()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private qi()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/wc;->xp:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->hvj:Ljava/lang/Runnable;

    .line 4
    .line 5
    const-wide/16 v1, 0x3e8

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic qi(Lcom/bytedance/adsdk/nf/wc;)V
    .registers 1

    .line 11
    invoke-direct {p0}, Lcom/bytedance/adsdk/nf/wc;->qi()V

    return-void
.end method

.method public static synthetic qz(Lcom/bytedance/adsdk/nf/wc;)I
    .registers 3

    .line 22
    iget v0, p0, Lcom/bytedance/adsdk/nf/wc;->ev:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcom/bytedance/adsdk/nf/wc;->ev:I

    return v0
.end method

.method private qz()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/wc;->sh()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/nf/wc;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/nf/wc;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_14

    .line 15
    .line 16
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/xi;->mug()V

    .line 19
    .line 20
    .line 21
    :cond_14
    return-void
.end method

.method public static synthetic rmk(Lcom/bytedance/adsdk/nf/wc;)I
    .registers 1

    .line 8
    iget p0, p0, Lcom/bytedance/adsdk/nf/wc;->ev:I

    return p0
.end method

.method private rmk()V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->xp:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private setCompositionTask(Lcom/bytedance/adsdk/nf/mug;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/nf/mug<",
            "Lcom/bytedance/adsdk/nf/no;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/wc;->mug:Ljava/util/Set;

    .line 2
    .line 3
    sget-object v1, Lcom/bytedance/adsdk/nf/wc$sh;->qam:Lcom/bytedance/adsdk/nf/wc$sh;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/bytedance/adsdk/nf/wc;->xp()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/bytedance/adsdk/nf/wc;->mug()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/wc;->lej:Lcom/bytedance/adsdk/nf/dvi;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/nf/mug;->qam(Lcom/bytedance/adsdk/nf/dvi;)Lcom/bytedance/adsdk/nf/mug;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/wc;->sh:Lcom/bytedance/adsdk/nf/dvi;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/nf/mug;->lej(Lcom/bytedance/adsdk/nf/dvi;)Lcom/bytedance/adsdk/nf/mug;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/bytedance/adsdk/nf/wc;->qi:Lcom/bytedance/adsdk/nf/mug;

    .line 27
    .line 28
    return-void
.end method

.method private sh(Landroid/graphics/Matrix;FFFF)V
    .registers 9

    .line 1
    cmpl-float p0, p4, p2

    .line 2
    .line 3
    const/high16 v0, 0x40000000    # 2.0f

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-gez p0, :cond_2a

    .line 7
    .line 8
    cmpl-float p0, p5, p3

    .line 9
    .line 10
    if-ltz p0, :cond_c

    .line 11
    .line 12
    goto :goto_2a

    .line 13
    :cond_c
    div-float p0, p4, p5

    .line 14
    .line 15
    div-float v2, p2, p3

    .line 16
    .line 17
    cmpl-float p0, p0, v2

    .line 18
    .line 19
    if-ltz p0, :cond_1f

    .line 20
    .line 21
    div-float/2addr p2, p4

    .line 22
    invoke-virtual {p1, p2, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 23
    .line 24
    .line 25
    mul-float/2addr p5, p2

    .line 26
    sub-float/2addr p3, p5

    .line 27
    div-float/2addr p3, v0

    .line 28
    invoke-virtual {p1, v1, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1f
    div-float/2addr p3, p5

    .line 33
    invoke-virtual {p1, p3, p3}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 34
    .line 35
    .line 36
    mul-float/2addr p4, p3

    .line 37
    sub-float/2addr p2, p4

    .line 38
    div-float/2addr p2, v0

    .line 39
    invoke-virtual {p1, p2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2a
    :goto_2a
    div-float p0, p4, p5

    .line 44
    .line 45
    div-float v2, p2, p3

    .line 46
    .line 47
    cmpl-float p0, p0, v2

    .line 48
    .line 49
    if-ltz p0, :cond_3d

    .line 50
    .line 51
    div-float/2addr p2, p4

    .line 52
    invoke-virtual {p1, p2, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 53
    .line 54
    .line 55
    mul-float/2addr p5, p2

    .line 56
    sub-float/2addr p3, p5

    .line 57
    div-float/2addr p3, v0

    .line 58
    invoke-virtual {p1, v1, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3d
    div-float/2addr p3, p5

    .line 63
    invoke-virtual {p1, p3, p3}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 64
    .line 65
    .line 66
    mul-float/2addr p4, p3

    .line 67
    sub-float/2addr p2, p4

    .line 68
    div-float/2addr p2, v0

    .line 69
    invoke-virtual {p1, p2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static synthetic sh(Lcom/bytedance/adsdk/nf/wc;)V
    .registers 1

    .line 73
    invoke-direct {p0}, Lcom/bytedance/adsdk/nf/wc;->dvi()V

    return-void
.end method

.method public static synthetic vpf(Lcom/bytedance/adsdk/nf/wc;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/nf/wc;->sks:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic wc(Lcom/bytedance/adsdk/nf/wc;)Lcom/bytedance/adsdk/nf/no$qam;
    .registers 1

    .line 10
    invoke-direct {p0}, Lcom/bytedance/adsdk/nf/wc;->getGlobalConfig()Lcom/bytedance/adsdk/nf/no$qam;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xi(Lcom/bytedance/adsdk/nf/wc;)Lcom/bytedance/adsdk/nf/wc$nf;
    .registers 1

    .line 10
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->xg:Lcom/bytedance/adsdk/nf/wc$nf;

    return-object p0
.end method

.method private xi()V
    .registers 2

    .line 1
    new-instance v0, Lcom/bytedance/adsdk/nf/wc$4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/nf/wc$4;-><init>(Lcom/bytedance/adsdk/nf/wc;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/nf/wc;->qam(Landroid/animation/Animator$AnimatorListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic xp(Lcom/bytedance/adsdk/nf/wc;)I
    .registers 1

    .line 10
    iget p0, p0, Lcom/bytedance/adsdk/nf/wc;->as:I

    return p0
.end method

.method private xp()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/bytedance/adsdk/nf/wc;->rmk:Lcom/bytedance/adsdk/nf/no;

    .line 3
    .line 4
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/xi;->nih()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getClipToCompositionBounds()Z
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/xi;->lej()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getComposition()Lcom/bytedance/adsdk/nf/no;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->rmk:Lcom/bytedance/adsdk/nf/no;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDuration()J
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->rmk:Lcom/bytedance/adsdk/nf/no;

    .line 2
    .line 3
    if-eqz p0, :cond_a

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/no;->jdl()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    float-to-long v0, p0

    .line 10
    return-wide v0

    .line 11
    :cond_a
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    return-wide v0
.end method

.method public getFrame()I
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/xi;->bb()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getImageAssetsFolder()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/xi;->sh()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getMaintainOriginalImageBounds()Z
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/xi;->jdl()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getMaxFrame()F
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/xi;->qi()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getMinFrame()F
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/xi;->cd()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getPerformanceTracker()Lcom/bytedance/adsdk/nf/qz;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/xi;->qgq()Lcom/bytedance/adsdk/nf/qz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getProgress()F
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/xi;->xg()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getRenderMode()Lcom/bytedance/adsdk/nf/bb;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/xi;->wc()Lcom/bytedance/adsdk/nf/bb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getRepeatCount()I
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/xi;->jgs()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getRepeatMode()I
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/xi;->vpf()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getSpeed()F
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/xi;->rmk()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public invalidate()V
    .registers 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Lcom/bytedance/adsdk/nf/xi;

    .line 9
    .line 10
    if-eqz v1, :cond_1a

    .line 11
    .line 12
    check-cast v0, Lcom/bytedance/adsdk/nf/xi;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/xi;->wc()Lcom/bytedance/adsdk/nf/bb;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lcom/bytedance/adsdk/nf/bb;->lej:Lcom/bytedance/adsdk/nf/bb;

    .line 19
    .line 20
    if-ne v0, v1, :cond_1a

    .line 21
    .line 22
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/xi;->invalidateSelf()V

    .line 25
    .line 26
    .line 27
    :cond_1a
    return-void
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    .line 6
    .line 7
    if-ne v0, v1, :cond_c

    .line 8
    .line 9
    invoke-super {p0, v1}, Landroid/widget/ImageView;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    invoke-super {p0, p1}, Landroid/widget/ImageView;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public jdl()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/wc;->mug:Ljava/util/Set;

    .line 2
    .line 3
    sget-object v1, Lcom/bytedance/adsdk/nf/wc$sh;->wc:Lcom/bytedance/adsdk/nf/wc$sh;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/xi;->xb()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public lej()V
    .registers 1

    .line 21
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/xi;->qz()V

    return-void
.end method

.method public nf()V
    .registers 1

    .line 115
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/xi;->xp()V

    return-void
.end method

.method public nf(Landroid/animation/Animator$AnimatorListener;)V
    .registers 2

    .line 116
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/nf/xi;->nf(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public nf(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .registers 2

    .line 114
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/nf/xi;->nf(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .registers 2

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_12

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/bytedance/adsdk/nf/wc;->dvi:Z

    .line 11
    .line 12
    if-eqz v0, :cond_12

    .line 13
    .line 14
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/xi;->dvi()V

    .line 17
    .line 18
    .line 19
    :cond_12
    return-void
.end method

.method public onDetachedFromWindow()V
    .registers 3

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/bytedance/adsdk/nf/wc;->rmk()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/wc;->bb:Landroid/os/Handler;

    .line 8
    .line 9
    if-eqz v0, :cond_e

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_e
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/wc;->lej()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/wc;->nf()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 4

    .line 1
    instance-of v0, p1, Lcom/bytedance/adsdk/nf/wc$lej;

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_8
    check-cast p1, Lcom/bytedance/adsdk/nf/wc$lej;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, Lcom/bytedance/adsdk/nf/wc$lej;->qam:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/bytedance/adsdk/nf/wc;->qgq:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/wc;->mug:Ljava/util/Set;

    .line 23
    .line 24
    sget-object v1, Lcom/bytedance/adsdk/nf/wc$sh;->qam:Lcom/bytedance/adsdk/nf/wc$sh;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2c

    .line 31
    .line 32
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/wc;->qgq:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2c

    .line 39
    .line 40
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/wc;->qgq:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/nf/wc;->setAnimation(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2c
    iget v0, p1, Lcom/bytedance/adsdk/nf/wc$lej;->nf:I

    .line 46
    .line 47
    iput v0, p0, Lcom/bytedance/adsdk/nf/wc;->xi:I

    .line 48
    .line 49
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/wc;->mug:Ljava/util/Set;

    .line 50
    .line 51
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_3f

    .line 56
    .line 57
    iget v0, p0, Lcom/bytedance/adsdk/nf/wc;->xi:I

    .line 58
    .line 59
    if-eqz v0, :cond_3f

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/nf/wc;->setAnimation(I)V

    .line 62
    .line 63
    .line 64
    :cond_3f
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/wc;->mug:Ljava/util/Set;

    .line 65
    .line 66
    sget-object v1, Lcom/bytedance/adsdk/nf/wc$sh;->nf:Lcom/bytedance/adsdk/nf/wc$sh;

    .line 67
    .line 68
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_4f

    .line 73
    .line 74
    iget v0, p1, Lcom/bytedance/adsdk/nf/wc$lej;->lej:F

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-direct {p0, v0, v1}, Lcom/bytedance/adsdk/nf/wc;->qam(FZ)V

    .line 78
    .line 79
    .line 80
    :cond_4f
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/wc;->mug:Ljava/util/Set;

    .line 81
    .line 82
    sget-object v1, Lcom/bytedance/adsdk/nf/wc$sh;->wc:Lcom/bytedance/adsdk/nf/wc$sh;

    .line 83
    .line 84
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_60

    .line 89
    .line 90
    iget-boolean v0, p1, Lcom/bytedance/adsdk/nf/wc$lej;->sh:Z

    .line 91
    .line 92
    if-eqz v0, :cond_60

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/wc;->qam()V

    .line 95
    .line 96
    .line 97
    :cond_60
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/wc;->mug:Ljava/util/Set;

    .line 98
    .line 99
    sget-object v1, Lcom/bytedance/adsdk/nf/wc$sh;->jdl:Lcom/bytedance/adsdk/nf/wc$sh;

    .line 100
    .line 101
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_6f

    .line 106
    .line 107
    iget-object v0, p1, Lcom/bytedance/adsdk/nf/wc$lej;->jdl:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/nf/wc;->setImageAssetsFolder(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_6f
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/wc;->mug:Ljava/util/Set;

    .line 113
    .line 114
    sget-object v1, Lcom/bytedance/adsdk/nf/wc$sh;->lej:Lcom/bytedance/adsdk/nf/wc$sh;

    .line 115
    .line 116
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_7e

    .line 121
    .line 122
    iget v0, p1, Lcom/bytedance/adsdk/nf/wc$lej;->wc:I

    .line 123
    .line 124
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/nf/wc;->setRepeatMode(I)V

    .line 125
    .line 126
    .line 127
    :cond_7e
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/wc;->mug:Ljava/util/Set;

    .line 128
    .line 129
    sget-object v1, Lcom/bytedance/adsdk/nf/wc$sh;->sh:Lcom/bytedance/adsdk/nf/wc$sh;

    .line 130
    .line 131
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_8d

    .line 136
    .line 137
    iget p1, p1, Lcom/bytedance/adsdk/nf/wc$lej;->no:I

    .line 138
    .line 139
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/nf/wc;->setRepeatCount(I)V

    .line 140
    .line 141
    .line 142
    :cond_8d
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .registers 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/bytedance/adsdk/nf/wc$lej;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/bytedance/adsdk/nf/wc$lej;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/wc;->qgq:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, v1, Lcom/bytedance/adsdk/nf/wc$lej;->qam:Ljava/lang/String;

    .line 13
    .line 14
    iget v0, p0, Lcom/bytedance/adsdk/nf/wc;->xi:I

    .line 15
    .line 16
    iput v0, v1, Lcom/bytedance/adsdk/nf/wc$lej;->nf:I

    .line 17
    .line 18
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/xi;->xg()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, v1, Lcom/bytedance/adsdk/nf/wc$lej;->lej:F

    .line 25
    .line 26
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/xi;->as()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput-boolean v0, v1, Lcom/bytedance/adsdk/nf/wc$lej;->sh:Z

    .line 33
    .line 34
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/xi;->sh()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, v1, Lcom/bytedance/adsdk/nf/wc$lej;->jdl:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/xi;->vpf()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, v1, Lcom/bytedance/adsdk/nf/wc$lej;->wc:I

    .line 49
    .line 50
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/xi;->jgs()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    iput p0, v1, Lcom/bytedance/adsdk/nf/wc$lej;->no:I

    .line 57
    .line 58
    return-object v1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 7

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/nf/wc;->qam(Landroid/view/MotionEvent;)Lcom/bytedance/adsdk/nf/lej/lej/qam;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_77

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/lej/lej/qam;->xi()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    instance-of v4, v0, Lcom/bytedance/adsdk/nf/lej/lej/nf;

    .line 14
    .line 15
    if-eqz v4, :cond_24

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/bytedance/adsdk/nf/wc;->getGlobalConfig()Lcom/bytedance/adsdk/nf/no$qam;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1f

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/bytedance/adsdk/nf/wc;->getGlobalConfig()Lcom/bytedance/adsdk/nf/no$qam;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget v0, v0, Lcom/bytedance/adsdk/nf/no$qam;->qam:I

    .line 28
    .line 29
    if-ne v0, v2, :cond_1f

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1f
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_24
    if-eqz v3, :cond_31

    .line 38
    .line 39
    const-string v4, "CSJCLOSE"

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_31

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/bytedance/adsdk/nf/wc;->rmk()V

    .line 48
    .line 49
    .line 50
    :cond_31
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/lej/lej/qam;->jdl()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/nf/wc;->qam(Ljava/lang/String;)Lcom/bytedance/adsdk/nf/nih;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_67

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-ne v4, v2, :cond_67

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/nih;->jdl()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/nih;->no()Lorg/json/JSONArray;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-direct {p0, v3, v2, v4}, Lcom/bytedance/adsdk/nf/wc;->qam(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/nih;->wc()[[I

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_56

    .line 82
    .line 83
    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/nf/wc;->qam([[I)V

    .line 84
    .line 85
    .line 86
    goto :goto_67

    .line 87
    :cond_56
    invoke-direct {p0}, Lcom/bytedance/adsdk/nf/wc;->getGlobalEvent()Lcom/bytedance/adsdk/nf/no$nf;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_67

    .line 92
    .line 93
    invoke-direct {p0}, Lcom/bytedance/adsdk/nf/wc;->getGlobalEvent()Lcom/bytedance/adsdk/nf/no$nf;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v0, v0, Lcom/bytedance/adsdk/nf/no$nf;->nf:[[I

    .line 98
    .line 99
    if-eqz v0, :cond_67

    .line 100
    .line 101
    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/nf/wc;->qam([[I)V

    .line 102
    .line 103
    .line 104
    :cond_67
    :goto_67
    if-eqz v3, :cond_72

    .line 105
    .line 106
    const-string v0, "CSJNTP"

    .line 107
    .line 108
    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_72

    .line 113
    .line 114
    return v1

    .line 115
    :cond_72
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    return p0

    .line 120
    :cond_77
    invoke-direct {p0}, Lcom/bytedance/adsdk/nf/wc;->getGlobalConfig()Lcom/bytedance/adsdk/nf/no$qam;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_86

    .line 125
    .line 126
    invoke-direct {p0}, Lcom/bytedance/adsdk/nf/wc;->getGlobalConfig()Lcom/bytedance/adsdk/nf/no$qam;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget v0, v0, Lcom/bytedance/adsdk/nf/no$qam;->qam:I

    .line 131
    .line 132
    if-ne v0, v2, :cond_86

    .line 133
    .line 134
    return v1

    .line 135
    :cond_86
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    return p0
.end method

.method public qam(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .registers 3

    .line 221
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/nf/xi;->qam(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public qam()V
    .registers 5

    .line 214
    iget-wide v0, p0, Lcom/bytedance/adsdk/nf/wc;->vpf:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_e

    .line 215
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/adsdk/nf/wc;->vpf:J

    .line 216
    :cond_e
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/wc;->mug:Ljava/util/Set;

    sget-object v1, Lcom/bytedance/adsdk/nf/wc$sh;->wc:Lcom/bytedance/adsdk/nf/wc$sh;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 217
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/xi;->dvi()V

    return-void
.end method

.method public qam(Landroid/animation/Animator$AnimatorListener;)V
    .registers 2

    .line 219
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/nf/xi;->qam(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public qam(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .registers 2

    .line 218
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/nf/xi;->qam(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public qam(Ljava/io/InputStream;Ljava/lang/String;)V
    .registers 3

    .line 207
    invoke-static {p1, p2}, Lcom/bytedance/adsdk/nf/qgq;->qam(Ljava/io/InputStream;Ljava/lang/String;)Lcom/bytedance/adsdk/nf/mug;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/nf/wc;->setCompositionTask(Lcom/bytedance/adsdk/nf/mug;)V

    return-void
.end method

.method public qam(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 206
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {p0, v0, p2}, Lcom/bytedance/adsdk/nf/wc;->qam(Ljava/io/InputStream;Ljava/lang/String;)V

    return-void
.end method

.method public qam(Z)V
    .registers 2

    .line 220
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    if-eqz p1, :cond_6

    const/4 p1, -0x1

    goto :goto_7

    :cond_6
    const/4 p1, 0x0

    :goto_7
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/nf/xi;->jdl(I)V

    return-void
.end method

.method public qam(ZLandroid/content/Context;)V
    .registers 3

    .line 201
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/nf/xi;->qam(ZLandroid/content/Context;)V

    return-void
.end method

.method public setAnimation(I)V
    .registers 3

    .line 1
    iput p1, p0, Lcom/bytedance/adsdk/nf/wc;->xi:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/bytedance/adsdk/nf/wc;->qgq:Ljava/lang/String;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/nf/wc;->qam(I)Lcom/bytedance/adsdk/nf/mug;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/nf/wc;->setCompositionTask(Lcom/bytedance/adsdk/nf/mug;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setAnimation(Ljava/lang/String;)V
    .registers 3

    .line 14
    iput-object p1, p0, Lcom/bytedance/adsdk/nf/wc;->qgq:Ljava/lang/String;

    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/bytedance/adsdk/nf/wc;->xi:I

    .line 16
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/nf/wc;->nf(Ljava/lang/String;)Lcom/bytedance/adsdk/nf/mug;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/nf/wc;->setCompositionTask(Lcom/bytedance/adsdk/nf/mug;)V

    return-void
.end method

.method public setAnimationFromJson(Ljava/lang/String;)V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/bytedance/adsdk/nf/wc;->qam(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setAnimationFromUrl(Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/adsdk/nf/wc;->oe:Z

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p1}, Lcom/bytedance/adsdk/nf/qgq;->qam(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/adsdk/nf/mug;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_16

    .line 14
    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v0, p1, v1}, Lcom/bytedance/adsdk/nf/qgq;->qam(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/adsdk/nf/mug;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_16
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/nf/wc;->setCompositionTask(Lcom/bytedance/adsdk/nf/mug;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setApplyingOpacityToLayersEnabled(Z)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/nf/xi;->jdl(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCacheComposition(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/bytedance/adsdk/nf/wc;->oe:Z

    .line 2
    .line 3
    return-void
.end method

.method public setClipToCompositionBounds(Z)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/nf/xi;->qam(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setComposition(Lcom/bytedance/adsdk/nf/no;)V
    .registers 4

    .line 1
    sget-boolean v0, Lcom/bytedance/adsdk/nf/jdl;->qam:Z

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    const-string v0, "Set Composition \n"

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    :cond_d
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/bytedance/adsdk/nf/wc;->rmk:Lcom/bytedance/adsdk/nf/no;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/bytedance/adsdk/nf/wc;->nih:Z

    .line 23
    .line 24
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/bytedance/adsdk/nf/xi;->qam(Lcom/bytedance/adsdk/nf/no;Landroid/content/Context;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lcom/bytedance/adsdk/nf/wc;->nih:Z

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    .line 46
    .line 47
    if-ne v0, v1, :cond_33

    .line 48
    .line 49
    if-nez p1, :cond_33

    .line 50
    .line 51
    goto :goto_52

    .line 52
    :cond_33
    if-nez p1, :cond_38

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/bytedance/adsdk/nf/wc;->qz()V

    .line 55
    .line 56
    .line 57
    :cond_38
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {p0, p0, p1}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->cd:Ljava/util/Set;

    .line 68
    .line 69
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :goto_48
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_52

    .line 78
    .line 79
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    goto :goto_48

    .line 83
    :cond_52
    :goto_52
    return-void
.end method

.method public setDefaultFontFileExtension(Ljava/lang/String;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/nf/xi;->no(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFailureListener(Lcom/bytedance/adsdk/nf/dvi;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/nf/dvi<",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/nf/wc;->jdl:Lcom/bytedance/adsdk/nf/dvi;

    .line 2
    .line 3
    return-void
.end method

.method public setFallbackResource(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/bytedance/adsdk/nf/wc;->wc:I

    .line 2
    .line 3
    return-void
.end method

.method public setFontAssetDelegate(Lcom/bytedance/adsdk/nf/lej;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/nf/xi;->qam(Lcom/bytedance/adsdk/nf/lej;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFontMap(Ljava/util/Map;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/nf/xi;->qam(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFrame(I)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/nf/xi;->lej(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIgnoreDisabledSystemAnimations(Z)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/nf/xi;->no(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setImageAssetDelegate(Lcom/bytedance/adsdk/nf/sh;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/nf/xi;->qam(Lcom/bytedance/adsdk/nf/sh;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setImageAssetsFolder(Ljava/lang/String;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/nf/xi;->qam(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/bytedance/adsdk/nf/wc;->mug()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/bytedance/adsdk/nf/wc;->mug()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setImageResource(I)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/bytedance/adsdk/nf/wc;->mug()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setLottieAnimListener(Lcom/bytedance/adsdk/nf/wc$qam;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/nf/wc;->ssv:Lcom/bytedance/adsdk/nf/wc$qam;

    .line 2
    .line 3
    return-void
.end method

.method public setLottieClicklistener(Lcom/bytedance/adsdk/nf/wc$nf;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/nf/wc;->xg:Lcom/bytedance/adsdk/nf/wc$nf;

    .line 2
    .line 3
    return-void
.end method

.method public setMaintainOriginalImageBounds(Z)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/nf/xi;->nf(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMaxFrame(I)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/nf/xi;->nf(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMaxFrame(Ljava/lang/String;)V
    .registers 2

    .line 7
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/nf/xi;->lej(Ljava/lang/String;)V

    return-void
.end method

.method public setMaxProgress(F)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/nf/xi;->nf(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMinAndMaxFrame(Ljava/lang/String;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/nf/xi;->sh(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMinFrame(I)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/nf/xi;->qam(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMinFrame(Ljava/lang/String;)V
    .registers 2

    .line 7
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/nf/xi;->nf(Ljava/lang/String;)V

    return-void
.end method

.method public setMinProgress(F)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/nf/xi;->qam(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOutlineMasksAndMattes(Z)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/nf/xi;->sh(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPerformanceTrackingEnabled(Z)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/nf/xi;->lej(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setProgress(F)V
    .registers 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/bytedance/adsdk/nf/wc;->qam(FZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setRenderMode(Lcom/bytedance/adsdk/nf/bb;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/nf/xi;->qam(Lcom/bytedance/adsdk/nf/bb;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRepeatCount(I)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/wc;->mug:Ljava/util/Set;

    .line 2
    .line 3
    sget-object v1, Lcom/bytedance/adsdk/nf/wc$sh;->sh:Lcom/bytedance/adsdk/nf/wc$sh;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/nf/xi;->jdl(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setRepeatMode(I)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/wc;->mug:Ljava/util/Set;

    .line 2
    .line 3
    sget-object v1, Lcom/bytedance/adsdk/nf/wc$sh;->lej:Lcom/bytedance/adsdk/nf/wc$sh;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/nf/xi;->sh(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setSafeMode(Z)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/nf/xi;->wc(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSpeed(F)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/nf/xi;->lej(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTextDelegate(Lcom/bytedance/adsdk/nf/vpf;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/nf/xi;->qam(Lcom/bytedance/adsdk/nf/vpf;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUseCompositionFrameRate(Z)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/nf/xi;->qgq(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setView(Landroid/view/View;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/nf/xi;->qam(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public sh()Z
    .registers 1

    .line 74
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/xi;->ev()Z

    move-result p0

    return p0
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/adsdk/nf/wc;->nih:Z

    .line 2
    .line 3
    if-nez v0, :cond_12

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    .line 6
    .line 7
    if-ne p1, v0, :cond_12

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/xi;->ev()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_12

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/wc;->wc()V

    .line 16
    .line 17
    .line 18
    goto :goto_26

    .line 19
    :cond_12
    iget-boolean v0, p0, Lcom/bytedance/adsdk/nf/wc;->nih:Z

    .line 20
    .line 21
    if-nez v0, :cond_26

    .line 22
    .line 23
    instance-of v0, p1, Lcom/bytedance/adsdk/nf/xi;

    .line 24
    .line 25
    if-eqz v0, :cond_26

    .line 26
    .line 27
    move-object v0, p1

    .line 28
    check-cast v0, Lcom/bytedance/adsdk/nf/xi;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/xi;->ev()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_26

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/xi;->hvj()V

    .line 37
    .line 38
    .line 39
    :cond_26
    :goto_26
    invoke-super {p0, p1}, Landroid/view/View;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public wc()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/bytedance/adsdk/nf/wc;->dvi:Z

    .line 3
    .line 4
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc;->no:Lcom/bytedance/adsdk/nf/xi;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/xi;->hvj()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

###### Class com.bytedance.adsdk.nf.wc.AnonymousClass1 (com.bytedance.adsdk.nf.wc$1)
.class final Lcom/bytedance/adsdk/nf/wc$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/nf/dvi;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/nf/wc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/adsdk/nf/dvi<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic qam(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/nf/wc$1;->qam(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public qam(Ljava/lang/Throwable;)V
    .registers 2

    .line 7
    invoke-static {p1}, Lcom/bytedance/adsdk/nf/wc/wc;->qam(Ljava/lang/Throwable;)Z

    return-void
.end method

###### Class com.bytedance.adsdk.nf.wc.AnonymousClass10 (com.bytedance.adsdk.nf.wc$10)
.class Lcom/bytedance/adsdk/nf/wc$10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/nf/wc;->nf(Ljava/lang/String;)Lcom/bytedance/adsdk/nf/mug;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/bytedance/adsdk/nf/oe<",
        "Lcom/bytedance/adsdk/nf/no;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/adsdk/nf/wc;

.field final synthetic qam:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/nf/wc;Ljava/lang/String;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/nf/wc$10;->nf:Lcom/bytedance/adsdk/nf/wc;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/adsdk/nf/wc$10;->qam:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public synthetic call()Ljava/lang/Object;
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/wc$10;->qam()Lcom/bytedance/adsdk/nf/oe;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public qam()Lcom/bytedance/adsdk/nf/oe;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/nf/oe<",
            "Lcom/bytedance/adsdk/nf/no;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/wc$10;->nf:Lcom/bytedance/adsdk/nf/wc;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/adsdk/nf/wc;->cd(Lcom/bytedance/adsdk/nf/wc;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/bytedance/adsdk/nf/wc$10;->nf:Lcom/bytedance/adsdk/nf/wc;

    .line 8
    .line 9
    if-eqz v0, :cond_15

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc$10;->qam:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, p0}, Lcom/bytedance/adsdk/nf/qgq;->lej(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/adsdk/nf/oe;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_15
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc$10;->qam:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {v0, p0, v1}, Lcom/bytedance/adsdk/nf/qgq;->lej(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/adsdk/nf/oe;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

###### Class com.bytedance.adsdk.nf.wc.AnonymousClass11 (com.bytedance.adsdk.nf.wc$11)
.class Lcom/bytedance/adsdk/nf/wc$11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/nf/wc;->cd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic lej:I

.field final synthetic nf:I

.field final synthetic qam:I

.field final synthetic sh:Lcom/bytedance/adsdk/nf/wc;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/nf/wc;III)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/nf/wc$11;->sh:Lcom/bytedance/adsdk/nf/wc;

    .line 2
    .line 3
    iput p2, p0, Lcom/bytedance/adsdk/nf/wc$11;->qam:I

    .line 4
    .line 5
    iput p3, p0, Lcom/bytedance/adsdk/nf/wc$11;->nf:I

    .line 6
    .line 7
    iput p4, p0, Lcom/bytedance/adsdk/nf/wc$11;->lej:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lcom/bytedance/adsdk/nf/wc$11;->sh:Lcom/bytedance/adsdk/nf/wc;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/bytedance/adsdk/nf/wc;->getFrame()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget v0, p0, Lcom/bytedance/adsdk/nf/wc$11;->qam:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    if-lt p1, v0, :cond_34

    .line 12
    .line 13
    iget-object p1, p0, Lcom/bytedance/adsdk/nf/wc$11;->sh:Lcom/bytedance/adsdk/nf/wc;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/bytedance/adsdk/nf/wc;->getFrame()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget v0, p0, Lcom/bytedance/adsdk/nf/wc$11;->qam:I

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x2

    .line 22
    .line 23
    if-ge p1, v0, :cond_34

    .line 24
    .line 25
    iget-object p1, p0, Lcom/bytedance/adsdk/nf/wc$11;->sh:Lcom/bytedance/adsdk/nf/wc;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/bytedance/adsdk/nf/wc;->getFrame()I

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/bytedance/adsdk/nf/wc$11;->sh:Lcom/bytedance/adsdk/nf/wc;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/nf/wc;->nf(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 33
    .line 34
    .line 35
    iget p1, p0, Lcom/bytedance/adsdk/nf/wc$11;->nf:I

    .line 36
    .line 37
    if-ltz p1, :cond_2f

    .line 38
    .line 39
    iget p1, p0, Lcom/bytedance/adsdk/nf/wc$11;->lej:I

    .line 40
    .line 41
    if-ltz p1, :cond_2f

    .line 42
    .line 43
    iget-object p1, p0, Lcom/bytedance/adsdk/nf/wc$11;->sh:Lcom/bytedance/adsdk/nf/wc;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/bytedance/adsdk/nf/wc;->qi(Lcom/bytedance/adsdk/nf/wc;)V

    .line 46
    .line 47
    .line 48
    :cond_2f
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc$11;->sh:Lcom/bytedance/adsdk/nf/wc;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/wc;->wc()V

    .line 51
    .line 52
    .line 53
    :cond_34
    return-void
.end method

###### Class com.bytedance.adsdk.nf.wc.AnonymousClass2 (com.bytedance.adsdk.nf.wc$2)
.class Lcom/bytedance/adsdk/nf/wc$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/nf/wc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/adsdk/nf/wc;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/nf/wc;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/nf/wc$2;->qam:Lcom/bytedance/adsdk/nf/wc;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/wc$2;->qam:Lcom/bytedance/adsdk/nf/wc;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/adsdk/nf/wc;->rmk(Lcom/bytedance/adsdk/nf/wc;)I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/wc$2;->qam:Lcom/bytedance/adsdk/nf/wc;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/bytedance/adsdk/nf/wc;->xp(Lcom/bytedance/adsdk/nf/wc;)I

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/wc$2;->qam:Lcom/bytedance/adsdk/nf/wc;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/bytedance/adsdk/nf/wc;->rmk(Lcom/bytedance/adsdk/nf/wc;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/bytedance/adsdk/nf/wc$2;->qam:Lcom/bytedance/adsdk/nf/wc;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/bytedance/adsdk/nf/wc;->xp(Lcom/bytedance/adsdk/nf/wc;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lcom/bytedance/adsdk/nf/wc$2;->qam:Lcom/bytedance/adsdk/nf/wc;

    .line 24
    .line 25
    if-le v0, v1, :cond_43

    .line 26
    .line 27
    invoke-static {v2}, Lcom/bytedance/adsdk/nf/wc;->qz(Lcom/bytedance/adsdk/nf/wc;)I

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/wc$2;->qam:Lcom/bytedance/adsdk/nf/wc;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/bytedance/adsdk/nf/wc;->bb(Lcom/bytedance/adsdk/nf/wc;)Lcom/bytedance/adsdk/nf/lej/lej/lej;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/bytedance/adsdk/nf/wc$2;->qam:Lcom/bytedance/adsdk/nf/wc;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/bytedance/adsdk/nf/wc;->rmk(Lcom/bytedance/adsdk/nf/wc;)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/nf/lej/lej/lej;->qam(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/wc$2;->qam:Lcom/bytedance/adsdk/nf/wc;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/wc;->invalidate()V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc$2;->qam:Lcom/bytedance/adsdk/nf/wc;

    .line 63
    .line 64
    invoke-static {p0}, Lcom/bytedance/adsdk/nf/wc;->qi(Lcom/bytedance/adsdk/nf/wc;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_43
    invoke-static {v2}, Lcom/bytedance/adsdk/nf/wc;->vpf(Lcom/bytedance/adsdk/nf/wc;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-ltz v0, :cond_6f

    .line 73
    .line 74
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/wc$2;->qam:Lcom/bytedance/adsdk/nf/wc;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/bytedance/adsdk/nf/wc;->jgs(Lcom/bytedance/adsdk/nf/wc;)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-ltz v0, :cond_6f

    .line 81
    .line 82
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/wc$2;->qam:Lcom/bytedance/adsdk/nf/wc;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/bytedance/adsdk/nf/wc;->vpf(Lcom/bytedance/adsdk/nf/wc;)I

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/wc$2;->qam:Lcom/bytedance/adsdk/nf/wc;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/wc;->qam()V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/wc$2;->qam:Lcom/bytedance/adsdk/nf/wc;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/bytedance/adsdk/nf/wc;->vpf(Lcom/bytedance/adsdk/nf/wc;)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/nf/wc;->setFrame(I)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/wc$2;->qam:Lcom/bytedance/adsdk/nf/wc;

    .line 102
    .line 103
    new-instance v1, Lcom/bytedance/adsdk/nf/wc$2$1;

    .line 104
    .line 105
    invoke-direct {v1, p0}, Lcom/bytedance/adsdk/nf/wc$2$1;-><init>(Lcom/bytedance/adsdk/nf/wc$2;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/nf/wc;->qam(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 109
    .line 110
    .line 111
    goto :goto_79

    .line 112
    :cond_6f
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/wc$2;->qam:Lcom/bytedance/adsdk/nf/wc;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/bytedance/adsdk/nf/wc;->vpf(Lcom/bytedance/adsdk/nf/wc;)I

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/wc$2;->qam:Lcom/bytedance/adsdk/nf/wc;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/bytedance/adsdk/nf/wc;->jgs(Lcom/bytedance/adsdk/nf/wc;)I

    .line 120
    .line 121
    .line 122
    :goto_79
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/wc$2;->qam:Lcom/bytedance/adsdk/nf/wc;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/bytedance/adsdk/nf/wc;->ev(Lcom/bytedance/adsdk/nf/wc;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_99

    .line 133
    .line 134
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/wc$2;->qam:Lcom/bytedance/adsdk/nf/wc;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/bytedance/adsdk/nf/wc;->as(Lcom/bytedance/adsdk/nf/wc;)Lorg/json/JSONArray;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_b0

    .line 141
    .line 142
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/wc$2;->qam:Lcom/bytedance/adsdk/nf/wc;

    .line 143
    .line 144
    invoke-static {v0}, Lcom/bytedance/adsdk/nf/wc;->as(Lcom/bytedance/adsdk/nf/wc;)Lorg/json/JSONArray;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-lez v0, :cond_b0

    .line 153
    .line 154
    :cond_99
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/wc$2;->qam:Lcom/bytedance/adsdk/nf/wc;

    .line 155
    .line 156
    invoke-static {v0}, Lcom/bytedance/adsdk/nf/wc;->xi(Lcom/bytedance/adsdk/nf/wc;)Lcom/bytedance/adsdk/nf/wc$nf;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-eqz v0, :cond_b0

    .line 161
    .line 162
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/wc$2;->qam:Lcom/bytedance/adsdk/nf/wc;

    .line 163
    .line 164
    invoke-static {v0}, Lcom/bytedance/adsdk/nf/wc;->xi(Lcom/bytedance/adsdk/nf/wc;)Lcom/bytedance/adsdk/nf/wc$nf;

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/wc$2;->qam:Lcom/bytedance/adsdk/nf/wc;

    .line 168
    .line 169
    invoke-static {v0}, Lcom/bytedance/adsdk/nf/wc;->ev(Lcom/bytedance/adsdk/nf/wc;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc$2;->qam:Lcom/bytedance/adsdk/nf/wc;

    .line 173
    .line 174
    invoke-static {p0}, Lcom/bytedance/adsdk/nf/wc;->as(Lcom/bytedance/adsdk/nf/wc;)Lorg/json/JSONArray;

    .line 175
    .line 176
    .line 177
    :cond_b0
    return-void
.end method

###### Class com.bytedance.adsdk.nf.wc.AnonymousClass2.AnonymousClass1 (com.bytedance.adsdk.nf.wc$2$1)
.class Lcom/bytedance/adsdk/nf/wc$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/nf/wc$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/adsdk/nf/wc$2;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/nf/wc$2;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/nf/wc$2$1;->qam:Lcom/bytedance/adsdk/nf/wc$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lcom/bytedance/adsdk/nf/wc$2$1;->qam:Lcom/bytedance/adsdk/nf/wc$2;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/bytedance/adsdk/nf/wc$2;->qam:Lcom/bytedance/adsdk/nf/wc;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/bytedance/adsdk/nf/wc;->getFrame()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/wc$2$1;->qam:Lcom/bytedance/adsdk/nf/wc$2;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/bytedance/adsdk/nf/wc$2;->qam:Lcom/bytedance/adsdk/nf/wc;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/bytedance/adsdk/nf/wc;->jgs(Lcom/bytedance/adsdk/nf/wc;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    if-lt p1, v0, :cond_3d

    .line 20
    .line 21
    iget-object p1, p0, Lcom/bytedance/adsdk/nf/wc$2$1;->qam:Lcom/bytedance/adsdk/nf/wc$2;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/bytedance/adsdk/nf/wc$2;->qam:Lcom/bytedance/adsdk/nf/wc;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/bytedance/adsdk/nf/wc;->getFrame()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/wc$2$1;->qam:Lcom/bytedance/adsdk/nf/wc$2;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/bytedance/adsdk/nf/wc$2;->qam:Lcom/bytedance/adsdk/nf/wc;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/bytedance/adsdk/nf/wc;->jgs(Lcom/bytedance/adsdk/nf/wc;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/lit8 v0, v0, 0x2

    .line 38
    .line 39
    if-ge p1, v0, :cond_3d

    .line 40
    .line 41
    iget-object p1, p0, Lcom/bytedance/adsdk/nf/wc$2$1;->qam:Lcom/bytedance/adsdk/nf/wc$2;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/bytedance/adsdk/nf/wc$2;->qam:Lcom/bytedance/adsdk/nf/wc;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/bytedance/adsdk/nf/wc;->jgs(Lcom/bytedance/adsdk/nf/wc;)I

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/bytedance/adsdk/nf/wc$2$1;->qam:Lcom/bytedance/adsdk/nf/wc$2;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/bytedance/adsdk/nf/wc$2;->qam:Lcom/bytedance/adsdk/nf/wc;

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/nf/wc;->nf(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc$2$1;->qam:Lcom/bytedance/adsdk/nf/wc$2;

    .line 56
    .line 57
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc$2;->qam:Lcom/bytedance/adsdk/nf/wc;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/wc;->wc()V

    .line 60
    .line 61
    .line 62
    :cond_3d
    return-void
.end method

###### Class com.bytedance.adsdk.nf.wc.AnonymousClass3 (com.bytedance.adsdk.nf.wc$3)
.class synthetic Lcom/bytedance/adsdk/nf/wc$3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/nf/wc;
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
    invoke-static {}, Landroid/widget/ImageView$ScaleType;->values()[Landroid/widget/ImageView$ScaleType;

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
    sput-object v0, Lcom/bytedance/adsdk/nf/wc$3;->qam:[I

    .line 9
    .line 10
    :try_start_9
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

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
    sget-object v0, Lcom/bytedance/adsdk/nf/wc$3;->qam:[I

    .line 20
    .line 21
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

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
    sget-object v0, Lcom/bytedance/adsdk/nf/wc$3;->qam:[I

    .line 31
    .line 32
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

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
    sget-object v0, Lcom/bytedance/adsdk/nf/wc$3;->qam:[I

    .line 42
    .line 43
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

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
    return-void
.end method

###### Class com.bytedance.adsdk.nf.wc.AnonymousClass4 (com.bytedance.adsdk.nf.wc$4)
.class Lcom/bytedance/adsdk/nf/wc$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/nf/wc;->xi()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/adsdk/nf/wc;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/nf/wc;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/nf/wc$4;->qam:Lcom/bytedance/adsdk/nf/wc;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .registers 2

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 2

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .registers 2

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .registers 2

    .line 1
    iget-object p1, p0, Lcom/bytedance/adsdk/nf/wc$4;->qam:Lcom/bytedance/adsdk/nf/wc;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/nf/wc;->nf(Landroid/animation/Animator$AnimatorListener;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bytedance/adsdk/nf/wc$4;->qam:Lcom/bytedance/adsdk/nf/wc;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/bytedance/adsdk/nf/wc;->lej(Lcom/bytedance/adsdk/nf/wc;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc$4;->qam:Lcom/bytedance/adsdk/nf/wc;

    .line 12
    .line 13
    invoke-static {p0}, Lcom/bytedance/adsdk/nf/wc;->sh(Lcom/bytedance/adsdk/nf/wc;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

###### Class com.bytedance.adsdk.nf.wc.AnonymousClass5 (com.bytedance.adsdk.nf.wc$5)
.class Lcom/bytedance/adsdk/nf/wc$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/nf/wc;->nih()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/adsdk/nf/wc;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/nf/wc;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/nf/wc$5;->qam:Lcom/bytedance/adsdk/nf/wc;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Ljava/lang/Float;

    .line 6
    .line 7
    if-eqz v0, :cond_51

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const v0, 0x3f7ae148    # 0.98f

    .line 16
    .line 17
    .line 18
    cmpl-float p1, p1, v0

    .line 19
    .line 20
    if-ltz p1, :cond_51

    .line 21
    .line 22
    iget-object p1, p0, Lcom/bytedance/adsdk/nf/wc$5;->qam:Lcom/bytedance/adsdk/nf/wc;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/bytedance/adsdk/nf/wc;->jdl(Lcom/bytedance/adsdk/nf/wc;)I

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/bytedance/adsdk/nf/wc$5;->qam:Lcom/bytedance/adsdk/nf/wc;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/bytedance/adsdk/nf/wc;->wc(Lcom/bytedance/adsdk/nf/wc;)Lcom/bytedance/adsdk/nf/no$qam;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_3f

    .line 34
    .line 35
    iget p1, p1, Lcom/bytedance/adsdk/nf/no$qam;->sh:I

    .line 36
    .line 37
    if-lez p1, :cond_3f

    .line 38
    .line 39
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/wc$5;->qam:Lcom/bytedance/adsdk/nf/wc;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/bytedance/adsdk/nf/wc;->no(Lcom/bytedance/adsdk/nf/wc;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-le p1, v0, :cond_3f

    .line 46
    .line 47
    iget-object p1, p0, Lcom/bytedance/adsdk/nf/wc$5;->qam:Lcom/bytedance/adsdk/nf/wc;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/bytedance/adsdk/nf/wc;->lej(Lcom/bytedance/adsdk/nf/wc;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/bytedance/adsdk/nf/wc$5;->qam:Lcom/bytedance/adsdk/nf/wc;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/bytedance/adsdk/nf/wc;->qam()V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc$5;->qam:Lcom/bytedance/adsdk/nf/wc;

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/nf/wc;->setProgress(F)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3f
    iget-object p1, p0, Lcom/bytedance/adsdk/nf/wc$5;->qam:Lcom/bytedance/adsdk/nf/wc;

    .line 65
    .line 66
    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/nf/wc;->nf(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/bytedance/adsdk/nf/wc$5;->qam:Lcom/bytedance/adsdk/nf/wc;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/bytedance/adsdk/nf/wc;->qgq(Lcom/bytedance/adsdk/nf/wc;)Lcom/bytedance/adsdk/nf/wc$qam;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_51

    .line 76
    .line 77
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc$5;->qam:Lcom/bytedance/adsdk/nf/wc;

    .line 78
    .line 79
    invoke-static {p0}, Lcom/bytedance/adsdk/nf/wc;->qgq(Lcom/bytedance/adsdk/nf/wc;)Lcom/bytedance/adsdk/nf/wc$qam;

    .line 80
    .line 81
    .line 82
    :cond_51
    return-void
.end method

###### Class com.bytedance.adsdk.nf.wc.AnonymousClass6 (com.bytedance.adsdk.nf.wc$6)
.class Lcom/bytedance/adsdk/nf/wc$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/nf/wc;->dvi()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic lej:Lcom/bytedance/adsdk/nf/wc;

.field final synthetic nf:Lcom/bytedance/adsdk/nf/no$qam;

.field final synthetic qam:F


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/nf/wc;FLcom/bytedance/adsdk/nf/no$qam;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/nf/wc$6;->lej:Lcom/bytedance/adsdk/nf/wc;

    .line 2
    .line 3
    iput p2, p0, Lcom/bytedance/adsdk/nf/wc$6;->qam:F

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/adsdk/nf/wc$6;->nf:Lcom/bytedance/adsdk/nf/no$qam;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Ljava/lang/Float;

    .line 6
    .line 7
    if-eqz v0, :cond_26

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget v0, p0, Lcom/bytedance/adsdk/nf/wc$6;->qam:F

    .line 16
    .line 17
    cmpl-float p1, p1, v0

    .line 18
    .line 19
    if-ltz p1, :cond_26

    .line 20
    .line 21
    iget-object p1, p0, Lcom/bytedance/adsdk/nf/wc$6;->lej:Lcom/bytedance/adsdk/nf/wc;

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/nf/wc;->nf(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/bytedance/adsdk/nf/wc$6;->lej:Lcom/bytedance/adsdk/nf/wc;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/bytedance/adsdk/nf/wc;->xi(Lcom/bytedance/adsdk/nf/wc;)Lcom/bytedance/adsdk/nf/wc$nf;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_26

    .line 33
    .line 34
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc$6;->lej:Lcom/bytedance/adsdk/nf/wc;

    .line 35
    .line 36
    invoke-static {p0}, Lcom/bytedance/adsdk/nf/wc;->xi(Lcom/bytedance/adsdk/nf/wc;)Lcom/bytedance/adsdk/nf/wc$nf;

    .line 37
    .line 38
    .line 39
    :cond_26
    return-void
.end method

###### Class com.bytedance.adsdk.nf.wc.AnonymousClass7 (com.bytedance.adsdk.nf.wc$7)
.class Lcom/bytedance/adsdk/nf/wc$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/nf/wc;->oe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/adsdk/nf/wc;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/nf/wc;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/nf/wc$7;->qam:Lcom/bytedance/adsdk/nf/wc;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .registers 2

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 2

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .registers 2

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .registers 10

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p1, p0, Lcom/bytedance/adsdk/nf/wc$7;->qam:Lcom/bytedance/adsdk/nf/wc;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/bytedance/adsdk/nf/wc;->nih(Lcom/bytedance/adsdk/nf/wc;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    sub-long/2addr v0, v2

    .line 12
    iget-object p1, p0, Lcom/bytedance/adsdk/nf/wc$7;->qam:Lcom/bytedance/adsdk/nf/wc;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/nf/wc;->nf(Landroid/animation/Animator$AnimatorListener;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/bytedance/adsdk/nf/wc$7;->qam:Lcom/bytedance/adsdk/nf/wc;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/bytedance/adsdk/nf/wc;->dvi(Lcom/bytedance/adsdk/nf/wc;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_93

    .line 28
    .line 29
    iget-object v2, p0, Lcom/bytedance/adsdk/nf/wc$7;->qam:Lcom/bytedance/adsdk/nf/wc;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/bytedance/adsdk/nf/wc;->oe(Lcom/bytedance/adsdk/nf/wc;)Lcom/bytedance/adsdk/nf/xi;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lcom/bytedance/adsdk/nf/xi;->sks()Lcom/bytedance/adsdk/nf/vpf;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_93

    .line 40
    .line 41
    invoke-virtual {v2, p1}, Lcom/bytedance/adsdk/nf/vpf;->qam(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :try_start_2c
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    mul-int/lit16 p1, p1, 0x3e8

    .line 50
    .line 51
    iget-object v2, p0, Lcom/bytedance/adsdk/nf/wc$7;->qam:Lcom/bytedance/adsdk/nf/wc;

    .line 52
    .line 53
    invoke-static {v2}, Lcom/bytedance/adsdk/nf/wc;->nih(Lcom/bytedance/adsdk/nf/wc;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    const-wide/16 v4, 0x0

    .line 58
    .line 59
    cmp-long v2, v2, v4

    .line 60
    .line 61
    if-lez v2, :cond_93

    .line 62
    .line 63
    iget-object v2, p0, Lcom/bytedance/adsdk/nf/wc$7;->qam:Lcom/bytedance/adsdk/nf/wc;

    .line 64
    .line 65
    invoke-static {v2}, Lcom/bytedance/adsdk/nf/wc;->nih(Lcom/bytedance/adsdk/nf/wc;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    int-to-long v6, p1

    .line 70
    add-long/2addr v2, v6

    .line 71
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    sub-long/2addr v2, v6

    .line 76
    const-string p1, "--==-- lottie delayed time: "

    .line 77
    .line 78
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {p1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    cmp-long p1, v2, v4

    .line 86
    .line 87
    if-lez p1, :cond_93

    .line 88
    .line 89
    iget-object p1, p0, Lcom/bytedance/adsdk/nf/wc$7;->qam:Lcom/bytedance/adsdk/nf/wc;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/bytedance/adsdk/nf/wc;->wc()V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/bytedance/adsdk/nf/wc$7;->qam:Lcom/bytedance/adsdk/nf/wc;

    .line 95
    .line 96
    const/16 v4, 0x8

    .line 97
    .line 98
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/bytedance/adsdk/nf/wc$7;->qam:Lcom/bytedance/adsdk/nf/wc;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/bytedance/adsdk/nf/wc;->mug(Lcom/bytedance/adsdk/nf/wc;)Landroid/os/Handler;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-nez p1, :cond_7a

    .line 108
    .line 109
    iget-object p1, p0, Lcom/bytedance/adsdk/nf/wc$7;->qam:Lcom/bytedance/adsdk/nf/wc;

    .line 110
    .line 111
    new-instance v4, Landroid/os/Handler;

    .line 112
    .line 113
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p1, v4}, Lcom/bytedance/adsdk/nf/wc;->qam(Lcom/bytedance/adsdk/nf/wc;Landroid/os/Handler;)Landroid/os/Handler;

    .line 121
    .line 122
    .line 123
    :cond_7a
    iget-object p1, p0, Lcom/bytedance/adsdk/nf/wc$7;->qam:Lcom/bytedance/adsdk/nf/wc;

    .line 124
    .line 125
    invoke-static {p1}, Lcom/bytedance/adsdk/nf/wc;->mug(Lcom/bytedance/adsdk/nf/wc;)Landroid/os/Handler;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const/4 v4, 0x0

    .line 130
    invoke-virtual {p1, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/bytedance/adsdk/nf/wc$7;->qam:Lcom/bytedance/adsdk/nf/wc;

    .line 134
    .line 135
    invoke-static {p1}, Lcom/bytedance/adsdk/nf/wc;->mug(Lcom/bytedance/adsdk/nf/wc;)Landroid/os/Handler;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    new-instance v4, Lcom/bytedance/adsdk/nf/wc$7$1;

    .line 140
    .line 141
    invoke-direct {v4, p0, v0, v1}, Lcom/bytedance/adsdk/nf/wc$7$1;-><init>(Lcom/bytedance/adsdk/nf/wc$7;J)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_92
    .catch Ljava/lang/NumberFormatException; {:try_start_2c .. :try_end_92} :catch_93

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :catch_93
    :cond_93
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc$7;->qam:Lcom/bytedance/adsdk/nf/wc;

    .line 149
    .line 150
    invoke-static {p0, v0, v1}, Lcom/bytedance/adsdk/nf/wc;->qam(Lcom/bytedance/adsdk/nf/wc;J)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

###### Class com.bytedance.adsdk.nf.wc.AnonymousClass7.AnonymousClass1 (com.bytedance.adsdk.nf.wc$7$1)
.class Lcom/bytedance/adsdk/nf/wc$7$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/nf/wc$7;->onAnimationStart(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/adsdk/nf/wc$7;

.field final synthetic qam:J


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/nf/wc$7;J)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/nf/wc$7$1;->nf:Lcom/bytedance/adsdk/nf/wc$7;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/bytedance/adsdk/nf/wc$7$1;->qam:J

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
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/wc$7$1;->nf:Lcom/bytedance/adsdk/nf/wc$7;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bytedance/adsdk/nf/wc$7;->qam:Lcom/bytedance/adsdk/nf/wc;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/wc$7$1;->nf:Lcom/bytedance/adsdk/nf/wc$7;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/bytedance/adsdk/nf/wc$7;->qam:Lcom/bytedance/adsdk/nf/wc;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/wc;->qam()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/wc$7$1;->nf:Lcom/bytedance/adsdk/nf/wc$7;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/bytedance/adsdk/nf/wc$7;->qam:Lcom/bytedance/adsdk/nf/wc;

    .line 19
    .line 20
    iget-wide v1, p0, Lcom/bytedance/adsdk/nf/wc$7$1;->qam:J

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lcom/bytedance/adsdk/nf/wc;->qam(Lcom/bytedance/adsdk/nf/wc;J)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

###### Class com.bytedance.adsdk.nf.wc.AnonymousClass8 (com.bytedance.adsdk.nf.wc$8)
.class Lcom/bytedance/adsdk/nf/wc$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/nf/wc;->qam([[I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/adsdk/nf/wc;

.field final synthetic qam:I


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/nf/wc;I)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/nf/wc$8;->nf:Lcom/bytedance/adsdk/nf/wc;

    .line 2
    .line 3
    iput p2, p0, Lcom/bytedance/adsdk/nf/wc$8;->qam:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lcom/bytedance/adsdk/nf/wc$8;->nf:Lcom/bytedance/adsdk/nf/wc;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/bytedance/adsdk/nf/wc;->getFrame()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget v0, p0, Lcom/bytedance/adsdk/nf/wc$8;->qam:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    if-lt p1, v0, :cond_27

    .line 12
    .line 13
    iget-object p1, p0, Lcom/bytedance/adsdk/nf/wc$8;->nf:Lcom/bytedance/adsdk/nf/wc;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/bytedance/adsdk/nf/wc;->getFrame()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget v0, p0, Lcom/bytedance/adsdk/nf/wc$8;->qam:I

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x2

    .line 22
    .line 23
    if-ge p1, v0, :cond_27

    .line 24
    .line 25
    iget-object p1, p0, Lcom/bytedance/adsdk/nf/wc$8;->nf:Lcom/bytedance/adsdk/nf/wc;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/bytedance/adsdk/nf/wc;->getFrame()I

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/bytedance/adsdk/nf/wc$8;->nf:Lcom/bytedance/adsdk/nf/wc;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/nf/wc;->nf(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc$8;->nf:Lcom/bytedance/adsdk/nf/wc;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/wc;->wc()V

    .line 38
    .line 39
    .line 40
    :cond_27
    return-void
.end method

###### Class com.bytedance.adsdk.nf.wc.AnonymousClass9 (com.bytedance.adsdk.nf.wc$9)
.class Lcom/bytedance/adsdk/nf/wc$9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/nf/wc;->qam(I)Lcom/bytedance/adsdk/nf/mug;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/bytedance/adsdk/nf/oe<",
        "Lcom/bytedance/adsdk/nf/no;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/adsdk/nf/wc;

.field final synthetic qam:I


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/nf/wc;I)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/nf/wc$9;->nf:Lcom/bytedance/adsdk/nf/wc;

    .line 2
    .line 3
    iput p2, p0, Lcom/bytedance/adsdk/nf/wc$9;->qam:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public synthetic call()Ljava/lang/Object;
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/wc$9;->qam()Lcom/bytedance/adsdk/nf/oe;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public qam()Lcom/bytedance/adsdk/nf/oe;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/nf/oe<",
            "Lcom/bytedance/adsdk/nf/no;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/wc$9;->nf:Lcom/bytedance/adsdk/nf/wc;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/adsdk/nf/wc;->cd(Lcom/bytedance/adsdk/nf/wc;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/bytedance/adsdk/nf/wc$9;->nf:Lcom/bytedance/adsdk/nf/wc;

    .line 8
    .line 9
    if-eqz v0, :cond_15

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget p0, p0, Lcom/bytedance/adsdk/nf/wc$9;->qam:I

    .line 16
    .line 17
    invoke-static {v0, p0}, Lcom/bytedance/adsdk/nf/qgq;->nf(Landroid/content/Context;I)Lcom/bytedance/adsdk/nf/oe;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_15
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget p0, p0, Lcom/bytedance/adsdk/nf/wc$9;->qam:I

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {v0, p0, v1}, Lcom/bytedance/adsdk/nf/qgq;->nf(Landroid/content/Context;ILjava/lang/String;)Lcom/bytedance/adsdk/nf/oe;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

###### Class com.bytedance.adsdk.nf.wc.jdl (com.bytedance.adsdk.nf.wc$jdl)
.class Lcom/bytedance/adsdk/nf/wc$jdl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/nf/dvi;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/nf/wc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "jdl"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/adsdk/nf/dvi<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field private final qam:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/adsdk/nf/wc;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/nf/wc;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/adsdk/nf/wc$jdl;->qam:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic qam(Ljava/lang/Object;)V
    .registers 2

    .line 44
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/nf/wc$jdl;->qam(Ljava/lang/Throwable;)V

    return-void
.end method

.method public qam(Ljava/lang/Throwable;)V
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc$jdl;->qam:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bytedance/adsdk/nf/wc;

    .line 8
    .line 9
    if-nez p0, :cond_b

    .line 10
    .line 11
    return-void

    .line 12
    :cond_b
    invoke-static {p0}, Lcom/bytedance/adsdk/nf/wc;->qam(Lcom/bytedance/adsdk/nf/wc;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_18

    .line 17
    .line 18
    invoke-static {p0}, Lcom/bytedance/adsdk/nf/wc;->qam(Lcom/bytedance/adsdk/nf/wc;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/nf/wc;->setImageResource(I)V

    .line 23
    .line 24
    .line 25
    :cond_18
    invoke-static {p0}, Lcom/bytedance/adsdk/nf/wc;->nf(Lcom/bytedance/adsdk/nf/wc;)Lcom/bytedance/adsdk/nf/dvi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_23

    .line 30
    .line 31
    invoke-static {}, Lcom/bytedance/adsdk/nf/wc;->no()Lcom/bytedance/adsdk/nf/dvi;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_27

    .line 36
    :cond_23
    invoke-static {p0}, Lcom/bytedance/adsdk/nf/wc;->nf(Lcom/bytedance/adsdk/nf/wc;)Lcom/bytedance/adsdk/nf/dvi;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_27
    invoke-interface {p0, p1}, Lcom/bytedance/adsdk/nf/dvi;->qam(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

###### Class com.bytedance.adsdk.nf.wc.lej (com.bytedance.adsdk.nf.wc$lej)
.class Lcom/bytedance/adsdk/nf/wc$lej;
.super Landroid/view/View$BaseSavedState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/nf/wc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "lej"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/bytedance/adsdk/nf/wc$lej;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field jdl:Ljava/lang/String;

.field lej:F

.field nf:I

.field no:I

.field qam:Ljava/lang/String;

.field sh:Z

.field wc:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/bytedance/adsdk/nf/wc$lej$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bytedance/adsdk/nf/wc$lej$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bytedance/adsdk/nf/wc$lej;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/bytedance/adsdk/nf/wc$lej;->qam:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/bytedance/adsdk/nf/wc$lej;->lej:F

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-ne v0, v1, :cond_17

    .line 22
    .line 23
    goto :goto_18

    .line 24
    :cond_17
    const/4 v1, 0x0

    .line 25
    :goto_18
    iput-boolean v1, p0, Lcom/bytedance/adsdk/nf/wc$lej;->sh:Z

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/bytedance/adsdk/nf/wc$lej;->jdl:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lcom/bytedance/adsdk/nf/wc$lej;->wc:I

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p0, Lcom/bytedance/adsdk/nf/wc$lej;->no:I

    .line 44
    .line 45
    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lcom/bytedance/adsdk/nf/wc$1;)V
    .registers 3

    .line 47
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/nf/wc$lej;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcelable;)V
    .registers 2

    .line 46
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    return-void
.end method


# virtual methods
.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View$BaseSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/bytedance/adsdk/nf/wc$lej;->qam:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget p2, p0, Lcom/bytedance/adsdk/nf/wc$lej;->lej:F

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 12
    .line 13
    .line 14
    iget-boolean p2, p0, Lcom/bytedance/adsdk/nf/wc$lej;->sh:Z

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/bytedance/adsdk/nf/wc$lej;->jdl:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget p2, p0, Lcom/bytedance/adsdk/nf/wc$lej;->wc:I

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 27
    .line 28
    .line 29
    iget p0, p0, Lcom/bytedance/adsdk/nf/wc$lej;->no:I

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

###### Class com.bytedance.adsdk.nf.wc.lej.AnonymousClass1 (com.bytedance.adsdk.nf.wc$lej$1)
.class final Lcom/bytedance/adsdk/nf/wc$lej$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/nf/wc$lej;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/bytedance/adsdk/nf/wc$lej;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/nf/wc$lej$1;->qam(Landroid/os/Parcel;)Lcom/bytedance/adsdk/nf/wc$lej;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/nf/wc$lej$1;->qam(I)[Lcom/bytedance/adsdk/nf/wc$lej;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public qam(Landroid/os/Parcel;)Lcom/bytedance/adsdk/nf/wc$lej;
    .registers 3

    .line 1
    new-instance p0, Lcom/bytedance/adsdk/nf/wc$lej;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/bytedance/adsdk/nf/wc$lej;-><init>(Landroid/os/Parcel;Lcom/bytedance/adsdk/nf/wc$1;)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public qam(I)[Lcom/bytedance/adsdk/nf/wc$lej;
    .registers 2

    .line 8
    new-array p0, p1, [Lcom/bytedance/adsdk/nf/wc$lej;

    return-object p0
.end method

###### Class com.bytedance.adsdk.nf.wc.nf (com.bytedance.adsdk.nf.wc$nf)
.class public interface abstract Lcom/bytedance/adsdk/nf/wc$nf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/nf/wc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "nf"
.end annotation

###### Class com.bytedance.adsdk.nf.wc.qam (com.bytedance.adsdk.nf.wc$qam)
.class public interface abstract Lcom/bytedance/adsdk/nf/wc$qam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/nf/wc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "qam"
.end annotation

###### Class com.bytedance.adsdk.nf.wc.sh (com.bytedance.adsdk.nf.wc$sh)
.class final enum Lcom/bytedance/adsdk/nf/wc$sh;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/nf/wc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "sh"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/adsdk/nf/wc$sh;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum jdl:Lcom/bytedance/adsdk/nf/wc$sh;

.field public static final enum lej:Lcom/bytedance/adsdk/nf/wc$sh;

.field public static final enum nf:Lcom/bytedance/adsdk/nf/wc$sh;

.field private static final synthetic no:[Lcom/bytedance/adsdk/nf/wc$sh;

.field public static final enum qam:Lcom/bytedance/adsdk/nf/wc$sh;

.field public static final enum sh:Lcom/bytedance/adsdk/nf/wc$sh;

.field public static final enum wc:Lcom/bytedance/adsdk/nf/wc$sh;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    .line 1
    new-instance v0, Lcom/bytedance/adsdk/nf/wc$sh;

    .line 2
    .line 3
    const-string v1, "SET_ANIMATION"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/bytedance/adsdk/nf/wc$sh;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/bytedance/adsdk/nf/wc$sh;->qam:Lcom/bytedance/adsdk/nf/wc$sh;

    .line 10
    .line 11
    new-instance v1, Lcom/bytedance/adsdk/nf/wc$sh;

    .line 12
    .line 13
    const-string v2, "SET_PROGRESS"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lcom/bytedance/adsdk/nf/wc$sh;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/bytedance/adsdk/nf/wc$sh;->nf:Lcom/bytedance/adsdk/nf/wc$sh;

    .line 20
    .line 21
    new-instance v2, Lcom/bytedance/adsdk/nf/wc$sh;

    .line 22
    .line 23
    const-string v3, "SET_REPEAT_MODE"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Lcom/bytedance/adsdk/nf/wc$sh;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/bytedance/adsdk/nf/wc$sh;->lej:Lcom/bytedance/adsdk/nf/wc$sh;

    .line 30
    .line 31
    new-instance v3, Lcom/bytedance/adsdk/nf/wc$sh;

    .line 32
    .line 33
    const-string v4, "SET_REPEAT_COUNT"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Lcom/bytedance/adsdk/nf/wc$sh;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lcom/bytedance/adsdk/nf/wc$sh;->sh:Lcom/bytedance/adsdk/nf/wc$sh;

    .line 40
    .line 41
    new-instance v4, Lcom/bytedance/adsdk/nf/wc$sh;

    .line 42
    .line 43
    const-string v5, "SET_IMAGE_ASSETS"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Lcom/bytedance/adsdk/nf/wc$sh;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lcom/bytedance/adsdk/nf/wc$sh;->jdl:Lcom/bytedance/adsdk/nf/wc$sh;

    .line 50
    .line 51
    new-instance v5, Lcom/bytedance/adsdk/nf/wc$sh;

    .line 52
    .line 53
    const-string v6, "PLAY_OPTION"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Lcom/bytedance/adsdk/nf/wc$sh;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Lcom/bytedance/adsdk/nf/wc$sh;->wc:Lcom/bytedance/adsdk/nf/wc$sh;

    .line 60
    .line 61
    filled-new-array/range {v0 .. v5}, [Lcom/bytedance/adsdk/nf/wc$sh;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/bytedance/adsdk/nf/wc$sh;->no:[Lcom/bytedance/adsdk/nf/wc$sh;

    .line 66
    .line 67
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/adsdk/nf/wc$sh;
    .registers 2

    .line 1
    const-class v0, Lcom/bytedance/adsdk/nf/wc$sh;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bytedance/adsdk/nf/wc$sh;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/bytedance/adsdk/nf/wc$sh;
    .registers 1

    .line 1
    sget-object v0, Lcom/bytedance/adsdk/nf/wc$sh;->no:[Lcom/bytedance/adsdk/nf/wc$sh;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/bytedance/adsdk/nf/wc$sh;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/bytedance/adsdk/nf/wc$sh;

    .line 8
    .line 9
    return-object v0
.end method

###### Class com.bytedance.adsdk.nf.wc.C0029wc (com.bytedance.adsdk.nf.wc$wc)
.class Lcom/bytedance/adsdk/nf/wc$wc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/nf/dvi;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/nf/wc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "wc"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/adsdk/nf/dvi<",
        "Lcom/bytedance/adsdk/nf/no;",
        ">;"
    }
.end annotation


# instance fields
.field private final qam:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/adsdk/nf/wc;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/nf/wc;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/adsdk/nf/wc$wc;->qam:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public qam(Lcom/bytedance/adsdk/nf/no;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/wc$wc;->qam:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bytedance/adsdk/nf/wc;

    .line 8
    .line 9
    if-nez p0, :cond_b

    .line 10
    .line 11
    return-void

    .line 12
    :cond_b
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/nf/wc;->setComposition(Lcom/bytedance/adsdk/nf/no;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public bridge synthetic qam(Ljava/lang/Object;)V
    .registers 2

    .line 16
    check-cast p1, Lcom/bytedance/adsdk/nf/no;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/nf/wc$wc;->qam(Lcom/bytedance/adsdk/nf/no;)V

    return-void
.end method
