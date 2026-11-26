###### Class com.bytedance.adsdk.nf.qam.nf.rmk (com.bytedance.adsdk.nf.qam.nf.rmk)
.class public Lcom/bytedance/adsdk/nf/qam/nf/rmk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private cd:Lcom/bytedance/adsdk/nf/qam/nf/qam;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/nf/qam/nf/qam<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private dvi:Lcom/bytedance/adsdk/nf/qam/nf/sh;

.field private final jdl:[F

.field private final lej:Landroid/graphics/Matrix;

.field private mug:Lcom/bytedance/adsdk/nf/qam/nf/qam;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/nf/qam/nf/qam<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final nf:Landroid/graphics/Matrix;

.field private nih:Lcom/bytedance/adsdk/nf/qam/nf/qam;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/nf/qam/nf/qam<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private no:Lcom/bytedance/adsdk/nf/qam/nf/qam;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/nf/qam/nf/qam<",
            "*",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private oe:Lcom/bytedance/adsdk/nf/qam/nf/sh;

.field private final qam:Landroid/graphics/Matrix;

.field private qgq:Lcom/bytedance/adsdk/nf/qam/nf/qam;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/nf/qam/nf/qam<",
            "Lcom/bytedance/adsdk/nf/no/lej;",
            "Lcom/bytedance/adsdk/nf/no/lej;",
            ">;"
        }
    .end annotation
.end field

.field private final sh:Landroid/graphics/Matrix;

.field private wc:Lcom/bytedance/adsdk/nf/qam/nf/qam;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/nf/qam/nf/qam<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private xi:Lcom/bytedance/adsdk/nf/qam/nf/qam;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/nf/qam/nf/qam<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/nf/lej/qam/oe;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Matrix;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->qam:Landroid/graphics/Matrix;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/bytedance/adsdk/nf/lej/qam/oe;->qam()Lcom/bytedance/adsdk/nf/lej/qam/jdl;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_13

    .line 17
    .line 18
    move-object v0, v1

    .line 19
    goto :goto_1b

    .line 20
    :cond_13
    invoke-virtual {p1}, Lcom/bytedance/adsdk/nf/lej/qam/oe;->qam()Lcom/bytedance/adsdk/nf/lej/qam/jdl;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/lej/qam/jdl;->qam()Lcom/bytedance/adsdk/nf/qam/nf/qam;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_1b
    iput-object v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->wc:Lcom/bytedance/adsdk/nf/qam/nf/qam;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/bytedance/adsdk/nf/lej/qam/oe;->nf()Lcom/bytedance/adsdk/nf/lej/qam/mug;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_25

    .line 35
    .line 36
    move-object v0, v1

    .line 37
    goto :goto_2d

    .line 38
    :cond_25
    invoke-virtual {p1}, Lcom/bytedance/adsdk/nf/lej/qam/oe;->nf()Lcom/bytedance/adsdk/nf/lej/qam/mug;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Lcom/bytedance/adsdk/nf/lej/qam/mug;->qam()Lcom/bytedance/adsdk/nf/qam/nf/qam;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_2d
    iput-object v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->no:Lcom/bytedance/adsdk/nf/qam/nf/qam;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/bytedance/adsdk/nf/lej/qam/oe;->lej()Lcom/bytedance/adsdk/nf/lej/qam/no;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-nez v0, :cond_37

    .line 53
    .line 54
    move-object v0, v1

    .line 55
    goto :goto_3f

    .line 56
    :cond_37
    invoke-virtual {p1}, Lcom/bytedance/adsdk/nf/lej/qam/oe;->lej()Lcom/bytedance/adsdk/nf/lej/qam/no;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/lej/qam/no;->qam()Lcom/bytedance/adsdk/nf/qam/nf/qam;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_3f
    iput-object v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->qgq:Lcom/bytedance/adsdk/nf/qam/nf/qam;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/bytedance/adsdk/nf/lej/qam/oe;->sh()Lcom/bytedance/adsdk/nf/lej/qam/nf;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-nez v0, :cond_49

    .line 71
    .line 72
    move-object v0, v1

    .line 73
    goto :goto_51

    .line 74
    :cond_49
    invoke-virtual {p1}, Lcom/bytedance/adsdk/nf/lej/qam/oe;->sh()Lcom/bytedance/adsdk/nf/lej/qam/nf;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/lej/qam/nf;->qam()Lcom/bytedance/adsdk/nf/qam/nf/qam;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :goto_51
    iput-object v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->xi:Lcom/bytedance/adsdk/nf/qam/nf/qam;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/bytedance/adsdk/nf/lej/qam/oe;->qgq()Lcom/bytedance/adsdk/nf/lej/qam/nf;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-nez v0, :cond_5b

    .line 89
    .line 90
    move-object v0, v1

    .line 91
    goto :goto_65

    .line 92
    :cond_5b
    invoke-virtual {p1}, Lcom/bytedance/adsdk/nf/lej/qam/oe;->qgq()Lcom/bytedance/adsdk/nf/lej/qam/nf;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/lej/qam/nf;->qam()Lcom/bytedance/adsdk/nf/qam/nf/qam;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/bytedance/adsdk/nf/qam/nf/sh;

    .line 101
    .line 102
    :goto_65
    iput-object v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->dvi:Lcom/bytedance/adsdk/nf/qam/nf/sh;

    .line 103
    .line 104
    if-eqz v0, :cond_85

    .line 105
    .line 106
    new-instance v0, Landroid/graphics/Matrix;

    .line 107
    .line 108
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->nf:Landroid/graphics/Matrix;

    .line 112
    .line 113
    new-instance v0, Landroid/graphics/Matrix;

    .line 114
    .line 115
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->lej:Landroid/graphics/Matrix;

    .line 119
    .line 120
    new-instance v0, Landroid/graphics/Matrix;

    .line 121
    .line 122
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->sh:Landroid/graphics/Matrix;

    .line 126
    .line 127
    const/16 v0, 0x9

    .line 128
    .line 129
    new-array v0, v0, [F

    .line 130
    .line 131
    iput-object v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->jdl:[F

    .line 132
    .line 133
    goto :goto_8d

    .line 134
    :cond_85
    iput-object v1, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->nf:Landroid/graphics/Matrix;

    .line 135
    .line 136
    iput-object v1, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->lej:Landroid/graphics/Matrix;

    .line 137
    .line 138
    iput-object v1, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->sh:Landroid/graphics/Matrix;

    .line 139
    .line 140
    iput-object v1, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->jdl:[F

    .line 141
    .line 142
    :goto_8d
    invoke-virtual {p1}, Lcom/bytedance/adsdk/nf/lej/qam/oe;->xi()Lcom/bytedance/adsdk/nf/lej/qam/nf;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-nez v0, :cond_95

    .line 147
    .line 148
    move-object v0, v1

    .line 149
    goto :goto_9f

    .line 150
    :cond_95
    invoke-virtual {p1}, Lcom/bytedance/adsdk/nf/lej/qam/oe;->xi()Lcom/bytedance/adsdk/nf/lej/qam/nf;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/lej/qam/nf;->qam()Lcom/bytedance/adsdk/nf/qam/nf/qam;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lcom/bytedance/adsdk/nf/qam/nf/sh;

    .line 159
    .line 160
    :goto_9f
    iput-object v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->oe:Lcom/bytedance/adsdk/nf/qam/nf/sh;

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/bytedance/adsdk/nf/lej/qam/oe;->jdl()Lcom/bytedance/adsdk/nf/lej/qam/sh;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-eqz v0, :cond_b1

    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/bytedance/adsdk/nf/lej/qam/oe;->jdl()Lcom/bytedance/adsdk/nf/lej/qam/sh;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/lej/qam/sh;->qam()Lcom/bytedance/adsdk/nf/qam/nf/qam;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iput-object v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->nih:Lcom/bytedance/adsdk/nf/qam/nf/qam;

    .line 177
    .line 178
    :cond_b1
    invoke-virtual {p1}, Lcom/bytedance/adsdk/nf/lej/qam/oe;->wc()Lcom/bytedance/adsdk/nf/lej/qam/nf;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-eqz v0, :cond_c2

    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/bytedance/adsdk/nf/lej/qam/oe;->wc()Lcom/bytedance/adsdk/nf/lej/qam/nf;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/lej/qam/nf;->qam()Lcom/bytedance/adsdk/nf/qam/nf/qam;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iput-object v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->mug:Lcom/bytedance/adsdk/nf/qam/nf/qam;

    .line 193
    .line 194
    goto :goto_c4

    .line 195
    :cond_c2
    iput-object v1, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->mug:Lcom/bytedance/adsdk/nf/qam/nf/qam;

    .line 196
    .line 197
    :goto_c4
    invoke-virtual {p1}, Lcom/bytedance/adsdk/nf/lej/qam/oe;->no()Lcom/bytedance/adsdk/nf/lej/qam/nf;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-eqz v0, :cond_d5

    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/bytedance/adsdk/nf/lej/qam/oe;->no()Lcom/bytedance/adsdk/nf/lej/qam/nf;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p1}, Lcom/bytedance/adsdk/nf/lej/qam/nf;->qam()Lcom/bytedance/adsdk/nf/qam/nf/qam;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    iput-object p1, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->cd:Lcom/bytedance/adsdk/nf/qam/nf/qam;

    .line 212
    .line 213
    return-void

    .line 214
    :cond_d5
    iput-object v1, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->cd:Lcom/bytedance/adsdk/nf/qam/nf/qam;

    .line 215
    .line 216
    return-void
.end method

.method private jdl()V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_1
    const/16 v1, 0x9

    .line 3
    .line 4
    if-ge v0, v1, :cond_d

    .line 5
    .line 6
    iget-object v1, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->jdl:[F

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput v2, v1, v0

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_d
    return-void
.end method


# virtual methods
.method public lej()Lcom/bytedance/adsdk/nf/qam/nf/qam;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/nf/qam/nf/qam<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->cd:Lcom/bytedance/adsdk/nf/qam/nf/qam;

    .line 2
    .line 3
    return-object p0
.end method

.method public nf(F)Landroid/graphics/Matrix;
    .registers 11

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->no:Lcom/bytedance/adsdk/nf/qam/nf/qam;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_7

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    goto :goto_d

    .line 8
    :cond_7
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/qam/nf/qam;->no()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/graphics/PointF;

    .line 13
    .line 14
    :goto_d
    iget-object v2, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->qgq:Lcom/bytedance/adsdk/nf/qam/nf/qam;

    .line 15
    .line 16
    if-nez v2, :cond_13

    .line 17
    .line 18
    move-object v2, v1

    .line 19
    goto :goto_19

    .line 20
    :cond_13
    invoke-virtual {v2}, Lcom/bytedance/adsdk/nf/qam/nf/qam;->no()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/bytedance/adsdk/nf/no/lej;

    .line 25
    .line 26
    :goto_19
    iget-object v3, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->qam:Landroid/graphics/Matrix;

    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 29
    .line 30
    .line 31
    if-eqz v0, :cond_2b

    .line 32
    .line 33
    iget-object v3, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->qam:Landroid/graphics/Matrix;

    .line 34
    .line 35
    iget v4, v0, Landroid/graphics/PointF;->x:F

    .line 36
    .line 37
    mul-float/2addr v4, p1

    .line 38
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 39
    .line 40
    mul-float/2addr v0, p1

    .line 41
    invoke-virtual {v3, v4, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 42
    .line 43
    .line 44
    :cond_2b
    if-eqz v2, :cond_47

    .line 45
    .line 46
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->qam:Landroid/graphics/Matrix;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/bytedance/adsdk/nf/no/lej;->qam()F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    float-to-double v3, v3

    .line 53
    float-to-double v5, p1

    .line 54
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    double-to-float v3, v3

    .line 59
    invoke-virtual {v2}, Lcom/bytedance/adsdk/nf/no/lej;->nf()F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    float-to-double v7, v2

    .line 64
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    double-to-float v2, v4

    .line 69
    invoke-virtual {v0, v3, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 70
    .line 71
    .line 72
    :cond_47
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->xi:Lcom/bytedance/adsdk/nf/qam/nf/qam;

    .line 73
    .line 74
    if-eqz v0, :cond_72

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/qam/nf/qam;->no()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/Float;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget-object v2, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->wc:Lcom/bytedance/adsdk/nf/qam/nf/qam;

    .line 87
    .line 88
    if-nez v2, :cond_5a

    .line 89
    .line 90
    goto :goto_60

    .line 91
    :cond_5a
    invoke-virtual {v2}, Lcom/bytedance/adsdk/nf/qam/nf/qam;->no()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Landroid/graphics/PointF;

    .line 96
    .line 97
    :goto_60
    iget-object v2, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->qam:Landroid/graphics/Matrix;

    .line 98
    .line 99
    mul-float/2addr v0, p1

    .line 100
    const/4 p1, 0x0

    .line 101
    if-nez v1, :cond_68

    .line 102
    .line 103
    move v3, p1

    .line 104
    goto :goto_6a

    .line 105
    :cond_68
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 106
    .line 107
    :goto_6a
    if-nez v1, :cond_6d

    .line 108
    .line 109
    goto :goto_6f

    .line 110
    :cond_6d
    iget p1, v1, Landroid/graphics/PointF;->y:F

    .line 111
    .line 112
    :goto_6f
    invoke-virtual {v2, v0, v3, p1}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    .line 113
    .line 114
    .line 115
    :cond_72
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->qam:Landroid/graphics/Matrix;

    .line 116
    .line 117
    return-object p0
.end method

.method public nf()Lcom/bytedance/adsdk/nf/qam/nf/qam;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/nf/qam/nf/qam<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 118
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->mug:Lcom/bytedance/adsdk/nf/qam/nf/qam;

    return-object p0
.end method

.method public qam()Lcom/bytedance/adsdk/nf/qam/nf/qam;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/nf/qam/nf/qam<",
            "*",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 92
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->nih:Lcom/bytedance/adsdk/nf/qam/nf/qam;

    return-object p0
.end method

.method public qam(F)V
    .registers 3

    .line 74
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->nih:Lcom/bytedance/adsdk/nf/qam/nf/qam;

    if-eqz v0, :cond_7

    .line 75
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/nf/qam/nf/qam;->qam(F)V

    .line 76
    :cond_7
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->mug:Lcom/bytedance/adsdk/nf/qam/nf/qam;

    if-eqz v0, :cond_e

    .line 77
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/nf/qam/nf/qam;->qam(F)V

    .line 78
    :cond_e
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->cd:Lcom/bytedance/adsdk/nf/qam/nf/qam;

    if-eqz v0, :cond_15

    .line 79
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/nf/qam/nf/qam;->qam(F)V

    .line 80
    :cond_15
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->wc:Lcom/bytedance/adsdk/nf/qam/nf/qam;

    if-eqz v0, :cond_1c

    .line 81
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/nf/qam/nf/qam;->qam(F)V

    .line 82
    :cond_1c
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->no:Lcom/bytedance/adsdk/nf/qam/nf/qam;

    if-eqz v0, :cond_23

    .line 83
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/nf/qam/nf/qam;->qam(F)V

    .line 84
    :cond_23
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->qgq:Lcom/bytedance/adsdk/nf/qam/nf/qam;

    if-eqz v0, :cond_2a

    .line 85
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/nf/qam/nf/qam;->qam(F)V

    .line 86
    :cond_2a
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->xi:Lcom/bytedance/adsdk/nf/qam/nf/qam;

    if-eqz v0, :cond_31

    .line 87
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/nf/qam/nf/qam;->qam(F)V

    .line 88
    :cond_31
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->dvi:Lcom/bytedance/adsdk/nf/qam/nf/sh;

    if-eqz v0, :cond_38

    .line 89
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/nf/qam/nf/qam;->qam(F)V

    .line 90
    :cond_38
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->oe:Lcom/bytedance/adsdk/nf/qam/nf/sh;

    if-eqz p0, :cond_3f

    .line 91
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/nf/qam/nf/qam;->qam(F)V

    :cond_3f
    return-void
.end method

.method public qam(Lcom/bytedance/adsdk/nf/lej/lej/qam;)V
    .registers 3

    .line 65
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->nih:Lcom/bytedance/adsdk/nf/qam/nf/qam;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/nf/lej/lej/qam;->qam(Lcom/bytedance/adsdk/nf/qam/nf/qam;)V

    .line 66
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->mug:Lcom/bytedance/adsdk/nf/qam/nf/qam;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/nf/lej/lej/qam;->qam(Lcom/bytedance/adsdk/nf/qam/nf/qam;)V

    .line 67
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->cd:Lcom/bytedance/adsdk/nf/qam/nf/qam;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/nf/lej/lej/qam;->qam(Lcom/bytedance/adsdk/nf/qam/nf/qam;)V

    .line 68
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->wc:Lcom/bytedance/adsdk/nf/qam/nf/qam;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/nf/lej/lej/qam;->qam(Lcom/bytedance/adsdk/nf/qam/nf/qam;)V

    .line 69
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->no:Lcom/bytedance/adsdk/nf/qam/nf/qam;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/nf/lej/lej/qam;->qam(Lcom/bytedance/adsdk/nf/qam/nf/qam;)V

    .line 70
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->qgq:Lcom/bytedance/adsdk/nf/qam/nf/qam;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/nf/lej/lej/qam;->qam(Lcom/bytedance/adsdk/nf/qam/nf/qam;)V

    .line 71
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->xi:Lcom/bytedance/adsdk/nf/qam/nf/qam;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/nf/lej/lej/qam;->qam(Lcom/bytedance/adsdk/nf/qam/nf/qam;)V

    .line 72
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->dvi:Lcom/bytedance/adsdk/nf/qam/nf/sh;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/nf/lej/lej/qam;->qam(Lcom/bytedance/adsdk/nf/qam/nf/qam;)V

    .line 73
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->oe:Lcom/bytedance/adsdk/nf/qam/nf/sh;

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/nf/lej/lej/qam;->qam(Lcom/bytedance/adsdk/nf/qam/nf/qam;)V

    return-void
.end method

.method public qam(Lcom/bytedance/adsdk/nf/qam/nf/qam$qam;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->nih:Lcom/bytedance/adsdk/nf/qam/nf/qam;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/nf/qam/nf/qam;->qam(Lcom/bytedance/adsdk/nf/qam/nf/qam$qam;)V

    .line 6
    .line 7
    .line 8
    :cond_7
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->mug:Lcom/bytedance/adsdk/nf/qam/nf/qam;

    .line 9
    .line 10
    if-eqz v0, :cond_e

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/nf/qam/nf/qam;->qam(Lcom/bytedance/adsdk/nf/qam/nf/qam$qam;)V

    .line 13
    .line 14
    .line 15
    :cond_e
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->cd:Lcom/bytedance/adsdk/nf/qam/nf/qam;

    .line 16
    .line 17
    if-eqz v0, :cond_15

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/nf/qam/nf/qam;->qam(Lcom/bytedance/adsdk/nf/qam/nf/qam$qam;)V

    .line 20
    .line 21
    .line 22
    :cond_15
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->wc:Lcom/bytedance/adsdk/nf/qam/nf/qam;

    .line 23
    .line 24
    if-eqz v0, :cond_1c

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/nf/qam/nf/qam;->qam(Lcom/bytedance/adsdk/nf/qam/nf/qam$qam;)V

    .line 27
    .line 28
    .line 29
    :cond_1c
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->no:Lcom/bytedance/adsdk/nf/qam/nf/qam;

    .line 30
    .line 31
    if-eqz v0, :cond_23

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/nf/qam/nf/qam;->qam(Lcom/bytedance/adsdk/nf/qam/nf/qam$qam;)V

    .line 34
    .line 35
    .line 36
    :cond_23
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->qgq:Lcom/bytedance/adsdk/nf/qam/nf/qam;

    .line 37
    .line 38
    if-eqz v0, :cond_2a

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/nf/qam/nf/qam;->qam(Lcom/bytedance/adsdk/nf/qam/nf/qam$qam;)V

    .line 41
    .line 42
    .line 43
    :cond_2a
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->xi:Lcom/bytedance/adsdk/nf/qam/nf/qam;

    .line 44
    .line 45
    if-eqz v0, :cond_31

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/nf/qam/nf/qam;->qam(Lcom/bytedance/adsdk/nf/qam/nf/qam$qam;)V

    .line 48
    .line 49
    .line 50
    :cond_31
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->dvi:Lcom/bytedance/adsdk/nf/qam/nf/sh;

    .line 51
    .line 52
    if-eqz v0, :cond_38

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/nf/qam/nf/qam;->qam(Lcom/bytedance/adsdk/nf/qam/nf/qam$qam;)V

    .line 55
    .line 56
    .line 57
    :cond_38
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->oe:Lcom/bytedance/adsdk/nf/qam/nf/sh;

    .line 58
    .line 59
    if-eqz p0, :cond_3f

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/nf/qam/nf/qam;->qam(Lcom/bytedance/adsdk/nf/qam/nf/qam$qam;)V

    .line 62
    .line 63
    .line 64
    :cond_3f
    return-void
.end method

.method public sh()Landroid/graphics/Matrix;
    .registers 14

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->qam:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->no:Lcom/bytedance/adsdk/nf/qam/nf/qam;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_25

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/qam/nf/qam;->no()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/graphics/PointF;

    .line 16
    .line 17
    if-eqz v0, :cond_25

    .line 18
    .line 19
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 20
    .line 21
    cmpl-float v3, v2, v1

    .line 22
    .line 23
    if-nez v3, :cond_1e

    .line 24
    .line 25
    iget v3, v0, Landroid/graphics/PointF;->y:F

    .line 26
    .line 27
    cmpl-float v3, v3, v1

    .line 28
    .line 29
    if-eqz v3, :cond_25

    .line 30
    .line 31
    :cond_1e
    iget-object v3, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->qam:Landroid/graphics/Matrix;

    .line 32
    .line 33
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 34
    .line 35
    invoke-virtual {v3, v2, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 36
    .line 37
    .line 38
    :cond_25
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->xi:Lcom/bytedance/adsdk/nf/qam/nf/qam;

    .line 39
    .line 40
    if-eqz v0, :cond_47

    .line 41
    .line 42
    instance-of v2, v0, Lcom/bytedance/adsdk/nf/qam/nf/xp;

    .line 43
    .line 44
    if-eqz v2, :cond_38

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/qam/nf/qam;->no()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Float;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    goto :goto_3e

    .line 57
    :cond_38
    check-cast v0, Lcom/bytedance/adsdk/nf/qam/nf/sh;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/qam/nf/sh;->xi()F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    :goto_3e
    cmpl-float v2, v0, v1

    .line 64
    .line 65
    if-eqz v2, :cond_47

    .line 66
    .line 67
    iget-object v2, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->qam:Landroid/graphics/Matrix;

    .line 68
    .line 69
    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 70
    .line 71
    .line 72
    :cond_47
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->dvi:Lcom/bytedance/adsdk/nf/qam/nf/sh;

    .line 73
    .line 74
    const/high16 v2, 0x3f800000    # 1.0f

    .line 75
    .line 76
    if-eqz v0, :cond_df

    .line 77
    .line 78
    iget-object v3, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->oe:Lcom/bytedance/adsdk/nf/qam/nf/sh;

    .line 79
    .line 80
    const/high16 v4, 0x42b40000    # 90.0f

    .line 81
    .line 82
    if-nez v3, :cond_55

    .line 83
    .line 84
    move v3, v1

    .line 85
    goto :goto_65

    .line 86
    :cond_55
    invoke-virtual {v3}, Lcom/bytedance/adsdk/nf/qam/nf/sh;->xi()F

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    neg-float v3, v3

    .line 91
    add-float/2addr v3, v4

    .line 92
    float-to-double v5, v3

    .line 93
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    .line 94
    .line 95
    .line 96
    move-result-wide v5

    .line 97
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    double-to-float v3, v5

    .line 102
    :goto_65
    iget-object v5, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->oe:Lcom/bytedance/adsdk/nf/qam/nf/sh;

    .line 103
    .line 104
    if-nez v5, :cond_6b

    .line 105
    .line 106
    move v4, v2

    .line 107
    goto :goto_7b

    .line 108
    :cond_6b
    invoke-virtual {v5}, Lcom/bytedance/adsdk/nf/qam/nf/sh;->xi()F

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    neg-float v5, v5

    .line 113
    add-float/2addr v5, v4

    .line 114
    float-to-double v4, v5

    .line 115
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 116
    .line 117
    .line 118
    move-result-wide v4

    .line 119
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 120
    .line 121
    .line 122
    move-result-wide v4

    .line 123
    double-to-float v4, v4

    .line 124
    :goto_7b
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/qam/nf/sh;->xi()F

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    float-to-double v5, v0

    .line 129
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    .line 130
    .line 131
    .line 132
    move-result-wide v5

    .line 133
    invoke-static {v5, v6}, Ljava/lang/Math;->tan(D)D

    .line 134
    .line 135
    .line 136
    move-result-wide v5

    .line 137
    double-to-float v0, v5

    .line 138
    invoke-direct {p0}, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->jdl()V

    .line 139
    .line 140
    .line 141
    iget-object v5, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->jdl:[F

    .line 142
    .line 143
    const/4 v6, 0x0

    .line 144
    aput v3, v5, v6

    .line 145
    .line 146
    const/4 v7, 0x1

    .line 147
    aput v4, v5, v7

    .line 148
    .line 149
    neg-float v8, v4

    .line 150
    const/4 v9, 0x3

    .line 151
    aput v8, v5, v9

    .line 152
    .line 153
    const/4 v10, 0x4

    .line 154
    aput v3, v5, v10

    .line 155
    .line 156
    const/16 v11, 0x8

    .line 157
    .line 158
    aput v2, v5, v11

    .line 159
    .line 160
    iget-object v12, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->nf:Landroid/graphics/Matrix;

    .line 161
    .line 162
    invoke-virtual {v12, v5}, Landroid/graphics/Matrix;->setValues([F)V

    .line 163
    .line 164
    .line 165
    invoke-direct {p0}, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->jdl()V

    .line 166
    .line 167
    .line 168
    iget-object v5, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->jdl:[F

    .line 169
    .line 170
    aput v2, v5, v6

    .line 171
    .line 172
    aput v0, v5, v9

    .line 173
    .line 174
    aput v2, v5, v10

    .line 175
    .line 176
    aput v2, v5, v11

    .line 177
    .line 178
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->lej:Landroid/graphics/Matrix;

    .line 179
    .line 180
    invoke-virtual {v0, v5}, Landroid/graphics/Matrix;->setValues([F)V

    .line 181
    .line 182
    .line 183
    invoke-direct {p0}, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->jdl()V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->jdl:[F

    .line 187
    .line 188
    aput v3, v0, v6

    .line 189
    .line 190
    aput v8, v0, v7

    .line 191
    .line 192
    aput v4, v0, v9

    .line 193
    .line 194
    aput v3, v0, v10

    .line 195
    .line 196
    aput v2, v0, v11

    .line 197
    .line 198
    iget-object v3, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->sh:Landroid/graphics/Matrix;

    .line 199
    .line 200
    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->setValues([F)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->lej:Landroid/graphics/Matrix;

    .line 204
    .line 205
    iget-object v3, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->nf:Landroid/graphics/Matrix;

    .line 206
    .line 207
    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->sh:Landroid/graphics/Matrix;

    .line 211
    .line 212
    iget-object v3, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->lej:Landroid/graphics/Matrix;

    .line 213
    .line 214
    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->qam:Landroid/graphics/Matrix;

    .line 218
    .line 219
    iget-object v3, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->sh:Landroid/graphics/Matrix;

    .line 220
    .line 221
    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 222
    .line 223
    .line 224
    :cond_df
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->qgq:Lcom/bytedance/adsdk/nf/qam/nf/qam;

    .line 225
    .line 226
    if-eqz v0, :cond_106

    .line 227
    .line 228
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/qam/nf/qam;->no()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Lcom/bytedance/adsdk/nf/no/lej;

    .line 233
    .line 234
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/no/lej;->qam()F

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    cmpl-float v3, v3, v2

    .line 239
    .line 240
    if-nez v3, :cond_f9

    .line 241
    .line 242
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/no/lej;->nf()F

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    cmpl-float v2, v3, v2

    .line 247
    .line 248
    if-eqz v2, :cond_106

    .line 249
    .line 250
    :cond_f9
    iget-object v2, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->qam:Landroid/graphics/Matrix;

    .line 251
    .line 252
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/no/lej;->qam()F

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/no/lej;->nf()F

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    invoke-virtual {v2, v3, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 261
    .line 262
    .line 263
    :cond_106
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->wc:Lcom/bytedance/adsdk/nf/qam/nf/qam;

    .line 264
    .line 265
    if-eqz v0, :cond_129

    .line 266
    .line 267
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/qam/nf/qam;->no()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Landroid/graphics/PointF;

    .line 272
    .line 273
    if-eqz v0, :cond_118

    .line 274
    .line 275
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 276
    .line 277
    cmpl-float v2, v2, v1

    .line 278
    .line 279
    if-nez v2, :cond_11e

    .line 280
    .line 281
    :cond_118
    iget v2, v0, Landroid/graphics/PointF;->y:F

    .line 282
    .line 283
    cmpl-float v1, v2, v1

    .line 284
    .line 285
    if-eqz v1, :cond_129

    .line 286
    .line 287
    :cond_11e
    iget-object v1, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->qam:Landroid/graphics/Matrix;

    .line 288
    .line 289
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 290
    .line 291
    neg-float v2, v2

    .line 292
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 293
    .line 294
    neg-float v0, v0

    .line 295
    invoke-virtual {v1, v2, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 296
    .line 297
    .line 298
    :cond_129
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/qam/nf/rmk;->qam:Landroid/graphics/Matrix;

    .line 299
    .line 300
    return-object p0
.end method
