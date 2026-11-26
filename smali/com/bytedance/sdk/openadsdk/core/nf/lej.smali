###### Class com.bytedance.sdk.openadsdk.core.nf.lej (com.bytedance.sdk.openadsdk.core.nf.lej)
.class public abstract Lcom/bytedance/sdk/openadsdk/core/nf/lej;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/nf/lej$qam;
    }
.end annotation


# static fields
.field protected static xg:I = 0x8


# instance fields
.field protected as:F

.field protected ev:F

.field protected fko:Landroid/view/View;

.field protected gow:J

.field protected hvj:I

.field private jdl:J

.field protected jgs:F

.field public kk:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/nf/lej$qam;",
            ">;"
        }
    .end annotation
.end field

.field private lej:F

.field private nf:F

.field private no:I

.field private qam:F

.field private sh:F

.field protected sks:J

.field protected ssv:Z

.field protected szh:I

.field protected vpf:F

.field private wc:I

.field protected xb:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_c

    .line 6
    .line 7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->nf()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput v0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->xg:I

    .line 12
    .line 13
    :cond_c
    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x40800000    # -1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->vpf:F

    .line 7
    .line 8
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->jgs:F

    .line 9
    .line 10
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->ev:F

    .line 11
    .line 12
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->as:F

    .line 13
    .line 14
    const-wide/16 v0, -0x1

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->sks:J

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->gow:J

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->szh:I

    .line 22
    .line 23
    const/16 v1, -0x400

    .line 24
    .line 25
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->xb:I

    .line 26
    .line 27
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->hvj:I

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->ssv:Z

    .line 31
    .line 32
    new-instance v0, Landroid/util/SparseArray;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->kk:Landroid/util/SparseArray;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->qam:F

    .line 41
    .line 42
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->nf:F

    .line 43
    .line 44
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->lej:F

    .line 45
    .line 46
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->sh:F

    .line 47
    .line 48
    const-wide/16 v0, 0x0

    .line 49
    .line 50
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->jdl:J

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->wc:I

    .line 54
    .line 55
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->no:I

    .line 56
    .line 57
    return-void
.end method

.method private qam(Landroid/view/View;Landroid/graphics/Point;)Z
    .registers 9

    .line 1
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4c

    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    move v2, v1

    .line 10
    :goto_9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ge v2, v3, :cond_4c

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->lej(Landroid/view/View;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x1

    .line 25
    if-eqz v4, :cond_42

    .line 26
    .line 27
    const/4 p0, 0x2

    .line 28
    new-array p0, p0, [I

    .line 29
    .line 30
    invoke-virtual {v3, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_41

    .line 38
    .line 39
    iget p1, p2, Landroid/graphics/Point;->x:I

    .line 40
    .line 41
    aget v0, p0, v1

    .line 42
    .line 43
    if-lt p1, v0, :cond_41

    .line 44
    .line 45
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    add-int/2addr v2, v0

    .line 50
    if-gt p1, v2, :cond_41

    .line 51
    .line 52
    iget p1, p2, Landroid/graphics/Point;->y:I

    .line 53
    .line 54
    aget p0, p0, v5

    .line 55
    .line 56
    if-lt p1, p0, :cond_41

    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    add-int/2addr p2, p0

    .line 63
    if-gt p1, p2, :cond_41

    .line 64
    .line 65
    return v5

    .line 66
    :cond_41
    return v1

    .line 67
    :cond_42
    invoke-direct {p0, v3, p2}, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->qam(Landroid/view/View;Landroid/graphics/Point;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_49

    .line 72
    .line 73
    return v5

    .line 74
    :cond_49
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_9

    .line 77
    :cond_4c
    return v1
.end method


# virtual methods
.method public no()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->ssv:Z

    .line 2
    .line 3
    return p0
.end method

.method public onClick(Landroid/view/View;)V
    .registers 11

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/no;->qam()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->ssv:Z

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->qam(Landroid/view/View;Z)V

    .line 11
    .line 12
    .line 13
    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->vpf:F

    .line 14
    .line 15
    iget v4, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->jgs:F

    .line 16
    .line 17
    iget v5, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->ev:F

    .line 18
    .line 19
    iget v6, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->as:F

    .line 20
    .line 21
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->kk:Landroid/util/SparseArray;

    .line 22
    .line 23
    iget-boolean v8, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->ssv:Z

    .line 24
    .line 25
    move-object v1, p0

    .line 26
    move-object v2, p1

    .line 27
    invoke-virtual/range {v1 .. v8}, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->qam(Landroid/view/View;FFFFLandroid/util/SparseArray;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 12

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->xb:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->szh:I

    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getSource()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->hvj:I

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x1

    .line 25
    if-eqz v1, :cond_fb

    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    if-eq v1, v2, :cond_a5

    .line 29
    .line 30
    const/4 p1, 0x2

    .line 31
    if-eq v1, p1, :cond_28

    .line 32
    .line 33
    if-eq v1, v3, :cond_26

    .line 34
    .line 35
    const/4 v3, -0x1

    .line 36
    :cond_23
    :goto_23
    move v2, v3

    .line 37
    goto/16 :goto_14c

    .line 38
    .line 39
    :cond_26
    const/4 v3, 0x4

    .line 40
    goto :goto_23

    .line 41
    :cond_28
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->lej:F

    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iget v4, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->qam:F

    .line 48
    .line 49
    sub-float/2addr v3, v4

    .line 50
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    add-float/2addr v3, v1

    .line 55
    iput v3, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->lej:F

    .line 56
    .line 57
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->sh:F

    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    iget v4, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->nf:F

    .line 64
    .line 65
    sub-float/2addr v3, v4

    .line 66
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    add-float/2addr v3, v1

    .line 71
    iput v3, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->sh:F

    .line 72
    .line 73
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->qam:F

    .line 78
    .line 79
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->nf:F

    .line 84
    .line 85
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide v3

    .line 89
    iget-wide v5, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->jdl:J

    .line 90
    .line 91
    sub-long/2addr v3, v5

    .line 92
    const-wide/16 v5, 0xc8

    .line 93
    .line 94
    cmp-long v1, v3, v5

    .line 95
    .line 96
    if-lez v1, :cond_72

    .line 97
    .line 98
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->lej:F

    .line 99
    .line 100
    sget v3, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->xg:I

    .line 101
    .line 102
    int-to-float v4, v3

    .line 103
    cmpl-float v1, v1, v4

    .line 104
    .line 105
    if-gtz v1, :cond_73

    .line 106
    .line 107
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->sh:F

    .line 108
    .line 109
    int-to-float v3, v3

    .line 110
    cmpl-float v1, v1, v3

    .line 111
    .line 112
    if-lez v1, :cond_72

    .line 113
    .line 114
    goto :goto_73

    .line 115
    :cond_72
    move v2, p1

    .line 116
    :cond_73
    :goto_73
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->ev:F

    .line 121
    .line 122
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->as:F

    .line 127
    .line 128
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->ev:F

    .line 129
    .line 130
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->wc:I

    .line 131
    .line 132
    int-to-float v1, v1

    .line 133
    sub-float/2addr p1, v1

    .line 134
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    sget v1, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->xg:I

    .line 139
    .line 140
    int-to-float v1, v1

    .line 141
    cmpl-float p1, p1, v1

    .line 142
    .line 143
    if-gez p1, :cond_a1

    .line 144
    .line 145
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->as:F

    .line 146
    .line 147
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->no:I

    .line 148
    .line 149
    int-to-float v1, v1

    .line 150
    sub-float/2addr p1, v1

    .line 151
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    sget v1, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->xg:I

    .line 156
    .line 157
    int-to-float v1, v1

    .line 158
    cmpl-float p1, p1, v1

    .line 159
    .line 160
    if-ltz p1, :cond_14c

    .line 161
    .line 162
    :cond_a1
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->ssv:Z

    .line 163
    .line 164
    goto/16 :goto_14c

    .line 165
    .line 166
    :cond_a5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->ev:F

    .line 171
    .line 172
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->as:F

    .line 177
    .line 178
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 179
    .line 180
    .line 181
    move-result-wide v4

    .line 182
    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->gow:J

    .line 183
    .line 184
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->ev:F

    .line 185
    .line 186
    iget v4, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->wc:I

    .line 187
    .line 188
    int-to-float v4, v4

    .line 189
    sub-float/2addr v1, v4

    .line 190
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    sget v4, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->xg:I

    .line 195
    .line 196
    int-to-float v4, v4

    .line 197
    cmpl-float v1, v1, v4

    .line 198
    .line 199
    if-gez v1, :cond_d9

    .line 200
    .line 201
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->as:F

    .line 202
    .line 203
    iget v4, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->no:I

    .line 204
    .line 205
    int-to-float v4, v4

    .line 206
    sub-float/2addr v1, v4

    .line 207
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    sget v4, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->xg:I

    .line 212
    .line 213
    int-to-float v4, v4

    .line 214
    cmpl-float v1, v1, v4

    .line 215
    .line 216
    if-ltz v1, :cond_db

    .line 217
    .line 218
    :cond_d9
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->ssv:Z

    .line 219
    .line 220
    :cond_db
    new-instance v1, Landroid/graphics/Point;

    .line 221
    .line 222
    iget v4, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->ev:F

    .line 223
    .line 224
    float-to-int v4, v4

    .line 225
    iget v5, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->as:F

    .line 226
    .line 227
    float-to-int v5, v5

    .line 228
    invoke-direct {v1, v4, v5}, Landroid/graphics/Point;-><init>(II)V

    .line 229
    .line 230
    .line 231
    if-eqz p1, :cond_23

    .line 232
    .line 233
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->lej(Landroid/view/View;)Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    if-nez v4, :cond_23

    .line 238
    .line 239
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    check-cast p1, Landroid/view/View;

    .line 244
    .line 245
    invoke-direct {p0, p1, v1}, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->qam(Landroid/view/View;Landroid/graphics/Point;)Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-eqz p1, :cond_23

    .line 250
    .line 251
    return v2

    .line 252
    :cond_fb
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    float-to-int v1, v1

    .line 257
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->wc:I

    .line 258
    .line 259
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    float-to-int v1, v1

    .line 264
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->no:I

    .line 265
    .line 266
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->vpf:F

    .line 271
    .line 272
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->jgs:F

    .line 277
    .line 278
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 279
    .line 280
    .line 281
    move-result-wide v3

    .line 282
    iput-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->sks:J

    .line 283
    .line 284
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->szh:I

    .line 289
    .line 290
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->xb:I

    .line 295
    .line 296
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getSource()I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->hvj:I

    .line 301
    .line 302
    const/4 v1, 0x0

    .line 303
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->lej:F

    .line 304
    .line 305
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->sh:F

    .line 306
    .line 307
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 308
    .line 309
    .line 310
    move-result-wide v3

    .line 311
    iput-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->jdl:J

    .line 312
    .line 313
    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->ssv:Z

    .line 314
    .line 315
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->fko:Landroid/view/View;

    .line 316
    .line 317
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/dvi/lej;->qam(Landroid/view/MotionEvent;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->qam:F

    .line 325
    .line 326
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 327
    .line 328
    .line 329
    move-result p1

    .line 330
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->nf:F

    .line 331
    .line 332
    move v2, v0

    .line 333
    :cond_14c
    :goto_14c
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->kk:Landroid/util/SparseArray;

    .line 334
    .line 335
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/nf/lej$qam;

    .line 340
    .line 341
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getSize()F

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    float-to-double v3, v3

    .line 346
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPressure()F

    .line 347
    .line 348
    .line 349
    move-result p2

    .line 350
    float-to-double v5, p2

    .line 351
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 352
    .line 353
    .line 354
    move-result-wide v7

    .line 355
    invoke-direct/range {v1 .. v8}, Lcom/bytedance/sdk/openadsdk/core/nf/lej$qam;-><init>(IDDJ)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    return v0
.end method

.method public abstract qam(Landroid/view/View;FFFFLandroid/util/SparseArray;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "FFFF",
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/nf/lej$qam;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract qam(Landroid/view/View;Z)V
.end method

###### Class com.bytedance.sdk.openadsdk.core.nf.lej.qam (com.bytedance.sdk.openadsdk.core.nf.lej$qam)
.class public Lcom/bytedance/sdk/openadsdk/core/nf/lej$qam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/nf/lej;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "qam"
.end annotation


# instance fields
.field public lej:D

.field public nf:D

.field public qam:I

.field public sh:J


# direct methods
.method public constructor <init>(IDDJ)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej$qam;->qam:I

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej$qam;->nf:D

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej$qam;->lej:D

    .line 9
    .line 10
    iput-wide p6, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej$qam;->sh:J

    .line 11
    .line 12
    return-void
.end method
