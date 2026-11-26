###### Class com.bytedance.sdk.openadsdk.sh.qam (com.bytedance.sdk.openadsdk.sh.qam)
.class public Lcom/bytedance/sdk/openadsdk/sh/qam;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/no/qam/sh/qam/nf;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/sh/qam$qam;
    }
.end annotation


# static fields
.field private static final mug:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final oe:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private as:Ljava/lang/String;

.field private bb:Ljava/lang/String;

.field private final cd:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private dvi:I

.field private ev:Lcom/bytedance/sdk/openadsdk/sh/nf/qam;

.field private gow:I

.field private jdl:J

.field private jgs:Ljava/lang/String;

.field private lej:I

.field protected final nf:Lorg/json/JSONObject;

.field private nih:I

.field private final no:Ljava/lang/String;

.field public final qam:Ljava/lang/String;

.field private qgq:I

.field private qi:Lorg/json/JSONObject;

.field private qz:Ljava/lang/String;

.field private rmk:Ljava/lang/String;

.field private sh:Z

.field private sks:Ljava/lang/String;

.field private szh:Ljava/lang/String;

.field private vpf:Ljava/lang/String;

.field private wc:J

.field private xb:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private xi:I

.field private xp:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    const-string v1, "insight_log"

    .line 4
    .line 5
    filled-new-array {v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/bytedance/sdk/openadsdk/sh/qam;->oe:Ljava/util/Set;

    .line 17
    .line 18
    new-instance v0, Lcom/bytedance/sdk/openadsdk/sh/qam$1;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/sh/qam$1;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/bytedance/sdk/openadsdk/sh/qam;->mug:Ljava/util/Map;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/sh/qam$qam;)V
    .registers 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "adiff"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->no:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->cd:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    new-instance v0, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->qi:Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->qam(Lcom/bytedance/sdk/openadsdk/sh/qam$qam;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_27

    .line 32
    .line 33
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/xb;->qam()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->qam:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_2d

    .line 40
    :cond_27
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->qam(Lcom/bytedance/sdk/openadsdk/sh/qam$qam;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->qam:Ljava/lang/String;

    .line 45
    .line 46
    :goto_2d
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->nf(Lcom/bytedance/sdk/openadsdk/sh/qam$qam;)Lcom/bytedance/sdk/openadsdk/sh/nf/qam;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->ev:Lcom/bytedance/sdk/openadsdk/sh/nf/qam;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->lej(Lcom/bytedance/sdk/openadsdk/sh/qam$qam;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->sks:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->sh(Lcom/bytedance/sdk/openadsdk/sh/qam$qam;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->rmk:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->jdl(Lcom/bytedance/sdk/openadsdk/sh/qam$qam;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->xp:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->wc(Lcom/bytedance/sdk/openadsdk/sh/qam$qam;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_54

    .line 79
    .line 80
    const-string v0, "app_union"

    .line 81
    .line 82
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->qz:Ljava/lang/String;

    .line 83
    .line 84
    goto :goto_5a

    .line 85
    :cond_54
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->wc(Lcom/bytedance/sdk/openadsdk/sh/qam$qam;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->qz:Ljava/lang/String;

    .line 90
    .line 91
    :goto_5a
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->no(Lcom/bytedance/sdk/openadsdk/sh/qam$qam;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->as:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->qgq(Lcom/bytedance/sdk/openadsdk/sh/qam$qam;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->bb:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->xi(Lcom/bytedance/sdk/openadsdk/sh/qam$qam;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->jgs:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->nih(Lcom/bytedance/sdk/openadsdk/sh/qam$qam;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->vpf:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->dvi(Lcom/bytedance/sdk/openadsdk/sh/qam$qam;)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->gow:I

    .line 120
    .line 121
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->oe(Lcom/bytedance/sdk/openadsdk/sh/qam$qam;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->szh:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->mug(Lcom/bytedance/sdk/openadsdk/sh/qam$qam;)Lorg/json/JSONObject;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v0, :cond_89

    .line 132
    .line 133
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->mug(Lcom/bytedance/sdk/openadsdk/sh/qam$qam;)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    goto :goto_8e

    .line 138
    :cond_89
    new-instance v0, Lorg/json/JSONObject;

    .line 139
    .line 140
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 141
    .line 142
    .line 143
    :goto_8e
    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->qam(Lcom/bytedance/sdk/openadsdk/sh/qam$qam;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->qi:Lorg/json/JSONObject;

    .line 148
    .line 149
    new-instance v0, Lorg/json/JSONObject;

    .line 150
    .line 151
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->nf:Lorg/json/JSONObject;

    .line 155
    .line 156
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->oe(Lcom/bytedance/sdk/openadsdk/sh/qam$qam;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    const-string v2, "AdEvent"

    .line 165
    .line 166
    const-string v3, "B+cjnBfi"

    .line 167
    .line 168
    const-string v4, "euoIgwayfQ=="

    .line 169
    .line 170
    const-string v5, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    .line 171
    .line 172
    if-nez v1, :cond_c4

    .line 173
    .line 174
    :try_start_ad
    const-string v1, "app_log_url"

    .line 175
    .line 176
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->oe(Lcom/bytedance/sdk/openadsdk/sh/qam$qam;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_b6
    .catch Lorg/json/JSONException; {:try_start_ad .. :try_end_b6} :catch_b7

    .line 181
    .line 182
    .line 183
    goto :goto_c4

    .line 184
    :catch_b7
    move-exception v0

    .line 185
    const/16 v1, 0x1c8

    .line 186
    .line 187
    invoke-static {v0, v5, v4, v3, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/utils/vpf;->lej(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_c4
    :goto_c4
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->cd(Lcom/bytedance/sdk/openadsdk/sh/qam$qam;)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->xb:Ljava/util/List;

    .line 202
    .line 203
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->cd(Lcom/bytedance/sdk/openadsdk/sh/qam$qam;)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-eqz v0, :cond_f8

    .line 208
    .line 209
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->cd(Lcom/bytedance/sdk/openadsdk/sh/qam$qam;)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_f8

    .line 218
    .line 219
    :try_start_da
    new-instance v0, Lorg/json/JSONArray;

    .line 220
    .line 221
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->cd(Lcom/bytedance/sdk/openadsdk/sh/qam$qam;)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 226
    .line 227
    .line 228
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->nf:Lorg/json/JSONObject;

    .line 229
    .line 230
    const-string v6, "app_log_url_back"

    .line 231
    .line 232
    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_ea
    .catchall {:try_start_da .. :try_end_ea} :catchall_eb

    .line 233
    .line 234
    .line 235
    goto :goto_f8

    .line 236
    :catchall_eb
    move-exception v0

    .line 237
    const/16 v1, 0x1d1

    .line 238
    .line 239
    invoke-static {v0, v5, v4, v3, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/utils/vpf;->lej(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :cond_f8
    :goto_f8
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->qi(Lcom/bytedance/sdk/openadsdk/sh/qam$qam;)I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->qgq:I

    .line 254
    .line 255
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->rmk(Lcom/bytedance/sdk/openadsdk/sh/qam$qam;)I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->xi:I

    .line 260
    .line 261
    iget v0, p1, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->qam:I

    .line 262
    .line 263
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->nih:I

    .line 264
    .line 265
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->xp(Lcom/bytedance/sdk/openadsdk/sh/qam$qam;)Z

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->sh:Z

    .line 270
    .line 271
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 272
    .line 273
    .line 274
    move-result-wide v0

    .line 275
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->wc:J

    .line 276
    .line 277
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/sh/qam;->nih()V

    .line 278
    .line 279
    .line 280
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;I)V
    .registers 6

    .line 281
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 282
    const-string v0, "adiff"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->no:Ljava/lang/String;

    .line 283
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->cd:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 284
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->qi:Lorg/json/JSONObject;

    .line 285
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->qam:Ljava/lang/String;

    .line 286
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->nf:Lorg/json/JSONObject;

    .line 287
    iput p3, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->lej:I

    return-void
.end method

.method private dvi()V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const-string v0, "nt"

    .line 2
    .line 3
    const-string v1, "value"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->nf:Lorg/json/JSONObject;

    .line 6
    .line 7
    const-string v3, "app_log_url"

    .line 8
    .line 9
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->szh:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->xb:Ljava/util/List;

    .line 15
    .line 16
    const-string v3, "WuoptgyxZMiOetZPjRyz"

    .line 17
    .line 18
    const-string v4, "euoIgwayfQ=="

    .line 19
    .line 20
    const-string v5, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    .line 21
    .line 22
    if-eqz v2, :cond_3b

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_3b

    .line 29
    .line 30
    :try_start_1d
    new-instance v2, Lorg/json/JSONArray;

    .line 31
    .line 32
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->xb:Ljava/util/List;

    .line 33
    .line 34
    invoke-direct {v2, v6}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 35
    .line 36
    .line 37
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->nf:Lorg/json/JSONObject;

    .line 38
    .line 39
    const-string v7, "app_log_url_back"

    .line 40
    .line 41
    invoke-virtual {v6, v7, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2b
    .catchall {:try_start_1d .. :try_end_2b} :catchall_2c

    .line 42
    .line 43
    .line 44
    goto :goto_3b

    .line 45
    :catchall_2c
    move-exception v2

    .line 46
    const/16 v6, 0x157

    .line 47
    .line 48
    invoke-static {v2, v5, v4, v3, v6}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    const-string v6, "AdEvent"

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v6, v2}, Lcom/bytedance/sdk/component/utils/vpf;->lej(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_3b
    :goto_3b
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->nf:Lorg/json/JSONObject;

    .line 61
    .line 62
    const-string v6, "tag"

    .line 63
    .line 64
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->rmk:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->nf:Lorg/json/JSONObject;

    .line 70
    .line 71
    const-string v6, "label"

    .line 72
    .line 73
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->xp:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->nf:Lorg/json/JSONObject;

    .line 79
    .line 80
    const-string v6, "category"

    .line 81
    .line 82
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->qz:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->bb:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_7f

    .line 94
    .line 95
    :try_start_5e
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->nf:Lorg/json/JSONObject;

    .line 96
    .line 97
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->bb:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v6

    .line 103
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v2, v1, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6d
    .catch Ljava/lang/NumberFormatException; {:try_start_5e .. :try_end_6d} :catch_6e

    .line 108
    .line 109
    .line 110
    goto :goto_7f

    .line 111
    :catch_6e
    move-exception v2

    .line 112
    const/16 v6, 0x161

    .line 113
    .line 114
    invoke-static {v2, v5, v4, v3, v6}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->nf:Lorg/json/JSONObject;

    .line 118
    .line 119
    const-wide/16 v6, 0x0

    .line 120
    .line 121
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v2, v1, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    :cond_7f
    :goto_7f
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->jgs:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_9f

    .line 135
    .line 136
    :try_start_87
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->nf:Lorg/json/JSONObject;

    .line 137
    .line 138
    const-string v2, "ext_value"

    .line 139
    .line 140
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->jgs:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v6

    .line 146
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v1, v2, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_98
    .catch Ljava/lang/Exception; {:try_start_87 .. :try_end_98} :catch_99

    .line 151
    .line 152
    .line 153
    goto :goto_9f

    .line 154
    :catch_99
    move-exception v1

    .line 155
    const/16 v2, 0x169

    .line 156
    .line 157
    invoke-static {v1, v5, v4, v3, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    :cond_9f
    :goto_9f
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->sks:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_b0

    .line 167
    .line 168
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->nf:Lorg/json/JSONObject;

    .line 169
    .line 170
    const-string v2, "log_extra"

    .line 171
    .line 172
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->sks:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v1, v2, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 175
    .line 176
    .line 177
    :cond_b0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->as:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-nez v1, :cond_d0

    .line 184
    .line 185
    :try_start_b8
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->nf:Lorg/json/JSONObject;

    .line 186
    .line 187
    const-string v2, "ua_policy"

    .line 188
    .line 189
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->as:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-virtual {v1, v2, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_c9
    .catch Ljava/lang/NumberFormatException; {:try_start_b8 .. :try_end_c9} :catch_ca

    .line 200
    .line 201
    .line 202
    goto :goto_d0

    .line 203
    :catch_ca
    move-exception v1

    .line 204
    const/16 v2, 0x175

    .line 205
    .line 206
    invoke-static {v1, v5, v4, v3, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 207
    .line 208
    .line 209
    :cond_d0
    :goto_d0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->nf:Lorg/json/JSONObject;

    .line 210
    .line 211
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->xp:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/sh/qam;->qam(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :try_start_d7
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->nf:Lorg/json/JSONObject;

    .line 217
    .line 218
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-nez v1, :cond_f1

    .line 223
    .line 224
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->nf:Lorg/json/JSONObject;

    .line 225
    .line 226
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->gow:I

    .line 227
    .line 228
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_ea
    .catch Ljava/lang/Exception; {:try_start_d7 .. :try_end_ea} :catch_eb

    .line 233
    .line 234
    .line 235
    goto :goto_f1

    .line 236
    :catch_eb
    move-exception v0

    .line 237
    const/16 v1, 0x17e

    .line 238
    .line 239
    invoke-static {v0, v5, v4, v3, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 240
    .line 241
    .line 242
    :cond_f1
    :goto_f1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->qi:Lorg/json/JSONObject;

    .line 243
    .line 244
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    :goto_f7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_10f

    .line 253
    .line 254
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Ljava/lang/String;

    .line 259
    .line 260
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->qi:Lorg/json/JSONObject;

    .line 261
    .line 262
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->nf:Lorg/json/JSONObject;

    .line 267
    .line 268
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 269
    .line 270
    .line 271
    goto :goto_f7

    .line 272
    :cond_10f
    return-void
.end method

.method private nf(Lorg/json/JSONObject;)V
    .registers 7

    if-nez p1, :cond_3

    goto :goto_3f

    .line 63
    :cond_3
    sget-object p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->mug:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_d
    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 64
    :try_start_19
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 65
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 66
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 67
    sget-object v2, Lcom/bytedance/sdk/openadsdk/sh/qam;->mug:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_31
    .catchall {:try_start_19 .. :try_end_31} :catchall_32

    goto :goto_d

    :catchall_32
    move-exception v0

    .line 68
    const-string v1, "SesjlA65QsKZWQ=="

    const/16 v2, 0xe4

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    const-string v4, "euoIgwayfQ=="

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_d

    :cond_3f
    :goto_3f
    return-void
.end method

.method private nf(Ljava/lang/String;)Z
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, -0x1

    .line 11
    sparse-switch p0, :sswitch_data_3e

    .line 12
    .line 13
    .line 14
    goto :goto_39

    .line 15
    :sswitch_e
    const-string p0, "app_union"

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_17

    .line 22
    .line 23
    goto :goto_39

    .line 24
    :cond_17
    const/4 v2, 0x3

    .line 25
    goto :goto_39

    .line 26
    :sswitch_19
    const-string p0, "event_v3"

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_22

    .line 33
    .line 34
    goto :goto_39

    .line 35
    :cond_22
    const/4 v2, 0x2

    .line 36
    goto :goto_39

    .line 37
    :sswitch_24
    const-string p0, "event_v1"

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_2d

    .line 44
    .line 45
    goto :goto_39

    .line 46
    :cond_2d
    move v2, v0

    .line 47
    goto :goto_39

    .line 48
    :sswitch_2f
    const-string p0, "umeng"

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_38

    .line 55
    .line 56
    goto :goto_39

    .line 57
    :cond_38
    move v2, v1

    .line 58
    :goto_39
    packed-switch v2, :pswitch_data_50

    .line 59
    .line 60
    .line 61
    return v1

    .line 62
    :pswitch_3d
    return v0

    .line 63
    :sswitch_data_3e
    .sparse-switch
        0x6a3d346 -> :sswitch_2f
        0x1093c240 -> :sswitch_24
        0x1093c242 -> :sswitch_19
        0x6dec5731 -> :sswitch_e
    .end sparse-switch

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
    .end packed-switch
.end method

.method private nih()V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->qi:Lorg/json/JSONObject;

    .line 2
    .line 3
    if-nez v0, :cond_12

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->bb:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->qz:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->sks:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/sh/qam;->qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_99

    .line 16
    .line 17
    goto/16 :goto_a2

    .line 18
    .line 19
    :cond_12
    const-string v1, "value"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->qi:Lorg/json/JSONObject;

    .line 26
    .line 27
    const-string v2, "category"

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->qi:Lorg/json/JSONObject;

    .line 34
    .line 35
    const-string v3, "log_extra"

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->bb:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->qz:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->sks:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {p0, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/sh/qam;->qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const-string v4, "0"

    .line 52
    .line 53
    if-eqz v3, :cond_50

    .line 54
    .line 55
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_43

    .line 60
    .line 61
    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_43

    .line 66
    .line 67
    goto :goto_a2

    .line 68
    :cond_43
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_99

    .line 73
    .line 74
    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/sh/qam;->nf(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_99

    .line 79
    .line 80
    goto :goto_a2

    .line 81
    :cond_50
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_5c

    .line 86
    .line 87
    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_6d

    .line 92
    .line 93
    :cond_5c
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->bb:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_a2

    .line 100
    .line 101
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->bb:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_6d

    .line 108
    .line 109
    goto :goto_a2

    .line 110
    :cond_6d
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->qz:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_7d

    .line 117
    .line 118
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->qz:Ljava/lang/String;

    .line 119
    .line 120
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/sh/qam;->nf(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_8a

    .line 125
    .line 126
    :cond_7d
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_a2

    .line 131
    .line 132
    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/sh/qam;->nf(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_8a

    .line 137
    .line 138
    goto :goto_a2

    .line 139
    :cond_8a
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->sks:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_99

    .line 146
    .line 147
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_99

    .line 152
    .line 153
    goto :goto_a2

    .line 154
    :cond_99
    sget-object v0, Lcom/bytedance/sdk/openadsdk/sh/qam/nf;->lej:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    int-to-long v0, v0

    .line 161
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->jdl:J

    .line 162
    .line 163
    :cond_a2
    :goto_a2
    return-void
.end method

.method private qam(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 8

    .line 1
    const-string v0, "pangle_client_unique_id"

    .line 2
    .line 3
    const-string v1, "image_mode"

    .line 4
    .line 5
    const-string v2, "real_interaction_method"

    .line 6
    .line 7
    const-string v3, "interaction_method"

    .line 8
    .line 9
    const-string v4, "adiff"

    .line 10
    .line 11
    :try_start_a
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-nez v5, :cond_18

    .line 16
    .line 17
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->qam:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    goto :goto_18

    .line 23
    :catchall_16
    move-exception p0

    .line 24
    goto :goto_85

    .line 25
    :cond_18
    :goto_18
    iget-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->sh:Z

    .line 26
    .line 27
    if-eqz v4, :cond_3d

    .line 28
    .line 29
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_27

    .line 34
    .line 35
    iget v4, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->qgq:I

    .line 36
    .line 37
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    :cond_27
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_32

    .line 45
    .line 46
    iget v3, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->xi:I

    .line 47
    .line 48
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    :cond_32
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_3d

    .line 56
    .line 57
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->nih:I

    .line 58
    .line 59
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    :cond_3d
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/sh/qam;->nf(Lorg/json/JSONObject;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_65

    .line 70
    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v2, "pangle-"

    .line 74
    .line 75
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->qam:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v2, "-"

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    :cond_65
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/wc;->nf()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_84

    .line 107
    .line 108
    const-string v0, "pag_json_data"

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_84

    .line 119
    .line 120
    new-instance v1, Lorg/json/JSONObject;

    .line 121
    .line 122
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v0, "_l_s_t"

    .line 126
    .line 127
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->dvi:I
    :try_end_84
    .catchall {:try_start_a .. :try_end_84} :catchall_16

    .line 132
    .line 133
    :cond_84
    return-object p1

    .line 134
    :goto_85
    const-string v0, "VP45lCK4TN+UWNZ5jQWh"

    .line 135
    .line 136
    const/16 v1, 0xce

    .line 137
    .line 138
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    .line 139
    .line 140
    const-string v3, "euoIgwayfQ=="

    .line 141
    .line 142
    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-nez v0, :cond_99

    .line 150
    .line 151
    const-string p0, "error "

    .line 152
    .line 153
    goto :goto_9d

    .line 154
    :cond_99
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    :goto_9d
    const-string v0, "AdEvent"

    .line 159
    .line 160
    invoke-static {v0, p0}, Lcom/bytedance/sdk/component/utils/vpf;->lej(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-object p1
.end method

.method private static qam(Lorg/json/JSONObject;Ljava/lang/String;)V
    .registers 5

    .line 169
    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/sh/qam;->oe:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1c

    const-string p1, "label"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15

    goto :goto_1c

    .line 170
    :cond_15
    const-string p1, "is_ad_event"

    const-string v0, "1"

    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1c
    .catchall {:try_start_0 .. :try_end_1c} :catchall_1d

    :cond_1c
    :goto_1c
    return-void

    :catchall_1d
    move-exception p0

    .line 171
    const-string p1, "Uv0MkQedbeKWT9lJ"

    const/16 v0, 0x2b5

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    const-string v2, "euoIgwayfQ=="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 172
    const-string p1, "AdEvent"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/vpf;->lej(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 5

    .line 164
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_54

    const-string p0, "0"

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_10

    goto :goto_54

    .line 165
    :cond_10
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_17

    return v0

    .line 166
    :cond_17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/4 p1, 0x1

    const/4 p3, -0x1

    sparse-switch p0, :sswitch_data_56

    goto :goto_4f

    :sswitch_24
    const-string p0, "app_union"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d

    goto :goto_4f

    :cond_2d
    const/4 p3, 0x3

    goto :goto_4f

    :sswitch_2f
    const-string p0, "event_v3"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_38

    goto :goto_4f

    :cond_38
    const/4 p3, 0x2

    goto :goto_4f

    :sswitch_3a
    const-string p0, "event_v1"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_43

    goto :goto_4f

    :cond_43
    move p3, p1

    goto :goto_4f

    :sswitch_45
    const-string p0, "umeng"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4e

    goto :goto_4f

    :cond_4e
    move p3, v0

    :goto_4f
    packed-switch p3, :pswitch_data_68

    return v0

    :pswitch_53
    return p1

    :cond_54
    :goto_54
    return v0

    nop

    :sswitch_data_56
    .sparse-switch
        0x6a3d346 -> :sswitch_45
        0x1093c240 -> :sswitch_3a
        0x1093c242 -> :sswitch_2f
        0x6dec5731 -> :sswitch_24
    .end sparse-switch

    :pswitch_data_68
    .packed-switch 0x0
        :pswitch_53
        :pswitch_53
        :pswitch_53
        :pswitch_53
    .end packed-switch
.end method


# virtual methods
.method public jdl()Lorg/json/JSONObject;
    .registers 6

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/sh/qam;->sh()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :try_start_4
    new-instance v0, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "params"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_22

    .line 21
    .line 22
    const-string v2, "app_log_url"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string v2, "app_log_url_back"

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_1f
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_1f} :catch_20

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :catch_20
    move-exception v0

    .line 34
    goto :goto_23

    .line 35
    :cond_22
    return-object v0

    .line 36
    :goto_23
    const-string v1, "XOs5sBW5Z9O3Q8NVowS0CUv+AZoEiXvL"

    .line 37
    .line 38
    const/16 v2, 0x12b

    .line 39
    .line 40
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    .line 41
    .line 42
    const-string v4, "euoIgwayfQ=="

    .line 43
    .line 44
    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    const-string v1, "AdEvent"

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/vpf;->lej(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object p0
.end method

.method public lej()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->dvi:I

    .line 2
    .line 3
    return p0
.end method

.method public nf()J
    .registers 3

    .line 69
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->jdl:J

    return-wide v0
.end method

.method public no()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->qam:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public qam()J
    .registers 3

    .line 168
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->wc:J

    return-wide v0
.end method

.method public qam(Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 2

    .line 167
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/sh/qam;->sh()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public qgq()Z
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->nf:Lorg/json/JSONObject;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_6

    .line 5
    .line 6
    return v1

    .line 7
    :cond_6
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->sh()Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->oe()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_11

    .line 16
    .line 17
    return v1

    .line 18
    :cond_11
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->nf:Lorg/json/JSONObject;

    .line 19
    .line 20
    const-string v3, "label"

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_2f

    .line 31
    .line 32
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->xp:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_28

    .line 39
    .line 40
    return v1

    .line 41
    :cond_28
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->xp:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :cond_2f
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0
.end method

.method public sh()Lorg/json/JSONObject;
    .registers 10

    .line 1
    const-string v0, "XOs5sBW5Z9M="

    .line 2
    .line 3
    const-string v1, "euoIgwayfQ=="

    .line 4
    .line 5
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    .line 6
    .line 7
    const-string v3, "ad_extra_data"

    .line 8
    .line 9
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->cd:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_13

    .line 16
    .line 17
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->nf:Lorg/json/JSONObject;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_13
    :try_start_13
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/sh/qam;->dvi()V

    .line 21
    .line 22
    .line 23
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->nf:Lorg/json/JSONObject;

    .line 24
    .line 25
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v4
    :try_end_1c
    .catchall {:try_start_13 .. :try_end_1c} :catchall_3f

    .line 29
    const-string v5, "json error"

    .line 30
    .line 31
    const-string v6, "AdEvent"

    .line 32
    .line 33
    if-eqz v4, :cond_6e

    .line 34
    .line 35
    :try_start_22
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->nf:Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4
    :try_end_28
    .catchall {:try_start_22 .. :try_end_28} :catchall_3f

    .line 41
    if-eqz v4, :cond_b0

    .line 42
    .line 43
    :try_start_2a
    instance-of v7, v4, Lorg/json/JSONObject;

    .line 44
    .line 45
    if-eqz v7, :cond_44

    .line 46
    .line 47
    check-cast v4, Lorg/json/JSONObject;

    .line 48
    .line 49
    invoke-direct {p0, v4}, Lcom/bytedance/sdk/openadsdk/sh/qam;->qam(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->nf:Lorg/json/JSONObject;

    .line 54
    .line 55
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v7, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    goto/16 :goto_b0

    .line 63
    .line 64
    :catchall_3f
    move-exception v3

    .line 65
    goto/16 :goto_b7

    .line 66
    .line 67
    :catch_42
    move-exception v3

    .line 68
    goto :goto_5d

    .line 69
    :cond_44
    instance-of v7, v4, Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v7, :cond_b0

    .line 72
    .line 73
    new-instance v7, Lorg/json/JSONObject;

    .line 74
    .line 75
    check-cast v4, Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {v7, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, v7}, Lcom/bytedance/sdk/openadsdk/sh/qam;->qam(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->nf:Lorg/json/JSONObject;

    .line 85
    .line 86
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v7, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5c
    .catch Lorg/json/JSONException; {:try_start_2a .. :try_end_5c} :catch_42
    .catchall {:try_start_2a .. :try_end_5c} :catchall_3f

    .line 91
    .line 92
    .line 93
    goto :goto_b0

    .line 94
    :goto_5d
    const/16 v4, 0x107

    .line 95
    .line 96
    :try_start_5f
    invoke-static {v3, v2, v1, v0, v4}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    filled-new-array {v5, v3}, [Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {v6, v3}, Lcom/bytedance/sdk/component/utils/vpf;->lej(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_b0

    .line 111
    :cond_6e
    new-instance v4, Lorg/json/JSONObject;

    .line 112
    .line 113
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V
    :try_end_73
    .catchall {:try_start_5f .. :try_end_73} :catchall_3f

    .line 114
    .line 115
    .line 116
    :try_start_73
    const-string v7, "adiff"

    .line 117
    .line 118
    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->qam:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    iget-boolean v7, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->sh:Z

    .line 124
    .line 125
    if-eqz v7, :cond_96

    .line 126
    .line 127
    const-string v7, "interaction_method"

    .line 128
    .line 129
    iget v8, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->qgq:I

    .line 130
    .line 131
    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    const-string v7, "real_interaction_method"

    .line 135
    .line 136
    iget v8, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->xi:I

    .line 137
    .line 138
    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 139
    .line 140
    .line 141
    const-string v7, "image_mode"

    .line 142
    .line 143
    iget v8, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->nih:I

    .line 144
    .line 145
    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    goto :goto_96

    .line 149
    :catch_94
    move-exception v3

    .line 150
    goto :goto_a0

    .line 151
    :cond_96
    :goto_96
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->nf:Lorg/json/JSONObject;

    .line 152
    .line 153
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v7, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_9f
    .catch Lorg/json/JSONException; {:try_start_73 .. :try_end_9f} :catch_94
    .catchall {:try_start_73 .. :try_end_9f} :catchall_3f

    .line 158
    .line 159
    .line 160
    goto :goto_b0

    .line 161
    :goto_a0
    const/16 v4, 0x114

    .line 162
    .line 163
    :try_start_a2
    invoke-static {v3, v2, v1, v0, v4}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    filled-new-array {v5, v3}, [Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-static {v6, v3}, Lcom/bytedance/sdk/component/utils/vpf;->lej(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_b0
    :goto_b0
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->cd:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 178
    .line 179
    const/4 v4, 0x1

    .line 180
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_b6
    .catchall {:try_start_a2 .. :try_end_b6} :catchall_3f

    .line 181
    .line 182
    .line 183
    goto :goto_bc

    .line 184
    :goto_b7
    const/16 v4, 0x11b

    .line 185
    .line 186
    invoke-static {v3, v2, v1, v0, v4}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 187
    .line 188
    .line 189
    :goto_bc
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->nf:Lorg/json/JSONObject;

    .line 190
    .line 191
    return-object p0
.end method

.method public wc()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->xp:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_16

    .line 8
    .line 9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->nf:Lorg/json/JSONObject;

    .line 10
    .line 11
    if-eqz p0, :cond_13

    .line 12
    .line 13
    const-string v0, "label"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_13
    const-string p0, ""

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_16
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->xp:Ljava/lang/String;

    .line 24
    .line 25
    return-object p0
.end method

.method public xi()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam;->lej:I

    .line 2
    .line 3
    return p0
.end method

###### Class com.bytedance.sdk.openadsdk.sh.qam.AnonymousClass1 (com.bytedance.sdk.openadsdk.sh.qam$1)
.class final Lcom/bytedance/sdk/openadsdk/sh/qam$1;
.super Ljava/util/HashMap;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/sh/qam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "id"

    .line 5
    .line 6
    const-string v1, "extra_id"

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string v0, "source"

    .line 12
    .line 13
    const-string v1, "extra_source"

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const-string v0, "url"

    .line 19
    .line 20
    const-string v1, "extra_url"

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const-string v0, "toolType"

    .line 26
    .line 27
    const-string v1, "extra_tool_type"

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string v0, "storeOpenType"

    .line 33
    .line 34
    const-string v1, "store_open_type"

    .line 35
    .line 36
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const-string v0, "errorCode"

    .line 40
    .line 41
    const-string v1, "error_code"

    .line 42
    .line 43
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string v0, "md5"

    .line 47
    .line 48
    const-string v1, "extra_md5"

    .line 49
    .line 50
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const-string v0, "areaType"

    .line 54
    .line 55
    const-string v1, "area_type"

    .line 56
    .line 57
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    const-string v0, "rectInfo"

    .line 61
    .line 62
    const-string v1, "rect_info"

    .line 63
    .line 64
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.sh.qam.C0126qam (com.bytedance.sdk.openadsdk.sh.qam$qam)
.class public final Lcom/bytedance/sdk/openadsdk/sh/qam$qam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/sh/qam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "qam"
.end annotation


# instance fields
.field private bb:Z

.field private cd:Lcom/bytedance/sdk/openadsdk/sh/nf/nf;

.field private dvi:Ljava/lang/String;

.field private jdl:Ljava/lang/String;

.field private jgs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private lej:Ljava/lang/String;

.field private mug:Ljava/lang/String;

.field private nf:Ljava/lang/String;

.field private nih:Lorg/json/JSONObject;

.field private no:Ljava/lang/String;

.field private final oe:I

.field public qam:I

.field private qgq:Ljava/lang/String;

.field private qi:Lcom/bytedance/sdk/openadsdk/sh/nf/qam;

.field private qz:I

.field private final rmk:J

.field private sh:Ljava/lang/String;

.field private vpf:Ljava/lang/String;

.field private wc:Ljava/lang/String;

.field private xi:Ljava/lang/String;

.field private xp:I


# direct methods
.method public constructor <init>(JLcom/bytedance/sdk/openadsdk/core/model/as;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->xp:I

    .line 6
    .line 7
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->qz:I

    .line 8
    .line 9
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->qam:I

    .line 10
    .line 11
    if-eqz p3, :cond_24

    .line 12
    .line 13
    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/core/model/xg;->nf(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->bb:Z

    .line 18
    .line 19
    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/as;->rmr()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->xp:I

    .line 24
    .line 25
    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/as;->ln()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->qz:I

    .line 30
    .line 31
    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/as;->sbi()I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    iput p3, p0, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->qam:I

    .line 36
    .line 37
    :cond_24
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->rmk:J

    .line 38
    .line 39
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/qz;->lej(Landroid/content/Context;)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->oe:I

    .line 48
    .line 49
    return-void
.end method

.method public static synthetic cd(Lcom/bytedance/sdk/openadsdk/sh/qam$qam;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->jgs:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic dvi(Lcom/bytedance/sdk/openadsdk/sh/qam$qam;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->oe:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic jdl(Lcom/bytedance/sdk/openadsdk/sh/qam$qam;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->sh:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic lej(Lcom/bytedance/sdk/openadsdk/sh/qam$qam;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->wc:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic mug(Lcom/bytedance/sdk/openadsdk/sh/qam$qam;)Lorg/json/JSONObject;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->nih:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic nf(Lcom/bytedance/sdk/openadsdk/sh/qam$qam;)Lcom/bytedance/sdk/openadsdk/sh/nf/qam;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->qi:Lcom/bytedance/sdk/openadsdk/sh/nf/qam;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic nih(Lcom/bytedance/sdk/openadsdk/sh/qam$qam;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->no:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic no(Lcom/bytedance/sdk/openadsdk/sh/qam$qam;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->dvi:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic oe(Lcom/bytedance/sdk/openadsdk/sh/qam$qam;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->mug:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/sh/qam$qam;)Ljava/lang/String;
    .registers 1

    .line 69
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->nf:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/sh/qam$qam;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 2

    .line 65
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->nih:Lorg/json/JSONObject;

    return-object p1
.end method

.method public static synthetic qgq(Lcom/bytedance/sdk/openadsdk/sh/qam$qam;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->qgq:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic qi(Lcom/bytedance/sdk/openadsdk/sh/qam$qam;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->xp:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic rmk(Lcom/bytedance/sdk/openadsdk/sh/qam$qam;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->qz:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic sh(Lcom/bytedance/sdk/openadsdk/sh/qam$qam;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->lej:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic wc(Lcom/bytedance/sdk/openadsdk/sh/qam$qam;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->jdl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic xi(Lcom/bytedance/sdk/openadsdk/sh/qam$qam;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->xi:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic xp(Lcom/bytedance/sdk/openadsdk/sh/qam$qam;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->bb:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public jdl(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/sh/qam$qam;
    .registers 2

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->qgq:Ljava/lang/String;

    return-object p0
.end method

.method public lej(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/sh/qam$qam;
    .registers 2

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->sh:Ljava/lang/String;

    return-object p0
.end method

.method public nf(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/sh/qam$qam;
    .registers 2

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->lej:Ljava/lang/String;

    return-object p0
.end method

.method public no(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/sh/qam$qam;
    .registers 2

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->no:Ljava/lang/String;

    return-object p0
.end method

.method public qam(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/sh/qam$qam;
    .registers 2

    .line 66
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->mug:Ljava/lang/String;

    return-object p0
.end method

.method public qam(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/sh/qam$qam;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/sdk/openadsdk/sh/qam$qam;"
        }
    .end annotation

    .line 67
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->jgs:Ljava/util/List;

    return-object p0
.end method

.method public qam(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/sh/qam$qam;
    .registers 2

    if-nez p1, :cond_3

    return-object p0

    .line 68
    :cond_3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->nih:Lorg/json/JSONObject;

    return-object p0
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/sh/nf/qam;)V
    .registers 7

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/wc/nf;->qam()Lcom/bytedance/sdk/openadsdk/wc/nf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->sh:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->vpf:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->no:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->lej:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/wc/nf;->qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->qi:Lcom/bytedance/sdk/openadsdk/sh/nf/qam;

    .line 17
    .line 18
    new-instance p1, Lcom/bytedance/sdk/openadsdk/sh/qam;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/sh/qam;-><init>(Lcom/bytedance/sdk/openadsdk/sh/qam$qam;)V

    .line 21
    .line 22
    .line 23
    :try_start_16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->cd:Lcom/bytedance/sdk/openadsdk/sh/nf/nf;

    .line 24
    .line 25
    if-eqz v0, :cond_24

    .line 26
    .line 27
    iget-object v1, p1, Lcom/bytedance/sdk/openadsdk/sh/qam;->nf:Lorg/json/JSONObject;

    .line 28
    .line 29
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->rmk:J

    .line 30
    .line 31
    invoke-interface {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/sh/nf/nf;->qam(Lorg/json/JSONObject;J)V

    .line 32
    .line 33
    .line 34
    goto :goto_3c

    .line 35
    :catchall_22
    move-exception p0

    .line 36
    goto :goto_31

    .line 37
    :cond_24
    new-instance v0, Lcom/bytedance/sdk/openadsdk/sh/nf/lej;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/sh/nf/lej;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v1, p1, Lcom/bytedance/sdk/openadsdk/sh/qam;->nf:Lorg/json/JSONObject;

    .line 43
    .line 44
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->rmk:J

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/sh/nf/lej;->qam(Lorg/json/JSONObject;J)V
    :try_end_30
    .catchall {:try_start_16 .. :try_end_30} :catchall_22

    .line 47
    .line 48
    .line 49
    goto :goto_3c

    .line 50
    :goto_31
    const-string v0, "SOsjkQ=="

    .line 51
    .line 52
    const/16 v1, 0x270

    .line 53
    .line 54
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    .line 55
    .line 56
    const-string v3, "euoIgwayfYOhTvJLiR+0Ck7nIZEGrg=="

    .line 57
    .line 58
    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    :goto_3c
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/sh/qam/nf;->qam(Lcom/bytedance/sdk/openadsdk/sh/qam;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public qgq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/sh/qam$qam;
    .registers 2

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->vpf:Ljava/lang/String;

    return-object p0
.end method

.method public sh(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/sh/qam$qam;
    .registers 2

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->jdl:Ljava/lang/String;

    return-object p0
.end method

.method public wc(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/sh/qam$qam;
    .registers 2

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->xi:Ljava/lang/String;

    return-object p0
.end method
