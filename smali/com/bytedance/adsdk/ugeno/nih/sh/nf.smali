###### Class com.bytedance.adsdk.ugeno.nih.sh.nf (com.bytedance.adsdk.ugeno.nih.sh.nf)
.class public Lcom/bytedance/adsdk/ugeno/nih/sh/nf;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field private bb:Landroid/content/res/ColorStateList;

.field private cd:Z

.field private final dvi:Landroid/graphics/RectF;

.field private final jdl:Landroid/graphics/Paint;

.field private final lej:Landroid/graphics/RectF;

.field private mug:Landroid/graphics/Shader$TileMode;

.field private final nf:Landroid/graphics/RectF;

.field private final nih:Landroid/graphics/Matrix;

.field private final no:I

.field private oe:Landroid/graphics/Shader$TileMode;

.field private final qam:Landroid/graphics/RectF;

.field private final qgq:Landroid/graphics/RectF;

.field private qi:F

.field private qz:F

.field private final rmk:[Z

.field private final sh:Landroid/graphics/Bitmap;

.field private vpf:Landroid/widget/ImageView$ScaleType;

.field private final wc:I

.field private final xi:Landroid/graphics/Paint;

.field private xp:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qam:Landroid/graphics/RectF;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->nf:Landroid/graphics/RectF;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->lej:Landroid/graphics/RectF;

    .line 24
    .line 25
    new-instance v1, Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qgq:Landroid/graphics/RectF;

    .line 31
    .line 32
    new-instance v1, Landroid/graphics/Matrix;

    .line 33
    .line 34
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->nih:Landroid/graphics/Matrix;

    .line 38
    .line 39
    new-instance v1, Landroid/graphics/RectF;

    .line 40
    .line 41
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->dvi:Landroid/graphics/RectF;

    .line 45
    .line 46
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 47
    .line 48
    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->oe:Landroid/graphics/Shader$TileMode;

    .line 49
    .line 50
    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->mug:Landroid/graphics/Shader$TileMode;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->cd:Z

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    iput v2, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qi:F

    .line 57
    .line 58
    const/4 v3, 0x4

    .line 59
    new-array v3, v3, [Z

    .line 60
    .line 61
    fill-array-data v3, :array_96

    .line 62
    .line 63
    .line 64
    iput-object v3, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->rmk:[Z

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    iput-boolean v3, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->xp:Z

    .line 68
    .line 69
    iput v2, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qz:F

    .line 70
    .line 71
    const/high16 v3, -0x1000000

    .line 72
    .line 73
    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iput-object v4, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->bb:Landroid/content/res/ColorStateList;

    .line 78
    .line 79
    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 80
    .line 81
    iput-object v4, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->vpf:Landroid/widget/ImageView$ScaleType;

    .line 82
    .line 83
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->sh:Landroid/graphics/Bitmap;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    iput v4, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->wc:I

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->no:I

    .line 96
    .line 97
    int-to-float v4, v4

    .line 98
    int-to-float p1, p1

    .line 99
    invoke-virtual {v0, v2, v2, v4, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 100
    .line 101
    .line 102
    new-instance p1, Landroid/graphics/Paint;

    .line 103
    .line 104
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->jdl:Landroid/graphics/Paint;

    .line 108
    .line 109
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 115
    .line 116
    .line 117
    new-instance p1, Landroid/graphics/Paint;

    .line 118
    .line 119
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->xi:Landroid/graphics/Paint;

    .line 123
    .line 124
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->bb:Landroid/content/res/ColorStateList;

    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v0, v1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 143
    .line 144
    .line 145
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qz:F

    .line 146
    .line 147
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :array_96
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data
.end method

.method public static nf(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .registers 7

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    .line 183
    :cond_4
    instance-of v1, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_f

    .line 184
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 185
    :cond_f
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    const/4 v2, 0x2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 186
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 187
    :try_start_20
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 188
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 189
    invoke-virtual {v2}, Landroid/graphics/Canvas;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Canvas;->getHeight()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {p0, v5, v5, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 190
    invoke-virtual {p0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_3a
    .catchall {:try_start_20 .. :try_end_3a} :catchall_3b

    return-object v1

    :catchall_3b
    return-object v0
.end method

.method private nf(Landroid/graphics/Canvas;)V
    .registers 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->rmk:[Z

    .line 4
    .line 5
    invoke-static {v1}, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->nf([Z)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_c

    .line 10
    .line 11
    goto/16 :goto_b5

    .line 12
    .line 13
    :cond_c
    iget v1, v0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qi:F

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    cmpl-float v1, v1, v2

    .line 17
    .line 18
    if-nez v1, :cond_15

    .line 19
    .line 20
    goto/16 :goto_b5

    .line 21
    .line 22
    :cond_15
    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->nf:Landroid/graphics/RectF;

    .line 23
    .line 24
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 25
    .line 26
    iget v6, v1, Landroid/graphics/RectF;->top:F

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-float/2addr v1, v3

    .line 33
    iget-object v2, v0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->nf:Landroid/graphics/RectF;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    add-float v13, v2, v6

    .line 40
    .line 41
    iget v14, v0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qi:F

    .line 42
    .line 43
    iget v2, v0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qz:F

    .line 44
    .line 45
    const/high16 v4, 0x40000000    # 2.0f

    .line 46
    .line 47
    div-float v15, v2, v4

    .line 48
    .line 49
    iget-object v2, v0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->rmk:[Z

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    aget-boolean v2, v2, v4

    .line 53
    .line 54
    if-nez v2, :cond_50

    .line 55
    .line 56
    sub-float v5, v3, v15

    .line 57
    .line 58
    add-float v7, v3, v14

    .line 59
    .line 60
    iget-object v9, v0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->xi:Landroid/graphics/Paint;

    .line 61
    .line 62
    move v8, v6

    .line 63
    move-object/from16 v4, p1

    .line 64
    .line 65
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 66
    .line 67
    .line 68
    sub-float v4, v8, v15

    .line 69
    .line 70
    add-float v6, v8, v14

    .line 71
    .line 72
    iget-object v7, v0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->xi:Landroid/graphics/Paint;

    .line 73
    .line 74
    move v5, v3

    .line 75
    move-object/from16 v2, p1

    .line 76
    .line 77
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 78
    .line 79
    .line 80
    goto :goto_51

    .line 81
    :cond_50
    move v8, v6

    .line 82
    :goto_51
    iget-object v2, v0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->rmk:[Z

    .line 83
    .line 84
    const/4 v4, 0x1

    .line 85
    aget-boolean v2, v2, v4

    .line 86
    .line 87
    if-nez v2, :cond_73

    .line 88
    .line 89
    sub-float v2, v1, v14

    .line 90
    .line 91
    sub-float v5, v2, v15

    .line 92
    .line 93
    iget-object v9, v0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->xi:Landroid/graphics/Paint;

    .line 94
    .line 95
    move v6, v8

    .line 96
    move-object/from16 v4, p1

    .line 97
    .line 98
    move v7, v1

    .line 99
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 100
    .line 101
    .line 102
    move v8, v7

    .line 103
    sub-float v9, v6, v15

    .line 104
    .line 105
    add-float v11, v6, v14

    .line 106
    .line 107
    iget-object v12, v0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->xi:Landroid/graphics/Paint;

    .line 108
    .line 109
    move v10, v8

    .line 110
    move-object/from16 v7, p1

    .line 111
    .line 112
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 113
    .line 114
    .line 115
    move v1, v8

    .line 116
    :cond_73
    iget-object v2, v0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->rmk:[Z

    .line 117
    .line 118
    const/4 v4, 0x2

    .line 119
    aget-boolean v2, v2, v4

    .line 120
    .line 121
    if-nez v2, :cond_96

    .line 122
    .line 123
    sub-float v2, v1, v14

    .line 124
    .line 125
    sub-float v8, v2, v15

    .line 126
    .line 127
    add-float v10, v1, v15

    .line 128
    .line 129
    iget-object v12, v0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->xi:Landroid/graphics/Paint;

    .line 130
    .line 131
    move v11, v13

    .line 132
    move-object/from16 v7, p1

    .line 133
    .line 134
    move v9, v13

    .line 135
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 136
    .line 137
    .line 138
    sub-float v13, v9, v14

    .line 139
    .line 140
    iget-object v12, v0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->xi:Landroid/graphics/Paint;

    .line 141
    .line 142
    move v10, v1

    .line 143
    move v8, v1

    .line 144
    move v11, v9

    .line 145
    move v9, v13

    .line 146
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 147
    .line 148
    .line 149
    move v9, v11

    .line 150
    goto :goto_97

    .line 151
    :cond_96
    move v9, v13

    .line 152
    :goto_97
    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->rmk:[Z

    .line 153
    .line 154
    const/4 v2, 0x3

    .line 155
    aget-boolean v1, v1, v2

    .line 156
    .line 157
    if-nez v1, :cond_b5

    .line 158
    .line 159
    sub-float v8, v3, v15

    .line 160
    .line 161
    add-float v10, v3, v14

    .line 162
    .line 163
    iget-object v12, v0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->xi:Landroid/graphics/Paint;

    .line 164
    .line 165
    move v11, v9

    .line 166
    move-object/from16 v7, p1

    .line 167
    .line 168
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 169
    .line 170
    .line 171
    sub-float v4, v9, v14

    .line 172
    .line 173
    iget-object v7, v0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->xi:Landroid/graphics/Paint;

    .line 174
    .line 175
    move v5, v3

    .line 176
    move-object/from16 v2, p1

    .line 177
    .line 178
    move v6, v9

    .line 179
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 180
    .line 181
    .line 182
    :cond_b5
    :goto_b5
    return-void
.end method

.method private static nf([Z)Z
    .registers 5

    .line 195
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_3
    if-ge v2, v0, :cond_d

    aget-boolean v3, p0, v2

    if-eqz v3, :cond_a

    return v1

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_d
    const/4 p0, 0x1

    return p0
.end method

.method public static qam(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .registers 5

    if-eqz p0, :cond_42

    .line 529
    instance-of v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;

    if-eqz v0, :cond_7

    return-object p0

    .line 530
    :cond_7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_14

    invoke-static {p0}, Lqr3;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    return-object p0

    .line 531
    :cond_14
    instance-of v0, p0, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_42

    .line 532
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_26

    .line 533
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :cond_26
    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    .line 534
    invoke-virtual {p0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v0

    const/4 v1, 0x0

    :goto_2d
    if-ge v1, v0, :cond_41

    .line 535
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 536
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/LayerDrawable;->getId(I)I

    move-result v3

    invoke-static {v2}, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qam(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p0, v3, v2}, Landroid/graphics/drawable/LayerDrawable;->setDrawableByLayerId(ILandroid/graphics/drawable/Drawable;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2d

    :cond_41
    return-object p0

    .line 537
    :cond_42
    invoke-static {p0}, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->nf(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_4d

    .line 538
    new-instance p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;-><init>(Landroid/graphics/Bitmap;)V

    :cond_4d
    return-object p0
.end method

.method public static qam(Landroid/graphics/Bitmap;)Lcom/bytedance/adsdk/ugeno/nih/sh/nf;
    .registers 2

    if-eqz p0, :cond_8

    .line 539
    new-instance v0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0

    :cond_8
    const/4 p0, 0x0

    return-object p0
.end method

.method private qam()V
    .registers 10

    .line 1
    sget-object v0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf$1;->qam:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->vpf:Landroid/widget/ImageView$ScaleType;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/high16 v1, 0x3f000000    # 0.5f

    .line 12
    .line 13
    const/high16 v2, 0x40000000    # 2.0f

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-eq v0, v3, :cond_1cd

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    if-eq v0, v4, :cond_158

    .line 20
    .line 21
    const/4 v4, 0x3

    .line 22
    if-eq v0, v4, :cond_d1

    .line 23
    .line 24
    const/4 v1, 0x5

    .line 25
    if-eq v0, v1, :cond_a1

    .line 26
    .line 27
    const/4 v1, 0x6

    .line 28
    if-eq v0, v1, :cond_71

    .line 29
    .line 30
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qgq:Landroid/graphics/RectF;

    .line 31
    .line 32
    const/4 v4, 0x7

    .line 33
    if-eq v0, v4, :cond_50

    .line 34
    .line 35
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->lej:Landroid/graphics/RectF;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->nih:Landroid/graphics/Matrix;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->lej:Landroid/graphics/RectF;

    .line 43
    .line 44
    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qam:Landroid/graphics/RectF;

    .line 45
    .line 46
    sget-object v5, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    .line 47
    .line 48
    invoke-virtual {v0, v1, v4, v5}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->nih:Landroid/graphics/Matrix;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qgq:Landroid/graphics/RectF;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qgq:Landroid/graphics/RectF;

    .line 59
    .line 60
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qz:F

    .line 61
    .line 62
    div-float v4, v1, v2

    .line 63
    .line 64
    div-float/2addr v1, v2

    .line 65
    invoke-virtual {v0, v4, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->nih:Landroid/graphics/Matrix;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->lej:Landroid/graphics/RectF;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qgq:Landroid/graphics/RectF;

    .line 73
    .line 74
    sget-object v4, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2, v4}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 77
    .line 78
    .line 79
    goto/16 :goto_206

    .line 80
    .line 81
    :cond_50
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qam:Landroid/graphics/RectF;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qgq:Landroid/graphics/RectF;

    .line 87
    .line 88
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qz:F

    .line 89
    .line 90
    div-float v4, v1, v2

    .line 91
    .line 92
    div-float/2addr v1, v2

    .line 93
    invoke-virtual {v0, v4, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->nih:Landroid/graphics/Matrix;

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->nih:Landroid/graphics/Matrix;

    .line 102
    .line 103
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->lej:Landroid/graphics/RectF;

    .line 104
    .line 105
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qgq:Landroid/graphics/RectF;

    .line 106
    .line 107
    sget-object v4, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 108
    .line 109
    invoke-virtual {v0, v1, v2, v4}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 110
    .line 111
    .line 112
    goto/16 :goto_206

    .line 113
    .line 114
    :cond_71
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qgq:Landroid/graphics/RectF;

    .line 115
    .line 116
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->lej:Landroid/graphics/RectF;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->nih:Landroid/graphics/Matrix;

    .line 122
    .line 123
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->lej:Landroid/graphics/RectF;

    .line 124
    .line 125
    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qam:Landroid/graphics/RectF;

    .line 126
    .line 127
    sget-object v5, Landroid/graphics/Matrix$ScaleToFit;->START:Landroid/graphics/Matrix$ScaleToFit;

    .line 128
    .line 129
    invoke-virtual {v0, v1, v4, v5}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->nih:Landroid/graphics/Matrix;

    .line 133
    .line 134
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qgq:Landroid/graphics/RectF;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qgq:Landroid/graphics/RectF;

    .line 140
    .line 141
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qz:F

    .line 142
    .line 143
    div-float v4, v1, v2

    .line 144
    .line 145
    div-float/2addr v1, v2

    .line 146
    invoke-virtual {v0, v4, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->nih:Landroid/graphics/Matrix;

    .line 150
    .line 151
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->lej:Landroid/graphics/RectF;

    .line 152
    .line 153
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qgq:Landroid/graphics/RectF;

    .line 154
    .line 155
    sget-object v4, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 156
    .line 157
    invoke-virtual {v0, v1, v2, v4}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 158
    .line 159
    .line 160
    goto/16 :goto_206

    .line 161
    .line 162
    :cond_a1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qgq:Landroid/graphics/RectF;

    .line 163
    .line 164
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->lej:Landroid/graphics/RectF;

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->nih:Landroid/graphics/Matrix;

    .line 170
    .line 171
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->lej:Landroid/graphics/RectF;

    .line 172
    .line 173
    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qam:Landroid/graphics/RectF;

    .line 174
    .line 175
    sget-object v5, Landroid/graphics/Matrix$ScaleToFit;->END:Landroid/graphics/Matrix$ScaleToFit;

    .line 176
    .line 177
    invoke-virtual {v0, v1, v4, v5}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->nih:Landroid/graphics/Matrix;

    .line 181
    .line 182
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qgq:Landroid/graphics/RectF;

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qgq:Landroid/graphics/RectF;

    .line 188
    .line 189
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qz:F

    .line 190
    .line 191
    div-float v4, v1, v2

    .line 192
    .line 193
    div-float/2addr v1, v2

    .line 194
    invoke-virtual {v0, v4, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->nih:Landroid/graphics/Matrix;

    .line 198
    .line 199
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->lej:Landroid/graphics/RectF;

    .line 200
    .line 201
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qgq:Landroid/graphics/RectF;

    .line 202
    .line 203
    sget-object v4, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 204
    .line 205
    invoke-virtual {v0, v1, v2, v4}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 206
    .line 207
    .line 208
    goto/16 :goto_206

    .line 209
    .line 210
    :cond_d1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->nih:Landroid/graphics/Matrix;

    .line 211
    .line 212
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 213
    .line 214
    .line 215
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->wc:I

    .line 216
    .line 217
    int-to-float v0, v0

    .line 218
    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qam:Landroid/graphics/RectF;

    .line 219
    .line 220
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    cmpg-float v0, v0, v4

    .line 225
    .line 226
    if-gtz v0, :cond_f3

    .line 227
    .line 228
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->no:I

    .line 229
    .line 230
    int-to-float v0, v0

    .line 231
    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qam:Landroid/graphics/RectF;

    .line 232
    .line 233
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    cmpg-float v0, v0, v4

    .line 238
    .line 239
    if-gtz v0, :cond_f3

    .line 240
    .line 241
    const/high16 v0, 0x3f800000    # 1.0f

    .line 242
    .line 243
    goto :goto_10b

    .line 244
    :cond_f3
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qam:Landroid/graphics/RectF;

    .line 245
    .line 246
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    iget v4, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->wc:I

    .line 251
    .line 252
    int-to-float v4, v4

    .line 253
    div-float/2addr v0, v4

    .line 254
    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qam:Landroid/graphics/RectF;

    .line 255
    .line 256
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    iget v5, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->no:I

    .line 261
    .line 262
    int-to-float v5, v5

    .line 263
    div-float/2addr v4, v5

    .line 264
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    :goto_10b
    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qam:Landroid/graphics/RectF;

    .line 269
    .line 270
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    iget v5, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->wc:I

    .line 275
    .line 276
    int-to-float v5, v5

    .line 277
    mul-float/2addr v5, v0

    .line 278
    sub-float/2addr v4, v5

    .line 279
    mul-float/2addr v4, v1

    .line 280
    add-float/2addr v4, v1

    .line 281
    float-to-int v4, v4

    .line 282
    int-to-float v4, v4

    .line 283
    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qam:Landroid/graphics/RectF;

    .line 284
    .line 285
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    iget v6, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->no:I

    .line 290
    .line 291
    int-to-float v6, v6

    .line 292
    mul-float/2addr v6, v0

    .line 293
    sub-float/2addr v5, v6

    .line 294
    mul-float/2addr v5, v1

    .line 295
    add-float/2addr v5, v1

    .line 296
    float-to-int v1, v5

    .line 297
    int-to-float v1, v1

    .line 298
    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->nih:Landroid/graphics/Matrix;

    .line 299
    .line 300
    invoke-virtual {v5, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 301
    .line 302
    .line 303
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->nih:Landroid/graphics/Matrix;

    .line 304
    .line 305
    invoke-virtual {v0, v4, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 306
    .line 307
    .line 308
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qgq:Landroid/graphics/RectF;

    .line 309
    .line 310
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->lej:Landroid/graphics/RectF;

    .line 311
    .line 312
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 313
    .line 314
    .line 315
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->nih:Landroid/graphics/Matrix;

    .line 316
    .line 317
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qgq:Landroid/graphics/RectF;

    .line 318
    .line 319
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 320
    .line 321
    .line 322
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qgq:Landroid/graphics/RectF;

    .line 323
    .line 324
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qz:F

    .line 325
    .line 326
    div-float v4, v1, v2

    .line 327
    .line 328
    div-float/2addr v1, v2

    .line 329
    invoke-virtual {v0, v4, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 330
    .line 331
    .line 332
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->nih:Landroid/graphics/Matrix;

    .line 333
    .line 334
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->lej:Landroid/graphics/RectF;

    .line 335
    .line 336
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qgq:Landroid/graphics/RectF;

    .line 337
    .line 338
    sget-object v4, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 339
    .line 340
    invoke-virtual {v0, v1, v2, v4}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 341
    .line 342
    .line 343
    goto/16 :goto_206

    .line 344
    .line 345
    :cond_158
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qgq:Landroid/graphics/RectF;

    .line 346
    .line 347
    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qam:Landroid/graphics/RectF;

    .line 348
    .line 349
    invoke-virtual {v0, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 350
    .line 351
    .line 352
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qgq:Landroid/graphics/RectF;

    .line 353
    .line 354
    iget v4, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qz:F

    .line 355
    .line 356
    div-float v5, v4, v2

    .line 357
    .line 358
    div-float/2addr v4, v2

    .line 359
    invoke-virtual {v0, v5, v4}, Landroid/graphics/RectF;->inset(FF)V

    .line 360
    .line 361
    .line 362
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->nih:Landroid/graphics/Matrix;

    .line 363
    .line 364
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 365
    .line 366
    .line 367
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->wc:I

    .line 368
    .line 369
    int-to-float v0, v0

    .line 370
    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qgq:Landroid/graphics/RectF;

    .line 371
    .line 372
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    mul-float/2addr v4, v0

    .line 377
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qgq:Landroid/graphics/RectF;

    .line 378
    .line 379
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    iget v5, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->no:I

    .line 384
    .line 385
    int-to-float v5, v5

    .line 386
    mul-float/2addr v0, v5

    .line 387
    cmpl-float v0, v4, v0

    .line 388
    .line 389
    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qgq:Landroid/graphics/RectF;

    .line 390
    .line 391
    const/4 v5, 0x0

    .line 392
    if-lez v0, :cond_1a1

    .line 393
    .line 394
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    iget v4, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->no:I

    .line 399
    .line 400
    int-to-float v4, v4

    .line 401
    div-float/2addr v0, v4

    .line 402
    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qgq:Landroid/graphics/RectF;

    .line 403
    .line 404
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    iget v6, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->wc:I

    .line 409
    .line 410
    int-to-float v6, v6

    .line 411
    mul-float/2addr v6, v0

    .line 412
    sub-float/2addr v4, v6

    .line 413
    mul-float/2addr v4, v1

    .line 414
    move v8, v5

    .line 415
    move v5, v4

    .line 416
    move v4, v8

    .line 417
    goto :goto_1b5

    .line 418
    :cond_1a1
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    iget v4, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->wc:I

    .line 423
    .line 424
    int-to-float v4, v4

    .line 425
    div-float/2addr v0, v4

    .line 426
    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qgq:Landroid/graphics/RectF;

    .line 427
    .line 428
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    iget v6, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->no:I

    .line 433
    .line 434
    int-to-float v6, v6

    .line 435
    mul-float/2addr v6, v0

    .line 436
    sub-float/2addr v4, v6

    .line 437
    mul-float/2addr v4, v1

    .line 438
    :goto_1b5
    iget-object v6, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->nih:Landroid/graphics/Matrix;

    .line 439
    .line 440
    invoke-virtual {v6, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 441
    .line 442
    .line 443
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->nih:Landroid/graphics/Matrix;

    .line 444
    .line 445
    add-float/2addr v5, v1

    .line 446
    float-to-int v5, v5

    .line 447
    int-to-float v5, v5

    .line 448
    iget v6, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qz:F

    .line 449
    .line 450
    div-float v7, v6, v2

    .line 451
    .line 452
    add-float/2addr v7, v5

    .line 453
    add-float/2addr v4, v1

    .line 454
    float-to-int v1, v4

    .line 455
    int-to-float v1, v1

    .line 456
    div-float/2addr v6, v2

    .line 457
    add-float/2addr v6, v1

    .line 458
    invoke-virtual {v0, v7, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 459
    .line 460
    .line 461
    goto :goto_206

    .line 462
    :cond_1cd
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qgq:Landroid/graphics/RectF;

    .line 463
    .line 464
    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qam:Landroid/graphics/RectF;

    .line 465
    .line 466
    invoke-virtual {v0, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 467
    .line 468
    .line 469
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qgq:Landroid/graphics/RectF;

    .line 470
    .line 471
    iget v4, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qz:F

    .line 472
    .line 473
    div-float v5, v4, v2

    .line 474
    .line 475
    div-float/2addr v4, v2

    .line 476
    invoke-virtual {v0, v5, v4}, Landroid/graphics/RectF;->inset(FF)V

    .line 477
    .line 478
    .line 479
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->nih:Landroid/graphics/Matrix;

    .line 480
    .line 481
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 482
    .line 483
    .line 484
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->nih:Landroid/graphics/Matrix;

    .line 485
    .line 486
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qgq:Landroid/graphics/RectF;

    .line 487
    .line 488
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    iget v4, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->wc:I

    .line 493
    .line 494
    int-to-float v4, v4

    .line 495
    invoke-static {v2, v4, v1, v1}, Lmy;->e(FFFF)F

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    float-to-int v2, v2

    .line 500
    int-to-float v2, v2

    .line 501
    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qgq:Landroid/graphics/RectF;

    .line 502
    .line 503
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    iget v5, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->no:I

    .line 508
    .line 509
    int-to-float v5, v5

    .line 510
    invoke-static {v4, v5, v1, v1}, Lmy;->e(FFFF)F

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    float-to-int v1, v1

    .line 515
    int-to-float v1, v1

    .line 516
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 517
    .line 518
    .line 519
    :goto_206
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->nf:Landroid/graphics/RectF;

    .line 520
    .line 521
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qgq:Landroid/graphics/RectF;

    .line 522
    .line 523
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 524
    .line 525
    .line 526
    iput-boolean v3, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->cd:Z

    .line 527
    .line 528
    return-void
.end method

.method private qam(Landroid/graphics/Canvas;)V
    .registers 10

    .line 540
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->rmk:[Z

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->nf([Z)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_7e

    .line 541
    :cond_9
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qi:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_11

    goto :goto_7e

    .line 542
    :cond_11
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->nf:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 543
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 544
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    add-float/2addr v0, v1

    .line 545
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->nf:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    add-float/2addr v3, v2

    .line 546
    iget v4, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qi:F

    .line 547
    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->rmk:[Z

    const/4 v6, 0x0

    aget-boolean v5, v5, v6

    if-nez v5, :cond_3c

    .line 548
    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->dvi:Landroid/graphics/RectF;

    add-float v6, v1, v4

    add-float v7, v2, v4

    invoke-virtual {v5, v1, v2, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 549
    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->dvi:Landroid/graphics/RectF;

    iget-object v6, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->jdl:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 550
    :cond_3c
    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->rmk:[Z

    const/4 v6, 0x1

    aget-boolean v5, v5, v6

    if-nez v5, :cond_51

    .line 551
    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->dvi:Landroid/graphics/RectF;

    sub-float v6, v0, v4

    invoke-virtual {v5, v6, v2, v0, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 552
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->dvi:Landroid/graphics/RectF;

    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->jdl:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 553
    :cond_51
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->rmk:[Z

    const/4 v5, 0x2

    aget-boolean v2, v2, v5

    if-nez v2, :cond_68

    .line 554
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->dvi:Landroid/graphics/RectF;

    sub-float v5, v0, v4

    sub-float v6, v3, v4

    invoke-virtual {v2, v5, v6, v0, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 555
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->dvi:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->jdl:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 556
    :cond_68
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->rmk:[Z

    const/4 v2, 0x3

    aget-boolean v0, v0, v2

    if-nez v0, :cond_7e

    .line 557
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->dvi:Landroid/graphics/RectF;

    sub-float v2, v3, v4

    add-float/2addr v4, v1

    invoke-virtual {v0, v1, v2, v4, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 558
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->dvi:Landroid/graphics/RectF;

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->jdl:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_7e
    :goto_7e
    return-void
.end method

.method private static qam([Z)Z
    .registers 5

    .line 590
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_3
    if-ge v2, v0, :cond_e

    aget-boolean v3, p0, v2

    if-eqz v3, :cond_b

    const/4 p0, 0x1

    return p0

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_e
    return v1
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .registers 6

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->cd:Z

    .line 2
    .line 3
    if-eqz v0, :cond_26

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->sh:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->oe:Landroid/graphics/Shader$TileMode;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->mug:Landroid/graphics/Shader$TileMode;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->oe:Landroid/graphics/Shader$TileMode;

    .line 17
    .line 18
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 19
    .line 20
    if-ne v1, v2, :cond_1e

    .line 21
    .line 22
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->mug:Landroid/graphics/Shader$TileMode;

    .line 23
    .line 24
    if-ne v1, v2, :cond_1e

    .line 25
    .line 26
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->nih:Landroid/graphics/Matrix;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 29
    .line 30
    .line 31
    :cond_1e
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->jdl:Landroid/graphics/Paint;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->cd:Z

    .line 38
    .line 39
    :cond_26
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->xp:Z

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz v0, :cond_46

    .line 43
    .line 44
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qz:F

    .line 45
    .line 46
    cmpl-float v0, v0, v1

    .line 47
    .line 48
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->nf:Landroid/graphics/RectF;

    .line 49
    .line 50
    if-lez v0, :cond_40

    .line 51
    .line 52
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->jdl:Landroid/graphics/Paint;

    .line 53
    .line 54
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qgq:Landroid/graphics/RectF;

    .line 58
    .line 59
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->xi:Landroid/graphics/Paint;

    .line 60
    .line 61
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_40
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->jdl:Landroid/graphics/Paint;

    .line 66
    .line 67
    invoke-virtual {p1, v1, p0}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_46
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->rmk:[Z

    .line 72
    .line 73
    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qam([Z)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_74

    .line 78
    .line 79
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qi:F

    .line 80
    .line 81
    iget v2, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qz:F

    .line 82
    .line 83
    cmpl-float v1, v2, v1

    .line 84
    .line 85
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->nf:Landroid/graphics/RectF;

    .line 86
    .line 87
    if-lez v1, :cond_6b

    .line 88
    .line 89
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->jdl:Landroid/graphics/Paint;

    .line 90
    .line 91
    invoke-virtual {p1, v2, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qgq:Landroid/graphics/RectF;

    .line 95
    .line 96
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->xi:Landroid/graphics/Paint;

    .line 97
    .line 98
    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qam(Landroid/graphics/Canvas;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->nf(Landroid/graphics/Canvas;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_6b
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->jdl:Landroid/graphics/Paint;

    .line 109
    .line 110
    invoke-virtual {p1, v2, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qam(Landroid/graphics/Canvas;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_74
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->nf:Landroid/graphics/RectF;

    .line 118
    .line 119
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->jdl:Landroid/graphics/Paint;

    .line 120
    .line 121
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 122
    .line 123
    .line 124
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qz:F

    .line 125
    .line 126
    cmpl-float v0, v0, v1

    .line 127
    .line 128
    if-lez v0, :cond_88

    .line 129
    .line 130
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qgq:Landroid/graphics/RectF;

    .line 131
    .line 132
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->xi:Landroid/graphics/Paint;

    .line 133
    .line 134
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 135
    .line 136
    .line 137
    :cond_88
    return-void
.end method

.method public getAlpha()I
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->jdl:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getColorFilter()Landroid/graphics/ColorFilter;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->jdl:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getIntrinsicHeight()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->no:I

    .line 2
    .line 3
    return p0
.end method

.method public getIntrinsicWidth()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->wc:I

    .line 2
    .line 3
    return p0
.end method

.method public getOpacity()I
    .registers 1

    const/4 p0, -0x3

    return p0
.end method

.method public isStateful()Z
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->bb:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public nf(Landroid/graphics/Shader$TileMode;)Lcom/bytedance/adsdk/ugeno/nih/sh/nf;
    .registers 3

    .line 191
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->mug:Landroid/graphics/Shader$TileMode;

    if-eq v0, p1, :cond_c

    .line 192
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->mug:Landroid/graphics/Shader$TileMode;

    const/4 p1, 0x1

    .line 193
    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->cd:Z

    .line 194
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_c
    return-object p0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .registers 3

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qam:Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qam()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onStateChange([I)Z
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->bb:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->xi:Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eq v1, v0, :cond_16

    .line 15
    .line 16
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->xi:Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_16
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onStateChange([I)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public qam(F)Lcom/bytedance/adsdk/ugeno/nih/sh/nf;
    .registers 3

    .line 577
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qz:F

    .line 578
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->xi:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-object p0
.end method

.method public qam(FFFF)Lcom/bytedance/adsdk/ugeno/nih/sh/nf;
    .registers 10

    .line 559
    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 560
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 561
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 562
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 563
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    .line 564
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 565
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-gt v2, v4, :cond_92

    .line 566
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_67

    .line 567
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 568
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v2

    if-nez v2, :cond_59

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_59

    cmpg-float v2, v0, v1

    if-ltz v2, :cond_59

    .line 569
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qi:F

    goto :goto_69

    .line 570
    :cond_59
    const-string p0, "Invalid radius value: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    return-object v3

    .line 571
    :cond_67
    iput v1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qi:F

    .line 572
    :goto_69
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->rmk:[Z

    cmpl-float p1, p1, v1

    const/4 v2, 0x0

    if-lez p1, :cond_72

    move p1, v4

    goto :goto_73

    :cond_72
    move p1, v2

    :goto_73
    aput-boolean p1, v0, v2

    cmpl-float p1, p2, v1

    if-lez p1, :cond_7b

    move p1, v4

    goto :goto_7c

    :cond_7b
    move p1, v2

    .line 573
    :goto_7c
    aput-boolean p1, v0, v4

    cmpl-float p1, p3, v1

    if-lez p1, :cond_84

    move p1, v4

    goto :goto_85

    :cond_84
    move p1, v2

    :goto_85
    const/4 p2, 0x2

    .line 574
    aput-boolean p1, v0, p2

    cmpl-float p1, p4, v1

    if-lez p1, :cond_8d

    goto :goto_8e

    :cond_8d
    move v4, v2

    :goto_8e
    const/4 p1, 0x3

    .line 575
    aput-boolean v4, v0, p1

    return-object p0

    .line 576
    :cond_92
    const-string p0, "Multiple nonzero corner radii not yet supported."

    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    return-object v3
.end method

.method public qam(Landroid/content/res/ColorStateList;)Lcom/bytedance/adsdk/ugeno/nih/sh/nf;
    .registers 5

    if-eqz p1, :cond_3

    goto :goto_8

    :cond_3
    const/4 p1, 0x0

    .line 579
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    :goto_8
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->bb:Landroid/content/res/ColorStateList;

    .line 580
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->xi:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v1

    const/high16 v2, -0x1000000

    invoke-virtual {p1, v1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-object p0
.end method

.method public qam(Landroid/graphics/Shader$TileMode;)Lcom/bytedance/adsdk/ugeno/nih/sh/nf;
    .registers 3

    .line 586
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->oe:Landroid/graphics/Shader$TileMode;

    if-eq v0, p1, :cond_c

    .line 587
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->oe:Landroid/graphics/Shader$TileMode;

    const/4 p1, 0x1

    .line 588
    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->cd:Z

    .line 589
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_c
    return-object p0
.end method

.method public qam(Landroid/widget/ImageView$ScaleType;)Lcom/bytedance/adsdk/ugeno/nih/sh/nf;
    .registers 3

    if-nez p1, :cond_4

    .line 582
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 583
    :cond_4
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->vpf:Landroid/widget/ImageView$ScaleType;

    if-eq v0, p1, :cond_d

    .line 584
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->vpf:Landroid/widget/ImageView$ScaleType;

    .line 585
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->qam()V

    :cond_d
    return-object p0
.end method

.method public qam(Z)Lcom/bytedance/adsdk/ugeno/nih/sh/nf;
    .registers 2

    .line 581
    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->xp:Z

    return-object p0
.end method

.method public setAlpha(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->jdl:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->jdl:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setDither(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->jdl:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setFilterBitmap(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf;->jdl:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

###### Class com.bytedance.adsdk.ugeno.nih.sh.nf.AnonymousClass1 (com.bytedance.adsdk.ugeno.nih.sh.nf$1)
.class synthetic Lcom/bytedance/adsdk/ugeno/nih/sh/nf$1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/nih/sh/nf;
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
    sput-object v0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf$1;->qam:[I

    .line 9
    .line 10
    :try_start_9
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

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
    sget-object v0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf$1;->qam:[I

    .line 20
    .line 21
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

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
    sget-object v0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf$1;->qam:[I

    .line 31
    .line 32
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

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
    sget-object v0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf$1;->qam:[I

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
    :try_start_33
    sget-object v0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf$1;->qam:[I

    .line 53
    .line 54
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x5

    .line 61
    aput v2, v0, v1
    :try_end_3e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_33 .. :try_end_3e} :catch_3e

    .line 62
    .line 63
    :catch_3e
    :try_start_3e
    sget-object v0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf$1;->qam:[I

    .line 64
    .line 65
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/4 v2, 0x6

    .line 72
    aput v2, v0, v1
    :try_end_49
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3e .. :try_end_49} :catch_49

    .line 73
    .line 74
    :catch_49
    :try_start_49
    sget-object v0, Lcom/bytedance/adsdk/ugeno/nih/sh/nf$1;->qam:[I

    .line 75
    .line 76
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const/4 v2, 0x7

    .line 83
    aput v2, v0, v1
    :try_end_54
    .catch Ljava/lang/NoSuchFieldError; {:try_start_49 .. :try_end_54} :catch_54

    .line 84
    .line 85
    :catch_54
    return-void
.end method
