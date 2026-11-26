###### Class com.bytedance.sdk.openadsdk.component.reward.qam.oe (com.bytedance.sdk.openadsdk.component.reward.qam.oe)
.class public Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$nf;,
        Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$qam;
    }
.end annotation


# instance fields
.field private jdl:Z

.field private lej:Lcom/bytedance/sdk/openadsdk/core/model/as;

.field private nf:Landroid/app/Activity;

.field protected qam:I

.field private sh:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/as;IZLcom/bytedance/sdk/openadsdk/component/reward/qam/nf;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;->qam:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;->nf:Landroid/app/Activity;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;->lej:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 10
    .line 11
    iput-boolean p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;->jdl:Z

    .line 12
    .line 13
    if-eqz p5, :cond_13

    .line 14
    .line 15
    invoke-direct {p0, p5}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;->qam(Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;)V

    .line 16
    .line 17
    .line 18
    iget p3, p5, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->ge:I

    .line 19
    .line 20
    :cond_13
    iput p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;->sh:I

    .line 21
    .line 22
    :try_start_15
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->qam()F

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->lej(Landroid/content/Context;F)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;->qam:I

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const/4 p3, 0x1

    .line 37
    invoke-virtual {p2, p3}, Landroid/view/Window;->hasFeature(I)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-nez p2, :cond_2d

    .line 42
    .line 43
    invoke-virtual {p1, p3}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 44
    .line 45
    .line 46
    :cond_2d
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const p3, 0x1000080

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p3}, Landroid/view/Window;->addFlags(I)V

    .line 54
    .line 55
    .line 56
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;->sh:I

    .line 57
    .line 58
    const/4 p2, 0x2

    .line 59
    if-eq p0, p2, :cond_44

    .line 60
    .line 61
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->sh(Landroid/app/Activity;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_43

    .line 66
    .line 67
    goto :goto_44

    .line 68
    :cond_43
    return-void

    .line 69
    :cond_44
    :goto_44
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const/16 p1, 0x400

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Landroid/view/Window;->addFlags(I)V
    :try_end_4d
    .catchall {:try_start_15 .. :try_end_4d} :catchall_4e

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :catchall_4e
    move-exception p0

    .line 80
    const-string p1, "B+cjnBfi"

    .line 81
    .line 82
    const/16 p2, 0x44

    .line 83
    .line 84
    const-string p3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw=="

    .line 85
    .line 86
    const-string p4, "aes6lBG4T9KMRuRenhSlJnbvI5QEuXs="

    .line 87
    .line 88
    invoke-static {p0, p3, p4, p1, p2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;)V
    .registers 8

    .line 92
    iget-object v1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->il:Landroid/app/Activity;

    iget-object v2, p1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    iget v3, p1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->ge:I

    iget-boolean v4, p1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->aqc:Z

    move-object v0, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;-><init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/as;IZLcom/bytedance/sdk/openadsdk/component/reward/qam/nf;)V

    return-void
.end method

.method private lej()F
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;->nf:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->cd(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;->nf:Landroid/app/Activity;

    .line 8
    .line 9
    int-to-float v0, v0

    .line 10
    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->lej(Landroid/content/Context;F)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    int-to-float p0, p0

    .line 15
    return p0
.end method

.method private static nf(Landroid/app/Activity;I)I
    .registers 4

    .line 259
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 260
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    .line 261
    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;->qam(II)Z

    move-result p1

    if-eqz p1, :cond_26

    .line 262
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result p1

    .line 263
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->cd(Landroid/content/Context;)I

    move-result p0

    sub-int/2addr p0, p1

    .line 264
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    return p0

    .line 265
    :cond_26
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result p1

    .line 266
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->mug(Landroid/content/Context;)I

    move-result p0

    sub-int/2addr p0, p1

    .line 267
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    return p0
.end method

.method private static nf(ILandroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/as;)[F
    .registers 14

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    if-eqz p1, :cond_101

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-nez v2, :cond_d

    .line 11
    .line 12
    goto/16 :goto_101

    .line 13
    .line 14
    :cond_d
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x1

    .line 32
    if-nez v3, :cond_25

    .line 33
    .line 34
    if-nez v4, :cond_25

    .line 35
    .line 36
    move v7, v6

    .line 37
    goto :goto_26

    .line 38
    :cond_25
    move v7, v5

    .line 39
    :goto_26
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->sh()Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->bko()I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-ne v8, v6, :cond_32

    .line 48
    .line 49
    move v8, v6

    .line 50
    goto :goto_33

    .line 51
    :cond_32
    move v8, v5

    .line 52
    :goto_33
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->sh(Landroid/app/Activity;)Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-eqz v7, :cond_4e

    .line 57
    .line 58
    if-nez v8, :cond_3d

    .line 59
    .line 60
    if-eqz v9, :cond_4e

    .line 61
    .line 62
    :cond_3d
    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;->nf(Landroid/app/Activity;I)I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-nez v7, :cond_4e

    .line 67
    .line 68
    invoke-static {p1, v2, p0, v9, v8}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$nf;->qam(Landroid/app/Activity;Landroid/view/View;IZZ)[I

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    aget v4, v3, v5

    .line 73
    .line 74
    aget v3, v3, v6

    .line 75
    .line 76
    move v10, v4

    .line 77
    move v4, v3

    .line 78
    move v3, v10

    .line 79
    :cond_4e
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 83
    .line 84
    .line 85
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 86
    .line 87
    const/16 v8, 0x23

    .line 88
    .line 89
    if-lt v7, v8, :cond_77

    .line 90
    .line 91
    if-eqz p2, :cond_77

    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/as;->nh()F

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    const/high16 v8, 0x42c80000    # 100.0f

    .line 98
    .line 99
    cmpl-float p2, p2, v8

    .line 100
    .line 101
    if-nez p2, :cond_77

    .line 102
    .line 103
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    sub-int/2addr p2, v3

    .line 108
    int-to-float p2, p2

    .line 109
    aput p2, v1, v5

    .line 110
    .line 111
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    sub-int/2addr p2, v4

    .line 116
    int-to-float p2, p2

    .line 117
    aput p2, v1, v6

    .line 118
    .line 119
    goto :goto_89

    .line 120
    :cond_77
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    mul-int/2addr v3, v0

    .line 125
    sub-int/2addr p2, v3

    .line 126
    int-to-float p2, p2

    .line 127
    aput p2, v1, v5

    .line 128
    .line 129
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    mul-int/2addr v4, v0

    .line 134
    sub-int/2addr p2, v4

    .line 135
    int-to-float p2, p2

    .line 136
    aput p2, v1, v6

    .line 137
    .line 138
    :goto_89
    aget p2, v1, v5

    .line 139
    .line 140
    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->lej(Landroid/content/Context;F)I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    int-to-float p2, p2

    .line 145
    aput p2, v1, v5

    .line 146
    .line 147
    aget p2, v1, v6

    .line 148
    .line 149
    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->lej(Landroid/content/Context;F)I

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    int-to-float p2, p2

    .line 154
    aput p2, v1, v6

    .line 155
    .line 156
    aget v2, v1, v5

    .line 157
    .line 158
    const/high16 v3, 0x41200000    # 10.0f

    .line 159
    .line 160
    cmpg-float v2, v2, v3

    .line 161
    .line 162
    if-ltz v2, :cond_a7

    .line 163
    .line 164
    cmpg-float p2, p2, v3

    .line 165
    .line 166
    if-gez p2, :cond_b3

    .line 167
    .line 168
    :cond_a7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->qam()F

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->lej(Landroid/content/Context;F)I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    invoke-static {p1, p2, p0}, Lcom/bytedance/sdk/openadsdk/core/xi/nf/qam;->qam(Landroid/content/Context;II)[F

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    :cond_b3
    const/16 p2, 0x1a

    .line 181
    .line 182
    if-eq v7, p2, :cond_fd

    .line 183
    .line 184
    const/16 p2, 0x1b

    .line 185
    .line 186
    if-ne v7, p2, :cond_bc

    .line 187
    .line 188
    goto :goto_fd

    .line 189
    :cond_bc
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    if-eqz p2, :cond_f8

    .line 194
    .line 195
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    if-eqz p2, :cond_f8

    .line 204
    .line 205
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 214
    .line 215
    if-ne p1, v0, :cond_da

    .line 216
    .line 217
    move p1, v0

    .line 218
    goto :goto_db

    .line 219
    :cond_da
    move p1, v6

    .line 220
    :goto_db
    if-eq p1, p0, :cond_f8

    .line 221
    .line 222
    if-ne p0, v0, :cond_ec

    .line 223
    .line 224
    aget p0, v1, v5

    .line 225
    .line 226
    aget p1, v1, v6

    .line 227
    .line 228
    cmpg-float p2, p0, p1

    .line 229
    .line 230
    if-gez p2, :cond_f8

    .line 231
    .line 232
    aput p0, v1, v6

    .line 233
    .line 234
    aput p1, v1, v5

    .line 235
    .line 236
    goto :goto_f8

    .line 237
    :cond_ec
    aget p0, v1, v5

    .line 238
    .line 239
    aget p1, v1, v6

    .line 240
    .line 241
    cmpl-float p2, p0, p1

    .line 242
    .line 243
    if-lez p2, :cond_f8

    .line 244
    .line 245
    aput p0, v1, v6

    .line 246
    .line 247
    aput p1, v1, v5

    .line 248
    .line 249
    :cond_f8
    :goto_f8
    aget p0, v1, v5

    .line 250
    .line 251
    aget p0, v1, v6

    .line 252
    .line 253
    return-object v1

    .line 254
    :cond_fd
    :goto_fd
    aget p0, v1, v5

    .line 255
    .line 256
    aget p0, v1, v6

    .line 257
    .line 258
    :cond_101
    :goto_101
    return-object v1
.end method

.method public static synthetic qam(Landroid/app/Activity;I)I
    .registers 2

    .line 234
    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;->nf(Landroid/app/Activity;I)I

    move-result p0

    return p0
.end method

.method public static qam(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/as;)I
    .registers 5

    const/16 v0, 0x1a

    .line 239
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x1

    if-ne v0, v1, :cond_20

    const/4 p1, 0x0

    if-eqz p0, :cond_f

    .line 240
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    goto :goto_10

    :cond_f
    move-object p0, p1

    :goto_10
    if-eqz p0, :cond_16

    .line 241
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    :cond_16
    if-eqz p1, :cond_1f

    .line 242
    iget p0, p1, Landroid/content/res/Configuration;->orientation:I

    if-ne p0, v2, :cond_1d

    return v2

    :cond_1d
    const/4 p0, 0x2

    return p0

    :cond_1f
    return v2

    :cond_20
    if-eqz p1, :cond_27

    .line 243
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->qlh()I

    move-result p0

    return p0

    :cond_27
    return v2
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;)Landroid/app/Activity;
    .registers 1

    .line 235
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;->nf:Landroid/app/Activity;

    return-object p0
.end method

.method private qam(Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;)V
    .registers 3

    .line 237
    iget-object p0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->nh()F

    move-result p0

    iput p0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->sum:F

    .line 238
    iget-object p0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->il:Landroid/app/Activity;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;->qam(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/as;)I

    move-result p0

    iput p0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->ge:I

    return-void
.end method

.method private static qam(II)Z
    .registers 3

    .line 244
    const/4 v0, 0x2

    if-ne p0, v0, :cond_7

    if-ne p1, v0, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public static qam(ILandroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/as;)[F
    .registers 3

    .line 250
    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;->nf(ILandroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/as;)[F

    move-result-object p0

    return-object p0
.end method

.method public static qam(Landroid/app/Activity;IZ)[F
    .registers 11

    const/4 v0, 0x2

    .line 251
    new-array v0, v0, [F

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput v2, v0, v1

    const/4 v3, 0x1

    aput v2, v0, v3

    if-eqz p0, :cond_73

    .line 252
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-nez v2, :cond_13

    goto :goto_73

    .line 253
    :cond_13
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    .line 254
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v4

    .line 255
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    .line 256
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->sh()Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->bko()I

    move-result v5

    if-ne v5, v3, :cond_2f

    move v5, v3

    goto :goto_30

    :cond_2f
    move v5, v1

    .line 257
    :goto_30
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->sh(Landroid/app/Activity;)Z

    move-result v6

    .line 258
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->qam()F

    move-result v7

    float-to-int v7, v7

    if-ne p1, v3, :cond_3d

    :cond_3b
    :goto_3b
    move p1, v3

    goto :goto_43

    :cond_3d
    if-nez v6, :cond_3b

    if-eqz v5, :cond_42

    goto :goto_3b

    :cond_42
    move p1, v1

    :goto_43
    const/16 v5, 0xa

    if-lt v4, v5, :cond_49

    if-ge v2, v5, :cond_51

    .line 259
    :cond_49
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->nf(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v2

    .line 260
    iget v4, v2, Landroid/graphics/Point;->x:I

    .line 261
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 262
    :cond_51
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-eqz p1, :cond_5c

    sub-int/2addr v2, v7

    .line 263
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_5c
    if-eqz p2, :cond_6e

    int-to-float p1, v2

    .line 264
    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->lej(Landroid/content/Context;F)I

    move-result p2

    int-to-float p2, p2

    aput p2, v0, v1

    .line 265
    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->lej(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    aput p0, v0, v3

    goto :goto_73

    :cond_6e
    int-to-float p0, v2

    .line 266
    aput p0, v0, v1

    .line 267
    aput p0, v0, v3

    :cond_73
    :goto_73
    return-object v0
.end method

.method private sh()F
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;->nf:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->mug(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;->nf:Landroid/app/Activity;

    .line 8
    .line 9
    int-to-float v0, v0

    .line 10
    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->lej(Landroid/content/Context;F)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    int-to-float p0, p0

    .line 15
    return p0
.end method


# virtual methods
.method public nf()V
    .registers 3

    .line 268
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;->nf:Landroid/app/Activity;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->nf(Landroid/app/Activity;)V

    .line 269
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;->nf:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$2;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    return-void
.end method

.method public qam()V
    .registers 4

    .line 245
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;->nf:Landroid/app/Activity;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;->sh:I

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;->jdl:Z

    const/4 v2, 0x1

    invoke-static {v0, v1, p0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/bb;->qam(Landroid/app/Activity;IZI)I

    return-void
.end method

.method public qam(Lcom/bytedance/sdk/component/utils/xb;)V
    .registers 5

    if-nez p1, :cond_3

    return-void

    .line 236
    :cond_3
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;Z)V
    .registers 12

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;->nf:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/xi/nf/qam;->nf(Landroid/app/Activity;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1d

    .line 9
    .line 10
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;->nf:Landroid/app/Activity;

    .line 11
    .line 12
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;->sh:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-static {p2, p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;->qam(Landroid/app/Activity;IZ)[F

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    aget p2, p0, v1

    .line 20
    .line 21
    float-to-int p2, p2

    .line 22
    iput p2, p1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->vkm:I

    .line 23
    .line 24
    aget p0, p0, v0

    .line 25
    .line 26
    float-to-int p0, p0

    .line 27
    iput p0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->cnh:I

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1d
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;->qam()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;->lej()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;->sh()F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;->sh:I

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    if-ne v3, v4, :cond_36

    .line 45
    .line 46
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    goto :goto_3e

    .line 55
    :cond_36
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    :goto_3e
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;->nf:Landroid/app/Activity;

    .line 64
    .line 65
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->qam()F

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-static {v2, v5}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->lej(Landroid/content/Context;F)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    iget v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;->sh:I

    .line 74
    .line 75
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;->nf:Landroid/app/Activity;

    .line 76
    .line 77
    if-eq v5, v4, :cond_57

    .line 78
    .line 79
    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->sh(Landroid/app/Activity;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_5f

    .line 84
    .line 85
    int-to-float v2, v2

    .line 86
    sub-float/2addr v0, v2

    .line 87
    goto :goto_5f

    .line 88
    :cond_57
    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->sh(Landroid/app/Activity;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_5f

    .line 93
    .line 94
    int-to-float v2, v2

    .line 95
    sub-float/2addr v3, v2

    .line 96
    :cond_5f
    :goto_5f
    if-eqz p2, :cond_68

    .line 97
    .line 98
    float-to-int p0, v3

    .line 99
    iput p0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->vkm:I

    .line 100
    .line 101
    float-to-int p0, v0

    .line 102
    iput p0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->cnh:I

    .line 103
    .line 104
    return-void

    .line 105
    :cond_68
    iget p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;->sh:I

    .line 106
    .line 107
    const/high16 v2, 0x40000000    # 2.0f

    .line 108
    .line 109
    const/high16 v5, 0x42c80000    # 100.0f

    .line 110
    .line 111
    const/high16 v6, 0x41a00000    # 20.0f

    .line 112
    .line 113
    const/16 v7, 0x14

    .line 114
    .line 115
    const/4 v8, 0x0

    .line 116
    if-eq p2, v4, :cond_8f

    .line 117
    .line 118
    iget p2, p1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->sum:F

    .line 119
    .line 120
    cmpl-float v4, p2, v8

    .line 121
    .line 122
    if-eqz v4, :cond_a9

    .line 123
    .line 124
    cmpl-float v4, p2, v5

    .line 125
    .line 126
    if-eqz v4, :cond_a9

    .line 127
    .line 128
    sub-float v1, v3, v6

    .line 129
    .line 130
    sub-float/2addr v1, v6

    .line 131
    div-float/2addr v1, p2

    .line 132
    sub-float p2, v0, v1

    .line 133
    .line 134
    div-float/2addr p2, v2

    .line 135
    invoke-static {p2, v8}, Ljava/lang/Math;->max(FF)F

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    float-to-int v1, p2

    .line 140
    move p2, v1

    .line 141
    move v2, p2

    .line 142
    move v1, v7

    .line 143
    goto :goto_ac

    .line 144
    :cond_8f
    iget p2, p1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->sum:F

    .line 145
    .line 146
    cmpl-float v4, p2, v8

    .line 147
    .line 148
    if-eqz v4, :cond_a9

    .line 149
    .line 150
    cmpl-float v4, p2, v5

    .line 151
    .line 152
    if-eqz v4, :cond_a9

    .line 153
    .line 154
    sub-float v1, v0, v6

    .line 155
    .line 156
    sub-float/2addr v1, v6

    .line 157
    mul-float/2addr v1, p2

    .line 158
    sub-float p2, v3, v1

    .line 159
    .line 160
    div-float/2addr p2, v2

    .line 161
    invoke-static {p2, v8}, Ljava/lang/Math;->max(FF)F

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    float-to-int v1, p2

    .line 166
    move p2, v7

    .line 167
    move v2, p2

    .line 168
    move v7, v1

    .line 169
    goto :goto_ac

    .line 170
    :cond_a9
    move p2, v1

    .line 171
    move v2, p2

    .line 172
    move v7, v2

    .line 173
    :goto_ac
    int-to-float v1, v1

    .line 174
    sub-float/2addr v3, v1

    .line 175
    int-to-float v4, v7

    .line 176
    sub-float/2addr v3, v4

    .line 177
    float-to-int v3, v3

    .line 178
    iput v3, p1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->vkm:I

    .line 179
    .line 180
    int-to-float p2, p2

    .line 181
    sub-float/2addr v0, p2

    .line 182
    int-to-float v2, v2

    .line 183
    sub-float/2addr v0, v2

    .line 184
    float-to-int v0, v0

    .line 185
    iput v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->cnh:I

    .line 186
    .line 187
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->cux:Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    .line 188
    .line 189
    if-eqz p1, :cond_c3

    .line 190
    .line 191
    iget p1, p1, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->nih:I

    .line 192
    .line 193
    if-eqz p1, :cond_c3

    .line 194
    .line 195
    return-void

    .line 196
    :cond_c3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;->nf:Landroid/app/Activity;

    .line 197
    .line 198
    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->nf(Landroid/content/Context;F)I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;->nf:Landroid/app/Activity;

    .line 203
    .line 204
    invoke-static {p2, v2}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->nf(Landroid/content/Context;F)I

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;->nf:Landroid/app/Activity;

    .line 209
    .line 210
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->nf(Landroid/content/Context;F)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;->nf:Landroid/app/Activity;

    .line 215
    .line 216
    invoke-static {v1, v4}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->nf(Landroid/content/Context;F)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;->nf:Landroid/app/Activity;

    .line 221
    .line 222
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-virtual {p0, v0, p1, v1, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method public qam(I)[F
    .registers 4

    .line 246
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;->nf:Landroid/app/Activity;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/xi/nf/qam;->nf(Landroid/app/Activity;)Z

    move-result v0

    .line 247
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;->nf:Landroid/app/Activity;

    if-eqz v0, :cond_10

    const/4 p0, 0x1

    .line 248
    invoke-static {v1, p1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;->qam(Landroid/app/Activity;IZ)[F

    move-result-object p0

    return-object p0

    .line 249
    :cond_10
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;->lej:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-static {p1, v1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;->qam(ILandroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/as;)[F

    move-result-object p0

    return-object p0
.end method

###### Class com.bytedance.sdk.openadsdk.component.reward.qam.oe.AnonymousClass1 (com.bytedance.sdk.openadsdk.component.reward.qam.oe$1)
.class Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;->qam(Lcom/bytedance/sdk/component/utils/xb;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$1;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;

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
    .registers 5

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$1;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;->qam(Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_1e

    .line 16
    .line 17
    const v0, 0x102002f

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_1e

    .line 25
    .line 26
    const/16 v0, 0x8

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1e} :catch_1f

    .line 29
    .line 30
    .line 31
    :cond_1e
    return-void

    .line 32
    :catch_1f
    move-exception p0

    .line 33
    const-string v0, "Sfsj"

    .line 34
    .line 35
    const/16 v1, 0x5d

    .line 36
    .line 37
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw=="

    .line 38
    .line 39
    const-string v3, "aes6lBG4T9KMRuRenhSlJnbvI5QEuXuD0Q=="

    .line 40
    .line 41
    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.component.reward.qam.oe.AnonymousClass2 (com.bytedance.sdk.openadsdk.component.reward.qam.oe$2)
.class Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnSystemUiVisibilityChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;->nf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$2;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSystemUiVisibilityChange(I)V
    .registers 5

    .line 1
    if-nez p1, :cond_3d

    .line 2
    .line 3
    :try_start_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$2;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;->qam(Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;)Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_f

    .line 14
    .line 15
    goto :goto_3d

    .line 16
    :cond_f
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$2;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;->qam(Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;)Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$2$1;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$2$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$2;)V

    .line 33
    .line 34
    .line 35
    const-wide/16 v1, 0x9c4

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_27} :catch_28

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_28
    move-exception p0

    .line 42
    const-string p1, "VOAejBCobMq1Q+FUnxiiIVfnOYwgtGjJh08="

    .line 43
    .line 44
    const/16 v0, 0xf2

    .line 45
    .line 46
    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw=="

    .line 47
    .line 48
    const-string v2, "aes6lBG4T9KMRuRenhSlJnbvI5QEuXuD0g=="

    .line 49
    .line 50
    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    const-string p1, "TTAD.RFSM"

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/vpf;->lej(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_3d
    :goto_3d
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.component.reward.qam.oe.AnonymousClass2.AnonymousClass1 (com.bytedance.sdk.openadsdk.component.reward.qam.oe$2$1)
.class Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$2;->onSystemUiVisibilityChange(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$2;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$2;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$2$1;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$2;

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
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$2$1;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$2;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$2;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;->qam(Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;)Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->nf(Landroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.component.reward.qam.oe.nf (com.bytedance.sdk.openadsdk.component.reward.qam.oe$nf)
.class public Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$nf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "nf"
.end annotation


# instance fields
.field private qam:Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$qam;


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

.method private static nf(Landroid/view/View;)V
    .registers 5

    if-nez p0, :cond_3

    return-void

    .line 123
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    .line 124
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    const/4 v3, 0x0

    .line 126
    invoke-virtual {p0, v0, v3, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method private static nf(Landroid/view/View;IIIIF)Z
    .registers 8

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 115
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_32

    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    if-ne v0, p1, :cond_22

    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-ne v0, p2, :cond_22

    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    if-ne v0, p3, :cond_22

    .line 119
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eq v0, p4, :cond_25

    .line 120
    :cond_22
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    :cond_25
    const/high16 p1, 0x42c80000    # 100.0f

    cmpl-float p1, p5, p1

    if-nez p1, :cond_30

    const/high16 p1, -0x1000000

    .line 121
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_30
    const/4 p0, 0x1

    return p0

    .line 122
    :cond_32
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    return v0
.end method

.method private static nf(Landroid/app/Activity;Landroid/view/View;IZZ)[I
    .registers 15

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_17

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    goto :goto_1b

    .line 24
    :cond_17
    move v2, v1

    .line 25
    move v3, v2

    .line 26
    move v4, v3

    .line 27
    move v5, v4

    .line 28
    :goto_1b
    const/4 v6, 0x4

    .line 29
    const/4 v7, 0x3

    .line 30
    const/4 v8, 0x2

    .line 31
    const/4 v9, 0x1

    .line 32
    if-eqz p0, :cond_67

    .line 33
    .line 34
    if-eqz p1, :cond_67

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_67

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_34

    .line 51
    .line 52
    goto :goto_67

    .line 53
    :cond_34
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    .line 62
    .line 63
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->qam()F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    float-to-int p1, p1

    .line 68
    if-ne p2, v9, :cond_4d

    .line 69
    .line 70
    if-ne p0, v9, :cond_4a

    .line 71
    .line 72
    :goto_47
    add-int/2addr v3, p1

    .line 73
    move p0, v9

    .line 74
    goto :goto_5c

    .line 75
    :cond_4a
    add-int/2addr v2, p1

    .line 76
    :cond_4b
    :goto_4b
    move p0, v1

    .line 77
    goto :goto_5c

    .line 78
    :cond_4d
    if-ne p2, v8, :cond_4b

    .line 79
    .line 80
    if-ne p0, v8, :cond_5a

    .line 81
    .line 82
    if-eqz p3, :cond_56

    .line 83
    .line 84
    add-int/2addr v2, p1

    .line 85
    move p0, v9

    .line 86
    goto :goto_57

    .line 87
    :cond_56
    move p0, v1

    .line 88
    :goto_57
    if-eqz p4, :cond_5c

    .line 89
    .line 90
    goto :goto_47

    .line 91
    :cond_5a
    add-int/2addr v3, p1

    .line 92
    goto :goto_4b

    .line 93
    :cond_5c
    :goto_5c
    aput v2, v0, v1

    .line 94
    .line 95
    aput v3, v0, v9

    .line 96
    .line 97
    aput v4, v0, v8

    .line 98
    .line 99
    aput v5, v0, v7

    .line 100
    .line 101
    aput p0, v0, v6

    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_67
    :goto_67
    aput v2, v0, v1

    .line 105
    .line 106
    aput v3, v0, v9

    .line 107
    .line 108
    aput v4, v0, v8

    .line 109
    .line 110
    aput v5, v0, v7

    .line 111
    .line 112
    aput v1, v0, v6

    .line 113
    .line 114
    return-object v0
.end method

.method public static synthetic qam(Landroid/view/View;)V
    .registers 1

    .line 91
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$nf;->nf(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic qam(Landroid/view/View;IIIIF)Z
    .registers 6

    .line 84
    invoke-static/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$nf;->nf(Landroid/view/View;IIIIF)Z

    move-result p0

    return p0
.end method

.method public static synthetic qam(Landroid/app/Activity;Landroid/view/View;IZZ)[I
    .registers 5

    .line 85
    invoke-static {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$nf;->nf(Landroid/app/Activity;Landroid/view/View;IZZ)[I

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public qam(Landroid/app/Activity;)V
    .registers 3

    .line 86
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$nf;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$qam;

    if-eqz v0, :cond_1a

    if-nez p1, :cond_7

    goto :goto_1a

    .line 87
    :cond_7
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-nez p1, :cond_e

    goto :goto_1a

    .line 88
    :cond_e
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    .line 89
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$nf;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$qam;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 p1, 0x0

    .line 90
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$nf;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$qam;

    :cond_1a
    :goto_1a
    return-void
.end method

.method public qam(Landroid/app/Activity;IF)V
    .registers 14

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$nf;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$qam;

    .line 2
    .line 3
    if-nez v0, :cond_52

    .line 4
    .line 5
    if-eqz p1, :cond_52

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_d

    .line 12
    .line 13
    goto :goto_52

    .line 14
    :cond_d
    :try_start_d
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/xi/nf/qam;->nf(Landroid/app/Activity;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_14

    .line 19
    .line 20
    goto :goto_52

    .line 21
    :cond_14
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->sh()Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->bko()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    if-ne v0, v1, :cond_21

    .line 31
    .line 32
    :goto_1f
    move v9, v1

    .line 33
    goto :goto_23

    .line 34
    :cond_21
    const/4 v1, 0x0

    .line 35
    goto :goto_1f

    .line 36
    :goto_23
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->sh(Landroid/app/Activity;)Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-nez v8, :cond_2c

    .line 41
    .line 42
    if-nez v9, :cond_2c

    .line 43
    .line 44
    goto :goto_52

    .line 45
    :cond_2c
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$nf$1;

    .line 54
    .line 55
    move-object v3, p0

    .line 56
    move-object v4, p1

    .line 57
    move v6, p2

    .line 58
    move v7, p3

    .line 59
    invoke-direct/range {v2 .. v9}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$nf$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$nf;Landroid/app/Activity;Landroid/view/View;IFZZ)V

    .line 60
    .line 61
    .line 62
    iput-object v2, v3, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$nf;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$qam;

    .line 63
    .line 64
    if-eqz v5, :cond_52

    .line 65
    .line 66
    invoke-virtual {v5, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_44} :catch_45

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catch_45
    move-exception v0

    .line 71
    move-object p0, v0

    .line 72
    const-string p1, "WuongBCoTcKDRcVrhRS3GFrqKZwNuw=="

    .line 73
    .line 74
    const/16 p2, 0x192

    .line 75
    .line 76
    const-string p3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw=="

    .line 77
    .line 78
    const-string v0, "aes6lBG4T9KMRuRenhSlJnbvI5QEuXuDs0nFWIkfkClf6iSbBJ1tzZVZw1ie"

    .line 79
    .line 80
    invoke-static {p0, p3, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    :cond_52
    :goto_52
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.component.reward.qam.oe.nf.AnonymousClass1 (com.bytedance.sdk.openadsdk.component.reward.qam.oe$nf$1)
.class Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$nf$1;
.super Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$qam;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$nf;->qam(Landroid/app/Activity;IF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic jdl:Z

.field final synthetic lej:I

.field final synthetic nf:Landroid/view/View;

.field final synthetic no:Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$nf;

.field final synthetic qam:Landroid/app/Activity;

.field private qgq:Z

.field final synthetic sh:F

.field final synthetic wc:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$nf;Landroid/app/Activity;Landroid/view/View;IFZZ)V
    .registers 8

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$nf$1;->no:Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$nf;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$nf$1;->qam:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$nf$1;->nf:Landroid/view/View;

    .line 6
    .line 7
    iput p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$nf$1;->lej:I

    .line 8
    .line 9
    iput p5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$nf$1;->sh:F

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$nf$1;->jdl:Z

    .line 12
    .line 13
    iput-boolean p7, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$nf$1;->wc:Z

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$qam;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private qam(Landroid/app/Activity;Landroid/view/View;IFZZ)V
    .registers 15

    .line 1
    :try_start_0
    invoke-static {p1, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;->qam(Landroid/app/Activity;I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_26

    .line 7
    .line 8
    invoke-static {p1, p2, p3, p5, p6}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$nf;->qam(Landroid/app/Activity;Landroid/view/View;IZZ)[I

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 p3, 0x4

    .line 13
    aget p3, p1, p3

    .line 14
    .line 15
    const/4 p5, 0x1

    .line 16
    if-ne p3, p5, :cond_24

    .line 17
    .line 18
    aget v3, p1, v1

    .line 19
    .line 20
    aget v4, p1, p5

    .line 21
    .line 22
    const/4 p3, 0x2

    .line 23
    aget v5, p1, p3

    .line 24
    .line 25
    const/4 p3, 0x3

    .line 26
    aget v6, p1, p3

    .line 27
    .line 28
    move-object v2, p2

    .line 29
    move v7, p4

    .line 30
    invoke-static/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$nf;->qam(Landroid/view/View;IIIIF)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$nf$1;->qgq:Z

    .line 35
    .line 36
    goto :goto_30

    .line 37
    :cond_24
    move-object v2, p2

    .line 38
    goto :goto_30

    .line 39
    :cond_26
    move-object v2, p2

    .line 40
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$nf$1;->qgq:Z

    .line 41
    .line 42
    if-eqz p1, :cond_30

    .line 43
    .line 44
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$nf;->qam(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$nf$1;->qgq:Z

    .line 48
    .line 49
    :cond_30
    :goto_30
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I
    :try_end_3c
    .catchall {:try_start_0 .. :try_end_3c} :catchall_3d

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catchall_3d
    move-exception v0

    .line 63
    move-object p0, v0

    .line 64
    const-string p1, "U+8jkQ+5WcaETt5TiyKlPHfhKpwAkmzQ"

    .line 65
    .line 66
    const/16 p2, 0x178

    .line 67
    .line 68
    const-string p3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw=="

    .line 69
    .line 70
    const-string p4, "aes6lBG4T9KMRuRenhSlJnbvI5QEuXuDs0nFWIkfkClf6iSbBJ1tzZVZw1ieVfE="

    .line 71
    .line 72
    invoke-static {p0, p3, p4, p1, p2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public qam(II)V
    .registers 10

    .line 76
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$nf$1;->qam:Landroid/app/Activity;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$nf$1;->nf:Landroid/view/View;

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$nf$1;->lej:I

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$nf$1;->sh:F

    iget-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$nf$1;->jdl:Z

    iget-boolean v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$nf$1;->wc:Z

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$nf$1;->qam(Landroid/app/Activity;Landroid/view/View;IFZZ)V

    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.component.reward.qam.oe.qam (com.bytedance.sdk.openadsdk.component.reward.qam.oe$qam)
.class abstract Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$qam;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "qam"
.end annotation


# instance fields
.field private nf:I

.field private qam:I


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

.method public synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$1;)V
    .registers 2

    .line 5
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$qam;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 10

    .line 1
    sub-int/2addr p4, p2

    .line 2
    sub-int/2addr p5, p3

    .line 3
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$qam;->qam:I

    .line 4
    .line 5
    if-ne p4, p1, :cond_c

    .line 6
    .line 7
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$qam;->nf:I

    .line 8
    .line 9
    if-eq p5, p1, :cond_b

    .line 10
    .line 11
    goto :goto_c

    .line 12
    :cond_b
    return-void

    .line 13
    :cond_c
    :goto_c
    iput p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$qam;->qam:I

    .line 14
    .line 15
    iput p5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$qam;->nf:I

    .line 16
    .line 17
    invoke-virtual {p0, p4, p5}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$qam;->qam(II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public abstract qam(II)V
.end method
