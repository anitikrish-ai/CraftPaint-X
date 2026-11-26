###### Class com.bytedance.sdk.openadsdk.core.cd.nf.sh (com.bytedance.sdk.openadsdk.core.cd.nf.sh)
.class public Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;
.super Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;
.source "SourceFile"


# instance fields
.field private aqc:I

.field private final aqs:Landroid/graphics/Rect;

.field private final aww:Lcom/bytedance/sdk/openadsdk/core/widget/vpf;

.field private bak:F

.field private bbf:Landroid/content/res/ColorStateList;

.field private bko:Landroid/widget/TextView;

.field private cnh:Z

.field private final cux:Landroid/view/View$OnTouchListener;

.field private final eet:Landroid/graphics/Rect;

.field private fa:Landroid/widget/TextView;

.field private fj:Landroid/widget/ImageView;

.field private fx:Landroid/widget/TextView;

.field private ge:Landroid/widget/ImageView;

.field private gml:Landroid/view/View;

.field private final gn:Landroid/graphics/Rect;

.field private gvh:F

.field private final hb:Landroid/graphics/Rect;

.field private hg:I

.field private il:Landroid/widget/TextView;

.field private js:Landroid/content/res/ColorStateList;

.field private jyv:Landroid/widget/SeekBar;

.field private kjw:I

.field private kk:Landroid/widget/TextView;

.field private ln:I

.field private mbw:F

.field private mru:Landroid/widget/TextView;

.field private ny:Landroid/view/View;

.field private ots:F

.field private ouv:Landroid/view/View;

.field private pg:I

.field private final qxk:I

.field private ri:Landroid/content/res/ColorStateList;

.field private final rmr:Landroid/graphics/Rect;

.field private rr:I

.field private sn:Landroid/widget/TextView;

.field private ssg:F

.field private final sum:Lcom/bytedance/sdk/component/utils/xb;

.field private final tj:I

.field private vkm:Z

.field private wr:Landroid/widget/ImageView;

.field private yfq:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;ZILcom/bytedance/sdk/openadsdk/core/model/as;Lyv3;Z)V
    .registers 10

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;ZILcom/bytedance/sdk/openadsdk/core/model/as;Lyv3;Z)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/bytedance/sdk/component/utils/xb;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/utils/xb;-><init>(Lcom/bytedance/sdk/component/utils/xb$qam;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->sum:Lcom/bytedance/sdk/component/utils/xb;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->vkm:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->cnh:Z

    .line 15
    .line 16
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->aqc:I

    .line 17
    .line 18
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->hg:I

    .line 19
    .line 20
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->rr:I

    .line 21
    .line 22
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->pg:I

    .line 23
    .line 24
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->ln:I

    .line 25
    .line 26
    new-instance v1, Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->rmr:Landroid/graphics/Rect;

    .line 32
    .line 33
    new-instance v1, Landroid/graphics/Rect;

    .line 34
    .line 35
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->eet:Landroid/graphics/Rect;

    .line 39
    .line 40
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->kjw:I

    .line 41
    .line 42
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh$7;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh$7;-><init>(Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->cux:Landroid/view/View$OnTouchListener;

    .line 48
    .line 49
    new-instance v0, Landroid/graphics/Rect;

    .line 50
    .line 51
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->hb:Landroid/graphics/Rect;

    .line 55
    .line 56
    new-instance v0, Landroid/graphics/Rect;

    .line 57
    .line 58
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->gn:Landroid/graphics/Rect;

    .line 62
    .line 63
    new-instance v0, Landroid/graphics/Rect;

    .line 64
    .line 65
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->aqs:Landroid/graphics/Rect;

    .line 69
    .line 70
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->as:Landroid/content/Context;

    .line 79
    .line 80
    invoke-virtual {p0, p7}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->sh(Z)V

    .line 81
    .line 82
    .line 83
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->lej:Landroid/view/ViewGroup;

    .line 84
    .line 85
    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->qz:Z

    .line 86
    .line 87
    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/widget/vpf;

    .line 88
    .line 89
    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/core/widget/vpf;-><init>(Lcom/bytedance/sdk/openadsdk/core/widget/vpf$qam;)V

    .line 90
    .line 91
    .line 92
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->aww:Lcom/bytedance/sdk/openadsdk/core/widget/vpf;

    .line 93
    .line 94
    iget-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->qz:Z

    .line 95
    .line 96
    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/openadsdk/core/widget/vpf;->qam(Z)V

    .line 97
    .line 98
    .line 99
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->as:Landroid/content/Context;

    .line 100
    .line 101
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    iget p3, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 110
    .line 111
    iput p3, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->qxk:I

    .line 112
    .line 113
    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 114
    .line 115
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->tj:I

    .line 116
    .line 117
    iput p4, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->jgs:I

    .line 118
    .line 119
    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->hvj:Lyv3;

    .line 120
    .line 121
    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->ev:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 122
    .line 123
    const/16 p2, 0x8

    .line 124
    .line 125
    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->sh(I)V

    .line 126
    .line 127
    .line 128
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->lej:Landroid/view/ViewGroup;

    .line 129
    .line 130
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->qam(Landroid/content/Context;Landroid/view/View;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->sh()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->oe()V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method private gow()V
    .registers 16

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->as:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->mru:Landroid/widget/TextView;

    .line 12
    .line 13
    const/high16 v2, 0x41800000    # 16.0f

    .line 14
    .line 15
    const-string v3, "#B2000000"

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x2

    .line 19
    const v6, 0x3f59999a    # 0.85f

    .line 20
    .line 21
    .line 22
    const/4 v7, -0x1

    .line 23
    const/high16 v8, 0x3f000000    # 0.5f

    .line 24
    .line 25
    const/high16 v9, 0x41600000    # 14.0f

    .line 26
    .line 27
    const/4 v10, 0x1

    .line 28
    if-eqz v1, :cond_8b

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->gvh:F

    .line 35
    .line 36
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->mru:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {v1, v5, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->mru:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->ri:Landroid/content/res/ColorStateList;

    .line 48
    .line 49
    if-eqz v1, :cond_37

    .line 50
    .line 51
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->mru:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 54
    .line 55
    .line 56
    :cond_37
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->mru:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->bak:F

    .line 63
    .line 64
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->mru:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {v1, v6}, Landroid/view/View;->setAlpha(F)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->mru:Landroid/widget/TextView;

    .line 70
    .line 71
    iget-object v11, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->as:Landroid/content/Context;

    .line 72
    .line 73
    invoke-static {v11, v8}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->nf(Landroid/content/Context;F)I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    int-to-float v11, v11

    .line 78
    iget-object v12, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->as:Landroid/content/Context;

    .line 79
    .line 80
    invoke-static {v12, v8}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->nf(Landroid/content/Context;F)I

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    int-to-float v12, v12

    .line 85
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    invoke-virtual {v1, v4, v11, v12, v13}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->mru:Landroid/widget/TextView;

    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    instance-of v11, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 99
    .line 100
    if-eqz v11, :cond_8b

    .line 101
    .line 102
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 103
    .line 104
    iget-object v11, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->hb:Landroid/graphics/Rect;

    .line 105
    .line 106
    iget v12, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 107
    .line 108
    iget v13, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 109
    .line 110
    iget v14, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 111
    .line 112
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 113
    .line 114
    invoke-virtual {v11, v12, v13, v14, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->mru:Landroid/widget/TextView;

    .line 118
    .line 119
    invoke-static {v10, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    float-to-int v11, v11

    .line 124
    iget-object v12, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->hb:Landroid/graphics/Rect;

    .line 125
    .line 126
    iget v12, v12, Landroid/graphics/Rect;->top:I

    .line 127
    .line 128
    invoke-static {v10, v9, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    float-to-int v13, v13

    .line 133
    iget-object v14, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->hb:Landroid/graphics/Rect;

    .line 134
    .line 135
    iget v14, v14, Landroid/graphics/Rect;->bottom:I

    .line 136
    .line 137
    invoke-static {v1, v11, v12, v13, v14}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->qam(Landroid/view/View;IIII)V

    .line 138
    .line 139
    .line 140
    :cond_8b
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->fx:Landroid/widget/TextView;

    .line 141
    .line 142
    if-eqz v1, :cond_f8

    .line 143
    .line 144
    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->ots:F

    .line 149
    .line 150
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->fx:Landroid/widget/TextView;

    .line 151
    .line 152
    invoke-virtual {v1, v5, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->fx:Landroid/widget/TextView;

    .line 156
    .line 157
    invoke-virtual {v1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->bbf:Landroid/content/res/ColorStateList;

    .line 162
    .line 163
    if-eqz v1, :cond_a9

    .line 164
    .line 165
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->fx:Landroid/widget/TextView;

    .line 166
    .line 167
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 168
    .line 169
    .line 170
    :cond_a9
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->fx:Landroid/widget/TextView;

    .line 171
    .line 172
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->mbw:F

    .line 177
    .line 178
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->fx:Landroid/widget/TextView;

    .line 179
    .line 180
    invoke-virtual {v1, v6}, Landroid/view/View;->setAlpha(F)V

    .line 181
    .line 182
    .line 183
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->fx:Landroid/widget/TextView;

    .line 184
    .line 185
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->as:Landroid/content/Context;

    .line 186
    .line 187
    invoke-static {v5, v8}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->nf(Landroid/content/Context;F)I

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    int-to-float v5, v5

    .line 192
    iget-object v11, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->as:Landroid/content/Context;

    .line 193
    .line 194
    invoke-static {v11, v8}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->nf(Landroid/content/Context;F)I

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    int-to-float v8, v8

    .line 199
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    invoke-virtual {v1, v4, v5, v8, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 204
    .line 205
    .line 206
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->fx:Landroid/widget/TextView;

    .line 207
    .line 208
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 213
    .line 214
    if-eqz v3, :cond_f8

    .line 215
    .line 216
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 217
    .line 218
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->gn:Landroid/graphics/Rect;

    .line 219
    .line 220
    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 221
    .line 222
    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 223
    .line 224
    iget v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 225
    .line 226
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 227
    .line 228
    invoke-virtual {v3, v4, v5, v8, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 229
    .line 230
    .line 231
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->fx:Landroid/widget/TextView;

    .line 232
    .line 233
    invoke-static {v10, v9, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    float-to-int v3, v3

    .line 238
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->gn:Landroid/graphics/Rect;

    .line 239
    .line 240
    iget v5, v4, Landroid/graphics/Rect;->top:I

    .line 241
    .line 242
    iget v8, v4, Landroid/graphics/Rect;->right:I

    .line 243
    .line 244
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 245
    .line 246
    invoke-static {v1, v3, v5, v8, v4}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->qam(Landroid/view/View;IIII)V

    .line 247
    .line 248
    .line 249
    :cond_f8
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->ge:Landroid/widget/ImageView;

    .line 250
    .line 251
    if-eqz v1, :cond_127

    .line 252
    .line 253
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 258
    .line 259
    if-eqz v3, :cond_127

    .line 260
    .line 261
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 262
    .line 263
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->aqs:Landroid/graphics/Rect;

    .line 264
    .line 265
    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 266
    .line 267
    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 268
    .line 269
    iget v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 270
    .line 271
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 272
    .line 273
    invoke-virtual {v3, v4, v5, v8, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 274
    .line 275
    .line 276
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->ge:Landroid/widget/ImageView;

    .line 277
    .line 278
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->aqs:Landroid/graphics/Rect;

    .line 279
    .line 280
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 281
    .line 282
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 283
    .line 284
    invoke-static {v10, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    float-to-int v2, v2

    .line 289
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->aqs:Landroid/graphics/Rect;

    .line 290
    .line 291
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 292
    .line 293
    invoke-static {v1, v4, v3, v2, v5}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->qam(Landroid/view/View;IIII)V

    .line 294
    .line 295
    .line 296
    :cond_127
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->ge:Landroid/widget/ImageView;

    .line 297
    .line 298
    if-eqz v1, :cond_136

    .line 299
    .line 300
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->as:Landroid/content/Context;

    .line 301
    .line 302
    const-string v3, "tt_shrink_fullscreen"

    .line 303
    .line 304
    invoke-static {v2, v3}, Lcom/bytedance/sdk/component/utils/ev;->lej(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 309
    .line 310
    .line 311
    :cond_136
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->il:Landroid/widget/TextView;

    .line 312
    .line 313
    if-eqz v1, :cond_181

    .line 314
    .line 315
    invoke-virtual {v1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->js:Landroid/content/res/ColorStateList;

    .line 320
    .line 321
    if-eqz v1, :cond_147

    .line 322
    .line 323
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->il:Landroid/widget/TextView;

    .line 324
    .line 325
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 326
    .line 327
    .line 328
    :cond_147
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->il:Landroid/widget/TextView;

    .line 329
    .line 330
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->ssg:F

    .line 335
    .line 336
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->il:Landroid/widget/TextView;

    .line 337
    .line 338
    invoke-virtual {v1, v6}, Landroid/view/View;->setAlpha(F)V

    .line 339
    .line 340
    .line 341
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->il:Landroid/widget/TextView;

    .line 342
    .line 343
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 348
    .line 349
    if-eqz v2, :cond_181

    .line 350
    .line 351
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 352
    .line 353
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->eet:Landroid/graphics/Rect;

    .line 354
    .line 355
    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 356
    .line 357
    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 358
    .line 359
    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 360
    .line 361
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 362
    .line 363
    invoke-virtual {v2, v3, v4, v5, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 364
    .line 365
    .line 366
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->il:Landroid/widget/TextView;

    .line 367
    .line 368
    const/high16 v2, 0x3f800000    # 1.0f

    .line 369
    .line 370
    invoke-static {v10, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    float-to-int v2, v2

    .line 375
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->gn:Landroid/graphics/Rect;

    .line 376
    .line 377
    iget v4, v3, Landroid/graphics/Rect;->top:I

    .line 378
    .line 379
    iget v5, v3, Landroid/graphics/Rect;->right:I

    .line 380
    .line 381
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 382
    .line 383
    invoke-static {v1, v2, v4, v5, v3}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->qam(Landroid/view/View;IIII)V

    .line 384
    .line 385
    .line 386
    :cond_181
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->ouv:Landroid/view/View;

    .line 387
    .line 388
    if-eqz v1, :cond_1a8

    .line 389
    .line 390
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 395
    .line 396
    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->kjw:I

    .line 397
    .line 398
    const/high16 v2, 0x42440000    # 49.0f

    .line 399
    .line 400
    invoke-static {v10, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    float-to-int v0, v0

    .line 405
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 406
    .line 407
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->ouv:Landroid/view/View;

    .line 408
    .line 409
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 410
    .line 411
    .line 412
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->ouv:Landroid/view/View;

    .line 413
    .line 414
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->as:Landroid/content/Context;

    .line 415
    .line 416
    const-string v2, "tt_shadow_fullscreen_top"

    .line 417
    .line 418
    invoke-static {v1, v2}, Lcom/bytedance/sdk/component/utils/ev;->sh(Landroid/content/Context;Ljava/lang/String;)I

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 423
    .line 424
    .line 425
    :cond_1a8
    const/4 v0, 0x0

    .line 426
    invoke-virtual {p0, v0, v10}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->nf(ZZ)V

    .line 427
    .line 428
    .line 429
    return-void
.end method

.method private jdl(Z)V
    .registers 2

    if-eqz p1, :cond_6

    .line 21
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->gow()V

    return-void

    .line 22
    :cond_6
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->szh()V

    return-void
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;)Z
    .registers 1

    .line 189
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->vkm:Z

    return p0
.end method

.method private szh()V
    .registers 10

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->mru:Landroid/widget/TextView;

    .line 2
    .line 3
    const-string v1, "#72000000"

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v0, :cond_3e

    .line 10
    .line 11
    iget v5, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->gvh:F

    .line 12
    .line 13
    invoke-virtual {v0, v3, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->ri:Landroid/content/res/ColorStateList;

    .line 17
    .line 18
    if-eqz v0, :cond_18

    .line 19
    .line 20
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->mru:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 23
    .line 24
    .line 25
    :cond_18
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->mru:Landroid/widget/TextView;

    .line 26
    .line 27
    iget v5, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->bak:F

    .line 28
    .line 29
    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->mru:Landroid/widget/TextView;

    .line 33
    .line 34
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->as:Landroid/content/Context;

    .line 35
    .line 36
    invoke-static {v5, v2}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->nf(Landroid/content/Context;F)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    int-to-float v5, v5

    .line 41
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-virtual {v0, v5, v4, v4, v6}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->mru:Landroid/widget/TextView;

    .line 49
    .line 50
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->hb:Landroid/graphics/Rect;

    .line 51
    .line 52
    iget v6, v5, Landroid/graphics/Rect;->left:I

    .line 53
    .line 54
    iget v7, v5, Landroid/graphics/Rect;->top:I

    .line 55
    .line 56
    iget v8, v5, Landroid/graphics/Rect;->right:I

    .line 57
    .line 58
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 59
    .line 60
    invoke-static {v0, v6, v7, v8, v5}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->qam(Landroid/view/View;IIII)V

    .line 61
    .line 62
    .line 63
    :cond_3e
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->fx:Landroid/widget/TextView;

    .line 64
    .line 65
    if-eqz v0, :cond_76

    .line 66
    .line 67
    iget v5, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->ots:F

    .line 68
    .line 69
    invoke-virtual {v0, v3, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->bbf:Landroid/content/res/ColorStateList;

    .line 73
    .line 74
    if-eqz v0, :cond_50

    .line 75
    .line 76
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->fx:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 79
    .line 80
    .line 81
    :cond_50
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->fx:Landroid/widget/TextView;

    .line 82
    .line 83
    iget v5, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->mbw:F

    .line 84
    .line 85
    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->fx:Landroid/widget/TextView;

    .line 89
    .line 90
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->as:Landroid/content/Context;

    .line 91
    .line 92
    invoke-static {v5, v2}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->nf(Landroid/content/Context;F)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    int-to-float v2, v2

    .line 97
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-virtual {v0, v2, v4, v4, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->fx:Landroid/widget/TextView;

    .line 105
    .line 106
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->gn:Landroid/graphics/Rect;

    .line 107
    .line 108
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 109
    .line 110
    iget v4, v1, Landroid/graphics/Rect;->top:I

    .line 111
    .line 112
    iget v5, v1, Landroid/graphics/Rect;->right:I

    .line 113
    .line 114
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 115
    .line 116
    invoke-static {v0, v2, v4, v5, v1}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->qam(Landroid/view/View;IIII)V

    .line 117
    .line 118
    .line 119
    :cond_76
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->ge:Landroid/widget/ImageView;

    .line 120
    .line 121
    if-eqz v0, :cond_87

    .line 122
    .line 123
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->aqs:Landroid/graphics/Rect;

    .line 124
    .line 125
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 126
    .line 127
    iget v4, v1, Landroid/graphics/Rect;->top:I

    .line 128
    .line 129
    iget v5, v1, Landroid/graphics/Rect;->right:I

    .line 130
    .line 131
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 132
    .line 133
    invoke-static {v0, v2, v4, v5, v1}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->qam(Landroid/view/View;IIII)V

    .line 134
    .line 135
    .line 136
    :cond_87
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->ge:Landroid/widget/ImageView;

    .line 137
    .line 138
    if-eqz v0, :cond_96

    .line 139
    .line 140
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->as:Landroid/content/Context;

    .line 141
    .line 142
    const-string v2, "tt_enlarge_video"

    .line 143
    .line 144
    invoke-static {v1, v2}, Lcom/bytedance/sdk/component/utils/ev;->lej(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 149
    .line 150
    .line 151
    :cond_96
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->il:Landroid/widget/TextView;

    .line 152
    .line 153
    if-eqz v0, :cond_b7

    .line 154
    .line 155
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->js:Landroid/content/res/ColorStateList;

    .line 156
    .line 157
    if-eqz v1, :cond_a1

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 160
    .line 161
    .line 162
    :cond_a1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->il:Landroid/widget/TextView;

    .line 163
    .line 164
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->ssg:F

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->il:Landroid/widget/TextView;

    .line 170
    .line 171
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->gn:Landroid/graphics/Rect;

    .line 172
    .line 173
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 174
    .line 175
    iget v4, v1, Landroid/graphics/Rect;->top:I

    .line 176
    .line 177
    iget v5, v1, Landroid/graphics/Rect;->right:I

    .line 178
    .line 179
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 180
    .line 181
    invoke-static {v0, v2, v4, v5, v1}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->qam(Landroid/view/View;IIII)V

    .line 182
    .line 183
    .line 184
    :cond_b7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->ouv:Landroid/view/View;

    .line 185
    .line 186
    if-eqz v0, :cond_d5

    .line 187
    .line 188
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->kjw:I

    .line 193
    .line 194
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 195
    .line 196
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->ouv:Landroid/view/View;

    .line 197
    .line 198
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->ouv:Landroid/view/View;

    .line 202
    .line 203
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->as:Landroid/content/Context;

    .line 204
    .line 205
    const-string v2, "tt_video_black_desc_gradient"

    .line 206
    .line 207
    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/dvi;->qam(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 212
    .line 213
    .line 214
    :cond_d5
    const/4 v0, 0x1

    .line 215
    invoke-virtual {p0, v3, v0}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->nf(ZZ)V

    .line 216
    .line 217
    .line 218
    return-void
.end method


# virtual methods
.method public dvi()V
    .registers 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->qam(ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public jdl()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->sum:Lcom/bytedance/sdk/component/utils/xb;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->sum:Lcom/bytedance/sdk/component/utils/xb;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->sum:Lcom/bytedance/sdk/component/utils/xb;

    .line 14
    .line 15
    const-wide/16 v1, 0x7d0

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public lej(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->fa:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_12

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->qz:Z

    .line 6
    .line 7
    if-eqz p0, :cond_9

    .line 8
    .line 9
    goto :goto_d

    .line 10
    :cond_9
    if-eqz p1, :cond_d

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    goto :goto_f

    .line 14
    :cond_d
    :goto_d
    const/16 p0, 0x8

    .line 15
    .line 16
    :goto_f
    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->qam(Landroid/view/View;I)V

    .line 17
    .line 18
    .line 19
    :cond_12
    return-void
.end method

.method public nf(Landroid/view/ViewGroup;)V
    .registers 7

    .line 1
    if-nez p1, :cond_4

    .line 2
    .line 3
    goto/16 :goto_96

    .line 4
    .line 5
    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->lej:Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v0, :cond_96

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 14
    .line 15
    if-nez v0, :cond_12

    .line 16
    .line 17
    goto/16 :goto_96

    .line 18
    .line 19
    :cond_12
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->vkm:Z

    .line 21
    .line 22
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->lej:Landroid/view/ViewGroup;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 29
    .line 30
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->rr:I

    .line 31
    .line 32
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 33
    .line 34
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->pg:I

    .line 35
    .line 36
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 37
    .line 38
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->hg:I

    .line 39
    .line 40
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 41
    .line 42
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->aqc:I

    .line 43
    .line 44
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 45
    .line 46
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->lej:Landroid/view/ViewGroup;

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    instance-of v2, v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 56
    .line 57
    if-eqz v2, :cond_46

    .line 58
    .line 59
    move-object v2, v1

    .line 60
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 61
    .line 62
    const/4 v3, 0x3

    .line 63
    iget v4, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->ln:I

    .line 64
    .line 65
    invoke-virtual {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    :cond_46
    instance-of v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 72
    .line 73
    if-eqz v1, :cond_57

    .line 74
    .line 75
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->rmr:Landroid/graphics/Rect;

    .line 76
    .line 77
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 78
    .line 79
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 80
    .line 81
    iget v4, v1, Landroid/graphics/Rect;->right:I

    .line 82
    .line 83
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 84
    .line 85
    invoke-static {p1, v2, v3, v4, v1}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->qam(Landroid/view/View;IIII)V

    .line 86
    .line 87
    .line 88
    :cond_57
    const/4 p1, 0x1

    .line 89
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->nf(Z)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->ge:Landroid/widget/ImageView;

    .line 93
    .line 94
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->as:Landroid/content/Context;

    .line 95
    .line 96
    const-string v3, "tt_enlarge_video"

    .line 97
    .line 98
    invoke-static {v2, v3}, Lcom/bytedance/sdk/component/utils/ev;->lej(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->jyv:Landroid/widget/SeekBar;

    .line 106
    .line 107
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->as:Landroid/content/Context;

    .line 108
    .line 109
    const-string v3, "tt_seek_thumb_normal"

    .line 110
    .line 111
    invoke-static {v2, v3}, Lcom/bytedance/sdk/openadsdk/utils/dvi;->qam(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v1, v2}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->jyv:Landroid/widget/SeekBar;

    .line 119
    .line 120
    invoke-virtual {v1, v0}, Landroid/widget/AbsSeekBar;->setThumbOffset(I)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->lej:Landroid/view/ViewGroup;

    .line 124
    .line 125
    invoke-static {v1, p1}, Lly3;->c(Landroid/view/View;Z)V

    .line 126
    .line 127
    .line 128
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->vkm:Z

    .line 129
    .line 130
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->jdl(Z)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->ouv:Landroid/view/View;

    .line 134
    .line 135
    const/16 v1, 0x8

    .line 136
    .line 137
    invoke-static {p1, v1}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->qam(Landroid/view/View;I)V

    .line 138
    .line 139
    .line 140
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->jgs:I

    .line 141
    .line 142
    const/4 v1, 0x2

    .line 143
    and-int/2addr p1, v1

    .line 144
    if-ne p1, v1, :cond_96

    .line 145
    .line 146
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->kk:Landroid/widget/TextView;

    .line 147
    .line 148
    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->qam(Landroid/view/View;I)V

    .line 149
    .line 150
    .line 151
    :cond_96
    :goto_96
    return-void
.end method

.method public nf(Z)V
    .registers 8

    .line 152
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->nih()Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->tj:I

    goto :goto_b

    :cond_9
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->cd:I

    .line 153
    :goto_b
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->nih()Z

    move-result v1

    if-eqz v1, :cond_14

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->qxk:I

    goto :goto_16

    :cond_14
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->qi:I

    .line 154
    :goto_16
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->xp:I

    if-lez v2, :cond_65

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->rmk:I

    if-gtz v2, :cond_1f

    goto :goto_65

    :cond_1f
    if-gtz v0, :cond_22

    goto :goto_65

    .line 155
    :cond_22
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->jgs()Z

    move-result v2

    if-nez v2, :cond_3e

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->nih()Z

    move-result v2

    if-nez v2, :cond_3e

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->jgs:I

    const/16 v3, 0x8

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_36

    goto :goto_3e

    .line 156
    :cond_36
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->as:Landroid/content/Context;

    const/high16 v2, 0x43640000    # 228.0f

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->nf(Landroid/content/Context;F)I

    move-result v1

    :cond_3e
    :goto_3e
    int-to-float v2, v0

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v2, v3

    .line 157
    iget v4, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->rmk:I

    int-to-float v4, v4

    div-float/2addr v2, v4

    .line 158
    iget v5, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->xp:I

    int-to-float v5, v5

    mul-float/2addr v2, v5

    float-to-int v2, v2

    if-le v2, v1, :cond_53

    int-to-float v0, v1

    mul-float/2addr v0, v3

    div-float/2addr v0, v5

    mul-float/2addr v0, v4

    float-to-int v0, v0

    goto :goto_54

    :cond_53
    move v1, v2

    :goto_54
    if-nez p1, :cond_60

    .line 159
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->nih()Z

    move-result p1

    if-nez p1, :cond_60

    .line 160
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->cd:I

    .line 161
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->qi:I

    .line 162
    :cond_60
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->sh:Lex3;

    invoke-interface {p0, v0, v1}, Lex3;->qam(II)V

    :cond_65
    :goto_65
    return-void
.end method

.method public nf(I)Z
    .registers 2

    .line 163
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->jyv:Landroid/widget/SeekBar;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getSecondaryProgress()I

    move-result p0

    if-le p1, p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public nih()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->vkm:Z

    .line 2
    .line 3
    return p0
.end method

.method public no()V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->wc:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->wc(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->no:Landroid/view/View;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->wc(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->gml:Landroid/view/View;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->jdl(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->qgq:Landroid/widget/ImageView;

    .line 17
    .line 18
    if-eqz v0, :cond_4f

    .line 19
    .line 20
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->ev:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 21
    .line 22
    if-eqz v0, :cond_4f

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->qw()Lax3;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_4f

    .line 29
    .line 30
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->ev:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->qw()Lax3;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v0, v0, Lax3;->f:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v0, :cond_4f

    .line 39
    .line 40
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->qgq:Landroid/widget/ImageView;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->wc(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/vpf/nf;->nf()Lcom/bytedance/sdk/openadsdk/vpf/nf;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->ev:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->qw()Lax3;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v2, v0, Lax3;->f:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->ev:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->qw()Lax3;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget v3, v0, Lax3;->b:I

    .line 64
    .line 65
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->ev:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->qw()Lax3;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget v4, v0, Lax3;->a:I

    .line 72
    .line 73
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->qgq:Landroid/widget/ImageView;

    .line 74
    .line 75
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->ev:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 76
    .line 77
    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/vpf/nf;->qam(Ljava/lang/String;IILandroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/as;)V

    .line 78
    .line 79
    .line 80
    :cond_4f
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->jdl:Landroid/widget/ImageView;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_5e

    .line 87
    .line 88
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->jdl:Landroid/widget/ImageView;

    .line 89
    .line 90
    const/16 v0, 0x8

    .line 91
    .line 92
    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->qam(Landroid/view/View;I)V

    .line 93
    .line 94
    .line 95
    :cond_5e
    return-void
.end method

.method public qam()V
    .registers 3

    const/4 v0, 0x0

    .line 218
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->qz:Z

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->qam(ZZ)V

    .line 219
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->bb()V

    return-void
.end method

.method public qam(I)V
    .registers 3

    .line 212
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->ny:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_c

    :cond_b
    return-void

    .line 213
    :cond_c
    :goto_c
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->jyv:Landroid/widget/SeekBar;

    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

.method public qam(J)V
    .registers 3

    .line 220
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->mru:Landroid/widget/TextView;

    invoke-static {p1, p2}, Lly3;->b(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public qam(JJ)V
    .registers 7

    .line 214
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->fx:Landroid/widget/TextView;

    invoke-static {p3, p4}, Lly3;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 215
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->mru:Landroid/widget/TextView;

    invoke-static {p1, p2}, Lly3;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 216
    invoke-static {p1, p2, p3, p4}, Lly3;->a(JJ)I

    move-result p1

    .line 217
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->jyv:Landroid/widget/SeekBar;

    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

.method public qam(Landroid/content/Context;Landroid/view/View;)V
    .registers 5

    .line 190
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->qam(Landroid/content/Context;Landroid/view/View;)V

    .line 191
    sget v0, Lcom/bytedance/sdk/openadsdk/utils/xp;->jp:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->kk:Landroid/widget/TextView;

    .line 192
    sget v0, Lcom/bytedance/sdk/openadsdk/utils/xp;->yip:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->fj:Landroid/widget/ImageView;

    .line 193
    sget v0, Lcom/bytedance/sdk/openadsdk/utils/xp;->ft:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->ouv:Landroid/view/View;

    .line 194
    sget v0, Lcom/bytedance/sdk/openadsdk/utils/xp;->iji:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->wr:Landroid/widget/ImageView;

    .line 195
    sget v0, Lcom/bytedance/sdk/openadsdk/utils/xp;->iuy:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->fa:Landroid/widget/TextView;

    .line 196
    sget v0, Lcom/bytedance/sdk/openadsdk/utils/xp;->biz:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->il:Landroid/widget/TextView;

    .line 197
    sget v0, Lcom/bytedance/sdk/openadsdk/utils/xp;->yg:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->sn:Landroid/widget/TextView;

    .line 198
    sget v0, Lcom/bytedance/sdk/openadsdk/utils/xp;->ofy:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->gml:Landroid/view/View;

    .line 199
    sget v0, Lcom/bytedance/sdk/openadsdk/utils/xp;->izs:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->yfq:Landroid/widget/ImageView;

    .line 200
    sget v0, Lcom/bytedance/sdk/openadsdk/utils/xp;->sox:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->bko:Landroid/widget/TextView;

    .line 201
    const-string v1, "tt_video_retry_des_txt"

    invoke-static {p1, v1}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 202
    sget p1, Lcom/bytedance/sdk/openadsdk/utils/xp;->lgj:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/SeekBar;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->jyv:Landroid/widget/SeekBar;

    .line 203
    sget p1, Lcom/bytedance/sdk/openadsdk/utils/xp;->zof:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->fx:Landroid/widget/TextView;

    .line 204
    sget p1, Lcom/bytedance/sdk/openadsdk/utils/xp;->tuo:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->mru:Landroid/widget/TextView;

    .line 205
    sget p1, Lcom/bytedance/sdk/openadsdk/utils/xp;->ya:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->ny:Landroid/view/View;

    .line 206
    sget p1, Lcom/bytedance/sdk/openadsdk/utils/xp;->dv:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->ge:Landroid/widget/ImageView;

    .line 207
    sget p1, Lcom/bytedance/sdk/openadsdk/utils/xp;->eqf:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->xi:Landroid/view/View;

    return-void
.end method

.method public qam(Landroid/os/Message;)V
    .registers 3

    .line 246
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    return-void

    .line 247
    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->dvi()V

    return-void
.end method

.method public qam(Landroid/view/View;Z)V
    .registers 6

    .line 273
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->nih()Z

    move-result p2

    if-eqz p2, :cond_37

    .line 274
    new-instance p2, Ljava/text/SimpleDateFormat;

    const-string v0, "HH:mm"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-direct {p2, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 275
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {p2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    .line 276
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->ev:Lcom/bytedance/sdk/openadsdk/core/model/as;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->ow()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_31

    .line 277
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->ev:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->ow()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->qam(Ljava/lang/String;)V

    .line 278
    :cond_31
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->sn:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_41

    .line 279
    :cond_37
    const-string p2, ""

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->qam(Ljava/lang/String;)V

    .line 280
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->sn:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 281
    :goto_41
    iget-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->szh:Z

    if-nez p2, :cond_69

    .line 282
    iget-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->qz:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_51

    iget-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->vkm:Z

    if-nez p2, :cond_51

    move p2, v1

    goto :goto_52

    :cond_51
    move p2, v0

    :goto_52
    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->lej(Z)V

    .line 283
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->rmk()Z

    move-result p2

    if-eqz p2, :cond_69

    .line 284
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->gow:Lcom/bytedance/sdk/openadsdk/core/cd/nf/qam;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->wc:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_66

    move v0, v1

    :cond_66
    invoke-interface {p2, p0, p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/qam;->qam(Ldx3;Landroid/view/View;ZZ)V

    :cond_69
    return-void
.end method

.method public qam(Landroid/view/ViewGroup;)V
    .registers 9

    .line 1
    if-nez p1, :cond_4

    .line 2
    .line 3
    goto/16 :goto_bb

    .line 4
    .line 5
    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->lej:Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 12
    .line 13
    if-nez v0, :cond_10

    .line 14
    .line 15
    goto/16 :goto_bb

    .line 16
    .line 17
    :cond_10
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->vkm:Z

    .line 19
    .line 20
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->lej:Landroid/view/ViewGroup;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 27
    .line 28
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 29
    .line 30
    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->hg:I

    .line 31
    .line 32
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 33
    .line 34
    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->aqc:I

    .line 35
    .line 36
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 37
    .line 38
    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->rr:I

    .line 39
    .line 40
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 41
    .line 42
    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->pg:I

    .line 43
    .line 44
    const/4 v2, -0x1

    .line 45
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 46
    .line 47
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 51
    .line 52
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 53
    .line 54
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->lej:Landroid/view/ViewGroup;

    .line 55
    .line 56
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    instance-of v3, v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 64
    .line 65
    if-eqz v3, :cond_59

    .line 66
    .line 67
    move-object v3, v1

    .line 68
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 69
    .line 70
    invoke-virtual {v3}, Landroid/widget/RelativeLayout$LayoutParams;->getRules()[I

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    array-length v5, v4

    .line 75
    const/4 v6, 0x3

    .line 76
    if-lez v5, :cond_50

    .line 77
    .line 78
    aget v4, v4, v6

    .line 79
    .line 80
    goto :goto_51

    .line 81
    :cond_50
    move v4, v2

    .line 82
    :goto_51
    iput v4, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->ln:I

    .line 83
    .line 84
    invoke-virtual {v3, v6, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    :cond_59
    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 91
    .line 92
    if-eqz v3, :cond_6f

    .line 93
    .line 94
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 95
    .line 96
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->rmr:Landroid/graphics/Rect;

    .line 97
    .line 98
    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 99
    .line 100
    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 101
    .line 102
    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 103
    .line 104
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 105
    .line 106
    invoke-virtual {v3, v4, v5, v6, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 107
    .line 108
    .line 109
    invoke-static {p1, v2, v2, v2, v2}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->qam(Landroid/view/View;IIII)V

    .line 110
    .line 111
    .line 112
    :cond_6f
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->nf(Z)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->ge:Landroid/widget/ImageView;

    .line 116
    .line 117
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->as:Landroid/content/Context;

    .line 118
    .line 119
    const-string v3, "tt_shrink_video"

    .line 120
    .line 121
    invoke-static {v1, v3}, Lcom/bytedance/sdk/component/utils/ev;->lej(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->jyv:Landroid/widget/SeekBar;

    .line 129
    .line 130
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->as:Landroid/content/Context;

    .line 131
    .line 132
    const-string v3, "tt_seek_thumb_fullscreen_selector"

    .line 133
    .line 134
    invoke-static {v1, v3}, Lcom/bytedance/sdk/openadsdk/utils/dvi;->qam(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {p1, v1}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->jyv:Landroid/widget/SeekBar;

    .line 142
    .line 143
    invoke-virtual {p1, v2}, Landroid/widget/AbsSeekBar;->setThumbOffset(I)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->lej:Landroid/view/ViewGroup;

    .line 147
    .line 148
    invoke-static {p1, v2}, Lly3;->c(Landroid/view/View;Z)V

    .line 149
    .line 150
    .line 151
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->vkm:Z

    .line 152
    .line 153
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->jdl(Z)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->ouv:Landroid/view/View;

    .line 157
    .line 158
    const/16 v1, 0x8

    .line 159
    .line 160
    invoke-static {p1, v1}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->qam(Landroid/view/View;I)V

    .line 161
    .line 162
    .line 163
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->qz:Z

    .line 164
    .line 165
    if-nez p1, :cond_b1

    .line 166
    .line 167
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->fj:Landroid/widget/ImageView;

    .line 168
    .line 169
    invoke-static {p1, v1}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->qam(Landroid/view/View;I)V

    .line 170
    .line 171
    .line 172
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->kk:Landroid/widget/TextView;

    .line 173
    .line 174
    invoke-static {p0, v1}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->qam(Landroid/view/View;I)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_b1
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->jgs:I

    .line 179
    .line 180
    and-int/2addr p1, v0

    .line 181
    if-ne p1, v0, :cond_bb

    .line 182
    .line 183
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->fj:Landroid/widget/ImageView;

    .line 184
    .line 185
    invoke-static {p0, v1}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->qam(Landroid/view/View;I)V

    .line 186
    .line 187
    .line 188
    :cond_bb
    :goto_bb
    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/ref/WeakReference;Z)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/core/model/as;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;Z)V"
        }
    .end annotation

    if-nez p1, :cond_4

    goto/16 :goto_99

    .line 221
    :cond_4
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->lej:Landroid/view/ViewGroup;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p0, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->qam(Landroid/view/View;Landroid/content/Context;)V

    .line 222
    iget-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->qz:Z

    const/4 p3, 0x0

    invoke-virtual {p0, p3, p2}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->qam(ZZ)V

    .line 223
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->nih:Landroid/view/View;

    invoke-static {p2, p3}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->qam(Landroid/view/View;I)V

    .line 224
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->dvi:Landroid/widget/ImageView;

    invoke-static {p2, p3}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->qam(Landroid/view/View;I)V

    .line 225
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->oe:Landroid/view/View;

    invoke-static {p2, p3}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->qam(Landroid/view/View;I)V

    .line 226
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->dvi:Landroid/widget/ImageView;

    if-eqz p2, :cond_5d

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->ev:Lcom/bytedance/sdk/openadsdk/core/model/as;

    if-eqz p2, :cond_5d

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/as;->qw()Lax3;

    move-result-object p2

    if-eqz p2, :cond_5d

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->ev:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/as;->qw()Lax3;

    move-result-object p2

    .line 227
    iget-object p2, p2, Lax3;->f:Ljava/lang/String;

    if-eqz p2, :cond_5d

    .line 228
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/vpf/nf;->nf()Lcom/bytedance/sdk/openadsdk/vpf/nf;

    move-result-object v0

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->ev:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/as;->qw()Lax3;

    move-result-object p2

    .line 229
    iget-object v1, p2, Lax3;->f:Ljava/lang/String;

    .line 230
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->ev:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/as;->qw()Lax3;

    move-result-object p2

    .line 231
    iget v2, p2, Lax3;->b:I

    .line 232
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->ev:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/as;->qw()Lax3;

    move-result-object p2

    .line 233
    iget v3, p2, Lax3;->a:I

    .line 234
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->dvi:Landroid/widget/ImageView;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->ev:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/vpf/nf;->qam(Ljava/lang/String;IILandroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/as;)V

    .line 235
    :cond_5d
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->mug:Landroid/widget/TextView;

    invoke-static {p2, p3}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->qam(Landroid/view/View;I)V

    .line 236
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->ulz()I

    move-result p1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_7c

    .line 237
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->as:Landroid/content/Context;

    const/4 p3, 0x5

    if-eq p1, p3, :cond_75

    .line 238
    const-string p1, "tt_video_mobile_go_detail"

    invoke-static {p2, p1}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_84

    .line 239
    :cond_75
    const-string p1, "tt_video_dial_phone"

    invoke-static {p2, p1}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_84

    .line 240
    :cond_7c
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->as:Landroid/content/Context;

    const-string p2, "tt_video_download_apk"

    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 241
    :goto_84
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->mug:Landroid/widget/TextView;

    if-eqz p2, :cond_99

    .line 242
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 243
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->mug:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->xg:Lcom/bytedance/sdk/openadsdk/core/nf/qam;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 244
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->mug:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->xg:Lcom/bytedance/sdk/openadsdk/core/nf/qam;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_99
    :goto_99
    return-void
.end method

.method public bridge synthetic qam(Ljava/lang/Object;Ljava/lang/ref/WeakReference;Z)V
    .registers 4

    .line 245
    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/ref/WeakReference;Z)V

    return-void
.end method

.method public qam(Ljava/lang/String;)V
    .registers 3

    .line 208
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->fa:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    .line 209
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    :cond_7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->il:Landroid/widget/TextView;

    if-eqz p0, :cond_e

    .line 211
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    return-void
.end method

.method public qam(ZZ)V
    .registers 5

    .line 261
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->ny:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->qam(Landroid/view/View;I)V

    .line 262
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->ouv:Landroid/view/View;

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->qam(Landroid/view/View;I)V

    .line 263
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->jdl:Landroid/widget/ImageView;

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->qam(Landroid/view/View;I)V

    .line 264
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->qz:Z

    if-nez p1, :cond_2a

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->vkm:Z

    if-nez p1, :cond_2a

    .line 265
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->fj:Landroid/widget/ImageView;

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->qam(Landroid/view/View;I)V

    .line 266
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->jgs:I

    const/4 v1, 0x2

    and-int/2addr p1, v1

    if-eq p1, v1, :cond_35

    .line 267
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->kk:Landroid/widget/TextView;

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->qam(Landroid/view/View;I)V

    goto :goto_35

    .line 268
    :cond_2a
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->jgs:I

    const/4 v1, 0x1

    and-int/2addr p1, v1

    if-ne p1, v1, :cond_35

    .line 269
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->fj:Landroid/widget/ImageView;

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->qam(Landroid/view/View;I)V

    :cond_35
    :goto_35
    if-eqz p2, :cond_41

    .line 270
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->fj:Landroid/widget/ImageView;

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->qam(Landroid/view/View;I)V

    .line 271
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->kk:Landroid/widget/TextView;

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->qam(Landroid/view/View;I)V

    :cond_41
    const/4 p1, 0x0

    .line 272
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->lej(Z)V

    return-void
.end method

.method public qam(ZZZ)V
    .registers 6

    .line 248
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->ny:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->qam(Landroid/view/View;I)V

    .line 249
    iget-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->vkm:Z

    const/16 v1, 0x8

    if-eqz p2, :cond_17

    .line 250
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->ouv:Landroid/view/View;

    invoke-static {p2, v0}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->qam(Landroid/view/View;I)V

    .line 251
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->il:Landroid/widget/TextView;

    invoke-static {p2, v0}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->qam(Landroid/view/View;I)V

    goto :goto_1e

    :cond_17
    if-eqz p3, :cond_1e

    .line 252
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->ouv:Landroid/view/View;

    invoke-static {p2, v1}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->qam(Landroid/view/View;I)V

    .line 253
    :cond_1e
    :goto_1e
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->jdl:Landroid/widget/ImageView;

    if-eqz p1, :cond_2c

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->wc:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_2c

    move p1, v0

    goto :goto_2d

    :cond_2c
    move p1, v1

    :goto_2d
    invoke-static {p2, p1}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->qam(Landroid/view/View;I)V

    .line 254
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->qz:Z

    if-nez p1, :cond_4e

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->vkm:Z

    if-nez p1, :cond_4e

    .line 255
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->jgs:I

    const/4 p2, 0x1

    and-int/2addr p1, p2

    if-eq p1, p2, :cond_45

    if-nez p3, :cond_45

    .line 256
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->fj:Landroid/widget/ImageView;

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->qam(Landroid/view/View;I)V

    .line 257
    :cond_45
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->kk:Landroid/widget/TextView;

    if-eqz p3, :cond_4a

    goto :goto_4b

    :cond_4a
    move v1, v0

    :goto_4b
    invoke-static {p1, v1}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->qam(Landroid/view/View;I)V

    .line 258
    :cond_4e
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->fx:Landroid/widget/TextView;

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->qam(Landroid/view/View;I)V

    .line 259
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->mru:Landroid/widget/TextView;

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->qam(Landroid/view/View;I)V

    .line 260
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->jyv:Landroid/widget/SeekBar;

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->qam(Landroid/view/View;I)V

    return-void
.end method

.method public qgq()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->wc:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->jdl(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->gml:Landroid/view/View;

    .line 7
    .line 8
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->jdl(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public sh()V
    .registers 6

    .line 1
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->sh()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->aww:Lcom/bytedance/sdk/openadsdk/core/widget/vpf;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->lej:Landroid/view/ViewGroup;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/vpf;->qam(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->fj:Landroid/widget/ImageView;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->qz:Z

    .line 14
    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v1, :cond_1c

    .line 19
    .line 20
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->jgs:I

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    and-int/2addr v1, v4

    .line 24
    if-ne v1, v4, :cond_1a

    .line 25
    .line 26
    goto :goto_1c

    .line 27
    :cond_1a
    move v1, v3

    .line 28
    goto :goto_1d

    .line 29
    :cond_1c
    :goto_1c
    move v1, v2

    .line 30
    :goto_1d
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->qam(Landroid/view/View;I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->fj:Landroid/widget/ImageView;

    .line 34
    .line 35
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh$1;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->kk:Landroid/widget/TextView;

    .line 44
    .line 45
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->qz:Z

    .line 46
    .line 47
    if-eqz v1, :cond_37

    .line 48
    .line 49
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->jgs:I

    .line 50
    .line 51
    const/4 v4, 0x2

    .line 52
    and-int/2addr v1, v4

    .line 53
    if-eq v1, v4, :cond_37

    .line 54
    .line 55
    goto :goto_38

    .line 56
    :cond_37
    move v2, v3

    .line 57
    :goto_38
    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->qam(Landroid/view/View;I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->kk:Landroid/widget/TextView;

    .line 61
    .line 62
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh$2;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->wr:Landroid/widget/ImageView;

    .line 71
    .line 72
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh$3;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->yfq:Landroid/widget/ImageView;

    .line 81
    .line 82
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh$4;

    .line 83
    .line 84
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->ge:Landroid/widget/ImageView;

    .line 91
    .line 92
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh$5;

    .line 93
    .line 94
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh$5;-><init>(Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->jyv:Landroid/widget/SeekBar;

    .line 101
    .line 102
    invoke-virtual {v0, v3}, Landroid/widget/AbsSeekBar;->setThumbOffset(I)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->jyv:Landroid/widget/SeekBar;

    .line 106
    .line 107
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh$6;

    .line 108
    .line 109
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh$6;-><init>(Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->jyv:Landroid/widget/SeekBar;

    .line 116
    .line 117
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->cux:Landroid/view/View$OnTouchListener;

    .line 118
    .line 119
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public wc()V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->sum:Lcom/bytedance/sdk/component/utils/xb;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public xi()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->jyv:Landroid/widget/SeekBar;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->jyv:Landroid/widget/SeekBar;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->fx:Landroid/widget/TextView;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->as:Landroid/content/Context;

    .line 15
    .line 16
    const-string v2, "tt_00_00"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->mru:Landroid/widget/TextView;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->as:Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {v1, v2}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    const/16 v0, 0x8

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->sh(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->sks()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_33

    .line 46
    .line 47
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->sh:Lex3;

    .line 48
    .line 49
    invoke-interface {v1, v0}, Lex3;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    :cond_33
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->qgq:Landroid/widget/ImageView;

    .line 53
    .line 54
    if-eqz v1, :cond_3b

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    :cond_3b
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->sh(I)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->ny:Landroid/view/View;

    .line 64
    .line 65
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->qam(Landroid/view/View;I)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->nih:Landroid/view/View;

    .line 69
    .line 70
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->qam(Landroid/view/View;I)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->dvi:Landroid/widget/ImageView;

    .line 74
    .line 75
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->qam(Landroid/view/View;I)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->oe:Landroid/view/View;

    .line 79
    .line 80
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->qam(Landroid/view/View;I)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->sks:Lcom/bytedance/sdk/openadsdk/core/widget/jgs;

    .line 84
    .line 85
    if-eqz p0, :cond_5a

    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/jgs;->qam(Z)V

    .line 89
    .line 90
    .line 91
    :cond_5a
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.core.cd.nf.sh.AnonymousClass1 (com.bytedance.sdk.openadsdk.core.cd.nf.sh$1)
.class Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->sh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh$1;->qam:Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh$1;->qam:Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->rmk()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_f

    .line 8
    .line 9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh$1;->qam:Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->gow:Lcom/bytedance/sdk/openadsdk/core/cd/nf/qam;

    .line 12
    .line 13
    invoke-interface {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/qam;->lej(Ldx3;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.core.cd.nf.sh.AnonymousClass2 (com.bytedance.sdk.openadsdk.core.cd.nf.sh$2)
.class Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->sh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh$2;->qam:Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh$2;->qam:Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->rmk()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_f

    .line 8
    .line 9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh$2;->qam:Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->gow:Lcom/bytedance/sdk/openadsdk/core/cd/nf/qam;

    .line 12
    .line 13
    invoke-interface {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/qam;->sh(Ldx3;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.core.cd.nf.sh.AnonymousClass3 (com.bytedance.sdk.openadsdk.core.cd.nf.sh$3)
.class Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->sh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh$3;->qam:Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh$3;->qam:Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->rmk()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_f

    .line 8
    .line 9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh$3;->qam:Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->gow:Lcom/bytedance/sdk/openadsdk/core/cd/nf/qam;

    .line 12
    .line 13
    invoke-interface {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/qam;->jdl(Ldx3;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.core.cd.nf.sh.AnonymousClass4 (com.bytedance.sdk.openadsdk.core.cd.nf.sh$4)
.class Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->sh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh$4;->qam:Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh$4;->qam:Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->nf(ZZ)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh$4;->qam:Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->qgq()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh$4;->qam:Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->no()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh$4;->qam:Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->rmk()Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.core.cd.nf.sh.AnonymousClass5 (com.bytedance.sdk.openadsdk.core.cd.nf.sh$5)
.class Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->sh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh$5;->qam:Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh$5;->qam:Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->rmk()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_f

    .line 8
    .line 9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh$5;->qam:Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->gow:Lcom/bytedance/sdk/openadsdk/core/cd/nf/qam;

    .line 12
    .line 13
    invoke-interface {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/qam;->nf(Ldx3;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.core.cd.nf.sh.AnonymousClass6 (com.bytedance.sdk.openadsdk.core.cd.nf.sh$6)
.class Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->sh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh$6;->qam:Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .registers 4

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh$6;->qam:Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->rmk()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_f

    .line 8
    .line 9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh$6;->qam:Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->gow:Lcom/bytedance/sdk/openadsdk/core/cd/nf/qam;

    .line 12
    .line 13
    invoke-interface {p1, p0, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/qam;->qam(Ldx3;IZ)V

    .line 14
    .line 15
    .line 16
    :cond_f
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh$6;->qam:Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->qam(Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1b

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh$6;->qam:Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->as:Landroid/content/Context;

    .line 12
    .line 13
    if-eqz v0, :cond_1b

    .line 14
    .line 15
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "tt_seek_thumb_press"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/dvi;->qam(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    :cond_1b
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh$6;->qam:Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->rmk()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_32

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p1, v0}, Landroid/widget/AbsSeekBar;->setThumbOffset(I)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh$6;->qam:Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->gow:Lcom/bytedance/sdk/openadsdk/core/cd/nf/qam;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-interface {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/qam;->nf(Ldx3;I)V

    .line 49
    .line 50
    .line 51
    :cond_32
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh$6;->qam:Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;->qam(Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1b

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh$6;->qam:Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->as:Landroid/content/Context;

    .line 12
    .line 13
    if-eqz v0, :cond_1b

    .line 14
    .line 15
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "tt_seek_thumb_normal"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/dvi;->qam(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    :cond_1b
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh$6;->qam:Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->rmk()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_32

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p1, v0}, Landroid/widget/AbsSeekBar;->setThumbOffset(I)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh$6;->qam:Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/jdl;->gow:Lcom/bytedance/sdk/openadsdk/core/cd/nf/qam;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-interface {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/qam;->qam(Ldx3;I)V

    .line 49
    .line 50
    .line 51
    :cond_32
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.core.cd.nf.sh.AnonymousClass7 (com.bytedance.sdk.openadsdk.core.cd.nf.sh$7)
.class Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh$7;->qam:Lcom/bytedance/sdk/openadsdk/core/cd/nf/sh;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 4

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p2, 0x2

    .line 6
    const/4 v0, 0x0

    .line 7
    if-eq p0, p2, :cond_14

    .line 8
    .line 9
    const/4 p2, 0x3

    .line 10
    if-eq p0, p2, :cond_c

    .line 11
    .line 12
    goto :goto_1c

    .line 13
    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 18
    .line 19
    .line 20
    goto :goto_1c

    .line 21
    :cond_14
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 p1, 0x1

    .line 26
    invoke-interface {p0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 27
    .line 28
    .line 29
    :goto_1c
    return v0
.end method
