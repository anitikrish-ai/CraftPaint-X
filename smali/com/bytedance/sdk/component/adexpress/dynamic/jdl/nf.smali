###### Class com.bytedance.sdk.component.adexpress.dynamic.jdl.nf (com.bytedance.sdk.component.adexpress.dynamic.jdl.nf)
.class public Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$qam;,
        Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$nf;,
        Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;
    }
.end annotation


# instance fields
.field private jdl:D

.field public lej:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;",
            ">;"
        }
    .end annotation
.end field

.field public nf:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;",
            ">;"
        }
    .end annotation
.end field

.field private no:D

.field public qam:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;",
            ">;"
        }
    .end annotation
.end field

.field private qgq:Ljava/lang/String;

.field private sh:D

.field private wc:I

.field private xi:Lcom/bytedance/sdk/component/adexpress/nf/mug;


# direct methods
.method public constructor <init>(DIDLjava/lang/String;Lcom/bytedance/sdk/component/adexpress/nf/mug;)V
    .registers 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->qam:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->nf:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->lej:Ljava/util/Map;

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iput-wide v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->sh:D

    .line 30
    .line 31
    iput-wide p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->jdl:D

    .line 32
    .line 33
    iput p3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->wc:I

    .line 34
    .line 35
    iput-wide p4, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->no:D

    .line 36
    .line 37
    iput-object p6, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->qgq:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p7, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->xi:Lcom/bytedance/sdk/component/adexpress/nf/mug;

    .line 40
    .line 41
    return-void
.end method

.method private jdl(Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;
    .registers 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;->lej()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "_"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->lej:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2f

    .line 38
    .line 39
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->lej:Ljava/util/Map;

    .line 40
    .line 41
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_2f
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->wc(Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->lej:Ljava/util/Map;

    .line 53
    .line 54
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-object p1
.end method

.method private jdl(Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;)Ljava/lang/String;
    .registers 2

    .line 58
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;->lej()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private lej(Ljava/util/List;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;",
            ">;FF)",
            "Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->sh(Ljava/util/List;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_16
    :goto_16
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eqz v3, :cond_4b

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;->nih()Lcom/bytedance/sdk/component/adexpress/dynamic/sh/jdl;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/jdl;->jdl()Lcom/bytedance/sdk/component/adexpress/dynamic/sh/wc;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/wc;->rr()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const/4 v7, 0x2

    .line 49
    if-eq v6, v4, :cond_38

    .line 50
    .line 51
    invoke-virtual {v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/wc;->rr()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-ne v6, v7, :cond_3b

    .line 56
    .line 57
    :cond_38
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_3b
    invoke-virtual {v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/wc;->rr()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eq v6, v4, :cond_16

    .line 65
    .line 66
    invoke-virtual {v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/wc;->rr()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eq v4, v7, :cond_16

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_16

    .line 76
    :cond_4b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    const/4 v3, 0x0

    .line 81
    move v5, v3

    .line 82
    :goto_51
    if-ge v5, p1, :cond_5f

    .line 83
    .line 84
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    add-int/lit8 v5, v5, 0x1

    .line 89
    .line 90
    check-cast v6, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;

    .line 91
    .line 92
    invoke-virtual {p0, v6, p2, p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->lej(Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;

    .line 93
    .line 94
    .line 95
    goto :goto_51

    .line 96
    :cond_5f
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-gtz p1, :cond_66

    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_66
    new-instance p1, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    move v5, v3

    .line 113
    :goto_70
    if-ge v5, v1, :cond_88

    .line 114
    .line 115
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    add-int/lit8 v5, v5, 0x1

    .line 120
    .line 121
    check-cast v6, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;

    .line 122
    .line 123
    invoke-virtual {p0, v6, p2, p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->lej(Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    iget v6, v6, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;->qam:F

    .line 128
    .line 129
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_70

    .line 137
    :cond_88
    new-instance v1, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    move v5, v3

    .line 143
    :goto_8e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    const/4 v7, 0x0

    .line 148
    if-ge v5, v6, :cond_10a

    .line 149
    .line 150
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    check-cast v6, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;

    .line 155
    .line 156
    invoke-virtual {v6}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;->nih()Lcom/bytedance/sdk/component/adexpress/dynamic/sh/jdl;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-virtual {v8}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/jdl;->jdl()Lcom/bytedance/sdk/component/adexpress/dynamic/sh/wc;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-virtual {v8}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/wc;->hvj()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-virtual {v6}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;->qgq()F

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    const-string v10, "flex"

    .line 173
    .line 174
    invoke-static {v8, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    const-string v11, "auto"

    .line 179
    .line 180
    invoke-static {v8, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    if-eqz v8, :cond_de

    .line 185
    .line 186
    invoke-virtual {v6}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;->xp()Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    if-eqz v6, :cond_dd

    .line 191
    .line 192
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    if-lez v8, :cond_dd

    .line 197
    .line 198
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    :cond_c9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    if-eqz v8, :cond_dd

    .line 207
    .line 208
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    check-cast v8, Ljava/util/List;

    .line 213
    .line 214
    invoke-direct {p0, v8}, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->nf(Ljava/util/List;)Z

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    if-eqz v8, :cond_c9

    .line 219
    .line 220
    move v10, v4

    .line 221
    goto :goto_de

    .line 222
    :cond_dd
    move v10, v3

    .line 223
    :cond_de
    :goto_de
    new-instance v6, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$qam;

    .line 224
    .line 225
    invoke-direct {v6}, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$qam;-><init>()V

    .line 226
    .line 227
    .line 228
    if-eqz v10, :cond_e6

    .line 229
    .line 230
    goto :goto_f0

    .line 231
    :cond_e6
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    check-cast v8, Ljava/lang/Float;

    .line 236
    .line 237
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    :goto_f0
    iput v9, v6, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$qam;->qam:F

    .line 242
    .line 243
    xor-int/lit8 v8, v10, 0x1

    .line 244
    .line 245
    iput-boolean v8, v6, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$qam;->nf:Z

    .line 246
    .line 247
    if-eqz v10, :cond_102

    .line 248
    .line 249
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    check-cast v7, Ljava/lang/Float;

    .line 254
    .line 255
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    :cond_102
    iput v7, v6, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$qam;->lej:F

    .line 260
    .line 261
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    add-int/lit8 v5, v5, 0x1

    .line 265
    .line 266
    goto :goto_8e

    .line 267
    :cond_10a
    invoke-direct {p0, v1, p2, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->qam(Ljava/util/List;FLjava/util/List;)V

    .line 268
    .line 269
    .line 270
    invoke-static {p2, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nih;->qam(FLjava/util/List;)Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    move v1, v3

    .line 275
    move v5, v7

    .line 276
    :goto_113
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    if-ge v1, v6, :cond_144

    .line 281
    .line 282
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    check-cast v6, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$qam;

    .line 287
    .line 288
    iget v6, v6, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$qam;->qam:F

    .line 289
    .line 290
    add-float/2addr v5, v6

    .line 291
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    check-cast v6, Ljava/lang/Float;

    .line 296
    .line 297
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    check-cast v8, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$qam;

    .line 306
    .line 307
    iget v8, v8, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$qam;->qam:F

    .line 308
    .line 309
    cmpl-float v6, v6, v8

    .line 310
    .line 311
    if-eqz v6, :cond_141

    .line 312
    .line 313
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    check-cast v6, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;

    .line 318
    .line 319
    invoke-direct {p0, v6}, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->sh(Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;)V

    .line 320
    .line 321
    .line 322
    :cond_141
    add-int/lit8 v1, v1, 0x1

    .line 323
    .line 324
    goto :goto_113

    .line 325
    :cond_144
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    move v1, v3

    .line 330
    move v6, v1

    .line 331
    move v8, v6

    .line 332
    :cond_14b
    :goto_14b
    if-ge v8, p1, :cond_166

    .line 333
    .line 334
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    add-int/lit8 v8, v8, 0x1

    .line 339
    .line 340
    check-cast v9, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;

    .line 341
    .line 342
    add-int/2addr v1, v4

    .line 343
    invoke-direct {p0, v9}, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->nf(Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;)Z

    .line 344
    .line 345
    .line 346
    move-result v9

    .line 347
    if-nez v9, :cond_15e

    .line 348
    .line 349
    move v6, v3

    .line 350
    goto :goto_166

    .line 351
    :cond_15e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 352
    .line 353
    .line 354
    move-result v9

    .line 355
    if-ne v1, v9, :cond_14b

    .line 356
    .line 357
    move v6, v4

    .line 358
    goto :goto_14b

    .line 359
    :cond_166
    :goto_166
    if-eqz v6, :cond_169

    .line 360
    .line 361
    move v7, p3

    .line 362
    :cond_169
    new-instance p1, Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 365
    .line 366
    .line 367
    move v1, v3

    .line 368
    :goto_16f
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    if-ge v1, v4, :cond_19a

    .line 373
    .line 374
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    check-cast v4, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;

    .line 379
    .line 380
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    check-cast v8, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$qam;

    .line 385
    .line 386
    iget v8, v8, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$qam;->qam:F

    .line 387
    .line 388
    invoke-virtual {p0, v4, v8, p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->lej(Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    invoke-direct {p0, v4}, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->nf(Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;)Z

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    if-nez v4, :cond_194

    .line 397
    .line 398
    iget v4, v8, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;->nf:F

    .line 399
    .line 400
    invoke-static {v7, v4}, Ljava/lang/Math;->max(FF)F

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    move v7, v4

    .line 405
    :cond_194
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    add-int/lit8 v1, v1, 0x1

    .line 409
    .line 410
    goto :goto_16f

    .line 411
    :cond_19a
    new-instance p3, Ljava/util/ArrayList;

    .line 412
    .line 413
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 414
    .line 415
    .line 416
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    move v4, v3

    .line 421
    :goto_1a4
    if-ge v4, v1, :cond_1b8

    .line 422
    .line 423
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    add-int/lit8 v4, v4, 0x1

    .line 428
    .line 429
    check-cast v8, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;

    .line 430
    .line 431
    iget v8, v8, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;->nf:F

    .line 432
    .line 433
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    goto :goto_1a4

    .line 441
    :cond_1b8
    if-nez v6, :cond_1eb

    .line 442
    .line 443
    :goto_1ba
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 444
    .line 445
    .line 446
    move-result p1

    .line 447
    if-ge v3, p1, :cond_1eb

    .line 448
    .line 449
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    check-cast p1, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;

    .line 454
    .line 455
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->nf(Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;)Z

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    if-eqz v1, :cond_1e8

    .line 460
    .line 461
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    check-cast v1, Ljava/lang/Float;

    .line 466
    .line 467
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    cmpl-float v1, v1, v7

    .line 472
    .line 473
    if-eqz v1, :cond_1e8

    .line 474
    .line 475
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->sh(Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;)V

    .line 476
    .line 477
    .line 478
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    check-cast v1, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$qam;

    .line 483
    .line 484
    iget v1, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$qam;->qam:F

    .line 485
    .line 486
    invoke-virtual {p0, p1, v1, v7}, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->lej(Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;

    .line 487
    .line 488
    .line 489
    :cond_1e8
    add-int/lit8 v3, v3, 0x1

    .line 490
    .line 491
    goto :goto_1ba

    .line 492
    :cond_1eb
    iput v5, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;->qam:F

    .line 493
    .line 494
    iput v7, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;->nf:F

    .line 495
    .line 496
    return-object v0
.end method

.method private lej(Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_26

    .line 513
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_9

    goto :goto_26

    .line 514
    :cond_9
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->sh(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    .line 515
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->nf:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_16
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;

    .line 517
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->sh(Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;)V

    goto :goto_16

    :cond_26
    :goto_26
    return-void
.end method

.method private lej(Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;)Z
    .registers 5

    .line 501
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;->qz()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    .line 502
    :cond_8
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;->nih()Lcom/bytedance/sdk/component/adexpress/dynamic/sh/jdl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/jdl;->jdl()Lcom/bytedance/sdk/component/adexpress/dynamic/sh/wc;

    move-result-object v0

    .line 503
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/wc;->xb()Ljava/lang/String;

    move-result-object v0

    .line 504
    const-string v2, "auto"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    return v1

    .line 505
    :cond_1d
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;->xp()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_66

    .line 506
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_2a

    goto :goto_66

    .line 507
    :cond_2a
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4f

    .line 508
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 509
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;

    .line 510
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->nf(Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;)Z

    move-result v0

    if-nez v0, :cond_3b

    return v1

    :cond_4e
    return v2

    .line 511
    :cond_4f
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_53
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 512
    invoke-direct {p0, v0, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->qam(Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_53

    return v2

    :cond_66
    :goto_66
    return v1
.end method

.method private nf(Ljava/util/List;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;",
            ">;FF)",
            "Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;"
        }
    .end annotation

    .line 124
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->qam(Ljava/util/List;)Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 125
    iget v1, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;->qam:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_14

    iget v1, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;->nf:F

    cmpl-float v1, v1, v2

    if-nez v1, :cond_14

    goto :goto_15

    :cond_14
    return-object v0

    .line 126
    :cond_15
    :goto_15
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->lej(Ljava/util/List;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;

    move-result-object p2

    .line 127
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->qam(Ljava/util/List;Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;)V

    return-object p2
.end method

.method private nf(Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;)Z
    .registers 4

    if-nez p1, :cond_4

    const/4 p0, 0x0

    return p0

    .line 128
    :cond_4
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;->nih()Lcom/bytedance/sdk/component/adexpress/dynamic/sh/jdl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/jdl;->jdl()Lcom/bytedance/sdk/component/adexpress/dynamic/sh/wc;

    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/wc;->xb()Ljava/lang/String;

    move-result-object v0

    .line 130
    const-string v1, "flex"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 p0, 0x1

    return p0

    .line 131
    :cond_1a
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->lej(Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;)Z

    move-result p0

    return p0
.end method

.method private nf(Ljava/util/List;)Z
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_26

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;->nih()Lcom/bytedance/sdk/component/adexpress/dynamic/sh/jdl;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/jdl;->jdl()Lcom/bytedance/sdk/component/adexpress/dynamic/sh/wc;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/wc;->hvj()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v3, "flex"

    .line 31
    .line 32
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    return v2

    .line 39
    :cond_26
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v0, 0x0

    .line 44
    :goto_2b
    move v1, v0

    .line 45
    :cond_2c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_73

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;->nih()Lcom/bytedance/sdk/component/adexpress/dynamic/sh/jdl;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/jdl;->jdl()Lcom/bytedance/sdk/component/adexpress/dynamic/sh/wc;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v4}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/wc;->hvj()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const-string v5, "auto"

    .line 70
    .line 71
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_2c

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;->xp()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-eqz v3, :cond_2c

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    move v4, v0

    .line 88
    :cond_57
    :goto_57
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_2c

    .line 93
    .line 94
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Ljava/util/List;

    .line 99
    .line 100
    add-int/2addr v4, v2

    .line 101
    invoke-direct {p0, v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->nf(Ljava/util/List;)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-nez v6, :cond_6b

    .line 106
    .line 107
    goto :goto_2b

    .line 108
    :cond_6b
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-ne v4, v5, :cond_57

    .line 113
    .line 114
    move v1, v2

    .line 115
    goto :goto_57

    .line 116
    :cond_73
    return v1
.end method

.method private qam(Ljava/lang/String;Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$nf;ZZILcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;)Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;
    .registers 24

    move-object/from16 v0, p0

    .line 241
    invoke-static/range {p2 .. p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$nf;->qam(Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$nf;)Lorg/json/JSONObject;

    move-result-object v1

    .line 242
    invoke-virtual/range {p6 .. p6}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;->nih()Lcom/bytedance/sdk/component/adexpress/dynamic/sh/jdl;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/jdl;->nf()Ljava/lang/String;

    move-result-object v4

    .line 243
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    iget-wide v10, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->jdl:D

    iget v12, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->wc:I

    iget-wide v13, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->no:D

    iget-object v15, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->qgq:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->xi:Lcom/bytedance/sdk/component/adexpress/nf/mug;

    move-object/from16 v3, p1

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v16, v0

    invoke-static/range {v3 .. v16}, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/dvi;->qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;DIDLjava/lang/String;Lcom/bytedance/sdk/component/adexpress/nf/mug;)Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;

    move-result-object v0

    return-object v0
.end method

.method private qam(Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;)V
    .registers 3

    .line 288
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->jdl(Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;)Ljava/lang/String;

    move-result-object p1

    .line 289
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->qam:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private qam(Ljava/util/List;FF)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;",
            ">;>;FF)V"
        }
    .end annotation

    if-eqz p1, :cond_8f

    .line 244
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_a

    goto/16 :goto_8f

    .line 245
    :cond_a
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_10
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 246
    invoke-direct {p0, v3, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->qam(Ljava/util/List;Z)Z

    move-result v3

    if-eqz v3, :cond_10

    move v2, v4

    goto :goto_10

    .line 247
    :cond_25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 248
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 249
    new-instance v6, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$qam;

    invoke-direct {v6}, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$qam;-><init>()V

    xor-int/lit8 v7, v2, 0x1

    .line 250
    invoke-direct {p0, v5, v7}, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->qam(Ljava/util/List;Z)Z

    move-result v7

    .line 251
    invoke-direct {p0, v5, p2, p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->nf(Ljava/util/List;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;

    move-result-object v5

    if-eqz v7, :cond_4e

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_50

    .line 252
    :cond_4e
    iget v5, v5, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;->nf:F

    :goto_50
    iput v5, v6, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$qam;->qam:F

    xor-int/lit8 v5, v7, 0x1

    .line 253
    iput-boolean v5, v6, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$qam;->nf:Z

    .line 254
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    .line 255
    :cond_5a
    invoke-static {p3, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nih;->qam(FLjava/util/List;)Ljava/util/List;

    move-result-object p3

    .line 256
    :goto_5e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_8f

    .line 257
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$qam;

    iget v2, v2, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$qam;->qam:F

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$qam;

    iget v3, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$qam;->qam:F

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_8c

    .line 258
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 259
    invoke-direct {p0, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->lej(Ljava/util/List;)V

    .line 260
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$qam;

    iget v3, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$qam;->qam:F

    invoke-direct {p0, v2, p2, v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->nf(Ljava/util/List;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;

    :cond_8c
    add-int/lit8 v1, v1, 0x1

    goto :goto_5e

    :cond_8f
    :goto_8f
    return-void
.end method

.method private qam(Ljava/util/List;FLjava/util/List;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$qam;",
            ">;F",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;",
            ">;)V"
        }
    .end annotation

    .line 271
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_5
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$qam;

    .line 272
    iget-boolean v2, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$qam;->nf:Z

    if-eqz v2, :cond_5

    .line 273
    iget v1, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$qam;->qam:F

    add-float/2addr v0, v1

    goto :goto_5

    :cond_19
    cmpl-float p0, v0, p2

    if-lez p0, :cond_79

    const/4 p0, 0x0

    move v1, p0

    move v2, v1

    .line 274
    :goto_20
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_41

    .line 275
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$qam;

    iget-boolean v3, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$qam;->nf:Z

    if-eqz v3, :cond_3e

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;->ev()Z

    move-result v3

    if-eqz v3, :cond_3e

    add-int/lit8 v2, v2, 0x1

    :cond_3e
    add-int/lit8 v1, v1, 0x1

    goto :goto_20

    :cond_41
    if-lez v2, :cond_79

    sub-float/2addr v0, p2

    int-to-float p2, v2

    div-float/2addr v0, p2

    const/high16 p2, 0x447a0000    # 1000.0f

    mul-float/2addr v0, p2

    float-to-double v0, v0

    .line 276
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    double-to-float p2, v0

    .line 277
    :goto_55
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_79

    .line 278
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$qam;

    .line 279
    iget-boolean v1, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$qam;->nf:Z

    if-eqz v1, :cond_76

    invoke-interface {p3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;->ev()Z

    move-result v1

    if-eqz v1, :cond_76

    .line 280
    iget v1, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$qam;->qam:F

    sub-float/2addr v1, p2

    iput v1, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$qam;->qam:F

    :cond_76
    add-int/lit8 p0, p0, 0x1

    goto :goto_55

    :cond_79
    return-void
.end method

.method private qam(Ljava/util/List;Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;",
            ">;",
            "Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;",
            ")V"
        }
    .end annotation

    .line 290
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->sh(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    .line 291
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->nf:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private qam(Ljava/util/List;Z)Z
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;",
            ">;Z)Z"
        }
    .end annotation

    .line 261
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_5d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;

    .line 262
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;->nih()Lcom/bytedance/sdk/component/adexpress/dynamic/sh/jdl;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/jdl;->jdl()Lcom/bytedance/sdk/component/adexpress/dynamic/sh/wc;

    move-result-object v3

    .line 263
    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/wc;->xb()Ljava/lang/String;

    move-result-object v4

    .line 264
    const-string v5, "flex"

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_26

    goto :goto_5c

    :cond_26
    if-eqz p2, :cond_4

    .line 265
    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/wc;->hvj()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_56

    .line 266
    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/wc;->xb()Ljava/lang/String;

    move-result-object v3

    const-string v6, "scale"

    invoke-static {v3, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_56

    sget-object v3, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/jdl;->qam:Ljava/util/Map;

    .line 267
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;->nih()Lcom/bytedance/sdk/component/adexpress/dynamic/sh/jdl;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/jdl;->nf()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, 0x7

    if-ne v1, v3, :cond_56

    goto :goto_5c

    .line 268
    :cond_56
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_5c
    return v2

    .line 269
    :cond_5d
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_61
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_74

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;

    .line 270
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->lej(Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;)Z

    move-result p2

    if-eqz p2, :cond_61

    return v2

    :cond_74
    const/4 p0, 0x0

    return p0
.end method

.method private sh(Ljava/util/List;)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 349
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x0

    .line 350
    :goto_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2d

    .line 351
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;->lej()Ljava/lang/String;

    move-result-object v1

    .line 352
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v0, v2, :cond_27

    .line 353
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2a

    .line 354
    :cond_27
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2a
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 355
    :cond_2d
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private sh(Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;)V
    .registers 4

    .line 343
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->jdl(Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;)Ljava/lang/String;

    move-result-object v0

    .line 344
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->qam:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;->xp()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2a

    .line 346
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_16

    goto :goto_2a

    .line 347
    :cond_16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 348
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->lej(Ljava/util/List;)V

    goto :goto_1a

    :cond_2a
    :goto_2a
    return-void
.end method

.method private wc(Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;
    .registers 16

    .line 1
    new-instance p3, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;

    .line 2
    .line 3
    invoke-direct {p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;->nih()Lcom/bytedance/sdk/component/adexpress/dynamic/sh/jdl;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    invoke-virtual {p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/jdl;->jdl()Lcom/bytedance/sdk/component/adexpress/dynamic/sh/wc;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;->nih()Lcom/bytedance/sdk/component/adexpress/dynamic/sh/jdl;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/jdl;->lej()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/wc;->cnh()Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/wc;->qz()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/wc;->vkm()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/wc;->sum()D

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-virtual {p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/wc;->aqc()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-virtual {p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/wc;->bko()Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    invoke-virtual {p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/wc;->hg()Z

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    invoke-virtual {p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/wc;->ny()I

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    new-instance v7, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$nf;

    .line 53
    .line 54
    invoke-direct {v7}, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$nf;-><init>()V

    .line 55
    .line 56
    .line 57
    iput v0, v7, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$nf;->qam:F

    .line 58
    .line 59
    iput v1, v7, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$nf;->nf:I

    .line 60
    .line 61
    iput v4, v7, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$nf;->lej:I

    .line 62
    .line 63
    iput-wide v2, v7, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$nf;->sh:D

    .line 64
    .line 65
    iput p2, v7, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$nf;->jdl:F

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;->nih()Lcom/bytedance/sdk/component/adexpress/dynamic/sh/jdl;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/jdl;->lej()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    move-object v5, p0

    .line 76
    move-object v11, p1

    .line 77
    invoke-direct/range {v5 .. v11}, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->qam(Ljava/lang/String;Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$nf;ZZILcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;)Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method


# virtual methods
.method public lej(Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;
    .registers 7

    if-nez p1, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 497
    :cond_4
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->qam(Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;)Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;

    move-result-object v0

    if-eqz v0, :cond_19

    .line 498
    iget v1, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;->qam:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_18

    iget v1, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;->nf:F

    cmpl-float v1, v1, v2

    if-nez v1, :cond_18

    goto :goto_19

    :cond_18
    return-object v0

    .line 499
    :cond_19
    :goto_19
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->sh(Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;

    move-result-object p2

    .line 500
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->qam(Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;)V

    return-object p2
.end method

.method public nf(Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;
    .registers 6

    .line 117
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;-><init>()V

    .line 118
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;->nih()Lcom/bytedance/sdk/component/adexpress/dynamic/sh/jdl;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/jdl;->jdl()Lcom/bytedance/sdk/component/adexpress/dynamic/sh/wc;

    move-result-object v1

    if-nez v1, :cond_10

    return-object v0

    .line 119
    :cond_10
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->jdl(Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;

    move-result-object p0

    .line 120
    iget p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;->qam:F

    .line 121
    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;->nf:F

    .line 122
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;->qam:F

    .line 123
    invoke-static {p0, p3}, Ljava/lang/Math;->min(FF)F

    move-result p0

    iput p0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;->nf:F

    return-object v0
.end method

.method public qam(Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;)Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;
    .registers 2

    .line 284
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->jdl(Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;)Ljava/lang/String;

    move-result-object p1

    .line 285
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->qam:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;

    return-object p0
.end method

.method public qam(Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;
    .registers 16

    .line 1
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;->nih()Lcom/bytedance/sdk/component/adexpress/dynamic/sh/jdl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/jdl;->lej()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_23

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;->nih()Lcom/bytedance/sdk/component/adexpress/dynamic/sh/jdl;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/jdl;->jdl()Lcom/bytedance/sdk/component/adexpress/dynamic/sh/wc;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/wc;->eet()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_23

    .line 29
    .line 30
    new-instance p0, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;

    .line 31
    .line 32
    invoke-direct {p0, v1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;-><init>(FF)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_23
    const-string v0, "creative-playable-bait"

    .line 37
    .line 38
    invoke-static {p1, v0}, Lqv2;->C(Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_31

    .line 43
    .line 44
    new-instance p0, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;

    .line 45
    .line 46
    invoke-direct {p0, v1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;-><init>(FF)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_31
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;->qgq()F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;->xi()F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;->nih()Lcom/bytedance/sdk/component/adexpress/dynamic/sh/jdl;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/jdl;->jdl()Lcom/bytedance/sdk/component/adexpress/dynamic/sh/wc;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/wc;->hvj()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/wc;->xb()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;->mug()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    int-to-float v4, v4

    .line 79
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;->cd()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    int-to-float v5, v5

    .line 84
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;->qi()F

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;->rmk()F

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    const-string v8, "fixed"

    .line 93
    .line 94
    invoke-static {v3, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    const-string v10, "flex"

    .line 99
    .line 100
    const-string v11, "auto"

    .line 101
    .line 102
    if-eqz v9, :cond_7e

    .line 103
    .line 104
    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    invoke-static {v2, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_b0

    .line 113
    .line 114
    sub-float v0, p2, v6

    .line 115
    .line 116
    sub-float v1, p3, v7

    .line 117
    .line 118
    invoke-virtual {p0, p1, v0, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->nf(Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;->nf:F

    .line 123
    .line 124
    :goto_7b
    add-float v1, p0, v7

    .line 125
    .line 126
    goto :goto_b0

    .line 127
    :cond_7e
    invoke-static {v3, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-eqz v9, :cond_98

    .line 132
    .line 133
    sub-float/2addr p2, v6

    .line 134
    sub-float v0, p3, v7

    .line 135
    .line 136
    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->nf(Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    iget p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;->qam:F

    .line 141
    .line 142
    add-float p2, p1, v6

    .line 143
    .line 144
    invoke-static {v2, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_b0

    .line 149
    .line 150
    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;->nf:F

    .line 151
    .line 152
    goto :goto_7b

    .line 153
    :cond_98
    invoke-static {v3, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_af

    .line 158
    .line 159
    invoke-static {v2, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_b0

    .line 164
    .line 165
    sub-float v0, p2, v6

    .line 166
    .line 167
    sub-float v1, p3, v7

    .line 168
    .line 169
    invoke-virtual {p0, p1, v0, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->nf(Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;->nf:F

    .line 174
    .line 175
    goto :goto_7b

    .line 176
    :cond_af
    move p2, v0

    .line 177
    :cond_b0
    :goto_b0
    const-string p0, "scale"

    .line 178
    .line 179
    invoke-static {v2, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    if-eqz p0, :cond_d2

    .line 184
    .line 185
    sub-float p0, p2, v4

    .line 186
    .line 187
    div-float/2addr p0, v1

    .line 188
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    int-to-float p0, p0

    .line 193
    add-float/2addr p0, v5

    .line 194
    cmpl-float p1, p0, p3

    .line 195
    .line 196
    if-lez p1, :cond_d0

    .line 197
    .line 198
    sub-float p0, p3, v5

    .line 199
    .line 200
    mul-float/2addr p0, v1

    .line 201
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    int-to-float p0, p0

    .line 206
    add-float p2, p0, v4

    .line 207
    .line 208
    goto :goto_e6

    .line 209
    :cond_d0
    move p3, p0

    .line 210
    goto :goto_e6

    .line 211
    :cond_d2
    invoke-static {v2, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    if-eqz p0, :cond_de

    .line 216
    .line 217
    add-float/2addr v1, v5

    .line 218
    invoke-static {v1, p3}, Ljava/lang/Math;->min(FF)F

    .line 219
    .line 220
    .line 221
    move-result p3

    .line 222
    goto :goto_e6

    .line 223
    :cond_de
    invoke-static {v2, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    if-eqz p0, :cond_e5

    .line 228
    .line 229
    goto :goto_e6

    .line 230
    :cond_e5
    move p3, v1

    .line 231
    :goto_e6
    new-instance p0, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;

    .line 232
    .line 233
    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;-><init>()V

    .line 234
    .line 235
    .line 236
    iput p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;->qam:F

    .line 237
    .line 238
    iput p3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;->nf:F

    .line 239
    .line 240
    return-object p0
.end method

.method public qam(Ljava/util/List;)Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;",
            ">;)",
            "Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;"
        }
    .end annotation

    .line 286
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->sh(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    .line 287
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->nf:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;

    return-object p0
.end method

.method public qam()V
    .registers 2

    .line 281
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->lej:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 282
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->qam:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 283
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->nf:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public sh(Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;
    .registers 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    new-instance v3, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;

    .line 8
    .line 9
    invoke-direct {v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    cmpg-float v5, v2, v4

    .line 14
    .line 15
    if-lez v5, :cond_151

    .line 16
    .line 17
    cmpg-float v5, v1, v4

    .line 18
    .line 19
    if-gtz v5, :cond_16

    .line 20
    .line 21
    goto/16 :goto_151

    .line 22
    .line 23
    :cond_16
    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;->qz()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_21

    .line 28
    .line 29
    invoke-virtual/range {p0 .. p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->qam(Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_21
    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;->qgq()F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;->xi()F

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;->qi()F

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;->rmk()F

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;->nih()Lcom/bytedance/sdk/component/adexpress/dynamic/sh/jdl;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    invoke-virtual {v9}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/jdl;->jdl()Lcom/bytedance/sdk/component/adexpress/dynamic/sh/wc;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-virtual {v9}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/wc;->hvj()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    invoke-virtual {v9}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/wc;->xb()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    const-string v11, "flex"

    .line 67
    .line 68
    invoke-static {v10, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    const-string v13, "auto"

    .line 73
    .line 74
    if-nez v12, :cond_57

    .line 75
    .line 76
    invoke-static {v10, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    if-eqz v12, :cond_52

    .line 81
    .line 82
    goto :goto_57

    .line 83
    :cond_52
    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    goto :goto_58

    .line 88
    :cond_57
    :goto_57
    move v5, v1

    .line 89
    :goto_58
    sub-float/2addr v5, v7

    .line 90
    const-string v12, "scale"

    .line 91
    .line 92
    invoke-static {v9, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    if-eqz v12, :cond_76

    .line 97
    .line 98
    div-float v12, v5, v6

    .line 99
    .line 100
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    int-to-float v12, v12

    .line 105
    add-float/2addr v12, v8

    .line 106
    cmpl-float v14, v12, v2

    .line 107
    .line 108
    if-lez v14, :cond_89

    .line 109
    .line 110
    sub-float v5, v2, v8

    .line 111
    .line 112
    mul-float/2addr v5, v6

    .line 113
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    int-to-float v5, v5

    .line 118
    goto :goto_88

    .line 119
    :cond_76
    invoke-static {v9, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    if-nez v12, :cond_88

    .line 124
    .line 125
    invoke-static {v9, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    if-eqz v12, :cond_83

    .line 130
    .line 131
    goto :goto_88

    .line 132
    :cond_83
    invoke-static {v6, v2}, Ljava/lang/Math;->min(FF)F

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    goto :goto_89

    .line 137
    :cond_88
    :goto_88
    move v12, v2

    .line 138
    :cond_89
    :goto_89
    sub-float/2addr v12, v8

    .line 139
    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;->xp()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    move v15, v4

    .line 148
    move/from16 v16, v15

    .line 149
    .line 150
    :goto_95
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v17

    .line 154
    if-eqz v17, :cond_e9

    .line 155
    .line 156
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v17

    .line 160
    move/from16 v18, v4

    .line 161
    .line 162
    move-object/from16 v4, v17

    .line 163
    .line 164
    check-cast v4, Ljava/util/List;

    .line 165
    .line 166
    move/from16 v17, v7

    .line 167
    .line 168
    invoke-direct {v0, v4, v5, v12}, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->nf(Ljava/util/List;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-direct {v0, v4}, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->nf(Ljava/util/List;)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_b6

    .line 177
    .line 178
    const/high16 v4, 0x3f800000    # 1.0f

    .line 179
    .line 180
    add-float v4, v18, v4

    .line 181
    .line 182
    goto :goto_bf

    .line 183
    :cond_b6
    iget v4, v7, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;->qam:F

    .line 184
    .line 185
    invoke-static {v15, v4}, Ljava/lang/Math;->max(FF)F

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    move v15, v4

    .line 190
    move/from16 v4, v18

    .line 191
    .line 192
    :goto_bf
    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;->nih()Lcom/bytedance/sdk/component/adexpress/dynamic/sh/jdl;

    .line 193
    .line 194
    .line 195
    move-result-object v18

    .line 196
    move/from16 v19, v4

    .line 197
    .line 198
    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/jdl;->nf()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    move/from16 v20, v5

    .line 203
    .line 204
    const-string v5, "carousel"

    .line 205
    .line 206
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-eqz v4, :cond_e4

    .line 211
    .line 212
    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/qgq;->xi()F

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    iget v5, v7, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;->nf:F

    .line 217
    .line 218
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 219
    .line 220
    .line 221
    move-result v16

    .line 222
    :goto_dd
    move/from16 v7, v17

    .line 223
    .line 224
    move/from16 v4, v19

    .line 225
    .line 226
    move/from16 v5, v20

    .line 227
    .line 228
    goto :goto_95

    .line 229
    :cond_e4
    iget v4, v7, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;->nf:F

    .line 230
    .line 231
    add-float v16, v16, v4

    .line 232
    .line 233
    goto :goto_dd

    .line 234
    :cond_e9
    move/from16 v18, v4

    .line 235
    .line 236
    move/from16 v20, v5

    .line 237
    .line 238
    move/from16 v17, v7

    .line 239
    .line 240
    invoke-static {v10, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    if-eqz v4, :cond_119

    .line 245
    .line 246
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    int-to-float v4, v4

    .line 251
    cmpl-float v4, v18, v4

    .line 252
    .line 253
    if-nez v4, :cond_100

    .line 254
    .line 255
    move v5, v1

    .line 256
    goto :goto_11b

    .line 257
    :cond_100
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    :goto_104
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-eqz v5, :cond_117

    .line 266
    .line 267
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    check-cast v5, Ljava/util/List;

    .line 272
    .line 273
    invoke-direct {v0, v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->lej(Ljava/util/List;)V

    .line 274
    .line 275
    .line 276
    invoke-direct {v0, v5, v15, v12}, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->nf(Ljava/util/List;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;

    .line 277
    .line 278
    .line 279
    goto :goto_104

    .line 280
    :cond_117
    move v5, v15

    .line 281
    goto :goto_11b

    .line 282
    :cond_119
    move/from16 v5, v20

    .line 283
    .line 284
    :goto_11b
    invoke-static {v9, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    if-eqz v4, :cond_12c

    .line 289
    .line 290
    cmpg-float v4, v16, v2

    .line 291
    .line 292
    if-gtz v4, :cond_128

    .line 293
    .line 294
    move/from16 v12, v16

    .line 295
    .line 296
    goto :goto_141

    .line 297
    :cond_128
    invoke-direct {v0, v6, v5, v12}, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->qam(Ljava/util/List;FF)V

    .line 298
    .line 299
    .line 300
    goto :goto_141

    .line 301
    :cond_12c
    const-string v4, "fixed"

    .line 302
    .line 303
    invoke-static {v9, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    if-nez v4, :cond_13a

    .line 308
    .line 309
    invoke-static {v9, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    if-eqz v4, :cond_141

    .line 314
    .line 315
    :cond_13a
    cmpg-float v4, v12, v16

    .line 316
    .line 317
    if-gez v4, :cond_141

    .line 318
    .line 319
    invoke-direct {v0, v6, v5, v12}, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;->qam(Ljava/util/List;FF)V

    .line 320
    .line 321
    .line 322
    :cond_141
    :goto_141
    add-float v5, v5, v17

    .line 323
    .line 324
    add-float/2addr v12, v8

    .line 325
    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    iput v0, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;->qam:F

    .line 330
    .line 331
    invoke-static {v12, v2}, Ljava/lang/Math;->min(FF)F

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    iput v0, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;->nf:F

    .line 336
    .line 337
    return-object v3

    .line 338
    :cond_151
    :goto_151
    iput v4, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;->qam:F

    .line 339
    .line 340
    iput v4, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;->nf:F

    .line 341
    .line 342
    return-object v3
.end method

###### Class com.bytedance.sdk.component.adexpress.dynamic.jdl.nf.lej (com.bytedance.sdk.component.adexpress.dynamic.jdl.nf$lej)
.class Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "lej"
.end annotation


# instance fields
.field nf:F

.field qam:F


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(FF)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;->qam:F

    .line 5
    .line 6
    iput p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;->nf:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "UnitSize{width="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;->qam:F

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", height="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$lej;->nf:F

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 p0, 0x7d

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

###### Class com.bytedance.sdk.component.adexpress.dynamic.jdl.nf.C0043nf (com.bytedance.sdk.component.adexpress.dynamic.jdl.nf$nf)
.class Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$nf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "nf"
.end annotation


# instance fields
.field jdl:F

.field lej:I

.field nf:I

.field qam:F

.field sh:D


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

.method public static qam(Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$nf;)Lorg/json/JSONObject;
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
    const-string v1, "fontSize"

    .line 7
    .line 8
    iget v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$nf;->qam:F

    .line 9
    .line 10
    float-to-double v2, v2

    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string v1, "letterSpacing"

    .line 15
    .line 16
    iget v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$nf;->nf:I

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    const-string v1, "lineHeight"

    .line 22
    .line 23
    iget-wide v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$nf;->sh:D

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    const-string v1, "maxWidth"

    .line 29
    .line 30
    iget v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$nf;->jdl:F

    .line 31
    .line 32
    float-to-double v2, v2

    .line 33
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    const-string v1, "fontWeight"

    .line 37
    .line 38
    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$nf;->lej:I

    .line 39
    .line 40
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2a
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_2a} :catch_2b

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :catch_2b
    move-exception p0

    .line 45
    const-string v1, "T+EHhgyy"

    .line 46
    .line 47
    const/16 v2, 0x319

    .line 48
    .line 49
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX7ApSf0ohw=="

    .line 50
    .line 51
    const-string v4, "eOEghRaobPWVRtJPyDevJk/ZJJEXtFrTmUbS"

    .line 52
    .line 53
    invoke-static {p0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

###### Class com.bytedance.sdk.component.adexpress.dynamic.jdl.nf.qam (com.bytedance.sdk.component.adexpress.dynamic.jdl.nf$qam)
.class Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$qam;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "qam"
.end annotation


# instance fields
.field lej:F

.field nf:Z

.field qam:F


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
.method public clone()Ljava/lang/Object;
    .registers 5

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/nf$qam;
    :try_end_6
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_6} :catch_7

    .line 6
    .line 7
    return-object p0

    .line 8
    :catch_7
    move-exception p0

    .line 9
    const-string v0, "WOIimwY="

    .line 10
    .line 11
    const/16 v1, 0x32a

    .line 12
    .line 13
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX7ApSf0ohw=="

    .line 14
    .line 15
    const-string v3, "eOEghRaobPWVRtJPyDesLUPHI5MM"

    .line 16
    .line 17
    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method
