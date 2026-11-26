###### Class com.bytedance.sdk.component.adexpress.dynamic.dynamicview.fko (com.bytedance.sdk.component.adexpress.dynamic.dynamicview.fko)
.class public Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko;
.super Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/wc;
.source "SourceFile"


# instance fields
.field private ev:Ljava/lang/Runnable;

.field private jgs:Z

.field nf:Landroid/animation/ObjectAnimator;

.field qam:Landroid/animation/ObjectAnimator;

.field private vpf:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/wc;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko;->vpf:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko;->jgs:Z

    .line 8
    .line 9
    new-instance p1, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko$1;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko$1;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko;->ev:Ljava/lang/Runnable;

    .line 15
    .line 16
    return-void
.end method

.method private qam()V
    .registers 11

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko;->vpf:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko;->vpf:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_d

    .line 11
    .line 12
    iput-boolean v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko;->jgs:Z

    .line 13
    .line 14
    :cond_d
    const/4 v3, 0x1

    .line 15
    add-int/2addr v1, v3

    .line 16
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-ge v1, v4, :cond_27

    .line 21
    .line 22
    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko;->vpf:I

    .line 23
    .line 24
    add-int/2addr v1, v3

    .line 25
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/view/ViewGroup;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-gtz v1, :cond_25

    .line 36
    .line 37
    goto :goto_27

    .line 38
    :cond_25
    move v1, v2

    .line 39
    goto :goto_28

    .line 40
    :cond_27
    :goto_27
    move v1, v3

    .line 41
    :goto_28
    iget-object v4, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/jdl;->mug:Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;

    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;->nih()Lcom/bytedance/sdk/component/adexpress/dynamic/sh/jdl;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/jdl;->jdl()Lcom/bytedance/sdk/component/adexpress/dynamic/sh/wc;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/wc;->qam()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const/4 v5, 0x0

    .line 56
    const-string v6, "translationY"

    .line 57
    .line 58
    const/4 v7, 0x2

    .line 59
    if-nez v4, :cond_63

    .line 60
    .line 61
    if-eqz v1, :cond_63

    .line 62
    .line 63
    iput-boolean v3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko;->jgs:Z

    .line 64
    .line 65
    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko;->vpf:I

    .line 66
    .line 67
    sub-int/2addr v1, v3

    .line 68
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget v4, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/jdl;->qgq:I

    .line 73
    .line 74
    iget v8, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko;->vpf:I

    .line 75
    .line 76
    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    add-int/2addr v8, v4

    .line 85
    div-int/2addr v8, v7

    .line 86
    int-to-float v4, v8

    .line 87
    new-array v8, v7, [F

    .line 88
    .line 89
    aput v5, v8, v2

    .line 90
    .line 91
    aput v4, v8, v3

    .line 92
    .line 93
    invoke-static {v0, v6, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    iput-object v4, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko;->qam:Landroid/animation/ObjectAnimator;

    .line 98
    .line 99
    goto :goto_a0

    .line 100
    :cond_63
    iget v4, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko;->vpf:I

    .line 101
    .line 102
    if-eqz v1, :cond_72

    .line 103
    .line 104
    add-int/2addr v4, v7

    .line 105
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    rem-int/2addr v4, v8

    .line 110
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    goto :goto_7c

    .line 115
    :cond_72
    add-int/2addr v4, v3

    .line 116
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    rem-int/2addr v4, v8

    .line 121
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    :goto_7c
    iget v8, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/jdl;->qgq:I

    .line 126
    .line 127
    iget v9, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko;->vpf:I

    .line 128
    .line 129
    invoke-virtual {p0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    add-int/2addr v9, v8

    .line 138
    neg-int v8, v9

    .line 139
    div-int/2addr v8, v7

    .line 140
    int-to-float v8, v8

    .line 141
    new-array v9, v7, [F

    .line 142
    .line 143
    aput v5, v9, v2

    .line 144
    .line 145
    aput v8, v9, v3

    .line 146
    .line 147
    invoke-static {v0, v6, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    iput-object v8, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko;->qam:Landroid/animation/ObjectAnimator;

    .line 152
    .line 153
    if-eqz v1, :cond_9f

    .line 154
    .line 155
    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko;->vpf:I

    .line 156
    .line 157
    add-int/2addr v1, v3

    .line 158
    iput v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko;->vpf:I

    .line 159
    .line 160
    :cond_9f
    move-object v1, v4

    .line 161
    :goto_a0
    iget-object v4, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko;->qam:Landroid/animation/ObjectAnimator;

    .line 162
    .line 163
    new-instance v8, Landroid/view/animation/LinearInterpolator;

    .line 164
    .line 165
    invoke-direct {v8}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v8}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 169
    .line 170
    .line 171
    iget-object v4, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko;->qam:Landroid/animation/ObjectAnimator;

    .line 172
    .line 173
    new-instance v8, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko$2;

    .line 174
    .line 175
    invoke-direct {v8, p0, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko$2;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko;Landroid/view/View;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 179
    .line 180
    .line 181
    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko;->jgs:Z

    .line 182
    .line 183
    iget v4, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/jdl;->qgq:I

    .line 184
    .line 185
    if-eqz v0, :cond_cf

    .line 186
    .line 187
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    add-int/2addr v0, v4

    .line 192
    neg-int v0, v0

    .line 193
    div-int/2addr v0, v7

    .line 194
    int-to-float v0, v0

    .line 195
    new-array v4, v7, [F

    .line 196
    .line 197
    aput v0, v4, v2

    .line 198
    .line 199
    aput v5, v4, v3

    .line 200
    .line 201
    invoke-static {v1, v6, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko;->nf:Landroid/animation/ObjectAnimator;

    .line 206
    .line 207
    goto :goto_e2

    .line 208
    :cond_cf
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    add-int/2addr v0, v4

    .line 213
    div-int/2addr v0, v7

    .line 214
    int-to-float v0, v0

    .line 215
    new-array v4, v7, [F

    .line 216
    .line 217
    aput v0, v4, v2

    .line 218
    .line 219
    aput v5, v4, v3

    .line 220
    .line 221
    invoke-static {v1, v6, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko;->nf:Landroid/animation/ObjectAnimator;

    .line 226
    .line 227
    :goto_e2
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko;->nf:Landroid/animation/ObjectAnimator;

    .line 228
    .line 229
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 230
    .line 231
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko;->nf:Landroid/animation/ObjectAnimator;

    .line 238
    .line 239
    new-instance v2, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko$3;

    .line 240
    .line 241
    invoke-direct {v2, p0, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko$3;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko;Landroid/view/View;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko;->qam:Landroid/animation/ObjectAnimator;

    .line 248
    .line 249
    const-wide/16 v1, 0x1f4

    .line 250
    .line 251
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 252
    .line 253
    .line 254
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko;->nf:Landroid/animation/ObjectAnimator;

    .line 255
    .line 256
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 257
    .line 258
    .line 259
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko;->qam:Landroid/animation/ObjectAnimator;

    .line 260
    .line 261
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 262
    .line 263
    .line 264
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko;->nf:Landroid/animation/ObjectAnimator;

    .line 265
    .line 266
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 267
    .line 268
    .line 269
    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko;->jgs:Z

    .line 270
    .line 271
    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko;->vpf:I

    .line 272
    .line 273
    if-eqz v0, :cond_116

    .line 274
    .line 275
    sub-int/2addr v1, v3

    .line 276
    iput v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko;->vpf:I

    .line 277
    .line 278
    goto :goto_120

    .line 279
    :cond_116
    add-int/2addr v1, v3

    .line 280
    iput v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko;->vpf:I

    .line 281
    .line 282
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    rem-int/2addr v1, v0

    .line 287
    iput v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko;->vpf:I

    .line 288
    .line 289
    :goto_120
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko;->ev:Ljava/lang/Runnable;

    .line 290
    .line 291
    const-wide/16 v1, 0xbb8

    .line 292
    .line 293
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 294
    .line 295
    .line 296
    return-void
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko;)V
    .registers 1

    .line 297
    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko;->qam()V

    return-void
.end method


# virtual methods
.method public nf()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko;->ev:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko;->qam:Landroid/animation/ObjectAnimator;

    .line 7
    .line 8
    if-eqz v0, :cond_11

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko;->qam:Landroid/animation/ObjectAnimator;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 16
    .line 17
    .line 18
    :cond_11
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko;->nf:Landroid/animation/ObjectAnimator;

    .line 19
    .line 20
    if-eqz v0, :cond_1d

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko;->nf:Landroid/animation/ObjectAnimator;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 28
    .line 29
    .line 30
    :cond_1d
    invoke-super {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/jdl;->nf()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onAttachedToWindow()V
    .registers 6

    .line 1
    invoke-super {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/wc;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_2a

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 20
    .line 21
    iget v3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/jdl;->qgq:I

    .line 22
    .line 23
    iget v4, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 24
    .line 25
    sub-int/2addr v3, v4

    .line 26
    div-int/lit8 v3, v3, 0x2

    .line 27
    .line 28
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    if-eqz v0, :cond_27

    .line 34
    .line 35
    const/16 v2, 0x8

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :cond_27
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_2a
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko;->ev:Ljava/lang/Runnable;

    .line 44
    .line 45
    const-wide/16 v1, 0x9c4

    .line 46
    .line 47
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method

###### Class com.bytedance.sdk.component.adexpress.dynamic.dynamicview.fko.AnonymousClass1 (com.bytedance.sdk.component.adexpress.dynamic.dynamicview.fko$1)
.class Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko$1;->qam:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko;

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
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko$1;->qam:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko;->qam(Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

###### Class com.bytedance.sdk.component.adexpress.dynamic.dynamicview.fko.AnonymousClass2 (com.bytedance.sdk.component.adexpress.dynamic.dynamicview.fko$2)
.class Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko;->qam()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko;

.field final synthetic qam:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko;Landroid/view/View;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko$2;->nf:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko$2;->qam:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .registers 2

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko$2;->qam:Landroid/view/View;

    .line 2
    .line 3
    const/16 p1, 0x8

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .registers 2

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .registers 2

    return-void
.end method

###### Class com.bytedance.sdk.component.adexpress.dynamic.dynamicview.fko.AnonymousClass3 (com.bytedance.sdk.component.adexpress.dynamic.dynamicview.fko$3)
.class Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko;->qam()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko;

.field final synthetic qam:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko;Landroid/view/View;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko$3;->nf:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko$3;->qam:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fko$3;->qam:Landroid/view/View;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
