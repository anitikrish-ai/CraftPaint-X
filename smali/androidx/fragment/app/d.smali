###### Class androidx.fragment.app.d (androidx.fragment.app.d)
.class public final Landroidx/fragment/app/d;
.super Landroidx/fragment/app/e;
.source "SourceFile"


# instance fields
.field public c:Z

.field public d:Z

.field public e:Lhh0;


# virtual methods
.method public final c(Landroid/content/Context;)Lhh0;
    .registers 10

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/d;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/fragment/app/d;->e:Lhh0;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_7
    iget-object v0, p0, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/x;

    .line 9
    .line 10
    iget-object v1, v0, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/k;

    .line 11
    .line 12
    iget v0, v0, Landroidx/fragment/app/x;->a:I

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-ne v0, v2, :cond_14

    .line 18
    .line 19
    move v0, v4

    .line 20
    goto :goto_15

    .line 21
    :cond_14
    move v0, v3

    .line 22
    :goto_15
    iget-boolean v2, p0, Landroidx/fragment/app/d;->c:Z

    .line 23
    .line 24
    invoke-virtual {v1}, Landroidx/fragment/app/k;->getNextTransition()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v2, :cond_29

    .line 29
    .line 30
    if-eqz v0, :cond_24

    .line 31
    .line 32
    invoke-virtual {v1}, Landroidx/fragment/app/k;->getPopEnterAnim()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    goto :goto_34

    .line 37
    :cond_24
    invoke-virtual {v1}, Landroidx/fragment/app/k;->getPopExitAnim()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    goto :goto_34

    .line 42
    :cond_29
    if-eqz v0, :cond_30

    .line 43
    .line 44
    invoke-virtual {v1}, Landroidx/fragment/app/k;->getEnterAnim()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    goto :goto_34

    .line 49
    :cond_30
    invoke-virtual {v1}, Landroidx/fragment/app/k;->getExitAnim()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    :goto_34
    invoke-virtual {v1, v3, v3, v3, v3}, Landroidx/fragment/app/k;->setAnimations(IIII)V

    .line 54
    .line 55
    .line 56
    iget-object v3, v1, Landroidx/fragment/app/k;->mContainer:Landroid/view/ViewGroup;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    if-eqz v3, :cond_4a

    .line 60
    .line 61
    const v7, 0x7f0a02f1

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v7}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-eqz v3, :cond_4a

    .line 69
    .line 70
    iget-object v3, v1, Landroidx/fragment/app/k;->mContainer:Landroid/view/ViewGroup;

    .line 71
    .line 72
    invoke-virtual {v3, v7, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_4a
    iget-object v3, v1, Landroidx/fragment/app/k;->mContainer:Landroid/view/ViewGroup;

    .line 76
    .line 77
    if-eqz v3, :cond_56

    .line 78
    .line 79
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-eqz v3, :cond_56

    .line 84
    .line 85
    goto/16 :goto_10c

    .line 86
    .line 87
    :cond_56
    invoke-virtual {v1, v5, v0, v2}, Landroidx/fragment/app/k;->onCreateAnimation(IZI)Landroid/view/animation/Animation;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const/16 v7, 0xa

    .line 92
    .line 93
    if-eqz v3, :cond_65

    .line 94
    .line 95
    new-instance v6, Lhh0;

    .line 96
    .line 97
    invoke-direct {v6, v3, v7}, Lhh0;-><init>(Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_10c

    .line 101
    .line 102
    :cond_65
    invoke-virtual {v1, v5, v0, v2}, Landroidx/fragment/app/k;->onCreateAnimator(IZI)Landroid/animation/Animator;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-eqz v1, :cond_72

    .line 107
    .line 108
    new-instance v6, Lhh0;

    .line 109
    .line 110
    invoke-direct {v6, v1}, Lhh0;-><init>(Landroid/animation/Animator;)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_10c

    .line 114
    .line 115
    :cond_72
    if-nez v2, :cond_cf

    .line 116
    .line 117
    if-eqz v5, :cond_cf

    .line 118
    .line 119
    const/16 v1, 0x1001

    .line 120
    .line 121
    if-eq v5, v1, :cond_c5

    .line 122
    .line 123
    const/16 v1, 0x2002

    .line 124
    .line 125
    if-eq v5, v1, :cond_bb

    .line 126
    .line 127
    const/16 v1, 0x2005

    .line 128
    .line 129
    if-eq v5, v1, :cond_a9

    .line 130
    .line 131
    const/16 v1, 0x1003

    .line 132
    .line 133
    if-eq v5, v1, :cond_9f

    .line 134
    .line 135
    const/16 v1, 0x1004

    .line 136
    .line 137
    if-eq v5, v1, :cond_8d

    .line 138
    .line 139
    const/4 v0, -0x1

    .line 140
    :goto_8b
    move v2, v0

    .line 141
    goto :goto_cf

    .line 142
    :cond_8d
    if-eqz v0, :cond_97

    .line 143
    .line 144
    const v0, 0x10100b8

    .line 145
    .line 146
    .line 147
    invoke-static {p1, v0}, Lgs4;->N(Landroid/content/Context;I)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    goto :goto_8b

    .line 152
    :cond_97
    const v0, 0x10100b9

    .line 153
    .line 154
    .line 155
    invoke-static {p1, v0}, Lgs4;->N(Landroid/content/Context;I)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    goto :goto_8b

    .line 160
    :cond_9f
    if-eqz v0, :cond_a5

    .line 161
    .line 162
    const v0, 0x7f020005

    .line 163
    .line 164
    .line 165
    goto :goto_8b

    .line 166
    :cond_a5
    const v0, 0x7f020006

    .line 167
    .line 168
    .line 169
    goto :goto_8b

    .line 170
    :cond_a9
    if-eqz v0, :cond_b3

    .line 171
    .line 172
    const v0, 0x10100ba

    .line 173
    .line 174
    .line 175
    invoke-static {p1, v0}, Lgs4;->N(Landroid/content/Context;I)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    goto :goto_8b

    .line 180
    :cond_b3
    const v0, 0x10100bb

    .line 181
    .line 182
    .line 183
    invoke-static {p1, v0}, Lgs4;->N(Landroid/content/Context;I)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    goto :goto_8b

    .line 188
    :cond_bb
    if-eqz v0, :cond_c1

    .line 189
    .line 190
    const v0, 0x7f020003

    .line 191
    .line 192
    .line 193
    goto :goto_8b

    .line 194
    :cond_c1
    const v0, 0x7f020004

    .line 195
    .line 196
    .line 197
    goto :goto_8b

    .line 198
    :cond_c5
    if-eqz v0, :cond_cb

    .line 199
    .line 200
    const v0, 0x7f020007

    .line 201
    .line 202
    .line 203
    goto :goto_8b

    .line 204
    :cond_cb
    const v0, 0x7f020008

    .line 205
    .line 206
    .line 207
    goto :goto_8b

    .line 208
    :cond_cf
    :goto_cf
    if-eqz v2, :cond_10c

    .line 209
    .line 210
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const-string v1, "anim"

    .line 219
    .line 220
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_f0

    .line 225
    .line 226
    :try_start_e1
    invoke-static {p1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    if-eqz v1, :cond_10c

    .line 231
    .line 232
    new-instance v3, Lhh0;

    .line 233
    .line 234
    invoke-direct {v3, v1, v7}, Lhh0;-><init>(Ljava/lang/Object;I)V
    :try_end_ec
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_e1 .. :try_end_ec} :catch_ee
    .catch Ljava/lang/RuntimeException; {:try_start_e1 .. :try_end_ec} :catch_f0

    .line 235
    .line 236
    .line 237
    :goto_ec
    move-object v6, v3

    .line 238
    goto :goto_10c

    .line 239
    :catch_ee
    move-exception p0

    .line 240
    throw p0

    .line 241
    :catch_f0
    :cond_f0
    :try_start_f0
    invoke-static {p1, v2}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    if-eqz v1, :cond_10c

    .line 246
    .line 247
    new-instance v3, Lhh0;

    .line 248
    .line 249
    invoke-direct {v3, v1}, Lhh0;-><init>(Landroid/animation/Animator;)V
    :try_end_fb
    .catch Ljava/lang/RuntimeException; {:try_start_f0 .. :try_end_fb} :catch_fc

    .line 250
    .line 251
    .line 252
    goto :goto_ec

    .line 253
    :catch_fc
    move-exception v1

    .line 254
    if-nez v0, :cond_10b

    .line 255
    .line 256
    invoke-static {p1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    if-eqz p1, :cond_10c

    .line 261
    .line 262
    new-instance v6, Lhh0;

    .line 263
    .line 264
    invoke-direct {v6, p1, v7}, Lhh0;-><init>(Ljava/lang/Object;I)V

    .line 265
    .line 266
    .line 267
    goto :goto_10c

    .line 268
    :cond_10b
    throw v1

    .line 269
    :cond_10c
    :goto_10c
    iput-object v6, p0, Landroidx/fragment/app/d;->e:Lhh0;

    .line 270
    .line 271
    iput-boolean v4, p0, Landroidx/fragment/app/d;->d:Z

    .line 272
    .line 273
    return-object v6
.end method
