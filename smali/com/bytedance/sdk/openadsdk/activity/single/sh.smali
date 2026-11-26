###### Class com.bytedance.sdk.openadsdk.activity.single.sh (com.bytedance.sdk.openadsdk.activity.single.sh)
.class public Lcom/bytedance/sdk/openadsdk/activity/single/sh;
.super Lcom/bytedance/sdk/openadsdk/activity/single/lej;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/activity/single/sh$wc;,
        Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;,
        Lcom/bytedance/sdk/openadsdk/activity/single/sh$jdl;,
        Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;,
        Lcom/bytedance/sdk/openadsdk/activity/single/sh$lej;,
        Lcom/bytedance/sdk/openadsdk/activity/single/sh$sh;
    }
.end annotation


# instance fields
.field private aqc:Landroid/os/Message;

.field private as:I

.field private final bb:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/os/Message;",
            ">;"
        }
    .end annotation
.end field

.field private bko:Landroid/widget/FrameLayout;

.field private final cd:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private cnh:Z

.field private final dvi:Landroid/widget/FrameLayout;

.field private ev:I

.field private fa:Lcom/bytedance/sdk/openadsdk/activity/single/jdl;

.field private fj:I

.field private fko:Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

.field private fx:Lorg/json/JSONObject;

.field private ge:J

.field private gml:Lorg/json/JSONObject;

.field private gow:I

.field private hg:Lcom/bytedance/sdk/openadsdk/activity/single/sh$wc;

.field private hvj:Z

.field private il:Z

.field private jgs:Z

.field private js:Z

.field private jyv:Lorg/json/JSONObject;

.field private kk:Lcom/bytedance/sdk/openadsdk/activity/single/nf$jdl;

.field private ln:Z

.field private mru:J

.field private final mug:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final nih:Landroid/os/Handler;

.field private final no:Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;

.field private ny:Z

.field private final oe:Z

.field private ouv:I

.field private pg:Landroid/view/View;

.field private final qgq:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private final qi:Z

.field private final qz:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

.field private final rmk:Z

.field private rmr:J

.field private rr:Z

.field private sks:Z

.field private sn:Lcom/bytedance/sdk/openadsdk/core/model/gow$qam;

.field private ssv:I

.field private sum:Z

.field private szh:Z

.field private vkm:Z

.field private final vpf:Z

.field private final wc:Landroidx/recyclerview/widget/RecyclerView;

.field private wr:I

.field private xb:I

.field private xg:Z

.field private final xi:Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;

.field private final xp:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private yfq:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/as;Lcom/bytedance/sdk/openadsdk/activity/single/nf;)V
    .registers 14

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/activity/single/lej;-><init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/as;Lcom/bytedance/sdk/openadsdk/activity/single/nf;)V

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
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->nih:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->mug:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    new-instance v0, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->cd:Ljava/util/HashSet;

    .line 29
    .line 30
    new-instance v0, Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->xp:Ljava/util/HashSet;

    .line 36
    .line 37
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->bb:Ljava/util/ArrayList;

    .line 43
    .line 44
    const/4 v0, 0x5

    .line 45
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->ev:I

    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->as:I

    .line 49
    .line 50
    const/4 v0, -0x1

    .line 51
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->ssv:I

    .line 52
    .line 53
    new-instance v2, Lcom/bytedance/sdk/openadsdk/activity/single/nf$jdl;

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-direct {v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/activity/single/nf$jdl;-><init>(ILcom/bytedance/sdk/openadsdk/component/reward/qam/nf;)V

    .line 58
    .line 59
    .line 60
    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->kk:Lcom/bytedance/sdk/openadsdk/activity/single/nf$jdl;

    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/as;->ln()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const/16 v5, 0x2c

    .line 67
    .line 68
    if-ne v2, v5, :cond_47

    .line 69
    .line 70
    move v2, v3

    .line 71
    goto :goto_48

    .line 72
    :cond_47
    move v2, v1

    .line 73
    :goto_48
    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->qi:Z

    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/as;->diw()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    iput-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->oe:Z

    .line 80
    .line 81
    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;->qam(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/as;)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-ne v6, v3, :cond_58

    .line 86
    .line 87
    move v6, v3

    .line 88
    goto :goto_59

    .line 89
    :cond_58
    move v6, v1

    .line 90
    :goto_59
    iput-boolean v6, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->rmk:Z

    .line 91
    .line 92
    new-instance v6, Lcom/bytedance/sdk/openadsdk/activity/single/sh$1;

    .line 93
    .line 94
    invoke-direct {v6, p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$1;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/sh;Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    iput-object v6, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->dvi:Landroid/widget/FrameLayout;

    .line 98
    .line 99
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 100
    .line 101
    const/16 v8, 0x23

    .line 102
    .line 103
    if-lt v7, v8, :cond_6b

    .line 104
    .line 105
    invoke-virtual {v6, v3}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 106
    .line 107
    .line 108
    :cond_6b
    invoke-virtual {p1, v6}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    iput-object v7, p0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->jdl:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/as;->sh()Lcom/bytedance/sdk/openadsdk/core/model/qam;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    if-eqz v7, :cond_e7

    .line 126
    .line 127
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/qam;->dvi()Lcom/bytedance/sdk/openadsdk/core/model/gow;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    if-eqz v7, :cond_e7

    .line 132
    .line 133
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/gow;->qi()Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    iput-boolean v8, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->il:Z

    .line 138
    .line 139
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/gow;->wc()Lcom/bytedance/sdk/openadsdk/core/model/gow$qam;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    iput-object v8, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->sn:Lcom/bytedance/sdk/openadsdk/core/model/gow$qam;

    .line 144
    .line 145
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/gow;->xi()I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    iput v8, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->fj:I

    .line 154
    .line 155
    iput v8, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->ouv:I

    .line 156
    .line 157
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/gow;->cd()Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    iput-boolean v8, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->hvj:Z

    .line 162
    .line 163
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/gow;->dvi()Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    iput-boolean v8, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->szh:Z

    .line 168
    .line 169
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/gow;->qgq()I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    iput v8, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->gow:I

    .line 174
    .line 175
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/gow;->oe()Lorg/json/JSONObject;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    iput-object v8, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->gml:Lorg/json/JSONObject;

    .line 180
    .line 181
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/gow;->nih()Z

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    iput-boolean v8, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->sks:Z

    .line 186
    .line 187
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/gow;->qam()Z

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    iput-boolean v8, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->jgs:Z

    .line 192
    .line 193
    iget v8, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->gow:I

    .line 194
    .line 195
    if-lez v8, :cond_c6

    .line 196
    .line 197
    move v8, v3

    .line 198
    goto :goto_c7

    .line 199
    :cond_c6
    move v8, v1

    .line 200
    :goto_c7
    iput-boolean v8, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->yfq:Z

    .line 201
    .line 202
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/gow;->sh()I

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    iput v8, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->ev:I

    .line 207
    .line 208
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/gow;->jdl()I

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    iput v8, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->as:I

    .line 213
    .line 214
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/gow;->nf()Lorg/json/JSONObject;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    iput-object v8, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->jyv:Lorg/json/JSONObject;

    .line 219
    .line 220
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/gow;->lej()Lorg/json/JSONObject;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    iput-object v7, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->fx:Lorg/json/JSONObject;

    .line 225
    .line 226
    iget-boolean v7, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->szh:Z

    .line 227
    .line 228
    if-nez v7, :cond_e7

    .line 229
    .line 230
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->il:Z

    .line 231
    .line 232
    :cond_e7
    if-eqz v5, :cond_119

    .line 233
    .line 234
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/as;->aww()I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-gez v5, :cond_101

    .line 239
    .line 240
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->sh()Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/as;->htm()I

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    invoke-virtual {v5, v7}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->xb(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/nf;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    iget v5, v5, Lcom/bytedance/sdk/openadsdk/core/settings/nf;->wc:I

    .line 257
    .line 258
    :cond_101
    const/16 v7, 0x64

    .line 259
    .line 260
    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    int-to-float v5, v5

    .line 269
    const/high16 v7, 0x42c80000    # 100.0f

    .line 270
    .line 271
    div-float/2addr v5, v7

    .line 272
    const/high16 v7, 0x3f800000    # 1.0f

    .line 273
    .line 274
    sub-float/2addr v7, v5

    .line 275
    iget v5, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->fj:I

    .line 276
    .line 277
    int-to-float v5, v5

    .line 278
    mul-float/2addr v7, v5

    .line 279
    float-to-int v5, v7

    .line 280
    iput v5, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->xb:I

    .line 281
    .line 282
    :cond_119
    new-instance v5, Landroidx/recyclerview/widget/RecyclerView;

    .line 283
    .line 284
    invoke-direct {v5, p1, v4}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 285
    .line 286
    .line 287
    iput-object v5, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->wc:Landroidx/recyclerview/widget/RecyclerView;

    .line 288
    .line 289
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->sn:Lcom/bytedance/sdk/openadsdk/core/model/gow$qam;

    .line 290
    .line 291
    if-eqz v4, :cond_16e

    .line 292
    .line 293
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/gow$qam;->lej()I

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->sn:Lcom/bytedance/sdk/openadsdk/core/model/gow$qam;

    .line 298
    .line 299
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/gow$qam;->sh()I

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    if-gtz v4, :cond_132

    .line 304
    .line 305
    if-lez v7, :cond_13f

    .line 306
    .line 307
    :cond_132
    int-to-float v4, v4

    .line 308
    invoke-static {p1, v4}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->nf(Landroid/content/Context;F)I

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    int-to-float v7, v7

    .line 313
    invoke-static {p1, v7}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->nf(Landroid/content/Context;F)I

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    invoke-virtual {v5, v4, v1, v7, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 318
    .line 319
    .line 320
    :cond_13f
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->sn:Lcom/bytedance/sdk/openadsdk/core/model/gow$qam;

    .line 321
    .line 322
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/gow$qam;->nf()I

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->sn:Lcom/bytedance/sdk/openadsdk/core/model/gow$qam;

    .line 327
    .line 328
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/gow$qam;->qam()I

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->sn:Lcom/bytedance/sdk/openadsdk/core/model/gow$qam;

    .line 333
    .line 334
    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/core/model/gow$qam;->jdl()I

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    if-gtz v4, :cond_157

    .line 339
    .line 340
    if-gtz v8, :cond_157

    .line 341
    .line 342
    if-lez v7, :cond_16e

    .line 343
    .line 344
    :cond_157
    int-to-float v4, v4

    .line 345
    invoke-static {p1, v4}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->nf(Landroid/content/Context;F)I

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    int-to-float v7, v7

    .line 350
    invoke-static {p1, v7}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->nf(Landroid/content/Context;F)I

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    int-to-float v8, v8

    .line 355
    invoke-static {p1, v8}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->nf(Landroid/content/Context;F)I

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    new-instance v9, Lcom/bytedance/sdk/openadsdk/activity/single/sh$11;

    .line 360
    .line 361
    invoke-direct {v9, p0, v4, v8, v7}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$11;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/sh;III)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v5, v9}, Landroidx/recyclerview/widget/RecyclerView;->g(Lye2;)V

    .line 365
    .line 366
    .line 367
    :cond_16e
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 368
    .line 369
    invoke-direct {v4, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v6, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 373
    .line 374
    .line 375
    new-instance v4, Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;

    .line 376
    .line 377
    invoke-direct {v4, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;-><init>(Landroid/content/Context;)V

    .line 378
    .line 379
    .line 380
    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->xi:Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;

    .line 381
    .line 382
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 383
    .line 384
    const/4 v8, -0x2

    .line 385
    invoke-direct {v7, v0, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v6, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v4, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;->load(Lcom/bytedance/sdk/openadsdk/core/model/as;)Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v4, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;->setShowDislike(Z)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v4, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;->setShowSound(Z)V

    .line 398
    .line 399
    .line 400
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->sh()Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/as;->htm()I

    .line 405
    .line 406
    .line 407
    move-result v7

    .line 408
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    invoke-virtual {v0, v7}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->qz(Ljava/lang/String;)Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->xg:Z

    .line 417
    .line 418
    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;->setSoundMute(Z)V

    .line 419
    .line 420
    .line 421
    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$12;

    .line 422
    .line 423
    invoke-direct {v0, p0, p2, p3}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$12;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/sh;Lcom/bytedance/sdk/openadsdk/core/model/as;Lcom/bytedance/sdk/openadsdk/activity/single/nf;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;->setListener(Lcom/bytedance/sdk/openadsdk/component/reward/top/nf;)V

    .line 427
    .line 428
    .line 429
    new-instance p3, Lcom/bytedance/sdk/openadsdk/activity/single/sh$13;

    .line 430
    .line 431
    invoke-direct {p3, p0, p1, v3, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$13;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/sh;Landroid/content/Context;IZ)V

    .line 432
    .line 433
    .line 434
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->qgq:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 435
    .line 436
    invoke-virtual {v5, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/g;)V

    .line 437
    .line 438
    .line 439
    new-instance p3, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;

    .line 440
    .line 441
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/as;->yb()Ljava/util/List;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-direct {p3, p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/sh;Ljava/util/List;)V

    .line 446
    .line 447
    .line 448
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->no:Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;

    .line 449
    .line 450
    invoke-virtual {v5, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/e;)V

    .line 451
    .line 452
    .line 453
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->yfq:Z

    .line 454
    .line 455
    if-nez v0, :cond_1d5

    .line 456
    .line 457
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->sks:Z

    .line 458
    .line 459
    if-nez v0, :cond_1d5

    .line 460
    .line 461
    const-string v0, "tt_list_end_tip"

    .line 462
    .line 463
    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-virtual {p3, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;->qam(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    :cond_1d5
    if-eqz v2, :cond_1e0

    .line 471
    .line 472
    new-instance p3, La52;

    .line 473
    .line 474
    invoke-direct {p3}, Lju2;-><init>()V

    .line 475
    .line 476
    .line 477
    invoke-virtual {p3, v5}, Lju2;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 478
    .line 479
    .line 480
    goto :goto_1ec

    .line 481
    :cond_1e0
    iget-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->szh:Z

    .line 482
    .line 483
    if-eqz p3, :cond_1ec

    .line 484
    .line 485
    new-instance p3, Lcom/bytedance/sdk/openadsdk/component/reward/view/qam;

    .line 486
    .line 487
    invoke-direct {p3}, Lcom/bytedance/sdk/openadsdk/component/reward/view/qam;-><init>()V

    .line 488
    .line 489
    .line 490
    invoke-virtual {p3, v5}, Lcom/bytedance/sdk/openadsdk/component/reward/view/qam;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 491
    .line 492
    .line 493
    :cond_1ec
    :goto_1ec
    new-instance p3, Lcom/bytedance/sdk/openadsdk/activity/single/sh$14;

    .line 494
    .line 495
    invoke-direct {p3, p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$14;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/sh;Landroid/app/Activity;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v5, p3}, Landroidx/recyclerview/widget/RecyclerView;->h(Ldf2;)V

    .line 499
    .line 500
    .line 501
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->fko()V

    .line 502
    .line 503
    .line 504
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->jgs()I

    .line 505
    .line 506
    .line 507
    move-result p3

    .line 508
    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$15;

    .line 509
    .line 510
    invoke-direct {v0, p0, p1, p3}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$15;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/sh;Landroid/app/Activity;I)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v5, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 514
    .line 515
    .line 516
    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;->createPAGLogoViewByMaterial(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/as;)Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    .line 517
    .line 518
    .line 519
    move-result-object p3

    .line 520
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->qz:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    .line 521
    .line 522
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 523
    .line 524
    invoke-direct {v0, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 525
    .line 526
    .line 527
    const/16 v2, 0x53

    .line 528
    .line 529
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 530
    .line 531
    const/high16 v2, 0x41800000    # 16.0f

    .line 532
    .line 533
    invoke-static {p1, v2}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->nf(Landroid/content/Context;F)I

    .line 534
    .line 535
    .line 536
    move-result p1

    .line 537
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 538
    .line 539
    invoke-virtual {v6, p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 540
    .line 541
    .line 542
    new-instance p1, Lcom/bytedance/sdk/openadsdk/activity/single/sh$16;

    .line 543
    .line 544
    invoke-direct {p1, p0, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$16;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/sh;Lcom/bytedance/sdk/openadsdk/core/model/as;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {p3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 548
    .line 549
    .line 550
    const-string p1, "draw_feed_item_reuse"

    .line 551
    .line 552
    invoke-static {p1, v1}, Lcom/bytedance/sdk/openadsdk/sks/jdl;->qam(Ljava/lang/String;I)I

    .line 553
    .line 554
    .line 555
    move-result p1

    .line 556
    if-ne p1, v3, :cond_22e

    .line 557
    .line 558
    move v1, v3

    .line 559
    :cond_22e
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->vpf:Z

    .line 560
    .line 561
    return-void
.end method

.method private as()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->yfq:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->sks:Z

    .line 7
    .line 8
    if-eqz v0, :cond_d

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->jgs()I

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_d
    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$18;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$18;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/il;->qam(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic as(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)Z
    .registers 1

    .line 23
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->qi:Z

    return p0
.end method

.method public static synthetic bb(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->as()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic cd(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->wr:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic dvi(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)Ljava/util/HashSet;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->xp:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ev(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)Landroid/os/Handler;
    .registers 1

    .line 80
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->nih:Landroid/os/Handler;

    return-object p0
.end method

.method private ev()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->mug:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_b

    .line 10
    .line 11
    return-void

    .line 12
    :cond_b
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->gn()Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/model/xb;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/model/xb;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-boolean v2, v1, Lcom/bytedance/sdk/openadsdk/core/model/xb;->wc:Z

    .line 24
    .line 25
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/as;->mve()Lcom/bytedance/sdk/openadsdk/core/model/as$qam;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-nez v2, :cond_28

    .line 32
    .line 33
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/as;->cwp()Lcom/bytedance/sdk/openadsdk/core/model/kk;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_2b

    .line 40
    .line 41
    :cond_28
    const/4 v2, 0x2

    .line 42
    iput v2, v1, Lcom/bytedance/sdk/openadsdk/core/model/xb;->xi:I

    .line 43
    .line 44
    :cond_2b
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->gml:Lorg/json/JSONObject;

    .line 45
    .line 46
    iput-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/model/xb;->no:Lorg/json/JSONObject;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->no:Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->qam:Landroid/app/Activity;

    .line 51
    .line 52
    const-string v4, "tt_loading_more"

    .line 53
    .line 54
    invoke-static {v3, v4}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;->qam(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->lej()Lcom/bytedance/sdk/openadsdk/core/ev;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/as;->cka()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    new-instance v4, Lcom/bytedance/sdk/openadsdk/activity/single/sh$17;

    .line 72
    .line 73
    invoke-direct {v4, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$17;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v2, v0, v1, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/ev;->qam(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/xb;ILcom/bytedance/sdk/openadsdk/core/vpf;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private fj()V
    .registers 9

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->rmr:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_2b

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->fko:Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    .line 10
    .line 11
    if-eqz v0, :cond_29

    .line 12
    .line 13
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->wc:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/xg;->nf(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_29

    .line 20
    .line 21
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->fj:I

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    iget-wide v6, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->rmr:J

    .line 28
    .line 29
    sub-long/2addr v4, v6

    .line 30
    const-wide/16 v6, 0x3e8

    .line 31
    .line 32
    div-long/2addr v4, v6

    .line 33
    long-to-int v1, v4

    .line 34
    sub-int/2addr v0, v1

    .line 35
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->fj:I

    .line 36
    .line 37
    if-gez v0, :cond_29

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->fj:I

    .line 41
    .line 42
    :cond_29
    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->rmr:J

    .line 43
    .line 44
    :cond_2b
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->fj:I

    .line 45
    .line 46
    if-ltz v0, :cond_3a

    .line 47
    .line 48
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->nih:Landroid/os/Handler;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->nih:Landroid/os/Handler;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 57
    .line 58
    .line 59
    :cond_3a
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->hg:Lcom/bytedance/sdk/openadsdk/activity/single/sh$wc;

    .line 60
    .line 61
    if-eqz p0, :cond_41

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$wc;->lej()V

    .line 64
    .line 65
    .line 66
    :cond_41
    return-void
.end method

.method private fko()V
    .registers 10

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->sh()Lcom/bytedance/sdk/openadsdk/core/model/qam;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_28

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qam;->dvi()Lcom/bytedance/sdk/openadsdk/core/model/gow;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_28

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gow;->no()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_28

    .line 24
    .line 25
    new-instance v1, Lcom/bytedance/sdk/openadsdk/activity/single/jdl;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->sh:Lcom/bytedance/sdk/openadsdk/activity/single/nf;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x1

    .line 33
    const/4 v4, -0x1

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-direct/range {v1 .. v8}, Lcom/bytedance/sdk/openadsdk/activity/single/jdl;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/nf;Lcom/bytedance/sdk/openadsdk/core/model/as;IIZZZ)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->fa:Lcom/bytedance/sdk/openadsdk/activity/single/jdl;

    .line 40
    .line 41
    :cond_28
    return-void
.end method

.method private gow()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->fa:Lcom/bytedance/sdk/openadsdk/activity/single/jdl;

    .line 2
    .line 3
    if-eqz v0, :cond_23

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/jdl;->as()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_23

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->fa:Lcom/bytedance/sdk/openadsdk/activity/single/jdl;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->nf(Lcom/bytedance/sdk/openadsdk/activity/single/qgq;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->dvi:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->wc:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->xi:Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;

    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->qz:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_23
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->sh:Lcom/bytedance/sdk/openadsdk/activity/single/nf;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->wc()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static synthetic gow(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)Z
    .registers 1

    .line 42
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->vpf:Z

    return p0
.end method

.method private hvj()V
    .registers 7

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->ny:Z

    .line 2
    .line 3
    if-nez v0, :cond_1a

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->jyv:Lorg/json/JSONObject;

    .line 6
    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    goto :goto_1a

    .line 10
    :cond_9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->nih:Landroid/os/Handler;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->nih:Landroid/os/Handler;

    .line 17
    .line 18
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->ev:I

    .line 19
    .line 20
    int-to-long v2, p0

    .line 21
    const-wide/16 v4, 0x3e8

    .line 22
    .line 23
    mul-long/2addr v2, v4

    .line 24
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 25
    .line 26
    .line 27
    :cond_1a
    :goto_1a
    return-void
.end method

.method public static synthetic jdl(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->jgs:Z

    .line 2
    .line 3
    return p0
.end method

.method private jgs()I
    .registers 4

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->sks:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3c

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->no:Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;->lej()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3c

    .line 12
    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->mug:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_3c

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->yfq:Z

    .line 22
    .line 23
    if-eqz v0, :cond_19

    .line 24
    .line 25
    goto :goto_3c

    .line 26
    :cond_19
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->ssv:I

    .line 27
    .line 28
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->no:Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;->sh()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const v2, 0x3fffffff    # 1.9999999f

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->qam(III)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->no:Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;

    .line 42
    .line 43
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->ssv:I

    .line 44
    .line 45
    invoke-virtual {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;->qam(II)V

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->ssv:I

    .line 49
    .line 50
    if-gez v1, :cond_39

    .line 51
    .line 52
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->wc:Landroidx/recyclerview/widget/RecyclerView;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->b0(I)V

    .line 55
    .line 56
    .line 57
    return v0

    .line 58
    :cond_39
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->ssv:I

    .line 59
    .line 60
    return v0

    .line 61
    :cond_3c
    :goto_3c
    const/4 p0, 0x0

    .line 62
    return p0
.end method

.method public static synthetic jgs(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)Landroid/widget/FrameLayout;
    .registers 1

    .line 63
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->bko:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method private kk()Z
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->bko:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_c

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_c

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_c
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method private lej(Lcom/bytedance/sdk/openadsdk/activity/single/qgq;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->fko:Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    .line 2
    .line 3
    if-eq p1, v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->il:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p1, :cond_3c

    .line 10
    .line 11
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->ssv:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->no:Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;->qam()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    if-ge p1, v0, :cond_2a

    .line 22
    .line 23
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->ssv:I

    .line 24
    .line 25
    add-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->wr:I

    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->qi:Z

    .line 30
    .line 31
    if-eqz v0, :cond_26

    .line 32
    .line 33
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->wc:Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->d0(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_47

    .line 39
    :cond_26
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->nf(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_47

    .line 43
    :cond_2a
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->wr:I

    .line 44
    .line 45
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->wc:Landroidx/recyclerview/widget/RecyclerView;

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->b0(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->wc:Landroidx/recyclerview/widget/RecyclerView;

    .line 51
    .line 52
    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$7;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$7;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_47

    .line 61
    :cond_3c
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->rr:Z

    .line 62
    .line 63
    if-eqz p1, :cond_44

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->lej()V

    .line 66
    .line 67
    .line 68
    goto :goto_47

    .line 69
    :cond_44
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->fa()V

    .line 70
    .line 71
    .line 72
    :goto_47
    const/4 p1, 0x0

    .line 73
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->hg:Lcom/bytedance/sdk/openadsdk/activity/single/sh$wc;

    .line 74
    .line 75
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->rr:Z

    .line 76
    .line 77
    return-void
.end method

.method public static synthetic lej(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)Z
    .registers 1

    .line 79
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->xg:Z

    return p0
.end method

.method public static synthetic lej(Lcom/bytedance/sdk/openadsdk/activity/single/sh;Z)Z
    .registers 2

    .line 78
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->il:Z

    return p1
.end method

.method public static synthetic mug(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)I
    .registers 1

    .line 6
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->ssv:I

    return p0
.end method

.method public static synthetic nf(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)Lcom/bytedance/sdk/openadsdk/activity/single/qgq;
    .registers 1

    .line 124
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->fko:Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    return-object p0
.end method

.method private nf(I)V
    .registers 5

    .line 127
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->qgq:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    .line 128
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->qgq:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    .line 129
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->wc:Landroidx/recyclerview/widget/RecyclerView;

    if-ge p1, v0, :cond_14

    .line 130
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->d0(I)V

    return-void

    :cond_14
    if-gt p1, v1, :cond_37

    sub-int v0, p1, v0

    .line 131
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lez v0, :cond_36

    if-ge v0, v1, :cond_36

    .line 132
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->wc:Landroidx/recyclerview/widget/RecyclerView;

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->E(I)Landroidx/recyclerview/widget/l;

    move-result-object p1

    if-eqz p1, :cond_36

    .line 133
    iget-object p1, p1, Landroidx/recyclerview/widget/l;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    .line 134
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->wc:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    .line 135
    invoke-virtual {p0, v0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->c0(IIZ)V

    :cond_36
    return-void

    .line 136
    :cond_37
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->wr:I

    invoke-virtual {v2, p0}, Landroidx/recyclerview/widget/RecyclerView;->d0(I)V

    return-void
.end method

.method private nf(Lcom/bytedance/sdk/openadsdk/activity/single/qgq;)V
    .registers 9

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->no:Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;->nf()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :cond_c
    :goto_c
    if-ge v3, v1, :cond_20

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    check-cast v4, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    .line 22
    .line 23
    if-eq v4, p1, :cond_c

    .line 24
    .line 25
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->fko:Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    .line 26
    .line 27
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->kk:Lcom/bytedance/sdk/openadsdk/activity/single/nf$jdl;

    .line 28
    .line 29
    invoke-virtual {v4, v5, p1, v6}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->qam(Lcom/bytedance/sdk/openadsdk/activity/single/qgq;Lcom/bytedance/sdk/openadsdk/activity/single/qgq;Lcom/bytedance/sdk/openadsdk/activity/single/nf$jdl;)V

    .line 30
    .line 31
    .line 32
    goto :goto_c

    .line 33
    :cond_20
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->fa:Lcom/bytedance/sdk/openadsdk/activity/single/jdl;

    .line 34
    .line 35
    if-eqz v0, :cond_2d

    .line 36
    .line 37
    if-eq v0, p1, :cond_2d

    .line 38
    .line 39
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->fko:Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->kk:Lcom/bytedance/sdk/openadsdk/activity/single/nf$jdl;

    .line 42
    .line 43
    invoke-virtual {v0, v1, p1, v3}, Lcom/bytedance/sdk/openadsdk/activity/single/jdl;->qam(Lcom/bytedance/sdk/openadsdk/activity/single/qgq;Lcom/bytedance/sdk/openadsdk/activity/single/qgq;Lcom/bytedance/sdk/openadsdk/activity/single/nf$jdl;)V

    .line 44
    .line 45
    .line 46
    :cond_2d
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->fko:Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->fko:Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    .line 49
    .line 50
    if-eqz v0, :cond_3b

    .line 51
    .line 52
    iput-boolean v2, v0, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->oe:Z

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->cd()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->sh()V

    .line 58
    .line 59
    .line 60
    :cond_3b
    const/4 v0, 0x1

    .line 61
    iput-boolean v0, p1, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->oe:Z

    .line 62
    .line 63
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->qam:Landroid/app/Activity;

    .line 64
    .line 65
    new-instance v3, Lcom/bytedance/sdk/openadsdk/activity/single/nf$jdl;

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-direct {v3, v0, v4}, Lcom/bytedance/sdk/openadsdk/activity/single/nf$jdl;-><init>(ILcom/bytedance/sdk/openadsdk/component/reward/qam/nf;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1, v3}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->nf(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/activity/single/nf$jdl;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->qam()Lcom/bytedance/sdk/openadsdk/component/reward/view/qgq;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_56

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    :cond_56
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-nez v1, :cond_67

    .line 92
    .line 93
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->dvi:Landroid/widget/FrameLayout;

    .line 94
    .line 95
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 96
    .line 97
    const/4 v3, -0x1

    .line 98
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    .line 103
    .line 104
    :cond_67
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->sh:Lcom/bytedance/sdk/openadsdk/activity/single/nf;

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->nf(Lcom/bytedance/sdk/openadsdk/activity/single/qgq;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->g_()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->xg:Z

    .line 114
    .line 115
    if-eq v0, p0, :cond_79

    .line 116
    .line 117
    const-string p0, "card_sync"

    .line 118
    .line 119
    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->qam(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_79
    return-void
.end method

.method public static synthetic nf(Lcom/bytedance/sdk/openadsdk/activity/single/sh;Z)Z
    .registers 2

    .line 123
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->vkm:Z

    return p1
.end method

.method public static synthetic nih(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)V
    .registers 1

    .line 8
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->ev()V

    return-void
.end method

.method public static synthetic no(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)Landroidx/recyclerview/widget/LinearLayoutManager;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->qgq:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic oe(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->vkm:Z

    .line 2
    .line 3
    return p0
.end method

.method private ouv()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->js:Z

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->rmr:J

    .line 10
    .line 11
    :cond_a
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->nih:Landroid/os/Handler;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->hg:Lcom/bytedance/sdk/openadsdk/activity/single/sh$wc;

    .line 18
    .line 19
    if-eqz p0, :cond_17

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$wc;->nf()V

    .line 22
    .line 23
    .line 24
    :cond_17
    return-void
.end method

.method private static qam(III)I
    .registers 6

    const/4 v0, 0x0

    if-gez p0, :cond_4

    move p0, v0

    :cond_4
    :goto_4
    if-ge v0, p1, :cond_17

    add-int v1, p2, v0

    .line 152
    rem-int v2, v1, p1

    if-ne v2, p0, :cond_d

    return v1

    :cond_d
    sub-int v1, p2, v0

    .line 153
    rem-int v2, v1, p1

    if-ne v2, p0, :cond_14

    return v1

    :cond_14
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_17
    return p2
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/activity/single/sh;I)I
    .registers 2

    .line 142
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->wr:I

    return p1
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/activity/single/sh;Landroid/view/View;)Landroid/view/View;
    .registers 2

    .line 143
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->pg:Landroid/view/View;

    return-object p1
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/activity/single/sh;Lcom/bytedance/sdk/openadsdk/activity/single/sh$wc;)Lcom/bytedance/sdk/openadsdk/activity/single/sh$wc;
    .registers 2

    .line 144
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->hg:Lcom/bytedance/sdk/openadsdk/activity/single/sh$wc;

    return-object p1
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/activity/single/sh;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 2

    .line 145
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->jyv:Lorg/json/JSONObject;

    return-object p1
.end method

.method private qam(IIZ)V
    .registers 17

    if-ltz p1, :cond_4e

    if-ltz p2, :cond_4e

    if-ne p1, p2, :cond_7

    goto :goto_4e

    :cond_7
    if-eqz p3, :cond_d

    .line 198
    const-string v3, "auto_down"

    :goto_b
    move-object v4, v3

    goto :goto_15

    :cond_d
    if-le p2, p1, :cond_12

    const-string v3, "down"

    goto :goto_b

    :cond_12
    const-string v3, "up"

    goto :goto_b

    .line 199
    :goto_15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->mru:J

    sub-long/2addr v5, v7

    const-wide/16 v7, 0x3e8

    div-long/2addr v5, v7

    .line 200
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->no:Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;->jdl()Ljava/util/List;

    move-result-object v3

    .line 201
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    rem-int v0, p1, v7

    .line 202
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    rem-int v2, p2, v7

    .line 203
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 204
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v9}, Lcom/bytedance/sdk/openadsdk/core/model/as;->jdl()Ljava/lang/String;

    move-result-object v10

    new-instance v12, Lcom/bytedance/sdk/openadsdk/activity/single/sh$5;

    move-object v1, p0

    move v3, v2

    move v2, v0

    move-object v0, v12

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$5;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/sh;IILjava/lang/String;J)V

    const-string v11, "slide"

    invoke-static/range {v7 .. v12}, Lcom/bytedance/sdk/openadsdk/sh/lej;->qam(JLcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/rmk/nf/nf;)V

    :cond_4e
    :goto_4e
    return-void
.end method

.method private qam(ILjava/lang/String;)V
    .registers 3

    const/4 p1, 0x0

    .line 157
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->yfq:Z

    .line 158
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->sks()V

    return-void
.end method

.method private qam(IZ)V
    .registers 5

    .line 178
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->wc:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->E(I)Landroidx/recyclerview/widget/l;

    move-result-object v0

    if-eqz v0, :cond_7a

    .line 179
    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;

    if-nez v1, :cond_d

    goto :goto_7a

    .line 180
    :cond_d
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->ssv:I

    if-ne v1, p1, :cond_12

    goto :goto_7a

    .line 181
    :cond_12
    invoke-direct {p0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->qam(IIZ)V

    .line 182
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->ssv:I

    .line 183
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->mru:J

    .line 184
    check-cast v0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;->qam()Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    move-result-object p1

    if-nez p1, :cond_26

    goto :goto_7a

    .line 185
    :cond_26
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->nf(Lcom/bytedance/sdk/openadsdk/activity/single/qgq;)V

    .line 186
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->cd:Ljava/util/HashSet;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->wc:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->mru()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 187
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->yfq:Z

    if-eqz p1, :cond_4c

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->gow:I

    if-lez p1, :cond_4c

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->ssv:I

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->no:Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;->qam()I

    move-result p2

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->gow:I

    sub-int/2addr p2, v0

    if-lt p1, p2, :cond_4c

    .line 188
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->ev()V

    .line 189
    :cond_4c
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->vpf()Lcom/bytedance/sdk/openadsdk/activity/single/qam;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p1, :cond_78

    .line 190
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->qi:Z

    if-nez v0, :cond_65

    .line 191
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->qgq:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    .line 192
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->ssv:I

    add-int/2addr v1, p2

    if-lt v0, v1, :cond_65

    .line 193
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->jdl(Z)V

    .line 194
    :cond_65
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->xp:Ljava/util/HashSet;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->ssv:I

    add-int/2addr v1, p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 195
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/qam;->szh()V

    const/4 p1, 0x0

    .line 196
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->vkm:Z

    return-void

    .line 197
    :cond_78
    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->vkm:Z

    :cond_7a
    :goto_7a
    return-void
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)V
    .registers 1

    .line 146
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->gow()V

    return-void
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/activity/single/sh;ILjava/lang/String;)V
    .registers 3

    .line 147
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->qam(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/activity/single/sh;IZ)V
    .registers 3

    .line 148
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->qam(IZ)V

    return-void
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/activity/single/sh;Lcom/bytedance/sdk/openadsdk/activity/single/qgq;)V
    .registers 2

    .line 149
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->lej(Lcom/bytedance/sdk/openadsdk/activity/single/qgq;)V

    return-void
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/activity/single/sh;Lcom/bytedance/sdk/openadsdk/core/model/qam;Lcom/bytedance/sdk/openadsdk/core/model/lej;)V
    .registers 3

    .line 150
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->qam(Lcom/bytedance/sdk/openadsdk/core/model/qam;Lcom/bytedance/sdk/openadsdk/core/model/lej;)V

    return-void
.end method

.method private qam(Lcom/bytedance/sdk/openadsdk/core/model/qam;)V
    .registers 6

    .line 166
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qam;->dvi()Lcom/bytedance/sdk/openadsdk/core/model/gow;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 167
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gow;->oe()Lorg/json/JSONObject;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->gml:Lorg/json/JSONObject;

    .line 168
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gow;->mug()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->yfq:Z

    .line 169
    :cond_12
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->qi:Z

    if-nez v0, :cond_51

    .line 170
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qam;->jdl()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1e
    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 171
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->qw()Lax3;

    move-result-object v2

    if-eqz v2, :cond_1e

    .line 172
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->jdl(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    move-result v2

    if-eqz v2, :cond_1e

    .line 173
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->wc(Lcom/bytedance/sdk/openadsdk/core/model/as;)Lcom/bytedance/sdk/openadsdk/core/cd/qam/nf;

    move-result-object v2

    .line 174
    const-string v3, "material_meta"

    invoke-virtual {v2, v3, v1}, Lxv3;->qam(Ljava/lang/String;Ljava/lang/Object;)V

    .line 175
    const-string v3, "ad_slot"

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->gn()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lxv3;->qam(Ljava/lang/String;Ljava/lang/Object;)V

    .line 176
    new-instance v1, Lcom/bytedance/sdk/openadsdk/activity/single/sh$2;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$2;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)V

    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam;->qam(Lxv3;Lzx3;)V

    goto :goto_1e

    .line 177
    :cond_51
    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$3;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$3;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/sh;Lcom/bytedance/sdk/openadsdk/core/model/qam;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/il;->qam(Ljava/lang/Runnable;)V

    return-void
.end method

.method private qam(Lcom/bytedance/sdk/openadsdk/core/model/qam;Lcom/bytedance/sdk/openadsdk/core/model/lej;)V
    .registers 4

    const/4 v0, 0x0

    .line 159
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->yfq:Z

    .line 160
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qam;->jdl()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qam;->jdl()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    .line 161
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->qam(Lcom/bytedance/sdk/openadsdk/core/model/qam;)V

    return-void

    :cond_17
    const/4 p1, -0x3

    .line 162
    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/core/model/lej;->qam(I)V

    const/4 p1, 0x1

    .line 163
    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/core/model/lej;->lej(I)V

    .line 164
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/lej;->qam(Lcom/bytedance/sdk/openadsdk/core/model/lej;)V

    .line 165
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->sks()V

    return-void
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/activity/single/sh;Z)Z
    .registers 2

    .line 151
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->xg:Z

    return p1
.end method

.method public static synthetic qgq(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->yfq:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic qi(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)Z
    .registers 1

    .line 8
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->il:Z

    return p0
.end method

.method public static synthetic qz(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->mug:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic rmk(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)Z
    .registers 1

    .line 37
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->hvj:Z

    return p0
.end method

.method public static synthetic sh(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)Landroidx/recyclerview/widget/RecyclerView;
    .registers 1

    .line 10
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->wc:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static synthetic sh(Lcom/bytedance/sdk/openadsdk/activity/single/sh;Z)Z
    .registers 2

    .line 9
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->ln:Z

    return p1
.end method

.method private sks()V
    .registers 2

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$4;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/il;->qam(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic sks(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)Z
    .registers 1

    .line 10
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->rmk:Z

    return p0
.end method

.method private ssv()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->bko:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_56

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->jyv:Lorg/json/JSONObject;

    .line 6
    .line 7
    if-eqz v0, :cond_56

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->ln:Z

    .line 10
    .line 11
    if-eqz v0, :cond_d

    .line 12
    .line 13
    goto :goto_56

    .line 14
    :cond_d
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->ny:Z

    .line 16
    .line 17
    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$9;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->qam:Landroid/app/Activity;

    .line 20
    .line 21
    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$9;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/sh;Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->bko:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->pg:Landroid/view/View;

    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    if-eqz v0, :cond_30

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_30

    .line 36
    .line 37
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->bko:Landroid/widget/FrameLayout;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->pg:Landroid/view/View;

    .line 40
    .line 41
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 42
    .line 43
    invoke-direct {v3, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    :cond_30
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->dvi:Landroid/widget/FrameLayout;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->bko:Landroid/widget/FrameLayout;

    .line 52
    .line 53
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 54
    .line 55
    invoke-direct {v3, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->nih:Landroid/os/Handler;

    .line 62
    .line 63
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->as:I

    .line 64
    .line 65
    int-to-long v1, v1

    .line 66
    const-wide/16 v3, 0x3e8

    .line 67
    .line 68
    mul-long/2addr v1, v3

    .line 69
    const/4 v3, 0x4

    .line 70
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->fko:Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    .line 74
    .line 75
    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/activity/single/qam;

    .line 76
    .line 77
    if-eqz v1, :cond_53

    .line 78
    .line 79
    check-cast v0, Lcom/bytedance/sdk/openadsdk/activity/single/qam;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/qam;->hvj()V

    .line 82
    .line 83
    .line 84
    :cond_53
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->ouv()V

    .line 85
    .line 86
    .line 87
    :cond_56
    :goto_56
    return-void
.end method

.method private szh()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->bko:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    goto :goto_2e

    .line 6
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    if-eqz v1, :cond_14

    .line 13
    .line 14
    check-cast v0, Landroid/view/ViewGroup;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->bko:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    :cond_14
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->bko:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->fko:Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    .line 25
    .line 26
    instance-of v2, v1, Lcom/bytedance/sdk/openadsdk/activity/single/qam;

    .line 27
    .line 28
    if-eqz v2, :cond_22

    .line 29
    .line 30
    check-cast v1, Lcom/bytedance/sdk/openadsdk/activity/single/qam;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/single/qam;->xg()V

    .line 33
    .line 34
    .line 35
    :cond_22
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->fj()V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->aqc:Landroid/os/Message;

    .line 39
    .line 40
    if-eqz v1, :cond_2e

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->handleMessage(Landroid/os/Message;)Z

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->aqc:Landroid/os/Message;

    .line 46
    .line 47
    :cond_2e
    :goto_2e
    return-void
.end method

.method public static synthetic vpf(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)Z
    .registers 1

    .line 30
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->sks:Z

    return p0
.end method

.method public static synthetic wc(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->no:Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;

    .line 2
    .line 3
    return-object p0
.end method

.method private xb()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->oe:Z

    .line 2
    .line 3
    if-eqz v0, :cond_14

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->sh:Lcom/bytedance/sdk/openadsdk/activity/single/nf;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->rmk()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_14

    .line 12
    .line 13
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->fko:Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    .line 14
    .line 15
    if-nez p0, :cond_11

    .line 16
    .line 17
    goto :goto_14

    .line 18
    :cond_11
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->ge()V

    .line 19
    .line 20
    .line 21
    :cond_14
    :goto_14
    return-void
.end method

.method private xg()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->jyv:Lorg/json/JSONObject;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/oe/xi/qam;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->qam:Landroid/app/Activity;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/oe/xi/qam;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->jyv:Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xi/nf/lej;->nf()Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->fx:Lorg/json/JSONObject;

    .line 20
    .line 21
    new-instance v4, Lcom/bytedance/sdk/openadsdk/activity/single/sh$8;

    .line 22
    .line 23
    invoke-direct {v4, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$8;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/oe/xi/qam;->qam(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/oe/no/sh;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static synthetic xi(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->gow:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic xp(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)Lcom/bytedance/sdk/openadsdk/activity/single/sh$wc;
    .registers 1

    .line 8
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->hg:Lcom/bytedance/sdk/openadsdk/activity/single/sh$wc;

    return-object p0
.end method


# virtual methods
.method public bb()V
    .registers 1

    .line 5
    return-void
.end method

.method public dvi()Lcom/bytedance/sdk/openadsdk/activity/single/qgq;
    .registers 1

    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->fko:Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    return-object p0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .registers 8

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->cnh:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_19

    .line 5
    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->bb:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->nih:Landroid/os/Handler;

    .line 9
    .line 10
    iget v2, p1, Landroid/os/Message;->what:I

    .line 11
    .line 12
    iget v3, p1, Landroid/os/Message;->arg1:I

    .line 13
    .line 14
    iget v4, p1, Landroid/os/Message;->arg2:I

    .line 15
    .line 16
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {p0, v2, v3, v4, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return v1

    .line 26
    :cond_19
    iget v0, p1, Landroid/os/Message;->what:I

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-eq v0, v2, :cond_2d

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    if-eq v0, p1, :cond_29

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    if-eq v0, p1, :cond_25

    .line 36
    .line 37
    goto :goto_88

    .line 38
    :cond_25
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->szh()V

    .line 39
    .line 40
    .line 41
    goto :goto_88

    .line 42
    :cond_29
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->ssv()V

    .line 43
    .line 44
    .line 45
    goto :goto_88

    .line 46
    :cond_2d
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->fj:I

    .line 47
    .line 48
    if-lez v0, :cond_76

    .line 49
    .line 50
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->xb:I

    .line 51
    .line 52
    if-gt v0, v2, :cond_38

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->xb()V

    .line 55
    .line 56
    .line 57
    :cond_38
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->ouv:I

    .line 58
    .line 59
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->fj:I

    .line 60
    .line 61
    sub-int v2, v0, v2

    .line 62
    .line 63
    int-to-double v2, v2

    .line 64
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 65
    .line 66
    mul-double/2addr v2, v4

    .line 67
    int-to-double v4, v0

    .line 68
    div-double/2addr v2, v4

    .line 69
    double-to-int v0, v2

    .line 70
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->xi:Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;

    .line 71
    .line 72
    new-instance v3, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    iget v4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->fj:I

    .line 78
    .line 79
    add-int/lit8 v5, v4, -0x1

    .line 80
    .line 81
    iput v5, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->fj:I

    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v4, "s"

    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v2, v3, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;->setCountDownFor1InN(Ljava/lang/CharSequence;I)V

    .line 96
    .line 97
    .line 98
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->fj:I

    .line 99
    .line 100
    if-ltz v0, :cond_88

    .line 101
    .line 102
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->nih:Landroid/os/Handler;

    .line 103
    .line 104
    iget v2, p1, Landroid/os/Message;->what:I

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->nih:Landroid/os/Handler;

    .line 110
    .line 111
    iget p1, p1, Landroid/os/Message;->what:I

    .line 112
    .line 113
    const-wide/16 v2, 0x3e8

    .line 114
    .line 115
    invoke-virtual {p0, p1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 116
    .line 117
    .line 118
    goto :goto_88

    .line 119
    :cond_76
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->xb()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->sh()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->xi:Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;

    .line 127
    .line 128
    if-eqz p1, :cond_85

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;->showSkipButton()V

    .line 131
    .line 132
    .line 133
    goto :goto_88

    .line 134
    :cond_85
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;->showCloseButton()V

    .line 135
    .line 136
    .line 137
    :cond_88
    :goto_88
    return v1
.end method

.method public jdl()Z
    .registers 1

    .line 4
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->xg:Z

    return p0
.end method

.method public lej()V
    .registers 3

    .line 80
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->lej()V

    const/4 v0, 0x1

    .line 81
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->cnh:Z

    .line 82
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->fko:Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    if-eqz v1, :cond_d

    .line 83
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->cd()V

    .line 84
    :cond_d
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->ouv()V

    .line 85
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->hg:Lcom/bytedance/sdk/openadsdk/activity/single/sh$wc;

    if-eqz v1, :cond_15

    goto :goto_16

    :cond_15
    const/4 v0, 0x0

    :goto_16
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->rr:Z

    .line 86
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->nih:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public synthetic mug()Lcom/bytedance/sdk/openadsdk/activity/single/qgq;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->vpf()Lcom/bytedance/sdk/openadsdk/activity/single/qam;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public nf()V
    .registers 6

    .line 137
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->nf()V

    const/4 v0, 0x0

    .line 138
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->cnh:Z

    .line 139
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->js:Z

    .line 140
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->fko:Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    if-eqz v1, :cond_13

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->rr:Z

    if-nez v2, :cond_13

    .line 141
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->lej()V

    .line 142
    :cond_13
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->ge:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_21

    .line 143
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->ge:J

    .line 144
    :cond_21
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->fj()V

    .line 145
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->hvj()V

    .line 146
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->bb:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_2d
    if-ge v0, v2, :cond_3b

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v0, v0, 0x1

    check-cast v3, Landroid/os/Message;

    .line 147
    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->handleMessage(Landroid/os/Message;)Z

    goto :goto_2d

    .line 148
    :cond_3b
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->bb:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public nf(Landroid/app/Activity;)V
    .registers 2

    .line 125
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->nf(Landroid/app/Activity;)V

    .line 126
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->nf(Landroid/app/Activity;)V

    return-void
.end method

.method public nf(Lcom/bytedance/sdk/openadsdk/activity/single/qgq;I)V
    .registers 5

    .line 149
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->fko:Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    if-eq p1, v0, :cond_5

    goto :goto_2c

    :cond_5
    const/4 p1, 0x2

    if-ne p2, p1, :cond_c

    .line 150
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->ouv()V

    return-void

    :cond_c
    const/4 p1, 0x1

    if-ne p2, p1, :cond_25

    .line 151
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->kk()Z

    move-result p1

    if-eqz p1, :cond_21

    .line 152
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->fko:Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    instance-of p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/qam;

    if-eqz p1, :cond_2c

    .line 153
    check-cast p0, Lcom/bytedance/sdk/openadsdk/activity/single/qam;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/qam;->hvj()V

    return-void

    .line 154
    :cond_21
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->fj()V

    return-void

    :cond_25
    const/4 p0, 0x3

    if-eq p2, p0, :cond_2d

    const/4 p0, 0x4

    if-ne p2, p0, :cond_2c

    goto :goto_2d

    :cond_2c
    :goto_2c
    return-void

    .line 155
    :cond_2d
    :goto_2d
    :try_start_2d
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->sks()Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    move-result-object p0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->jgs:Lcom/bytedance/sdk/openadsdk/component/reward/qam/xp;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/xp;->kk()V
    :try_end_36
    .catchall {:try_start_2d .. :try_end_36} :catchall_37

    return-void

    :catchall_37
    move-exception p0

    .line 156
    const-string p1, "VeE5nAWlWcuBU9JPvwWhPF7NJZQNu2zD"

    const/16 p2, 0x548

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g=="

    const-string v1, "eO8/kRCQaN6PX8NwjR+hL178"

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 157
    const-string p1, "CardsLayoutManager"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/vpf;->lej(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public nih()I
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->cd:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public oe()Lcom/bytedance/sdk/openadsdk/component/reward/top/lej;
    .registers 1

    .line 4
    const/4 p0, 0x0

    return-object p0
.end method

.method public qam(I)V
    .registers 2

    .line 237
    return-void
.end method

.method public qam(Landroid/app/Activity;)V
    .registers 5

    .line 222
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->qam(Landroid/app/Activity;)V

    .line 223
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->fko:Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    if-eqz v0, :cond_a

    .line 224
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->nf(Landroid/app/Activity;)V

    .line 225
    :cond_a
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->fa:Lcom/bytedance/sdk/openadsdk/activity/single/jdl;

    if-eqz p1, :cond_11

    .line 226
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/jdl;->bb()V

    .line 227
    :cond_11
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->no:Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;->nf()Ljava/util/ArrayList;

    move-result-object p1

    .line 228
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1c
    if-ge v1, v0, :cond_2a

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    .line 229
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->bb()V

    goto :goto_1c

    .line 230
    :cond_2a
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->nih:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 231
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->hg:Lcom/bytedance/sdk/openadsdk/activity/single/sh$wc;

    if-eqz p1, :cond_39

    .line 232
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$wc;->sh()V

    .line 233
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->hg:Lcom/bytedance/sdk/openadsdk/activity/single/sh$wc;

    .line 234
    :cond_39
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->fko:Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    if-eqz p1, :cond_59

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->ev()Z

    move-result p1

    if-nez p1, :cond_59

    .line 235
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->kcc()Z

    move-result p1

    if-nez p1, :cond_59

    .line 236
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/cd;->nf()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$lej;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/nf$lej;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/as;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_59
    return-void
.end method

.method public qam(Landroid/os/Bundle;)V
    .registers 3

    .line 154
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->qam(Landroid/os/Bundle;)V

    .line 155
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->xg()V

    .line 156
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->qam:Landroid/app/Activity;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->dvi:Landroid/widget/FrameLayout;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->frd()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/as/qam/qam;->qam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lcom/bytedance/sdk/openadsdk/as/qam/qam;->qam(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public qam(Landroid/view/View;)V
    .registers 3

    .line 218
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->qam(Landroid/view/View;)V

    .line 219
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_a

    return-void

    :cond_a
    const/4 v0, 0x4

    .line 220
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 221
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->dvi:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/activity/single/qgq;Lcom/bytedance/sdk/openadsdk/activity/single/qgq;Lcom/bytedance/sdk/openadsdk/activity/single/nf$jdl;)V
    .registers 8

    .line 205
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->fko:Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    if-eq p1, p2, :cond_5

    return-void

    .line 206
    :cond_5
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->gow()Z

    move-result p2

    const-wide/16 v0, 0x1f4

    if-nez p2, :cond_29

    .line 207
    iget-object p2, p1, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->wc:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/xg;->nf(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    move-result p2

    if-nez p2, :cond_29

    .line 208
    iget-object p2, p1, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->wc:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/as;->hdy()Lcom/bytedance/sdk/openadsdk/core/model/szh;

    move-result-object p2

    if-eqz p2, :cond_26

    .line 209
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/szh;->sh()I

    move-result p2

    int-to-long p2, p2

    const-wide/16 v2, 0x3e8

    mul-long/2addr p2, v2

    goto :goto_2a

    :cond_26
    const-wide/16 p2, 0x0

    goto :goto_2a

    :cond_29
    move-wide p2, v0

    .line 210
    :goto_2a
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->hg:Lcom/bytedance/sdk/openadsdk/activity/single/sh$wc;

    if-eqz v2, :cond_31

    .line 211
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$wc;->sh()V

    .line 212
    :cond_31
    new-instance v2, Lcom/bytedance/sdk/openadsdk/activity/single/sh$6;

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    invoke-direct {v2, p0, p2, p3, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$6;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/sh;JLcom/bytedance/sdk/openadsdk/activity/single/qgq;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->hg:Lcom/bytedance/sdk/openadsdk/activity/single/sh$wc;

    .line 213
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$wc;->jdl()V

    return-void
.end method

.method public qam(Ljava/util/Map;Lcom/bytedance/sdk/openadsdk/activity/single/qgq;FF)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/activity/single/qgq;",
            "FF)V"
        }
    .end annotation

    .line 1
    const-string p3, "pag_json_data"

    .line 2
    .line 3
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    if-nez p4, :cond_d

    .line 8
    .line 9
    new-instance p4, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    .line 12
    .line 13
    .line 14
    :cond_d
    instance-of v0, p4, Lorg/json/JSONObject;

    .line 15
    .line 16
    if-eqz v0, :cond_8c

    .line 17
    .line 18
    :try_start_11
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->qam()Lcom/bytedance/sdk/openadsdk/component/reward/view/qgq;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v1, p4

    .line 23
    check-cast v1, Lorg/json/JSONObject;

    .line 24
    .line 25
    const-string v2, "width"

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-object v1, p4

    .line 35
    check-cast v1, Lorg/json/JSONObject;

    .line 36
    .line 37
    const-string v2, "height"

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    iget p2, p2, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->nih:I

    .line 47
    .line 48
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->qgq:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    move-object v1, p4

    .line 55
    check-cast v1, Lorg/json/JSONObject;

    .line 56
    .line 57
    const-string v2, "click_feed_top"

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x1

    .line 61
    if-ne p2, v0, :cond_40

    .line 62
    .line 63
    move v0, v4

    .line 64
    goto :goto_41

    .line 65
    :cond_40
    move v0, v3

    .line 66
    :goto_41
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->no:Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;->sh()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    move-object v1, p4

    .line 76
    check-cast v1, Lorg/json/JSONObject;

    .line 77
    .line 78
    const-string v2, "click_on_final"

    .line 79
    .line 80
    if-ne p2, v0, :cond_52

    .line 81
    .line 82
    move v3, v4

    .line 83
    :cond_52
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    move-object v0, p4

    .line 87
    check-cast v0, Lorg/json/JSONObject;

    .line 88
    .line 89
    const-string v1, "click_countdown_remaining"

    .line 90
    .line 91
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->fj:I

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    move-object v0, p4

    .line 97
    check-cast v0, Lorg/json/JSONObject;

    .line 98
    .line 99
    const-string v1, "click_user_remaining"

    .line 100
    .line 101
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->ssv:I

    .line 102
    .line 103
    if-ne p2, v2, :cond_73

    .line 104
    .line 105
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 106
    .line 107
    .line 108
    move-result-wide v2

    .line 109
    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->mru:J

    .line 110
    .line 111
    sub-long/2addr v2, v4

    .line 112
    const-wide/16 v4, 0x3e8

    .line 113
    .line 114
    div-long/2addr v2, v4

    .line 115
    goto :goto_75

    .line 116
    :cond_73
    const-wide/16 v2, 0x0

    .line 117
    .line 118
    :goto_75
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-interface {p1, p3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7f
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_7f} :catch_80

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :catch_80
    move-exception p0

    .line 130
    const-string p1, "VOAOmQq/YuKWT9lJ"

    .line 131
    .line 132
    const/16 p2, 0x5a7

    .line 133
    .line 134
    const-string p3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g=="

    .line 135
    .line 136
    const-string p4, "eO8/kRCQaN6PX8NwjR+hL178"

    .line 137
    .line 138
    invoke-static {p0, p3, p4, p1, p2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    :cond_8c
    return-void
.end method

.method public qam(Z)V
    .registers 2

    .line 214
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->qam(Z)V

    .line 215
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->fko:Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    if-eqz p0, :cond_a

    .line 216
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->lej(Z)V

    :cond_a
    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/activity/single/qgq;I)Z
    .registers 3

    .line 217
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->fa:Lcom/bytedance/sdk/openadsdk/activity/single/jdl;

    if-eqz p0, :cond_8

    if-ne p0, p1, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public qgq()I
    .registers 1

    .line 4
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->fj:I

    return p0
.end method

.method public qi()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/model/as;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->no:Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;->jdl()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public qz()V
    .registers 1

    .line 4
    return-void
.end method

.method public rmk()V
    .registers 9

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->sum:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->sum:Z

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->ge:J

    .line 14
    .line 15
    sub-long/2addr v0, v2

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 21
    .line 22
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/as;->jdl()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    new-instance v7, Lcom/bytedance/sdk/openadsdk/activity/single/sh$10;

    .line 27
    .line 28
    invoke-direct {v7, p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$10;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/sh;J)V

    .line 29
    .line 30
    .line 31
    const-string v6, "first_ad_loaded"

    .line 32
    .line 33
    invoke-static/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/sh/lej;->qam(JLcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/rmk/nf/nf;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public sh()Z
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->fa:Lcom/bytedance/sdk/openadsdk/activity/single/jdl;

    .line 2
    .line 3
    if-eqz p0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_6
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public vpf()Lcom/bytedance/sdk/openadsdk/activity/single/qam;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->wc:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->ssv:I

    .line 4
    .line 5
    add-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->E(I)Landroidx/recyclerview/widget/l;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;

    .line 12
    .line 13
    if-eqz v0, :cond_1b

    .line 14
    .line 15
    check-cast p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;->qam()Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    instance-of v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/qam;

    .line 22
    .line 23
    if-eqz v0, :cond_1b

    .line 24
    .line 25
    check-cast p0, Lcom/bytedance/sdk/openadsdk/activity/single/qam;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1b
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public xp()V
    .registers 2

    .line 1
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->xp()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->js:Z

    .line 6
    .line 7
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.activity.single.sh.AnonymousClass1 (com.bytedance.sdk.openadsdk.activity.single.sh$1)
.class Lcom/bytedance/sdk/openadsdk/activity/single/sh$1;
.super Lcom/bytedance/sdk/openadsdk/core/jdl/lej;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/single/sh;-><init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/as;Lcom/bytedance/sdk/openadsdk/activity/single/nf;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/activity/single/sh;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/single/sh;Landroid/content/Context;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$1;->qam:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/jdl/lej;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$1;->qam:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->qam(Lcom/bytedance/sdk/openadsdk/activity/single/sh;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    :try_start_6
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_a} :catch_b

    .line 11
    return p0

    .line 12
    :catch_b
    move-exception p0

    .line 13
    const-string p1, "X+c+hQKoas+0RcJehDS2LVX6"

    .line 14
    .line 15
    const/16 v0, 0xbf

    .line 16
    .line 17
    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g=="

    .line 18
    .line 19
    const-string v2, "eO8/kRCQaN6PX8NwjR+hL178acQ="

    .line 20
    .line 21
    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return p0
.end method

###### Class com.bytedance.sdk.openadsdk.activity.single.sh.AnonymousClass10 (com.bytedance.sdk.openadsdk.activity.single.sh$10)
.class Lcom/bytedance/sdk/openadsdk/activity/single/sh$10;
.super Lcom/bytedance/sdk/openadsdk/rmk/nf/qam;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/single/sh;->rmk()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

.field final synthetic qam:J


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/single/sh;J)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$10;->nf:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$10;->qam:J

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/rmk/nf/qam;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public nf()Lorg/json/JSONObject;
    .registers 6

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_5
    const-string v1, "duration"

    .line 7
    .line 8
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$10;->qam:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_c
    .catchall {:try_start_5 .. :try_end_c} :catchall_d

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :catchall_d
    move-exception p0

    .line 15
    const-string v1, "XOs5sBuoQ9SPRA=="

    .line 16
    .line 17
    const/16 v2, 0x584

    .line 18
    .line 19
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g=="

    .line 20
    .line 21
    const-string v4, "eO8/kRCQaN6PX8NwjR+hL178acRb"

    .line 22
    .line 23
    invoke-static {p0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

###### Class com.bytedance.sdk.openadsdk.activity.single.sh.AnonymousClass11 (com.bytedance.sdk.openadsdk.activity.single.sh$11)
.class Lcom/bytedance/sdk/openadsdk/activity/single/sh$11;
.super Lye2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/single/sh;-><init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/as;Lcom/bytedance/sdk/openadsdk/activity/single/nf;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic lej:I

.field final synthetic nf:I

.field final synthetic qam:I

.field final synthetic sh:Lcom/bytedance/sdk/openadsdk/activity/single/sh;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/single/sh;III)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$11;->sh:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 2
    .line 3
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$11;->qam:I

    .line 4
    .line 5
    iput p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$11;->nf:I

    .line 6
    .line 7
    iput p4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$11;->lej:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lkf2;)V
    .registers 5

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Landroidx/recyclerview/widget/l;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    if-eqz p2, :cond_e

    .line 9
    .line 10
    invoke-virtual {p2}, Landroidx/recyclerview/widget/l;->getAbsoluteAdapterPosition()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    goto :goto_f

    .line 15
    :cond_e
    const/4 p2, -0x1

    .line 16
    :goto_f
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/e;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-virtual {p3}, Landroidx/recyclerview/widget/e;->getItemCount()I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-nez p2, :cond_1e

    .line 25
    .line 26
    iget p4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$11;->qam:I

    .line 27
    .line 28
    iput p4, p1, Landroid/graphics/Rect;->top:I

    .line 29
    .line 30
    goto :goto_24

    .line 31
    :cond_1e
    iget p4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$11;->nf:I

    .line 32
    .line 33
    div-int/lit8 p4, p4, 0x2

    .line 34
    .line 35
    iput p4, p1, Landroid/graphics/Rect;->top:I

    .line 36
    .line 37
    :goto_24
    add-int/lit8 p3, p3, -0x1

    .line 38
    .line 39
    if-ne p2, p3, :cond_2d

    .line 40
    .line 41
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$11;->lej:I

    .line 42
    .line 43
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2d
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$11;->nf:I

    .line 47
    .line 48
    div-int/lit8 p0, p0, 0x2

    .line 49
    .line 50
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 51
    .line 52
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.activity.single.sh.AnonymousClass12 (com.bytedance.sdk.openadsdk.activity.single.sh$12)
.class Lcom/bytedance/sdk/openadsdk/activity/single/sh$12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/component/reward/top/nf;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/single/sh;-><init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/as;Lcom/bytedance/sdk/openadsdk/activity/single/nf;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic lej:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

.field final synthetic nf:Lcom/bytedance/sdk/openadsdk/activity/single/nf;

.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/core/model/as;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/single/sh;Lcom/bytedance/sdk/openadsdk/core/model/as;Lcom/bytedance/sdk/openadsdk/activity/single/nf;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$12;->lej:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$12;->qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$12;->nf:Lcom/bytedance/sdk/openadsdk/activity/single/nf;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public lej(Landroid/view/View;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$12;->nf:Lcom/bytedance/sdk/openadsdk/activity/single/nf;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->wc()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nf(Landroid/view/View;)V
    .registers 2

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$12;->lej:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->nf(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_11

    .line 8
    .line 9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$12;->lej:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->nf(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->f_()V

    .line 16
    .line 17
    .line 18
    :cond_11
    return-void
.end method

.method public qam(Landroid/view/View;)V
    .registers 5

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$12;->qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->jdl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "skip"

    .line 9
    .line 10
    invoke-static {v2, p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/sh/lej;->qam(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$12;->qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->ue()Lcom/bytedance/sdk/openadsdk/core/model/sh;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_22

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/sh;->qam()Lcom/bytedance/sdk/openadsdk/core/mug/sh;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_22

    .line 26
    .line 27
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/mug/sh;->wc(J)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/mug/sh;->jdl(J)V

    .line 33
    .line 34
    .line 35
    :cond_22
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$12;->lej:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 36
    .line 37
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->qam(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public qam(Landroid/view/View;Ljava/lang/String;)V
    .registers 3

    .line 41
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$12;->lej:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->nf(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    move-result-object p1

    if-eqz p1, :cond_1c

    .line 42
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$12;->lej:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->nf(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->qam(Ljava/lang/String;)V

    .line 43
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$12;->lej:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->lej(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->qam(Lcom/bytedance/sdk/openadsdk/activity/single/sh;Z)Z

    :cond_1c
    return-void
.end method

.method public sh(Landroid/view/View;)V
    .registers 2

    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.activity.single.sh.AnonymousClass13 (com.bytedance.sdk.openadsdk.activity.single.sh$13)
.class Lcom/bytedance/sdk/openadsdk/activity/single/sh$13;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/single/sh;-><init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/as;Lcom/bytedance/sdk/openadsdk/activity/single/nf;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/activity/single/sh;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/single/sh;Landroid/content/Context;IZ)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$13;->qam:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 2
    .line 3
    invoke-direct {p0, p3, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public calculateExtraLayoutSpace(Lkf2;[I)V
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->calculateExtraLayoutSpace(Lkf2;[I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$13;->qam:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 5
    .line 6
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->sh(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/4 p1, 0x0

    .line 15
    aput p0, p2, p1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    aput p0, p2, p1

    .line 19
    .line 20
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.activity.single.sh.AnonymousClass14 (com.bytedance.sdk.openadsdk.activity.single.sh$14)
.class Lcom/bytedance/sdk/openadsdk/activity/single/sh$14;
.super Ldf2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/single/sh;-><init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/as;Lcom/bytedance/sdk/openadsdk/activity/single/nf;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private jdl:I

.field private final lej:Landroid/graphics/Rect;

.field final synthetic nf:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

.field final synthetic qam:Landroid/app/Activity;

.field private sh:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/single/sh;Landroid/app/Activity;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$14;->nf:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$14;->qam:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance p1, Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$14;->lej:Landroid/graphics/Rect;

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$14;->sh:I

    .line 17
    .line 18
    return-void
.end method

.method private qam()V
    .registers 9

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$14;->nf:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->jdl(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_a

    .line 8
    .line 9
    goto/16 :goto_93

    .line 10
    .line 11
    :cond_a
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$14;->nf:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->wc(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;->sh()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_18

    .line 22
    .line 23
    goto/16 :goto_93

    .line 24
    .line 25
    :cond_18
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$14;->nf:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->no(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$14;->nf:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->no(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    rem-int v3, v2, v0

    .line 46
    .line 47
    iget v4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$14;->sh:I

    .line 48
    .line 49
    if-le v3, v4, :cond_93

    .line 50
    .line 51
    move v3, v1

    .line 52
    :goto_33
    if-gt v3, v2, :cond_93

    .line 53
    .line 54
    rem-int v4, v3, v0

    .line 55
    .line 56
    iget v5, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$14;->sh:I

    .line 57
    .line 58
    if-le v4, v5, :cond_90

    .line 59
    .line 60
    if-eq v3, v1, :cond_3f

    .line 61
    .line 62
    if-ne v3, v2, :cond_6d

    .line 63
    .line 64
    :cond_3f
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$14;->nf:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 65
    .line 66
    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->no(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    if-eqz v5, :cond_6d

    .line 75
    .line 76
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$14;->lej:Landroid/graphics/Rect;

    .line 77
    .line 78
    invoke-virtual {v6}, Landroid/graphics/Rect;->setEmpty()V

    .line 79
    .line 80
    .line 81
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$14;->lej:Landroid/graphics/Rect;

    .line 82
    .line 83
    invoke-virtual {v5, v6}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-lez v5, :cond_90

    .line 91
    .line 92
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$14;->lej:Landroid/graphics/Rect;

    .line 93
    .line 94
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    int-to-float v6, v6

    .line 99
    const/high16 v7, 0x3f800000    # 1.0f

    .line 100
    .line 101
    mul-float/2addr v6, v7

    .line 102
    int-to-float v5, v5

    .line 103
    div-float/2addr v6, v5

    .line 104
    const/high16 v5, 0x3f000000    # 0.5f

    .line 105
    .line 106
    cmpg-float v5, v6, v5

    .line 107
    .line 108
    if-ltz v5, :cond_90

    .line 109
    .line 110
    :cond_6d
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$14;->nf:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 111
    .line 112
    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->sh(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)Landroidx/recyclerview/widget/RecyclerView;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->E(I)Landroidx/recyclerview/widget/l;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    instance-of v6, v5, Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;

    .line 121
    .line 122
    if-eqz v6, :cond_8a

    .line 123
    .line 124
    check-cast v5, Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;

    .line 125
    .line 126
    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;->qam(Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;)Lcom/bytedance/sdk/openadsdk/activity/single/qam;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    if-eqz v6, :cond_8a

    .line 131
    .line 132
    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;->qam(Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;)Lcom/bytedance/sdk/openadsdk/activity/single/qam;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->rmr()V

    .line 137
    .line 138
    .line 139
    :cond_8a
    iget v5, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$14;->sh:I

    .line 140
    .line 141
    if-le v4, v5, :cond_90

    .line 142
    .line 143
    iput v4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$14;->sh:I

    .line 144
    .line 145
    :cond_90
    add-int/lit8 v3, v3, 0x1

    .line 146
    .line 147
    goto :goto_33

    .line 148
    :cond_93
    :goto_93
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .registers 9

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$14;->qam:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/nf;->qam(Landroid/app/Activity;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_a

    .line 8
    .line 9
    goto/16 :goto_af

    .line 10
    .line 11
    :cond_a
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$14;->nf:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->no(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$14;->nf:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->no(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$14;->nf:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->no(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-gez p1, :cond_2b

    .line 41
    .line 42
    goto/16 :goto_af

    .line 43
    .line 44
    :cond_2b
    if-nez p2, :cond_7f

    .line 45
    .line 46
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$14;->nf:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->mug(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eq p1, v1, :cond_7f

    .line 53
    .line 54
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$14;->nf:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->cd(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x1

    .line 61
    const/4 v3, 0x0

    .line 62
    if-ne p1, v1, :cond_41

    .line 63
    .line 64
    move v1, v2

    .line 65
    goto :goto_42

    .line 66
    :cond_41
    move v1, v3

    .line 67
    :goto_42
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$14;->nf:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 68
    .line 69
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->qi(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_4d

    .line 74
    .line 75
    if-eqz v1, :cond_4d

    .line 76
    .line 77
    goto :goto_4e

    .line 78
    :cond_4d
    move v2, v3

    .line 79
    :goto_4e
    invoke-static {v4, p1, v2}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->qam(Lcom/bytedance/sdk/openadsdk/activity/single/sh;IZ)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$14;->nf:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->qi(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_68

    .line 89
    .line 90
    if-nez v1, :cond_68

    .line 91
    .line 92
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$14;->nf:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->rmk(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_68

    .line 99
    .line 100
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$14;->nf:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 101
    .line 102
    invoke-static {p1, v3}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->lej(Lcom/bytedance/sdk/openadsdk/activity/single/sh;Z)Z

    .line 103
    .line 104
    .line 105
    :cond_68
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$14;->nf:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->xp(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)Lcom/bytedance/sdk/openadsdk/activity/single/sh$wc;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_7f

    .line 112
    .line 113
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$14;->nf:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 114
    .line 115
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->xp(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)Lcom/bytedance/sdk/openadsdk/activity/single/sh$wc;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$wc;->sh()V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$14;->nf:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    invoke-static {p1, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->qam(Lcom/bytedance/sdk/openadsdk/activity/single/sh;Lcom/bytedance/sdk/openadsdk/activity/single/sh$wc;)Lcom/bytedance/sdk/openadsdk/activity/single/sh$wc;

    .line 126
    .line 127
    .line 128
    :cond_7f
    if-nez p2, :cond_87

    .line 129
    .line 130
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$14;->nf:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 131
    .line 132
    const/4 p2, -0x1

    .line 133
    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->qam(Lcom/bytedance/sdk/openadsdk/activity/single/sh;I)I

    .line 134
    .line 135
    .line 136
    :cond_87
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$14;->nf:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 137
    .line 138
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->qgq(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_af

    .line 143
    .line 144
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$14;->nf:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 145
    .line 146
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->xi(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-lez p1, :cond_af

    .line 151
    .line 152
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$14;->nf:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 153
    .line 154
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->wc(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;->qam()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$14;->nf:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 163
    .line 164
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->xi(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)I

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    sub-int/2addr p1, p2

    .line 169
    if-lt v0, p1, :cond_af

    .line 170
    .line 171
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$14;->nf:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 172
    .line 173
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->nih(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)V

    .line 174
    .line 175
    .line 176
    :cond_af
    :goto_af
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .registers 6

    .line 1
    if-eqz p3, :cond_b8

    .line 2
    .line 3
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$14;->qam:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {p2}, Lcom/bytedance/sdk/component/utils/nf;->qam(Landroid/app/Activity;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_c

    .line 10
    .line 11
    goto/16 :goto_b8

    .line 12
    .line 13
    :cond_c
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$14;->qam()V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$14;->nf:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 17
    .line 18
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->no(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-lez p3, :cond_43

    .line 27
    .line 28
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$14;->nf:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 29
    .line 30
    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->qgq(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-eqz p3, :cond_43

    .line 35
    .line 36
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$14;->nf:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 37
    .line 38
    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->xi(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-lez p3, :cond_43

    .line 43
    .line 44
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$14;->nf:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 45
    .line 46
    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->wc(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;->qam()I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$14;->nf:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->xi(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    sub-int/2addr p3, v0

    .line 61
    if-lt p2, p3, :cond_43

    .line 62
    .line 63
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$14;->nf:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 64
    .line 65
    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->nih(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)V

    .line 66
    .line 67
    .line 68
    :cond_43
    iget p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$14;->jdl:I

    .line 69
    .line 70
    if-eq p3, p2, :cond_b8

    .line 71
    .line 72
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$14;->jdl:I

    .line 73
    .line 74
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$14;->nf:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 75
    .line 76
    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->dvi(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)Ljava/util/HashSet;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-virtual {p3}, Ljava/util/HashSet;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    const/4 v0, 0x1

    .line 85
    if-nez p3, :cond_8c

    .line 86
    .line 87
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$14;->nf:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 88
    .line 89
    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->dvi(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)Ljava/util/HashSet;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {p3, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    if-eqz p3, :cond_8c

    .line 102
    .line 103
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$14;->nf:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 104
    .line 105
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->dvi(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)Ljava/util/HashSet;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    invoke-virtual {p0, p3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->E(I)Landroidx/recyclerview/widget/l;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    instance-of p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;

    .line 121
    .line 122
    if-eqz p1, :cond_b8

    .line 123
    .line 124
    check-cast p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;

    .line 125
    .line 126
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;->qam(Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;)Lcom/bytedance/sdk/openadsdk/activity/single/qam;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->jdl(Z)V

    .line 131
    .line 132
    .line 133
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;->qam(Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;)Lcom/bytedance/sdk/openadsdk/activity/single/qam;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/qam;->xb()V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_8c
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$14;->nf:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 142
    .line 143
    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->oe(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)Z

    .line 144
    .line 145
    .line 146
    move-result p3

    .line 147
    if-eqz p3, :cond_b8

    .line 148
    .line 149
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$14;->nf:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 150
    .line 151
    const/4 p3, 0x0

    .line 152
    invoke-static {p0, p3}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->nf(Lcom/bytedance/sdk/openadsdk/activity/single/sh;Z)Z

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->E(I)Landroidx/recyclerview/widget/l;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    instance-of p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;

    .line 160
    .line 161
    if-eqz p1, :cond_b8

    .line 162
    .line 163
    check-cast p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;

    .line 164
    .line 165
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;->qam(Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;)Lcom/bytedance/sdk/openadsdk/activity/single/qam;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-eqz p1, :cond_b8

    .line 170
    .line 171
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;->qam(Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;)Lcom/bytedance/sdk/openadsdk/activity/single/qam;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->jdl(Z)V

    .line 176
    .line 177
    .line 178
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;->qam(Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;)Lcom/bytedance/sdk/openadsdk/activity/single/qam;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/qam;->szh()V

    .line 183
    .line 184
    .line 185
    :cond_b8
    :goto_b8
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.activity.single.sh.AnonymousClass15 (com.bytedance.sdk.openadsdk.activity.single.sh$15)
.class Lcom/bytedance/sdk/openadsdk/activity/single/sh$15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/single/sh;-><init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/as;Lcom/bytedance/sdk/openadsdk/activity/single/nf;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic lej:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

.field final synthetic nf:I

.field final synthetic qam:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/single/sh;Landroid/app/Activity;I)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$15;->lej:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$15;->qam:Landroid/app/Activity;

    .line 4
    .line 5
    iput p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$15;->nf:I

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
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$15;->qam:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/nf;->qam(Landroid/app/Activity;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    return-void

    .line 10
    :cond_9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$15;->lej:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 11
    .line 12
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$15;->nf:I

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->qam(Lcom/bytedance/sdk/openadsdk/activity/single/sh;IZ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.activity.single.sh.AnonymousClass16 (com.bytedance.sdk.openadsdk.activity.single.sh$16)
.class Lcom/bytedance/sdk/openadsdk/activity/single/sh$16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/single/sh;-><init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/as;Lcom/bytedance/sdk/openadsdk/activity/single/nf;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/core/model/as;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/single/sh;Lcom/bytedance/sdk/openadsdk/core/model/as;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$16;->nf:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$16;->qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/nf;->jdl()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1e

    .line 6
    .line 7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->sh()Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->xg()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1e

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$16;->qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->jdl()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p1, p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/IABLandingPageActivity;->qam(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1e
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$16;->qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->jdl()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p1, p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;->nf(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.activity.single.sh.AnonymousClass17 (com.bytedance.sdk.openadsdk.activity.single.sh$17)
.class Lcom/bytedance/sdk/openadsdk/activity/single/sh$17;
.super Lcom/bytedance/sdk/openadsdk/core/jgs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/single/sh;->ev()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/activity/single/sh;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$17;->qam:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/jgs;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public qam(ILjava/lang/String;)V
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$17;->qam:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->qam(Lcom/bytedance/sdk/openadsdk/activity/single/sh;ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/core/model/qam;Lcom/bytedance/sdk/openadsdk/core/model/lej;)V
    .registers 3

    .line 7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$17;->qam:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->qam(Lcom/bytedance/sdk/openadsdk/activity/single/sh;Lcom/bytedance/sdk/openadsdk/core/model/qam;Lcom/bytedance/sdk/openadsdk/core/model/lej;)V

    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.activity.single.sh.AnonymousClass18 (com.bytedance.sdk.openadsdk.activity.single.sh$18)
.class Lcom/bytedance/sdk/openadsdk/activity/single/sh$18;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/single/sh;->as()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/activity/single/sh;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$18;->qam:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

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
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$18;->qam:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->qam:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/nf;->qam(Landroid/app/Activity;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_b

    .line 10
    .line 11
    return-void

    .line 12
    :cond_b
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$18;->qam:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 13
    .line 14
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->wc(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "tt_list_end_tip"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;->qam(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.activity.single.sh.AnonymousClass2 (com.bytedance.sdk.openadsdk.activity.single.sh$2)
.class Lcom/bytedance/sdk/openadsdk/activity/single/sh$2;
.super Lzw3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/single/sh;->qam(Lcom/bytedance/sdk/openadsdk/core/model/qam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/activity/single/sh;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$2;->qam:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public qam(Lxv3;I)V
    .registers 3

    .line 1
    return-void
.end method

.method public qam(Lxv3;ILjava/lang/String;)V
    .registers 4

    .line 2
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.activity.single.sh.AnonymousClass3 (com.bytedance.sdk.openadsdk.activity.single.sh$3)
.class Lcom/bytedance/sdk/openadsdk/activity/single/sh$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/single/sh;->qam(Lcom/bytedance/sdk/openadsdk/core/model/qam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/core/model/qam;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/single/sh;Lcom/bytedance/sdk/openadsdk/core/model/qam;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$3;->nf:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$3;->qam:Lcom/bytedance/sdk/openadsdk/core/model/qam;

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
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$3;->nf:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->qam:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/nf;->qam(Landroid/app/Activity;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_b

    .line 10
    .line 11
    return-void

    .line 12
    :cond_b
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$3;->nf:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->qz(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$3;->nf:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->wc(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, ""

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;->qam(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$3;->nf:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->wc(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$3;->qam:Lcom/bytedance/sdk/openadsdk/core/model/qam;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qam;->jdl()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;->qam(Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$3;->nf:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 49
    .line 50
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->bb(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.activity.single.sh.AnonymousClass4 (com.bytedance.sdk.openadsdk.activity.single.sh$4)
.class Lcom/bytedance/sdk/openadsdk/activity/single/sh$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/single/sh;->sks()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/activity/single/sh;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$4;->qam:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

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
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$4;->qam:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->qam:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/nf;->qam(Landroid/app/Activity;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_b

    .line 10
    .line 11
    return-void

    .line 12
    :cond_b
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$4;->qam:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->qz(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$4;->qam:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->vpf(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$4;->qam:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 29
    .line 30
    if-eqz v0, :cond_2e

    .line 31
    .line 32
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->wc(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, ""

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;->qam(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$4;->qam:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 42
    .line 43
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->bb(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2e
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->wc(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "tt_list_end_tip"

    .line 56
    .line 57
    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;->qam(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.activity.single.sh.AnonymousClass5 (com.bytedance.sdk.openadsdk.activity.single.sh$5)
.class Lcom/bytedance/sdk/openadsdk/activity/single/sh$5;
.super Lcom/bytedance/sdk/openadsdk/rmk/nf/qam;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/single/sh;->qam(IIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic jdl:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

.field final synthetic lej:Ljava/lang/String;

.field final synthetic nf:I

.field final synthetic qam:I

.field final synthetic sh:J


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/single/sh;IILjava/lang/String;J)V
    .registers 7

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$5;->jdl:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 2
    .line 3
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$5;->qam:I

    .line 4
    .line 5
    iput p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$5;->nf:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$5;->lej:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$5;->sh:J

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/rmk/nf/qam;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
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
    const-string v1, "from"

    .line 7
    .line 8
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$5;->qam:I

    .line 9
    .line 10
    add-int/lit8 v2, v2, 0x1

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    const-string v1, "to"

    .line 16
    .line 17
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$5;->nf:I

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    const-string v1, "direction"

    .line 25
    .line 26
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$5;->lej:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    const-string v1, "click_user_remaining"

    .line 32
    .line 33
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$5;->sh:J

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_25} :catch_26

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :catch_26
    move-exception p0

    .line 40
    const-string v0, "XOs5pQK7Q9SPRPNcmBA="

    .line 41
    .line 42
    const/16 v1, 0x35c

    .line 43
    .line 44
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g=="

    .line 45
    .line 46
    const-string v3, "eO8/kRCQaN6PX8NwjR+hL178acRQ"

    .line 47
    .line 48
    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0
.end method

###### Class com.bytedance.sdk.openadsdk.activity.single.sh.AnonymousClass6 (com.bytedance.sdk.openadsdk.activity.single.sh$6)
.class Lcom/bytedance/sdk/openadsdk/activity/single/sh$6;
.super Lcom/bytedance/sdk/openadsdk/activity/single/sh$wc;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/single/sh;->qam(Lcom/bytedance/sdk/openadsdk/activity/single/qgq;Lcom/bytedance/sdk/openadsdk/activity/single/qgq;Lcom/bytedance/sdk/openadsdk/activity/single/nf$jdl;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/activity/single/qgq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/single/sh;JLcom/bytedance/sdk/openadsdk/activity/single/qgq;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$6;->nf:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$6;->qam:Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$wc;-><init>(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public qam()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$6;->nf:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->qam:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/nf;->qam(Landroid/app/Activity;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_b

    .line 10
    .line 11
    return-void

    .line 12
    :cond_b
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$6;->nf:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$6;->qam:Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    .line 15
    .line 16
    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->qam(Lcom/bytedance/sdk/openadsdk/activity/single/sh;Lcom/bytedance/sdk/openadsdk/activity/single/qgq;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.activity.single.sh.AnonymousClass7 (com.bytedance.sdk.openadsdk.activity.single.sh$7)
.class Lcom/bytedance/sdk/openadsdk/activity/single/sh$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/single/sh;->lej(Lcom/bytedance/sdk/openadsdk/activity/single/qgq;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/activity/single/sh;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$7;->qam:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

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
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$7;->qam:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->qam:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/nf;->qam(Landroid/app/Activity;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_b

    .line 10
    .line 11
    return-void

    .line 12
    :cond_b
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$7;->qam:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 13
    .line 14
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->cd(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->qam(Lcom/bytedance/sdk/openadsdk/activity/single/sh;IZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.activity.single.sh.AnonymousClass8 (com.bytedance.sdk.openadsdk.activity.single.sh$8)
.class Lcom/bytedance/sdk/openadsdk/activity/single/sh$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/oe/no/sh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/single/sh;->xg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/activity/single/sh;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$8;->qam:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public qam(ILjava/lang/String;)V
    .registers 3

    .line 45
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$8;->qam:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->sh(Lcom/bytedance/sdk/openadsdk/activity/single/sh;Z)Z

    return-void
.end method

.method public qam(Lcom/bytedance/adsdk/ugeno/nf/lej;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/ugeno/nf/lej<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/nf/lej;->dvi()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-eqz v0, :cond_f

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$8;->qam:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->qam(Lcom/bytedance/sdk/openadsdk/activity/single/sh;Landroid/view/View;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$8;->qam:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->jgs(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)Landroid/widget/FrameLayout;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2b

    .line 28
    .line 29
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$8;->qam:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 30
    .line 31
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->jgs(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)Landroid/widget/FrameLayout;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 36
    .line 37
    const/4 v1, -0x1

    .line 38
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    :cond_2b
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.activity.single.sh.AnonymousClass9 (com.bytedance.sdk.openadsdk.activity.single.sh$9)
.class Lcom/bytedance/sdk/openadsdk/activity/single/sh$9;
.super Lcom/bytedance/sdk/openadsdk/core/jdl/lej;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/single/sh;->ssv()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/activity/single/sh;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/single/sh;Landroid/content/Context;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$9;->qam:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/jdl/lej;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$9;->qam:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->ev(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$9;->qam:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->ev(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 18
    .line 19
    .line 20
    :try_start_13
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result p0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_17} :catch_18

    .line 24
    return p0

    .line 25
    :catch_18
    move-exception p0

    .line 26
    const-string p1, "X+c+hQKoas+0RcJehDS2LVX6"

    .line 27
    .line 28
    const/16 v0, 0x4c5

    .line 29
    .line 30
    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g=="

    .line 31
    .line 32
    const-string v2, "eO8/kRCQaN6PX8NwjR+hL178acRU"

    .line 33
    .line 34
    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return p0
.end method

###### Class com.bytedance.sdk.openadsdk.activity.single.sh.jdl (com.bytedance.sdk.openadsdk.activity.single.sh$jdl)
.class abstract Lcom/bytedance/sdk/openadsdk/activity/single/sh$jdl;
.super Landroidx/recyclerview/widget/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/activity/single/sh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "jdl"
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/l;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract qam(Lcom/bytedance/sdk/openadsdk/activity/single/sh;Lcom/bytedance/sdk/openadsdk/activity/single/sh$sh;I)V
.end method

###### Class com.bytedance.sdk.openadsdk.activity.single.sh.lej (com.bytedance.sdk.openadsdk.activity.single.sh$lej)
.class Lcom/bytedance/sdk/openadsdk/activity/single/sh$lej;
.super Lcom/bytedance/sdk/openadsdk/activity/single/sh$jdl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/activity/single/sh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "lej"
.end annotation


# instance fields
.field private final qam:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .registers 5

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$jdl;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/jdl/qgq;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/jdl/qgq;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$lej;->qam:Landroid/widget/TextView;

    .line 14
    .line 15
    const-string p0, "#99FFFFFF"

    .line 16
    .line 17
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    .line 23
    .line 24
    const/high16 p0, 0x41600000    # 14.0f

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 27
    .line 28
    .line 29
    const/16 p0, 0x11

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setGravity(I)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    const/16 v1, 0x18

    .line 36
    .line 37
    invoke-virtual {v0, p0, v1, p0, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 38
    .line 39
    .line 40
    check-cast p1, Landroid/widget/FrameLayout;

    .line 41
    .line 42
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 43
    .line 44
    const/4 v1, -0x1

    .line 45
    const/4 v2, -0x2

    .line 46
    invoke-direct {p0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public qam(Lcom/bytedance/sdk/openadsdk/activity/single/sh;Lcom/bytedance/sdk/openadsdk/activity/single/sh$sh;I)V
    .registers 4

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$lej;->qam:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object p1, p2, Lcom/bytedance/sdk/openadsdk/activity/single/sh$sh;->lej:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.activity.single.sh.nf (com.bytedance.sdk.openadsdk.activity.single.sh$nf)
.class Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;
.super Lcom/bytedance/sdk/openadsdk/activity/single/sh$jdl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/activity/single/sh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "nf"
.end annotation


# instance fields
.field private lej:Lcom/bytedance/sdk/openadsdk/activity/single/qam;

.field private final nf:Lcom/bytedance/sdk/openadsdk/component/reward/view/nf;

.field private final qam:Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;Landroid/view/View;)V
    .registers 3

    .line 1
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$jdl;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;->qam:Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;

    .line 5
    .line 6
    check-cast p2, Lcom/bytedance/sdk/openadsdk/component/reward/view/nf;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/view/nf;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;)Lcom/bytedance/sdk/openadsdk/activity/single/qam;
    .registers 1

    .line 161
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;->lej:Lcom/bytedance/sdk/openadsdk/activity/single/qam;

    return-object p0
.end method

.method private qam(Lcom/bytedance/sdk/openadsdk/activity/single/qgq;Lcom/bytedance/sdk/openadsdk/core/model/as;)Z
    .registers 6

    .line 162
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->fko()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_8

    return v0

    .line 163
    :cond_8
    iget-object p0, p1, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->wc:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->cwp()Lcom/bytedance/sdk/openadsdk/core/model/kk;

    move-result-object p0

    if-eqz p0, :cond_38

    .line 164
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/as;->cwp()Lcom/bytedance/sdk/openadsdk/core/model/kk;

    move-result-object p2

    .line 165
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/kk;->qam()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/kk;->qam()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_38

    .line 166
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/kk;->nf()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/kk;->nf()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_38

    .line 167
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->kk()Z

    move-result p0

    if-eqz p0, :cond_38

    const/4 p0, 0x1

    return p0

    :cond_38
    return v0
.end method


# virtual methods
.method public qam()Lcom/bytedance/sdk/openadsdk/activity/single/qgq;
    .registers 1

    .line 160
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;->lej:Lcom/bytedance/sdk/openadsdk/activity/single/qam;

    return-object p0
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/activity/single/sh;Lcom/bytedance/sdk/openadsdk/activity/single/sh$sh;I)V
    .registers 11

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getBindingAdapterPosition()I

    .line 2
    .line 3
    .line 4
    move-result v3

    .line 5
    iget-object v6, p1, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->qam:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-static {v6}, Lcom/bytedance/sdk/component/utils/nf;->qam(Landroid/app/Activity;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_d

    .line 12
    .line 13
    goto :goto_63

    .line 14
    :cond_d
    iget-object v2, p2, Lcom/bytedance/sdk/openadsdk/activity/single/sh$sh;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 15
    .line 16
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;->lej:Lcom/bytedance/sdk/openadsdk/activity/single/qam;

    .line 17
    .line 18
    if-eqz p2, :cond_25

    .line 19
    .line 20
    invoke-direct {p0, p2, v2}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;->qam(Lcom/bytedance/sdk/openadsdk/activity/single/qgq;Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_1f

    .line 25
    .line 26
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;->lej:Lcom/bytedance/sdk/openadsdk/activity/single/qam;

    .line 27
    .line 28
    invoke-virtual {p2, v2, v3, p3}, Lcom/bytedance/sdk/openadsdk/activity/single/qam;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;II)V

    .line 29
    .line 30
    .line 31
    goto :goto_25

    .line 32
    :cond_1f
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;->qam:Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p2, p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;->qam(Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;Z)V

    .line 36
    .line 37
    .line 38
    :cond_25
    :goto_25
    iget-object v1, p1, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->sh:Lcom/bytedance/sdk/openadsdk/activity/single/nf;

    .line 39
    .line 40
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;->lej:Lcom/bytedance/sdk/openadsdk/activity/single/qam;

    .line 41
    .line 42
    if-nez p2, :cond_42

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/as;->diw()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_39

    .line 49
    .line 50
    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/single/no;

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    move v4, p3

    .line 54
    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/activity/single/no;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/nf;Lcom/bytedance/sdk/openadsdk/core/model/as;IIZ)V

    .line 55
    .line 56
    .line 57
    goto :goto_40

    .line 58
    :cond_39
    move v4, p3

    .line 59
    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/single/wc;

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/activity/single/wc;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/nf;Lcom/bytedance/sdk/openadsdk/core/model/as;IIZ)V

    .line 63
    .line 64
    .line 65
    :goto_40
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;->lej:Lcom/bytedance/sdk/openadsdk/activity/single/qam;

    .line 66
    .line 67
    :cond_42
    new-instance p2, Lcom/bytedance/sdk/openadsdk/activity/single/nf$jdl;

    .line 68
    .line 69
    const/4 p3, 0x1

    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-direct {p2, p3, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/nf$jdl;-><init>(ILcom/bytedance/sdk/openadsdk/component/reward/qam/nf;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->lej(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)Z

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    iput-boolean p3, p2, Lcom/bytedance/sdk/openadsdk/activity/single/nf$jdl;->sh:Z

    .line 79
    .line 80
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;->lej:Lcom/bytedance/sdk/openadsdk/activity/single/qam;

    .line 81
    .line 82
    invoke-virtual {p3, v6, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->nf(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/activity/single/nf$jdl;)V

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;->qam:Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;

    .line 86
    .line 87
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;->lej:Lcom/bytedance/sdk/openadsdk/activity/single/qam;

    .line 88
    .line 89
    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;->qam(Lcom/bytedance/sdk/openadsdk/activity/single/qgq;)V

    .line 90
    .line 91
    .line 92
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;->lej:Lcom/bytedance/sdk/openadsdk/activity/single/qam;

    .line 93
    .line 94
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/activity/single/qam;->qam()Lcom/bytedance/sdk/openadsdk/component/reward/view/qgq;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    if-nez p2, :cond_64

    .line 99
    .line 100
    :goto_63
    return-void

    .line 101
    :cond_64
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    instance-of v0, p3, Landroid/view/ViewGroup;

    .line 106
    .line 107
    if-eqz v0, :cond_71

    .line 108
    .line 109
    check-cast p3, Landroid/view/ViewGroup;

    .line 110
    .line 111
    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    :cond_71
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->as(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_8c

    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/as;->jx()F

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    const/4 p3, 0x0

    .line 125
    cmpl-float p3, p1, p3

    .line 126
    .line 127
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/view/nf;

    .line 128
    .line 129
    if-lez p3, :cond_86

    .line 130
    .line 131
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/nf;->setWidthAndHeightRatio(F)V

    .line 132
    .line 133
    .line 134
    goto :goto_8c

    .line 135
    :cond_86
    const p1, 0x3f4ccccd    # 0.8f

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/nf;->setWidthOrHeightInParentRatio(F)V

    .line 139
    .line 140
    .line 141
    :cond_8c
    :goto_8c
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/view/nf;

    .line 142
    .line 143
    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    .line 144
    .line 145
    const/4 v0, -0x1

    .line 146
    invoke-direct {p3, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/view/nf;->qam(Lcom/bytedance/sdk/openadsdk/component/reward/view/qgq;Landroid/widget/FrameLayout$LayoutParams;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/view/nf;

    .line 153
    .line 154
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;->lej:Lcom/bytedance/sdk/openadsdk/activity/single/qam;

    .line 155
    .line 156
    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/nf;->setScene(Lcom/bytedance/sdk/openadsdk/activity/single/qgq;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public qam(Z)V
    .registers 3

    .line 168
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;->lej:Lcom/bytedance/sdk/openadsdk/activity/single/qam;

    if-nez v0, :cond_5

    return-void

    .line 169
    :cond_5
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->wc(Z)V

    .line 170
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;->lej:Lcom/bytedance/sdk/openadsdk/activity/single/qam;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/qam;->bb()V

    if-nez p1, :cond_12

    const/4 p1, 0x0

    .line 171
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;->lej:Lcom/bytedance/sdk/openadsdk/activity/single/qam;

    .line 172
    :cond_12
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/view/nf;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/nf;->qam()V

    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.activity.single.sh.qam (com.bytedance.sdk.openadsdk.activity.single.sh$qam)
.class Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;
.super Landroidx/recyclerview/widget/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/activity/single/sh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "qam"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/e;"
    }
.end annotation


# instance fields
.field private jdl:Z

.field private final lej:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

.field private final nf:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/sdk/openadsdk/activity/single/qgq;",
            ">;"
        }
    .end annotation
.end field

.field private final qam:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/sdk/openadsdk/activity/single/sh$sh;",
            ">;"
        }
    .end annotation
.end field

.field private sh:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/single/sh;Ljava/util/List;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/activity/single/sh;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/model/as;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/e;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;->qam:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;->nf:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;->lej:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :goto_14
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ge v0, v1, :cond_36

    .line 26
    .line 27
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 32
    .line 33
    if-eqz v1, :cond_29

    .line 34
    .line 35
    if-eqz p1, :cond_29

    .line 36
    .line 37
    iget-object v2, p1, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->jdl:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/model/as;->il(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_29
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;->qam:Ljava/util/ArrayList;

    .line 43
    .line 44
    new-instance v3, Lcom/bytedance/sdk/openadsdk/activity/single/sh$sh;

    .line 45
    .line 46
    invoke-direct {v3, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$sh;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/as;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_14

    .line 55
    :cond_36
    return-void
.end method

.method private nf(Lcom/bytedance/sdk/openadsdk/activity/single/qgq;)Z
    .registers 2

    if-eqz p1, :cond_a

    .line 26
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->fko()Z

    move-result p0

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public getItemCount()I
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;->jdl:Z

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    const p0, 0x7fffffff

    .line 6
    .line 7
    .line 8
    return p0

    .line 9
    :cond_8
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;->qam:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public getItemViewType(I)I
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;->qam:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    rem-int/2addr p1, v0

    .line 8
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;->qam:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$sh;

    .line 15
    .line 16
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$sh;->qam:I

    .line 17
    .line 18
    if-nez p1, :cond_39

    .line 19
    .line 20
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$sh;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->cwp()Lcom/bytedance/sdk/openadsdk/core/model/kk;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_37

    .line 27
    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/kk;->qam()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/kk;->nf()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :cond_37
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_39
    const/4 p0, -0x1

    .line 59
    return p0
.end method

.method public jdl()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/model/as;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;->qam:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :cond_c
    :goto_c
    if-ge v2, v1, :cond_20

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    check-cast v3, Lcom/bytedance/sdk/openadsdk/activity/single/sh$sh;

    .line 22
    .line 23
    iget v4, v3, Lcom/bytedance/sdk/openadsdk/activity/single/sh$sh;->qam:I

    .line 24
    .line 25
    if-nez v4, :cond_c

    .line 26
    .line 27
    iget-object v3, v3, Lcom/bytedance/sdk/openadsdk/activity/single/sh$sh;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_c

    .line 33
    :cond_20
    return-object v0
.end method

.method public lej(Lcom/bytedance/sdk/openadsdk/activity/single/sh$jdl;)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/e;->onViewRecycled(Landroidx/recyclerview/widget/l;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;

    .line 5
    .line 6
    if-eqz v0, :cond_23

    .line 7
    .line 8
    check-cast p1, Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;->qam(Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;)Lcom/bytedance/sdk/openadsdk/activity/single/qam;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;->lej:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->gow(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1f

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;->nf(Lcom/bytedance/sdk/openadsdk/activity/single/qgq;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v0, :cond_23

    .line 27
    .line 28
    invoke-virtual {p0, p1, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;->qam(Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1f
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;->qam(Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;Z)V

    .line 34
    .line 35
    .line 36
    :cond_23
    return-void
.end method

.method public lej()Z
    .registers 1

    .line 37
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;->jdl:Z

    return p0
.end method

.method public nf()Ljava/util/ArrayList;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/sdk/openadsdk/activity/single/qgq;",
            ">;"
        }
    .end annotation

    .line 27
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;->nf:Ljava/util/ArrayList;

    return-object p0
.end method

.method public nf(Lcom/bytedance/sdk/openadsdk/activity/single/sh$jdl;)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/e;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/l;)V

    .line 2
    .line 3
    .line 4
    instance-of p0, p1, Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;

    .line 5
    .line 6
    if-eqz p0, :cond_18

    .line 7
    .line 8
    check-cast p1, Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;->qam(Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;)Lcom/bytedance/sdk/openadsdk/activity/single/qam;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_18

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/qam;->sks()Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->jgs:Lcom/bytedance/sdk/openadsdk/component/reward/qam/xp;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/xp;->jyv()V

    .line 23
    .line 24
    .line 25
    :cond_18
    return-void
.end method

.method public synthetic onBindViewHolder(Landroidx/recyclerview/widget/l;I)V
    .registers 3

    .line 1
    check-cast p1, Lcom/bytedance/sdk/openadsdk/activity/single/sh$jdl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;->qam(Lcom/bytedance/sdk/openadsdk/activity/single/sh$jdl;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/l;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;->qam(Landroid/view/ViewGroup;I)Lcom/bytedance/sdk/openadsdk/activity/single/sh$jdl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public synthetic onViewAttachedToWindow(Landroidx/recyclerview/widget/l;)V
    .registers 2

    .line 1
    check-cast p1, Lcom/bytedance/sdk/openadsdk/activity/single/sh$jdl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;->qam(Lcom/bytedance/sdk/openadsdk/activity/single/sh$jdl;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic onViewDetachedFromWindow(Landroidx/recyclerview/widget/l;)V
    .registers 2

    .line 1
    check-cast p1, Lcom/bytedance/sdk/openadsdk/activity/single/sh$jdl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;->nf(Lcom/bytedance/sdk/openadsdk/activity/single/sh$jdl;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic onViewRecycled(Landroidx/recyclerview/widget/l;)V
    .registers 2

    .line 1
    check-cast p1, Lcom/bytedance/sdk/openadsdk/activity/single/sh$jdl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;->lej(Lcom/bytedance/sdk/openadsdk/activity/single/sh$jdl;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public qam()I
    .registers 2

    .line 77
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;->getItemCount()I

    move-result v0

    .line 78
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;->sh:Z

    if-eqz p0, :cond_a

    add-int/lit8 v0, v0, -0x1

    :cond_a
    return v0
.end method

.method public qam(Landroid/view/ViewGroup;I)Lcom/bytedance/sdk/openadsdk/activity/single/sh$jdl;
    .registers 8

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p2, v0, :cond_1b

    .line 3
    .line 4
    new-instance p0, Lcom/bytedance/sdk/openadsdk/core/jdl/lej;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/jdl/lej;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 14
    .line 15
    const/4 p2, -0x2

    .line 16
    invoke-direct {p1, v0, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/jdl/lej;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lcom/bytedance/sdk/openadsdk/activity/single/sh$lej;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$lej;-><init>(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1b
    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/view/nf;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;->lej:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->sks(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;->lej:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 41
    .line 42
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;->as(Lcom/bytedance/sdk/openadsdk/activity/single/sh;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/high16 v4, 0x41200000    # 10.0f

    .line 51
    .line 52
    invoke-static {p1, v4}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->nf(Landroid/content/Context;F)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-direct {p2, v1, v2, v3, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/nf;-><init>(Landroid/content/Context;ZZI)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 60
    .line 61
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/core/jdl/lej;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;

    .line 68
    .line 69
    invoke-direct {p1, p0, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    return-object p1
.end method

.method public qam(II)V
    .registers 7

    .line 101
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;->jdl:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    .line 102
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;->jdl:Z

    const/4 v0, 0x0

    if-gez p1, :cond_c

    move p1, v0

    .line 103
    :cond_c
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;->qam:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int v2, p2, p1

    const v3, 0x7fffffff

    sub-int/2addr v3, p2

    sub-int p1, v1, p1

    sub-int/2addr v3, p1

    .line 104
    invoke-virtual {p0, v1, v3}, Landroidx/recyclerview/widget/e;->notifyItemRangeInserted(II)V

    .line 105
    invoke-virtual {p0, v0, v2}, Landroidx/recyclerview/widget/e;->notifyItemRangeInserted(II)V

    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/activity/single/qgq;)V
    .registers 2

    .line 91
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;->nf:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/activity/single/sh$jdl;)V
    .registers 2

    .line 76
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/e;->onViewAttachedToWindow(Landroidx/recyclerview/widget/l;)V

    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/activity/single/sh$jdl;I)V
    .registers 4

    .line 73
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;->qam:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p2, v0, :cond_f

    .line 74
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;->qam:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    rem-int/2addr p2, v0

    .line 75
    :cond_f
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;->lej:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;->qam:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$sh;

    invoke-virtual {p1, v0, p0, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$jdl;->qam(Lcom/bytedance/sdk/openadsdk/activity/single/sh;Lcom/bytedance/sdk/openadsdk/activity/single/sh$sh;I)V

    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;Z)V
    .registers 4

    .line 106
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;->qam(Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;)Lcom/bytedance/sdk/openadsdk/activity/single/qam;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    .line 107
    :cond_7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;->nf:Ljava/util/ArrayList;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;->qam(Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;)Lcom/bytedance/sdk/openadsdk/activity/single/qam;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 108
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$nf;->qam(Z)V

    return-void
.end method

.method public qam(Ljava/lang/String;)V
    .registers 7

    .line 79
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;->qam:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_13

    .line 80
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;->qam:Ljava/util/ArrayList;

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/activity/single/sh$sh;

    goto :goto_14

    :cond_13
    const/4 v1, 0x0

    .line 81
    :goto_14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v1, :cond_35

    .line 82
    iget v4, v1, Lcom/bytedance/sdk/openadsdk/activity/single/sh$sh;->qam:I

    if-ne v4, v3, :cond_35

    if-nez v2, :cond_28

    .line 83
    iput-object p1, v1, Lcom/bytedance/sdk/openadsdk/activity/single/sh$sh;->lej:Ljava/lang/String;

    sub-int/2addr v0, v3

    .line 84
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/e;->notifyItemChanged(I)V

    return-void

    .line 85
    :cond_28
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;->qam:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sub-int/2addr v0, v3

    .line 86
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/e;->notifyItemRemoved(I)V

    const/4 p1, 0x0

    .line 87
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;->sh:Z

    return-void

    :cond_35
    if-nez v2, :cond_46

    .line 88
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;->qam:Ljava/util/ArrayList;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/activity/single/sh$sh;

    invoke-direct {v2, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$sh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/e;->notifyItemInserted(I)V

    .line 90
    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;->sh:Z

    :cond_46
    return-void
.end method

.method public qam(Ljava/util/List;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/model/as;",
            ">;)V"
        }
    .end annotation

    .line 92
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;->qam:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 93
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;->sh:Z

    if-eqz v1, :cond_c

    add-int/lit8 v0, v0, -0x1

    :cond_c
    const/4 v1, 0x0

    .line 94
    :goto_d
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_36

    .line 95
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/core/model/as;

    if-eqz v2, :cond_24

    .line 96
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;->lej:Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    if-eqz v3, :cond_24

    .line 97
    iget-object v3, v3, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->jdl:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/model/as;->il(Ljava/lang/String;)V

    .line 98
    :cond_24
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;->qam:Ljava/util/ArrayList;

    add-int v4, v0, v1

    new-instance v5, Lcom/bytedance/sdk/openadsdk/activity/single/sh$sh;

    invoke-direct {v5, v2}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$sh;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/as;)V

    invoke-virtual {v3, v4, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 99
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/as;->gcp()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    .line 100
    :cond_36
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/e;->notifyItemRangeInserted(II)V

    return-void
.end method

.method public sh()I
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;->sh:Z

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$qam;->qam:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz v0, :cond_c

    .line 10
    .line 11
    add-int/lit8 p0, p0, -0x1

    .line 12
    .line 13
    :cond_c
    return p0
.end method

###### Class com.bytedance.sdk.openadsdk.activity.single.sh.C0068sh (com.bytedance.sdk.openadsdk.activity.single.sh$sh)
.class Lcom/bytedance/sdk/openadsdk/activity/single/sh$sh;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/activity/single/sh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "sh"
.end annotation


# instance fields
.field public lej:Ljava/lang/String;

.field public nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

.field public qam:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/as;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$sh;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$sh;->qam:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$sh;->lej:Ljava/lang/String;

    const/4 p1, 0x1

    .line 12
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$sh;->qam:I

    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.activity.single.sh.wc (com.bytedance.sdk.openadsdk.activity.single.sh$wc)
.class public abstract Lcom/bytedance/sdk/openadsdk/activity/single/sh$wc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/activity/single/sh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "wc"
.end annotation


# instance fields
.field private jdl:J

.field private lej:J

.field private final nf:J

.field private final qam:Landroid/os/Handler;

.field private sh:J


# direct methods
.method public constructor <init>(J)V
    .registers 5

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
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$wc;->qam:Landroid/os/Handler;

    .line 14
    .line 15
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$wc;->nf:J

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public jdl()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$wc;->qam:Landroid/os/Handler;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$wc;->nf:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$wc;->lej:J

    .line 13
    .line 14
    return-void
.end method

.method public lej()V
    .registers 5

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$wc;->nf:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$wc;->sh:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-gez v2, :cond_c

    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$wc;->qam:Landroid/os/Handler;

    .line 14
    .line 15
    invoke-virtual {v2, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$wc;->qam:Landroid/os/Handler;

    .line 19
    .line 20
    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$wc;->lej:J

    .line 28
    .line 29
    return-void
.end method

.method public nf()V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$wc;->qam:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$wc;->jdl:J

    .line 7
    .line 8
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$wc;->lej:J

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-lez v0, :cond_e

    .line 13
    .line 14
    return-void

    .line 15
    :cond_e
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$wc;->sh:J

    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$wc;->lej:J

    .line 22
    .line 23
    sub-long/2addr v2, v4

    .line 24
    add-long/2addr v2, v0

    .line 25
    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$wc;->sh:J

    .line 26
    .line 27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$wc;->jdl:J

    .line 32
    .line 33
    return-void
.end method

.method public abstract qam()V
.end method

.method public run()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh$wc;->qam()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public sh()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$wc;->qam:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public wc()J
    .registers 8

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$wc;->lej:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$wc;->jdl:J

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$wc;->nf:J

    .line 8
    .line 9
    if-lez v0, :cond_16

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    iget-wide v5, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$wc;->lej:J

    .line 16
    .line 17
    sub-long/2addr v3, v5

    .line 18
    sub-long/2addr v1, v3

    .line 19
    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$wc;->sh:J

    .line 20
    .line 21
    :goto_14
    sub-long/2addr v1, v3

    .line 22
    goto :goto_19

    .line 23
    :cond_16
    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh$wc;->sh:J

    .line 24
    .line 25
    goto :goto_14

    .line 26
    :goto_19
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    cmp-long p0, v1, v3

    .line 29
    .line 30
    if-gez p0, :cond_20

    .line 31
    .line 32
    return-wide v3

    .line 33
    :cond_20
    return-wide v1
.end method
