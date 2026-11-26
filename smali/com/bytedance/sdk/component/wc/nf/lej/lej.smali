###### Class com.bytedance.sdk.component.wc.nf.lej.lej (com.bytedance.sdk.component.wc.nf.lej.lej)
.class public Lcom/bytedance/sdk/component/wc/nf/lej/lej;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/wc/xi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam;,
        Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;
    }
.end annotation


# instance fields
.field private as:Lcom/bytedance/sdk/component/wc/nf;

.field private bb:Z

.field private cd:Z

.field private dvi:I

.field private ev:Lcom/bytedance/sdk/component/wc/nf/lej/wc;

.field private gow:I

.field private hvj:Lcom/bytedance/sdk/component/wc/cd;

.field private jdl:Lcom/bytedance/sdk/component/wc/rmk;

.field private jgs:I

.field private lej:Ljava/lang/String;

.field private volatile mug:Z

.field private nf:Ljava/lang/String;

.field private nih:Lcom/bytedance/sdk/component/wc/qgq;

.field private no:Landroid/graphics/Bitmap$Config;

.field private oe:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field qam:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field

.field private qgq:I

.field private qi:Z

.field private final qz:Landroid/os/Handler;

.field private rmk:Lcom/bytedance/sdk/component/wc/bb;

.field private sh:Ljava/lang/String;

.field private sks:I

.field private szh:Ljava/util/concurrent/ExecutorService;

.field private vpf:Lcom/bytedance/sdk/component/wc/no;

.field private wc:Landroid/widget/ImageView$ScaleType;

.field private xb:Z

.field private xg:[B

.field private xi:I

.field private xp:I


# direct methods
.method private constructor <init>(Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->qz:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->bb:Z

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->xg:[B

    .line 20
    .line 21
    invoke-static {p1}, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->qam(Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->nf:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->nf(Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;)Lcom/bytedance/sdk/component/wc/rmk;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam;-><init>(Lcom/bytedance/sdk/component/wc/nf/lej/lej;Lcom/bytedance/sdk/component/wc/rmk;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->jdl:Lcom/bytedance/sdk/component/wc/rmk;

    .line 37
    .line 38
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->lej(Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;)Landroid/widget/ImageView;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->oe:Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->sh(Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;)Landroid/widget/ImageView$ScaleType;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->wc:Landroid/widget/ImageView$ScaleType;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->jdl(Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;)Landroid/graphics/Bitmap$Config;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->no:Landroid/graphics/Bitmap$Config;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->wc(Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->qgq:I

    .line 66
    .line 67
    invoke-static {p1}, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->no(Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->xi:I

    .line 72
    .line 73
    invoke-static {p1}, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->qgq(Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->dvi:I

    .line 78
    .line 79
    invoke-static {p1}, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->xi(Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput v0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->xp:I

    .line 84
    .line 85
    invoke-static {p1}, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->nih(Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;)Lcom/bytedance/sdk/component/wc/bb;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->rmk:Lcom/bytedance/sdk/component/wc/bb;

    .line 90
    .line 91
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->qam(Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;)Lcom/bytedance/sdk/component/wc/nf;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->as:Lcom/bytedance/sdk/component/wc/nf;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->dvi(Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_78

    .line 106
    .line 107
    invoke-static {p1}, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->dvi(Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->nf(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p1}, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->dvi(Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->qam(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_78
    invoke-static {p1}, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->oe(Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->cd:Z

    .line 126
    .line 127
    invoke-static {p1}, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->mug(Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->qi:Z

    .line 132
    .line 133
    invoke-static {p1}, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->cd(Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;)Lcom/bytedance/sdk/component/wc/nf/lej/wc;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->ev:Lcom/bytedance/sdk/component/wc/nf/lej/wc;

    .line 138
    .line 139
    invoke-static {p1}, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->qi(Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;)Lcom/bytedance/sdk/component/wc/qgq;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->nih:Lcom/bytedance/sdk/component/wc/qgq;

    .line 144
    .line 145
    invoke-static {p1}, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->rmk(Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iput v0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->gow:I

    .line 150
    .line 151
    invoke-static {p1}, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->xp(Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iput v0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->sks:I

    .line 156
    .line 157
    invoke-static {p1}, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->qz(Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;)Ljava/util/concurrent/ExecutorService;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iput-object v0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->szh:Ljava/util/concurrent/ExecutorService;

    .line 162
    .line 163
    invoke-static {p1}, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->bb(Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->xb:Z

    .line 168
    .line 169
    invoke-static {p1}, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->vpf(Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;)Lcom/bytedance/sdk/component/wc/cd;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iput-object p1, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->hvj:Lcom/bytedance/sdk/component/wc/cd;

    .line 174
    .line 175
    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;Lcom/bytedance/sdk/component/wc/nf/lej/lej$1;)V
    .registers 3

    .line 176
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/wc/nf/lej/lej;-><init>(Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;)V

    return-void
.end method

.method public static synthetic jdl(Lcom/bytedance/sdk/component/wc/nf/lej/lej;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->dvi:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic lej(Lcom/bytedance/sdk/component/wc/nf/lej/lej;)Lcom/bytedance/sdk/component/wc/xi;
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->vpf()Lcom/bytedance/sdk/component/wc/xi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic nf(Lcom/bytedance/sdk/component/wc/nf/lej/lej;)Z
    .registers 1

    .line 28
    iget-boolean p0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->mug:Z

    return p0
.end method

.method public static synthetic no(Lcom/bytedance/sdk/component/wc/nf/lej/lej;)Lcom/bytedance/sdk/component/wc/qgq;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->nih:Lcom/bytedance/sdk/component/wc/qgq;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/component/wc/nf/lej/lej;)Lcom/bytedance/sdk/component/wc/bb;
    .registers 1

    .line 41
    iget-object p0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->rmk:Lcom/bytedance/sdk/component/wc/bb;

    return-object p0
.end method

.method private qam(Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;)Lcom/bytedance/sdk/component/wc/nf;
    .registers 2

    .line 1
    invoke-static {p1}, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->jgs(Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;)Lcom/bytedance/sdk/component/wc/nf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_b

    .line 6
    .line 7
    invoke-static {p1}, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->jgs(Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;)Lcom/bytedance/sdk/component/wc/nf;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_b
    invoke-static {p1}, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->ev(Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_23

    .line 21
    .line 22
    new-instance p0, Ljava/io/File;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->ev(Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lcom/bytedance/sdk/component/wc/nf/lej/qam/nf;->qam(Ljava/io/File;)Lcom/bytedance/sdk/component/wc/nf;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_23
    invoke-static {}, Lcom/bytedance/sdk/component/wc/nf/lej/qam/nf;->xi()Lcom/bytedance/sdk/component/wc/nf;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static synthetic qgq(Lcom/bytedance/sdk/component/wc/nf/lej/lej;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->xp:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic sh(Lcom/bytedance/sdk/component/wc/nf/lej/lej;)Ljava/lang/ref/WeakReference;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->oe:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method private vpf()Lcom/bytedance/sdk/component/wc/xi;
    .registers 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->ev:Lcom/bytedance/sdk/component/wc/nf/lej/wc;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_13

    .line 5
    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->jdl:Lcom/bytedance/sdk/component/wc/rmk;

    .line 7
    .line 8
    if-eqz v0, :cond_74

    .line 9
    .line 10
    const-string v2, "not init !"

    .line 11
    .line 12
    const/16 v3, 0x3ed

    .line 13
    .line 14
    invoke-interface {v0, v3, v2, v1}, Lcom/bytedance/sdk/component/wc/rmk;->qam(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :catch_11
    move-exception v0

    .line 19
    goto :goto_75

    .line 20
    :cond_13
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->qam()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_27

    .line 29
    .line 30
    iget-object v0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->jdl:Lcom/bytedance/sdk/component/wc/rmk;

    .line 31
    .line 32
    const-string v2, "url is empty"

    .line 33
    .line 34
    const/16 v3, 0x7d0

    .line 35
    .line 36
    invoke-interface {v0, v3, v2, v1}, Lcom/bytedance/sdk/component/wc/rmk;->qam(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_27
    iget-object v2, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->ev:Lcom/bytedance/sdk/component/wc/nf/lej/wc;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/wc/nf/lej/wc;->no()Lcom/bytedance/sdk/component/wc/jgs;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v3, "http://"

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_4a

    .line 53
    .line 54
    const-string v3, "https://"

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_4a

    .line 61
    .line 62
    if-eqz v2, :cond_4a

    .line 63
    .line 64
    const-string v3, "url is not validate "

    .line 65
    .line 66
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/16 v3, 0x3ee

    .line 71
    .line 72
    invoke-interface {v2, v3, v0}, Lcom/bytedance/sdk/component/wc/jgs;->qam(ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_4a
    iget-object v0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->szh:Ljava/util/concurrent/ExecutorService;

    .line 76
    .line 77
    if-nez v0, :cond_54

    .line 78
    .line 79
    iget-object v0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->ev:Lcom/bytedance/sdk/component/wc/nf/lej/wc;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/wc/nf/lej/wc;->wc()Ljava/util/concurrent/ExecutorService;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :cond_54
    new-instance v0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$1;

    .line 86
    .line 87
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/wc/nf/lej/lej$1;-><init>(Lcom/bytedance/sdk/component/wc/nf/lej/lej;)V

    .line 88
    .line 89
    .line 90
    iget-boolean v2, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->xb:Z

    .line 91
    .line 92
    if-eqz v2, :cond_61

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 95
    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_61
    iget-object v2, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->szh:Ljava/util/concurrent/ExecutorService;

    .line 99
    .line 100
    if-eqz v2, :cond_6c

    .line 101
    .line 102
    invoke-interface {v2, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->qam:Ljava/util/concurrent/Future;

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_6c
    if-eqz v1, :cond_74

    .line 110
    .line 111
    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->qam:Ljava/util/concurrent/Future;
    :try_end_74
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_74} :catch_11

    .line 116
    .line 117
    :cond_74
    return-object p0

    .line 118
    :goto_75
    const-string v1, "Ses8gAavfQ=="

    .line 119
    .line 120
    const/16 v2, 0x187

    .line 121
    .line 122
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA64pVw=="

    .line 123
    .line 124
    const-string v4, "a+8qvA69bsKyT8ZIiQK0"

    .line 125
    .line 126
    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    return-object p0
.end method

.method public static synthetic wc(Lcom/bytedance/sdk/component/wc/nf/lej/lej;)Landroid/os/Handler;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->qz:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic xi(Lcom/bytedance/sdk/component/wc/nf/lej/lej;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->lej:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public bb()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->qgq()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->dvi()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public cd()Lcom/bytedance/sdk/component/wc/no;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->vpf:Lcom/bytedance/sdk/component/wc/no;

    .line 2
    .line 3
    return-object p0
.end method

.method public dvi()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->dvi:I

    .line 2
    .line 3
    return p0
.end method

.method public jdl()I
    .registers 1

    .line 4
    iget p0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->gow:I

    return p0
.end method

.method public lej()I
    .registers 1

    .line 6
    iget p0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->xi:I

    return p0
.end method

.method public mug()[B
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->xg:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public nf()I
    .registers 1

    .line 29
    iget p0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->qgq:I

    return p0
.end method

.method public nf(Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->oe:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_18

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_18

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->oe:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/ImageView;

    .line 18
    .line 19
    const v1, 0x413c0901

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_18
    iput-object p1, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->lej:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method public nih()Landroid/graphics/Bitmap$Config;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->no:Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    return-object p0
.end method

.method public no()Ljava/lang/String;
    .registers 1

    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->sh:Ljava/lang/String;

    return-object p0
.end method

.method public oe()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->bb:Z

    .line 2
    .line 3
    return p0
.end method

.method public qam()Ljava/lang/String;
    .registers 1

    .line 42
    iget-object p0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->nf:Ljava/lang/String;

    return-object p0
.end method

.method public qam(I)V
    .registers 2

    .line 46
    iput p1, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->jgs:I

    return-void
.end method

.method public qam(Ljava/lang/String;)V
    .registers 2

    .line 43
    iput-object p1, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->sh:Ljava/lang/String;

    return-void
.end method

.method public qam(Z)V
    .registers 2

    .line 44
    iput-boolean p1, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->bb:Z

    return-void
.end method

.method public qam([B)V
    .registers 2

    .line 45
    iput-object p1, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->xg:[B

    return-void
.end method

.method public qgq()Ljava/lang/String;
    .registers 1

    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->lej:Ljava/lang/String;

    return-object p0
.end method

.method public qi()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->jgs:I

    .line 2
    .line 3
    return p0
.end method

.method public qz()Lcom/bytedance/sdk/component/wc/cd;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->hvj:Lcom/bytedance/sdk/component/wc/cd;

    .line 2
    .line 3
    return-object p0
.end method

.method public rmk()Lcom/bytedance/sdk/component/wc/nf/lej/wc;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->ev:Lcom/bytedance/sdk/component/wc/nf/lej/wc;

    .line 2
    .line 3
    return-object p0
.end method

.method public sh()I
    .registers 1

    .line 4
    iget p0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->sks:I

    return p0
.end method

.method public wc()Lcom/bytedance/sdk/component/wc/rmk;
    .registers 1

    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->jdl:Lcom/bytedance/sdk/component/wc/rmk;

    return-object p0
.end method

.method public xi()Landroid/widget/ImageView$ScaleType;
    .registers 1

    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->wc:Landroid/widget/ImageView$ScaleType;

    return-object p0
.end method

.method public xp()Lcom/bytedance/sdk/component/wc/nf;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->as:Lcom/bytedance/sdk/component/wc/nf;

    .line 2
    .line 3
    return-object p0
.end method

###### Class com.bytedance.sdk.component.wc.nf.lej.lej.AnonymousClass1 (com.bytedance.sdk.component.wc.nf.lej.lej$1)
.class Lcom/bytedance/sdk/component/wc/nf/lej/lej$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/wc/nf/lej/lej;->vpf()Lcom/bytedance/sdk/component/wc/xi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/component/wc/nf/lej/lej;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/wc/nf/lej/lej;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$1;->qam:Lcom/bytedance/sdk/component/wc/nf/lej/lej;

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
    .registers 9

    .line 1
    new-instance v0, Lcom/bytedance/sdk/component/wc/nf/lej/qam;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$1;->qam:Lcom/bytedance/sdk/component/wc/nf/lej/lej;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->qam(Lcom/bytedance/sdk/component/wc/nf/lej/lej;)Lcom/bytedance/sdk/component/wc/bb;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/component/wc/nf/lej/qam;-><init>(Lcom/bytedance/sdk/component/wc/nf/lej/lej;Lcom/bytedance/sdk/component/wc/bb;)V

    .line 10
    .line 11
    .line 12
    :try_start_b
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcom/bytedance/sdk/component/wc/nf/nf/nf;

    .line 18
    .line 19
    invoke-direct {v2}, Lcom/bytedance/sdk/component/wc/nf/nf/nf;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance v2, Lcom/bytedance/sdk/component/wc/nf/nf/jdl;

    .line 26
    .line 27
    invoke-direct {v2}, Lcom/bytedance/sdk/component/wc/nf/nf/jdl;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    new-instance v2, Lcom/bytedance/sdk/component/wc/nf/nf/qam;

    .line 34
    .line 35
    invoke-direct {v2}, Lcom/bytedance/sdk/component/wc/nf/nf/qam;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    new-instance v2, Lcom/bytedance/sdk/component/wc/nf/nf/lej;

    .line 42
    .line 43
    invoke-direct {v2}, Lcom/bytedance/sdk/component/wc/nf/nf/lej;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    new-instance v2, Lcom/bytedance/sdk/component/wc/nf/nf/sh;

    .line 50
    .line 51
    invoke-direct {v2}, Lcom/bytedance/sdk/component/wc/nf/nf/sh;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    :goto_39
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-ge v2, v3, :cond_ad

    .line 63
    .line 64
    iget-object v3, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$1;->qam:Lcom/bytedance/sdk/component/wc/nf/lej/lej;

    .line 65
    .line 66
    invoke-static {v3}, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->nf(Lcom/bytedance/sdk/component/wc/nf/lej/lej;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_52

    .line 71
    .line 72
    const-string p0, "canceled"

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    const/16 v2, 0x3eb

    .line 76
    .line 77
    invoke-virtual {v0, v2, p0, v1}, Lcom/bytedance/sdk/component/wc/nf/lej/qam;->qam(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :catchall_50
    move-exception p0

    .line 82
    goto :goto_ae

    .line 83
    :cond_52
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lcom/bytedance/sdk/component/wc/nf/nf/wc;

    .line 88
    .line 89
    iget-object v4, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$1;->qam:Lcom/bytedance/sdk/component/wc/nf/lej/lej;

    .line 90
    .line 91
    invoke-static {v4}, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->qam(Lcom/bytedance/sdk/component/wc/nf/lej/lej;)Lcom/bytedance/sdk/component/wc/bb;

    .line 92
    .line 93
    .line 94
    move-result-object v4
    :try_end_5e
    .catchall {:try_start_b .. :try_end_5e} :catchall_50

    .line 95
    const-string v5, "data_intercept"

    .line 96
    .line 97
    if-eqz v4, :cond_7d

    .line 98
    .line 99
    if-eqz v3, :cond_7d

    .line 100
    .line 101
    :try_start_64
    invoke-interface {v3}, Lcom/bytedance/sdk/component/wc/nf/nf/wc;->qam()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-nez v4, :cond_7d

    .line 110
    .line 111
    iget-object v4, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$1;->qam:Lcom/bytedance/sdk/component/wc/nf/lej/lej;

    .line 112
    .line 113
    invoke-static {v4}, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->qam(Lcom/bytedance/sdk/component/wc/nf/lej/lej;)Lcom/bytedance/sdk/component/wc/bb;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-interface {v3}, Lcom/bytedance/sdk/component/wc/nf/nf/wc;->qam()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    iget-object v7, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$1;->qam:Lcom/bytedance/sdk/component/wc/nf/lej/lej;

    .line 122
    .line 123
    invoke-interface {v4, v6, v7}, Lcom/bytedance/sdk/component/wc/bb;->qam(Ljava/lang/String;Lcom/bytedance/sdk/component/wc/xi;)V

    .line 124
    .line 125
    .line 126
    :cond_7d
    iget-object v4, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$1;->qam:Lcom/bytedance/sdk/component/wc/nf/lej/lej;

    .line 127
    .line 128
    invoke-static {v4}, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->qam(Lcom/bytedance/sdk/component/wc/nf/lej/lej;)Lcom/bytedance/sdk/component/wc/bb;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-interface {v3, v4, v6, v0}, Lcom/bytedance/sdk/component/wc/nf/nf/wc;->qam(Lcom/bytedance/sdk/component/wc/nf/lej/lej;Lcom/bytedance/sdk/component/wc/bb;Lcom/bytedance/sdk/component/wc/nf/lej/qam;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    iget-object v6, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$1;->qam:Lcom/bytedance/sdk/component/wc/nf/lej/lej;

    .line 137
    .line 138
    invoke-static {v6}, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->qam(Lcom/bytedance/sdk/component/wc/nf/lej/lej;)Lcom/bytedance/sdk/component/wc/bb;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    if-eqz v6, :cond_a8

    .line 143
    .line 144
    invoke-interface {v3}, Lcom/bytedance/sdk/component/wc/nf/nf/wc;->qam()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-nez v5, :cond_a8

    .line 153
    .line 154
    iget-object v5, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$1;->qam:Lcom/bytedance/sdk/component/wc/nf/lej/lej;

    .line 155
    .line 156
    invoke-static {v5}, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->qam(Lcom/bytedance/sdk/component/wc/nf/lej/lej;)Lcom/bytedance/sdk/component/wc/bb;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-interface {v3}, Lcom/bytedance/sdk/component/wc/nf/nf/wc;->qam()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    iget-object v6, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$1;->qam:Lcom/bytedance/sdk/component/wc/nf/lej/lej;

    .line 165
    .line 166
    invoke-interface {v5, v3, v6}, Lcom/bytedance/sdk/component/wc/bb;->nf(Ljava/lang/String;Lcom/bytedance/sdk/component/wc/xi;)V
    :try_end_a8
    .catchall {:try_start_64 .. :try_end_a8} :catchall_50

    .line 167
    .line 168
    .line 169
    :cond_a8
    if-eqz v4, :cond_ad

    .line 170
    .line 171
    add-int/lit8 v2, v2, 0x1

    .line 172
    .line 173
    goto :goto_39

    .line 174
    :cond_ad
    return-void

    .line 175
    :goto_ae
    const-string v1, "Sfsj"

    .line 176
    .line 177
    const/16 v2, 0x17a

    .line 178
    .line 179
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA64pVw=="

    .line 180
    .line 181
    const-string v4, "a+8qvA69bsKyT8ZIiQK0bAo="

    .line 182
    .line 183
    invoke-static {p0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    const/16 v1, 0x7d0

    .line 187
    .line 188
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v0, v1, v2, p0}, Lcom/bytedance/sdk/component/wc/nf/lej/qam;->qam(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

###### Class com.bytedance.sdk.component.wc.nf.lej.lej.nf (com.bytedance.sdk.component.wc.nf.lej.lej$nf)
.class public Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/wc/nih;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/wc/nf/lej/lej;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "nf"
.end annotation


# instance fields
.field private bb:I

.field private cd:Ljava/lang/String;

.field private dvi:Lcom/bytedance/sdk/component/wc/bb;

.field private ev:Lcom/bytedance/sdk/component/wc/cd;

.field private jdl:Landroid/widget/ImageView$ScaleType;

.field private jgs:Z

.field private lej:Ljava/lang/String;

.field private mug:Z

.field private nf:Landroid/widget/ImageView;

.field private nih:I

.field private no:I

.field private oe:Z

.field private qam:Lcom/bytedance/sdk/component/wc/rmk;

.field private qgq:I

.field private qi:Lcom/bytedance/sdk/component/wc/nf;

.field private qz:I

.field private rmk:Lcom/bytedance/sdk/component/wc/nf/lej/wc;

.field private sh:Ljava/lang/String;

.field private vpf:Ljava/util/concurrent/ExecutorService;

.field private wc:Landroid/graphics/Bitmap$Config;

.field private xi:I

.field private xp:Lcom/bytedance/sdk/component/wc/qgq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/wc/nf/lej/wc;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->xi:I

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    iput v0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->nih:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->rmk:Lcom/bytedance/sdk/component/wc/nf/lej/wc;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic bb(Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->jgs:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic cd(Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;)Lcom/bytedance/sdk/component/wc/nf/lej/wc;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->rmk:Lcom/bytedance/sdk/component/wc/nf/lej/wc;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic dvi(Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->lej:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ev(Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->cd:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic jdl(Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;)Landroid/graphics/Bitmap$Config;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->wc:Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic jgs(Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;)Lcom/bytedance/sdk/component/wc/nf;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->qi:Lcom/bytedance/sdk/component/wc/nf;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic lej(Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;)Landroid/widget/ImageView;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->nf:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic mug(Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->mug:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic nf(Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;)Lcom/bytedance/sdk/component/wc/rmk;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->qam:Lcom/bytedance/sdk/component/wc/rmk;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic nih(Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;)Lcom/bytedance/sdk/component/wc/bb;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->dvi:Lcom/bytedance/sdk/component/wc/bb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic no(Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->qgq:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic oe(Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->oe:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;)Ljava/lang/String;
    .registers 1

    .line 22
    iget-object p0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->sh:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic qgq(Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->xi:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic qi(Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;)Lcom/bytedance/sdk/component/wc/qgq;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->xp:Lcom/bytedance/sdk/component/wc/qgq;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic qz(Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;)Ljava/util/concurrent/ExecutorService;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->vpf:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic rmk(Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->bb:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic sh(Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;)Landroid/widget/ImageView$ScaleType;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->jdl:Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic vpf(Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;)Lcom/bytedance/sdk/component/wc/cd;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->ev:Lcom/bytedance/sdk/component/wc/cd;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic wc(Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->no:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic xi(Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->nih:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic xp(Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->qz:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public jdl(I)Lcom/bytedance/sdk/component/wc/nih;
    .registers 2

    .line 4
    iput p1, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->bb:I

    return-object p0
.end method

.method public lej(I)Lcom/bytedance/sdk/component/wc/nih;
    .registers 2

    .line 5
    iput p1, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->xi:I

    return-object p0
.end method

.method public lej(Ljava/lang/String;)Lcom/bytedance/sdk/component/wc/nih;
    .registers 2

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->sh:Ljava/lang/String;

    return-object p0
.end method

.method public nf(I)Lcom/bytedance/sdk/component/wc/nih;
    .registers 2

    .line 4
    iput p1, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->qgq:I

    return-object p0
.end method

.method public nf(Ljava/lang/String;)Lcom/bytedance/sdk/component/wc/nih;
    .registers 2

    .line 5
    iput-object p1, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->cd:Ljava/lang/String;

    return-object p0
.end method

.method public qam(I)Lcom/bytedance/sdk/component/wc/nih;
    .registers 2

    .line 17
    iput p1, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->no:I

    return-object p0
.end method

.method public qam(Landroid/graphics/Bitmap$Config;)Lcom/bytedance/sdk/component/wc/nih;
    .registers 2

    .line 16
    iput-object p1, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->wc:Landroid/graphics/Bitmap$Config;

    return-object p0
.end method

.method public qam(Landroid/widget/ImageView$ScaleType;)Lcom/bytedance/sdk/component/wc/nih;
    .registers 2

    .line 15
    iput-object p1, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->jdl:Landroid/widget/ImageView$ScaleType;

    return-object p0
.end method

.method public qam(Lcom/bytedance/sdk/component/wc/bb;)Lcom/bytedance/sdk/component/wc/nih;
    .registers 2

    .line 18
    iput-object p1, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->dvi:Lcom/bytedance/sdk/component/wc/bb;

    return-object p0
.end method

.method public qam(Lcom/bytedance/sdk/component/wc/qgq;)Lcom/bytedance/sdk/component/wc/nih;
    .registers 2

    .line 25
    iput-object p1, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->xp:Lcom/bytedance/sdk/component/wc/qgq;

    return-object p0
.end method

.method public qam(Ljava/lang/String;)Lcom/bytedance/sdk/component/wc/nih;
    .registers 2

    .line 14
    iput-object p1, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->lej:Ljava/lang/String;

    return-object p0
.end method

.method public qam(Z)Lcom/bytedance/sdk/component/wc/nih;
    .registers 2

    .line 19
    iput-boolean p1, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->mug:Z

    return-object p0
.end method

.method public qam(Landroid/widget/ImageView;)Lcom/bytedance/sdk/component/wc/xi;
    .registers 3

    .line 23
    iput-object p1, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->nf:Landroid/widget/ImageView;

    .line 24
    new-instance p1, Lcom/bytedance/sdk/component/wc/nf/lej/lej;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/bytedance/sdk/component/wc/nf/lej/lej;-><init>(Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;Lcom/bytedance/sdk/component/wc/nf/lej/lej$1;)V

    invoke-static {p1}, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->lej(Lcom/bytedance/sdk/component/wc/nf/lej/lej;)Lcom/bytedance/sdk/component/wc/xi;

    move-result-object p0

    return-object p0
.end method

.method public qam(Lcom/bytedance/sdk/component/wc/rmk;)Lcom/bytedance/sdk/component/wc/xi;
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->qam:Lcom/bytedance/sdk/component/wc/rmk;

    .line 2
    .line 3
    new-instance p1, Lcom/bytedance/sdk/component/wc/nf/lej/lej;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p1, p0, v0}, Lcom/bytedance/sdk/component/wc/nf/lej/lej;-><init>(Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;Lcom/bytedance/sdk/component/wc/nf/lej/lej$1;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->lej(Lcom/bytedance/sdk/component/wc/nf/lej/lej;)Lcom/bytedance/sdk/component/wc/xi;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public qam(Lcom/bytedance/sdk/component/wc/rmk;I)Lcom/bytedance/sdk/component/wc/xi;
    .registers 3

    .line 20
    iput p2, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->nih:I

    .line 21
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->qam(Lcom/bytedance/sdk/component/wc/rmk;)Lcom/bytedance/sdk/component/wc/xi;

    move-result-object p0

    return-object p0
.end method

.method public sh(I)Lcom/bytedance/sdk/component/wc/nih;
    .registers 2

    .line 4
    iput p1, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->qz:I

    return-object p0
.end method

###### Class com.bytedance.sdk.component.wc.nf.lej.lej.qam (com.bytedance.sdk.component.wc.nf.lej.lej$qam)
.class Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/wc/rmk;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/wc/nf/lej/lej;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "qam"
.end annotation


# instance fields
.field private nf:Lcom/bytedance/sdk/component/wc/rmk;

.field final synthetic qam:Lcom/bytedance/sdk/component/wc/nf/lej/lej;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/wc/nf/lej/lej;Lcom/bytedance/sdk/component/wc/rmk;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam;->qam:Lcom/bytedance/sdk/component/wc/nf/lej/lej;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam;->nf:Lcom/bytedance/sdk/component/wc/rmk;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam;)Lcom/bytedance/sdk/component/wc/rmk;
    .registers 1

    .line 165
    iget-object p0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam;->nf:Lcom/bytedance/sdk/component/wc/rmk;

    return-object p0
.end method

.method private qam(Landroid/widget/ImageView;)Z
    .registers 4

    const/4 v0, 0x0

    if-eqz p1, :cond_1a

    const v1, 0x413c0901

    .line 166
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1a

    .line 167
    iget-object p0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam;->qam:Lcom/bytedance/sdk/component/wc/nf/lej/lej;

    invoke-static {p0}, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->xi(Lcom/bytedance/sdk/component/wc/nf/lej/lej;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1a

    const/4 p0, 0x1

    return p0

    :cond_1a
    return v0
.end method


# virtual methods
.method public qam(ILjava/lang/String;Ljava/lang/Throwable;)V
    .registers 6

    .line 168
    iget-object v0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam;->qam:Lcom/bytedance/sdk/component/wc/nf/lej/lej;

    invoke-static {v0}, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->qgq(Lcom/bytedance/sdk/component/wc/nf/lej/lej;)I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_18

    .line 169
    iget-object v0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam;->qam:Lcom/bytedance/sdk/component/wc/nf/lej/lej;

    invoke-static {v0}, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->wc(Lcom/bytedance/sdk/component/wc/nf/lej/lej;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam$4;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam$4;-><init>(Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam;ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 170
    :cond_18
    iget-object p0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam;->nf:Lcom/bytedance/sdk/component/wc/rmk;

    if-eqz p0, :cond_1f

    .line 171
    invoke-interface {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/wc/rmk;->qam(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    return-void
.end method

.method public qam(Lcom/bytedance/sdk/component/wc/dvi;)V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam;->qam:Lcom/bytedance/sdk/component/wc/nf/lej/lej;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->sh(Lcom/bytedance/sdk/component/wc/nf/lej/lej;)Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/ImageView;

    .line 12
    .line 13
    if-eqz v0, :cond_52

    .line 14
    .line 15
    iget-object v1, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam;->qam:Lcom/bytedance/sdk/component/wc/nf/lej/lej;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->jdl(Lcom/bytedance/sdk/component/wc/nf/lej/lej;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x3

    .line 22
    if-eq v1, v2, :cond_52

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam;->qam(Landroid/widget/ImageView;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_52

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/bytedance/sdk/component/wc/dvi;->nf()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    instance-of v2, v1, Landroid/graphics/Bitmap;

    .line 35
    .line 36
    if-eqz v2, :cond_3a

    .line 37
    .line 38
    invoke-interface {p1}, Lcom/bytedance/sdk/component/wc/dvi;->nf()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Landroid/graphics/Bitmap;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam;->qam:Lcom/bytedance/sdk/component/wc/nf/lej/lej;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->wc(Lcom/bytedance/sdk/component/wc/nf/lej/lej;)Landroid/os/Handler;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v3, Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam$1;

    .line 51
    .line 52
    invoke-direct {v3, p0, v0, v1}, Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam$1;-><init>(Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam;Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_52

    .line 59
    :cond_3a
    instance-of v1, v1, Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    if-eqz v1, :cond_52

    .line 62
    .line 63
    invoke-interface {p1}, Lcom/bytedance/sdk/component/wc/dvi;->nf()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam;->qam:Lcom/bytedance/sdk/component/wc/nf/lej/lej;

    .line 70
    .line 71
    invoke-static {v2}, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->wc(Lcom/bytedance/sdk/component/wc/nf/lej/lej;)Landroid/os/Handler;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-instance v3, Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam$2;

    .line 76
    .line 77
    invoke-direct {v3, p0, v1, v0}, Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam$2;-><init>(Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 81
    .line 82
    .line 83
    :cond_52
    :goto_52
    :try_start_52
    iget-object v0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam;->qam:Lcom/bytedance/sdk/component/wc/nf/lej/lej;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->no(Lcom/bytedance/sdk/component/wc/nf/lej/lej;)Lcom/bytedance/sdk/component/wc/qgq;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_84

    .line 90
    .line 91
    invoke-interface {p1}, Lcom/bytedance/sdk/component/wc/dvi;->nf()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    instance-of v0, v0, Landroid/graphics/Bitmap;

    .line 96
    .line 97
    if-eqz v0, :cond_84

    .line 98
    .line 99
    iget-object v0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam;->qam:Lcom/bytedance/sdk/component/wc/nf/lej/lej;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->no(Lcom/bytedance/sdk/component/wc/nf/lej/lej;)Lcom/bytedance/sdk/component/wc/qgq;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {p1}, Lcom/bytedance/sdk/component/wc/dvi;->nf()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Landroid/graphics/Bitmap;

    .line 110
    .line 111
    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/wc/qgq;->qam(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_84

    .line 116
    .line 117
    invoke-interface {p1, v0}, Lcom/bytedance/sdk/component/wc/dvi;->qam(Ljava/lang/Object;)V
    :try_end_77
    .catchall {:try_start_52 .. :try_end_77} :catchall_78

    .line 118
    .line 119
    .line 120
    goto :goto_84

    .line 121
    :catchall_78
    move-exception v0

    .line 122
    const-string v1, "VOAegAC/bNST"

    .line 123
    .line 124
    const/16 v2, 0x26c

    .line 125
    .line 126
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA64pVw=="

    .line 127
    .line 128
    const-string v4, "a+8qvA69bsKyT8ZIiQK0bHLjLJIGkGbGhE/FcYUCtC1V6z+iEb1514VY"

    .line 129
    .line 130
    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    :cond_84
    :goto_84
    iget-object v0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam;->qam:Lcom/bytedance/sdk/component/wc/nf/lej/lej;

    .line 134
    .line 135
    invoke-static {v0}, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->qgq(Lcom/bytedance/sdk/component/wc/nf/lej/lej;)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    const/4 v1, 0x5

    .line 140
    if-ne v0, v1, :cond_9c

    .line 141
    .line 142
    iget-object v0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam;->qam:Lcom/bytedance/sdk/component/wc/nf/lej/lej;

    .line 143
    .line 144
    invoke-static {v0}, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->wc(Lcom/bytedance/sdk/component/wc/nf/lej/lej;)Landroid/os/Handler;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v1, Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam$3;

    .line 149
    .line 150
    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam$3;-><init>(Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam;Lcom/bytedance/sdk/component/wc/dvi;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_9c
    iget-object p0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam;->nf:Lcom/bytedance/sdk/component/wc/rmk;

    .line 158
    .line 159
    if-eqz p0, :cond_a3

    .line 160
    .line 161
    invoke-interface {p0, p1}, Lcom/bytedance/sdk/component/wc/rmk;->qam(Lcom/bytedance/sdk/component/wc/dvi;)V

    .line 162
    .line 163
    .line 164
    :cond_a3
    return-void
.end method

###### Class com.bytedance.sdk.component.wc.nf.lej.lej.qam.AnonymousClass1 (com.bytedance.sdk.component.wc.nf.lej.lej$qam$1)
.class Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam;->qam(Lcom/bytedance/sdk/component/wc/dvi;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic lej:Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam;

.field final synthetic nf:Landroid/graphics/Bitmap;

.field final synthetic qam:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam;Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam$1;->lej:Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam$1;->qam:Landroid/widget/ImageView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam$1;->nf:Landroid/graphics/Bitmap;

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
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam$1;->qam:Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam$1;->nf:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

###### Class com.bytedance.sdk.component.wc.nf.lej.lej.qam.AnonymousClass2 (com.bytedance.sdk.component.wc.nf.lej.lej$qam$2)
.class Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam;->qam(Lcom/bytedance/sdk/component/wc/dvi;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic lej:Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam;

.field final synthetic nf:Landroid/widget/ImageView;

.field final synthetic qam:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam$2;->lej:Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam$2;->qam:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam$2;->nf:Landroid/widget/ImageView;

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
    .registers 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_15

    .line 6
    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam$2;->qam:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    invoke-static {v0}, Lqr3;->i(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_15

    .line 14
    .line 15
    invoke-static {v0}, Lqr3;->c(Ljava/lang/Object;)Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedImageDrawable;->start()V

    .line 20
    .line 21
    .line 22
    :cond_15
    iget-object v0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam$2;->nf:Landroid/widget/ImageView;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam$2;->qam:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

###### Class com.bytedance.sdk.component.wc.nf.lej.lej.qam.AnonymousClass3 (com.bytedance.sdk.component.wc.nf.lej.lej$qam$3)
.class Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam;->qam(Lcom/bytedance/sdk/component/wc/dvi;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam;

.field final synthetic qam:Lcom/bytedance/sdk/component/wc/dvi;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam;Lcom/bytedance/sdk/component/wc/dvi;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam$3;->nf:Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam$3;->qam:Lcom/bytedance/sdk/component/wc/dvi;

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
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam$3;->nf:Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam;->qam(Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam;)Lcom/bytedance/sdk/component/wc/rmk;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_13

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam$3;->nf:Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam;->qam(Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam;)Lcom/bytedance/sdk/component/wc/rmk;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam$3;->qam:Lcom/bytedance/sdk/component/wc/dvi;

    .line 16
    .line 17
    invoke-interface {v0, p0}, Lcom/bytedance/sdk/component/wc/rmk;->qam(Lcom/bytedance/sdk/component/wc/dvi;)V

    .line 18
    .line 19
    .line 20
    :cond_13
    return-void
.end method

###### Class com.bytedance.sdk.component.wc.nf.lej.lej.qam.AnonymousClass4 (com.bytedance.sdk.component.wc.nf.lej.lej$qam$4)
.class Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam;->qam(ILjava/lang/String;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic lej:Ljava/lang/Throwable;

.field final synthetic nf:Ljava/lang/String;

.field final synthetic qam:I

.field final synthetic sh:Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam;ILjava/lang/String;Ljava/lang/Throwable;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam$4;->sh:Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam;

    .line 2
    .line 3
    iput p2, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam$4;->qam:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam$4;->nf:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam$4;->lej:Ljava/lang/Throwable;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam$4;->sh:Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam;->qam(Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam;)Lcom/bytedance/sdk/component/wc/rmk;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_17

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam$4;->sh:Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam;->qam(Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam;)Lcom/bytedance/sdk/component/wc/rmk;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam$4;->qam:I

    .line 16
    .line 17
    iget-object v2, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam$4;->nf:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$qam$4;->lej:Ljava/lang/Throwable;

    .line 20
    .line 21
    invoke-interface {v0, v1, v2, p0}, Lcom/bytedance/sdk/component/wc/rmk;->qam(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :cond_17
    return-void
.end method
