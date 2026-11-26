###### Class com.bytedance.adsdk.ugeno.wc.sh (com.bytedance.adsdk.ugeno.wc.sh)
.class Lcom/bytedance/adsdk/ugeno/wc/sh;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ugeno/wc/sh$nf;,
        Lcom/bytedance/adsdk/ugeno/wc/sh$qam;
    }
.end annotation


# static fields
.field static final synthetic lej:Z = true


# instance fields
.field private jdl:[Z

.field nf:[J

.field qam:[I

.field private final sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

.field private wc:[J


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/wc/qam;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    .line 5
    .line 6
    return-void
.end method

.method private jdl(Lcom/bytedance/adsdk/ugeno/wc/nf;Z)I
    .registers 3

    .line 1
    if-eqz p2, :cond_7

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/bytedance/adsdk/ugeno/wc/nf;->cd()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0

    .line 8
    :cond_7
    invoke-interface {p1}, Lcom/bytedance/adsdk/ugeno/wc/nf;->mug()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method private lej(Lcom/bytedance/adsdk/ugeno/wc/nf;Z)I
    .registers 3

    if-eqz p2, :cond_7

    .line 36
    invoke-interface {p1}, Lcom/bytedance/adsdk/ugeno/wc/nf;->mug()I

    move-result p0

    return p0

    .line 37
    :cond_7
    invoke-interface {p1}, Lcom/bytedance/adsdk/ugeno/wc/nf;->cd()I

    move-result p0

    return p0
.end method

.method private lej(Z)I
    .registers 2

    .line 38
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    if-eqz p1, :cond_9

    .line 39
    invoke-interface {p0}, Lcom/bytedance/adsdk/ugeno/wc/qam;->getPaddingTop()I

    move-result p0

    return p0

    .line 40
    :cond_9
    invoke-interface {p0}, Lcom/bytedance/adsdk/ugeno/wc/qam;->getPaddingStart()I

    move-result p0

    return p0
.end method

.method private lej(I)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/wc/sh;->jdl:[Z

    .line 2
    .line 3
    if-nez v0, :cond_f

    .line 4
    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    new-array p1, p1, [Z

    .line 12
    .line 13
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/wc/sh;->jdl:[Z

    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    array-length v1, v0

    .line 17
    if-ge v1, p1, :cond_1e

    .line 18
    .line 19
    array-length v0, v0

    .line 20
    mul-int/lit8 v0, v0, 0x2

    .line 21
    .line 22
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    new-array p1, p1, [Z

    .line 27
    .line 28
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/wc/sh;->jdl:[Z

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1e
    const/4 p0, 0x0

    .line 32
    invoke-static {v0, p0}, Ljava/util/Arrays;->fill([ZZ)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private nf(ILcom/bytedance/adsdk/ugeno/wc/nf;I)I
    .registers 6

    .line 541
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    .line 542
    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/wc/qam;->getPaddingTop()I

    move-result v1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    invoke-interface {p0}, Lcom/bytedance/adsdk/ugeno/wc/qam;->getPaddingBottom()I

    move-result p0

    add-int/2addr v1, p0

    .line 543
    invoke-interface {p2}, Lcom/bytedance/adsdk/ugeno/wc/nf;->cd()I

    move-result p0

    add-int/2addr p0, v1

    invoke-interface {p2}, Lcom/bytedance/adsdk/ugeno/wc/nf;->rmk()I

    move-result v1

    add-int/2addr v1, p0

    add-int/2addr v1, p3

    .line 544
    invoke-interface {p2}, Lcom/bytedance/adsdk/ugeno/wc/nf;->nf()I

    move-result p0

    .line 545
    invoke-interface {v0, p1, v1, p0}, Lcom/bytedance/adsdk/ugeno/wc/qam;->nf(III)I

    move-result p0

    .line 546
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 547
    invoke-interface {p2}, Lcom/bytedance/adsdk/ugeno/wc/nf;->nih()I

    move-result p3

    if-le p1, p3, :cond_37

    .line 548
    invoke-interface {p2}, Lcom/bytedance/adsdk/ugeno/wc/nf;->nih()I

    move-result p1

    .line 549
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p0

    .line 550
    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    .line 551
    :cond_37
    invoke-interface {p2}, Lcom/bytedance/adsdk/ugeno/wc/nf;->qgq()I

    move-result p3

    if-ge p1, p3, :cond_49

    .line 552
    invoke-interface {p2}, Lcom/bytedance/adsdk/ugeno/wc/nf;->qgq()I

    move-result p1

    .line 553
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p0

    .line 554
    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    :cond_49
    return p0
.end method

.method private nf(Landroid/view/View;Z)I
    .registers 3

    if-eqz p2, :cond_7

    .line 536
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0

    .line 537
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    return p0
.end method

.method private nf(Lcom/bytedance/adsdk/ugeno/wc/nf;Z)I
    .registers 3

    if-eqz p2, :cond_7

    .line 538
    invoke-interface {p1}, Lcom/bytedance/adsdk/ugeno/wc/nf;->nf()I

    move-result p0

    return p0

    .line 539
    :cond_7
    invoke-interface {p1}, Lcom/bytedance/adsdk/ugeno/wc/nf;->qam()I

    move-result p0

    return p0
.end method

.method private nf(Z)I
    .registers 2

    .line 533
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    if-eqz p1, :cond_9

    .line 534
    invoke-interface {p0}, Lcom/bytedance/adsdk/ugeno/wc/qam;->getPaddingEnd()I

    move-result p0

    return p0

    .line 535
    :cond_9
    invoke-interface {p0}, Lcom/bytedance/adsdk/ugeno/wc/qam;->getPaddingBottom()I

    move-result p0

    return p0
.end method

.method private nf(I)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/wc/sh$nf;",
            ">;"
        }
    .end annotation

    .line 520
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_6
    if-ge v1, p1, :cond_28

    .line 521
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    invoke-interface {v2, v1}, Lcom/bytedance/adsdk/ugeno/wc/qam;->qam(I)Landroid/view/View;

    move-result-object v2

    .line 522
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/ugeno/wc/nf;

    .line 523
    new-instance v3, Lcom/bytedance/adsdk/ugeno/wc/sh$nf;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/bytedance/adsdk/ugeno/wc/sh$nf;-><init>(Lcom/bytedance/adsdk/ugeno/wc/sh$1;)V

    .line 524
    invoke-interface {v2}, Lcom/bytedance/adsdk/ugeno/wc/nf;->lej()I

    move-result v2

    iput v2, v3, Lcom/bytedance/adsdk/ugeno/wc/sh$nf;->nf:I

    .line 525
    iput v1, v3, Lcom/bytedance/adsdk/ugeno/wc/sh$nf;->qam:I

    .line 526
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_28
    return-object v0
.end method

.method private nf(IILcom/bytedance/adsdk/ugeno/wc/lej;IIZ)V
    .registers 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move/from16 v4, p4

    .line 6
    .line 7
    iget v1, v3, Lcom/bytedance/adsdk/ugeno/wc/lej;->jdl:I

    .line 8
    .line 9
    iget v2, v3, Lcom/bytedance/adsdk/ugeno/wc/lej;->dvi:F

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    cmpg-float v6, v2, v5

    .line 13
    .line 14
    if-lez v6, :cond_205

    .line 15
    .line 16
    if-le v4, v1, :cond_13

    .line 17
    .line 18
    goto/16 :goto_205

    .line 19
    .line 20
    :cond_13
    sub-int v6, v1, v4

    .line 21
    .line 22
    int-to-float v6, v6

    .line 23
    div-float/2addr v6, v2

    .line 24
    iget v2, v3, Lcom/bytedance/adsdk/ugeno/wc/lej;->wc:I

    .line 25
    .line 26
    add-int v2, p5, v2

    .line 27
    .line 28
    iput v2, v3, Lcom/bytedance/adsdk/ugeno/wc/lej;->jdl:I

    .line 29
    .line 30
    if-nez p6, :cond_23

    .line 31
    .line 32
    const/high16 v2, -0x80000000

    .line 33
    .line 34
    iput v2, v3, Lcom/bytedance/adsdk/ugeno/wc/lej;->no:I

    .line 35
    .line 36
    :cond_23
    const/4 v2, 0x0

    .line 37
    move v7, v2

    .line 38
    move v8, v7

    .line 39
    move v9, v5

    .line 40
    :goto_27
    iget v10, v3, Lcom/bytedance/adsdk/ugeno/wc/lej;->qgq:I

    .line 41
    .line 42
    if-ge v2, v10, :cond_1f0

    .line 43
    .line 44
    iget v10, v3, Lcom/bytedance/adsdk/ugeno/wc/lej;->qi:I

    .line 45
    .line 46
    add-int/2addr v10, v2

    .line 47
    iget-object v11, v0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    .line 48
    .line 49
    invoke-interface {v11, v10}, Lcom/bytedance/adsdk/ugeno/wc/qam;->nf(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    if-eqz v11, :cond_1e0

    .line 54
    .line 55
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    const/16 v13, 0x8

    .line 60
    .line 61
    if-eq v12, v13, :cond_1e0

    .line 62
    .line 63
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    check-cast v12, Lcom/bytedance/adsdk/ugeno/wc/nf;

    .line 68
    .line 69
    iget-object v13, v0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    .line 70
    .line 71
    invoke-interface {v13}, Lcom/bytedance/adsdk/ugeno/wc/qam;->getFlexDirection()I

    .line 72
    .line 73
    .line 74
    move-result v13

    .line 75
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 76
    .line 77
    const/high16 v19, 0x3f800000    # 1.0f

    .line 78
    .line 79
    move/from16 v20, v5

    .line 80
    .line 81
    const/4 v5, 0x1

    .line 82
    if-eqz v13, :cond_55

    .line 83
    .line 84
    if-ne v13, v5, :cond_5d

    .line 85
    .line 86
    :cond_55
    move/from16 v14, p1

    .line 87
    .line 88
    move/from16 p6, v5

    .line 89
    .line 90
    const-wide/high16 v21, -0x4010000000000000L    # -1.0

    .line 91
    .line 92
    goto/16 :goto_11a

    .line 93
    .line 94
    :cond_5d
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    move/from16 p6, v5

    .line 99
    .line 100
    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/wc/sh;->wc:[J

    .line 101
    .line 102
    const-wide/high16 v21, -0x4010000000000000L    # -1.0

    .line 103
    .line 104
    if-eqz v5, :cond_6f

    .line 105
    .line 106
    aget-wide v14, v5, v10

    .line 107
    .line 108
    invoke-virtual {v0, v14, v15}, Lcom/bytedance/adsdk/ugeno/wc/sh;->nf(J)I

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    :cond_6f
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    iget-object v14, v0, Lcom/bytedance/adsdk/ugeno/wc/sh;->wc:[J

    .line 117
    .line 118
    if-eqz v14, :cond_7d

    .line 119
    .line 120
    aget-wide v4, v14, v10

    .line 121
    .line 122
    invoke-virtual {v0, v4, v5}, Lcom/bytedance/adsdk/ugeno/wc/sh;->qam(J)I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    :cond_7d
    iget-object v4, v0, Lcom/bytedance/adsdk/ugeno/wc/sh;->jdl:[Z

    .line 127
    .line 128
    aget-boolean v4, v4, v10

    .line 129
    .line 130
    if-nez v4, :cond_ef

    .line 131
    .line 132
    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/wc/nf;->jdl()F

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    cmpl-float v4, v4, v20

    .line 137
    .line 138
    if-lez v4, :cond_ef

    .line 139
    .line 140
    int-to-float v4, v13

    .line 141
    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/wc/nf;->jdl()F

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    mul-float/2addr v5, v6

    .line 146
    sub-float/2addr v4, v5

    .line 147
    iget v5, v3, Lcom/bytedance/adsdk/ugeno/wc/lej;->qgq:I

    .line 148
    .line 149
    add-int/lit8 v5, v5, -0x1

    .line 150
    .line 151
    if-ne v2, v5, :cond_9b

    .line 152
    .line 153
    add-float/2addr v4, v9

    .line 154
    move/from16 v9, v20

    .line 155
    .line 156
    :cond_9b
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/wc/nf;->qgq()I

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    if-ge v5, v13, :cond_b9

    .line 165
    .line 166
    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/wc/nf;->qgq()I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    iget-object v4, v0, Lcom/bytedance/adsdk/ugeno/wc/sh;->jdl:[Z

    .line 171
    .line 172
    aput-boolean p6, v4, v10

    .line 173
    .line 174
    iget v4, v3, Lcom/bytedance/adsdk/ugeno/wc/lej;->dvi:F

    .line 175
    .line 176
    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/wc/nf;->jdl()F

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    sub-float/2addr v4, v7

    .line 181
    iput v4, v3, Lcom/bytedance/adsdk/ugeno/wc/lej;->dvi:F

    .line 182
    .line 183
    move/from16 v7, p6

    .line 184
    .line 185
    goto :goto_d0

    .line 186
    :cond_b9
    int-to-float v13, v5

    .line 187
    sub-float/2addr v4, v13

    .line 188
    add-float/2addr v4, v9

    .line 189
    float-to-double v13, v4

    .line 190
    cmpl-double v9, v13, v17

    .line 191
    .line 192
    if-lez v9, :cond_c7

    .line 193
    .line 194
    add-int/lit8 v5, v5, 0x1

    .line 195
    .line 196
    sub-float v4, v4, v19

    .line 197
    .line 198
    :cond_c5
    :goto_c5
    move v9, v4

    .line 199
    goto :goto_d0

    .line 200
    :cond_c7
    cmpg-double v9, v13, v21

    .line 201
    .line 202
    if-gez v9, :cond_c5

    .line 203
    .line 204
    add-int/lit8 v5, v5, -0x1

    .line 205
    .line 206
    add-float v4, v4, v19

    .line 207
    .line 208
    goto :goto_c5

    .line 209
    :goto_d0
    iget v4, v3, Lcom/bytedance/adsdk/ugeno/wc/lej;->mug:I

    .line 210
    .line 211
    move/from16 v14, p1

    .line 212
    .line 213
    invoke-direct {v0, v14, v12, v4}, Lcom/bytedance/adsdk/ugeno/wc/sh;->qam(ILcom/bytedance/adsdk/ugeno/wc/nf;I)I

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    const/high16 v13, 0x40000000    # 2.0f

    .line 218
    .line 219
    invoke-static {v5, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    invoke-virtual {v11, v4, v5}, Landroid/view/View;->measure(II)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 227
    .line 228
    .line 229
    move-result v13

    .line 230
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 231
    .line 232
    .line 233
    move-result v15

    .line 234
    invoke-direct {v0, v10, v4, v5, v11}, Lcom/bytedance/adsdk/ugeno/wc/sh;->qam(IIILandroid/view/View;)V

    .line 235
    .line 236
    .line 237
    move v5, v13

    .line 238
    move v13, v15

    .line 239
    goto :goto_f1

    .line 240
    :cond_ef
    move/from16 v14, p1

    .line 241
    .line 242
    :goto_f1
    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/wc/nf;->mug()I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    add-int/2addr v4, v5

    .line 247
    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/wc/nf;->qi()I

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    add-int/2addr v5, v4

    .line 252
    iget-object v4, v0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    .line 253
    .line 254
    invoke-interface {v4, v11}, Lcom/bytedance/adsdk/ugeno/wc/qam;->qam(Landroid/view/View;)I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    add-int/2addr v5, v4

    .line 259
    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    iget v5, v3, Lcom/bytedance/adsdk/ugeno/wc/lej;->jdl:I

    .line 264
    .line 265
    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/wc/nf;->cd()I

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    add-int/2addr v8, v13

    .line 270
    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/wc/nf;->rmk()I

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    add-int/2addr v10, v8

    .line 275
    add-int/2addr v10, v5

    .line 276
    iput v10, v3, Lcom/bytedance/adsdk/ugeno/wc/lej;->jdl:I

    .line 277
    .line 278
    move v15, v6

    .line 279
    move/from16 v6, p2

    .line 280
    .line 281
    goto/16 :goto_1d6

    .line 282
    .line 283
    :goto_11a
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/wc/sh;->wc:[J

    .line 288
    .line 289
    if-eqz v5, :cond_128

    .line 290
    .line 291
    aget-wide v4, v5, v10

    .line 292
    .line 293
    invoke-virtual {v0, v4, v5}, Lcom/bytedance/adsdk/ugeno/wc/sh;->qam(J)I

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    :cond_128
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    iget-object v13, v0, Lcom/bytedance/adsdk/ugeno/wc/sh;->wc:[J

    .line 302
    .line 303
    move v15, v6

    .line 304
    if-eqz v13, :cond_137

    .line 305
    .line 306
    aget-wide v5, v13, v10

    .line 307
    .line 308
    invoke-virtual {v0, v5, v6}, Lcom/bytedance/adsdk/ugeno/wc/sh;->nf(J)I

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    :cond_137
    iget-object v6, v0, Lcom/bytedance/adsdk/ugeno/wc/sh;->jdl:[Z

    .line 313
    .line 314
    aget-boolean v6, v6, v10

    .line 315
    .line 316
    if-nez v6, :cond_1af

    .line 317
    .line 318
    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/wc/nf;->jdl()F

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    cmpl-float v6, v6, v20

    .line 323
    .line 324
    if-lez v6, :cond_1af

    .line 325
    .line 326
    int-to-float v4, v4

    .line 327
    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/wc/nf;->jdl()F

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    mul-float/2addr v5, v15

    .line 332
    sub-float/2addr v4, v5

    .line 333
    iget v5, v3, Lcom/bytedance/adsdk/ugeno/wc/lej;->qgq:I

    .line 334
    .line 335
    add-int/lit8 v5, v5, -0x1

    .line 336
    .line 337
    if-ne v2, v5, :cond_155

    .line 338
    .line 339
    add-float/2addr v4, v9

    .line 340
    move/from16 v9, v20

    .line 341
    .line 342
    :cond_155
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/wc/nf;->no()I

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    if-ge v5, v6, :cond_173

    .line 351
    .line 352
    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/wc/nf;->no()I

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    iget-object v4, v0, Lcom/bytedance/adsdk/ugeno/wc/sh;->jdl:[Z

    .line 357
    .line 358
    aput-boolean p6, v4, v10

    .line 359
    .line 360
    iget v4, v3, Lcom/bytedance/adsdk/ugeno/wc/lej;->dvi:F

    .line 361
    .line 362
    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/wc/nf;->jdl()F

    .line 363
    .line 364
    .line 365
    move-result v6

    .line 366
    sub-float/2addr v4, v6

    .line 367
    iput v4, v3, Lcom/bytedance/adsdk/ugeno/wc/lej;->dvi:F

    .line 368
    .line 369
    move/from16 v7, p6

    .line 370
    .line 371
    goto :goto_18f

    .line 372
    :cond_173
    int-to-float v6, v5

    .line 373
    sub-float/2addr v4, v6

    .line 374
    add-float/2addr v4, v9

    .line 375
    move/from16 p6, v5

    .line 376
    .line 377
    float-to-double v5, v4

    .line 378
    cmpl-double v9, v5, v17

    .line 379
    .line 380
    if-lez v9, :cond_183

    .line 381
    .line 382
    add-int/lit8 v5, p6, 0x1

    .line 383
    .line 384
    sub-float v4, v4, v19

    .line 385
    .line 386
    :goto_181
    move v9, v4

    .line 387
    goto :goto_18f

    .line 388
    :cond_183
    cmpg-double v5, v5, v21

    .line 389
    .line 390
    if-gez v5, :cond_18c

    .line 391
    .line 392
    add-int/lit8 v5, p6, -0x1

    .line 393
    .line 394
    add-float v4, v4, v19

    .line 395
    .line 396
    goto :goto_181

    .line 397
    :cond_18c
    move/from16 v5, p6

    .line 398
    .line 399
    goto :goto_181

    .line 400
    :goto_18f
    iget v4, v3, Lcom/bytedance/adsdk/ugeno/wc/lej;->mug:I

    .line 401
    .line 402
    move/from16 v6, p2

    .line 403
    .line 404
    invoke-direct {v0, v6, v12, v4}, Lcom/bytedance/adsdk/ugeno/wc/sh;->nf(ILcom/bytedance/adsdk/ugeno/wc/nf;I)I

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    const/high16 v13, 0x40000000    # 2.0f

    .line 409
    .line 410
    invoke-static {v5, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    invoke-virtual {v11, v5, v4}, Landroid/view/View;->measure(II)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 418
    .line 419
    .line 420
    move-result v13

    .line 421
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 422
    .line 423
    .line 424
    move-result v16

    .line 425
    invoke-direct {v0, v10, v5, v4, v11}, Lcom/bytedance/adsdk/ugeno/wc/sh;->qam(IIILandroid/view/View;)V

    .line 426
    .line 427
    .line 428
    move v4, v13

    .line 429
    move/from16 v5, v16

    .line 430
    .line 431
    goto :goto_1b1

    .line 432
    :cond_1af
    move/from16 v6, p2

    .line 433
    .line 434
    :goto_1b1
    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/wc/nf;->cd()I

    .line 435
    .line 436
    .line 437
    move-result v10

    .line 438
    add-int/2addr v10, v5

    .line 439
    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/wc/nf;->rmk()I

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    add-int/2addr v5, v10

    .line 444
    iget-object v10, v0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    .line 445
    .line 446
    invoke-interface {v10, v11}, Lcom/bytedance/adsdk/ugeno/wc/qam;->qam(Landroid/view/View;)I

    .line 447
    .line 448
    .line 449
    move-result v10

    .line 450
    add-int/2addr v5, v10

    .line 451
    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    iget v8, v3, Lcom/bytedance/adsdk/ugeno/wc/lej;->jdl:I

    .line 456
    .line 457
    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/wc/nf;->mug()I

    .line 458
    .line 459
    .line 460
    move-result v10

    .line 461
    add-int/2addr v10, v4

    .line 462
    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/wc/nf;->qi()I

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    add-int/2addr v4, v10

    .line 467
    add-int/2addr v4, v8

    .line 468
    iput v4, v3, Lcom/bytedance/adsdk/ugeno/wc/lej;->jdl:I

    .line 469
    .line 470
    move v4, v5

    .line 471
    :goto_1d6
    iget v5, v3, Lcom/bytedance/adsdk/ugeno/wc/lej;->no:I

    .line 472
    .line 473
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    iput v5, v3, Lcom/bytedance/adsdk/ugeno/wc/lej;->no:I

    .line 478
    .line 479
    move v8, v4

    .line 480
    goto :goto_1e7

    .line 481
    :cond_1e0
    move/from16 v14, p1

    .line 482
    .line 483
    move/from16 v20, v5

    .line 484
    .line 485
    move v15, v6

    .line 486
    move/from16 v6, p2

    .line 487
    .line 488
    :goto_1e7
    add-int/lit8 v2, v2, 0x1

    .line 489
    .line 490
    move/from16 v4, p4

    .line 491
    .line 492
    move v6, v15

    .line 493
    move/from16 v5, v20

    .line 494
    .line 495
    goto/16 :goto_27

    .line 496
    .line 497
    :cond_1f0
    move/from16 v14, p1

    .line 498
    .line 499
    move/from16 v6, p2

    .line 500
    .line 501
    if-eqz v7, :cond_205

    .line 502
    .line 503
    iget v2, v3, Lcom/bytedance/adsdk/ugeno/wc/lej;->jdl:I

    .line 504
    .line 505
    if-eq v1, v2, :cond_205

    .line 506
    .line 507
    const/4 v6, 0x1

    .line 508
    move/from16 v2, p2

    .line 509
    .line 510
    move/from16 v4, p4

    .line 511
    .line 512
    move/from16 v5, p5

    .line 513
    .line 514
    move v1, v14

    .line 515
    invoke-direct/range {v0 .. v6}, Lcom/bytedance/adsdk/ugeno/wc/sh;->nf(IILcom/bytedance/adsdk/ugeno/wc/lej;IIZ)V

    .line 516
    .line 517
    .line 518
    :cond_205
    :goto_205
    return-void
.end method

.method private nf(Landroid/view/View;II)V
    .registers 7

    .line 608
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/wc/nf;

    .line 609
    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/wc/nf;->mug()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/wc/nf;->qi()I

    move-result v1

    sub-int/2addr p2, v1

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    .line 610
    invoke-interface {v1, p1}, Lcom/bytedance/adsdk/ugeno/wc/qam;->qam(Landroid/view/View;)I

    move-result v1

    sub-int/2addr p2, v1

    .line 611
    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/wc/nf;->no()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 612
    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/wc/nf;->xi()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 613
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/wc/sh;->wc:[J

    if-eqz v0, :cond_32

    .line 614
    aget-wide v1, v0, p3

    invoke-virtual {p0, v1, v2}, Lcom/bytedance/adsdk/ugeno/wc/sh;->nf(J)I

    move-result v0

    goto :goto_36

    .line 615
    :cond_32
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    :goto_36
    const/high16 v1, 0x40000000    # 2.0f

    .line 616
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 617
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 618
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V

    .line 619
    invoke-direct {p0, p3, p2, v0, p1}, Lcom/bytedance/adsdk/ugeno/wc/sh;->qam(IIILandroid/view/View;)V

    return-void
.end method

.method private qam(ILcom/bytedance/adsdk/ugeno/wc/nf;I)I
    .registers 6

    .line 989
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    .line 990
    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/wc/qam;->getPaddingLeft()I

    move-result v1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    invoke-interface {p0}, Lcom/bytedance/adsdk/ugeno/wc/qam;->getPaddingRight()I

    move-result p0

    add-int/2addr v1, p0

    .line 991
    invoke-interface {p2}, Lcom/bytedance/adsdk/ugeno/wc/nf;->mug()I

    move-result p0

    add-int/2addr p0, v1

    invoke-interface {p2}, Lcom/bytedance/adsdk/ugeno/wc/nf;->qi()I

    move-result v1

    add-int/2addr v1, p0

    add-int/2addr v1, p3

    .line 992
    invoke-interface {p2}, Lcom/bytedance/adsdk/ugeno/wc/nf;->qam()I

    move-result p0

    .line 993
    invoke-interface {v0, p1, v1, p0}, Lcom/bytedance/adsdk/ugeno/wc/qam;->qam(III)I

    move-result p0

    .line 994
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 995
    invoke-interface {p2}, Lcom/bytedance/adsdk/ugeno/wc/nf;->xi()I

    move-result p3

    if-le p1, p3, :cond_37

    .line 996
    invoke-interface {p2}, Lcom/bytedance/adsdk/ugeno/wc/nf;->xi()I

    move-result p1

    .line 997
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p0

    .line 998
    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    .line 999
    :cond_37
    invoke-interface {p2}, Lcom/bytedance/adsdk/ugeno/wc/nf;->no()I

    move-result p3

    if-ge p1, p3, :cond_49

    .line 1000
    invoke-interface {p2}, Lcom/bytedance/adsdk/ugeno/wc/nf;->no()I

    move-result p1

    .line 1001
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p0

    .line 1002
    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    :cond_49
    return p0
.end method

.method private qam(Landroid/view/View;Z)I
    .registers 3

    if-eqz p2, :cond_7

    .line 870
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    return p0

    .line 871
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0
.end method

.method private qam(Lcom/bytedance/adsdk/ugeno/wc/nf;Z)I
    .registers 3

    if-eqz p2, :cond_7

    .line 872
    invoke-interface {p1}, Lcom/bytedance/adsdk/ugeno/wc/nf;->qam()I

    move-result p0

    return p0

    .line 873
    :cond_7
    invoke-interface {p1}, Lcom/bytedance/adsdk/ugeno/wc/nf;->nf()I

    move-result p0

    return p0
.end method

.method private qam(Z)I
    .registers 2

    .line 867
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    if-eqz p1, :cond_9

    .line 868
    invoke-interface {p0}, Lcom/bytedance/adsdk/ugeno/wc/qam;->getPaddingStart()I

    move-result p0

    return p0

    .line 869
    :cond_9
    invoke-interface {p0}, Lcom/bytedance/adsdk/ugeno/wc/qam;->getPaddingTop()I

    move-result p0

    return p0
.end method

.method private qam(Ljava/util/List;II)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/wc/lej;",
            ">;II)",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/wc/lej;",
            ">;"
        }
    .end annotation

    sub-int/2addr p2, p3

    .line 1003
    div-int/lit8 p2, p2, 0x2

    .line 1004
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 1005
    new-instance p3, Lcom/bytedance/adsdk/ugeno/wc/lej;

    invoke-direct {p3}, Lcom/bytedance/adsdk/ugeno/wc/lej;-><init>()V

    .line 1006
    iput p2, p3, Lcom/bytedance/adsdk/ugeno/wc/lej;->no:I

    .line 1007
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x0

    :goto_14
    if-ge v0, p2, :cond_32

    if-nez v0, :cond_1b

    .line 1008
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1009
    :cond_1b
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ugeno/wc/lej;

    .line 1010
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1011
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_2f

    .line 1012
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2f
    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    :cond_32
    return-object p0
.end method

.method private qam(IIILandroid/view/View;)V
    .registers 6

    .line 1110
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/wc/sh;->nf:[J

    if-eqz v0, :cond_a

    .line 1111
    invoke-virtual {p0, p2, p3}, Lcom/bytedance/adsdk/ugeno/wc/sh;->nf(II)J

    move-result-wide p2

    aput-wide p2, v0, p1

    .line 1112
    :cond_a
    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/wc/sh;->wc:[J

    if-eqz p2, :cond_1c

    .line 1113
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    .line 1114
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    .line 1115
    invoke-virtual {p0, p3, p4}, Lcom/bytedance/adsdk/ugeno/wc/sh;->nf(II)J

    move-result-wide p3

    aput-wide p3, p2, p1

    :cond_1c
    return-void
.end method

.method private qam(IILcom/bytedance/adsdk/ugeno/wc/lej;IIZ)V
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move/from16 v4, p4

    .line 925
    iget v1, v3, Lcom/bytedance/adsdk/ugeno/wc/lej;->nih:F

    const/4 v2, 0x0

    cmpg-float v5, v1, v2

    if-lez v5, :cond_20b

    iget v5, v3, Lcom/bytedance/adsdk/ugeno/wc/lej;->jdl:I

    if-ge v4, v5, :cond_13

    goto/16 :goto_20b

    :cond_13
    sub-int v6, v4, v5

    int-to-float v6, v6

    div-float/2addr v6, v1

    .line 926
    iget v1, v3, Lcom/bytedance/adsdk/ugeno/wc/lej;->wc:I

    add-int v1, p5, v1

    iput v1, v3, Lcom/bytedance/adsdk/ugeno/wc/lej;->jdl:I

    if-nez p6, :cond_23

    const/high16 v1, -0x80000000

    .line 927
    iput v1, v3, Lcom/bytedance/adsdk/ugeno/wc/lej;->no:I

    :cond_23
    const/4 v1, 0x0

    move v7, v1

    move v8, v7

    move v9, v2

    .line 928
    :goto_27
    iget v10, v3, Lcom/bytedance/adsdk/ugeno/wc/lej;->qgq:I

    if-ge v1, v10, :cond_1f8

    .line 929
    iget v10, v3, Lcom/bytedance/adsdk/ugeno/wc/lej;->qi:I

    add-int/2addr v10, v1

    .line 930
    iget-object v11, v0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    invoke-interface {v11, v10}, Lcom/bytedance/adsdk/ugeno/wc/qam;->nf(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_1e8

    .line 931
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v12

    const/16 v13, 0x8

    if-eq v12, v13, :cond_1e8

    .line 932
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Lcom/bytedance/adsdk/ugeno/wc/nf;

    .line 933
    iget-object v13, v0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    invoke-interface {v13}, Lcom/bytedance/adsdk/ugeno/wc/qam;->getFlexDirection()I

    move-result v13

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    move/from16 v19, v2

    const/4 v2, 0x1

    if-eqz v13, :cond_53

    if-ne v13, v2, :cond_5e

    :cond_53
    move/from16 v14, p1

    move/from16 p6, v2

    move v15, v6

    move/from16 v16, v7

    const-wide/high16 v20, -0x4010000000000000L    # -1.0

    goto/16 :goto_123

    .line 934
    :cond_5e
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    move/from16 p6, v2

    .line 935
    iget-object v2, v0, Lcom/bytedance/adsdk/ugeno/wc/sh;->wc:[J

    const-wide/high16 v20, -0x4010000000000000L    # -1.0

    if-eqz v2, :cond_70

    .line 936
    aget-wide v14, v2, v10

    .line 937
    invoke-virtual {v0, v14, v15}, Lcom/bytedance/adsdk/ugeno/wc/sh;->nf(J)I

    move-result v13

    .line 938
    :cond_70
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    .line 939
    iget-object v14, v0, Lcom/bytedance/adsdk/ugeno/wc/sh;->wc:[J

    move v15, v6

    move/from16 v16, v7

    if-eqz v14, :cond_81

    .line 940
    aget-wide v6, v14, v10

    .line 941
    invoke-virtual {v0, v6, v7}, Lcom/bytedance/adsdk/ugeno/wc/sh;->qam(J)I

    move-result v2

    .line 942
    :cond_81
    iget-object v6, v0, Lcom/bytedance/adsdk/ugeno/wc/sh;->jdl:[Z

    aget-boolean v6, v6, v10

    if-nez v6, :cond_f7

    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/wc/nf;->sh()F

    move-result v6

    cmpl-float v6, v6, v19

    if-lez v6, :cond_f7

    int-to-float v2, v13

    .line 943
    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/wc/nf;->sh()F

    move-result v6

    mul-float/2addr v6, v15

    add-float/2addr v6, v2

    .line 944
    iget v2, v3, Lcom/bytedance/adsdk/ugeno/wc/lej;->qgq:I

    add-int/lit8 v2, v2, -0x1

    if-ne v1, v2, :cond_9f

    add-float/2addr v6, v9

    move/from16 v9, v19

    .line 945
    :cond_9f
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 946
    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/wc/nf;->nih()I

    move-result v7

    if-le v2, v7, :cond_bd

    .line 947
    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/wc/nf;->nih()I

    move-result v2

    .line 948
    iget-object v6, v0, Lcom/bytedance/adsdk/ugeno/wc/sh;->jdl:[Z

    aput-boolean p6, v6, v10

    .line 949
    iget v6, v3, Lcom/bytedance/adsdk/ugeno/wc/lej;->nih:F

    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/wc/nf;->sh()F

    move-result v7

    sub-float/2addr v6, v7

    iput v6, v3, Lcom/bytedance/adsdk/ugeno/wc/lej;->nih:F

    move/from16 v7, p6

    goto :goto_d7

    :cond_bd
    int-to-float v7, v2

    sub-float/2addr v6, v7

    add-float/2addr v6, v9

    float-to-double v13, v6

    cmpl-double v7, v13, v17

    if-lez v7, :cond_ce

    add-int/lit8 v2, v2, 0x1

    sub-double v13, v13, v17

    :goto_c9
    double-to-float v6, v13

    :cond_ca
    move v9, v6

    move/from16 v7, v16

    goto :goto_d7

    :cond_ce
    cmpg-double v7, v13, v20

    if-gez v7, :cond_ca

    add-int/lit8 v2, v2, -0x1

    add-double v13, v13, v17

    goto :goto_c9

    .line 950
    :goto_d7
    iget v6, v3, Lcom/bytedance/adsdk/ugeno/wc/lej;->mug:I

    move/from16 v14, p1

    invoke-direct {v0, v14, v12, v6}, Lcom/bytedance/adsdk/ugeno/wc/sh;->qam(ILcom/bytedance/adsdk/ugeno/wc/nf;I)I

    move-result v6

    const/high16 v13, 0x40000000    # 2.0f

    .line 951
    invoke-static {v2, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 952
    invoke-virtual {v11, v6, v2}, Landroid/view/View;->measure(II)V

    .line 953
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    .line 954
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    .line 955
    invoke-direct {v0, v10, v6, v2, v11}, Lcom/bytedance/adsdk/ugeno/wc/sh;->qam(IIILandroid/view/View;)V

    move v2, v13

    move/from16 v13, v16

    goto :goto_fb

    :cond_f7
    move/from16 v14, p1

    move/from16 v7, v16

    .line 956
    :goto_fb
    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/wc/nf;->mug()I

    move-result v6

    add-int/2addr v6, v2

    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/wc/nf;->qi()I

    move-result v2

    add-int/2addr v2, v6

    iget-object v6, v0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    .line 957
    invoke-interface {v6, v11}, Lcom/bytedance/adsdk/ugeno/wc/qam;->qam(Landroid/view/View;)I

    move-result v6

    add-int/2addr v2, v6

    .line 958
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 959
    iget v6, v3, Lcom/bytedance/adsdk/ugeno/wc/lej;->jdl:I

    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/wc/nf;->cd()I

    move-result v8

    add-int/2addr v8, v13

    .line 960
    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/wc/nf;->rmk()I

    move-result v10

    add-int/2addr v10, v8

    add-int/2addr v10, v6

    iput v10, v3, Lcom/bytedance/adsdk/ugeno/wc/lej;->jdl:I

    move/from16 v13, p2

    goto/16 :goto_1de

    .line 961
    :goto_123
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    .line 962
    iget-object v6, v0, Lcom/bytedance/adsdk/ugeno/wc/sh;->wc:[J

    if-eqz v6, :cond_131

    .line 963
    aget-wide v13, v6, v10

    invoke-virtual {v0, v13, v14}, Lcom/bytedance/adsdk/ugeno/wc/sh;->qam(J)I

    move-result v2

    .line 964
    :cond_131
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    .line 965
    iget-object v7, v0, Lcom/bytedance/adsdk/ugeno/wc/sh;->wc:[J

    if-eqz v7, :cond_13f

    .line 966
    aget-wide v6, v7, v10

    invoke-virtual {v0, v6, v7}, Lcom/bytedance/adsdk/ugeno/wc/sh;->nf(J)I

    move-result v6

    .line 967
    :cond_13f
    iget-object v7, v0, Lcom/bytedance/adsdk/ugeno/wc/sh;->jdl:[Z

    aget-boolean v7, v7, v10

    if-nez v7, :cond_1b5

    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/wc/nf;->sh()F

    move-result v7

    cmpl-float v7, v7, v19

    if-lez v7, :cond_1b5

    int-to-float v2, v2

    .line 968
    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/wc/nf;->sh()F

    move-result v6

    mul-float/2addr v6, v15

    add-float/2addr v6, v2

    .line 969
    iget v2, v3, Lcom/bytedance/adsdk/ugeno/wc/lej;->qgq:I

    add-int/lit8 v2, v2, -0x1

    if-ne v1, v2, :cond_15d

    add-float/2addr v6, v9

    move/from16 v9, v19

    .line 970
    :cond_15d
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 971
    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/wc/nf;->xi()I

    move-result v7

    if-le v2, v7, :cond_17b

    .line 972
    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/wc/nf;->xi()I

    move-result v2

    .line 973
    iget-object v6, v0, Lcom/bytedance/adsdk/ugeno/wc/sh;->jdl:[Z

    aput-boolean p6, v6, v10

    .line 974
    iget v6, v3, Lcom/bytedance/adsdk/ugeno/wc/lej;->nih:F

    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/wc/nf;->sh()F

    move-result v7

    sub-float/2addr v6, v7

    iput v6, v3, Lcom/bytedance/adsdk/ugeno/wc/lej;->nih:F

    move/from16 v7, p6

    goto :goto_195

    :cond_17b
    int-to-float v7, v2

    sub-float/2addr v6, v7

    add-float/2addr v6, v9

    float-to-double v13, v6

    cmpl-double v7, v13, v17

    if-lez v7, :cond_18c

    add-int/lit8 v2, v2, 0x1

    sub-double v13, v13, v17

    :goto_187
    double-to-float v6, v13

    :cond_188
    move v9, v6

    move/from16 v7, v16

    goto :goto_195

    :cond_18c
    cmpg-double v7, v13, v20

    if-gez v7, :cond_188

    add-int/lit8 v2, v2, -0x1

    add-double v13, v13, v17

    goto :goto_187

    .line 975
    :goto_195
    iget v6, v3, Lcom/bytedance/adsdk/ugeno/wc/lej;->mug:I

    move/from16 v13, p2

    invoke-direct {v0, v13, v12, v6}, Lcom/bytedance/adsdk/ugeno/wc/sh;->nf(ILcom/bytedance/adsdk/ugeno/wc/nf;I)I

    move-result v6

    const/high16 v14, 0x40000000    # 2.0f

    .line 976
    invoke-static {v2, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 977
    invoke-virtual {v11, v2, v6}, Landroid/view/View;->measure(II)V

    .line 978
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    .line 979
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    .line 980
    invoke-direct {v0, v10, v2, v6, v11}, Lcom/bytedance/adsdk/ugeno/wc/sh;->qam(IIILandroid/view/View;)V

    move v2, v14

    move/from16 v6, v16

    goto :goto_1b9

    :cond_1b5
    move/from16 v13, p2

    move/from16 v7, v16

    .line 981
    :goto_1b9
    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/wc/nf;->cd()I

    move-result v10

    add-int/2addr v10, v6

    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/wc/nf;->rmk()I

    move-result v6

    add-int/2addr v6, v10

    iget-object v10, v0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    .line 982
    invoke-interface {v10, v11}, Lcom/bytedance/adsdk/ugeno/wc/qam;->qam(Landroid/view/View;)I

    move-result v10

    add-int/2addr v6, v10

    .line 983
    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 984
    iget v8, v3, Lcom/bytedance/adsdk/ugeno/wc/lej;->jdl:I

    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/wc/nf;->mug()I

    move-result v10

    add-int/2addr v10, v2

    .line 985
    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/wc/nf;->qi()I

    move-result v2

    add-int/2addr v2, v10

    add-int/2addr v2, v8

    iput v2, v3, Lcom/bytedance/adsdk/ugeno/wc/lej;->jdl:I

    move v2, v6

    .line 986
    :goto_1de
    iget v6, v3, Lcom/bytedance/adsdk/ugeno/wc/lej;->no:I

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v6

    iput v6, v3, Lcom/bytedance/adsdk/ugeno/wc/lej;->no:I

    move v8, v2

    goto :goto_1f1

    :cond_1e8
    move/from16 v13, p2

    move/from16 v19, v2

    move v15, v6

    move/from16 v16, v7

    move/from16 v7, v16

    :goto_1f1
    add-int/lit8 v1, v1, 0x1

    move v6, v15

    move/from16 v2, v19

    goto/16 :goto_27

    :cond_1f8
    move/from16 v13, p2

    move/from16 v16, v7

    if-eqz v16, :cond_20b

    .line 987
    iget v1, v3, Lcom/bytedance/adsdk/ugeno/wc/lej;->jdl:I

    if-eq v5, v1, :cond_20b

    const/4 v6, 0x1

    move/from16 v1, p1

    move/from16 v5, p5

    move v2, v13

    .line 988
    invoke-direct/range {v0 .. v6}, Lcom/bytedance/adsdk/ugeno/wc/sh;->qam(IILcom/bytedance/adsdk/ugeno/wc/lej;IIZ)V

    :cond_20b
    :goto_20b
    return-void
.end method

.method private qam(Landroid/view/View;I)V
    .registers 9

    .line 884
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/wc/nf;

    .line 885
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    .line 886
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    .line 887
    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/wc/nf;->no()I

    move-result v3

    const/4 v4, 0x1

    if-ge v1, v3, :cond_1b

    .line 888
    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/wc/nf;->no()I

    move-result v1

    :goto_19
    move v3, v4

    goto :goto_27

    .line 889
    :cond_1b
    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/wc/nf;->xi()I

    move-result v3

    if-le v1, v3, :cond_26

    .line 890
    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/wc/nf;->xi()I

    move-result v1

    goto :goto_19

    :cond_26
    const/4 v3, 0x0

    .line 891
    :goto_27
    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/wc/nf;->qgq()I

    move-result v5

    if-ge v2, v5, :cond_32

    .line 892
    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/wc/nf;->qgq()I

    move-result v2

    goto :goto_3e

    .line 893
    :cond_32
    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/wc/nf;->nih()I

    move-result v5

    if-le v2, v5, :cond_3d

    .line 894
    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/wc/nf;->nih()I

    move-result v2

    goto :goto_3e

    :cond_3d
    move v4, v3

    :goto_3e
    if-eqz v4, :cond_50

    const/high16 v0, 0x40000000    # 2.0f

    .line 895
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 896
    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 897
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->measure(II)V

    .line 898
    invoke-direct {p0, p2, v1, v0, p1}, Lcom/bytedance/adsdk/ugeno/wc/sh;->qam(IIILandroid/view/View;)V

    :cond_50
    return-void
.end method

.method private qam(Landroid/view/View;II)V
    .registers 7

    .line 1039
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/wc/nf;

    .line 1040
    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/wc/nf;->cd()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/wc/nf;->rmk()I

    move-result v1

    sub-int/2addr p2, v1

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    .line 1041
    invoke-interface {v1, p1}, Lcom/bytedance/adsdk/ugeno/wc/qam;->qam(Landroid/view/View;)I

    move-result v1

    sub-int/2addr p2, v1

    .line 1042
    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/wc/nf;->qgq()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 1043
    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/wc/nf;->nih()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 1044
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/wc/sh;->wc:[J

    if-eqz v0, :cond_32

    .line 1045
    aget-wide v1, v0, p3

    invoke-virtual {p0, v1, v2}, Lcom/bytedance/adsdk/ugeno/wc/sh;->qam(J)I

    move-result v0

    goto :goto_36

    .line 1046
    :cond_32
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    :goto_36
    const/high16 v1, 0x40000000    # 2.0f

    .line 1047
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 1048
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 1049
    invoke-virtual {p1, v0, p2}, Landroid/view/View;->measure(II)V

    .line 1050
    invoke-direct {p0, p3, v0, p2, p1}, Lcom/bytedance/adsdk/ugeno/wc/sh;->qam(IIILandroid/view/View;)V

    return-void
.end method

.method private qam(Landroid/widget/CompoundButton;)V
    .registers 6

    .line 859
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/ugeno/wc/nf;

    .line 860
    invoke-interface {p0}, Lcom/bytedance/adsdk/ugeno/wc/nf;->no()I

    move-result v0

    .line 861
    invoke-interface {p0}, Lcom/bytedance/adsdk/ugeno/wc/nf;->qgq()I

    move-result v1

    .line 862
    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/qgq/jdl;->qam(Landroid/widget/CompoundButton;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v2, 0x0

    if-nez p1, :cond_17

    move v3, v2

    goto :goto_1b

    .line 863
    :cond_17
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v3

    :goto_1b
    if-nez p1, :cond_1e

    goto :goto_22

    .line 864
    :cond_1e
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v2

    :goto_22
    const/4 p1, -0x1

    if-ne v0, p1, :cond_26

    move v0, v3

    .line 865
    :cond_26
    invoke-interface {p0, v0}, Lcom/bytedance/adsdk/ugeno/wc/nf;->qam(I)V

    if-ne v1, p1, :cond_2c

    move v1, v2

    .line 866
    :cond_2c
    invoke-interface {p0, v1}, Lcom/bytedance/adsdk/ugeno/wc/nf;->nf(I)V

    return-void
.end method

.method private qam(Ljava/util/List;Lcom/bytedance/adsdk/ugeno/wc/lej;II)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/wc/lej;",
            ">;",
            "Lcom/bytedance/adsdk/ugeno/wc/lej;",
            "II)V"
        }
    .end annotation

    .line 880
    iput p4, p2, Lcom/bytedance/adsdk/ugeno/wc/lej;->mug:I

    .line 881
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    invoke-interface {p0, p2}, Lcom/bytedance/adsdk/ugeno/wc/qam;->qam(Lcom/bytedance/adsdk/ugeno/wc/lej;)V

    .line 882
    iput p3, p2, Lcom/bytedance/adsdk/ugeno/wc/lej;->rmk:I

    .line 883
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private qam(IILcom/bytedance/adsdk/ugeno/wc/lej;)Z
    .registers 4

    const/4 p0, 0x1

    sub-int/2addr p2, p0

    if-ne p1, p2, :cond_b

    .line 879
    invoke-virtual {p3}, Lcom/bytedance/adsdk/ugeno/wc/lej;->nf()I

    move-result p1

    if-eqz p1, :cond_b

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method private qam(Landroid/view/View;IIIILcom/bytedance/adsdk/ugeno/wc/nf;III)Z
    .registers 12

    .line 874
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/wc/qam;->getFlexWrap()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return v1

    .line 875
    :cond_a
    invoke-interface {p6}, Lcom/bytedance/adsdk/ugeno/wc/nf;->dvi()Z

    move-result p6

    const/4 v0, 0x1

    if-eqz p6, :cond_12

    return v0

    :cond_12
    if-nez p2, :cond_15

    return v1

    .line 876
    :cond_15
    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    invoke-interface {p2}, Lcom/bytedance/adsdk/ugeno/wc/qam;->getMaxLine()I

    move-result p2

    const/4 p6, -0x1

    if-eq p2, p6, :cond_22

    add-int/2addr p9, v0

    if-gt p2, p9, :cond_22

    return v1

    .line 877
    :cond_22
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    .line 878
    invoke-interface {p0, p1, p7, p8}, Lcom/bytedance/adsdk/ugeno/wc/qam;->qam(Landroid/view/View;II)I

    move-result p0

    if-lez p0, :cond_2b

    add-int/2addr p5, p0

    :cond_2b
    add-int/2addr p4, p5

    if-ge p3, p4, :cond_2f

    return v0

    :cond_2f
    return v1
.end method

.method private qam(ILjava/util/List;Landroid/util/SparseIntArray;)[I
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/wc/sh$nf;",
            ">;",
            "Landroid/util/SparseIntArray;",
            ")[I"
        }
    .end annotation

    .line 851
    invoke-static {p2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 852
    invoke-virtual {p3}, Landroid/util/SparseIntArray;->clear()V

    .line 853
    new-array p0, p1, [I

    .line 854
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/wc/sh$nf;

    .line 855
    iget v1, v0, Lcom/bytedance/adsdk/ugeno/wc/sh$nf;->qam:I

    aput v1, p0, p2

    .line 856
    iget v0, v0, Lcom/bytedance/adsdk/ugeno/wc/sh$nf;->nf:I

    invoke-virtual {p3, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_d

    :cond_25
    return-object p0
.end method

.method private sh(Lcom/bytedance/adsdk/ugeno/wc/nf;Z)I
    .registers 3

    if-eqz p2, :cond_7

    .line 15
    invoke-interface {p1}, Lcom/bytedance/adsdk/ugeno/wc/nf;->qi()I

    move-result p0

    return p0

    .line 16
    :cond_7
    invoke-interface {p1}, Lcom/bytedance/adsdk/ugeno/wc/nf;->rmk()I

    move-result p0

    return p0
.end method

.method private sh(Z)I
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    .line 2
    .line 3
    if-eqz p1, :cond_9

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/bytedance/adsdk/ugeno/wc/qam;->getPaddingBottom()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_9
    invoke-interface {p0}, Lcom/bytedance/adsdk/ugeno/wc/qam;->getPaddingEnd()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method private wc(Lcom/bytedance/adsdk/ugeno/wc/nf;Z)I
    .registers 3

    .line 1
    if-eqz p2, :cond_7

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/bytedance/adsdk/ugeno/wc/nf;->rmk()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0

    .line 8
    :cond_7
    invoke-interface {p1}, Lcom/bytedance/adsdk/ugeno/wc/nf;->qi()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method


# virtual methods
.method public nf(J)I
    .registers 3

    .line 540
    const/16 p0, 0x20

    shr-long p0, p1, p0

    long-to-int p0, p0

    return p0
.end method

.method public nf(II)J
    .registers 7

    .line 519
    int-to-long v0, p2

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public nf(III)V
    .registers 16

    .line 555
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/wc/qam;->getFlexDirection()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_29

    if-eq v0, v3, :cond_29

    if-eq v0, v2, :cond_20

    if-ne v0, v1, :cond_12

    goto :goto_20

    .line 556
    :cond_12
    const-string p0, "Invalid flex direction: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    return-void

    .line 557
    :cond_20
    :goto_20
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    .line 558
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    goto :goto_34

    .line 559
    :cond_29
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    .line 560
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    move v11, p2

    move p2, p1

    move p1, v11

    .line 561
    :goto_34
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/wc/qam;->getFlexLinesInternal()Ljava/util/List;

    move-result-object v0

    const/high16 v4, 0x40000000    # 2.0f

    if-ne p2, v4, :cond_173

    .line 562
    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    invoke-interface {p2}, Lcom/bytedance/adsdk/ugeno/wc/qam;->getSumOfCrossSize()I

    move-result p2

    add-int/2addr p2, p3

    .line 563
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    if-ne v4, v3, :cond_56

    .line 564
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/ugeno/wc/lej;

    sub-int/2addr p1, p3

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/wc/lej;->no:I

    return-void

    .line 565
    :cond_56
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p3

    if-lt p3, v2, :cond_173

    .line 566
    iget-object p3, p0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    invoke-interface {p3}, Lcom/bytedance/adsdk/ugeno/wc/qam;->getAlignContent()I

    move-result p3

    if-eq p3, v3, :cond_168

    if-eq p3, v2, :cond_15e

    const/high16 v4, -0x40800000    # -1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    if-eq p3, v1, :cond_f5

    const/4 v1, 0x4

    if-eq p3, v1, :cond_b6

    const/4 p0, 0x5

    if-eq p3, p0, :cond_75

    goto/16 :goto_173

    :cond_75
    if-ge p2, p1, :cond_173

    sub-int/2addr p1, p2

    int-to-float p0, p1

    .line 567
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p0, p1

    .line 568
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    move p2, v6

    :goto_84
    if-ge v5, p1, :cond_173

    .line 569
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/bytedance/adsdk/ugeno/wc/lej;

    .line 570
    iget v1, p3, Lcom/bytedance/adsdk/ugeno/wc/lej;->no:I

    int-to-float v1, v1

    add-float/2addr v1, p0

    .line 571
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v3

    if-ne v5, v2, :cond_99

    add-float/2addr v1, p2

    move p2, v6

    .line 572
    :cond_99
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-float v8, v2

    sub-float/2addr v1, v8

    add-float/2addr v1, p2

    cmpl-float p2, v1, v7

    if-lez p2, :cond_a9

    add-int/lit8 v2, v2, 0x1

    sub-float/2addr v1, v7

    :cond_a7
    :goto_a7
    move p2, v1

    goto :goto_b1

    :cond_a9
    cmpg-float p2, v1, v4

    if-gez p2, :cond_a7

    add-int/lit8 v2, v2, -0x1

    add-float/2addr v1, v7

    goto :goto_a7

    .line 573
    :goto_b1
    iput v2, p3, Lcom/bytedance/adsdk/ugeno/wc/lej;->no:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_84

    :cond_b6
    if-lt p2, p1, :cond_c2

    .line 574
    iget-object p3, p0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    .line 575
    invoke-direct {p0, v0, p1, p2}, Lcom/bytedance/adsdk/ugeno/wc/sh;->qam(Ljava/util/List;II)Ljava/util/List;

    move-result-object p0

    .line 576
    invoke-interface {p3, p0}, Lcom/bytedance/adsdk/ugeno/wc/qam;->setFlexLines(Ljava/util/List;)V

    return-void

    :cond_c2
    sub-int/2addr p1, p2

    .line 577
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    mul-int/2addr p2, v2

    .line 578
    div-int/2addr p1, p2

    .line 579
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 580
    new-instance p3, Lcom/bytedance/adsdk/ugeno/wc/lej;

    invoke-direct {p3}, Lcom/bytedance/adsdk/ugeno/wc/lej;-><init>()V

    .line 581
    iput p1, p3, Lcom/bytedance/adsdk/ugeno/wc/lej;->no:I

    .line 582
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_d9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ef

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/wc/lej;

    .line 583
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 584
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 585
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d9

    .line 586
    :cond_ef
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    invoke-interface {p0, p2}, Lcom/bytedance/adsdk/ugeno/wc/qam;->setFlexLines(Ljava/util/List;)V

    return-void

    :cond_f5
    if-ge p2, p1, :cond_173

    sub-int/2addr p1, p2

    int-to-float p1, p1

    .line 587
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p2, v3

    int-to-float p2, p2

    div-float/2addr p1, p2

    .line 588
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 589
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p3

    move v1, v6

    :goto_10a
    if-ge v5, p3, :cond_158

    .line 590
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/adsdk/ugeno/wc/lej;

    .line 591
    invoke-virtual {p2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 592
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v3

    if-eq v5, v8, :cond_155

    .line 593
    new-instance v8, Lcom/bytedance/adsdk/ugeno/wc/lej;

    invoke-direct {v8}, Lcom/bytedance/adsdk/ugeno/wc/lej;-><init>()V

    .line 594
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v2

    if-ne v5, v9, :cond_131

    add-float/2addr v1, p1

    .line 595
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v8, Lcom/bytedance/adsdk/ugeno/wc/lej;->no:I

    move v1, v6

    goto :goto_137

    .line 596
    :cond_131
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v9

    iput v9, v8, Lcom/bytedance/adsdk/ugeno/wc/lej;->no:I

    .line 597
    :goto_137
    iget v9, v8, Lcom/bytedance/adsdk/ugeno/wc/lej;->no:I

    int-to-float v10, v9

    sub-float v10, p1, v10

    add-float/2addr v10, v1

    cmpl-float v1, v10, v7

    if-lez v1, :cond_148

    add-int/lit8 v9, v9, 0x1

    .line 598
    iput v9, v8, Lcom/bytedance/adsdk/ugeno/wc/lej;->no:I

    sub-float/2addr v10, v7

    :cond_146
    :goto_146
    move v1, v10

    goto :goto_152

    :cond_148
    cmpg-float v1, v10, v4

    if-gez v1, :cond_146

    add-int/lit8 v9, v9, -0x1

    .line 599
    iput v9, v8, Lcom/bytedance/adsdk/ugeno/wc/lej;->no:I

    add-float/2addr v10, v7

    goto :goto_146

    .line 600
    :goto_152
    invoke-virtual {p2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_155
    add-int/lit8 v5, v5, 0x1

    goto :goto_10a

    .line 601
    :cond_158
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    invoke-interface {p0, p2}, Lcom/bytedance/adsdk/ugeno/wc/qam;->setFlexLines(Ljava/util/List;)V

    return-void

    .line 602
    :cond_15e
    iget-object p3, p0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    .line 603
    invoke-direct {p0, v0, p1, p2}, Lcom/bytedance/adsdk/ugeno/wc/sh;->qam(Ljava/util/List;II)Ljava/util/List;

    move-result-object p0

    .line 604
    invoke-interface {p3, p0}, Lcom/bytedance/adsdk/ugeno/wc/qam;->setFlexLines(Ljava/util/List;)V

    return-void

    :cond_168
    sub-int/2addr p1, p2

    .line 605
    new-instance p0, Lcom/bytedance/adsdk/ugeno/wc/lej;

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/wc/lej;-><init>()V

    .line 606
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/wc/lej;->no:I

    .line 607
    invoke-interface {v0, v5, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_173
    :goto_173
    return-void
.end method

.method public nf(Lcom/bytedance/adsdk/ugeno/wc/sh$qam;II)V
    .registers 12

    const/4 v6, -0x1

    const/4 v7, 0x0

    const v4, 0x7fffffff

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move v2, p3

    .line 532
    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/adsdk/ugeno/wc/sh;->qam(Lcom/bytedance/adsdk/ugeno/wc/sh$qam;IIIIILjava/util/List;)V

    return-void
.end method

.method public nf(Landroid/util/SparseIntArray;)Z
    .registers 8

    .line 527
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/wc/qam;->getFlexItemCount()I

    move-result v0

    .line 528
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->size()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    const/4 v1, 0x0

    move v3, v1

    :goto_10
    if-ge v3, v0, :cond_2e

    .line 529
    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    invoke-interface {v4, v3}, Lcom/bytedance/adsdk/ugeno/wc/qam;->qam(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2b

    .line 530
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lcom/bytedance/adsdk/ugeno/wc/nf;

    .line 531
    invoke-interface {v4}, Lcom/bytedance/adsdk/ugeno/wc/nf;->lej()I

    move-result v4

    invoke-virtual {p1, v3}, Landroid/util/SparseIntArray;->get(I)I

    move-result v5

    if-eq v4, v5, :cond_2b

    return v2

    :cond_2b
    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_2e
    return v1
.end method

.method public qam(J)I
    .registers 3

    .line 858
    long-to-int p0, p1

    return p0
.end method

.method public qam()V
    .registers 2

    const/4 v0, 0x0

    .line 1013
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/wc/sh;->qam(I)V

    return-void
.end method

.method public qam(I)V
    .registers 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 1014
    iget-object v2, v0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    invoke-interface {v2}, Lcom/bytedance/adsdk/ugeno/wc/qam;->getFlexItemCount()I

    move-result v2

    if-lt v1, v2, :cond_e

    goto/16 :goto_f4

    .line 1015
    :cond_e
    iget-object v2, v0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    invoke-interface {v2}, Lcom/bytedance/adsdk/ugeno/wc/qam;->getFlexDirection()I

    move-result v2

    .line 1016
    iget-object v3, v0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    invoke-interface {v3}, Lcom/bytedance/adsdk/ugeno/wc/qam;->getAlignItems()I

    move-result v3

    const-string v4, "Invalid flex direction: "

    const/4 v7, 0x4

    const/4 v8, 0x1

    if-ne v3, v7, :cond_95

    .line 1017
    iget-object v3, v0, Lcom/bytedance/adsdk/ugeno/wc/sh;->qam:[I

    if-eqz v3, :cond_27

    .line 1018
    aget v1, v3, v1

    goto :goto_28

    :cond_27
    const/4 v1, 0x0

    .line 1019
    :goto_28
    iget-object v3, v0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    invoke-interface {v3}, Lcom/bytedance/adsdk/ugeno/wc/qam;->getFlexLinesInternal()Ljava/util/List;

    move-result-object v3

    .line 1020
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    :goto_32
    if-ge v1, v10, :cond_f4

    .line 1021
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/adsdk/ugeno/wc/lej;

    .line 1022
    iget v12, v11, Lcom/bytedance/adsdk/ugeno/wc/lej;->qgq:I

    const/4 v13, 0x0

    :goto_3d
    if-ge v13, v12, :cond_92

    .line 1023
    iget v14, v11, Lcom/bytedance/adsdk/ugeno/wc/lej;->qi:I

    add-int/2addr v14, v13

    .line 1024
    iget-object v15, v0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    invoke-interface {v15}, Lcom/bytedance/adsdk/ugeno/wc/qam;->getFlexItemCount()I

    move-result v15

    if-ge v13, v15, :cond_8f

    .line 1025
    iget-object v15, v0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    invoke-interface {v15, v14}, Lcom/bytedance/adsdk/ugeno/wc/qam;->nf(I)Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_8f

    .line 1026
    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    move-result v9

    const/16 v5, 0x8

    if-eq v9, v5, :cond_8f

    .line 1027
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/wc/nf;

    .line 1028
    invoke-interface {v5}, Lcom/bytedance/adsdk/ugeno/wc/nf;->wc()I

    move-result v9

    const/4 v6, -0x1

    if-eq v9, v6, :cond_6d

    .line 1029
    invoke-interface {v5}, Lcom/bytedance/adsdk/ugeno/wc/nf;->wc()I

    move-result v5

    if-ne v5, v7, :cond_8f

    :cond_6d
    if-eqz v2, :cond_8a

    if-eq v2, v8, :cond_8a

    const/4 v5, 0x2

    if-eq v2, v5, :cond_84

    const/4 v5, 0x3

    if-ne v2, v5, :cond_78

    goto :goto_84

    .line 1030
    :cond_78
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbq;->f(Ljava/lang/String;)V

    return-void

    .line 1031
    :cond_84
    :goto_84
    iget v5, v11, Lcom/bytedance/adsdk/ugeno/wc/lej;->no:I

    invoke-direct {v0, v15, v5, v14}, Lcom/bytedance/adsdk/ugeno/wc/sh;->nf(Landroid/view/View;II)V

    goto :goto_8f

    .line 1032
    :cond_8a
    iget v5, v11, Lcom/bytedance/adsdk/ugeno/wc/lej;->no:I

    invoke-direct {v0, v15, v5, v14}, Lcom/bytedance/adsdk/ugeno/wc/sh;->qam(Landroid/view/View;II)V

    :cond_8f
    :goto_8f
    add-int/lit8 v13, v13, 0x1

    goto :goto_3d

    :cond_92
    add-int/lit8 v1, v1, 0x1

    goto :goto_32

    .line 1033
    :cond_95
    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    invoke-interface {v1}, Lcom/bytedance/adsdk/ugeno/wc/qam;->getFlexLinesInternal()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/ugeno/wc/lej;

    .line 1034
    iget-object v5, v3, Lcom/bytedance/adsdk/ugeno/wc/lej;->cd:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    .line 1035
    iget-object v7, v0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-interface {v7, v9}, Lcom/bytedance/adsdk/ugeno/wc/qam;->nf(I)Landroid/view/View;

    move-result-object v7

    if-eqz v2, :cond_e8

    if-eq v2, v8, :cond_e8

    const/4 v9, 0x2

    const/4 v10, 0x3

    if-eq v2, v9, :cond_de

    if-ne v2, v10, :cond_d2

    goto :goto_de

    .line 1036
    :cond_d2
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbq;->f(Ljava/lang/String;)V

    return-void

    .line 1037
    :cond_de
    :goto_de
    iget v11, v3, Lcom/bytedance/adsdk/ugeno/wc/lej;->no:I

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-direct {v0, v7, v11, v6}, Lcom/bytedance/adsdk/ugeno/wc/sh;->nf(Landroid/view/View;II)V

    goto :goto_b1

    :cond_e8
    const/4 v9, 0x2

    const/4 v10, 0x3

    .line 1038
    iget v11, v3, Lcom/bytedance/adsdk/ugeno/wc/lej;->no:I

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-direct {v0, v7, v11, v6}, Lcom/bytedance/adsdk/ugeno/wc/sh;->qam(Landroid/view/View;II)V

    goto :goto_b1

    :cond_f4
    :goto_f4
    return-void
.end method

.method public qam(II)V
    .registers 4

    const/4 v0, 0x0

    .line 899
    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/adsdk/ugeno/wc/sh;->qam(III)V

    return-void
.end method

.method public qam(III)V
    .registers 13

    .line 900
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/wc/qam;->getFlexItemCount()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ugeno/wc/sh;->lej(I)V

    .line 901
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/wc/qam;->getFlexItemCount()I

    move-result v0

    if-lt p3, v0, :cond_13

    goto/16 :goto_bf

    .line 902
    :cond_13
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/wc/qam;->getFlexDirection()I

    move-result v0

    .line 903
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    invoke-interface {v1}, Lcom/bytedance/adsdk/ugeno/wc/qam;->getFlexDirection()I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v1, :cond_5c

    const/4 v3, 0x1

    if-eq v1, v3, :cond_5c

    const/4 v3, 0x2

    if-eq v1, v3, :cond_3b

    const/4 v3, 0x3

    if-ne v1, v3, :cond_2d

    goto :goto_3b

    .line 904
    :cond_2d
    const-string p0, "Invalid flex direction: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    return-void

    .line 905
    :cond_3b
    :goto_3b
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 906
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    if-ne v0, v2, :cond_46

    goto :goto_4c

    .line 907
    :cond_46
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/wc/qam;->getLargestMainSize()I

    move-result v1

    .line 908
    :goto_4c
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/wc/qam;->getPaddingTop()I

    move-result v0

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    .line 909
    invoke-interface {v2}, Lcom/bytedance/adsdk/ugeno/wc/qam;->getPaddingBottom()I

    move-result v2

    :goto_58
    add-int/2addr v0, v2

    move v7, v0

    move v6, v1

    goto :goto_7f

    .line 910
    :cond_5c
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 911
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    .line 912
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    invoke-interface {v3}, Lcom/bytedance/adsdk/ugeno/wc/qam;->getLargestMainSize()I

    move-result v3

    if-ne v0, v2, :cond_6d

    goto :goto_72

    .line 913
    :cond_6d
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    move v1, v0

    .line 914
    :goto_72
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/wc/qam;->getPaddingLeft()I

    move-result v0

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    .line 915
    invoke-interface {v2}, Lcom/bytedance/adsdk/ugeno/wc/qam;->getPaddingRight()I

    move-result v2

    goto :goto_58

    .line 916
    :goto_7f
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/wc/sh;->qam:[I

    if-eqz v0, :cond_86

    .line 917
    aget p3, v0, p3

    goto :goto_87

    :cond_86
    const/4 p3, 0x0

    .line 918
    :goto_87
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/wc/qam;->getFlexLinesInternal()Ljava/util/List;

    move-result-object v0

    .line 919
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_91
    if-ge p3, v1, :cond_bf

    .line 920
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/bytedance/adsdk/ugeno/wc/lej;

    .line 921
    iget v2, v5, Lcom/bytedance/adsdk/ugeno/wc/lej;->jdl:I

    if-ge v2, v6, :cond_aa

    iget-boolean v3, v5, Lcom/bytedance/adsdk/ugeno/wc/lej;->xp:Z

    if-eqz v3, :cond_aa

    const/4 v8, 0x0

    move-object v2, p0

    move v3, p1

    move v4, p2

    .line 922
    invoke-direct/range {v2 .. v8}, Lcom/bytedance/adsdk/ugeno/wc/sh;->qam(IILcom/bytedance/adsdk/ugeno/wc/lej;IIZ)V

    goto :goto_b9

    :cond_aa
    move v3, p1

    move v4, p2

    if-le v2, v6, :cond_b8

    .line 923
    iget-boolean p1, v5, Lcom/bytedance/adsdk/ugeno/wc/lej;->qz:Z

    if-eqz p1, :cond_b8

    const/4 v8, 0x0

    move-object v2, p0

    .line 924
    invoke-direct/range {v2 .. v8}, Lcom/bytedance/adsdk/ugeno/wc/sh;->nf(IILcom/bytedance/adsdk/ugeno/wc/lej;IIZ)V

    goto :goto_b9

    :cond_b8
    move-object v2, p0

    :goto_b9
    add-int/lit8 p3, p3, 0x1

    move-object p0, v2

    move p1, v3

    move p2, v4

    goto :goto_91

    :cond_bf
    :goto_bf
    return-void
.end method

.method public qam(Landroid/view/View;Lcom/bytedance/adsdk/ugeno/wc/lej;IIII)V
    .registers 12

    .line 1051
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/wc/nf;

    .line 1052
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    invoke-interface {v1}, Lcom/bytedance/adsdk/ugeno/wc/qam;->getAlignItems()I

    move-result v1

    .line 1053
    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/wc/nf;->wc()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_17

    .line 1054
    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/wc/nf;->wc()I

    move-result v1

    .line 1055
    :cond_17
    iget v2, p2, Lcom/bytedance/adsdk/ugeno/wc/lej;->no:I

    const/4 v3, 0x2

    if-eqz v1, :cond_c0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_89

    if-eq v1, v3, :cond_5d

    const/4 v2, 0x3

    if-eq v1, v2, :cond_28

    const/4 p2, 0x4

    if-eq v1, p2, :cond_c0

    return-void

    .line 1056
    :cond_28
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    invoke-interface {p0}, Lcom/bytedance/adsdk/ugeno/wc/qam;->getFlexWrap()I

    move-result p0

    .line 1057
    iget p2, p2, Lcom/bytedance/adsdk/ugeno/wc/lej;->oe:I

    if-eq p0, v3, :cond_45

    .line 1058
    invoke-virtual {p1}, Landroid/view/View;->getBaseline()I

    move-result p0

    sub-int/2addr p2, p0

    .line 1059
    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/wc/nf;->cd()I

    move-result p0

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/2addr p4, p0

    add-int/2addr p6, p0

    .line 1060
    invoke-virtual {p1, p3, p4, p5, p6}, Landroid/view/View;->layout(IIII)V

    return-void

    .line 1061
    :cond_45
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    sub-int/2addr p2, p0

    .line 1062
    invoke-virtual {p1}, Landroid/view/View;->getBaseline()I

    move-result p0

    add-int/2addr p0, p2

    .line 1063
    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/wc/nf;->rmk()I

    move-result p2

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    sub-int/2addr p4, p0

    sub-int/2addr p6, p0

    .line 1064
    invoke-virtual {p1, p3, p4, p5, p6}, Landroid/view/View;->layout(IIII)V

    return-void

    .line 1065
    :cond_5d
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    sub-int/2addr v2, p2

    .line 1066
    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/wc/nf;->cd()I

    move-result p2

    add-int/2addr p2, v2

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/wc/nf;->rmk()I

    move-result p6

    sub-int/2addr p2, p6

    div-int/2addr p2, v3

    .line 1067
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    invoke-interface {p0}, Lcom/bytedance/adsdk/ugeno/wc/qam;->getFlexWrap()I

    move-result p0

    if-eq p0, v3, :cond_7f

    add-int/2addr p4, p2

    .line 1068
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p0, p4

    .line 1069
    invoke-virtual {p1, p3, p4, p5, p0}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_7f
    sub-int/2addr p4, p2

    .line 1070
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p0, p4

    .line 1071
    invoke-virtual {p1, p3, p4, p5, p0}, Landroid/view/View;->layout(IIII)V

    return-void

    .line 1072
    :cond_89
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    invoke-interface {p0}, Lcom/bytedance/adsdk/ugeno/wc/qam;->getFlexWrap()I

    move-result p0

    if-eq p0, v3, :cond_a6

    add-int/2addr p4, v2

    .line 1073
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    sub-int p0, p4, p0

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/wc/nf;->rmk()I

    move-result p2

    sub-int/2addr p0, p2

    .line 1074
    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/wc/nf;->rmk()I

    move-result p2

    sub-int/2addr p4, p2

    .line 1075
    invoke-virtual {p1, p3, p0, p5, p4}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_a6
    sub-int/2addr p4, v2

    .line 1076
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p0, p4

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/wc/nf;->cd()I

    move-result p2

    add-int/2addr p2, p0

    sub-int/2addr p6, v2

    .line 1077
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p0, p6

    .line 1078
    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/wc/nf;->cd()I

    move-result p4

    add-int/2addr p4, p0

    .line 1079
    invoke-virtual {p1, p3, p2, p5, p4}, Landroid/view/View;->layout(IIII)V

    return-void

    .line 1080
    :cond_c0
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    invoke-interface {p0}, Lcom/bytedance/adsdk/ugeno/wc/qam;->getFlexWrap()I

    move-result p0

    if-eq p0, v3, :cond_d6

    .line 1081
    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/wc/nf;->cd()I

    move-result p0

    add-int/2addr p0, p4

    .line 1082
    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/wc/nf;->cd()I

    move-result p2

    add-int/2addr p2, p6

    .line 1083
    invoke-virtual {p1, p3, p0, p5, p2}, Landroid/view/View;->layout(IIII)V

    return-void

    .line 1084
    :cond_d6
    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/wc/nf;->rmk()I

    move-result p0

    sub-int/2addr p4, p0

    .line 1085
    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/wc/nf;->rmk()I

    move-result p0

    sub-int/2addr p6, p0

    .line 1086
    invoke-virtual {p1, p3, p4, p5, p6}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public qam(Landroid/view/View;Lcom/bytedance/adsdk/ugeno/wc/lej;ZIIII)V
    .registers 11

    .line 1087
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/wc/nf;

    .line 1088
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    invoke-interface {p0}, Lcom/bytedance/adsdk/ugeno/wc/qam;->getAlignItems()I

    move-result p0

    .line 1089
    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/wc/nf;->wc()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_17

    .line 1090
    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/wc/nf;->wc()I

    move-result p0

    .line 1091
    :cond_17
    iget p2, p2, Lcom/bytedance/adsdk/ugeno/wc/lej;->no:I

    if-eqz p0, :cond_82

    const/4 v1, 0x1

    if-eq p0, v1, :cond_4c

    const/4 v1, 0x2

    if-eq p0, v1, :cond_28

    const/4 p2, 0x3

    if-eq p0, p2, :cond_82

    const/4 p2, 0x4

    if-eq p0, p2, :cond_82

    return-void

    .line 1092
    :cond_28
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1093
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr p2, v0

    .line 1094
    invoke-static {p0}, Lcom/bytedance/adsdk/ugeno/qgq/wc;->qam(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v0

    add-int/2addr v0, p2

    .line 1095
    invoke-static {p0}, Lcom/bytedance/adsdk/ugeno/qgq/wc;->nf(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result p0

    sub-int/2addr v0, p0

    div-int/2addr v0, v1

    if-nez p3, :cond_46

    add-int/2addr p4, v0

    add-int/2addr p6, v0

    .line 1096
    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_46
    sub-int/2addr p4, v0

    sub-int/2addr p6, v0

    .line 1097
    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_4c
    if-nez p3, :cond_68

    add-int/2addr p4, p2

    .line 1098
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    sub-int/2addr p4, p0

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/wc/nf;->qi()I

    move-result p0

    sub-int/2addr p4, p0

    add-int/2addr p6, p2

    .line 1099
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    sub-int/2addr p6, p0

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/wc/nf;->qi()I

    move-result p0

    sub-int/2addr p6, p0

    .line 1100
    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_68
    sub-int/2addr p4, p2

    .line 1101
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    add-int/2addr p0, p4

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/wc/nf;->mug()I

    move-result p3

    add-int/2addr p3, p0

    sub-int/2addr p6, p2

    .line 1102
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    add-int/2addr p0, p6

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/wc/nf;->mug()I

    move-result p2

    add-int/2addr p2, p0

    .line 1103
    invoke-virtual {p1, p3, p5, p2, p7}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_82
    if-nez p3, :cond_92

    .line 1104
    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/wc/nf;->mug()I

    move-result p0

    add-int/2addr p0, p4

    .line 1105
    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/wc/nf;->mug()I

    move-result p2

    add-int/2addr p2, p6

    .line 1106
    invoke-virtual {p1, p0, p5, p2, p7}, Landroid/view/View;->layout(IIII)V

    return-void

    .line 1107
    :cond_92
    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/wc/nf;->qi()I

    move-result p0

    sub-int/2addr p4, p0

    .line 1108
    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/wc/nf;->qi()I

    move-result p0

    sub-int/2addr p6, p0

    .line 1109
    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public qam(Lcom/bytedance/adsdk/ugeno/wc/sh$qam;II)V
    .registers 12

    const/4 v6, -0x1

    const/4 v7, 0x0

    const v4, 0x7fffffff

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    .line 857
    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/adsdk/ugeno/wc/sh;->qam(Lcom/bytedance/adsdk/ugeno/wc/sh$qam;IIIIILjava/util/List;)V

    return-void
.end method

.method public qam(Lcom/bytedance/adsdk/ugeno/wc/sh$qam;IIIIILjava/util/List;)V
    .registers 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/ugeno/wc/sh$qam;",
            "IIIII",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/wc/lej;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move/from16 v11, p2

    .line 6
    .line 7
    move/from16 v12, p3

    .line 8
    .line 9
    move/from16 v13, p6

    .line 10
    .line 11
    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/bytedance/adsdk/ugeno/wc/qam;->qam()Z

    .line 14
    .line 15
    .line 16
    move-result v14

    .line 17
    invoke-static {v11}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v11}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez p7, :cond_21

    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    move-object v15, v1

    .line 33
    goto :goto_23

    .line 34
    :cond_21
    move-object/from16 v15, p7

    .line 35
    .line 36
    :goto_23
    iput-object v15, v10, Lcom/bytedance/adsdk/ugeno/wc/sh$qam;->qam:Ljava/util/List;

    .line 37
    .line 38
    const/4 v1, -0x1

    .line 39
    if-ne v13, v1, :cond_2a

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    goto :goto_2b

    .line 43
    :cond_2a
    const/4 v6, 0x0

    .line 44
    :goto_2b
    invoke-direct {v0, v14}, Lcom/bytedance/adsdk/ugeno/wc/sh;->qam(Z)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    invoke-direct {v0, v14}, Lcom/bytedance/adsdk/ugeno/wc/sh;->nf(Z)I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    invoke-direct {v0, v14}, Lcom/bytedance/adsdk/ugeno/wc/sh;->lej(Z)I

    .line 53
    .line 54
    .line 55
    move-result v16

    .line 56
    invoke-direct {v0, v14}, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh(Z)I

    .line 57
    .line 58
    .line 59
    move-result v17

    .line 60
    new-instance v9, Lcom/bytedance/adsdk/ugeno/wc/lej;

    .line 61
    .line 62
    invoke-direct {v9}, Lcom/bytedance/adsdk/ugeno/wc/lej;-><init>()V

    .line 63
    .line 64
    .line 65
    move/from16 v1, p5

    .line 66
    .line 67
    iput v1, v9, Lcom/bytedance/adsdk/ugeno/wc/lej;->qi:I

    .line 68
    .line 69
    add-int/2addr v7, v8

    .line 70
    iput v7, v9, Lcom/bytedance/adsdk/ugeno/wc/lej;->jdl:I

    .line 71
    .line 72
    iget-object v8, v0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    .line 73
    .line 74
    invoke-interface {v8}, Lcom/bytedance/adsdk/ugeno/wc/qam;->getFlexItemCount()I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    const/high16 v18, -0x80000000

    .line 79
    .line 80
    move/from16 v19, v6

    .line 81
    .line 82
    move-object v6, v9

    .line 83
    move/from16 v22, v18

    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    const/16 v20, 0x0

    .line 87
    .line 88
    const/16 v21, 0x0

    .line 89
    .line 90
    :goto_59
    if-ge v1, v8, :cond_33a

    .line 91
    .line 92
    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    .line 93
    .line 94
    invoke-interface {v5, v1}, Lcom/bytedance/adsdk/ugeno/wc/qam;->nf(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    if-nez v5, :cond_71

    .line 99
    .line 100
    invoke-direct {v0, v1, v8, v6}, Lcom/bytedance/adsdk/ugeno/wc/sh;->qam(IILcom/bytedance/adsdk/ugeno/wc/lej;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_6c

    .line 105
    .line 106
    invoke-direct {v0, v15, v6, v1, v9}, Lcom/bytedance/adsdk/ugeno/wc/sh;->qam(Ljava/util/List;Lcom/bytedance/adsdk/ugeno/wc/lej;II)V

    .line 107
    .line 108
    .line 109
    :cond_6c
    move/from16 v25, v7

    .line 110
    .line 111
    const/16 v24, 0x1

    .line 112
    .line 113
    goto :goto_92

    .line 114
    :cond_71
    const/16 v24, 0x1

    .line 115
    .line 116
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    move/from16 v25, v7

    .line 121
    .line 122
    const/16 v7, 0x8

    .line 123
    .line 124
    if-ne v4, v7, :cond_a2

    .line 125
    .line 126
    iget v4, v6, Lcom/bytedance/adsdk/ugeno/wc/lej;->xi:I

    .line 127
    .line 128
    add-int/lit8 v4, v4, 0x1

    .line 129
    .line 130
    iput v4, v6, Lcom/bytedance/adsdk/ugeno/wc/lej;->xi:I

    .line 131
    .line 132
    iget v4, v6, Lcom/bytedance/adsdk/ugeno/wc/lej;->qgq:I

    .line 133
    .line 134
    add-int/lit8 v4, v4, 0x1

    .line 135
    .line 136
    iput v4, v6, Lcom/bytedance/adsdk/ugeno/wc/lej;->qgq:I

    .line 137
    .line 138
    invoke-direct {v0, v1, v8, v6}, Lcom/bytedance/adsdk/ugeno/wc/sh;->qam(IILcom/bytedance/adsdk/ugeno/wc/lej;)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_92

    .line 143
    .line 144
    invoke-direct {v0, v15, v6, v1, v9}, Lcom/bytedance/adsdk/ugeno/wc/sh;->qam(Ljava/util/List;Lcom/bytedance/adsdk/ugeno/wc/lej;II)V

    .line 145
    .line 146
    .line 147
    :cond_92
    :goto_92
    move v7, v1

    .line 148
    move/from16 v27, v2

    .line 149
    .line 150
    move v1, v8

    .line 151
    move v11, v9

    .line 152
    move v8, v14

    .line 153
    move/from16 v10, v25

    .line 154
    .line 155
    const/4 v14, -0x1

    .line 156
    const/16 v23, 0x0

    .line 157
    .line 158
    move-object v9, v6

    .line 159
    move/from16 v6, p4

    .line 160
    .line 161
    goto/16 :goto_32a

    .line 162
    .line 163
    :cond_a2
    instance-of v4, v5, Landroid/widget/CompoundButton;

    .line 164
    .line 165
    if-eqz v4, :cond_ac

    .line 166
    .line 167
    move-object v4, v5

    .line 168
    check-cast v4, Landroid/widget/CompoundButton;

    .line 169
    .line 170
    invoke-direct {v0, v4}, Lcom/bytedance/adsdk/ugeno/wc/sh;->qam(Landroid/widget/CompoundButton;)V

    .line 171
    .line 172
    .line 173
    :cond_ac
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Lcom/bytedance/adsdk/ugeno/wc/nf;

    .line 178
    .line 179
    invoke-interface {v4}, Lcom/bytedance/adsdk/ugeno/wc/nf;->wc()I

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    move/from16 v26, v8

    .line 184
    .line 185
    const/4 v8, 0x4

    .line 186
    if-ne v7, v8, :cond_c4

    .line 187
    .line 188
    iget-object v7, v6, Lcom/bytedance/adsdk/ugeno/wc/lej;->cd:Ljava/util/List;

    .line 189
    .line 190
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    :cond_c4
    invoke-direct {v0, v4, v14}, Lcom/bytedance/adsdk/ugeno/wc/sh;->qam(Lcom/bytedance/adsdk/ugeno/wc/nf;Z)I

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    invoke-interface {v4}, Lcom/bytedance/adsdk/ugeno/wc/nf;->oe()F

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    const/high16 v27, -0x40800000    # -1.0f

    .line 206
    .line 207
    cmpl-float v8, v8, v27

    .line 208
    .line 209
    if-eqz v8, :cond_e0

    .line 210
    .line 211
    const/high16 v8, 0x40000000    # 2.0f

    .line 212
    .line 213
    if-ne v2, v8, :cond_e0

    .line 214
    .line 215
    int-to-float v7, v3

    .line 216
    invoke-interface {v4}, Lcom/bytedance/adsdk/ugeno/wc/nf;->oe()F

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    mul-float/2addr v8, v7

    .line 221
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    :cond_e0
    iget-object v8, v0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    .line 226
    .line 227
    if-eqz v14, :cond_11e

    .line 228
    .line 229
    move/from16 v27, v2

    .line 230
    .line 231
    move/from16 v2, v24

    .line 232
    .line 233
    invoke-direct {v0, v4, v2}, Lcom/bytedance/adsdk/ugeno/wc/sh;->lej(Lcom/bytedance/adsdk/ugeno/wc/nf;Z)I

    .line 234
    .line 235
    .line 236
    move-result v24

    .line 237
    add-int v24, v25, v24

    .line 238
    .line 239
    invoke-direct {v0, v4, v2}, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh(Lcom/bytedance/adsdk/ugeno/wc/nf;Z)I

    .line 240
    .line 241
    .line 242
    move-result v28

    .line 243
    add-int v2, v24, v28

    .line 244
    .line 245
    invoke-interface {v8, v11, v2, v7}, Lcom/bytedance/adsdk/ugeno/wc/qam;->qam(III)I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    iget-object v7, v0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    .line 250
    .line 251
    add-int v8, v16, v17

    .line 252
    .line 253
    move/from16 v24, v3

    .line 254
    .line 255
    const/4 v3, 0x1

    .line 256
    invoke-direct {v0, v4, v3}, Lcom/bytedance/adsdk/ugeno/wc/sh;->jdl(Lcom/bytedance/adsdk/ugeno/wc/nf;Z)I

    .line 257
    .line 258
    .line 259
    move-result v28

    .line 260
    add-int v8, v8, v28

    .line 261
    .line 262
    invoke-direct {v0, v4, v3}, Lcom/bytedance/adsdk/ugeno/wc/sh;->wc(Lcom/bytedance/adsdk/ugeno/wc/nf;Z)I

    .line 263
    .line 264
    .line 265
    move-result v28

    .line 266
    add-int v8, v8, v28

    .line 267
    .line 268
    add-int/2addr v8, v9

    .line 269
    move/from16 v28, v9

    .line 270
    .line 271
    invoke-direct {v0, v4, v3}, Lcom/bytedance/adsdk/ugeno/wc/sh;->nf(Lcom/bytedance/adsdk/ugeno/wc/nf;Z)I

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    invoke-interface {v7, v12, v8, v9}, Lcom/bytedance/adsdk/ugeno/wc/qam;->nf(III)I

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    invoke-virtual {v5, v2, v7}, Landroid/view/View;->measure(II)V

    .line 280
    .line 281
    .line 282
    invoke-direct {v0, v1, v2, v7, v5}, Lcom/bytedance/adsdk/ugeno/wc/sh;->qam(IIILandroid/view/View;)V

    .line 283
    .line 284
    .line 285
    const/4 v9, 0x0

    .line 286
    goto :goto_15a

    .line 287
    :cond_11e
    move/from16 v27, v24

    .line 288
    .line 289
    move/from16 v24, v3

    .line 290
    .line 291
    move/from16 v3, v27

    .line 292
    .line 293
    move/from16 v27, v2

    .line 294
    .line 295
    move/from16 v28, v9

    .line 296
    .line 297
    add-int v2, v16, v17

    .line 298
    .line 299
    const/4 v9, 0x0

    .line 300
    invoke-direct {v0, v4, v9}, Lcom/bytedance/adsdk/ugeno/wc/sh;->jdl(Lcom/bytedance/adsdk/ugeno/wc/nf;Z)I

    .line 301
    .line 302
    .line 303
    move-result v23

    .line 304
    add-int v2, v2, v23

    .line 305
    .line 306
    invoke-direct {v0, v4, v9}, Lcom/bytedance/adsdk/ugeno/wc/sh;->wc(Lcom/bytedance/adsdk/ugeno/wc/nf;Z)I

    .line 307
    .line 308
    .line 309
    move-result v23

    .line 310
    add-int v2, v2, v23

    .line 311
    .line 312
    add-int v2, v2, v28

    .line 313
    .line 314
    invoke-direct {v0, v4, v9}, Lcom/bytedance/adsdk/ugeno/wc/sh;->nf(Lcom/bytedance/adsdk/ugeno/wc/nf;Z)I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    invoke-interface {v8, v12, v2, v3}, Lcom/bytedance/adsdk/ugeno/wc/qam;->qam(III)I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    iget-object v3, v0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    .line 323
    .line 324
    invoke-direct {v0, v4, v9}, Lcom/bytedance/adsdk/ugeno/wc/sh;->lej(Lcom/bytedance/adsdk/ugeno/wc/nf;Z)I

    .line 325
    .line 326
    .line 327
    move-result v8

    .line 328
    add-int v8, v25, v8

    .line 329
    .line 330
    invoke-direct {v0, v4, v9}, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh(Lcom/bytedance/adsdk/ugeno/wc/nf;Z)I

    .line 331
    .line 332
    .line 333
    move-result v23

    .line 334
    add-int v8, v8, v23

    .line 335
    .line 336
    invoke-interface {v3, v11, v8, v7}, Lcom/bytedance/adsdk/ugeno/wc/qam;->nf(III)I

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    invoke-virtual {v5, v2, v3}, Landroid/view/View;->measure(II)V

    .line 341
    .line 342
    .line 343
    invoke-direct {v0, v1, v2, v3, v5}, Lcom/bytedance/adsdk/ugeno/wc/sh;->qam(IIILandroid/view/View;)V

    .line 344
    .line 345
    .line 346
    move v2, v3

    .line 347
    :goto_15a
    invoke-direct {v0, v5, v1}, Lcom/bytedance/adsdk/ugeno/wc/sh;->qam(Landroid/view/View;I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredState()I

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    move/from16 v7, v20

    .line 355
    .line 356
    invoke-static {v7, v3}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 357
    .line 358
    .line 359
    move-result v20

    .line 360
    iget v3, v6, Lcom/bytedance/adsdk/ugeno/wc/lej;->jdl:I

    .line 361
    .line 362
    invoke-direct {v0, v5, v14}, Lcom/bytedance/adsdk/ugeno/wc/sh;->qam(Landroid/view/View;Z)I

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    invoke-direct {v0, v4, v14}, Lcom/bytedance/adsdk/ugeno/wc/sh;->lej(Lcom/bytedance/adsdk/ugeno/wc/nf;Z)I

    .line 367
    .line 368
    .line 369
    move-result v8

    .line 370
    add-int/2addr v7, v8

    .line 371
    invoke-direct {v0, v4, v14}, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh(Lcom/bytedance/adsdk/ugeno/wc/nf;Z)I

    .line 372
    .line 373
    .line 374
    move-result v8

    .line 375
    add-int/2addr v7, v8

    .line 376
    move/from16 v23, v9

    .line 377
    .line 378
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 379
    .line 380
    .line 381
    move-result v9

    .line 382
    move/from16 p5, v7

    .line 383
    .line 384
    move v7, v1

    .line 385
    move-object v1, v5

    .line 386
    move/from16 v5, p5

    .line 387
    .line 388
    move v13, v2

    .line 389
    move-object/from16 p5, v6

    .line 390
    .line 391
    move/from16 v8, v21

    .line 392
    .line 393
    move/from16 v10, v25

    .line 394
    .line 395
    move/from16 v2, v27

    .line 396
    .line 397
    move/from16 v11, v28

    .line 398
    .line 399
    move-object v6, v4

    .line 400
    move/from16 v21, v14

    .line 401
    .line 402
    const/4 v14, -0x1

    .line 403
    move v4, v3

    .line 404
    move/from16 v3, v24

    .line 405
    .line 406
    invoke-direct/range {v0 .. v9}, Lcom/bytedance/adsdk/ugeno/wc/sh;->qam(Landroid/view/View;IIIILcom/bytedance/adsdk/ugeno/wc/nf;III)Z

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    if-eqz v4, :cond_222

    .line 411
    .line 412
    invoke-virtual/range {p5 .. p5}, Lcom/bytedance/adsdk/ugeno/wc/lej;->nf()I

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    if-lez v2, :cond_1b3

    .line 417
    .line 418
    if-lez v7, :cond_1a8

    .line 419
    .line 420
    add-int/lit8 v5, v7, -0x1

    .line 421
    .line 422
    :goto_1a5
    move-object/from16 v9, p5

    .line 423
    .line 424
    goto :goto_1ab

    .line 425
    :cond_1a8
    move/from16 v5, v23

    .line 426
    .line 427
    goto :goto_1a5

    .line 428
    :goto_1ab
    invoke-direct {v0, v15, v9, v5, v11}, Lcom/bytedance/adsdk/ugeno/wc/sh;->qam(Ljava/util/List;Lcom/bytedance/adsdk/ugeno/wc/lej;II)V

    .line 429
    .line 430
    .line 431
    iget v2, v9, Lcom/bytedance/adsdk/ugeno/wc/lej;->no:I

    .line 432
    .line 433
    add-int v9, v11, v2

    .line 434
    .line 435
    goto :goto_1b4

    .line 436
    :cond_1b3
    move v9, v11

    .line 437
    :goto_1b4
    if-eqz v21, :cond_1e3

    .line 438
    .line 439
    invoke-interface {v6}, Lcom/bytedance/adsdk/ugeno/wc/nf;->nf()I

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    if-ne v2, v14, :cond_20f

    .line 444
    .line 445
    iget-object v2, v0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    .line 446
    .line 447
    invoke-interface {v2}, Lcom/bytedance/adsdk/ugeno/wc/qam;->getPaddingTop()I

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    .line 452
    .line 453
    invoke-interface {v5}, Lcom/bytedance/adsdk/ugeno/wc/qam;->getPaddingBottom()I

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    add-int/2addr v4, v5

    .line 458
    invoke-interface {v6}, Lcom/bytedance/adsdk/ugeno/wc/nf;->cd()I

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    add-int/2addr v5, v4

    .line 463
    invoke-interface {v6}, Lcom/bytedance/adsdk/ugeno/wc/nf;->rmk()I

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    add-int/2addr v4, v5

    .line 468
    add-int/2addr v4, v9

    .line 469
    invoke-interface {v6}, Lcom/bytedance/adsdk/ugeno/wc/nf;->nf()I

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    invoke-interface {v2, v12, v4, v5}, Lcom/bytedance/adsdk/ugeno/wc/qam;->nf(III)I

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    invoke-virtual {v1, v13, v2}, Landroid/view/View;->measure(II)V

    .line 478
    .line 479
    .line 480
    invoke-direct {v0, v1, v7}, Lcom/bytedance/adsdk/ugeno/wc/sh;->qam(Landroid/view/View;I)V

    .line 481
    .line 482
    .line 483
    goto :goto_20f

    .line 484
    :cond_1e3
    invoke-interface {v6}, Lcom/bytedance/adsdk/ugeno/wc/nf;->qam()I

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    if-ne v2, v14, :cond_20f

    .line 489
    .line 490
    iget-object v2, v0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    .line 491
    .line 492
    invoke-interface {v2}, Lcom/bytedance/adsdk/ugeno/wc/qam;->getPaddingLeft()I

    .line 493
    .line 494
    .line 495
    move-result v4

    .line 496
    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    .line 497
    .line 498
    invoke-interface {v5}, Lcom/bytedance/adsdk/ugeno/wc/qam;->getPaddingRight()I

    .line 499
    .line 500
    .line 501
    move-result v5

    .line 502
    add-int/2addr v4, v5

    .line 503
    invoke-interface {v6}, Lcom/bytedance/adsdk/ugeno/wc/nf;->mug()I

    .line 504
    .line 505
    .line 506
    move-result v5

    .line 507
    add-int/2addr v5, v4

    .line 508
    invoke-interface {v6}, Lcom/bytedance/adsdk/ugeno/wc/nf;->qi()I

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    add-int/2addr v4, v5

    .line 513
    add-int/2addr v4, v9

    .line 514
    invoke-interface {v6}, Lcom/bytedance/adsdk/ugeno/wc/nf;->qam()I

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    invoke-interface {v2, v12, v4, v5}, Lcom/bytedance/adsdk/ugeno/wc/qam;->qam(III)I

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    invoke-virtual {v1, v2, v13}, Landroid/view/View;->measure(II)V

    .line 523
    .line 524
    .line 525
    invoke-direct {v0, v1, v7}, Lcom/bytedance/adsdk/ugeno/wc/sh;->qam(Landroid/view/View;I)V

    .line 526
    .line 527
    .line 528
    :cond_20f
    :goto_20f
    new-instance v2, Lcom/bytedance/adsdk/ugeno/wc/lej;

    .line 529
    .line 530
    invoke-direct {v2}, Lcom/bytedance/adsdk/ugeno/wc/lej;-><init>()V

    .line 531
    .line 532
    .line 533
    const/4 v4, 0x1

    .line 534
    iput v4, v2, Lcom/bytedance/adsdk/ugeno/wc/lej;->qgq:I

    .line 535
    .line 536
    iput v10, v2, Lcom/bytedance/adsdk/ugeno/wc/lej;->jdl:I

    .line 537
    .line 538
    iput v7, v2, Lcom/bytedance/adsdk/ugeno/wc/lej;->qi:I

    .line 539
    .line 540
    move v11, v9

    .line 541
    move/from16 v5, v23

    .line 542
    .line 543
    move-object v9, v2

    .line 544
    move/from16 v2, v18

    .line 545
    .line 546
    goto :goto_22e

    .line 547
    :cond_222
    move-object/from16 v9, p5

    .line 548
    .line 549
    const/4 v4, 0x1

    .line 550
    iget v2, v9, Lcom/bytedance/adsdk/ugeno/wc/lej;->qgq:I

    .line 551
    .line 552
    add-int/2addr v2, v4

    .line 553
    iput v2, v9, Lcom/bytedance/adsdk/ugeno/wc/lej;->qgq:I

    .line 554
    .line 555
    add-int/lit8 v5, v8, 0x1

    .line 556
    .line 557
    move/from16 v2, v22

    .line 558
    .line 559
    :goto_22e
    iget-boolean v4, v9, Lcom/bytedance/adsdk/ugeno/wc/lej;->xp:Z

    .line 560
    .line 561
    invoke-interface {v6}, Lcom/bytedance/adsdk/ugeno/wc/nf;->sh()F

    .line 562
    .line 563
    .line 564
    move-result v8

    .line 565
    const/4 v13, 0x0

    .line 566
    cmpl-float v8, v8, v13

    .line 567
    .line 568
    if-eqz v8, :cond_23b

    .line 569
    .line 570
    const/4 v8, 0x1

    .line 571
    goto :goto_23d

    .line 572
    :cond_23b
    move/from16 v8, v23

    .line 573
    .line 574
    :goto_23d
    or-int/2addr v4, v8

    .line 575
    iput-boolean v4, v9, Lcom/bytedance/adsdk/ugeno/wc/lej;->xp:Z

    .line 576
    .line 577
    iget-boolean v4, v9, Lcom/bytedance/adsdk/ugeno/wc/lej;->qz:Z

    .line 578
    .line 579
    invoke-interface {v6}, Lcom/bytedance/adsdk/ugeno/wc/nf;->jdl()F

    .line 580
    .line 581
    .line 582
    move-result v8

    .line 583
    cmpl-float v8, v8, v13

    .line 584
    .line 585
    if-eqz v8, :cond_24c

    .line 586
    .line 587
    const/4 v8, 0x1

    .line 588
    goto :goto_24e

    .line 589
    :cond_24c
    move/from16 v8, v23

    .line 590
    .line 591
    :goto_24e
    or-int/2addr v4, v8

    .line 592
    iput-boolean v4, v9, Lcom/bytedance/adsdk/ugeno/wc/lej;->qz:Z

    .line 593
    .line 594
    iget-object v4, v0, Lcom/bytedance/adsdk/ugeno/wc/sh;->qam:[I

    .line 595
    .line 596
    if-eqz v4, :cond_25b

    .line 597
    .line 598
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 599
    .line 600
    .line 601
    move-result v8

    .line 602
    aput v8, v4, v7

    .line 603
    .line 604
    :cond_25b
    iget v4, v9, Lcom/bytedance/adsdk/ugeno/wc/lej;->jdl:I

    .line 605
    .line 606
    move/from16 v8, v21

    .line 607
    .line 608
    invoke-direct {v0, v1, v8}, Lcom/bytedance/adsdk/ugeno/wc/sh;->qam(Landroid/view/View;Z)I

    .line 609
    .line 610
    .line 611
    move-result v13

    .line 612
    invoke-direct {v0, v6, v8}, Lcom/bytedance/adsdk/ugeno/wc/sh;->lej(Lcom/bytedance/adsdk/ugeno/wc/nf;Z)I

    .line 613
    .line 614
    .line 615
    move-result v21

    .line 616
    add-int v13, v13, v21

    .line 617
    .line 618
    invoke-direct {v0, v6, v8}, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh(Lcom/bytedance/adsdk/ugeno/wc/nf;Z)I

    .line 619
    .line 620
    .line 621
    move-result v21

    .line 622
    add-int v13, v13, v21

    .line 623
    .line 624
    add-int/2addr v13, v4

    .line 625
    iput v13, v9, Lcom/bytedance/adsdk/ugeno/wc/lej;->jdl:I

    .line 626
    .line 627
    iget v4, v9, Lcom/bytedance/adsdk/ugeno/wc/lej;->nih:F

    .line 628
    .line 629
    invoke-interface {v6}, Lcom/bytedance/adsdk/ugeno/wc/nf;->sh()F

    .line 630
    .line 631
    .line 632
    move-result v13

    .line 633
    add-float/2addr v13, v4

    .line 634
    iput v13, v9, Lcom/bytedance/adsdk/ugeno/wc/lej;->nih:F

    .line 635
    .line 636
    iget v4, v9, Lcom/bytedance/adsdk/ugeno/wc/lej;->dvi:F

    .line 637
    .line 638
    invoke-interface {v6}, Lcom/bytedance/adsdk/ugeno/wc/nf;->jdl()F

    .line 639
    .line 640
    .line 641
    move-result v13

    .line 642
    add-float/2addr v13, v4

    .line 643
    iput v13, v9, Lcom/bytedance/adsdk/ugeno/wc/lej;->dvi:F

    .line 644
    .line 645
    iget-object v4, v0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    .line 646
    .line 647
    invoke-interface {v4, v1, v7, v5, v9}, Lcom/bytedance/adsdk/ugeno/wc/qam;->qam(Landroid/view/View;IILcom/bytedance/adsdk/ugeno/wc/lej;)V

    .line 648
    .line 649
    .line 650
    invoke-direct {v0, v1, v8}, Lcom/bytedance/adsdk/ugeno/wc/sh;->nf(Landroid/view/View;Z)I

    .line 651
    .line 652
    .line 653
    move-result v4

    .line 654
    invoke-direct {v0, v6, v8}, Lcom/bytedance/adsdk/ugeno/wc/sh;->jdl(Lcom/bytedance/adsdk/ugeno/wc/nf;Z)I

    .line 655
    .line 656
    .line 657
    move-result v13

    .line 658
    add-int/2addr v4, v13

    .line 659
    invoke-direct {v0, v6, v8}, Lcom/bytedance/adsdk/ugeno/wc/sh;->wc(Lcom/bytedance/adsdk/ugeno/wc/nf;Z)I

    .line 660
    .line 661
    .line 662
    move-result v13

    .line 663
    add-int/2addr v4, v13

    .line 664
    iget-object v13, v0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    .line 665
    .line 666
    invoke-interface {v13, v1}, Lcom/bytedance/adsdk/ugeno/wc/qam;->qam(Landroid/view/View;)I

    .line 667
    .line 668
    .line 669
    move-result v13

    .line 670
    add-int/2addr v4, v13

    .line 671
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    iget v4, v9, Lcom/bytedance/adsdk/ugeno/wc/lej;->no:I

    .line 676
    .line 677
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 678
    .line 679
    .line 680
    move-result v4

    .line 681
    iput v4, v9, Lcom/bytedance/adsdk/ugeno/wc/lej;->no:I

    .line 682
    .line 683
    if-eqz v8, :cond_2c6

    .line 684
    .line 685
    iget-object v4, v0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    .line 686
    .line 687
    invoke-interface {v4}, Lcom/bytedance/adsdk/ugeno/wc/qam;->getFlexWrap()I

    .line 688
    .line 689
    .line 690
    move-result v4

    .line 691
    iget v13, v9, Lcom/bytedance/adsdk/ugeno/wc/lej;->oe:I

    .line 692
    .line 693
    const/4 v14, 0x2

    .line 694
    if-eq v4, v14, :cond_2c9

    .line 695
    .line 696
    invoke-virtual {v1}, Landroid/view/View;->getBaseline()I

    .line 697
    .line 698
    .line 699
    move-result v1

    .line 700
    invoke-interface {v6}, Lcom/bytedance/adsdk/ugeno/wc/nf;->cd()I

    .line 701
    .line 702
    .line 703
    move-result v4

    .line 704
    add-int/2addr v4, v1

    .line 705
    invoke-static {v13, v4}, Ljava/lang/Math;->max(II)I

    .line 706
    .line 707
    .line 708
    move-result v1

    .line 709
    iput v1, v9, Lcom/bytedance/adsdk/ugeno/wc/lej;->oe:I

    .line 710
    .line 711
    :cond_2c6
    :goto_2c6
    move/from16 v1, v26

    .line 712
    .line 713
    goto :goto_2de

    .line 714
    :cond_2c9
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 715
    .line 716
    .line 717
    move-result v4

    .line 718
    invoke-virtual {v1}, Landroid/view/View;->getBaseline()I

    .line 719
    .line 720
    .line 721
    move-result v1

    .line 722
    sub-int/2addr v4, v1

    .line 723
    invoke-interface {v6}, Lcom/bytedance/adsdk/ugeno/wc/nf;->rmk()I

    .line 724
    .line 725
    .line 726
    move-result v1

    .line 727
    add-int/2addr v1, v4

    .line 728
    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    iput v1, v9, Lcom/bytedance/adsdk/ugeno/wc/lej;->oe:I

    .line 733
    .line 734
    goto :goto_2c6

    .line 735
    :goto_2de
    invoke-direct {v0, v7, v1, v9}, Lcom/bytedance/adsdk/ugeno/wc/sh;->qam(IILcom/bytedance/adsdk/ugeno/wc/lej;)Z

    .line 736
    .line 737
    .line 738
    move-result v4

    .line 739
    if-eqz v4, :cond_2ea

    .line 740
    .line 741
    invoke-direct {v0, v15, v9, v7, v11}, Lcom/bytedance/adsdk/ugeno/wc/sh;->qam(Ljava/util/List;Lcom/bytedance/adsdk/ugeno/wc/lej;II)V

    .line 742
    .line 743
    .line 744
    iget v4, v9, Lcom/bytedance/adsdk/ugeno/wc/lej;->no:I

    .line 745
    .line 746
    add-int/2addr v11, v4

    .line 747
    :cond_2ea
    move/from16 v13, p6

    .line 748
    .line 749
    const/4 v14, -0x1

    .line 750
    if-eq v13, v14, :cond_315

    .line 751
    .line 752
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 753
    .line 754
    .line 755
    move-result v4

    .line 756
    if-lez v4, :cond_315

    .line 757
    .line 758
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 759
    .line 760
    .line 761
    move-result v4

    .line 762
    const/16 v24, 0x1

    .line 763
    .line 764
    add-int/lit8 v4, v4, -0x1

    .line 765
    .line 766
    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v4

    .line 770
    check-cast v4, Lcom/bytedance/adsdk/ugeno/wc/lej;

    .line 771
    .line 772
    iget v4, v4, Lcom/bytedance/adsdk/ugeno/wc/lej;->rmk:I

    .line 773
    .line 774
    if-lt v4, v13, :cond_317

    .line 775
    .line 776
    if-lt v7, v13, :cond_317

    .line 777
    .line 778
    if-nez v19, :cond_317

    .line 779
    .line 780
    invoke-virtual {v9}, Lcom/bytedance/adsdk/ugeno/wc/lej;->qam()I

    .line 781
    .line 782
    .line 783
    move-result v4

    .line 784
    neg-int v11, v4

    .line 785
    move/from16 v4, v24

    .line 786
    .line 787
    :goto_312
    move/from16 v6, p4

    .line 788
    .line 789
    goto :goto_31a

    .line 790
    :cond_315
    const/16 v24, 0x1

    .line 791
    .line 792
    :cond_317
    move/from16 v4, v19

    .line 793
    .line 794
    goto :goto_312

    .line 795
    :goto_31a
    if-le v11, v6, :cond_324

    .line 796
    .line 797
    if-nez v4, :cond_31f

    .line 798
    .line 799
    goto :goto_324

    .line 800
    :cond_31f
    move-object/from16 v10, p1

    .line 801
    .line 802
    move/from16 v7, v20

    .line 803
    .line 804
    goto :goto_33e

    .line 805
    :cond_324
    :goto_324
    move/from16 v22, v2

    .line 806
    .line 807
    move/from16 v19, v4

    .line 808
    .line 809
    move/from16 v21, v5

    .line 810
    .line 811
    :goto_32a
    add-int/lit8 v2, v7, 0x1

    .line 812
    .line 813
    move v14, v8

    .line 814
    move-object v6, v9

    .line 815
    move v7, v10

    .line 816
    move v9, v11

    .line 817
    move-object/from16 v10, p1

    .line 818
    .line 819
    move/from16 v11, p2

    .line 820
    .line 821
    move v8, v1

    .line 822
    move v1, v2

    .line 823
    move/from16 v2, v27

    .line 824
    .line 825
    goto/16 :goto_59

    .line 826
    .line 827
    :cond_33a
    move/from16 v7, v20

    .line 828
    .line 829
    move-object/from16 v10, p1

    .line 830
    .line 831
    :goto_33e
    iput v7, v10, Lcom/bytedance/adsdk/ugeno/wc/sh$qam;->nf:I

    .line 832
    .line 833
    return-void
.end method

.method public qam(Landroid/util/SparseIntArray;)[I
    .registers 4

    .line 848
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/wc/qam;->getFlexItemCount()I

    move-result v0

    .line 849
    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ugeno/wc/sh;->nf(I)Ljava/util/List;

    move-result-object v1

    .line 850
    invoke-direct {p0, v0, v1, p1}, Lcom/bytedance/adsdk/ugeno/wc/sh;->qam(ILjava/util/List;Landroid/util/SparseIntArray;)[I

    move-result-object p0

    return-object p0
.end method

.method public qam(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Landroid/util/SparseIntArray;)[I
    .registers 9

    .line 834
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/wc/qam;->getFlexItemCount()I

    move-result v0

    .line 835
    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ugeno/wc/sh;->nf(I)Ljava/util/List;

    move-result-object v1

    .line 836
    new-instance v2, Lcom/bytedance/adsdk/ugeno/wc/sh$nf;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/bytedance/adsdk/ugeno/wc/sh$nf;-><init>(Lcom/bytedance/adsdk/ugeno/wc/sh$1;)V

    const/4 v3, 0x1

    if-eqz p1, :cond_20

    .line 837
    instance-of p1, p3, Lcom/bytedance/adsdk/ugeno/wc/nf;

    if-eqz p1, :cond_20

    .line 838
    check-cast p3, Lcom/bytedance/adsdk/ugeno/wc/nf;

    .line 839
    invoke-interface {p3}, Lcom/bytedance/adsdk/ugeno/wc/nf;->lej()I

    move-result p1

    iput p1, v2, Lcom/bytedance/adsdk/ugeno/wc/sh$nf;->nf:I

    goto :goto_22

    .line 840
    :cond_20
    iput v3, v2, Lcom/bytedance/adsdk/ugeno/wc/sh$nf;->nf:I

    :goto_22
    const/4 p1, -0x1

    if-eq p2, p1, :cond_45

    if-ne p2, v0, :cond_28

    goto :goto_45

    .line 841
    :cond_28
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/wc/sh;->sh:Lcom/bytedance/adsdk/ugeno/wc/qam;

    invoke-interface {p1}, Lcom/bytedance/adsdk/ugeno/wc/qam;->getFlexItemCount()I

    move-result p1

    if-ge p2, p1, :cond_42

    .line 842
    iput p2, v2, Lcom/bytedance/adsdk/ugeno/wc/sh$nf;->qam:I

    :goto_32
    if-ge p2, v0, :cond_47

    .line 843
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/adsdk/ugeno/wc/sh$nf;

    iget p3, p1, Lcom/bytedance/adsdk/ugeno/wc/sh$nf;->qam:I

    add-int/2addr p3, v3

    iput p3, p1, Lcom/bytedance/adsdk/ugeno/wc/sh$nf;->qam:I

    add-int/lit8 p2, p2, 0x1

    goto :goto_32

    .line 844
    :cond_42
    iput v0, v2, Lcom/bytedance/adsdk/ugeno/wc/sh$nf;->qam:I

    goto :goto_47

    .line 845
    :cond_45
    :goto_45
    iput v0, v2, Lcom/bytedance/adsdk/ugeno/wc/sh$nf;->qam:I

    .line 846
    :cond_47
    :goto_47
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v0, v3

    .line 847
    invoke-direct {p0, v0, v1, p4}, Lcom/bytedance/adsdk/ugeno/wc/sh;->qam(ILjava/util/List;Landroid/util/SparseIntArray;)[I

    move-result-object p0

    return-object p0
.end method

###### Class com.bytedance.adsdk.ugeno.wc.sh.AnonymousClass1 (com.bytedance.adsdk.ugeno.wc.sh$1)
.class synthetic Lcom/bytedance/adsdk/ugeno/wc/sh$1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/wc/sh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation

###### Class com.bytedance.adsdk.ugeno.wc.sh.nf (com.bytedance.adsdk.ugeno.wc.sh$nf)
.class Lcom/bytedance/adsdk/ugeno/wc/sh$nf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/wc/sh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "nf"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/bytedance/adsdk/ugeno/wc/sh$nf;",
        ">;"
    }
.end annotation


# instance fields
.field nf:I

.field qam:I


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/adsdk/ugeno/wc/sh$1;)V
    .registers 2

    .line 5
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/wc/sh$nf;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 1
    check-cast p1, Lcom/bytedance/adsdk/ugeno/wc/sh$nf;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/wc/sh$nf;->qam(Lcom/bytedance/adsdk/ugeno/wc/sh$nf;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public qam(Lcom/bytedance/adsdk/ugeno/wc/sh$nf;)I
    .registers 4

    .line 1
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/wc/sh$nf;->nf:I

    .line 2
    .line 3
    iget v1, p1, Lcom/bytedance/adsdk/ugeno/wc/sh$nf;->nf:I

    .line 4
    .line 5
    if-eq v0, v1, :cond_8

    .line 6
    .line 7
    sub-int/2addr v0, v1

    .line 8
    return v0

    .line 9
    :cond_8
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/wc/sh$nf;->qam:I

    .line 10
    .line 11
    iget p1, p1, Lcom/bytedance/adsdk/ugeno/wc/sh$nf;->qam:I

    .line 12
    .line 13
    sub-int/2addr p0, p1

    .line 14
    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Order{order="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/wc/sh$nf;->nf:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", index="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/wc/sh$nf;->qam:I

    .line 19
    .line 20
    const/16 v1, 0x7d

    .line 21
    .line 22
    invoke-static {v0, p0, v1}, Lzn0;->l(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

###### Class com.bytedance.adsdk.ugeno.wc.sh.qam (com.bytedance.adsdk.ugeno.wc.sh$qam)
.class Lcom/bytedance/adsdk/ugeno/wc/sh$qam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/wc/sh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "qam"
.end annotation


# instance fields
.field nf:I

.field qam:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/wc/lej;",
            ">;"
        }
    .end annotation
.end field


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
.method public qam()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/wc/sh$qam;->qam:Ljava/util/List;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/wc/sh$qam;->nf:I

    .line 6
    .line 7
    return-void
.end method
