###### Class com.inmobi.media.C0814v9 (com.inmobi.media.v9)
.class public final Lcom/inmobi/media/v9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/Kg;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public b:Lcom/inmobi/media/D;

.field public c:Lcom/inmobi/media/U7;

.field public d:Landroid/widget/RelativeLayout;

.field public e:Lcom/inmobi/media/r6;

.field public f:Lcom/inmobi/media/Hg;

.field public g:F

.field public h:Lcom/inmobi/media/Y9;

.field public final i:Lcom/inmobi/media/u9;

.field public final j:Lcom/inmobi/media/t9;


# direct methods
.method public constructor <init>(Lcom/inmobi/ads/rendering/InMobiAdActivity;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/inmobi/media/v9;->a:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-static {}, Lcom/inmobi/media/k6;->g()B

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {p1}, Lcom/inmobi/media/Ig;->a(B)Lcom/inmobi/media/Hg;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/inmobi/media/v9;->f:Lcom/inmobi/media/Hg;

    .line 23
    .line 24
    const/high16 p1, 0x3f800000    # 1.0f

    .line 25
    .line 26
    iput p1, p0, Lcom/inmobi/media/v9;->g:F

    .line 27
    .line 28
    new-instance p1, Lcom/inmobi/media/u9;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lcom/inmobi/media/u9;-><init>(Lcom/inmobi/media/v9;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/inmobi/media/v9;->i:Lcom/inmobi/media/u9;

    .line 34
    .line 35
    new-instance p1, Lcom/inmobi/media/t9;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lcom/inmobi/media/t9;-><init>(Lcom/inmobi/media/v9;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/inmobi/media/v9;->j:Lcom/inmobi/media/t9;

    .line 41
    .line 42
    return-void
.end method

.method public static final a(Lcom/inmobi/media/r6;)V
    .registers 1

    .line 671
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0}, Landroid/view/ViewParent;->requestLayout()V

    return-void
.end method

.method public static final a(Lcom/inmobi/media/v9;)V
    .registers 4

    const/high16 v0, 0x3f800000    # 1.0f

    .line 665
    iput v0, p0, Lcom/inmobi/media/v9;->g:F

    .line 666
    iget-object v1, p0, Lcom/inmobi/media/v9;->c:Lcom/inmobi/media/U7;

    if-eqz v1, :cond_d

    .line 667
    iput v0, v1, Lcom/inmobi/media/U7;->c:F

    .line 668
    invoke-virtual {v1}, Lcom/inmobi/media/U7;->c()V

    .line 669
    :cond_d
    iget-object v0, p0, Lcom/inmobi/media/v9;->e:Lcom/inmobi/media/r6;

    if-eqz v0, :cond_1a

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 670
    :cond_1a
    invoke-virtual {p0}, Lcom/inmobi/media/v9;->c()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    .line 636
    iget-object p0, p0, Lcom/inmobi/media/v9;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    if-nez p0, :cond_b

    goto :goto_23

    :cond_b
    const v0, 0x1020002

    .line 637
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    const v1, 0xffef

    if-eqz v0, :cond_20

    .line 638
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    goto :goto_21

    :cond_20
    const/4 v2, 0x0

    :goto_21
    if-eqz v2, :cond_24

    :goto_23
    return-void

    .line 639
    :cond_24
    new-instance v2, Landroid/widget/RelativeLayout;

    invoke-direct {v2, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 640
    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    const/4 p0, 0x0

    .line 641
    invoke-virtual {v2, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 642
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 643
    new-instance p0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 644
    invoke-virtual {v0, v2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final a(II)V
    .registers 5

    .line 672
    iget-object v0, p0, Lcom/inmobi/media/v9;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_b

    goto :goto_5a

    .line 673
    :cond_b
    iget-object v1, p0, Lcom/inmobi/media/v9;->f:Lcom/inmobi/media/Hg;

    invoke-static {v1}, Lcom/inmobi/media/Ig;->b(Lcom/inmobi/media/Hg;)Z

    .line 674
    iget-object v1, p0, Lcom/inmobi/media/v9;->f:Lcom/inmobi/media/Hg;

    invoke-static {v1}, Lcom/inmobi/media/Ig;->b(Lcom/inmobi/media/Hg;)Z

    move-result v1

    if-eqz v1, :cond_23

    .line 675
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 p1, 0xb

    .line 676
    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_2d

    .line 677
    :cond_23
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 p1, 0xc

    .line 678
    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :goto_2d
    const p1, 0x1020002

    .line 679
    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    const p2, 0xffef

    .line 680
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    .line 681
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p2, 0xffee

    .line 682
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    .line 683
    iget-object p0, p0, Lcom/inmobi/media/v9;->e:Lcom/inmobi/media/r6;

    if-eqz p2, :cond_55

    if-eqz p0, :cond_5a

    .line 684
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_55
    if-eqz p0, :cond_5a

    .line 685
    invoke-virtual {p1, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5a
    :goto_5a
    return-void
.end method

.method public final a(Landroid/content/Intent;Landroid/util/SparseArray;)V
    .registers 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string v0, "com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_CONTAINER_INDEX"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_268

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lcom/inmobi/media/D;

    .line 25
    .line 26
    if-nez p2, :cond_2f

    .line 27
    .line 28
    iget-object p0, p0, Lcom/inmobi/media/v9;->a:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Landroid/app/Activity;

    .line 35
    .line 36
    instance-of p1, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    .line 37
    .line 38
    if-nez p1, :cond_29

    .line 39
    .line 40
    goto/16 :goto_274

    .line 41
    .line 42
    :cond_29
    check-cast p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/inmobi/ads/rendering/InMobiAdActivity;->b()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2f
    const-string v0, "com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_CONTAINER_TYPE"

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_59

    .line 56
    .line 57
    check-cast p2, Lcom/inmobi/media/Ej;

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/inmobi/media/Ej;->getFullScreenEventsListener()Lcom/inmobi/media/C;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_45

    .line 64
    .line 65
    check-cast p1, Lcom/inmobi/media/xj;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/inmobi/media/xj;->a()V

    .line 68
    .line 69
    .line 70
    :cond_45
    iget-object p0, p0, Lcom/inmobi/media/v9;->a:Ljava/lang/ref/WeakReference;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Landroid/app/Activity;

    .line 77
    .line 78
    instance-of p1, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    .line 79
    .line 80
    if-nez p1, :cond_53

    .line 81
    .line 82
    goto/16 :goto_274

    .line 83
    .line 84
    :cond_53
    check-cast p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/inmobi/ads/rendering/InMobiAdActivity;->b()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_59
    const-string v2, "com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_ACTIVITY_IS_FULL_SCREEN"

    .line 91
    .line 92
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    const/4 v2, 0x0

    .line 97
    if-eqz p1, :cond_151

    .line 98
    .line 99
    iget-object p1, p0, Lcom/inmobi/media/v9;->a:Ljava/lang/ref/WeakReference;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    instance-of p1, p1, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    .line 106
    .line 107
    if-eqz p1, :cond_151

    .line 108
    .line 109
    iget-object p1, p0, Lcom/inmobi/media/v9;->a:Ljava/lang/ref/WeakReference;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    check-cast p1, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    .line 119
    .line 120
    iget-boolean p1, p1, Lcom/inmobi/ads/rendering/InMobiAdActivity;->g:Z

    .line 121
    .line 122
    if-nez p1, :cond_151

    .line 123
    .line 124
    iget-object p1, p0, Lcom/inmobi/media/v9;->a:Ljava/lang/ref/WeakReference;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    check-cast p1, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    .line 134
    .line 135
    const/4 v3, 0x1

    .line 136
    iput-boolean v3, p1, Lcom/inmobi/ads/rendering/InMobiAdActivity;->g:Z

    .line 137
    .line 138
    instance-of p1, p2, Lcom/inmobi/media/Ej;

    .line 139
    .line 140
    if-nez p1, :cond_8f

    .line 141
    .line 142
    move p1, v1

    .line 143
    goto :goto_94

    .line 144
    :cond_8f
    move-object p1, p2

    .line 145
    check-cast p1, Lcom/inmobi/media/Ej;

    .line 146
    .line 147
    iget-boolean p1, p1, Lcom/inmobi/media/Ej;->Y0:Z

    .line 148
    .line 149
    :goto_94
    if-eqz p1, :cond_13b

    .line 150
    .line 151
    iget-object p1, p0, Lcom/inmobi/media/v9;->h:Lcom/inmobi/media/Y9;

    .line 152
    .line 153
    if-eqz p1, :cond_a3

    .line 154
    .line 155
    check-cast p1, Lcom/inmobi/media/Z9;

    .line 156
    .line 157
    const-string v4, "InMobiActivityViewHandler"

    .line 158
    .line 159
    const-string v5, "showInImmersiveMode"

    .line 160
    .line 161
    invoke-virtual {p1, v4, v5}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_a3
    iget-object p1, p0, Lcom/inmobi/media/v9;->a:Ljava/lang/ref/WeakReference;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    instance-of v4, p1, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    .line 171
    .line 172
    if-eqz v4, :cond_b0

    .line 173
    .line 174
    check-cast p1, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    .line 175
    .line 176
    goto :goto_b1

    .line 177
    :cond_b0
    move-object p1, v2

    .line 178
    :goto_b1
    if-nez p1, :cond_b5

    .line 179
    .line 180
    goto/16 :goto_151

    .line 181
    .line 182
    :cond_b5
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-nez p1, :cond_bd

    .line 187
    .line 188
    goto/16 :goto_151

    .line 189
    .line 190
    :cond_bd
    sget-object v4, Lcom/inmobi/media/Y5;->a:Lcom/inmobi/media/Y5;

    .line 191
    .line 192
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-static {}, Lcom/inmobi/media/Y5;->t()Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_d7

    .line 200
    .line 201
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    const/4 v4, 0x3

    .line 206
    invoke-static {v3, v4}, Lfj0;->e(Landroid/view/WindowManager$LayoutParams;I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 210
    .line 211
    .line 212
    invoke-static {p1, v1}, Lhy2;->H(Landroid/view/Window;Z)V

    .line 213
    .line 214
    .line 215
    goto :goto_ea

    .line 216
    :cond_d7
    invoke-static {}, Lcom/inmobi/media/Y5;->r()Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-eqz v4, :cond_ea

    .line 221
    .line 222
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-static {v4, v3}, Lfj0;->e(Landroid/view/WindowManager$LayoutParams;I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v4}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 230
    .line 231
    .line 232
    invoke-static {p1, v1}, Lhy2;->H(Landroid/view/Window;Z)V

    .line 233
    .line 234
    .line 235
    :cond_ea
    :goto_ea
    invoke-static {}, Lcom/inmobi/media/Y5;->t()Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_12b

    .line 240
    .line 241
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    new-instance v3, Liw1;

    .line 246
    .line 247
    invoke-direct {v3, v1}, Liw1;-><init>(Landroid/view/View;)V

    .line 248
    .line 249
    .line 250
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 251
    .line 252
    const/16 v4, 0x23

    .line 253
    .line 254
    if-lt v1, v4, :cond_105

    .line 255
    .line 256
    new-instance v1, Lim3;

    .line 257
    .line 258
    invoke-direct {v1, p1, v3}, Lgm3;-><init>(Landroid/view/Window;Liw1;)V

    .line 259
    .line 260
    .line 261
    goto :goto_11e

    .line 262
    :cond_105
    const/16 v4, 0x1e

    .line 263
    .line 264
    if-lt v1, v4, :cond_10f

    .line 265
    .line 266
    new-instance v1, Lgm3;

    .line 267
    .line 268
    invoke-direct {v1, p1, v3}, Lgm3;-><init>(Landroid/view/Window;Liw1;)V

    .line 269
    .line 270
    .line 271
    goto :goto_11e

    .line 272
    :cond_10f
    const/16 v4, 0x1a

    .line 273
    .line 274
    if-lt v1, v4, :cond_119

    .line 275
    .line 276
    new-instance v1, Lfm3;

    .line 277
    .line 278
    invoke-direct {v1, p1, v3}, Lem3;-><init>(Landroid/view/Window;Liw1;)V

    .line 279
    .line 280
    .line 281
    goto :goto_11e

    .line 282
    :cond_119
    new-instance v1, Lem3;

    .line 283
    .line 284
    invoke-direct {v1, p1, v3}, Lem3;-><init>(Landroid/view/Window;Liw1;)V

    .line 285
    .line 286
    .line 287
    :goto_11e
    invoke-virtual {v1}, Lzb3;->M()V

    .line 288
    .line 289
    .line 290
    const/4 p1, 0x7

    .line 291
    invoke-virtual {v1, p1}, Lzb3;->u(I)V

    .line 292
    .line 293
    .line 294
    const/16 p1, 0x80

    .line 295
    .line 296
    invoke-virtual {v1, p1}, Lzb3;->u(I)V

    .line 297
    .line 298
    .line 299
    goto :goto_151

    .line 300
    :cond_12b
    invoke-static {}, Lcom/inmobi/media/Y5;->w()Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-eqz v1, :cond_151

    .line 305
    .line 306
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    const/16 v1, 0x1606

    .line 311
    .line 312
    invoke-virtual {p1, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 313
    .line 314
    .line 315
    goto :goto_151

    .line 316
    :cond_13b
    iget-object p1, p0, Lcom/inmobi/media/v9;->a:Ljava/lang/ref/WeakReference;

    .line 317
    .line 318
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    check-cast p1, Landroid/app/Activity;

    .line 323
    .line 324
    if-eqz p1, :cond_151

    .line 325
    .line 326
    :try_start_145
    invoke-virtual {p1, v3}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 327
    .line 328
    .line 329
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    const/16 v1, 0x400

    .line 334
    .line 335
    invoke-virtual {p1, v1, v1}, Landroid/view/Window;->setFlags(II)V
    :try_end_151
    .catch Ljava/lang/Exception; {:try_start_145 .. :try_end_151} :catch_151

    .line 336
    .line 337
    .line 338
    :catch_151
    :cond_151
    :goto_151
    const/16 p1, 0xc8

    .line 339
    .line 340
    if-ne p1, v0, :cond_164

    .line 341
    .line 342
    move-object p1, p2

    .line 343
    check-cast p1, Lcom/inmobi/media/Ej;

    .line 344
    .line 345
    invoke-virtual {p1}, Lcom/inmobi/media/Ej;->getMarkupType()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    const-string v1, "html"

    .line 350
    .line 351
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result p1

    .line 355
    if-eqz p1, :cond_18a

    .line 356
    .line 357
    :cond_164
    const/16 p1, 0xca

    .line 358
    .line 359
    if-ne p1, v0, :cond_177

    .line 360
    .line 361
    move-object p1, p2

    .line 362
    check-cast p1, Lcom/inmobi/media/Ej;

    .line 363
    .line 364
    invoke-virtual {p1}, Lcom/inmobi/media/Ej;->getMarkupType()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    const-string v1, "htmlUrl"

    .line 369
    .line 370
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result p1

    .line 374
    if-eqz p1, :cond_18a

    .line 375
    .line 376
    :cond_177
    const/16 p1, 0xc9

    .line 377
    .line 378
    if-ne p1, v0, :cond_1ac

    .line 379
    .line 380
    move-object p1, p2

    .line 381
    check-cast p1, Lcom/inmobi/media/Ej;

    .line 382
    .line 383
    invoke-virtual {p1}, Lcom/inmobi/media/Ej;->getMarkupType()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    const-string v0, "inmobiJson"

    .line 388
    .line 389
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result p1

    .line 393
    if-nez p1, :cond_1ac

    .line 394
    .line 395
    :cond_18a
    check-cast p2, Lcom/inmobi/media/Ej;

    .line 396
    .line 397
    invoke-virtual {p2}, Lcom/inmobi/media/Ej;->getFullScreenEventsListener()Lcom/inmobi/media/C;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    if-eqz p1, :cond_197

    .line 402
    .line 403
    check-cast p1, Lcom/inmobi/media/xj;

    .line 404
    .line 405
    invoke-virtual {p1}, Lcom/inmobi/media/xj;->a()V

    .line 406
    .line 407
    .line 408
    :cond_197
    iget-object p0, p0, Lcom/inmobi/media/v9;->a:Ljava/lang/ref/WeakReference;

    .line 409
    .line 410
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    check-cast p0, Landroid/app/Activity;

    .line 415
    .line 416
    instance-of p1, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    .line 417
    .line 418
    if-nez p1, :cond_1a5

    .line 419
    .line 420
    goto/16 :goto_274

    .line 421
    .line 422
    :cond_1a5
    check-cast p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    .line 423
    .line 424
    invoke-virtual {p0}, Lcom/inmobi/ads/rendering/InMobiAdActivity;->b()V

    .line 425
    .line 426
    .line 427
    goto/16 :goto_274

    .line 428
    .line 429
    :cond_1ac
    :try_start_1ac
    iput-object p2, p0, Lcom/inmobi/media/v9;->b:Lcom/inmobi/media/D;

    .line 430
    .line 431
    iget-object p1, p0, Lcom/inmobi/media/v9;->a:Ljava/lang/ref/WeakReference;

    .line 432
    .line 433
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    check-cast p1, Landroid/app/Activity;

    .line 438
    .line 439
    move-object v0, p2

    .line 440
    check-cast v0, Lcom/inmobi/media/Ej;

    .line 441
    .line 442
    invoke-virtual {v0, p1}, Lcom/inmobi/media/Ej;->setFullScreenActivityContext(Landroid/app/Activity;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {p0}, Lcom/inmobi/media/v9;->a()V

    .line 446
    .line 447
    .line 448
    iget-object p1, p0, Lcom/inmobi/media/v9;->a:Ljava/lang/ref/WeakReference;

    .line 449
    .line 450
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    check-cast p1, Landroid/app/Activity;

    .line 455
    .line 456
    const v0, 0xfffe

    .line 457
    .line 458
    .line 459
    if-nez p1, :cond_1cd

    .line 460
    .line 461
    goto :goto_1d7

    .line 462
    :cond_1cd
    new-instance v1, Landroid/widget/RelativeLayout;

    .line 463
    .line 464
    invoke-direct {v1, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    .line 468
    .line 469
    .line 470
    iput-object v1, p0, Lcom/inmobi/media/v9;->d:Landroid/widget/RelativeLayout;

    .line 471
    .line 472
    :goto_1d7
    invoke-virtual {p0, p2}, Lcom/inmobi/media/v9;->a(Lcom/inmobi/media/D;)V

    .line 473
    .line 474
    .line 475
    iget-object p1, p0, Lcom/inmobi/media/v9;->c:Lcom/inmobi/media/U7;

    .line 476
    .line 477
    if-eqz p1, :cond_1e4

    .line 478
    .line 479
    invoke-virtual {p1}, Lcom/inmobi/media/U7;->d()V

    .line 480
    .line 481
    .line 482
    goto :goto_1e4

    .line 483
    :catch_1e2
    move-exception p1

    .line 484
    goto :goto_240

    .line 485
    :cond_1e4
    :goto_1e4
    iget-object p1, p0, Lcom/inmobi/media/v9;->a:Ljava/lang/ref/WeakReference;

    .line 486
    .line 487
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    check-cast p1, Landroid/app/Activity;

    .line 492
    .line 493
    if-nez p1, :cond_1ef

    .line 494
    .line 495
    goto :goto_221

    .line 496
    :cond_1ef
    const v1, 0x1020002

    .line 497
    .line 498
    .line 499
    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 500
    .line 501
    .line 502
    move-result-object p1

    .line 503
    check-cast p1, Landroid/widget/FrameLayout;

    .line 504
    .line 505
    if-eqz p1, :cond_204

    .line 506
    .line 507
    const v1, 0xffef

    .line 508
    .line 509
    .line 510
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 511
    .line 512
    .line 513
    move-result-object p1

    .line 514
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 515
    .line 516
    goto :goto_205

    .line 517
    :cond_204
    move-object p1, v2

    .line 518
    :goto_205
    iget-object v1, p0, Lcom/inmobi/media/v9;->d:Landroid/widget/RelativeLayout;

    .line 519
    .line 520
    if-eqz v1, :cond_221

    .line 521
    .line 522
    if-nez p1, :cond_20c

    .line 523
    .line 524
    goto :goto_221

    .line 525
    :cond_20c
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 530
    .line 531
    if-eqz v0, :cond_217

    .line 532
    .line 533
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 534
    .line 535
    .line 536
    :cond_217
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 537
    .line 538
    .line 539
    iget-object p1, p0, Lcom/inmobi/media/v9;->c:Lcom/inmobi/media/U7;

    .line 540
    .line 541
    if-eqz p1, :cond_221

    .line 542
    .line 543
    invoke-virtual {p1}, Lcom/inmobi/media/U7;->c()V

    .line 544
    .line 545
    .line 546
    :cond_221
    :goto_221
    instance-of p1, p2, Lcom/inmobi/media/Ej;

    .line 547
    .line 548
    if-eqz p1, :cond_22d

    .line 549
    .line 550
    move-object p1, p2

    .line 551
    check-cast p1, Lcom/inmobi/media/Ej;

    .line 552
    .line 553
    iget-object v0, p0, Lcom/inmobi/media/v9;->j:Lcom/inmobi/media/t9;

    .line 554
    .line 555
    invoke-virtual {p1, v0}, Lcom/inmobi/media/Ej;->setEmbeddedBrowserJsCallbacks(Lcom/inmobi/media/t6;)V

    .line 556
    .line 557
    .line 558
    :cond_22d
    instance-of p1, p2, Lcom/inmobi/media/Ej;

    .line 559
    .line 560
    if-eqz p1, :cond_274

    .line 561
    .line 562
    iget-object p1, p0, Lcom/inmobi/media/v9;->e:Lcom/inmobi/media/r6;

    .line 563
    .line 564
    if-eqz p1, :cond_274

    .line 565
    .line 566
    move-object v0, p2

    .line 567
    check-cast v0, Lcom/inmobi/media/Ej;

    .line 568
    .line 569
    invoke-virtual {v0}, Lcom/inmobi/media/Ej;->getListener()Lcom/inmobi/media/Gj;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-virtual {p1, v0}, Lcom/inmobi/media/r6;->setUserLeftApplicationListener(Lcom/inmobi/media/mn;)V
    :try_end_23f
    .catch Ljava/lang/Exception; {:try_start_1ac .. :try_end_23f} :catch_1e2

    .line 574
    .line 575
    .line 576
    goto :goto_274

    .line 577
    :goto_240
    check-cast p2, Lcom/inmobi/media/Ej;

    .line 578
    .line 579
    invoke-virtual {p2, v2}, Lcom/inmobi/media/Ej;->setFullScreenActivityContext(Landroid/app/Activity;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {p2}, Lcom/inmobi/media/Ej;->getFullScreenEventsListener()Lcom/inmobi/media/C;

    .line 583
    .line 584
    .line 585
    move-result-object p2

    .line 586
    if-eqz p2, :cond_250

    .line 587
    .line 588
    check-cast p2, Lcom/inmobi/media/xj;

    .line 589
    .line 590
    invoke-virtual {p2}, Lcom/inmobi/media/xj;->a()V

    .line 591
    .line 592
    .line 593
    :cond_250
    iget-object p0, p0, Lcom/inmobi/media/v9;->a:Ljava/lang/ref/WeakReference;

    .line 594
    .line 595
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object p0

    .line 599
    check-cast p0, Landroid/app/Activity;

    .line 600
    .line 601
    instance-of p2, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    .line 602
    .line 603
    if-nez p2, :cond_25d

    .line 604
    .line 605
    goto :goto_262

    .line 606
    :cond_25d
    check-cast p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    .line 607
    .line 608
    invoke-virtual {p0}, Lcom/inmobi/ads/rendering/InMobiAdActivity;->b()V

    .line 609
    .line 610
    .line 611
    :goto_262
    sget-object p0, Lcom/inmobi/media/Ba;->a:Lvj1;

    .line 612
    .line 613
    invoke-static {p1}, Lcom/inmobi/media/U9;->a(Ljava/lang/Exception;)V

    .line 614
    .line 615
    .line 616
    goto :goto_274

    .line 617
    :cond_268
    iget-object p0, p0, Lcom/inmobi/media/v9;->a:Ljava/lang/ref/WeakReference;

    .line 618
    .line 619
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object p0

    .line 623
    check-cast p0, Landroid/app/Activity;

    .line 624
    .line 625
    instance-of p1, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    .line 626
    .line 627
    if-nez p1, :cond_275

    .line 628
    .line 629
    :cond_274
    :goto_274
    return-void

    .line 630
    :cond_275
    check-cast p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    .line 631
    .line 632
    invoke-virtual {p0}, Lcom/inmobi/ads/rendering/InMobiAdActivity;->b()V

    .line 633
    .line 634
    .line 635
    return-void
.end method

.method public final a(Lcom/inmobi/media/D;)V
    .registers 5

    .line 645
    iget-object v0, p0, Lcom/inmobi/media/v9;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_b

    goto :goto_f

    .line 646
    :cond_b
    iget-object v0, p0, Lcom/inmobi/media/v9;->d:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_10

    :goto_f
    return-void

    .line 647
    :cond_10
    check-cast p1, Lcom/inmobi/media/Ej;

    invoke-virtual {p1}, Lcom/inmobi/media/Ej;->getMarkupType()Ljava/lang/String;

    move-result-object v1

    .line 648
    const-string v2, "html"

    invoke-static {v1, v2}, Lpf1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d

    const-string v2, "htmlUrl"

    invoke-static {v1, v2}, Lpf1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    goto :goto_2d

    .line 649
    :cond_27
    const-string p0, "InMobiActivityViewHandler: Unknown Markup type"

    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    return-void

    .line 650
    :cond_2d
    :goto_2d
    new-instance v1, Lcom/inmobi/media/U7;

    iget-object v2, p0, Lcom/inmobi/media/v9;->a:Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v2, p1, v0}, Lcom/inmobi/media/U7;-><init>(Ljava/lang/ref/WeakReference;Lcom/inmobi/media/Ej;Landroid/widget/RelativeLayout;)V

    .line 651
    iput-object v1, p0, Lcom/inmobi/media/v9;->c:Lcom/inmobi/media/U7;

    .line 652
    iget-object v0, p0, Lcom/inmobi/media/v9;->f:Lcom/inmobi/media/Hg;

    invoke-virtual {v1, v0}, Lcom/inmobi/media/U7;->a(Lcom/inmobi/media/Hg;)V

    .line 653
    iget p0, p0, Lcom/inmobi/media/v9;->g:F

    .line 654
    iput p0, v1, Lcom/inmobi/media/U7;->c:F

    .line 655
    iget-boolean p0, p1, Lcom/inmobi/media/Ej;->Y0:Z

    .line 656
    iput-boolean p0, v1, Lcom/inmobi/media/U7;->d:Z

    return-void
.end method

.method public final a(Lcom/inmobi/media/Hg;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    iget-object v0, p0, Lcom/inmobi/media/v9;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_e

    return-void

    .line 659
    :cond_e
    iget-object v0, p0, Lcom/inmobi/media/v9;->c:Lcom/inmobi/media/U7;

    if-eqz v0, :cond_15

    invoke-virtual {v0, p1}, Lcom/inmobi/media/U7;->a(Lcom/inmobi/media/Hg;)V

    .line 660
    :cond_15
    iget-object v0, p0, Lcom/inmobi/media/v9;->f:Lcom/inmobi/media/Hg;

    if-eq v0, p1, :cond_32

    invoke-static {v0}, Lcom/inmobi/media/Ig;->b(Lcom/inmobi/media/Hg;)Z

    move-result v0

    invoke-static {p1}, Lcom/inmobi/media/Ig;->b(Lcom/inmobi/media/Hg;)Z

    move-result v1

    if-ne v0, v1, :cond_24

    goto :goto_32

    .line 661
    :cond_24
    invoke-virtual {p0, p1}, Lcom/inmobi/media/v9;->b(Lcom/inmobi/media/Hg;)V

    .line 662
    iget-object p1, p0, Lcom/inmobi/media/v9;->c:Lcom/inmobi/media/U7;

    if-eqz p1, :cond_2e

    invoke-virtual {p1}, Lcom/inmobi/media/U7;->c()V

    .line 663
    :cond_2e
    invoke-virtual {p0}, Lcom/inmobi/media/v9;->b()V

    return-void

    .line 664
    :cond_32
    :goto_32
    invoke-virtual {p0, p1}, Lcom/inmobi/media/v9;->b(Lcom/inmobi/media/Hg;)V

    return-void
.end method

.method public final a(Lorg/json/JSONObject;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    iget-object p0, p0, Lcom/inmobi/media/v9;->b:Lcom/inmobi/media/D;

    instance-of v0, p0, Lcom/inmobi/media/Ej;

    if-eqz v0, :cond_c

    check-cast p0, Lcom/inmobi/media/Ej;

    goto :goto_d

    :cond_c
    const/4 p0, 0x0

    :goto_d
    if-eqz p0, :cond_12

    invoke-virtual {p0, p1}, Lcom/inmobi/media/Ej;->c(Lorg/json/JSONObject;)V

    :cond_12
    return-void
.end method

.method public final b()V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/v9;->e:Lcom/inmobi/media/r6;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    iget-object v0, p0, Lcom/inmobi/media/v9;->b:Lcom/inmobi/media/D;

    .line 7
    .line 8
    if-eqz v0, :cond_2b

    .line 9
    .line 10
    instance-of v1, v0, Lcom/inmobi/media/Ej;

    .line 11
    .line 12
    if-nez v1, :cond_f

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    goto :goto_13

    .line 16
    :cond_f
    check-cast v0, Lcom/inmobi/media/Ej;

    .line 17
    .line 18
    iget-boolean v0, v0, Lcom/inmobi/media/Ej;->Y0:Z

    .line 19
    .line 20
    :goto_13
    if-nez v0, :cond_26

    .line 21
    .line 22
    iget-object v0, p0, Lcom/inmobi/media/v9;->a:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/app/Activity;

    .line 29
    .line 30
    if-eqz v0, :cond_2b

    .line 31
    .line 32
    invoke-static {v0}, Lcom/inmobi/media/g4;->a(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x1

    .line 37
    if-ne v0, v1, :cond_2b

    .line 38
    .line 39
    :cond_26
    invoke-static {}, Lcom/inmobi/media/k6;->h()Lcom/inmobi/media/m6;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_2f

    .line 44
    :cond_2b
    invoke-static {}, Lcom/inmobi/media/k6;->d()Lcom/inmobi/media/m6;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_2f
    iget v1, v0, Lcom/inmobi/media/m6;->a:I

    .line 49
    .line 50
    int-to-float v1, v1

    .line 51
    iget v2, v0, Lcom/inmobi/media/m6;->c:F

    .line 52
    .line 53
    mul-float/2addr v1, v2

    .line 54
    iget v0, v0, Lcom/inmobi/media/m6;->b:I

    .line 55
    .line 56
    int-to-float v0, v0

    .line 57
    mul-float/2addr v0, v2

    .line 58
    iget-object v2, p0, Lcom/inmobi/media/v9;->f:Lcom/inmobi/media/Hg;

    .line 59
    .line 60
    invoke-static {v2}, Lcom/inmobi/media/Ig;->b(Lcom/inmobi/media/Hg;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iget v3, p0, Lcom/inmobi/media/v9;->g:F

    .line 65
    .line 66
    const/4 v4, -0x1

    .line 67
    const/high16 v5, 0x3f800000    # 1.0f

    .line 68
    .line 69
    if-eqz v2, :cond_50

    .line 70
    .line 71
    sub-float/2addr v5, v3

    .line 72
    mul-float/2addr v5, v1

    .line 73
    invoke-static {v5}, Lzb3;->H(F)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {p0, v0, v4}, Lcom/inmobi/media/v9;->a(II)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_50
    sub-float/2addr v5, v3

    .line 82
    mul-float/2addr v5, v0

    .line 83
    invoke-static {v5}, Lzb3;->H(F)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {p0, v4, v0}, Lcom/inmobi/media/v9;->a(II)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final b(Lcom/inmobi/media/Hg;)V
    .registers 2

    .line 91
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    iput-object p1, p0, Lcom/inmobi/media/v9;->f:Lcom/inmobi/media/Hg;

    return-void
.end method

.method public final c()V
    .registers 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/inmobi/media/v9;->e:Lcom/inmobi/media/r6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2e

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 11
    .line 12
    if-eqz v3, :cond_10

    .line 13
    .line 14
    check-cast v2, Landroid/view/ViewGroup;

    .line 15
    .line 16
    goto :goto_11

    .line 17
    :cond_10
    move-object v2, v1

    .line 18
    :goto_11
    if-eqz v2, :cond_16

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    :cond_16
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 28
    .line 29
    if-eqz v3, :cond_21

    .line 30
    .line 31
    check-cast v2, Landroid/view/ViewGroup;

    .line 32
    .line 33
    goto :goto_22

    .line 34
    :cond_21
    move-object v2, v1

    .line 35
    :goto_22
    if-eqz v2, :cond_2e

    .line 36
    .line 37
    new-instance v3, Lum3;

    .line 38
    .line 39
    const/16 v4, 0x17

    .line 40
    .line 41
    invoke-direct {v3, v0, v4}, Lum3;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    :cond_2e
    iget-object v0, p0, Lcom/inmobi/media/v9;->e:Lcom/inmobi/media/r6;

    .line 48
    .line 49
    if-eqz v0, :cond_49

    .line 50
    .line 51
    iget-object v2, v0, Lcom/inmobi/media/r6;->c:Lcom/inmobi/media/w6;

    .line 52
    .line 53
    if-eqz v2, :cond_39

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/webkit/WebView;->destroy()V

    .line 56
    .line 57
    .line 58
    :cond_39
    iput-object v1, v0, Lcom/inmobi/media/r6;->c:Lcom/inmobi/media/w6;

    .line 59
    .line 60
    iput-object v1, v0, Lcom/inmobi/media/r6;->d:Lcom/inmobi/media/u6;

    .line 61
    .line 62
    iput-object v1, v0, Lcom/inmobi/media/r6;->e:Lcom/inmobi/media/mn;

    .line 63
    .line 64
    iget-object v2, v0, Lcom/inmobi/media/r6;->g:Lcom/inmobi/media/Lq;

    .line 65
    .line 66
    if-eqz v2, :cond_46

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/inmobi/media/Lq;->a()V

    .line 69
    .line 70
    .line 71
    :cond_46
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 72
    .line 73
    .line 74
    :cond_49
    iput-object v1, p0, Lcom/inmobi/media/v9;->e:Lcom/inmobi/media/r6;

    .line 75
    .line 76
    sget-object v0, Lcom/inmobi/media/Ej;->h1:Lcom/inmobi/media/kj;

    .line 77
    .line 78
    const-string v1, "IN_CUSTOM_EXPAND"

    .line 79
    .line 80
    const-string v2, "onClose"

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v2}, Lcom/inmobi/media/kj;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p0, v0}, Lcom/inmobi/media/v9;->a(Lorg/json/JSONObject;)V
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_5b} :catch_5b

    .line 90
    .line 91
    .line 92
    :catch_5b
    return-void
.end method
