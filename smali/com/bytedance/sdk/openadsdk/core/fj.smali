###### Class com.bytedance.sdk.openadsdk.core.fj (com.bytedance.sdk.openadsdk.core.fj)
.class public Lcom/bytedance/sdk/openadsdk/core/fj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/jdl/nf;
.implements Lcom/bytedance/sdk/component/utils/xb$qam;
.implements Lcom/bytedance/sdk/openadsdk/dvi/nf;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/fj$qam;,
        Lcom/bytedance/sdk/openadsdk/core/fj$wc;,
        Lcom/bytedance/sdk/openadsdk/core/fj$jdl;,
        Lcom/bytedance/sdk/openadsdk/core/fj$nf;,
        Lcom/bytedance/sdk/openadsdk/core/fj$sh;,
        Lcom/bytedance/sdk/openadsdk/core/fj$lej;
    }
.end annotation


# static fields
.field private static final xi:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private aqc:Lcom/bytedance/sdk/openadsdk/component/reward/lej/xi;

.field private as:Lcom/bytedance/sdk/openadsdk/dvi/sh;

.field private bb:Lorg/json/JSONObject;

.field private bko:Lcom/bytedance/sdk/openadsdk/core/widget/qam/nf;

.field private cd:I

.field private cnh:Lcom/bytedance/sdk/openadsdk/component/reward/lej/qam;

.field private dvi:Ljava/lang/String;

.field private eet:Lcom/bytedance/sdk/openadsdk/core/fj$wc;

.field private ev:Lorg/json/JSONObject;

.field private fa:Lcom/bytedance/sdk/openadsdk/sh/sh/jdl;

.field private fj:Z

.field private fko:Z

.field private fx:Z

.field private ge:Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;

.field private gml:Ljava/lang/String;

.field private gow:Lcom/bytedance/sdk/openadsdk/mug/jdl;

.field private hg:Lcom/bytedance/sdk/openadsdk/component/reward/lej/sh;

.field private hvj:Lcom/bytedance/sdk/openadsdk/mug/lej;

.field private il:Lcom/bytedance/sdk/component/qam/qi;

.field private jdl:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/sdk/component/nih/qgq;",
            ">;"
        }
    .end annotation
.end field

.field private jgs:Lcom/bytedance/sdk/openadsdk/core/xi/mug;

.field private js:Lcom/bytedance/sdk/openadsdk/core/fj$nf;

.field private jyv:Z

.field private kk:Z

.field lej:Z

.field private ln:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mru:Landroid/content/Context;

.field private mug:Ljava/lang/String;

.field nf:Z

.field private nih:Lcom/bytedance/sdk/openadsdk/dvi/lej;

.field private no:Ljava/lang/String;

.field private ny:Lcom/bytedance/sdk/openadsdk/mug/qgq;

.field private oe:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private ouv:Lcom/bytedance/sdk/openadsdk/core/fj$qam;

.field private pg:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected qam:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private qgq:Lcom/bytedance/sdk/openadsdk/core/widget/wc;

.field private qi:Ljava/lang/String;

.field private qz:Lcom/bytedance/sdk/openadsdk/core/model/as;

.field private rmk:I

.field private rmr:Lcom/bytedance/sdk/openadsdk/core/szh;

.field private rr:Lcom/bytedance/sdk/openadsdk/component/reward/lej/qam/lej;

.field sh:Z

.field private sks:Lcom/bytedance/sdk/openadsdk/mug/qam;

.field private sn:Lcom/bytedance/sdk/openadsdk/core/fj$lej;

.field private ssg:Lcom/bytedance/sdk/openadsdk/core/fj$jdl;

.field private ssv:Z

.field private sum:Landroid/app/Activity;

.field private szh:Lorg/json/JSONObject;

.field private vkm:Lcom/bytedance/sdk/openadsdk/component/reward/lej/wc;

.field private vpf:Lcom/bytedance/sdk/component/adexpress/nf/dvi;

.field private final wc:Lcom/bytedance/sdk/component/utils/xb;

.field private wr:Lcom/bytedance/sdk/openadsdk/mug/nf;

.field private xb:Lcom/bytedance/sdk/openadsdk/core/nf/sh;

.field private xg:Lcom/bytedance/sdk/openadsdk/mug/dvi;

.field private xp:Z

.field private yfq:Z


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/fj;->xi:Ljava/util/Map;

    .line 7
    .line 8
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    .line 10
    const-string v2, "log_event"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string v2, "private"

    .line 16
    .line 17
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string v2, "dispatch_message"

    .line 21
    .line 22
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const-string v2, "custom_event"

    .line 26
    .line 27
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string v2, "log_event_v3"

    .line 31
    .line 32
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->xp:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->ssv:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->fko:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->kk:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->nf:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->lej:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->sh:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->yfq:Z

    .line 21
    .line 22
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->pg:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->ln:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->mru:Landroid/content/Context;

    .line 37
    .line 38
    new-instance p1, Lcom/bytedance/sdk/component/utils/xb;

    .line 39
    .line 40
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {p1, v0, p0}, Lcom/bytedance/sdk/component/utils/xb;-><init>(Landroid/os/Looper;Lcom/bytedance/sdk/component/utils/xb$qam;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->wc:Lcom/bytedance/sdk/component/utils/xb;

    .line 48
    .line 49
    return-void
.end method

.method private as(Lorg/json/JSONObject;)V
    .registers 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/fj;->vpf:Lcom/bytedance/sdk/component/adexpress/nf/dvi;

    .line 9
    .line 10
    if-eqz v2, :cond_11d

    .line 11
    .line 12
    if-nez v0, :cond_f

    .line 13
    .line 14
    goto/16 :goto_11d

    .line 15
    .line 16
    :cond_f
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/fj;->fa:Lcom/bytedance/sdk/openadsdk/sh/sh/jdl;

    .line 17
    .line 18
    if-eqz v2, :cond_16

    .line 19
    .line 20
    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/sh/sh/sh;->qi()V

    .line 21
    .line 22
    .line 23
    :cond_16
    new-instance v2, Lcom/bytedance/sdk/component/adexpress/nf/cd;

    .line 24
    .line 25
    invoke-direct {v2}, Lcom/bytedance/sdk/component/adexpress/nf/cd;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/component/adexpress/nf/cd;->qam(I)V

    .line 30
    .line 31
    .line 32
    :try_start_1f
    const-string v4, "isRenderSuc"

    .line 33
    .line 34
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const-string v5, "engineType"

    .line 39
    .line 40
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const-string v6, "AdSize"

    .line 45
    .line 46
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object v6
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_31} :catch_40

    .line 50
    const-string v7, "height"

    .line 51
    .line 52
    const-string v8, "width"

    .line 53
    .line 54
    if-eqz v6, :cond_43

    .line 55
    .line 56
    :try_start_37
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 57
    .line 58
    .line 59
    move-result-wide v9

    .line 60
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 61
    .line 62
    .line 63
    move-result-wide v11

    .line 64
    goto :goto_46

    .line 65
    :catch_40
    move-exception v0

    .line 66
    goto/16 :goto_101

    .line 67
    .line 68
    :cond_43
    const-wide/16 v9, 0x0

    .line 69
    .line 70
    move-wide v11, v9

    .line 71
    :goto_46
    const-string v6, "videoInfo"

    .line 72
    .line 73
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    move-result-object v6
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_4c} :catch_40

    .line 77
    if-eqz v6, :cond_ac

    .line 78
    .line 79
    :try_start_4e
    const-string v13, "x"

    .line 80
    .line 81
    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 82
    .line 83
    .line 84
    move-result-wide v13

    .line 85
    const-string v15, "y"
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_56} :catch_a8

    .line 86
    .line 87
    move/from16 v17, v4

    .line 88
    .line 89
    const/16 v16, 0x65

    .line 90
    .line 91
    :try_start_5a
    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    move-wide/from16 v18, v11

    .line 96
    .line 97
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 98
    .line 99
    .line 100
    move-result-wide v11

    .line 101
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 102
    .line 103
    .line 104
    move-result-wide v7

    .line 105
    invoke-direct {v1, v6}, Lcom/bytedance/sdk/openadsdk/core/fj;->sks(Lorg/json/JSONObject;)Z

    .line 106
    .line 107
    .line 108
    move-result v15

    .line 109
    if-eqz v15, :cond_99

    .line 110
    .line 111
    const-string v15, "borderRadiusTopLeft"

    .line 112
    .line 113
    move-wide/from16 v20, v9

    .line 114
    .line 115
    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 116
    .line 117
    .line 118
    move-result-wide v9

    .line 119
    double-to-float v9, v9

    .line 120
    invoke-virtual {v2, v9}, Lcom/bytedance/sdk/component/adexpress/nf/cd;->qam(F)V

    .line 121
    .line 122
    .line 123
    const-string v9, "borderRadiusTopRight"

    .line 124
    .line 125
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 126
    .line 127
    .line 128
    move-result-wide v9

    .line 129
    double-to-float v9, v9

    .line 130
    invoke-virtual {v2, v9}, Lcom/bytedance/sdk/component/adexpress/nf/cd;->nf(F)V

    .line 131
    .line 132
    .line 133
    const-string v9, "borderRadiusBottomLeft"

    .line 134
    .line 135
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 136
    .line 137
    .line 138
    move-result-wide v9

    .line 139
    double-to-float v9, v9

    .line 140
    invoke-virtual {v2, v9}, Lcom/bytedance/sdk/component/adexpress/nf/cd;->lej(F)V

    .line 141
    .line 142
    .line 143
    const-string v9, "borderRadiusBottomRight"

    .line 144
    .line 145
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 146
    .line 147
    .line 148
    move-result-wide v9

    .line 149
    double-to-float v6, v9

    .line 150
    invoke-virtual {v2, v6}, Lcom/bytedance/sdk/component/adexpress/nf/cd;->sh(F)V

    .line 151
    .line 152
    .line 153
    goto :goto_9b

    .line 154
    :cond_99
    move-wide/from16 v20, v9

    .line 155
    .line 156
    :goto_9b
    invoke-virtual {v2, v13, v14}, Lcom/bytedance/sdk/component/adexpress/nf/cd;->lej(D)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v3, v4}, Lcom/bytedance/sdk/component/adexpress/nf/cd;->sh(D)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v11, v12}, Lcom/bytedance/sdk/component/adexpress/nf/cd;->jdl(D)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v7, v8}, Lcom/bytedance/sdk/component/adexpress/nf/cd;->wc(D)V

    .line 166
    .line 167
    .line 168
    goto :goto_b4

    .line 169
    :catch_a8
    move-exception v0

    .line 170
    const/16 v16, 0x65

    .line 171
    .line 172
    goto :goto_101

    .line 173
    :cond_ac
    move/from16 v17, v4

    .line 174
    .line 175
    move-wide/from16 v20, v9

    .line 176
    .line 177
    move-wide/from16 v18, v11

    .line 178
    .line 179
    const/16 v16, 0x65

    .line 180
    .line 181
    :goto_b4
    const-string v3, "is1NScene"

    .line 182
    .line 183
    const/4 v4, 0x0

    .line 184
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    iget-object v6, v1, Lcom/bytedance/sdk/openadsdk/core/fj;->pg:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 189
    .line 190
    invoke-virtual {v6, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 191
    .line 192
    .line 193
    const-string v6, "shouldReportByFE"

    .line 194
    .line 195
    invoke-virtual {v0, v6, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    iget-object v6, v1, Lcom/bytedance/sdk/openadsdk/core/fj;->ln:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 200
    .line 201
    invoke-virtual {v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 202
    .line 203
    .line 204
    const-string v6, "msg"

    .line 205
    .line 206
    invoke-static/range {v16 .. v16}, Lcom/bytedance/sdk/openadsdk/core/xi;->qam(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    const-string v7, "code"

    .line 215
    .line 216
    move/from16 v8, v16

    .line 217
    .line 218
    invoke-virtual {v0, v7, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    move/from16 v7, v17

    .line 223
    .line 224
    invoke-virtual {v2, v7}, Lcom/bytedance/sdk/component/adexpress/nf/cd;->lej(Z)V

    .line 225
    .line 226
    .line 227
    move-wide/from16 v9, v20

    .line 228
    .line 229
    invoke-virtual {v2, v9, v10}, Lcom/bytedance/sdk/component/adexpress/nf/cd;->qam(D)V

    .line 230
    .line 231
    .line 232
    move-wide/from16 v9, v18

    .line 233
    .line 234
    invoke-virtual {v2, v9, v10}, Lcom/bytedance/sdk/component/adexpress/nf/cd;->nf(D)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v6}, Lcom/bytedance/sdk/component/adexpress/nf/cd;->qam(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/adexpress/nf/cd;->nf(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v5}, Lcom/bytedance/sdk/component/adexpress/nf/cd;->nf(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/component/adexpress/nf/cd;->qam(Z)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v4}, Lcom/bytedance/sdk/component/adexpress/nf/cd;->nf(Z)V

    .line 250
    .line 251
    .line 252
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/fj;->vpf:Lcom/bytedance/sdk/component/adexpress/nf/dvi;

    .line 253
    .line 254
    invoke-interface {v0, v2}, Lcom/bytedance/sdk/component/adexpress/nf/dvi;->qam(Lcom/bytedance/sdk/component/adexpress/nf/cd;)V
    :try_end_100
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_100} :catch_40

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :goto_101
    const-string v3, "U+8jkQ+5W8KOTtJP"

    .line 259
    .line 260
    const/16 v4, 0x71a

    .line 261
    .line 262
    const-string v5, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 263
    .line 264
    const-string v6, "b9oMmweuZs6EZdVXiRK0"

    .line 265
    .line 266
    invoke-static {v0, v5, v6, v3, v4}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 267
    .line 268
    .line 269
    const/16 v8, 0x65

    .line 270
    .line 271
    invoke-virtual {v2, v8}, Lcom/bytedance/sdk/component/adexpress/nf/cd;->nf(I)V

    .line 272
    .line 273
    .line 274
    invoke-static {v8}, Lcom/bytedance/sdk/openadsdk/core/xi;->qam(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/adexpress/nf/cd;->qam(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/fj;->vpf:Lcom/bytedance/sdk/component/adexpress/nf/dvi;

    .line 282
    .line 283
    invoke-interface {v0, v2}, Lcom/bytedance/sdk/component/adexpress/nf/dvi;->qam(Lcom/bytedance/sdk/component/adexpress/nf/cd;)V

    .line 284
    .line 285
    .line 286
    :cond_11d
    :goto_11d
    return-void
.end method

.method private bb(Lorg/json/JSONObject;)V
    .registers 6

    .line 35
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->hvj:Lcom/bytedance/sdk/openadsdk/mug/lej;

    if-eqz p0, :cond_20

    if-nez p1, :cond_7

    goto :goto_20

    .line 36
    :cond_7
    const-string v0, "isRenderSuc"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v1, "code"

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "msg"

    const-string v3, ""

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/mug/lej;->qam(ZILjava/lang/String;)V

    :cond_20
    :goto_20
    return-void
.end method

.method private ev(Lorg/json/JSONObject;)Z
    .registers 14

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->jgs:Lcom/bytedance/sdk/openadsdk/core/xi/mug;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_62

    .line 5
    .line 6
    if-nez p1, :cond_8

    .line 7
    .line 8
    goto :goto_62

    .line 9
    :cond_8
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/xi/mug;->lej()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    long-to-double v2, v2

    .line 14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->jgs:Lcom/bytedance/sdk/openadsdk/core/xi/mug;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/xi/mug;->sh()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    long-to-double v4, v4

    .line 21
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->jgs:Lcom/bytedance/sdk/openadsdk/core/xi/mug;

    .line 22
    .line 23
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/xi/mug;->jdl()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    const-string v10, "countdownTime"

    .line 36
    .line 37
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    const-string v6, "current:"

    .line 42
    .line 43
    const-string v8, "state"

    .line 44
    .line 45
    filled-new-array/range {v6 .. v11}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v6, "TTAD.TopLayoutHelper"

    .line 50
    .line 51
    invoke-static {v6, v0}, Lcom/bytedance/sdk/component/utils/vpf;->qam(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_35
    const-string v0, "currentTime"

    .line 55
    .line 56
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    div-double/2addr v2, v6

    .line 62
    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    const-wide/16 v2, 0x0

    .line 66
    .line 67
    cmpl-double v0, v4, v2

    .line 68
    .line 69
    if-lez v0, :cond_50

    .line 70
    .line 71
    const-string v0, "countDownTime"

    .line 72
    .line 73
    div-double/2addr v4, v6

    .line 74
    invoke-virtual {p1, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    goto :goto_50

    .line 78
    :catch_4d
    move-exception v0

    .line 79
    move-object p0, v0

    .line 80
    goto :goto_57

    .line 81
    :cond_50
    :goto_50
    const-string v0, "state"

    .line 82
    .line 83
    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_55} :catch_4d

    .line 84
    .line 85
    .line 86
    const/4 p0, 0x1

    .line 87
    return p0

    .line 88
    :goto_57
    const-string p1, "U+8jkQ+5TsKUacJPnhSuPG3nKZAMj33GlE8="

    .line 89
    .line 90
    const/16 v0, 0x659

    .line 91
    .line 92
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 93
    .line 94
    const-string v3, "b9oMmweuZs6EZdVXiRK0"

    .line 95
    .line 96
    invoke-static {p0, v2, v3, p1, v0}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    :cond_62
    :goto_62
    return v1
.end method

.method private fko()Lorg/json/JSONObject;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->qz:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/fj;->nf(Lcom/bytedance/sdk/openadsdk/core/model/as;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private gow()Lorg/json/JSONObject;
    .registers 9

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->oe:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    if-nez v1, :cond_6

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_6
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/view/View;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->jdl:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Landroid/view/View;

    .line 20
    .line 21
    if-eqz v1, :cond_7f

    .line 22
    .line 23
    if-nez p0, :cond_19

    .line 24
    .line 25
    goto :goto_7f

    .line 26
    :cond_19
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->nf(Landroid/view/View;)[I

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->nf(Landroid/view/View;)[I

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz v2, :cond_7f

    .line 35
    .line 36
    if-nez p0, :cond_26

    .line 37
    .line 38
    goto :goto_7f

    .line 39
    :cond_26
    new-instance v3, Lorg/json/JSONObject;

    .line 40
    .line 41
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v4, "x"

    .line 45
    .line 46
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const/4 v6, 0x0

    .line 51
    aget v7, v2, v6

    .line 52
    .line 53
    aget v6, p0, v6

    .line 54
    .line 55
    sub-int/2addr v7, v6

    .line 56
    int-to-float v6, v7

    .line 57
    invoke-static {v5, v6}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->lej(Landroid/content/Context;F)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    const-string v4, "y"

    .line 65
    .line 66
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const/4 v6, 0x1

    .line 71
    aget v2, v2, v6

    .line 72
    .line 73
    aget p0, p0, v6

    .line 74
    .line 75
    sub-int/2addr v2, p0

    .line 76
    int-to-float p0, v2

    .line 77
    invoke-static {v5, p0}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->lej(Landroid/content/Context;F)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    invoke-virtual {v3, v4, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    const-string p0, "w"

    .line 85
    .line 86
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    int-to-float v4, v4

    .line 95
    invoke-static {v2, v4}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->lej(Landroid/content/Context;F)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-virtual {v3, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    const-string p0, "h"

    .line 103
    .line 104
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    int-to-float v1, v1

    .line 113
    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->lej(Landroid/content/Context;F)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-virtual {v3, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    const-string p0, "isExist"

    .line 121
    .line 122
    invoke-virtual {v3, p0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_7c
    .catchall {:try_start_1 .. :try_end_7c} :catchall_7d

    .line 123
    .line 124
    .line 125
    return-object v3

    .line 126
    :catchall_7d
    move-exception p0

    .line 127
    goto :goto_80

    .line 128
    :cond_7f
    :goto_7f
    return-object v0

    .line 129
    :goto_80
    const-string v1, "XOs5tg+zesKiX8NJgx+JJl3h"

    .line 130
    .line 131
    const/16 v2, 0x214

    .line 132
    .line 133
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 134
    .line 135
    const-string v4, "b9oMmweuZs6EZdVXiRK0"

    .line 136
    .line 137
    invoke-static {p0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    return-object v0
.end method

.method private gow(Lorg/json/JSONObject;)V
    .registers 5

    if-nez p1, :cond_3

    goto :goto_20

    .line 141
    :cond_3
    :try_start_3
    const-string v0, "trackData"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 142
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 143
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    .line 144
    const-string v1, "bytedance"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    .line 145
    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/utils/vpf;->qam(Landroid/net/Uri;Lcom/bytedance/sdk/openadsdk/core/fj;)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_20} :catch_21

    :cond_20
    :goto_20
    return-void

    :catch_21
    move-exception p0

    .line 146
    const-string p1, "U+8jkQ+5e+OZRNZQhRKUOlrtJg=="

    const/16 v0, 0x73c

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v2, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private hvj(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 6

    .line 1
    const-string v0, "ad_extra_data"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->qam:Ljava/util/Map;

    .line 4
    .line 5
    if-eqz v1, :cond_62

    .line 6
    .line 7
    if-nez p1, :cond_d

    .line 8
    .line 9
    new-instance p1, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 12
    .line 13
    .line 14
    :cond_d
    :try_start_d
    new-instance v1, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_21

    .line 25
    .line 26
    new-instance v1, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_21

    .line 32
    :catch_1f
    move-exception p0

    .line 33
    goto :goto_4d

    .line 34
    :cond_21
    :goto_21
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->qam:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_2b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_45

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/util/Map$Entry;

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    goto :goto_2b

    .line 70
    :cond_45
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_4c} :catch_1f

    .line 75
    .line 76
    .line 77
    goto :goto_62

    .line 78
    :goto_4d
    const-string v0, "XOs5tgyyf8KSXvJFmAOh"

    .line 79
    .line 80
    const/16 v1, 0x8c8

    .line 81
    .line 82
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 83
    .line 84
    const-string v3, "b9oMmweuZs6EZdVXiRK0"

    .line 85
    .line 86
    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const/4 v0, 0x0

    .line 94
    new-array v0, v0, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/vpf;->lej(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_62
    :goto_62
    return-object p1
.end method

.method private hvj()V
    .registers 1

    .line 100
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->xg:Lcom/bytedance/sdk/openadsdk/mug/dvi;

    if-nez p0, :cond_5

    return-void

    .line 101
    :cond_5
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/mug/dvi;->qam()V

    return-void
.end method

.method public static synthetic jdl(Lcom/bytedance/sdk/openadsdk/core/fj;)Lcom/bytedance/sdk/openadsdk/core/model/as;
    .registers 1

    .line 123
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->qz:Lcom/bytedance/sdk/openadsdk/core/model/as;

    return-object p0
.end method

.method private jgs(Lorg/json/JSONObject;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->jgs:Lcom/bytedance/sdk/openadsdk/core/xi/mug;

    .line 2
    .line 3
    if-eqz v0, :cond_20

    .line 4
    .line 5
    if-nez p1, :cond_7

    .line 6
    .line 7
    goto :goto_20

    .line 8
    :cond_7
    :try_start_7
    const-string v0, "stateType"

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->jgs:Lcom/bytedance/sdk/openadsdk/core/xi/mug;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/xi/mug;->qam(I)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_13} :catch_14

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_14
    move-exception p0

    .line 22
    const-string p1, "U+8jkQ+5Ss+BRNBYuhikLVTdOZQXuQ=="

    .line 23
    .line 24
    const/16 v0, 0x63f

    .line 25
    .line 26
    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 27
    .line 28
    const-string v2, "b9oMmweuZs6EZdVXiRK0"

    .line 29
    .line 30
    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_20
    :goto_20
    return-void
.end method

.method private kk()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->nih:Lcom/bytedance/sdk/openadsdk/dvi/lej;

    .line 2
    .line 3
    if-nez v0, :cond_c

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->qz:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 6
    .line 7
    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/dvi/qam;->qam(Lcom/bytedance/sdk/openadsdk/dvi/nf;Lcom/bytedance/sdk/openadsdk/core/model/as;)Lcom/bytedance/sdk/openadsdk/dvi/qam;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->nih:Lcom/bytedance/sdk/openadsdk/dvi/lej;

    .line 12
    .line 13
    :cond_c
    return-void
.end method

.method public static synthetic lej(Lcom/bytedance/sdk/openadsdk/core/fj;)I
    .registers 1

    .line 206
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->rmk:I

    return p0
.end method

.method private lej(Lcom/bytedance/sdk/openadsdk/core/model/as;)Lorg/json/JSONObject;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance p0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "is_ad_event"

    .line 12
    .line 13
    const-string v2, "1"

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    const-string v1, "cid"

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->mru()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string v1, "req_id"

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->frd()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    const-string v1, "ad_id"

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->sox()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string v1, "log_extra"

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->biz()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->nf()Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->cux()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const-string v2, "isRTL"

    .line 63
    .line 64
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    const-string v1, "ad_info"

    .line 68
    .line 69
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    const-string v0, "endcard_creative"

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->ge()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    const-string v0, "dynamic_creative"

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->fs()Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    const-string v0, "title"

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->ow()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Lorg/json/JSONObject;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->nf(Lcom/bytedance/sdk/openadsdk/core/model/as;Lorg/json/JSONObject;)V

    .line 103
    .line 104
    .line 105
    const-string v0, "source"

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->to()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    const-string v0, "button_text"

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->izs()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->iji()Lcom/bytedance/sdk/openadsdk/core/model/mug;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_89

    .line 128
    .line 129
    const-string v1, "deeplink_url"

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/mug;->qam()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    :cond_89
    const-string v0, "app_name"

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->nj()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    const-string v0, "has_show"

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->ny()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 154
    .line 155
    .line 156
    const-string v0, "has_click"

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->zzp()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    const-string v0, "enable_ad_navigate"

    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->ma()I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 172
    .line 173
    .line 174
    return-object p0
.end method

.method private lej(Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 6

    .line 197
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 198
    :cond_7
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 199
    const-string v1, "__msg_type"

    const-string v2, "event"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 200
    const-string v1, "__event_id"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p2, :cond_1f

    .line 201
    const-string p1, "__params"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 202
    :cond_1f
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/fj;->xb(Lorg/json/JSONObject;)V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_22} :catch_23

    return-void

    :catch_23
    move-exception p0

    .line 203
    const-string p1, "SOsjkSaqbMmUZ8Ra"

    const/16 p2, 0x812

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v1, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static lej(Lorg/json/JSONObject;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 178
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 179
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/fj;->szh()Ljava/util/List;

    move-result-object v1

    .line 180
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 181
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_d

    .line 182
    :cond_1d
    const-string v1, "appName"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/lej;->qam()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 183
    const-string v1, "innerAppName"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/lej;->no()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 184
    const-string v1, "aid"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/lej;->nf()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 185
    const-string v1, "sdkEdition"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/lej;->lej()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 186
    const-string v1, "formatSdkEdition"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/lej;->sh()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 187
    const-string v1, "fullSdkEdition"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/lej;->jdl()J

    move-result-wide v2

    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 188
    const-string v1, "appVersion"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/lej;->wc()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 189
    const-string v1, "netType"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/lej;->qgq()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 190
    const-string v1, "supportList"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 191
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/lej;->qam(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "deviceId"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 192
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v1, "os_version"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 193
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->nf(Landroid/content/Context;)Z

    move-result v1

    const-string v2, "device_platform"

    if-eqz v1, :cond_90

    .line 194
    const-string v1, "Android_Pad"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_95

    .line 195
    :cond_90
    const-string v1, "Android"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 196
    :goto_95
    const-string v1, "device_type"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public static synthetic nf(Lcom/bytedance/sdk/openadsdk/core/fj;)Lcom/bytedance/sdk/openadsdk/core/widget/qam/nf;
    .registers 1

    .line 340
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->bko:Lcom/bytedance/sdk/openadsdk/core/widget/qam/nf;

    return-object p0
.end method

.method public static synthetic nf(Lcom/bytedance/sdk/openadsdk/core/fj;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 2

    .line 323
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/fj;->hvj(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static nf(Lcom/bytedance/sdk/openadsdk/core/model/as;)Lorg/json/JSONObject;
    .registers 12

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->sh()Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_c

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_c
    const/4 v1, 0x0

    .line 14
    if-eqz p0, :cond_17

    .line 15
    .line 16
    :try_start_f
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->htm()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    goto :goto_18

    .line 21
    :catch_14
    move-exception p0

    .line 22
    goto/16 :goto_136

    .line 23
    .line 24
    :cond_17
    move v2, v1

    .line 25
    :goto_18
    if-eqz p0, :cond_1f

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->jfr()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    goto :goto_20

    .line 32
    :cond_1f
    move v3, v1

    .line 33
    :goto_20
    if-eqz p0, :cond_27

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->jxt()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    goto :goto_28

    .line 40
    :cond_27
    move v4, v1

    .line 41
    :goto_28
    if-eqz p0, :cond_2f

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->ohl()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    goto :goto_30

    .line 48
    :cond_2f
    move v5, v1

    .line 49
    :goto_30
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->sh()Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v6, v7}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->wc(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->sh()Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-virtual {v7, v8}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->cd(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    const/4 v8, 0x1

    .line 74
    if-ne v7, v8, :cond_4d

    .line 75
    .line 76
    move v9, v8

    .line 77
    goto :goto_4e

    .line 78
    :cond_4d
    move v9, v1

    .line 79
    :goto_4e
    const/4 v10, 0x7

    .line 80
    if-eq v3, v10, :cond_63

    .line 81
    .line 82
    const/16 v10, 0x8

    .line 83
    .line 84
    if-ne v3, v10, :cond_56

    .line 85
    .line 86
    goto :goto_63

    .line 87
    :cond_56
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->sh()Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-virtual {v3, v10}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->lej(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    goto :goto_6f

    .line 100
    :cond_63
    :goto_63
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->sh()Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-virtual {v3, v10}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->qz(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    :goto_6f
    const-string v10, "voice_control"

    .line 113
    .line 114
    invoke-virtual {v0, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    const-string v3, "rv_skip_time"

    .line 118
    .line 119
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    const-string v3, "fv_skip_show"

    .line 123
    .line 124
    invoke-virtual {v0, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    const-string v3, "iv_skip_time"

    .line 128
    .line 129
    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    const-string v3, "show_dislike"

    .line 133
    .line 134
    if-eqz p0, :cond_8f

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->ate()Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_8f

    .line 141
    .line 142
    move v4, v8

    .line 143
    goto :goto_90

    .line 144
    :cond_8f
    move v4, v1

    .line 145
    :goto_90
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    const-string v3, "video_adaptation"

    .line 149
    .line 150
    if-eqz p0, :cond_9c

    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->ots()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    goto :goto_9d

    .line 157
    :cond_9c
    move v4, v1

    .line 158
    :goto_9d
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    const-string v3, "splash_image_count_down_time"

    .line 162
    .line 163
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->sh()Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->sks(Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 176
    .line 177
    .line 178
    if-eqz p0, :cond_c2

    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->jp()Lorg/json/JSONObject;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    if-eqz v3, :cond_c2

    .line 185
    .line 186
    const-string v3, "dynamic_configs"

    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->jp()Lorg/json/JSONObject;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 193
    .line 194
    .line 195
    :cond_c2
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/vpf;->lej(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    .line 196
    .line 197
    .line 198
    move-result v3
    :try_end_c6
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_c6} :catch_14

    .line 199
    const-string v4, "skip_change_to_close"

    .line 200
    .line 201
    if-eqz v3, :cond_ce

    .line 202
    .line 203
    :try_start_ca
    invoke-virtual {v0, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 204
    .line 205
    .line 206
    goto :goto_d1

    .line 207
    :cond_ce
    invoke-virtual {v0, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 208
    .line 209
    .line 210
    :goto_d1
    if-eqz p0, :cond_da

    .line 211
    .line 212
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->jyv()Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-eqz v3, :cond_da

    .line 217
    .line 218
    move v1, v8

    .line 219
    :cond_da
    const-string v3, "bar_render_platform"

    .line 220
    .line 221
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 222
    .line 223
    .line 224
    const-string v1, "os_version"

    .line 225
    .line 226
    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 229
    .line 230
    .line 231
    const-string v1, "endcard_close_time"

    .line 232
    .line 233
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->sh()Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->qam(I)I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 242
    .line 243
    .line 244
    const-string v1, "video_skip_result"

    .line 245
    .line 246
    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 247
    .line 248
    .line 249
    const-string v1, "if_show_win"

    .line 250
    .line 251
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->sh()Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->xi(Ljava/lang/String;)I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 264
    .line 265
    .line 266
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->sh()Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->dvi(Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    const-string v3, "origin_rv_skip_time"

    .line 279
    .line 280
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 281
    .line 282
    .line 283
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->sh()Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->vpf(Ljava/lang/String;)I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    const-string v2, "origin_iv_skip_time"

    .line 296
    .line 297
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 298
    .line 299
    .line 300
    const-string v1, "sdk_video_encode_type"

    .line 301
    .line 302
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/sh/jdl/qam/qam;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    .line 303
    .line 304
    .line 305
    move-result p0

    .line 306
    xor-int/2addr p0, v8

    .line 307
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_135
    .catch Ljava/lang/Exception; {:try_start_ca .. :try_end_135} :catch_14

    .line 308
    .line 309
    .line 310
    return-object v0

    .line 311
    :goto_136
    const-string v1, "S+8/hgaKYMOFReRYmAWpJlw="

    .line 312
    .line 313
    const/16 v2, 0x6a0

    .line 314
    .line 315
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 316
    .line 317
    const-string v4, "b9oMmweuZs6EZdVXiRK0"

    .line 318
    .line 319
    invoke-static {p0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 320
    .line 321
    .line 322
    return-object v0
.end method

.method private static nf(Lcom/bytedance/sdk/openadsdk/core/xi/mug;Lorg/json/JSONObject;)V
    .registers 5

    .line 335
    const-string v0, "mute"

    if-eqz p0, :cond_27

    if-nez p1, :cond_7

    goto :goto_27

    :cond_7
    const/4 v1, 0x0

    .line 336
    :try_start_8
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 337
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_15

    .line 338
    const-string p1, "jsb_def"

    goto :goto_17

    :cond_15
    const-string p1, "jsb_web"

    :goto_17
    invoke-interface {p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/xi/mug;->qam(ZLjava/lang/String;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_1a} :catch_1b

    return-void

    :catch_1b
    move-exception p0

    .line 339
    const-string p1, "U+8jkQ+5RNKUT+FUiBSv"

    const/16 v0, 0x633

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v2, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_27
    :goto_27
    return-void
.end method

.method private nf(Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 6

    .line 341
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 342
    const-string v1, "__msg_type"

    const-string v2, "callback"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 343
    const-string v1, "__callback_id"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p2, :cond_18

    .line 344
    const-string p1, "__params"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 345
    :cond_18
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/fj;->xb(Lorg/json/JSONObject;)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1b} :catch_1c

    return-void

    :catch_1c
    move-exception p0

    .line 346
    const-string p1, "SOsjkSC9ZcuCS9RWoQKn"

    const/16 p2, 0x7f1

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v1, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private nf(Ljava/lang/String;Z)V
    .registers 4

    .line 331
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->fa:Lcom/bytedance/sdk/openadsdk/sh/sh/jdl;

    if-eqz v0, :cond_16

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_16

    .line 332
    :cond_b
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->fa:Lcom/bytedance/sdk/openadsdk/sh/sh/jdl;

    if-eqz p2, :cond_13

    .line 333
    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/sh/sh/wc;->qam(Ljava/lang/String;)V

    return-void

    .line 334
    :cond_13
    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/sh/sh/wc;->nf(Ljava/lang/String;)V

    :cond_16
    :goto_16
    return-void
.end method

.method public static synthetic nf(Lcom/bytedance/sdk/openadsdk/core/fj;Ljava/lang/String;)Z
    .registers 2

    .line 324
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/fj;->xi(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private nih(Ljava/lang/String;)V
    .registers 5

    .line 1
    if-nez p1, :cond_3

    .line 2
    .line 3
    goto :goto_4e

    .line 4
    :cond_3
    const-string v0, "bytedance://"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_c

    .line 11
    .line 12
    goto :goto_4e

    .line 13
    :cond_c
    const-string v0, "bytedance://dispatch_message/"

    .line 14
    .line 15
    const-string v1, "bytedance://private/setresult/"

    .line 16
    .line 17
    :try_start_10
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_22

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/fj;->sks()Landroid/webkit/WebView;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_4e

    .line 28
    .line 29
    const-string p1, "javascript:ToutiaoJSBridge._fetchQueue()"

    .line 30
    .line 31
    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/utils/cd;->qam(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_22
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_4e

    .line 40
    .line 41
    const/16 v0, 0x26

    .line 42
    .line 43
    const/16 v1, 0x1e

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->indexOf(II)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-gtz v0, :cond_33

    .line 50
    .line 51
    goto :goto_4e

    .line 52
    :cond_33
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string v0, "SCENE_FETCHQUEUE"

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4e

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-lez v0, :cond_4e

    .line 75
    .line 76
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/fj;->qgq(Ljava/lang/String;)V
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_4e} :catch_4f

    .line 77
    .line 78
    .line 79
    :cond_4e
    :goto_4e
    return-void

    .line 80
    :catch_4f
    move-exception p0

    .line 81
    const-string p1, "WOYolgiee86ETdJujxmlJVo="

    .line 82
    .line 83
    const/16 v0, 0x8f8

    .line 84
    .line 85
    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 86
    .line 87
    const-string v2, "b9oMmweuZs6EZdVXiRK0"

    .line 88
    .line 89
    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/core/fj;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 1317
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->gml:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/core/fj;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 1223
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private qam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 1395
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->qz:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/xg;->jdl(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    move-result p2

    if-eqz p2, :cond_b

    .line 1396
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->no:Ljava/lang/String;

    return-object p0

    .line 1397
    :cond_b
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->hvj:Lcom/bytedance/sdk/openadsdk/mug/lej;

    if-eqz p2, :cond_16

    .line 1398
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->cd:I

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/wr;->qam(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1399
    :cond_16
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->vpf:Lcom/bytedance/sdk/component/adexpress/nf/dvi;

    if-nez p2, :cond_21

    .line 1400
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->cd:I

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/wr;->nf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_21
    return-object p1
.end method

.method public static qam(Lcom/bytedance/sdk/openadsdk/core/model/qam;)Lorg/json/JSONArray;
    .registers 5

    if-eqz p0, :cond_34

    .line 1385
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qam;->wc()Z

    move-result v0

    if-eqz v0, :cond_34

    .line 1386
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qam;->no()Lcom/bytedance/sdk/openadsdk/core/model/as;

    move-result-object p0

    if-eqz p0, :cond_34

    .line 1387
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->bf()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_34

    .line 1388
    :try_start_18
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->bf()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1389
    const-string p0, "creatives"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0
    :try_end_27
    .catchall {:try_start_18 .. :try_end_27} :catchall_28

    return-object p0

    :catchall_28
    move-exception p0

    .line 1390
    const-string v0, "WOEjgwaufeqFXtZxhQK0HFTEHrotnXvVgVM="

    const/16 v1, 0x7d8

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v3, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_34
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/core/fj;)V
    .registers 1

    .line 1224
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/fj;->ssv()V

    return-void
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/core/fj;Lcom/bytedance/sdk/openadsdk/core/model/qam;Lcom/bytedance/sdk/openadsdk/core/model/lej;Lcom/bytedance/sdk/openadsdk/mug/sh;)V
    .registers 4

    .line 1225
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lcom/bytedance/sdk/openadsdk/core/model/qam;Lcom/bytedance/sdk/openadsdk/core/model/lej;Lcom/bytedance/sdk/openadsdk/mug/sh;)V

    return-void
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/core/fj;Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 3

    .line 1226
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/fj;->nf(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/core/fj;Lorg/json/JSONObject;)V
    .registers 2

    .line 1227
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/fj;->jgs(Lorg/json/JSONObject;)V

    return-void
.end method

.method private qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;ZLjava/lang/String;)V
    .registers 7

    .line 1407
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->gml:Ljava/lang/String;

    invoke-static {p1, v0, p4}, Lcom/bytedance/sdk/openadsdk/sh/lej;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;Ljava/lang/String;)V

    .line 1408
    new-instance p4, Lcom/bytedance/sdk/openadsdk/core/nf/qam;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->cd:I

    invoke-direct {p4, v0, p1, p2, v1}, Lcom/bytedance/sdk/openadsdk/core/nf/qam;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;I)V

    .line 1409
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/bytedance/sdk/openadsdk/jgs/qam/qam/sh;->qam(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/jgs/qam/qam/lej;

    move-result-object p2

    invoke-virtual {p4, p2}, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->qam(Lcom/bytedance/sdk/openadsdk/jgs/qam/qam/lej;)V

    const/4 p2, 0x0

    if-nez p3, :cond_21

    .line 1410
    invoke-virtual {p4, p2}, Lcom/bytedance/sdk/openadsdk/core/nf/qam;->qam(Z)V

    .line 1411
    :cond_21
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/qgq;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    move-result p1

    if-eqz p1, :cond_3b

    .line 1412
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->pg:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_38

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->ln:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_38

    const/4 p2, 0x1

    :cond_38
    invoke-virtual {p4, p2}, Lcom/bytedance/sdk/openadsdk/core/nf/qam;->nf(Z)V

    :cond_3b
    const/4 p0, 0x0

    .line 1413
    invoke-virtual {p4, p0}, Lcom/bytedance/sdk/openadsdk/core/nf/qam;->qam(Landroid/view/View;)V

    return-void
.end method

.method private qam(Lcom/bytedance/sdk/openadsdk/core/model/qam;Lcom/bytedance/sdk/openadsdk/core/model/lej;Lcom/bytedance/sdk/openadsdk/mug/sh;)V
    .registers 6

    .line 1377
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qam;->jdl()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_28

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qam;->jdl()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    .line 1378
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qam;->jdl()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bytedance/sdk/openadsdk/core/model/as;

    if-eqz p2, :cond_23

    .line 1379
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/as;->dv()Lorg/json/JSONObject;

    move-result-object p2

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->bb:Lorg/json/JSONObject;

    :cond_23
    const/4 p0, 0x1

    .line 1380
    invoke-interface {p3, p0, p1}, Lcom/bytedance/sdk/openadsdk/mug/sh;->qam(ZLcom/bytedance/sdk/openadsdk/core/model/qam;)V

    return-void

    :cond_28
    const/4 p0, 0x0

    .line 1381
    invoke-interface {p3, v1, p0}, Lcom/bytedance/sdk/openadsdk/mug/sh;->qam(ZLcom/bytedance/sdk/openadsdk/core/model/qam;)V

    const/4 p0, -0x3

    .line 1382
    invoke-virtual {p2, p0}, Lcom/bytedance/sdk/openadsdk/core/model/lej;->qam(I)V

    const/4 p0, 0x7

    .line 1383
    invoke-virtual {p2, p0}, Lcom/bytedance/sdk/openadsdk/core/model/lej;->lej(I)V

    .line 1384
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/lej;->qam(Lcom/bytedance/sdk/openadsdk/core/model/lej;)V

    return-void
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/core/xi/mug;Lorg/json/JSONObject;)V
    .registers 2

    .line 1228
    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/fj;->nf(Lcom/bytedance/sdk/openadsdk/core/xi/mug;Lorg/json/JSONObject;)V

    return-void
.end method

.method private qam(Lorg/json/JSONObject;ILjava/lang/String;)V
    .registers 5

    if-nez p1, :cond_3

    return-void

    .line 1342
    :cond_3
    :try_start_3
    const-string p0, "__code"

    invoke-virtual {p1, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1343
    const-string p0, "__msg"

    invoke-virtual {p1, p0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_d} :catch_e

    return-void

    :catch_e
    move-exception p0

    .line 1344
    const-string p1, "TPwshTG5etKMXuBUmBmQKUnvIIY="

    const/16 p2, 0x5ad

    const-string p3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v0, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p0, p3, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static qam(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/as;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1302
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->sox()Ljava/lang/String;

    move-result-object v0

    .line 1303
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_f

    .line 1304
    const-string v1, "cid"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1305
    :cond_f
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->biz()Ljava/lang/String;

    move-result-object v0

    .line 1306
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1e

    .line 1307
    const-string v1, "log_extra"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1308
    :cond_1e
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->sg()Ljava/lang/String;

    move-result-object p1

    .line 1309
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    .line 1310
    const-string v0, "download_url"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1311
    :cond_2d
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->sh()Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->jyv()Ljava/lang/String;

    move-result-object p1

    .line 1312
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3d

    .line 1313
    const-string p1, "TX"

    .line 1314
    :cond_3d
    const-string v0, "dc"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1315
    const-string p1, "language"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/oe;->nf()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1316
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->nf()Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->cux()Z

    move-result p1

    const-string v0, "isRTL"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    return-void
.end method

.method private qam(Lorg/json/JSONObject;Lorg/json/JSONObject;)Z
    .registers 12

    if-eqz p1, :cond_15

    .line 1318
    const-string p0, "landingStyle"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    .line 1319
    const-string v0, "url"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1320
    const-string v1, "fallback_url"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_18

    :cond_15
    const/4 v0, 0x0

    const/4 p0, -0x1

    move-object p1, v0

    .line 1321
    :goto_18
    const-string v1, "TTAD.AndroidObject"

    const-string v2, "U+8jkQ+5XNWM"

    const-string v3, "b9oMmweuZs6EZdVXiRK0"

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v5, "invalid_url"

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne p0, v7, :cond_3c

    .line 1322
    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/qz;->qam(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_68

    .line 1323
    :try_start_2c
    invoke-virtual {p2, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2f
    .catch Lorg/json/JSONException; {:try_start_2c .. :try_end_2f} :catch_30

    goto :goto_67

    :catch_30
    move-exception p0

    const/16 p1, 0x3f5

    .line 1324
    invoke-static {p0, v4, v3, v2, p1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1325
    const-string p1, "handleUrl, EX1->: "

    invoke-static {v1, p1, p0}, Lcom/bytedance/sdk/component/utils/vpf;->qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_67

    :cond_3c
    const/4 v8, 0x2

    if-ne p0, v8, :cond_68

    .line 1326
    :try_start_3f
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_53

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_53

    .line 1327
    const-string p0, "empty_url"

    invoke-virtual {p2, p0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return v6

    :catch_51
    move-exception p0

    goto :goto_5d

    .line 1328
    :cond_53
    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/qz;->qam(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_68

    .line 1329
    invoke-virtual {p2, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_5c
    .catch Lorg/json/JSONException; {:try_start_3f .. :try_end_5c} :catch_51

    return v6

    :goto_5d
    const/16 p1, 0x403

    .line 1330
    invoke-static {p0, v4, v3, v2, p1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1331
    const-string p1, "handleUrl, EX2->: "

    invoke-static {v1, p1, p0}, Lcom/bytedance/sdk/component/utils/vpf;->qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_67
    return v6

    :cond_68
    return v7
.end method

.method private qgq(Ljava/lang/String;)V
    .registers 11

    .line 239
    const-string v0, "S+8/hgaResCxX9JIiQ=="

    const-string v1, "b9oMmweuZs6EZdVXiRK0"

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    :try_start_6
    new-instance v3, Ljava/lang/String;

    const/4 v4, 0x2

    invoke-static {p1, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/lang/String;-><init>([B)V

    .line 240
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 241
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v4, 0x0

    :goto_1a
    if-ge v4, v3, :cond_7c

    .line 242
    new-instance v5, Lcom/bytedance/sdk/openadsdk/core/fj$sh;

    invoke-direct {v5}, Lcom/bytedance/sdk/openadsdk/core/fj$sh;-><init>()V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_21} :catch_77

    .line 243
    :try_start_21
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_57

    .line 244
    const-string v7, "__msg_type"

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v5, Lcom/bytedance/sdk/openadsdk/core/fj$sh;->qam:Ljava/lang/String;

    .line 245
    const-string v7, "__callback_id"

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v5, Lcom/bytedance/sdk/openadsdk/core/fj$sh;->nf:Ljava/lang/String;

    .line 246
    const-string v7, "func"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v5, Lcom/bytedance/sdk/openadsdk/core/fj$sh;->lej:Ljava/lang/String;

    .line 247
    const-string v7, "params"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    iput-object v7, v5, Lcom/bytedance/sdk/openadsdk/core/fj$sh;->sh:Lorg/json/JSONObject;

    .line 248
    const-string v7, "JSSDK"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    iput v6, v5, Lcom/bytedance/sdk/openadsdk/core/fj$sh;->jdl:I
    :try_end_50
    .catchall {:try_start_21 .. :try_end_50} :catchall_51

    goto :goto_57

    :catchall_51
    move-exception v6

    const/16 v7, 0x82c

    .line 249
    :try_start_54
    invoke-static {v6, v2, v1, v0, v7}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 250
    :cond_57
    :goto_57
    iget-object v6, v5, Lcom/bytedance/sdk/openadsdk/core/fj$sh;->qam:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_79

    iget-object v6, v5, Lcom/bytedance/sdk/openadsdk/core/fj$sh;->lej:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_79

    .line 251
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->wc:Lcom/bytedance/sdk/component/utils/xb;

    const/16 v7, 0xb

    invoke-virtual {v6, v7}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v6

    .line 252
    iput-object v5, v6, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 253
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->wc:Lcom/bytedance/sdk/component/utils/xb;

    invoke-virtual {v5, v6}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_76} :catch_77

    goto :goto_79

    :catch_77
    move-exception p0

    goto :goto_7d

    :cond_79
    :goto_79
    add-int/lit8 v4, v4, 0x1

    goto :goto_1a

    :cond_7c
    return-void

    :goto_7d
    const/16 p1, 0x835

    .line 254
    invoke-static {p0, v2, v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private qz(Lorg/json/JSONObject;)V
    .registers 2

    .line 1
    if-eqz p1, :cond_a

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->fa:Lcom/bytedance/sdk/openadsdk/sh/sh/jdl;

    .line 4
    .line 5
    if-nez p0, :cond_7

    .line 6
    .line 7
    goto :goto_a

    .line 8
    :cond_7
    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/sh/sh/wc;->nf(Lorg/json/JSONObject;)V

    .line 9
    .line 10
    .line 11
    :cond_a
    :goto_a
    return-void
.end method

.method private rmk(Lorg/json/JSONObject;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->qz:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/as;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic sh(Lcom/bytedance/sdk/openadsdk/core/fj;)Ljava/lang/String;
    .registers 1

    .line 37
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->no:Ljava/lang/String;

    return-object p0
.end method

.method private sks()Landroid/webkit/WebView;
    .registers 2

    .line 37
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->jdl:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    if-nez p0, :cond_6

    return-object v0

    .line 38
    :cond_6
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/component/nih/qgq;

    if-nez p0, :cond_f

    return-object v0

    .line 39
    :cond_f
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/nih/qgq;->getWebView()Landroid/webkit/WebView;

    move-result-object p0

    return-object p0
.end method

.method private sks(Lorg/json/JSONObject;)Z
    .registers 2

    .line 1
    const-string p0, "borderRadiusTopLeft"

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_22

    .line 8
    .line 9
    const-string p0, "borderRadiusBottomLeft"

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_22

    .line 16
    .line 17
    const-string p0, "borderRadiusTopRight"

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_22

    .line 24
    .line 25
    const-string p0, "borderRadiusBottomRight"

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_22

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_22
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method private ssv()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->jgs:Lcom/bytedance/sdk/openadsdk/core/xi/mug;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/xi/mug;->qam()V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method private static szh()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 56
    const-string v0, "getTemplateInfo"

    const-string v1, "getTeMaiAds"

    const-string v2, "appInfo"

    const-string v3, "adInfo"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private szh(Lorg/json/JSONObject;)V
    .registers 8

    .line 1
    if-eqz p1, :cond_36

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->as:Lcom/bytedance/sdk/openadsdk/dvi/sh;

    .line 4
    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    goto :goto_36

    .line 8
    :cond_7
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    :try_start_9
    const-string v2, "temaiProductIds"

    .line 11
    .line 12
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_20

    .line 17
    .line 18
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-lez v2, :cond_20

    .line 23
    .line 24
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->as:Lcom/bytedance/sdk/openadsdk/dvi/sh;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-interface {v2, v3, p1}, Lcom/bytedance/sdk/openadsdk/dvi/sh;->qam(ZLorg/json/JSONArray;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catch_1e
    move-exception p1

    .line 32
    goto :goto_26

    .line 33
    :cond_20
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->as:Lcom/bytedance/sdk/openadsdk/dvi/sh;

    .line 34
    .line 35
    invoke-interface {p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/dvi/sh;->qam(ZLorg/json/JSONArray;)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_25} :catch_1e

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :goto_26
    const-string v2, "U+8jkQ+5XcKJR9ZUvAOvLE7tObwHrw=="

    .line 40
    .line 41
    const/16 v3, 0x74c

    .line 42
    .line 43
    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 44
    .line 45
    const-string v5, "b9oMmweuZs6EZdVXiRK0"

    .line 46
    .line 47
    invoke-static {p1, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->as:Lcom/bytedance/sdk/openadsdk/dvi/sh;

    .line 51
    .line 52
    invoke-interface {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/dvi/sh;->qam(ZLorg/json/JSONArray;)V

    .line 53
    .line 54
    .line 55
    :cond_36
    :goto_36
    return-void
.end method

.method private vpf(Lorg/json/JSONObject;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->mru:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    goto :goto_13

    .line 6
    :cond_5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->sh()Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->yfq()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_14

    .line 19
    .line 20
    :goto_13
    return-void

    .line 21
    :cond_14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->qz:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 22
    .line 23
    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->eet:Lcom/bytedance/sdk/openadsdk/core/fj$wc;

    .line 28
    .line 29
    if-eqz v0, :cond_22

    .line 30
    .line 31
    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/fj$wc;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_22
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/nf;->jdl()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3a

    .line 40
    .line 41
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->sh()Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->xg()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3a

    .line 50
    .line 51
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->mru:Landroid/content/Context;

    .line 52
    .line 53
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->gml:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0, p1, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/IABLandingPageActivity;->qam(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3a
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->mru:Landroid/content/Context;

    .line 60
    .line 61
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->gml:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0, p1, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;->nf(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private xb()Landroid/content/Context;
    .registers 2

    .line 33
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->jdl:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 34
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->jdl:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/nf;->qam(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    goto :goto_18

    :cond_17
    const/4 v0, 0x0

    :goto_18
    if-nez v0, :cond_1d

    .line 35
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->mru:Landroid/content/Context;

    return-object p0

    :cond_1d
    return-object v0
.end method

.method private xb(Lorg/json/JSONObject;)V
    .registers 4

    .line 1
    if-nez p1, :cond_3

    .line 2
    .line 3
    goto :goto_1f

    .line 4
    :cond_3
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/fj;->sks()Landroid/webkit/WebView;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_1f

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "javascript:ToutiaoJSBridge._handleMessageFromToutiao("

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p1, ")"

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/utils/cd;->qam(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1f
    :goto_1f
    return-void
.end method

.method private xg()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->xg:Lcom/bytedance/sdk/openadsdk/mug/dvi;

    .line 2
    .line 3
    if-nez p0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/mug/dvi;->nf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private xi(Ljava/lang/String;)Z
    .registers 4

    .line 50
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    return v1

    .line 51
    :cond_8
    const-string v0, "click_other"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    return v1

    .line 52
    :cond_11
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/fj;->mug()Z

    move-result p0

    return p0
.end method

.method private xp(Lorg/json/JSONObject;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->qz:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/xg;->nih(Lcom/bytedance/sdk/openadsdk/core/model/as;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_17

    .line 12
    .line 13
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->qz:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/xg;->nih(Lcom/bytedance/sdk/openadsdk/core/model/as;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v0, "playable_style"

    .line 20
    .line 21
    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    :cond_17
    return-void
.end method


# virtual methods
.method public adInfo()Ljava/lang/String;
    .registers 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_5
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/fj;->rmk(Lorg/json/JSONObject;)V

    .line 7
    .line 8
    .line 9
    const-string v1, "Success"

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {p0, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lorg/json/JSONObject;ILjava/lang/String;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_e} :catch_f

    .line 13
    .line 14
    .line 15
    goto :goto_23

    .line 16
    :catch_f
    move-exception v1

    .line 17
    const-string v2, "WuoEmwWz"

    .line 18
    .line 19
    const/16 v3, 0x480

    .line 20
    .line 21
    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 22
    .line 23
    const-string v5, "b9oMmweuZs6EZdVXiRK0"

    .line 24
    .line 25
    invoke-static {v1, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {p0, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lorg/json/JSONObject;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_23
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public appInfo()Ljava/lang/String;
    .registers 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_5
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/fj;->lej(Lorg/json/JSONObject;)V

    .line 7
    .line 8
    .line 9
    const-string v1, "Success"

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {p0, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lorg/json/JSONObject;ILjava/lang/String;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_e} :catch_f

    .line 13
    .line 14
    .line 15
    goto :goto_23

    .line 16
    :catch_f
    move-exception v1

    .line 17
    const-string v2, "Wv49vA26Zg=="

    .line 18
    .line 19
    const/16 v3, 0x48f

    .line 20
    .line 21
    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 22
    .line 23
    const-string v5, "b9oMmweuZs6EZdVXiRK0"

    .line 24
    .line 25
    invoke-static {v1, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {p0, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lorg/json/JSONObject;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_23
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public as()V
    .registers 1

    .line 287
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->hg:Lcom/bytedance/sdk/openadsdk/component/reward/lej/sh;

    if-eqz p0, :cond_7

    .line 288
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/sh;->qam()V

    :cond_7
    return-void
.end method

.method public bb()Lorg/json/JSONObject;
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
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->rmr:Lcom/bytedance/sdk/openadsdk/core/szh;

    .line 7
    .line 8
    if-eqz p0, :cond_15

    .line 9
    .line 10
    const-string v1, "leftTime"

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/szh;->s_()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_12} :catch_13

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :catch_13
    move-exception p0

    .line 21
    goto :goto_16

    .line 22
    :cond_15
    return-object v0

    .line 23
    :goto_16
    const-string v1, "XOs5thaue8KOXvRSmR+0LFT5I6YXvX3Skw=="

    .line 24
    .line 25
    const/16 v2, 0xa27

    .line 26
    .line 27
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 28
    .line 29
    const-string v4, "b9oMmweuZs6EZdVXiRK0"

    .line 30
    .line 31
    invoke-static {p0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public cd()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->nih:Lcom/bytedance/sdk/openadsdk/dvi/lej;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/dvi/lej;->qam()V

    .line 6
    .line 7
    .line 8
    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->ssg:Lcom/bytedance/sdk/openadsdk/core/fj$jdl;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_11

    .line 12
    .line 13
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/il;->nf(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->ssg:Lcom/bytedance/sdk/openadsdk/core/fj$jdl;

    .line 17
    .line 18
    :cond_11
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/fj;->sh()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->mru:Landroid/content/Context;

    .line 22
    .line 23
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->ge:Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->eet:Lcom/bytedance/sdk/openadsdk/core/fj$wc;

    .line 26
    .line 27
    return-void
.end method

.method public cd(Lorg/json/JSONObject;)V
    .registers 3

    .line 28
    const-string v0, "status"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    .line 29
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->rmr:Lcom/bytedance/sdk/openadsdk/core/szh;

    if-eqz p0, :cond_17

    const/4 v0, 0x1

    if-ne p1, v0, :cond_11

    .line 30
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/szh;->t_()V

    return-void

    :cond_11
    const/4 v0, 0x2

    if-ne p1, v0, :cond_17

    .line 31
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/szh;->u_()V

    :cond_17
    return-void
.end method

.method public changeVideoState(Ljava/lang/String;)Ljava/lang/String;
    .registers 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_5
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/fj$3;

    .line 12
    .line 13
    invoke-direct {p1, p0, v1}, Lcom/bytedance/sdk/openadsdk/core/fj$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/fj;Lorg/json/JSONObject;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/il;->qam(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    const-string p1, "Success"

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {p0, v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lorg/json/JSONObject;ILjava/lang/String;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_18} :catch_19

    .line 23
    .line 24
    .line 25
    goto :goto_2d

    .line 26
    :catch_19
    move-exception p1

    .line 27
    const-string v1, "WOYsmwS5X86ET9humBC0LQ=="

    .line 28
    .line 29
    const/16 v2, 0x506

    .line 30
    .line 31
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 32
    .line 33
    const-string v4, "b9oMmweuZs6EZdVXiRK0"

    .line 34
    .line 35
    invoke-static {p1, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {p0, v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lorg/json/JSONObject;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_2d
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public clickEvent(Ljava/lang/String;)Ljava/lang/String;
    .registers 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_5
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/fj$4;

    .line 12
    .line 13
    invoke-direct {p1, p0, v1}, Lcom/bytedance/sdk/openadsdk/core/fj$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/fj;Lorg/json/JSONObject;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/il;->qam(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    const-string p1, "Success"

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {p0, v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lorg/json/JSONObject;ILjava/lang/String;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_18} :catch_19

    .line 23
    .line 24
    .line 25
    goto :goto_2d

    .line 26
    :catch_19
    move-exception p1

    .line 27
    const-string v1, "WOIklgiZf8KOXg=="

    .line 28
    .line 29
    const/16 v2, 0x51d

    .line 30
    .line 31
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 32
    .line 33
    const-string v4, "b9oMmweuZs6EZdVXiRK0"

    .line 34
    .line 35
    invoke-static {p1, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {p0, v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lorg/json/JSONObject;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_2d
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public dvi(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 6

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->jgs:Lcom/bytedance/sdk/openadsdk/core/xi/mug;

    .line 7
    .line 8
    if-eqz p0, :cond_1f

    .line 9
    .line 10
    :try_start_9
    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/xi/mug;->qam(Lorg/json/JSONObject;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const-string p1, "state"

    .line 15
    .line 16
    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_12
    .catchall {:try_start_9 .. :try_end_12} :catchall_13

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :catchall_13
    move-exception p0

    .line 21
    const-string p1, "U+8jkQ+5WteFT9NyniWpJV78"

    .line 22
    .line 23
    const/16 v1, 0x990

    .line 24
    .line 25
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 26
    .line 27
    const-string v3, "b9oMmweuZs6EZdVXiRK0"

    .line 28
    .line 29
    invoke-static {p0, v2, v3, p1, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    :cond_1f
    return-object v0
.end method

.method public dvi()V
    .registers 1

    .line 33
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->jgs:Lcom/bytedance/sdk/openadsdk/core/xi/mug;

    if-eqz p0, :cond_7

    .line 34
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/xi/mug;->nf()V

    :cond_7
    return-void
.end method

.method public dvi(Z)V
    .registers 5

    .line 35
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 36
    const-string v1, "viewStatus"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 37
    const-string p1, "viewableChange"

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_f} :catch_10

    return-void

    :catch_10
    move-exception p0

    .line 38
    const-string p1, "SOsjkSmPX86FXfRVjR+nLQ=="

    const/16 v0, 0xaf3

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v2, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public dynamicTrack(Ljava/lang/String;)Ljava/lang/String;
    .registers 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_5
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/fj;->gow(Lorg/json/JSONObject;)V

    .line 12
    .line 13
    .line 14
    const-string p1, "Success"

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {p0, v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lorg/json/JSONObject;ILjava/lang/String;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_13} :catch_14

    .line 18
    .line 19
    .line 20
    goto :goto_28

    .line 21
    :catch_14
    move-exception p1

    .line 22
    const-string v1, "X/cjlA61avOSS9RW"

    .line 23
    .line 24
    const/16 v2, 0x4f1

    .line 25
    .line 26
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 27
    .line 28
    const-string v4, "b9oMmweuZs6EZdVXiRK0"

    .line 29
    .line 30
    invoke-static {p1, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0, v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lorg/json/JSONObject;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_28
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public ev()V
    .registers 5

    .line 100
    :try_start_0
    const-string v0, "requestHeartBeat"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_a} :catch_b

    return-void

    :catch_b
    move-exception p0

    .line 101
    const-string v0, "Ses8gAavfe+FS8VJjhShPA=="

    const/16 v1, 0xb59

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v3, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public getCurrentVideoState()Ljava/lang/String;
    .registers 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_5
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/fj;->ev(Lorg/json/JSONObject;)Z

    .line 7
    .line 8
    .line 9
    const-string v1, "Success"

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {p0, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lorg/json/JSONObject;ILjava/lang/String;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_e} :catch_f

    .line 13
    .line 14
    .line 15
    goto :goto_23

    .line 16
    :catch_f
    move-exception v1

    .line 17
    const-string v2, "XOs5thaue8KOXuFUiBSvG0/vOZA="

    .line 18
    .line 19
    const/16 v3, 0x542

    .line 20
    .line 21
    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 22
    .line 23
    const-string v5, "b9oMmweuZs6EZdVXiRK0"

    .line 24
    .line 25
    invoke-static {v1, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {p0, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lorg/json/JSONObject;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_23
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public getData(Ljava/lang/String;)Ljava/lang/String;
    .registers 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_d

    .line 6
    .line 7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->ev:Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_d
    :try_start_d
    new-instance v0, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->ev:Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/xi/nf/lej;->qam(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object p1
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_18} :catch_29

    .line 25
    const-string v0, "Success"

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    if-nez p1, :cond_2b

    .line 29
    .line 30
    :try_start_1d
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->ev:Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-direct {p0, p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lorg/json/JSONObject;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->ev:Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :catch_29
    move-exception p1

    .line 43
    goto :goto_33

    .line 44
    :cond_2b
    invoke-direct {p0, p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lorg/json/JSONObject;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_32} :catch_29

    .line 51
    return-object p0

    .line 52
    :goto_33
    const-string v0, "XOs5sQKoaA=="

    .line 53
    .line 54
    const/16 v1, 0x596

    .line 55
    .line 56
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 57
    .line 58
    const-string v3, "b9oMmweuZs6EZdVXiRK0"

    .line 59
    .line 60
    invoke-static {p1, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->ev:Lorg/json/JSONObject;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-direct {p0, v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lorg/json/JSONObject;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->ev:Lorg/json/JSONObject;

    .line 74
    .line 75
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public getTemplateInfo()Ljava/lang/String;
    .registers 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_1
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/fj;->jdl(Z)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_5} :catch_6

    .line 6
    return-object p0

    .line 7
    :catch_6
    move-exception p0

    .line 8
    const-string v0, "XOs5oQaxecuBXtJ0ghev"

    .line 9
    .line 10
    const/16 v1, 0x49c

    .line 11
    .line 12
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 13
    .line 14
    const-string v3, "b9oMmweuZs6EZdVXiRK0"

    .line 15
    .line 16
    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    const-string p0, ""

    .line 20
    .line 21
    return-object p0
.end method

.method public initRenderFinish()Ljava/lang/String;
    .registers 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/fj;->nih()V

    .line 7
    .line 8
    .line 9
    const-string v1, "Success"

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {p0, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lorg/json/JSONObject;ILjava/lang/String;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_e} :catch_f

    .line 13
    .line 14
    .line 15
    goto :goto_23

    .line 16
    :catch_f
    move-exception v1

    .line 17
    const-string v2, "UuAkgTG5Z8OFWPFUghizIA=="

    .line 18
    .line 19
    const/16 v3, 0x555

    .line 20
    .line 21
    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 22
    .line 23
    const-string v5, "b9oMmweuZs6EZdVXiRK0"

    .line 24
    .line 25
    invoke-static {v1, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {p0, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lorg/json/JSONObject;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_23
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public jdl(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/fj;
    .registers 2

    .line 122
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->qi:Ljava/lang/String;

    return-object p0
.end method

.method public jdl()Lcom/bytedance/sdk/openadsdk/core/model/as;
    .registers 1

    .line 121
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->qz:Lcom/bytedance/sdk/openadsdk/core/model/as;

    return-object p0
.end method

.method public jdl(Z)Ljava/lang/String;
    .registers 9

    .line 1
    const-string v0, "getTemplateInfo"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->ev:Lorg/json/JSONObject;

    .line 4
    .line 5
    const-string v2, "Success"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v1, :cond_18

    .line 9
    .line 10
    new-instance v0, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_13

    .line 16
    .line 17
    invoke-direct {p0, v0, v3, v2}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lorg/json/JSONObject;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_13
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_18
    const/4 v1, 0x0

    .line 26
    :try_start_19
    invoke-direct {p0, v0, v3}, Lcom/bytedance/sdk/openadsdk/core/fj;->nf(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->ev:Lorg/json/JSONObject;

    .line 30
    .line 31
    const-string v5, "setting"

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/fj;->fko()Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->qz:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 41
    .line 42
    if-eqz v4, :cond_41

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/as;->jp()Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-eqz v4, :cond_41

    .line 49
    .line 50
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->ev:Lorg/json/JSONObject;

    .line 51
    .line 52
    const-string v5, "dynamic_configs"

    .line 53
    .line 54
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->qz:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 55
    .line 56
    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/as;->jp()Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    goto :goto_41

    .line 64
    :catch_3f
    move-exception v0

    .line 65
    goto :goto_5b

    .line 66
    :cond_41
    :goto_41
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->qz:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 67
    .line 68
    if-eqz v4, :cond_50

    .line 69
    .line 70
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->ev:Lorg/json/JSONObject;

    .line 71
    .line 72
    const-string v6, "extension"

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/as;->tf()Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    :cond_50
    invoke-direct {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/fj;->nf(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    if-eqz p1, :cond_71

    .line 85
    .line 86
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->ev:Lorg/json/JSONObject;

    .line 87
    .line 88
    invoke-direct {p0, v0, v3, v2}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lorg/json/JSONObject;ILjava/lang/String;)V
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_5a} :catch_3f

    .line 89
    .line 90
    .line 91
    goto :goto_71

    .line 92
    :goto_5b
    const-string v2, "U+8jkQ+5XcKNWttcmBSJJl3h"

    .line 93
    .line 94
    const/16 v3, 0x4bb

    .line 95
    .line 96
    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 97
    .line 98
    const-string v5, "b9oMmweuZs6EZdVXiRK0"

    .line 99
    .line 100
    invoke-static {v0, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    if-eqz p1, :cond_71

    .line 104
    .line 105
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->ev:Lorg/json/JSONObject;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-direct {p0, p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lorg/json/JSONObject;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_71
    :goto_71
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->ev:Lorg/json/JSONObject;

    .line 115
    .line 116
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0
.end method

.method public jdl(I)V
    .registers 3

    .line 128
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->qz:Lcom/bytedance/sdk/openadsdk/core/model/as;

    if-nez v0, :cond_5

    goto :goto_26

    :cond_5
    const/4 v0, 0x1

    if-eq p1, v0, :cond_1f

    const/4 v0, 0x3

    if-eq p1, v0, :cond_17

    const/4 v0, 0x4

    if-eq p1, v0, :cond_f

    goto :goto_26

    .line 129
    :cond_f
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->ouv:Lcom/bytedance/sdk/openadsdk/core/fj$qam;

    if-eqz p0, :cond_26

    .line 130
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/fj$qam;->o_()V

    return-void

    .line 131
    :cond_17
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->ouv:Lcom/bytedance/sdk/openadsdk/core/fj$qam;

    if-eqz p0, :cond_26

    .line 132
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/fj$qam;->n_()V

    return-void

    .line 133
    :cond_1f
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->ouv:Lcom/bytedance/sdk/openadsdk/core/fj$qam;

    if-eqz p0, :cond_26

    .line 134
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/fj$qam;->m_()V

    :cond_26
    :goto_26
    return-void
.end method

.method public jdl(Lorg/json/JSONObject;)V
    .registers 4

    if-nez p1, :cond_3

    goto :goto_16

    .line 124
    :cond_3
    const-string v0, "time"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    .line 125
    const-string v1, "flag"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 126
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->jgs:Lcom/bytedance/sdk/openadsdk/core/xi/mug;

    if-eqz p0, :cond_16

    .line 127
    invoke-interface {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/core/xi/mug;->qam(ILjava/lang/String;)V

    :cond_16
    :goto_16
    return-void
.end method

.method public jgs()V
    .registers 1

    .line 34
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->ge:Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;

    if-eqz p0, :cond_7

    .line 35
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;->ssv()V

    :cond_7
    return-void
.end method

.method public lej()Lcom/bytedance/sdk/component/qam/qi;
    .registers 1

    .line 175
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->il:Lcom/bytedance/sdk/component/qam/qi;

    return-object p0
.end method

.method public lej(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/fj;
    .registers 2

    .line 177
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->dvi:Ljava/lang/String;

    return-object p0
.end method

.method public lej(Z)Lcom/bytedance/sdk/openadsdk/core/fj;
    .registers 2

    .line 176
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->kk:Z

    return-object p0
.end method

.method public lej(I)V
    .registers 2

    .line 204
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->jgs:Lcom/bytedance/sdk/openadsdk/core/xi/mug;

    if-eqz p0, :cond_7

    .line 205
    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/xi/mug;->nf(I)V

    :cond_7
    return-void
.end method

.method public mug(Lorg/json/JSONObject;)V
    .registers 5

    .line 1
    if-nez p1, :cond_3

    .line 2
    .line 3
    goto :goto_3e

    .line 4
    :cond_3
    const-string v0, "index"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->qz:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 11
    .line 12
    if-eqz v0, :cond_3e

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->sh()Lcom/bytedance/sdk/openadsdk/core/model/qam;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_3e

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qam;->jdl()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-ltz p1, :cond_3e

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ge p1, v1, :cond_3e

    .line 31
    .line 32
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->pg(I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->gml:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    sget-object v2, Lcom/bytedance/sdk/openadsdk/sh/nf$qam;->sh:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {p0, v0, p1, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;ZLjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->ge:Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;

    .line 50
    .line 51
    if-eqz p1, :cond_37

    .line 52
    .line 53
    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;->rr()V

    .line 54
    .line 55
    .line 56
    :cond_37
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->cnh:Lcom/bytedance/sdk/openadsdk/component/reward/lej/qam;

    .line 57
    .line 58
    if-eqz p0, :cond_3e

    .line 59
    .line 60
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/qam;->qam()V

    .line 61
    .line 62
    .line 63
    :cond_3e
    :goto_3e
    return-void
.end method

.method public mug()Z
    .registers 3

    .line 64
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->qz:Lcom/bytedance/sdk/openadsdk/core/model/as;

    const/4 v0, 0x0

    if-nez p0, :cond_6

    return v0

    .line 65
    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->alu()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_e

    return v1

    :cond_e
    return v0
.end method

.method public muteVideo(Ljava/lang/String;)Ljava/lang/String;
    .registers 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_5
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->ssg:Lcom/bytedance/sdk/openadsdk/core/fj$jdl;

    .line 12
    .line 13
    if-eqz p1, :cond_14

    .line 14
    .line 15
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/il;->nf(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    goto :goto_14

    .line 19
    :catch_12
    move-exception p1

    .line 20
    goto :goto_27

    .line 21
    :cond_14
    :goto_14
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/fj$jdl;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->jgs:Lcom/bytedance/sdk/openadsdk/core/xi/mug;

    .line 24
    .line 25
    invoke-direct {p1, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/fj$jdl;-><init>(Lcom/bytedance/sdk/openadsdk/core/xi/mug;Lorg/json/JSONObject;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->ssg:Lcom/bytedance/sdk/openadsdk/core/fj$jdl;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/il;->qam(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    const-string p1, "Success"

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-direct {p0, v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lorg/json/JSONObject;ILjava/lang/String;)V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_26} :catch_12

    .line 37
    .line 38
    .line 39
    goto :goto_41

    .line 40
    :goto_27
    const-string v1, "Vvs5kDW1bcKP"

    .line 41
    .line 42
    const/16 v2, 0x4e3

    .line 43
    .line 44
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 45
    .line 46
    const-string v4, "b9oMmweuZs6EZdVXiRK0"

    .line 47
    .line 48
    invoke-static {p1, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    const-string v1, "TTAD.AndroidObject"

    .line 52
    .line 53
    const-string v2, "muteVideo: "

    .line 54
    .line 55
    invoke-static {v1, v2, p1}, Lcom/bytedance/sdk/component/utils/vpf;->qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-direct {p0, v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lorg/json/JSONObject;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_41
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public nf(I)Lcom/bytedance/sdk/openadsdk/core/fj;
    .registers 2

    .line 329
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->cd:I

    return-object p0
.end method

.method public nf(Lcom/bytedance/sdk/component/nih/qgq;)Lcom/bytedance/sdk/openadsdk/core/fj;
    .registers 3

    .line 327
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->jdl:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public nf(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/fj;
    .registers 2

    .line 325
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->no:Ljava/lang/String;

    return-object p0
.end method

.method public nf(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/fj;
    .registers 2

    .line 330
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->ev:Lorg/json/JSONObject;

    return-object p0
.end method

.method public nf(Z)Lcom/bytedance/sdk/openadsdk/core/fj;
    .registers 2

    .line 328
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->fko:Z

    return-object p0
.end method

.method public nf()Lcom/bytedance/sdk/openadsdk/mug/nf;
    .registers 1

    .line 326
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->wr:Lcom/bytedance/sdk/openadsdk/mug/nf;

    return-object p0
.end method

.method public nf(Landroid/net/Uri;)V
    .registers 5

    .line 347
    :try_start_0
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    .line 348
    const-string v1, "log_event"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    const-string v1, "custom_event"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    const-string v1, "log_event_v3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    goto :goto_37

    .line 349
    :cond_1d
    const-string v1, "private"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    const-string v1, "dispatch_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto :goto_2f

    :cond_2e
    return-void

    .line 350
    :cond_2f
    :goto_2f
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/fj;->nih(Ljava/lang/String;)V

    return-void

    .line 351
    :cond_37
    :goto_37
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/fj$10;

    const-string v1, "log_event_handleUri"

    invoke-direct {v0, p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/fj$10;-><init>(Lcom/bytedance/sdk/openadsdk/core/fj;Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/sh/lej;->qam(Lcom/bytedance/sdk/component/xi/nf/lej;)V
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_41} :catch_42

    return-void

    :catch_42
    move-exception p0

    .line 352
    const-string p1, "U+8jkQ+5XNWJ"

    const/16 v0, 0x89b

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v2, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public nih(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 6

    .line 94
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 95
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->jgs:Lcom/bytedance/sdk/openadsdk/core/xi/mug;

    if-eqz p0, :cond_1f

    .line 96
    :try_start_9
    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/xi/mug;->nf(Lorg/json/JSONObject;)Z

    move-result p0

    .line 97
    const-string p1, "state"

    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_12
    .catchall {:try_start_9 .. :try_end_12} :catchall_13

    return-object v0

    :catchall_13
    move-exception p0

    .line 98
    const-string p1, "VP4omzOwaN6BSNtYoBCuLFLgKqUCu2w="

    const/16 v1, 0x981

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v3, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p0, v2, v3, p1, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1f
    return-object v0
.end method

.method public nih()V
    .registers 2

    .line 93
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/fj$6;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/fj$6;-><init>(Lcom/bytedance/sdk/openadsdk/core/fj;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/il;->qam(Ljava/lang/Runnable;)V

    return-void
.end method

.method public nih(Z)V
    .registers 5

    .line 99
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 100
    const-string v1, "endcard_mute"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 101
    const-string p1, "volumeChange"

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_f} :catch_10

    return-void

    :catch_10
    move-exception p0

    .line 102
    const-string p1, "SOsjkSmPX8iMX9pYrxmhJlzr"

    const/16 v0, 0xacd

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v2, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public no(Ljava/lang/String;)V
    .registers 2

    .line 70
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->rr:Lcom/bytedance/sdk/openadsdk/component/reward/lej/qam/lej;

    if-eqz p0, :cond_7

    .line 71
    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/qam/lej;->qam(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public no(Lorg/json/JSONObject;)V
    .registers 12

    .line 1
    if-nez p1, :cond_3

    .line 2
    .line 3
    goto :goto_42

    .line 4
    :cond_3
    const-string v0, "zoom_type"

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "videoInfo"

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/nf/cd;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/bytedance/sdk/component/adexpress/nf/cd;-><init>()V

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_3b

    .line 23
    .line 24
    const-string v2, "x"

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    const-string v4, "y"

    .line 31
    .line 32
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    const-string v6, "width"

    .line 37
    .line 38
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    const-string v8, "height"

    .line 43
    .line 44
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 45
    .line 46
    .line 47
    move-result-wide v8

    .line 48
    invoke-virtual {v1, v2, v3}, Lcom/bytedance/sdk/component/adexpress/nf/cd;->lej(D)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v4, v5}, Lcom/bytedance/sdk/component/adexpress/nf/cd;->sh(D)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v6, v7}, Lcom/bytedance/sdk/component/adexpress/nf/cd;->jdl(D)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v8, v9}, Lcom/bytedance/sdk/component/adexpress/nf/cd;->wc(D)V

    .line 58
    .line 59
    .line 60
    :cond_3b
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->jgs:Lcom/bytedance/sdk/openadsdk/core/xi/mug;

    .line 61
    .line 62
    if-eqz p0, :cond_42

    .line 63
    .line 64
    invoke-interface {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/xi/mug;->qam(ILcom/bytedance/sdk/component/adexpress/nf/cd;)V

    .line 65
    .line 66
    .line 67
    :cond_42
    :goto_42
    return-void
.end method

.method public no(Z)V
    .registers 2

    .line 69
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->jyv:Z

    return-void
.end method

.method public no()Z
    .registers 1

    .line 68
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->qz:Lcom/bytedance/sdk/openadsdk/core/model/as;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->cux()Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public oe(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 6

    .line 1
    new-instance p1, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_5
    new-instance v0, Lorg/json/JSONArray;

    .line 7
    .line 8
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->ge:Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;

    .line 12
    .line 13
    if-eqz v1, :cond_2d

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;->aqc()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_2d

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_15
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ge v2, v3, :cond_2d

    .line 27
    .line 28
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 33
    .line 34
    invoke-direct {p0, v3}, Lcom/bytedance/sdk/openadsdk/core/fj;->lej(Lcom/bytedance/sdk/openadsdk/core/model/as;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 39
    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_15

    .line 44
    :catch_2b
    move-exception p0

    .line 45
    goto :goto_33

    .line 46
    :cond_2d
    const-string p0, "creatives"

    .line 47
    .line 48
    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_32
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_32} :catch_2b

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :goto_33
    const-string v0, "U+8jkQ+5TsKUb9lZjxCyLH/3I5QOtWrkkk/WSYUHpTs="

    .line 53
    .line 54
    const/16 v1, 0x9a6

    .line 55
    .line 56
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 57
    .line 58
    const-string v3, "b9oMmweuZs6EZdVXiRK0"

    .line 59
    .line 60
    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    return-object p1
.end method

.method public oe()Z
    .registers 1

    .line 64
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->yfq:Z

    return p0
.end method

.method public qam(I)Lcom/bytedance/sdk/openadsdk/core/fj;
    .registers 2

    .line 1291
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->rmk:I

    return-object p0
.end method

.method public qam(Landroid/app/Activity;)Lcom/bytedance/sdk/openadsdk/core/fj;
    .registers 2

    .line 1433
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->sum:Landroid/app/Activity;

    return-object p0
.end method

.method public qam(Landroid/view/View;)Lcom/bytedance/sdk/openadsdk/core/fj;
    .registers 3

    .line 1290
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->oe:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public qam(Lcom/bytedance/sdk/component/adexpress/nf/dvi;)Lcom/bytedance/sdk/openadsdk/core/fj;
    .registers 2

    .line 1297
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->vpf:Lcom/bytedance/sdk/component/adexpress/nf/dvi;

    return-object p0
.end method

.method public qam(Lcom/bytedance/sdk/component/nih/qgq;)Lcom/bytedance/sdk/openadsdk/core/fj;
    .registers 6

    if-nez p1, :cond_3

    goto :goto_9

    .line 1256
    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/nih/qgq;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-nez v0, :cond_a

    :goto_9
    return-object p0

    .line 1257
    :cond_a
    :try_start_a
    invoke-static {v0}, Lcom/bytedance/sdk/component/qam/qi;->qam(Landroid/webkit/WebView;)Lcom/bytedance/sdk/component/qam/xi;

    move-result-object v0

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->lej:Z

    if-eqz v1, :cond_1b

    new-instance v1, Lcom/bytedance/sdk/openadsdk/oe/nf;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/oe/nf;-><init>()V

    goto :goto_2a

    :catch_18
    move-exception p1

    goto/16 :goto_d5

    :cond_1b
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->fj:Z

    if-eqz v1, :cond_25

    new-instance v1, Lcom/bytedance/sdk/openadsdk/oe/lej;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/oe/lej;-><init>()V

    goto :goto_2a

    :cond_25
    new-instance v1, Lcom/bytedance/sdk/openadsdk/oe/qam;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/oe/qam;-><init>()V

    .line 1258
    :goto_2a
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/qam/xi;->qam(Lcom/bytedance/sdk/component/qam/qam;)Lcom/bytedance/sdk/component/qam/xi;

    move-result-object v0

    const-string v1, "ToutiaoJSBridge"

    .line 1259
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/qam/xi;->qam(Ljava/lang/String;)Lcom/bytedance/sdk/component/qam/xi;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/fj$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/fj$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/fj;)V

    .line 1260
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/qam/xi;->qam(Lcom/bytedance/sdk/component/qam/nih;)Lcom/bytedance/sdk/component/qam/xi;

    move-result-object v0

    .line 1261
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/nih;->nf()Lcom/bytedance/sdk/openadsdk/core/nih;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/nih;->xp()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/qam/xi;->qam(Z)Lcom/bytedance/sdk/component/qam/xi;

    move-result-object v0

    const/4 v1, 0x1

    .line 1262
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/qam/xi;->nf(Z)Lcom/bytedance/sdk/component/qam/xi;

    move-result-object v0

    .line 1263
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/qam/xi;->qam()Lcom/bytedance/sdk/component/qam/qi;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->il:Lcom/bytedance/sdk/component/qam/qi;
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_54} :catch_18

    .line 1264
    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/oe/qam/dvi;->qam(Lcom/bytedance/sdk/component/qam/qi;Lcom/bytedance/sdk/openadsdk/core/fj;)V

    .line 1265
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->il:Lcom/bytedance/sdk/component/qam/qi;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/oe/qam/oe;->qam(Lcom/bytedance/sdk/component/qam/qi;Lcom/bytedance/sdk/openadsdk/core/fj;)V

    .line 1266
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->il:Lcom/bytedance/sdk/component/qam/qi;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->qz:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-static {v0, p1, p0, v1}, Lcom/bytedance/sdk/openadsdk/oe/qam/sks;->qam(Lcom/bytedance/sdk/component/qam/qi;Lcom/bytedance/sdk/component/nih/qgq;Lcom/bytedance/sdk/openadsdk/core/fj;Lcom/bytedance/sdk/openadsdk/core/model/as;)V

    .line 1267
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->il:Lcom/bytedance/sdk/component/qam/qi;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/oe/qam/lej;->qam(Lcom/bytedance/sdk/component/qam/qi;Lcom/bytedance/sdk/openadsdk/core/fj;)V

    .line 1268
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->il:Lcom/bytedance/sdk/component/qam/qi;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/oe/qam/sh;->qam(Lcom/bytedance/sdk/component/qam/qi;Lcom/bytedance/sdk/openadsdk/core/fj;)V

    .line 1269
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->il:Lcom/bytedance/sdk/component/qam/qi;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/oe/qam/jdl;->qam(Lcom/bytedance/sdk/component/qam/qi;Lcom/bytedance/sdk/openadsdk/core/fj;)V

    .line 1270
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->il:Lcom/bytedance/sdk/component/qam/qi;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/oe/qam/nih;->qam(Lcom/bytedance/sdk/component/qam/qi;Lcom/bytedance/sdk/openadsdk/core/fj;)V

    .line 1271
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->il:Lcom/bytedance/sdk/component/qam/qi;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/oe/qam/mug;->qam(Lcom/bytedance/sdk/component/qam/qi;Lcom/bytedance/sdk/openadsdk/core/fj;)V

    .line 1272
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->il:Lcom/bytedance/sdk/component/qam/qi;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/oe/qam/bb;->qam(Lcom/bytedance/sdk/component/qam/qi;Lcom/bytedance/sdk/openadsdk/core/fj;)V

    .line 1273
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->il:Lcom/bytedance/sdk/component/qam/qi;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/oe/qam/qi;->qam(Lcom/bytedance/sdk/component/qam/qi;Lcom/bytedance/sdk/component/nih/qgq;)V

    .line 1274
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->il:Lcom/bytedance/sdk/component/qam/qi;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->ev:Lorg/json/JSONObject;

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/oe/qam/qgq;->qam(Lcom/bytedance/sdk/component/qam/qi;Lorg/json/JSONObject;)V

    .line 1275
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->il:Lcom/bytedance/sdk/component/qam/qi;

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/oe/qam/wc;->qam(Lcom/bytedance/sdk/component/qam/qi;Lcom/bytedance/sdk/openadsdk/core/fj;)V

    .line 1276
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->il:Lcom/bytedance/sdk/component/qam/qi;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->qz:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-static {p1, p0, v0}, Lcom/bytedance/sdk/openadsdk/oe/qam/xp;->qam(Lcom/bytedance/sdk/component/qam/qi;Lcom/bytedance/sdk/openadsdk/core/fj;Lcom/bytedance/sdk/openadsdk/core/model/as;)V

    .line 1277
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->il:Lcom/bytedance/sdk/component/qam/qi;

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/oe/qam/vpf;->qam(Lcom/bytedance/sdk/component/qam/qi;Lcom/bytedance/sdk/openadsdk/core/fj;)V

    .line 1278
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->il:Lcom/bytedance/sdk/component/qam/qi;

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/oe/qam/qz;->qam(Lcom/bytedance/sdk/component/qam/qi;Lcom/bytedance/sdk/openadsdk/core/fj;)V

    .line 1279
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->il:Lcom/bytedance/sdk/component/qam/qi;

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/oe/qam/jgs;->qam(Lcom/bytedance/sdk/component/qam/qi;Lcom/bytedance/sdk/openadsdk/core/fj;)V

    .line 1280
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->il:Lcom/bytedance/sdk/component/qam/qi;

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/oe/qam/cd;->qam(Lcom/bytedance/sdk/component/qam/qi;Lcom/bytedance/sdk/openadsdk/core/fj;)V

    .line 1281
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->il:Lcom/bytedance/sdk/component/qam/qi;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->qz:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/oe/qam/as;->qam(Lcom/bytedance/sdk/component/qam/qi;Lcom/bytedance/sdk/openadsdk/core/model/as;)V

    .line 1282
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->il:Lcom/bytedance/sdk/component/qam/qi;

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/oe/qam/rmk;->qam(Lcom/bytedance/sdk/component/qam/qi;Lcom/bytedance/sdk/openadsdk/core/fj;)V

    .line 1283
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->il:Lcom/bytedance/sdk/component/qam/qi;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->qz:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-static {p1, p0, v0}, Lcom/bytedance/sdk/openadsdk/oe/qam/ev;->qam(Lcom/bytedance/sdk/component/qam/qi;Lcom/bytedance/sdk/openadsdk/core/fj;Lcom/bytedance/sdk/openadsdk/core/model/as;)V

    .line 1284
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->il:Lcom/bytedance/sdk/component/qam/qi;

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/oe/qam/no;->qam(Lcom/bytedance/sdk/component/qam/qi;Lcom/bytedance/sdk/openadsdk/core/fj;)V

    .line 1285
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->il:Lcom/bytedance/sdk/component/qam/qi;

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/oe/qam/xi;->qam(Lcom/bytedance/sdk/component/qam/qi;Lcom/bytedance/sdk/openadsdk/core/fj;)V

    .line 1286
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->il:Lcom/bytedance/sdk/component/qam/qi;

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/oe/qam/qam;->qam(Lcom/bytedance/sdk/component/qam/qi;Lcom/bytedance/sdk/openadsdk/core/fj;)V

    .line 1287
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->il:Lcom/bytedance/sdk/component/qam/qi;

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/oe/qam/nf;->qam(Lcom/bytedance/sdk/component/qam/qi;Lcom/bytedance/sdk/openadsdk/core/fj;)V

    return-object p0

    .line 1288
    :goto_d5
    const-string v0, "Tv0ovxC+Ow=="

    const/16 v1, 0x1a6

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v3, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p1, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object p0
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/component/reward/lej/qam;)Lcom/bytedance/sdk/openadsdk/core/fj;
    .registers 2

    .line 1435
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->cnh:Lcom/bytedance/sdk/openadsdk/component/reward/lej/qam;

    return-object p0
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/component/reward/lej/wc;)Lcom/bytedance/sdk/openadsdk/core/fj;
    .registers 2

    .line 1434
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->vkm:Lcom/bytedance/sdk/openadsdk/component/reward/lej/wc;

    return-object p0
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/core/fj$qam;)Lcom/bytedance/sdk/openadsdk/core/fj;
    .registers 2

    .line 1436
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->ouv:Lcom/bytedance/sdk/openadsdk/core/fj$qam;

    return-object p0
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/core/model/as;)Lcom/bytedance/sdk/openadsdk/core/fj;
    .registers 2

    .line 1292
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->qz:Lcom/bytedance/sdk/openadsdk/core/model/as;

    if-eqz p1, :cond_a

    .line 1293
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->dv()Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->bb:Lorg/json/JSONObject;

    :cond_a
    return-object p0
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/core/widget/qam/nf;)Lcom/bytedance/sdk/openadsdk/core/fj;
    .registers 2

    .line 1252
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->bko:Lcom/bytedance/sdk/openadsdk/core/widget/qam/nf;

    return-object p0
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/core/widget/wc;)Lcom/bytedance/sdk/openadsdk/core/fj;
    .registers 2

    .line 1253
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->qgq:Lcom/bytedance/sdk/openadsdk/core/widget/wc;

    return-object p0
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/core/xi/mug;)Lcom/bytedance/sdk/openadsdk/core/fj;
    .registers 2

    .line 1298
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->jgs:Lcom/bytedance/sdk/openadsdk/core/xi/mug;

    return-object p0
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/mug/dvi;)Lcom/bytedance/sdk/openadsdk/core/fj;
    .registers 2

    .line 1295
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->xg:Lcom/bytedance/sdk/openadsdk/mug/dvi;

    return-object p0
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/mug/jdl;)Lcom/bytedance/sdk/openadsdk/core/fj;
    .registers 2

    .line 1300
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->gow:Lcom/bytedance/sdk/openadsdk/mug/jdl;

    return-object p0
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/mug/lej;)Lcom/bytedance/sdk/openadsdk/core/fj;
    .registers 2

    .line 1294
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->hvj:Lcom/bytedance/sdk/openadsdk/mug/lej;

    return-object p0
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/mug/qam;)Lcom/bytedance/sdk/openadsdk/core/fj;
    .registers 2

    .line 1299
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->sks:Lcom/bytedance/sdk/openadsdk/mug/qam;

    return-object p0
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/mug/qgq;)Lcom/bytedance/sdk/openadsdk/core/fj;
    .registers 2

    .line 1301
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->ny:Lcom/bytedance/sdk/openadsdk/mug/qgq;

    return-object p0
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/sh/sh/jdl;)Lcom/bytedance/sdk/openadsdk/core/fj;
    .registers 2

    .line 1289
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->fa:Lcom/bytedance/sdk/openadsdk/sh/sh/jdl;

    return-object p0
.end method

.method public qam(Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/core/fj;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/bytedance/sdk/openadsdk/core/fj;"
        }
    .end annotation

    .line 1296
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->qam:Ljava/util/Map;

    return-object p0
.end method

.method public qam(Z)Lcom/bytedance/sdk/openadsdk/core/fj;
    .registers 2

    .line 1255
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->lej:Z

    return-object p0
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/as;
    .registers 3

    .line 1421
    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/sh/xp;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/as;

    move-result-object p0

    return-object p0
.end method

.method public qam(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    .line 1332
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1333
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_16

    .line 1334
    const-string p1, "data is empty"

    invoke-direct {p0, v0, v2, p1}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lorg/json/JSONObject;ILjava/lang/String;)V

    .line 1335
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1336
    :cond_16
    :try_start_16
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/fj;->jdl(Lorg/json/JSONObject;)V

    .line 1337
    const-string p1, "Success"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lorg/json/JSONObject;ILjava/lang/String;)V
    :try_end_24
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_24} :catch_25

    goto :goto_3f

    :catch_25
    move-exception p1

    .line 1338
    const-string v1, "Ses8gAavffeBX8RYuhikLVQ="

    const/16 v3, 0x575

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v5, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p1, v4, v5, v1, v3}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1339
    const-string v1, "TTAD.AndroidObject"

    const-string v3, "requestPauseVideo json exception"

    invoke-static {v1, v3}, Lcom/bytedance/sdk/component/utils/vpf;->lej(Ljava/lang/String;Ljava/lang/String;)V

    .line 1340
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v2, p1}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lorg/json/JSONObject;ILjava/lang/String;)V

    .line 1341
    :goto_3f
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/core/fj$sh;I)Lorg/json/JSONObject;
    .registers 27
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "call"

    .line 6
    .line 7
    iget-object v3, v2, Lcom/bytedance/sdk/openadsdk/core/fj$sh;->qam:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v0, :cond_10

    .line 15
    .line 16
    return-object v3

    .line 17
    :cond_10
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/nih;->nf()Lcom/bytedance/sdk/openadsdk/core/nih;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/nih;->xp()Z

    .line 22
    .line 23
    .line 24
    new-instance v4, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/fj$sh;->lej:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/4 v6, 0x3

    .line 39
    const/4 v7, -0x1

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x1

    .line 42
    sparse-switch v5, :sswitch_data_4c6

    .line 43
    .line 44
    .line 45
    :goto_2c
    move v0, v7

    .line 46
    goto/16 :goto_1f1

    .line 47
    .line 48
    :sswitch_2f
    const-string v5, "landscape_click"

    .line 49
    .line 50
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_38

    .line 55
    .line 56
    goto :goto_2c

    .line 57
    :cond_38
    const/16 v0, 0x21

    .line 58
    .line 59
    goto/16 :goto_1f1

    .line 60
    .line 61
    :sswitch_3c
    const-string v5, "skipVideo"

    .line 62
    .line 63
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_45

    .line 68
    .line 69
    goto :goto_2c

    .line 70
    :cond_45
    const/16 v0, 0x20

    .line 71
    .line 72
    goto/16 :goto_1f1

    .line 73
    .line 74
    :sswitch_49
    const-string v5, "sendLog"

    .line 75
    .line 76
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_52

    .line 81
    .line 82
    goto :goto_2c

    .line 83
    :cond_52
    const/16 v0, 0x1f

    .line 84
    .line 85
    goto/16 :goto_1f1

    .line 86
    .line 87
    :sswitch_56
    const-string v5, "playable_style"

    .line 88
    .line 89
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_5f

    .line 94
    .line 95
    goto :goto_2c

    .line 96
    :cond_5f
    const/16 v0, 0x1e

    .line 97
    .line 98
    goto/16 :goto_1f1

    .line 99
    .line 100
    :sswitch_63
    const-string v5, "getNetworkData"

    .line 101
    .line 102
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_6c

    .line 107
    .line 108
    goto :goto_2c

    .line 109
    :cond_6c
    const/16 v0, 0x1d

    .line 110
    .line 111
    goto/16 :goto_1f1

    .line 112
    .line 113
    :sswitch_70
    const-string v5, "endcard_load"

    .line 114
    .line 115
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_79

    .line 120
    .line 121
    goto :goto_2c

    .line 122
    :cond_79
    const/16 v0, 0x1c

    .line 123
    .line 124
    goto/16 :goto_1f1

    .line 125
    .line 126
    :sswitch_7d
    const-string v5, "removeLoading"

    .line 127
    .line 128
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_86

    .line 133
    .line 134
    goto :goto_2c

    .line 135
    :cond_86
    const/16 v0, 0x1b

    .line 136
    .line 137
    goto/16 :goto_1f1

    .line 138
    .line 139
    :sswitch_8a
    const-string v5, "renderDidFinish"

    .line 140
    .line 141
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_93

    .line 146
    .line 147
    goto :goto_2c

    .line 148
    :cond_93
    const/16 v0, 0x1a

    .line 149
    .line 150
    goto/16 :goto_1f1

    .line 151
    .line 152
    :sswitch_97
    const-string v5, "muteVideo"

    .line 153
    .line 154
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_a0

    .line 159
    .line 160
    goto :goto_2c

    .line 161
    :cond_a0
    const/16 v0, 0x19

    .line 162
    .line 163
    goto/16 :goto_1f1

    .line 164
    .line 165
    :sswitch_a4
    const-string v5, "pauseWebViewTimers"

    .line 166
    .line 167
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_ae

    .line 172
    .line 173
    goto/16 :goto_2c

    .line 174
    .line 175
    :cond_ae
    const/16 v0, 0x18

    .line 176
    .line 177
    goto/16 :goto_1f1

    .line 178
    .line 179
    :sswitch_b2
    const-string v5, "getVolume"

    .line 180
    .line 181
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_bc

    .line 186
    .line 187
    goto/16 :goto_2c

    .line 188
    .line 189
    :cond_bc
    const/16 v0, 0x17

    .line 190
    .line 191
    goto/16 :goto_1f1

    .line 192
    .line 193
    :sswitch_c0
    const-string v5, "getCurrentVideoState"

    .line 194
    .line 195
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_ca

    .line 200
    .line 201
    goto/16 :goto_2c

    .line 202
    .line 203
    :cond_ca
    const/16 v0, 0x16

    .line 204
    .line 205
    goto/16 :goto_1f1

    .line 206
    .line 207
    :sswitch_ce
    const-string v5, "cancel_download_app_ad"

    .line 208
    .line 209
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-nez v0, :cond_d8

    .line 214
    .line 215
    goto/16 :goto_2c

    .line 216
    .line 217
    :cond_d8
    const/16 v0, 0x15

    .line 218
    .line 219
    goto/16 :goto_1f1

    .line 220
    .line 221
    :sswitch_dc
    const-string v5, "getTemplateInfo"

    .line 222
    .line 223
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_e6

    .line 228
    .line 229
    goto/16 :goto_2c

    .line 230
    .line 231
    :cond_e6
    const/16 v0, 0x14

    .line 232
    .line 233
    goto/16 :goto_1f1

    .line 234
    .line 235
    :sswitch_ea
    const-string v5, "dynamicTrack"

    .line 236
    .line 237
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-nez v0, :cond_f4

    .line 242
    .line 243
    goto/16 :goto_2c

    .line 244
    .line 245
    :cond_f4
    const/16 v0, 0x13

    .line 246
    .line 247
    goto/16 :goto_1f1

    .line 248
    .line 249
    :sswitch_f8
    const-string v5, "sendReward"

    .line 250
    .line 251
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-nez v0, :cond_102

    .line 256
    .line 257
    goto/16 :goto_2c

    .line 258
    .line 259
    :cond_102
    const/16 v0, 0x12

    .line 260
    .line 261
    goto/16 :goto_1f1

    .line 262
    .line 263
    :sswitch_106
    const-string v5, "getNativeSiteCustomData"

    .line 264
    .line 265
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-nez v0, :cond_110

    .line 270
    .line 271
    goto/16 :goto_2c

    .line 272
    .line 273
    :cond_110
    const/16 v0, 0x11

    .line 274
    .line 275
    goto/16 :goto_1f1

    .line 276
    .line 277
    :sswitch_114
    const-string v5, "isViewable"

    .line 278
    .line 279
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-nez v0, :cond_11e

    .line 284
    .line 285
    goto/16 :goto_2c

    .line 286
    .line 287
    :cond_11e
    const/16 v0, 0x10

    .line 288
    .line 289
    goto/16 :goto_1f1

    .line 290
    .line 291
    :sswitch_122
    const-string v5, "getCloseButtonInfo"

    .line 292
    .line 293
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-nez v0, :cond_12c

    .line 298
    .line 299
    goto/16 :goto_2c

    .line 300
    .line 301
    :cond_12c
    const/16 v0, 0xf

    .line 302
    .line 303
    goto/16 :goto_1f1

    .line 304
    .line 305
    :sswitch_130
    const-string v5, "unsubscribe_app_ad"

    .line 306
    .line 307
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-nez v0, :cond_13a

    .line 312
    .line 313
    goto/16 :goto_2c

    .line 314
    .line 315
    :cond_13a
    const/16 v0, 0xe

    .line 316
    .line 317
    goto/16 :goto_1f1

    .line 318
    .line 319
    :sswitch_13e
    const-string v5, "close"

    .line 320
    .line 321
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-nez v0, :cond_148

    .line 326
    .line 327
    goto/16 :goto_2c

    .line 328
    .line 329
    :cond_148
    const/16 v0, 0xd

    .line 330
    .line 331
    goto/16 :goto_1f1

    .line 332
    .line 333
    :sswitch_14c
    const-string v5, "download_app_ad"

    .line 334
    .line 335
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-nez v0, :cond_156

    .line 340
    .line 341
    goto/16 :goto_2c

    .line 342
    .line 343
    :cond_156
    const/16 v0, 0xc

    .line 344
    .line 345
    goto/16 :goto_1f1

    .line 346
    .line 347
    :sswitch_15a
    const-string v5, "getTeMaiAds"

    .line 348
    .line 349
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-nez v0, :cond_164

    .line 354
    .line 355
    goto/16 :goto_2c

    .line 356
    .line 357
    :cond_164
    const/16 v0, 0xb

    .line 358
    .line 359
    goto/16 :goto_1f1

    .line 360
    .line 361
    :sswitch_168
    const-string v5, "send_temai_product_ids"

    .line 362
    .line 363
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-nez v0, :cond_172

    .line 368
    .line 369
    goto/16 :goto_2c

    .line 370
    .line 371
    :cond_172
    const/16 v0, 0xa

    .line 372
    .line 373
    goto/16 :goto_1f1

    .line 374
    .line 375
    :sswitch_176
    const-string v5, "openPrivacy"

    .line 376
    .line 377
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-nez v0, :cond_180

    .line 382
    .line 383
    goto/16 :goto_2c

    .line 384
    .line 385
    :cond_180
    const/16 v0, 0x9

    .line 386
    .line 387
    goto/16 :goto_1f1

    .line 388
    .line 389
    :sswitch_184
    const-string v5, "getScreenSize"

    .line 390
    .line 391
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-nez v0, :cond_18e

    .line 396
    .line 397
    goto/16 :goto_2c

    .line 398
    .line 399
    :cond_18e
    const/16 v0, 0x8

    .line 400
    .line 401
    goto/16 :goto_1f1

    .line 402
    .line 403
    :sswitch_192
    const-string v5, "appInfo"

    .line 404
    .line 405
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-nez v0, :cond_19c

    .line 410
    .line 411
    goto/16 :goto_2c

    .line 412
    .line 413
    :cond_19c
    const/4 v0, 0x7

    .line 414
    goto :goto_1f1

    .line 415
    :sswitch_19e
    const-string v5, "clickEvent"

    .line 416
    .line 417
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-nez v0, :cond_1a8

    .line 422
    .line 423
    goto/16 :goto_2c

    .line 424
    .line 425
    :cond_1a8
    const/4 v0, 0x6

    .line 426
    goto :goto_1f1

    .line 427
    :sswitch_1aa
    const-string v5, "webview_time_track"

    .line 428
    .line 429
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    if-nez v0, :cond_1b4

    .line 434
    .line 435
    goto/16 :goto_2c

    .line 436
    .line 437
    :cond_1b4
    const/4 v0, 0x5

    .line 438
    goto :goto_1f1

    .line 439
    :sswitch_1b6
    const-string v5, "openAdLandPageLinks"

    .line 440
    .line 441
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-nez v0, :cond_1c0

    .line 446
    .line 447
    goto/16 :goto_2c

    .line 448
    .line 449
    :cond_1c0
    const/4 v0, 0x4

    .line 450
    goto :goto_1f1

    .line 451
    :sswitch_1c2
    const-string v5, "changeVideoState"

    .line 452
    .line 453
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-nez v0, :cond_1cc

    .line 458
    .line 459
    goto/16 :goto_2c

    .line 460
    .line 461
    :cond_1cc
    move v0, v6

    .line 462
    goto :goto_1f1

    .line 463
    :sswitch_1ce
    const-string v5, "pauseWebView"

    .line 464
    .line 465
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-nez v0, :cond_1d8

    .line 470
    .line 471
    goto/16 :goto_2c

    .line 472
    .line 473
    :cond_1d8
    const/4 v0, 0x2

    .line 474
    goto :goto_1f1

    .line 475
    :sswitch_1da
    const-string v5, "adInfo"

    .line 476
    .line 477
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-nez v0, :cond_1e4

    .line 482
    .line 483
    goto/16 :goto_2c

    .line 484
    .line 485
    :cond_1e4
    move v0, v9

    .line 486
    goto :goto_1f1

    .line 487
    :sswitch_1e6
    const-string v5, "subscribe_app_ad"

    .line 488
    .line 489
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    if-nez v0, :cond_1f0

    .line 494
    .line 495
    goto/16 :goto_2c

    .line 496
    .line 497
    :cond_1f0
    move v0, v8

    .line 498
    :goto_1f1
    const-wide/16 v10, 0x0

    .line 499
    .line 500
    packed-switch v0, :pswitch_data_550

    .line 501
    .line 502
    .line 503
    goto/16 :goto_369

    .line 504
    .line 505
    :pswitch_1f8
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/fj;->mru:Landroid/content/Context;

    .line 506
    .line 507
    instance-of v3, v0, Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;

    .line 508
    .line 509
    if-eqz v3, :cond_203

    .line 510
    .line 511
    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;

    .line 512
    .line 513
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;->rr()V

    .line 514
    .line 515
    .line 516
    :cond_203
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/fj;->cnh:Lcom/bytedance/sdk/openadsdk/component/reward/lej/qam;

    .line 517
    .line 518
    if-eqz v0, :cond_369

    .line 519
    .line 520
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/qam;->qam()V

    .line 521
    .line 522
    .line 523
    goto/16 :goto_369

    .line 524
    .line 525
    :pswitch_20c
    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/fj;->ssv()V

    .line 526
    .line 527
    .line 528
    goto/16 :goto_369

    .line 529
    .line 530
    :pswitch_211
    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/fj$sh;->sh:Lorg/json/JSONObject;

    .line 531
    .line 532
    if-eqz v0, :cond_369

    .line 533
    .line 534
    const-string v3, "extJson"

    .line 535
    .line 536
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    if-eqz v3, :cond_369

    .line 541
    .line 542
    const-string v5, "category"

    .line 543
    .line 544
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 545
    .line 546
    .line 547
    move-result v6

    .line 548
    if-eqz v6, :cond_369

    .line 549
    .line 550
    const-string v6, "tag"

    .line 551
    .line 552
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 553
    .line 554
    .line 555
    move-result v7

    .line 556
    if-eqz v7, :cond_369

    .line 557
    .line 558
    const-string v7, "label"

    .line 559
    .line 560
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 561
    .line 562
    .line 563
    move-result v8

    .line 564
    if-eqz v8, :cond_369

    .line 565
    .line 566
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v13

    .line 570
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v15

    .line 578
    const-string v6, "value"

    .line 579
    .line 580
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 581
    .line 582
    .line 583
    move-result-wide v16

    .line 584
    const-string v6, "extValue"

    .line 585
    .line 586
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 587
    .line 588
    .line 589
    move-result-wide v18

    .line 590
    :try_start_24d
    const-string v0, "ua_policy"

    .line 591
    .line 592
    iget v6, v1, Lcom/bytedance/sdk/openadsdk/core/fj;->rmk:I

    .line 593
    .line 594
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 595
    .line 596
    .line 597
    move-result-object v6

    .line 598
    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_258
    .catch Ljava/lang/Exception; {:try_start_24d .. :try_end_258} :catch_259

    .line 599
    .line 600
    .line 601
    goto :goto_265

    .line 602
    :catch_259
    move-exception v0

    .line 603
    const-string v6, "S/wilgaveu2TZ8Ra"

    .line 604
    .line 605
    const/16 v7, 0x302

    .line 606
    .line 607
    const-string v8, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 608
    .line 609
    const-string v12, "b9oMmweuZs6EZdVXiRK0"

    .line 610
    .line 611
    invoke-static {v0, v8, v12, v6, v7}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 612
    .line 613
    .line 614
    :goto_265
    const-string v0, "click"

    .line 615
    .line 616
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    if-eqz v0, :cond_271

    .line 621
    .line 622
    invoke-direct {v1, v3}, Lcom/bytedance/sdk/openadsdk/core/fj;->hvj(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    :cond_271
    const-string v0, "insight_log"

    .line 627
    .line 628
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    if-eqz v0, :cond_2d4

    .line 633
    .line 634
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/fj;->qz:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 635
    .line 636
    if-eqz v0, :cond_2d4

    .line 637
    .line 638
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->kgy()Z

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    if-eqz v0, :cond_2d4

    .line 643
    .line 644
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/fj;->qz:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 645
    .line 646
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->kah()I

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    const-string v6, "page_visible"

    .line 655
    .line 656
    invoke-virtual {v3, v6, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 657
    .line 658
    .line 659
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/fj;->qz:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 660
    .line 661
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->ua()J

    .line 662
    .line 663
    .line 664
    move-result-wide v6

    .line 665
    cmp-long v0, v6, v10

    .line 666
    .line 667
    const-wide/16 v6, -0x1

    .line 668
    .line 669
    if-lez v0, :cond_2ab

    .line 670
    .line 671
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 672
    .line 673
    .line 674
    move-result-wide v20

    .line 675
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/fj;->qz:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 676
    .line 677
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->ua()J

    .line 678
    .line 679
    .line 680
    move-result-wide v22

    .line 681
    sub-long v20, v20, v22

    .line 682
    .line 683
    goto :goto_2ad

    .line 684
    :cond_2ab
    move-wide/from16 v20, v6

    .line 685
    .line 686
    :goto_2ad
    const-string v0, "time_to_leave"

    .line 687
    .line 688
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 689
    .line 690
    .line 691
    move-result-object v8

    .line 692
    invoke-virtual {v3, v0, v8}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 693
    .line 694
    .line 695
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/fj;->qz:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 696
    .line 697
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->oxn()J

    .line 698
    .line 699
    .line 700
    move-result-wide v20

    .line 701
    cmp-long v0, v20, v10

    .line 702
    .line 703
    if-lez v0, :cond_2cb

    .line 704
    .line 705
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 706
    .line 707
    .line 708
    move-result-wide v6

    .line 709
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/fj;->qz:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 710
    .line 711
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->oxn()J

    .line 712
    .line 713
    .line 714
    move-result-wide v10

    .line 715
    sub-long/2addr v6, v10

    .line 716
    :cond_2cb
    const-string v0, "time_to_click"

    .line 717
    .line 718
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 719
    .line 720
    .line 721
    move-result-object v6

    .line 722
    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 723
    .line 724
    .line 725
    :cond_2d4
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/fj;->qz:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 726
    .line 727
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/qgq;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    .line 728
    .line 729
    .line 730
    move-result v0

    .line 731
    if-nez v0, :cond_2e0

    .line 732
    .line 733
    invoke-direct {v1, v5, v15}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v5

    .line 737
    :cond_2e0
    move-object v14, v5

    .line 738
    iget-object v12, v1, Lcom/bytedance/sdk/openadsdk/core/fj;->qz:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 739
    .line 740
    move-object/from16 v20, v3

    .line 741
    .line 742
    invoke-static/range {v12 .. v20}, Lcom/bytedance/sdk/openadsdk/sh/lej;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLorg/json/JSONObject;)V

    .line 743
    .line 744
    .line 745
    goto/16 :goto_369

    .line 746
    .line 747
    :pswitch_2ea
    invoke-direct {v1, v4}, Lcom/bytedance/sdk/openadsdk/core/fj;->xp(Lorg/json/JSONObject;)V

    .line 748
    .line 749
    .line 750
    goto/16 :goto_369

    .line 751
    .line 752
    :pswitch_2ef
    invoke-virtual {v1, v2, v4}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lcom/bytedance/sdk/openadsdk/core/fj$sh;Lorg/json/JSONObject;)V

    .line 753
    .line 754
    .line 755
    goto/16 :goto_369

    .line 756
    .line 757
    :pswitch_2f4
    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/fj$sh;->sh:Lorg/json/JSONObject;

    .line 758
    .line 759
    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/fj;->bb(Lorg/json/JSONObject;)V

    .line 760
    .line 761
    .line 762
    goto/16 :goto_369

    .line 763
    .line 764
    :pswitch_2fb
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/fj;->gow:Lcom/bytedance/sdk/openadsdk/mug/jdl;

    .line 765
    .line 766
    if-eqz v0, :cond_369

    .line 767
    .line 768
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mug/jdl;->qam()V

    .line 769
    .line 770
    .line 771
    goto :goto_369

    .line 772
    :pswitch_303
    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/fj$sh;->sh:Lorg/json/JSONObject;

    .line 773
    .line 774
    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/fj;->as(Lorg/json/JSONObject;)V

    .line 775
    .line 776
    .line 777
    goto :goto_369

    .line 778
    :pswitch_309
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/fj;->jgs:Lcom/bytedance/sdk/openadsdk/core/xi/mug;

    .line 779
    .line 780
    iget-object v3, v2, Lcom/bytedance/sdk/openadsdk/core/fj$sh;->sh:Lorg/json/JSONObject;

    .line 781
    .line 782
    invoke-static {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/fj;->nf(Lcom/bytedance/sdk/openadsdk/core/xi/mug;Lorg/json/JSONObject;)V

    .line 783
    .line 784
    .line 785
    goto :goto_369

    .line 786
    :pswitch_311
    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/fj;->xg()V

    .line 787
    .line 788
    .line 789
    goto :goto_369

    .line 790
    :pswitch_315
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    const-string v3, "audio"

    .line 795
    .line 796
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    check-cast v0, Landroid/media/AudioManager;

    .line 801
    .line 802
    if-eqz v0, :cond_327

    .line 803
    .line 804
    invoke-virtual {v0, v6}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 805
    .line 806
    .line 807
    move-result v7

    .line 808
    :cond_327
    if-gtz v7, :cond_32a

    .line 809
    .line 810
    move v8, v9

    .line 811
    :cond_32a
    const-string v0, "endcard_mute"

    .line 812
    .line 813
    invoke-virtual {v4, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 814
    .line 815
    .line 816
    goto :goto_369

    .line 817
    :pswitch_330
    invoke-direct {v1, v4}, Lcom/bytedance/sdk/openadsdk/core/fj;->ev(Lorg/json/JSONObject;)Z

    .line 818
    .line 819
    .line 820
    goto :goto_369

    .line 821
    :pswitch_334
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/fj;->ev:Lorg/json/JSONObject;

    .line 822
    .line 823
    if-eqz v0, :cond_367

    .line 824
    .line 825
    const-string v3, "setting"

    .line 826
    .line 827
    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/fj;->fko()Lorg/json/JSONObject;

    .line 828
    .line 829
    .line 830
    move-result-object v4

    .line 831
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 832
    .line 833
    .line 834
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/fj;->qz:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 835
    .line 836
    if-eqz v0, :cond_358

    .line 837
    .line 838
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->jp()Lorg/json/JSONObject;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    if-eqz v0, :cond_358

    .line 843
    .line 844
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/fj;->ev:Lorg/json/JSONObject;

    .line 845
    .line 846
    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/core/fj;->qz:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 847
    .line 848
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/as;->jp()Lorg/json/JSONObject;

    .line 849
    .line 850
    .line 851
    move-result-object v3

    .line 852
    const-string v4, "dynamic_configs"

    .line 853
    .line 854
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 855
    .line 856
    .line 857
    :cond_358
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/fj;->qz:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 858
    .line 859
    if-eqz v0, :cond_367

    .line 860
    .line 861
    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/core/fj;->ev:Lorg/json/JSONObject;

    .line 862
    .line 863
    const-string v4, "extension"

    .line 864
    .line 865
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->tf()Lorg/json/JSONObject;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 870
    .line 871
    .line 872
    :cond_367
    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/core/fj;->ev:Lorg/json/JSONObject;

    .line 873
    .line 874
    :cond_369
    :goto_369
    :pswitch_369
    move/from16 v3, p2

    .line 875
    .line 876
    goto/16 :goto_4a8

    .line 877
    .line 878
    :pswitch_36d
    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/fj$sh;->sh:Lorg/json/JSONObject;

    .line 879
    .line 880
    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/fj;->gow(Lorg/json/JSONObject;)V

    .line 881
    .line 882
    .line 883
    goto :goto_369

    .line 884
    :pswitch_373
    iput-boolean v9, v1, Lcom/bytedance/sdk/openadsdk/core/fj;->nf:Z

    .line 885
    .line 886
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/fj;->ge:Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;

    .line 887
    .line 888
    if-eqz v0, :cond_37c

    .line 889
    .line 890
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;->ouv()V

    .line 891
    .line 892
    .line 893
    :cond_37c
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/fj;->vkm:Lcom/bytedance/sdk/openadsdk/component/reward/lej/wc;

    .line 894
    .line 895
    if-eqz v0, :cond_369

    .line 896
    .line 897
    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/fj$sh;->sh:Lorg/json/JSONObject;

    .line 898
    .line 899
    if-eqz v0, :cond_390

    .line 900
    .line 901
    const-string v3, "play_start_ts"

    .line 902
    .line 903
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 904
    .line 905
    .line 906
    move-result-wide v10

    .line 907
    const-string v3, "user_watched_time"

    .line 908
    .line 909
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 910
    .line 911
    .line 912
    move-result v8

    .line 913
    :cond_390
    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/core/fj;->qz:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 914
    .line 915
    invoke-virtual {v1, v3, v0}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/core/fj;->vkm:Lcom/bytedance/sdk/openadsdk/component/reward/lej/wc;

    .line 920
    .line 921
    invoke-interface {v3, v10, v11, v8, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/wc;->qam(JILcom/bytedance/sdk/openadsdk/core/model/as;)V

    .line 922
    .line 923
    .line 924
    goto :goto_369

    .line 925
    :pswitch_39c
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/fj;->qz:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 926
    .line 927
    if-eqz v0, :cond_369

    .line 928
    .line 929
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->ay()Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 934
    .line 935
    .line 936
    move-result v0

    .line 937
    if-nez v0, :cond_369

    .line 938
    .line 939
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/fj;->qz:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 940
    .line 941
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->ay()Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    const-string v3, "data"

    .line 946
    .line 947
    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 948
    .line 949
    .line 950
    goto :goto_369

    .line 951
    :pswitch_3b6
    const-string v0, "viewStatus"

    .line 952
    .line 953
    iget-boolean v3, v1, Lcom/bytedance/sdk/openadsdk/core/fj;->fko:Z

    .line 954
    .line 955
    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 956
    .line 957
    .line 958
    const-string v0, "adFirstShow"

    .line 959
    .line 960
    iget-boolean v3, v1, Lcom/bytedance/sdk/openadsdk/core/fj;->kk:Z

    .line 961
    .line 962
    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 963
    .line 964
    .line 965
    goto :goto_369

    .line 966
    :pswitch_3c5
    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/fj;->gow()Lorg/json/JSONObject;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    if-eqz v0, :cond_369

    .line 971
    .line 972
    :goto_3cb
    move/from16 v3, p2

    .line 973
    .line 974
    move-object v4, v0

    .line 975
    goto/16 :goto_4a8

    .line 976
    .line 977
    :pswitch_3d0
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/fj;->nih:Lcom/bytedance/sdk/openadsdk/dvi/lej;

    .line 978
    .line 979
    if-eqz v0, :cond_369

    .line 980
    .line 981
    iget-object v3, v2, Lcom/bytedance/sdk/openadsdk/core/fj$sh;->sh:Lorg/json/JSONObject;

    .line 982
    .line 983
    invoke-interface {v0, v3}, Lcom/bytedance/sdk/openadsdk/dvi/lej;->qam(Lorg/json/JSONObject;)V

    .line 984
    .line 985
    .line 986
    goto :goto_369

    .line 987
    :pswitch_3da
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/fj;->xi()V

    .line 988
    .line 989
    .line 990
    goto :goto_369

    .line 991
    :pswitch_3de
    iput-boolean v9, v1, Lcom/bytedance/sdk/openadsdk/core/fj;->yfq:Z

    .line 992
    .line 993
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/fj;->qz:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 994
    .line 995
    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/core/fj;->gml:Ljava/lang/String;

    .line 996
    .line 997
    sget-object v6, Lcom/bytedance/sdk/openadsdk/sh/nf$qam;->nf:Ljava/lang/String;

    .line 998
    .line 999
    invoke-static {v0, v5, v6}, Lcom/bytedance/sdk/openadsdk/sh/lej;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/fj;->qz:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 1003
    .line 1004
    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/core/fj;->gml:Ljava/lang/String;

    .line 1005
    .line 1006
    invoke-static {v0, v5, v9, v3}, Lcom/bytedance/sdk/openadsdk/sh/lej;->nf(Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;ILorg/json/JSONObject;)V

    .line 1007
    .line 1008
    .line 1009
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/fj;->xb:Lcom/bytedance/sdk/openadsdk/core/nf/sh;

    .line 1010
    .line 1011
    if-eqz v0, :cond_3fb

    .line 1012
    .line 1013
    iget-boolean v3, v1, Lcom/bytedance/sdk/openadsdk/core/fj;->ssv:Z

    .line 1014
    .line 1015
    invoke-interface {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/nf/sh;->lej(Z)V

    .line 1016
    .line 1017
    .line 1018
    goto/16 :goto_369

    .line 1019
    .line 1020
    :cond_3fb
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/fj;->nih:Lcom/bytedance/sdk/openadsdk/dvi/lej;

    .line 1021
    .line 1022
    if-eqz v0, :cond_41a

    .line 1023
    .line 1024
    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/core/fj;->mru:Landroid/content/Context;

    .line 1025
    .line 1026
    if-eqz v5, :cond_41a

    .line 1027
    .line 1028
    iget-object v3, v2, Lcom/bytedance/sdk/openadsdk/core/fj$sh;->sh:Lorg/json/JSONObject;

    .line 1029
    .line 1030
    iget-object v6, v1, Lcom/bytedance/sdk/openadsdk/core/fj;->gml:Ljava/lang/String;

    .line 1031
    .line 1032
    invoke-interface {v0, v5, v3, v6}, Lcom/bytedance/sdk/openadsdk/dvi/lej;->qam(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 1033
    .line 1034
    .line 1035
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/fj;->ge:Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;

    .line 1036
    .line 1037
    if-eqz v0, :cond_411

    .line 1038
    .line 1039
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;->rr()V

    .line 1040
    .line 1041
    .line 1042
    :cond_411
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/fj;->cnh:Lcom/bytedance/sdk/openadsdk/component/reward/lej/qam;

    .line 1043
    .line 1044
    if-eqz v0, :cond_369

    .line 1045
    .line 1046
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/qam;->qam()V

    .line 1047
    .line 1048
    .line 1049
    goto/16 :goto_369

    .line 1050
    .line 1051
    :cond_41a
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/fj;->qz:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 1052
    .line 1053
    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/core/fj;->gml:Ljava/lang/String;

    .line 1054
    .line 1055
    const/4 v6, -0x2

    .line 1056
    invoke-static {v0, v5, v6, v3}, Lcom/bytedance/sdk/openadsdk/sh/lej;->nf(Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;ILorg/json/JSONObject;)V

    .line 1057
    .line 1058
    .line 1059
    goto/16 :goto_369

    .line 1060
    .line 1061
    :pswitch_424
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/fj;->szh:Lorg/json/JSONObject;

    .line 1062
    .line 1063
    if-eqz v0, :cond_369

    .line 1064
    .line 1065
    goto :goto_3cb

    .line 1066
    :pswitch_429
    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/fj$sh;->sh:Lorg/json/JSONObject;

    .line 1067
    .line 1068
    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/fj;->szh(Lorg/json/JSONObject;)V

    .line 1069
    .line 1070
    .line 1071
    goto/16 :goto_369

    .line 1072
    .line 1073
    :pswitch_430
    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/fj$sh;->sh:Lorg/json/JSONObject;

    .line 1074
    .line 1075
    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/fj;->vpf(Lorg/json/JSONObject;)V

    .line 1076
    .line 1077
    .line 1078
    goto/16 :goto_369

    .line 1079
    .line 1080
    :pswitch_437
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/fj;->sks:Lcom/bytedance/sdk/openadsdk/mug/qam;

    .line 1081
    .line 1082
    if-eqz v0, :cond_369

    .line 1083
    .line 1084
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mug/qam;->nf()I

    .line 1085
    .line 1086
    .line 1087
    move-result v0

    .line 1088
    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/core/fj;->sks:Lcom/bytedance/sdk/openadsdk/mug/qam;

    .line 1089
    .line 1090
    invoke-interface {v3}, Lcom/bytedance/sdk/openadsdk/mug/qam;->qam()I

    .line 1091
    .line 1092
    .line 1093
    move-result v3

    .line 1094
    const-string v5, "width"

    .line 1095
    .line 1096
    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1097
    .line 1098
    .line 1099
    const-string v0, "height"

    .line 1100
    .line 1101
    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1102
    .line 1103
    .line 1104
    goto/16 :goto_369

    .line 1105
    .line 1106
    :pswitch_451
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/core/fj;->lej(Lorg/json/JSONObject;)V

    .line 1107
    .line 1108
    .line 1109
    goto/16 :goto_369

    .line 1110
    .line 1111
    :pswitch_456
    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/fj$sh;->sh:Lorg/json/JSONObject;

    .line 1112
    .line 1113
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/fj;->qgq(Lorg/json/JSONObject;)V

    .line 1114
    .line 1115
    .line 1116
    goto/16 :goto_369

    .line 1117
    .line 1118
    :pswitch_45d
    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/fj$sh;->sh:Lorg/json/JSONObject;

    .line 1119
    .line 1120
    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/fj;->qz(Lorg/json/JSONObject;)V

    .line 1121
    .line 1122
    .line 1123
    goto/16 :goto_369

    .line 1124
    .line 1125
    :pswitch_464
    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/fj$sh;->sh:Lorg/json/JSONObject;

    .line 1126
    .line 1127
    invoke-direct {v1, v0, v4}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lorg/json/JSONObject;Lorg/json/JSONObject;)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v3

    .line 1131
    if-eqz v3, :cond_369

    .line 1132
    .line 1133
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/fj;->sh(Lorg/json/JSONObject;)V

    .line 1134
    .line 1135
    .line 1136
    goto/16 :goto_369

    .line 1137
    .line 1138
    :pswitch_471
    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/fj$sh;->sh:Lorg/json/JSONObject;

    .line 1139
    .line 1140
    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/fj;->jgs(Lorg/json/JSONObject;)V

    .line 1141
    .line 1142
    .line 1143
    goto/16 :goto_369

    .line 1144
    .line 1145
    :pswitch_478
    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/fj;->hvj()V

    .line 1146
    .line 1147
    .line 1148
    goto/16 :goto_369

    .line 1149
    .line 1150
    :pswitch_47d
    invoke-direct {v1, v4}, Lcom/bytedance/sdk/openadsdk/core/fj;->rmk(Lorg/json/JSONObject;)V

    .line 1151
    .line 1152
    .line 1153
    goto/16 :goto_369

    .line 1154
    .line 1155
    :pswitch_482
    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/fj;->kk()V

    .line 1156
    .line 1157
    .line 1158
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/fj;->qz:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 1159
    .line 1160
    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/core/fj;->gml:Ljava/lang/String;

    .line 1161
    .line 1162
    invoke-static {v0, v5, v8, v3}, Lcom/bytedance/sdk/openadsdk/sh/lej;->nf(Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;ILorg/json/JSONObject;)V

    .line 1163
    .line 1164
    .line 1165
    iget-object v11, v1, Lcom/bytedance/sdk/openadsdk/core/fj;->mru:Landroid/content/Context;

    .line 1166
    .line 1167
    if-eqz v11, :cond_49f

    .line 1168
    .line 1169
    iget-object v10, v1, Lcom/bytedance/sdk/openadsdk/core/fj;->nih:Lcom/bytedance/sdk/openadsdk/dvi/lej;

    .line 1170
    .line 1171
    iget-object v12, v2, Lcom/bytedance/sdk/openadsdk/core/fj$sh;->sh:Lorg/json/JSONObject;

    .line 1172
    .line 1173
    iget-object v13, v1, Lcom/bytedance/sdk/openadsdk/core/fj;->mug:Ljava/lang/String;

    .line 1174
    .line 1175
    iget v14, v1, Lcom/bytedance/sdk/openadsdk/core/fj;->cd:I

    .line 1176
    .line 1177
    iget-boolean v15, v1, Lcom/bytedance/sdk/openadsdk/core/fj;->xp:Z

    .line 1178
    .line 1179
    invoke-interface/range {v10 .. v15}, Lcom/bytedance/sdk/openadsdk/dvi/lej;->qam(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;IZ)V

    .line 1180
    .line 1181
    .line 1182
    goto/16 :goto_369

    .line 1183
    .line 1184
    :cond_49f
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/fj;->qz:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 1185
    .line 1186
    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/core/fj;->gml:Ljava/lang/String;

    .line 1187
    .line 1188
    invoke-static {v0, v5, v7, v3}, Lcom/bytedance/sdk/openadsdk/sh/lej;->nf(Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;ILorg/json/JSONObject;)V

    .line 1189
    .line 1190
    .line 1191
    goto/16 :goto_369

    .line 1192
    .line 1193
    :goto_4a8
    if-ne v3, v9, :cond_4c4

    .line 1194
    .line 1195
    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/fj$sh;->nf:Ljava/lang/String;

    .line 1196
    .line 1197
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v0

    .line 1201
    if-nez v0, :cond_4c4

    .line 1202
    .line 1203
    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/fj$sh;->nf:Ljava/lang/String;

    .line 1204
    .line 1205
    invoke-direct {v1, v0, v4}, Lcom/bytedance/sdk/openadsdk/core/fj;->nf(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1206
    .line 1207
    .line 1208
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/nih;->nf()Lcom/bytedance/sdk/openadsdk/core/nih;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/nih;->xp()Z

    .line 1213
    .line 1214
    .line 1215
    move-result v0

    .line 1216
    if-eqz v0, :cond_4c4

    .line 1217
    .line 1218
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    :cond_4c4
    return-object v4

    .line 1222
    nop

    .line 1223
    :sswitch_data_4c6
    .sparse-switch
        -0x7966d06a -> :sswitch_1e6
        -0x54d5e48f -> :sswitch_1da
        -0x4f555ebd -> :sswitch_1ce
        -0x45af975a -> :sswitch_1c2
        -0x3d07124e -> :sswitch_1b6
        -0x325352a1 -> :sswitch_1aa
        -0x2fbc0e0e -> :sswitch_19e
        -0x2f57a591 -> :sswitch_192
        -0x2aa0497d -> :sswitch_184
        -0x1e7a3222 -> :sswitch_176
        -0x1097c80a -> :sswitch_168
        -0xa5b419e -> :sswitch_15a
        0x1a8c298 -> :sswitch_14c
        0x5a5ddf8 -> :sswitch_13e
        0x642ec2f -> :sswitch_130
        0x17d08ce2 -> :sswitch_122
        0x18049cc9 -> :sswitch_114
        0x195bc1cf -> :sswitch_106
        0x1a6244d7 -> :sswitch_f8
        0x220cf04c -> :sswitch_ea
        0x26c16abe -> :sswitch_dc
        0x281c12d3 -> :sswitch_ce
        0x2a6ab279 -> :sswitch_c0
        0x34c20a10 -> :sswitch_b2
        0x420130f1 -> :sswitch_a4
        0x44a639e2 -> :sswitch_97
        0x49bca8fc -> :sswitch_8a
        0x5b52a418 -> :sswitch_7d
        0x616caa3a -> :sswitch_70
        0x66233dc2 -> :sswitch_63
        0x673944c0 -> :sswitch_56
        0x7602ce9c -> :sswitch_49
        0x7c55d63c -> :sswitch_3c
        0x7d77e304 -> :sswitch_2f
    .end sparse-switch

    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    :pswitch_data_550
    .packed-switch 0x0
        :pswitch_482
        :pswitch_47d
        :pswitch_478
        :pswitch_471
        :pswitch_464
        :pswitch_45d
        :pswitch_456
        :pswitch_451
        :pswitch_437
        :pswitch_430
        :pswitch_429
        :pswitch_424
        :pswitch_3de
        :pswitch_3da
        :pswitch_3d0
        :pswitch_3c5
        :pswitch_3b6
        :pswitch_39c
        :pswitch_373
        :pswitch_36d
        :pswitch_334
        :pswitch_369
        :pswitch_330
        :pswitch_315
        :pswitch_311
        :pswitch_309
        :pswitch_303
        :pswitch_2fb
        :pswitch_2f4
        :pswitch_2ef
        :pswitch_2ea
        :pswitch_211
        :pswitch_20c
        :pswitch_1f8
    .end packed-switch
.end method

.method public qam(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 14

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    .line 1229
    :cond_4
    const-string v1, "links"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_35

    .line 1230
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1231
    invoke-direct {p0, v4, v0}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lorg/json/JSONObject;Lorg/json/JSONObject;)Z

    move-result v1

    if-eqz v1, :cond_34

    .line 1232
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/fj;->xb()Landroid/content/Context;

    move-result-object v2

    .line 1233
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->mru:Landroid/content/Context;

    instance-of v3, v1, Landroid/app/Activity;

    .line 1234
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->qz:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-virtual {p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/as;

    move-result-object v5

    .line 1235
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->gml:Ljava/lang/String;

    iget v7, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->cd:I

    .line 1236
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/fj;->sks()Landroid/webkit/WebView;

    move-result-object v8

    const/4 v10, 0x0

    sget-object v11, Lcom/bytedance/sdk/openadsdk/sh/nf$qam;->dvi:Ljava/lang/String;

    const/4 v9, 0x0

    .line 1237
    invoke-static/range {v2 .. v11}, Lcom/bytedance/sdk/openadsdk/core/qz;->qam(Landroid/content/Context;ZLorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;ILandroid/webkit/WebView;Lcom/bytedance/sdk/openadsdk/core/widget/wc;ZLjava/lang/String;)V

    :cond_34
    return-object v0

    .line 1238
    :cond_35
    const-string v1, "creative"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4c

    .line 1239
    invoke-static {v1, v0, v0, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/nf;->qam(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/xb;Lcom/bytedance/sdk/openadsdk/core/model/qam;I)Lcom/bytedance/sdk/openadsdk/core/model/as;

    move-result-object v1

    if-eqz v1, :cond_4c

    .line 1240
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->gml:Ljava/lang/String;

    sget-object v3, Lcom/bytedance/sdk/openadsdk/sh/nf$qam;->dvi:Ljava/lang/String;

    invoke-direct {p0, v1, p1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v0

    .line 1241
    :cond_4c
    const-string v1, "materialPosition"

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    .line 1242
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->qz:Lcom/bytedance/sdk/openadsdk/core/model/as;

    if-eqz v1, :cond_7a

    .line 1243
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->sh()Lcom/bytedance/sdk/openadsdk/core/model/qam;

    move-result-object v1

    if-eqz v1, :cond_7a

    .line 1244
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qam;->jdl()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7a

    if-ltz p1, :cond_7a

    .line 1245
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge p1, v3, :cond_7a

    .line 1246
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 1247
    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->pg(I)V

    .line 1248
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->gml:Ljava/lang/String;

    sget-object v3, Lcom/bytedance/sdk/openadsdk/sh/nf$qam;->dvi:Ljava/lang/String;

    invoke-direct {p0, v1, p1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_7a
    return-object v0
.end method

.method public qam()V
    .registers 1

    .line 1250
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->sn:Lcom/bytedance/sdk/openadsdk/core/fj$lej;

    if-eqz p0, :cond_7

    .line 1251
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/fj$lej;->qam()V

    :cond_7
    return-void
.end method

.method public qam(II)V
    .registers 5

    .line 1422
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1423
    const-string v1, "width"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1424
    const-string p1, "height"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1425
    const-string p1, "resize"

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_14} :catch_15

    return-void

    :catch_15
    move-exception p0

    .line 1426
    const-string p1, "SOsjkSmPX86FXeVYnxi6LQ=="

    const/16 p2, 0xac3

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v1, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public qam(ILorg/json/JSONObject;)V
    .registers 3

    .line 1443
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->aqc:Lcom/bytedance/sdk/openadsdk/component/reward/lej/xi;

    if-eqz p0, :cond_7

    .line 1444
    invoke-interface {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/xi;->qam(ILorg/json/JSONObject;)V

    :cond_7
    return-void
.end method

.method public qam(Landroid/os/Message;)V
    .registers 5

    if-nez p1, :cond_3

    goto :goto_22

    .line 1401
    :cond_3
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0xb

    if-ne v0, v1, :cond_22

    .line 1402
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/core/fj$sh;

    if-eqz v0, :cond_22

    .line 1403
    :try_start_f
    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/fj$sh;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lcom/bytedance/sdk/openadsdk/core/fj$sh;I)Lorg/json/JSONObject;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_15} :catch_16

    return-void

    :catch_16
    move-exception p0

    .line 1404
    const-string p1, "U+8jkQ+5RNSH"

    const/16 v0, 0x922

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v2, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_22
    :goto_22
    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/component/reward/lej/qam/lej;)V
    .registers 2

    .line 1437
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->rr:Lcom/bytedance/sdk/openadsdk/component/reward/lej/qam/lej;

    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/component/reward/lej/qam/sh;)V
    .registers 2

    .line 1438
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->rr:Lcom/bytedance/sdk/openadsdk/component/reward/lej/qam/lej;

    if-eqz p0, :cond_7

    .line 1439
    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/qam/lej;->qam(Lcom/bytedance/sdk/openadsdk/component/reward/lej/qam/sh;)V

    :cond_7
    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/component/reward/lej/sh;)V
    .registers 2

    .line 1445
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->hg:Lcom/bytedance/sdk/openadsdk/component/reward/lej/sh;

    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/component/reward/lej/xi;)V
    .registers 2

    .line 1442
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->aqc:Lcom/bytedance/sdk/openadsdk/component/reward/lej/xi;

    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;)V
    .registers 2

    .line 1418
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->ge:Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;

    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/core/fj$lej;)V
    .registers 2

    .line 1249
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->sn:Lcom/bytedance/sdk/openadsdk/core/fj$lej;

    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/core/fj$nf;)V
    .registers 2

    .line 1420
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->js:Lcom/bytedance/sdk/openadsdk/core/fj$nf;

    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/core/fj$sh;Lorg/json/JSONObject;)V
    .registers 5

    if-nez p1, :cond_3

    return-void

    .line 1345
    :cond_3
    :try_start_3
    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/core/fj$sh;->sh:Lorg/json/JSONObject;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/fj$7;

    invoke-direct {v1, p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/core/fj$7;-><init>(Lcom/bytedance/sdk/openadsdk/core/fj;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/fj$sh;)V

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/mug/sh;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_d} :catch_e

    return-void

    :catch_e
    move-exception p0

    .line 1346
    const-string p1, "U+8jkQ+5TsKUZNJJmx6yI3/vOZQ="

    const/16 p2, 0x775

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v1, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/core/fj$wc;)V
    .registers 2

    .line 1446
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->eet:Lcom/bytedance/sdk/openadsdk/core/fj$wc;

    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/core/szh;)V
    .registers 2

    .line 1419
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->rmr:Lcom/bytedance/sdk/openadsdk/core/szh;

    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/mug/nf;)V
    .registers 2

    .line 1254
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->wr:Lcom/bytedance/sdk/openadsdk/mug/nf;

    return-void
.end method

.method public qam(Ljava/lang/String;II)V
    .registers 6

    .line 1427
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1428
    const-string v1, "sessionID"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1429
    const-string p1, "status"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1430
    const-string p1, "errorCode"

    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1431
    const-string p1, "landingPageLoadStatus"

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_19} :catch_1a

    return-void

    :catch_1a
    move-exception p0

    .line 1432
    const-string p1, "V+8jkQqybveBTdJxgxCkG0/vOYAQ"

    const/16 p2, 0xae7

    const-string p3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v0, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p0, p3, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public qam(Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 3

    .line 1405
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1406
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/fj;->lej(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public qam(Ljava/lang/String;Z)V
    .registers 3

    .line 1440
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->rr:Lcom/bytedance/sdk/openadsdk/component/reward/lej/qam/lej;

    if-eqz p0, :cond_7

    .line 1441
    invoke-interface {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/qam/lej;->qam(Ljava/lang/String;Z)V

    :cond_7
    return-void
.end method

.method public qam(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/mug/sh;)V
    .registers 12

    .line 1347
    const-string v0, "common_params"

    const-string v1, "session_params"

    if-nez p2, :cond_7

    return-void

    .line 1348
    :cond_7
    :try_start_7
    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/fj$8;

    invoke-direct {v2, p0, p2}, Lcom/bytedance/sdk/openadsdk/core/fj$8;-><init>(Lcom/bytedance/sdk/openadsdk/core/fj;Lcom/bytedance/sdk/openadsdk/mug/sh;)V

    .line 1349
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->qz:Lcom/bytedance/sdk/openadsdk/core/model/as;

    if-eqz p2, :cond_b2

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->mug:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1a

    goto/16 :goto_b2

    .line 1350
    :cond_1a
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->qz:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/as;->jfr()I

    move-result p2

    .line 1351
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->qz:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/as;->gn()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v3

    .line 1352
    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/model/xb;

    invoke-direct {v4}, Lcom/bytedance/sdk/openadsdk/core/model/xb;-><init>()V

    const/4 v5, 0x1

    .line 1353
    iput-boolean v5, v4, Lcom/bytedance/sdk/openadsdk/core/model/xb;->wc:Z

    .line 1354
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->qz:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/as;->mve()Lcom/bytedance/sdk/openadsdk/core/model/as$qam;

    move-result-object v5

    if-nez v5, :cond_3e

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->qz:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/as;->cwp()Lcom/bytedance/sdk/openadsdk/core/model/kk;

    move-result-object v5

    if-eqz v5, :cond_41

    :cond_3e
    const/4 v5, 0x2

    .line 1355
    iput v5, v4, Lcom/bytedance/sdk/openadsdk/core/model/xb;->xi:I

    .line 1356
    :cond_41
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->bb:Lorg/json/JSONObject;

    if-nez v5, :cond_4a

    .line 1357
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :cond_4a
    if-eqz p1, :cond_70

    .line 1358
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_70

    .line 1359
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_70

    .line 1360
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    .line 1361
    :goto_5c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_70

    .line 1362
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 1363
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5c

    .line 1364
    :cond_70
    iput-object v5, v4, Lcom/bytedance/sdk/openadsdk/core/model/xb;->no:Lorg/json/JSONObject;

    if-eqz p1, :cond_a5

    .line 1365
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a5

    .line 1366
    iget-object v1, v4, Lcom/bytedance/sdk/openadsdk/core/model/xb;->qgq:Lorg/json/JSONObject;

    if-nez v1, :cond_85

    .line 1367
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iput-object v1, v4, Lcom/bytedance/sdk/openadsdk/core/model/xb;->qgq:Lorg/json/JSONObject;

    .line 1368
    :cond_85
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_a5

    .line 1369
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    .line 1370
    :goto_8f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a5

    .line 1371
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 1372
    iget-object v5, v4, Lcom/bytedance/sdk/openadsdk/core/model/xb;->qgq:Lorg/json/JSONObject;

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_8f

    .line 1373
    :cond_a5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->lej()Lcom/bytedance/sdk/openadsdk/core/ev;

    move-result-object p1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/fj$9;

    invoke-direct {v0, p0, v2}, Lcom/bytedance/sdk/openadsdk/core/fj$9;-><init>(Lcom/bytedance/sdk/openadsdk/core/fj;Lcom/bytedance/sdk/openadsdk/mug/sh;)V

    invoke-interface {p1, v3, v4, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/ev;->qam(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/xb;ILcom/bytedance/sdk/openadsdk/core/vpf;)V

    return-void

    :cond_b2
    :goto_b2
    const/4 p0, 0x0

    const/4 p1, 0x0

    .line 1374
    invoke-interface {v2, p0, p1}, Lcom/bytedance/sdk/openadsdk/mug/sh;->qam(ZLcom/bytedance/sdk/openadsdk/core/model/qam;)V
    :try_end_b7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_b7} :catch_b8

    return-void

    :catch_b8
    move-exception p0

    .line 1375
    const-string p1, "X+EKkBedbdSmWNhQohS0P1T8Jg=="

    const/16 p2, 0x7bc

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v1, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1376
    const-string p1, "TTAD.AndroidObject"

    const-string p2, "get ads error"

    invoke-static {p1, p2, p0}, Lcom/bytedance/sdk/component/utils/vpf;->qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public qam(Lorg/json/JSONObject;Ljava/lang/String;)V
    .registers 4

    .line 1414
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->jgs:Lcom/bytedance/sdk/openadsdk/core/xi/mug;

    if-eqz v0, :cond_8

    .line 1415
    invoke-interface {v0, p2, p1}, Lcom/bytedance/sdk/openadsdk/core/xi/mug;->qam(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    .line 1416
    :cond_8
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->ge:Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;

    if-eqz p0, :cond_f

    .line 1417
    invoke-interface {p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;->qam(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_f
    return-void
.end method

.method public qam(Landroid/net/Uri;)Z
    .registers 6

    const/4 p0, 0x0

    if-nez p1, :cond_4

    return p0

    .line 1391
    :cond_4
    :try_start_4
    const-string v0, "bytedance"

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return p0

    .line 1392
    :cond_11
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    .line 1393
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/fj;->xi:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_1b} :catch_1f

    if-eqz p1, :cond_2b

    const/4 p0, 0x1

    return p0

    :catch_1f
    move-exception p1

    .line 1394
    const-string v0, "WO8jvQKybcuFf8VU"

    const/16 v1, 0x84a

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v3, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p1, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2b
    return p0
.end method

.method public qgq(Lorg/json/JSONObject;)V
    .registers 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_8

    .line 6
    .line 7
    goto/16 :goto_ec

    .line 8
    .line 9
    :cond_8
    const-string v2, "TTAD.AndroidObject"

    .line 10
    .line 11
    const-string v3, "trigger Class1 method1"

    .line 12
    .line 13
    invoke-static {v2, v3}, Lcom/bytedance/sdk/component/utils/vpf;->qam(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, -0x1

    .line 17
    :try_start_10
    const-string v4, "adId"

    .line 18
    .line 19
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    const-string v4, "areaType"

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const-string v6, "clickAreaType"

    .line 30
    .line 31
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const-string v7, "clickInfo"

    .line 36
    .line 37
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    const/4 v8, 0x0

    .line 42
    const-wide/16 v9, 0x0

    .line 43
    .line 44
    if-eqz v7, :cond_68

    .line 45
    .line 46
    const-string v11, "down_x"

    .line 47
    .line 48
    invoke-virtual {v7, v11, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v11

    .line 52
    const-string v13, "down_y"

    .line 53
    .line 54
    invoke-virtual {v7, v13, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v13

    .line 58
    const-string v15, "up_x"

    .line 59
    .line 60
    invoke-virtual {v7, v15, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 61
    .line 62
    .line 63
    move-result-wide v15

    .line 64
    const-string v5, "up_y"

    .line 65
    .line 66
    invoke-virtual {v7, v5, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v17

    .line 70
    const-string v5, "down_time"

    .line 71
    .line 72
    invoke-virtual {v7, v5, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v19

    .line 76
    const-string v5, "up_time"

    .line 77
    .line 78
    invoke-virtual {v7, v5, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 79
    .line 80
    .line 81
    move-result-wide v9

    .line 82
    const-string v5, "rectInfo"

    .line 83
    .line 84
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    const-string v3, "duration"

    .line 89
    .line 90
    invoke-virtual {v7, v3, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    move-wide/from16 v25, v9

    .line 95
    .line 96
    move-wide v9, v11

    .line 97
    move-wide v11, v15

    .line 98
    move-wide/from16 v21, v17

    .line 99
    .line 100
    move-wide/from16 v23, v19

    .line 101
    .line 102
    goto :goto_71

    .line 103
    :catch_66
    move-exception v0

    .line 104
    goto :goto_d9

    .line 105
    :cond_68
    move-wide v11, v9

    .line 106
    move-wide v13, v11

    .line 107
    move-wide/from16 v21, v13

    .line 108
    .line 109
    move-wide/from16 v23, v21

    .line 110
    .line 111
    move-wide/from16 v25, v23

    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    :goto_71
    const-string v3, "dislike_source"

    .line 115
    .line 116
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const-string v15, "clickAreaCategory"

    .line 121
    .line 122
    invoke-virtual {v0, v15, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    new-instance v15, Lcom/bytedance/sdk/openadsdk/core/model/rmk$qam;

    .line 127
    .line 128
    invoke-direct {v15}, Lcom/bytedance/sdk/openadsdk/core/model/rmk$qam;-><init>()V

    .line 129
    .line 130
    .line 131
    double-to-float v9, v9

    .line 132
    invoke-virtual {v15, v9}, Lcom/bytedance/sdk/openadsdk/core/model/rmk$qam;->sh(F)Lcom/bytedance/sdk/openadsdk/core/model/rmk$qam;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    double-to-float v10, v13

    .line 137
    invoke-virtual {v9, v10}, Lcom/bytedance/sdk/openadsdk/core/model/rmk$qam;->lej(F)Lcom/bytedance/sdk/openadsdk/core/model/rmk$qam;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    double-to-float v10, v11

    .line 142
    invoke-virtual {v9, v10}, Lcom/bytedance/sdk/openadsdk/core/model/rmk$qam;->nf(F)Lcom/bytedance/sdk/openadsdk/core/model/rmk$qam;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    move-wide/from16 v10, v21

    .line 147
    .line 148
    double-to-float v10, v10

    .line 149
    invoke-virtual {v9, v10}, Lcom/bytedance/sdk/openadsdk/core/model/rmk$qam;->qam(F)Lcom/bytedance/sdk/openadsdk/core/model/rmk$qam;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    move-wide/from16 v10, v23

    .line 154
    .line 155
    double-to-long v10, v10

    .line 156
    invoke-virtual {v9, v10, v11}, Lcom/bytedance/sdk/openadsdk/core/model/rmk$qam;->nf(J)Lcom/bytedance/sdk/openadsdk/core/model/rmk$qam;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    move-wide/from16 v10, v25

    .line 161
    .line 162
    double-to-long v10, v10

    .line 163
    invoke-virtual {v9, v10, v11}, Lcom/bytedance/sdk/openadsdk/core/model/rmk$qam;->qam(J)Lcom/bytedance/sdk/openadsdk/core/model/rmk$qam;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-virtual {v9, v6}, Lcom/bytedance/sdk/openadsdk/core/model/rmk$qam;->qam(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/model/rmk$qam;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    const/4 v9, 0x0

    .line 172
    invoke-virtual {v6, v9}, Lcom/bytedance/sdk/openadsdk/core/model/rmk$qam;->qam(Landroid/util/SparseArray;)Lcom/bytedance/sdk/openadsdk/core/model/rmk$qam;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    const/4 v9, 0x1

    .line 177
    invoke-virtual {v6, v9}, Lcom/bytedance/sdk/openadsdk/core/model/rmk$qam;->qam(Z)Lcom/bytedance/sdk/openadsdk/core/model/rmk$qam;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-virtual {v6, v8}, Lcom/bytedance/sdk/openadsdk/core/model/rmk$qam;->sh(I)Lcom/bytedance/sdk/openadsdk/core/model/rmk$qam;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-virtual {v6, v4}, Lcom/bytedance/sdk/openadsdk/core/model/rmk$qam;->nf(I)Lcom/bytedance/sdk/openadsdk/core/model/rmk$qam;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-virtual {v6, v5}, Lcom/bytedance/sdk/openadsdk/core/model/rmk$qam;->qam(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/rmk$qam;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/rmk$qam;->qam(I)Lcom/bytedance/sdk/openadsdk/core/model/rmk$qam;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0, v7}, Lcom/bytedance/sdk/openadsdk/core/model/rmk$qam;->nf(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/rmk$qam;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/model/rmk$qam;->nf(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/model/rmk$qam;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/rmk$qam;->qam()Lcom/bytedance/sdk/openadsdk/core/model/rmk;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/core/fj;->vpf:Lcom/bytedance/sdk/component/adexpress/nf/dvi;

    .line 210
    .line 211
    if-eqz v3, :cond_ec

    .line 212
    .line 213
    const/4 v9, 0x0

    .line 214
    invoke-interface {v3, v9, v4, v0}, Lcom/bytedance/sdk/component/adexpress/nf/dvi;->qam(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/lej;)V
    :try_end_d8
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_d8} :catch_66

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :goto_d9
    const-string v3, "U+8jkQ+5SsuJSdx4mhSuPA=="

    .line 219
    .line 220
    const/16 v4, 0x6d8

    .line 221
    .line 222
    const-string v5, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 223
    .line 224
    const-string v6, "b9oMmweuZs6EZdVXiRK0"

    .line 225
    .line 226
    invoke-static {v0, v5, v6, v3, v4}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 227
    .line 228
    .line 229
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/fj;->vpf:Lcom/bytedance/sdk/component/adexpress/nf/dvi;

    .line 230
    .line 231
    if-eqz v0, :cond_ec

    .line 232
    .line 233
    const/4 v9, 0x0

    .line 234
    invoke-interface {v0, v9, v2, v9}, Lcom/bytedance/sdk/component/adexpress/nf/dvi;->qam(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/lej;)V

    .line 235
    .line 236
    .line 237
    :cond_ec
    :goto_ec
    return-void
.end method

.method public qgq(Z)V
    .registers 2

    .line 255
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->fx:Z

    return-void
.end method

.method public qgq()Z
    .registers 1

    .line 238
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->nf:Z

    return p0
.end method

.method public qi()V
    .registers 1

    .line 43
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->js:Lcom/bytedance/sdk/openadsdk/core/fj$nf;

    if-eqz p0, :cond_7

    .line 44
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/fj$nf;->qam()V

    :cond_7
    return-void
.end method

.method public qi(Lorg/json/JSONObject;)V
    .registers 5

    .line 1
    if-nez p1, :cond_3

    .line 2
    .line 3
    return-void

    .line 4
    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->qz:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1f

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->jcl()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1f

    .line 17
    .line 18
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/sh/xp;->qam(Lorg/json/JSONObject;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1f

    .line 23
    .line 24
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->qz:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 25
    .line 26
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->rmk:I

    .line 27
    .line 28
    invoke-static {v0, p1, p0}, Lcom/bytedance/sdk/openadsdk/sh/xp;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Lorg/json/JSONObject;I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1f
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/fj$2;

    .line 33
    .line 34
    const-string v2, "sendLogV3"

    .line 35
    .line 36
    invoke-direct {v1, p0, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/fj$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/fj;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/as;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/sh/lej;->qam(Lcom/bytedance/sdk/component/xi/nf/lej;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public qz()V
    .registers 1

    .line 12
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->rmr:Lcom/bytedance/sdk/openadsdk/core/szh;

    if-eqz p0, :cond_7

    .line 13
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/szh;->r_()V

    :cond_7
    return-void
.end method

.method public renderDidFinish(Ljava/lang/String;)Ljava/lang/String;
    .registers 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_5
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/fj;->as(Lorg/json/JSONObject;)V

    .line 12
    .line 13
    .line 14
    const-string p1, "Success"

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {p0, v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lorg/json/JSONObject;ILjava/lang/String;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_13} :catch_14

    .line 18
    .line 19
    .line 20
    goto :goto_28

    .line 21
    :catch_14
    move-exception p1

    .line 22
    const-string v1, "SesjkQauTc6EbN5ThQKo"

    .line 23
    .line 24
    const/16 v2, 0x4ce

    .line 25
    .line 26
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 27
    .line 28
    const-string v4, "b9oMmweuZs6EZdVXiRK0"

    .line 29
    .line 30
    invoke-static {p1, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0, v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lorg/json/JSONObject;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_28
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public rmk()Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;
    .registers 1

    .line 7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->ge:Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;

    return-object p0
.end method

.method public sh(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/fj;
    .registers 2

    .line 36
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->mug:Ljava/lang/String;

    return-object p0
.end method

.method public sh()V
    .registers 2

    .line 33
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->il:Lcom/bytedance/sdk/component/qam/qi;

    if-nez v0, :cond_5

    return-void

    .line 34
    :cond_5
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/qam/qi;->qam()V

    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->il:Lcom/bytedance/sdk/component/qam/qi;

    return-void
.end method

.method public sh(I)V
    .registers 5

    .line 44
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 45
    const-string v1, "netType"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 46
    const-string p1, "netTypeChange"

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_f} :catch_10

    return-void

    :catch_10
    move-exception p0

    .line 47
    const-string p1, "SOsjkS25feSIS9laiSW5OF4="

    const/16 v0, 0xad9

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v2, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public sh(Lorg/json/JSONObject;)V
    .registers 12

    .line 38
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/fj;->xb()Landroid/content/Context;

    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->mru:Landroid/content/Context;

    instance-of v1, v1, Landroid/app/Activity;

    .line 40
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->qz:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-virtual {p0, v2, p1}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/as;

    move-result-object v3

    .line 41
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->gml:Ljava/lang/String;

    iget v5, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->cd:I

    .line 42
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/fj;->sks()Landroid/webkit/WebView;

    move-result-object v6

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->qgq:Lcom/bytedance/sdk/openadsdk/core/widget/wc;

    const/4 v8, 0x0

    sget-object v9, Lcom/bytedance/sdk/openadsdk/sh/nf$qam;->qam:Ljava/lang/String;

    move-object v2, p1

    .line 43
    invoke-static/range {v0 .. v9}, Lcom/bytedance/sdk/openadsdk/core/qz;->qam(Landroid/content/Context;ZLorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;ILandroid/webkit/WebView;Lcom/bytedance/sdk/openadsdk/core/widget/wc;ZLjava/lang/String;)V

    return-void
.end method

.method public sh(Z)V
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
    const-string v1, "visible"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    const-string p1, "adPageChange"

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_f} :catch_10

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_10
    move-exception p0

    .line 18
    const-string p1, "SOsjkSK4WcaHT/RVjR+nLQ=="

    .line 19
    .line 20
    const/16 v0, 0x423

    .line 21
    .line 22
    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 23
    .line 24
    const-string v2, "b9oMmweuZs6EZdVXiRK0"

    .line 25
    .line 26
    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public skipVideo()Ljava/lang/String;
    .registers 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_5
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/fj$5;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/fj$5;-><init>(Lcom/bytedance/sdk/openadsdk/core/fj;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/il;->qam(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "Success"

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {p0, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lorg/json/JSONObject;ILjava/lang/String;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_13} :catch_14

    .line 18
    .line 19
    .line 20
    goto :goto_28

    .line 21
    :catch_14
    move-exception v1

    .line 22
    const-string v2, "SOUkhTW1bcKP"

    .line 23
    .line 24
    const/16 v3, 0x533

    .line 25
    .line 26
    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 27
    .line 28
    const-string v5, "b9oMmweuZs6EZdVXiRK0"

    .line 29
    .line 30
    invoke-static {v1, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {p0, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lorg/json/JSONObject;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_28
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public videoFrameChanged(Ljava/lang/String;)Ljava/lang/String;
    .registers 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->ny:Lcom/bytedance/sdk/openadsdk/mug/qgq;

    .line 7
    .line 8
    const-string v2, "Success"

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v1, :cond_14

    .line 12
    .line 13
    invoke-direct {p0, v0, v3, v2}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lorg/json/JSONObject;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_14
    :try_start_14
    new-instance v1, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/fj;->wc(Lorg/json/JSONObject;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v0, v3, v2}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lorg/json/JSONObject;ILjava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_14 .. :try_end_1f} :catchall_20

    .line 30
    .line 31
    .line 32
    goto :goto_34

    .line 33
    :catchall_20
    move-exception p1

    .line 34
    const-string v1, "TecpkAyae8aNT/RVjR+nLV8="

    .line 35
    .line 36
    const/16 v2, 0x5c3

    .line 37
    .line 38
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 39
    .line 40
    const-string v4, "b9oMmweuZs6EZdVXiRK0"

    .line 41
    .line 42
    invoke-static {p1, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p0, v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lorg/json/JSONObject;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_34
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public vpf()V
    .registers 1

    .line 67
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->rmr:Lcom/bytedance/sdk/openadsdk/core/szh;

    if-eqz p0, :cond_7

    .line 68
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/szh;->v_()V

    :cond_7
    return-void
.end method

.method public wc()I
    .registers 1

    .line 112
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->rmk:I

    return p0
.end method

.method public wc(Ljava/lang/String;)V
    .registers 2

    .line 113
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->gml:Ljava/lang/String;

    return-void
.end method

.method public wc(Lorg/json/JSONObject;)V
    .registers 13

    .line 1
    if-nez p1, :cond_3

    .line 2
    .line 3
    goto :goto_6e

    .line 4
    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->ny:Lcom/bytedance/sdk/openadsdk/mug/qgq;

    .line 5
    .line 6
    if-nez v0, :cond_8

    .line 7
    .line 8
    goto :goto_6e

    .line 9
    :cond_8
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/nf/cd;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/bytedance/sdk/component/adexpress/nf/cd;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "videoInfo"

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_67

    .line 21
    .line 22
    const-string v1, "x"

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    const-string v3, "y"

    .line 29
    .line 30
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    const-string v5, "width"

    .line 35
    .line 36
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    const-string v7, "height"

    .line 41
    .line 42
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 43
    .line 44
    .line 45
    move-result-wide v7

    .line 46
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/fj;->sks(Lorg/json/JSONObject;)Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-eqz v9, :cond_5b

    .line 51
    .line 52
    const-string v9, "borderRadiusTopLeft"

    .line 53
    .line 54
    invoke-virtual {p1, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 55
    .line 56
    .line 57
    move-result-wide v9

    .line 58
    double-to-float v9, v9

    .line 59
    invoke-virtual {v0, v9}, Lcom/bytedance/sdk/component/adexpress/nf/cd;->qam(F)V

    .line 60
    .line 61
    .line 62
    const-string v9, "borderRadiusTopRight"

    .line 63
    .line 64
    invoke-virtual {p1, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 65
    .line 66
    .line 67
    move-result-wide v9

    .line 68
    double-to-float v9, v9

    .line 69
    invoke-virtual {v0, v9}, Lcom/bytedance/sdk/component/adexpress/nf/cd;->nf(F)V

    .line 70
    .line 71
    .line 72
    const-string v9, "borderRadiusBottomLeft"

    .line 73
    .line 74
    invoke-virtual {p1, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 75
    .line 76
    .line 77
    move-result-wide v9

    .line 78
    double-to-float v9, v9

    .line 79
    invoke-virtual {v0, v9}, Lcom/bytedance/sdk/component/adexpress/nf/cd;->lej(F)V

    .line 80
    .line 81
    .line 82
    const-string v9, "borderRadiusBottomRight"

    .line 83
    .line 84
    invoke-virtual {p1, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 85
    .line 86
    .line 87
    move-result-wide v9

    .line 88
    double-to-float p1, v9

    .line 89
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/adexpress/nf/cd;->sh(F)V

    .line 90
    .line 91
    .line 92
    :cond_5b
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/component/adexpress/nf/cd;->lej(D)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v3, v4}, Lcom/bytedance/sdk/component/adexpress/nf/cd;->sh(D)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v5, v6}, Lcom/bytedance/sdk/component/adexpress/nf/cd;->jdl(D)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v7, v8}, Lcom/bytedance/sdk/component/adexpress/nf/cd;->wc(D)V

    .line 102
    .line 103
    .line 104
    :cond_67
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->ny:Lcom/bytedance/sdk/openadsdk/mug/qgq;

    .line 105
    .line 106
    if-eqz p0, :cond_6e

    .line 107
    .line 108
    invoke-interface {p0, v0}, Lcom/bytedance/sdk/openadsdk/mug/qgq;->qam(Lcom/bytedance/sdk/component/adexpress/nf/cd;)V

    .line 109
    .line 110
    .line 111
    :cond_6e
    :goto_6e
    return-void
.end method

.method public wc(Z)V
    .registers 2

    .line 114
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->nf:Z

    return-void
.end method

.method public xi(Z)Lcom/bytedance/sdk/openadsdk/core/fj;
    .registers 2

    .line 58
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->fj:Z

    return-object p0
.end method

.method public xi()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->fx:Z

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->hvj:Lcom/bytedance/sdk/openadsdk/mug/lej;

    .line 6
    .line 7
    if-eqz v0, :cond_c

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mug/lej;->qam()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->mru:Landroid/content/Context;

    .line 14
    .line 15
    instance-of v1, v0, Landroid/app/Activity;

    .line 16
    .line 17
    if-eqz v1, :cond_21

    .line 18
    .line 19
    check-cast v0, Landroid/app/Activity;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/sks;->qam(Landroid/app/Activity;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_21

    .line 26
    .line 27
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->mru:Landroid/content/Context;

    .line 28
    .line 29
    check-cast v0, Landroid/app/Activity;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 32
    .line 33
    .line 34
    :cond_21
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->sum:Landroid/app/Activity;

    .line 35
    .line 36
    if-eqz v0, :cond_30

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_30

    .line 43
    .line 44
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->sum:Landroid/app/Activity;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 47
    .line 48
    .line 49
    :cond_30
    return-void
.end method

.method public xi(Lorg/json/JSONObject;)V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 53
    invoke-static {p1, v0, v0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/nf;->qam(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/xb;Lcom/bytedance/sdk/openadsdk/core/model/qam;I)Lcom/bytedance/sdk/openadsdk/core/model/as;

    move-result-object p1

    if-eqz p1, :cond_1c

    .line 54
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/qgq;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    move-result v0

    .line 55
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->gml:Ljava/lang/String;

    if-eqz v0, :cond_16

    .line 56
    sget-object v0, Lcom/bytedance/sdk/openadsdk/sh/nf$qam;->lej:Ljava/lang/String;

    invoke-direct {p0, p1, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;ZLjava/lang/String;)V

    return-void

    :cond_16
    const/4 v0, 0x1

    .line 57
    sget-object v1, Lcom/bytedance/sdk/openadsdk/sh/nf$qam;->lej:Ljava/lang/String;

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_1c
    return-void
.end method

.method public xp()V
    .registers 1

    .line 25
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj;->rmr:Lcom/bytedance/sdk/openadsdk/core/szh;

    if-eqz p0, :cond_7

    .line 26
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/szh;->q_()V

    :cond_7
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.core.fj.AnonymousClass1 (com.bytedance.sdk.openadsdk.core.fj$1)
.class Lcom/bytedance/sdk/openadsdk/core/fj$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/qam/nih;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lcom/bytedance/sdk/component/nih/qgq;)Lcom/bytedance/sdk/openadsdk/core/fj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/core/fj;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/fj;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj$1;->qam:Lcom/bytedance/sdk/openadsdk/core/fj;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public qam(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    return-object p0
.end method

.method public qam(Ljava/lang/Object;)Ljava/lang/String;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 2
    const/4 p0, 0x0

    return-object p0
.end method

###### Class com.bytedance.sdk.openadsdk.core.fj.AnonymousClass10 (com.bytedance.sdk.openadsdk.core.fj$10)
.class Lcom/bytedance/sdk/openadsdk/core/fj$10;
.super Lcom/bytedance/sdk/component/xi/nf/lej;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/fj;->nf(Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/sdk/openadsdk/core/fj;

.field final synthetic qam:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/fj;Ljava/lang/String;Landroid/net/Uri;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj$10;->nf:Lcom/bytedance/sdk/openadsdk/core/fj;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/fj$10;->qam:Landroid/net/Uri;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/xi/nf/lej;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .registers 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "ad_extra_data"

    .line 4
    .line 5
    const-string v3, "extra"

    .line 6
    .line 7
    const-string v4, "Sfsj"

    .line 8
    .line 9
    const-string v5, "b9oMmweuZs6EZdVXiRK0bAI="

    .line 10
    .line 11
    const-string v6, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 12
    .line 13
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/fj$10;->qam:Landroid/net/Uri;

    .line 14
    .line 15
    const-string v7, "category"

    .line 16
    .line 17
    invoke-virtual {v0, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v9

    .line 21
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/fj$10;->qam:Landroid/net/Uri;

    .line 22
    .line 23
    const-string v7, "tag"

    .line 24
    .line 25
    invoke-virtual {v0, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/fj$10;->nf:Lcom/bytedance/sdk/openadsdk/core/fj;

    .line 30
    .line 31
    invoke-static {v0, v7}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lcom/bytedance/sdk/openadsdk/core/fj;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/fj$10;->qam:Landroid/net/Uri;

    .line 35
    .line 36
    const-string v8, "label"

    .line 37
    .line 38
    invoke-virtual {v0, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/fj$10;->nf:Lcom/bytedance/sdk/openadsdk/core/fj;

    .line 43
    .line 44
    invoke-static {v0, v11}, Lcom/bytedance/sdk/openadsdk/core/fj;->nf(Lcom/bytedance/sdk/openadsdk/core/fj;Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_32

    .line 49
    .line 50
    return-void

    .line 51
    :cond_32
    const-wide/16 v12, 0x0

    .line 52
    .line 53
    :try_start_34
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/fj$10;->qam:Landroid/net/Uri;

    .line 54
    .line 55
    const-string v8, "value"

    .line 56
    .line 57
    invoke-virtual {v0, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-nez v8, :cond_4d

    .line 66
    .line 67
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v14
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_46} :catch_47

    .line 71
    goto :goto_4e

    .line 72
    :catch_47
    move-exception v0

    .line 73
    const/16 v8, 0x865

    .line 74
    .line 75
    invoke-static {v0, v6, v5, v4, v8}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    :cond_4d
    move-wide v14, v12

    .line 79
    :goto_4e
    :try_start_4e
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/fj$10;->qam:Landroid/net/Uri;

    .line 80
    .line 81
    const-string v8, "ext_value"

    .line 82
    .line 83
    invoke-virtual {v0, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-nez v8, :cond_67

    .line 92
    .line 93
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v12
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_60} :catch_61

    .line 97
    goto :goto_67

    .line 98
    :catch_61
    move-exception v0

    .line 99
    const/16 v8, 0x86d

    .line 100
    .line 101
    invoke-static {v0, v6, v5, v4, v8}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    :cond_67
    :goto_67
    const/4 v8, 0x0

    .line 105
    :try_start_68
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/fj$10;->qam:Landroid/net/Uri;

    .line 106
    .line 107
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-nez v10, :cond_93

    .line 116
    .line 117
    new-instance v10, Lorg/json/JSONObject;

    .line 118
    .line 119
    invoke-direct {v10, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_79
    .catchall {:try_start_68 .. :try_end_79} :catchall_8d

    .line 120
    .line 121
    .line 122
    :try_start_79
    const-string v0, "ua_policy"

    .line 123
    .line 124
    iget-object v8, v1, Lcom/bytedance/sdk/openadsdk/core/fj$10;->nf:Lcom/bytedance/sdk/openadsdk/core/fj;

    .line 125
    .line 126
    invoke-static {v8}, Lcom/bytedance/sdk/openadsdk/core/fj;->lej(Lcom/bytedance/sdk/openadsdk/core/fj;)I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-virtual {v10, v0, v8}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_88
    .catchall {:try_start_79 .. :try_end_88} :catchall_8a

    .line 135
    .line 136
    .line 137
    move-object v8, v10

    .line 138
    goto :goto_93

    .line 139
    :catchall_8a
    move-exception v0

    .line 140
    move-object v8, v10

    .line 141
    goto :goto_8e

    .line 142
    :catchall_8d
    move-exception v0

    .line 143
    :goto_8e
    const/16 v10, 0x877

    .line 144
    .line 145
    invoke-static {v0, v6, v5, v4, v10}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    :cond_93
    :goto_93
    const-string v0, "click"

    .line 149
    .line 150
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_a1

    .line 155
    .line 156
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/fj$10;->nf:Lcom/bytedance/sdk/openadsdk/core/fj;

    .line 157
    .line 158
    invoke-static {v0, v8}, Lcom/bytedance/sdk/openadsdk/core/fj;->nf(Lcom/bytedance/sdk/openadsdk/core/fj;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    :cond_a1
    const-string v0, "landing_perf_error"

    .line 163
    .line 164
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_bc

    .line 169
    .line 170
    const-string v0, "landing_perf_stats"

    .line 171
    .line 172
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_b2

    .line 177
    .line 178
    goto :goto_bc

    .line 179
    :cond_b2
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/fj$10;->nf:Lcom/bytedance/sdk/openadsdk/core/fj;

    .line 180
    .line 181
    invoke-static {v0, v7, v11}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lcom/bytedance/sdk/openadsdk/core/fj;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    :goto_b8
    move-object v10, v0

    .line 186
    move-object/from16 v16, v8

    .line 187
    .line 188
    goto :goto_115

    .line 189
    :cond_bc
    :goto_bc
    :try_start_bc
    new-instance v8, Lorg/json/JSONObject;

    .line 190
    .line 191
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 192
    .line 193
    .line 194
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/fj$10;->qam:Landroid/net/Uri;

    .line 195
    .line 196
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    :goto_cb
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_10e

    .line 209
    .line 210
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Ljava/lang/String;
    :try_end_d7
    .catch Ljava/lang/Exception; {:try_start_bc .. :try_end_d7} :catch_10c

    .line 215
    .line 216
    :try_start_d7
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    if-eqz v10, :cond_fa

    .line 221
    .line 222
    new-instance v10, Lorg/json/JSONObject;
    :try_end_df
    .catch Ljava/lang/Exception; {:try_start_d7 .. :try_end_df} :catch_f6

    .line 223
    .line 224
    move-object/from16 v16, v3

    .line 225
    .line 226
    :try_start_e1
    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/core/fj$10;->qam:Landroid/net/Uri;

    .line 227
    .line 228
    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-direct {v10, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v8, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 240
    .line 241
    .line 242
    :goto_f1
    move-object/from16 v3, v16

    .line 243
    .line 244
    goto :goto_cb

    .line 245
    :catch_f4
    move-exception v0

    .line 246
    goto :goto_106

    .line 247
    :catch_f6
    move-exception v0

    .line 248
    move-object/from16 v16, v3

    .line 249
    .line 250
    goto :goto_106

    .line 251
    :cond_fa
    move-object/from16 v16, v3

    .line 252
    .line 253
    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/core/fj$10;->qam:Landroid/net/Uri;

    .line 254
    .line 255
    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v8, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_105
    .catch Ljava/lang/Exception; {:try_start_e1 .. :try_end_105} :catch_f4

    .line 260
    .line 261
    .line 262
    goto :goto_f1

    .line 263
    :goto_106
    const/16 v3, 0x888

    .line 264
    .line 265
    :try_start_108
    invoke-static {v0, v6, v5, v4, v3}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 266
    .line 267
    .line 268
    goto :goto_f1

    .line 269
    :catch_10c
    move-exception v0

    .line 270
    goto :goto_124

    .line 271
    :cond_10e
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/fj$10;->nf:Lcom/bytedance/sdk/openadsdk/core/fj;

    .line 272
    .line 273
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/fj;->sh(Lcom/bytedance/sdk/openadsdk/core/fj;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0
    :try_end_114
    .catch Ljava/lang/Exception; {:try_start_108 .. :try_end_114} :catch_10c

    .line 277
    goto :goto_b8

    .line 278
    :goto_115
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/fj$10;->nf:Lcom/bytedance/sdk/openadsdk/core/fj;

    .line 279
    .line 280
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/fj;->jdl(Lcom/bytedance/sdk/openadsdk/core/fj;)Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    move-wide/from16 v17, v14

    .line 285
    .line 286
    move-wide v14, v12

    .line 287
    move-wide/from16 v12, v17

    .line 288
    .line 289
    invoke-static/range {v8 .. v16}, Lcom/bytedance/sdk/openadsdk/sh/lej;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLorg/json/JSONObject;)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :goto_124
    const/16 v1, 0x88d

    .line 294
    .line 295
    invoke-static {v0, v6, v5, v4, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 296
    .line 297
    .line 298
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.core.fj.AnonymousClass2 (com.bytedance.sdk.openadsdk.core.fj$2)
.class Lcom/bytedance/sdk/openadsdk/core/fj$2;
.super Lcom/bytedance/sdk/component/xi/nf/lej;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/fj;->qi(Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic lej:Lcom/bytedance/sdk/openadsdk/core/fj;

.field final synthetic nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

.field final synthetic qam:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/fj;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/as;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj$2;->lej:Lcom/bytedance/sdk/openadsdk/core/fj;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/fj$2;->qam:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/fj$2;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/xi/nf/lej;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .registers 15

    .line 1
    const-string v0, "pag_json_data"

    .line 2
    .line 3
    const-string v1, "ad_extra_data"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/fj$2;->qam:Lorg/json/JSONObject;

    .line 6
    .line 7
    const-string v3, "extJson"

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_142

    .line 14
    .line 15
    const-string v3, "category"

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_142

    .line 22
    .line 23
    const-string v4, "tag"

    .line 24
    .line 25
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_142

    .line 30
    .line 31
    const-string v5, "label"

    .line 32
    .line 33
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_142

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/fj$2;->qam:Lorg/json/JSONObject;

    .line 52
    .line 53
    const-string v7, "value"

    .line 54
    .line 55
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/fj$2;->qam:Lorg/json/JSONObject;

    .line 60
    .line 61
    const-string v9, "extValue"

    .line 62
    .line 63
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v8

    .line 67
    :try_start_42
    const-string v10, "ua_policy"

    .line 68
    .line 69
    iget-object v11, p0, Lcom/bytedance/sdk/openadsdk/core/fj$2;->lej:Lcom/bytedance/sdk/openadsdk/core/fj;

    .line 70
    .line 71
    invoke-static {v11}, Lcom/bytedance/sdk/openadsdk/core/fj;->lej(Lcom/bytedance/sdk/openadsdk/core/fj;)I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    invoke-virtual {v2, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-eqz v11, :cond_5f

    .line 87
    .line 88
    new-instance v10, Lorg/json/JSONObject;

    .line 89
    .line 90
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 91
    .line 92
    .line 93
    goto :goto_65

    .line 94
    :catch_5d
    move-exception v0

    .line 95
    goto :goto_9d

    .line 96
    :cond_5f
    new-instance v11, Lorg/json/JSONObject;

    .line 97
    .line 98
    invoke-direct {v11, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object v10, v11

    .line 102
    :goto_65
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    if-eqz v12, :cond_75

    .line 111
    .line 112
    new-instance v11, Lorg/json/JSONObject;

    .line 113
    .line 114
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 115
    .line 116
    .line 117
    goto :goto_7b

    .line 118
    :cond_75
    new-instance v12, Lorg/json/JSONObject;

    .line 119
    .line 120
    invoke-direct {v12, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    move-object v11, v12

    .line 124
    :goto_7b
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/wc;->nf()Z

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    if-eqz v12, :cond_8e

    .line 129
    .line 130
    const-string v12, "_l_s_t"

    .line 131
    .line 132
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/wc;->qam()I

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    :cond_8e
    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    invoke-virtual {v10, v0, v11}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_9c
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_9c} :catch_5d

    .line 155
    .line 156
    .line 157
    goto :goto_a8

    .line 158
    :goto_9d
    const-string v1, "Sfsj"

    .line 159
    .line 160
    const/16 v10, 0xa94

    .line 161
    .line 162
    const-string v11, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 163
    .line 164
    const-string v12, "b9oMmweuZs6EZdVXiRK0bAq+"

    .line 165
    .line 166
    invoke-static {v0, v11, v12, v1, v10}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    :goto_a8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/oe;->qam(Landroid/content/Context;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_d7

    .line 182
    .line 183
    const-string v0, "click"

    .line 184
    .line 185
    invoke-static {v5, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_d7

    .line 190
    .line 191
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fj$2;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 192
    .line 193
    if-eqz v0, :cond_d7

    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->zi()Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const/4 v1, 0x1

    .line 200
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/gow/qam;->qam(Ljava/util/List;Z)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/fj$2;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 205
    .line 206
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->sox()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    iget-object v10, p0, Lcom/bytedance/sdk/openadsdk/core/fj$2;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 211
    .line 212
    const/4 v11, 0x2

    .line 213
    invoke-static {v0, v11, v1, v10}, Lcom/bytedance/sdk/openadsdk/sh/qam/nf;->qam(Ljava/util/List;ILjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/as;)V

    .line 214
    .line 215
    .line 216
    :cond_d7
    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/core/dvi/lej;->lej(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    new-instance v0, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;

    .line 220
    .line 221
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 222
    .line 223
    .line 224
    move-result-wide v10

    .line 225
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/fj$2;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 226
    .line 227
    invoke-direct {v0, v10, v11, v1}, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;-><init>(JLcom/bytedance/sdk/openadsdk/core/model/as;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->sh(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/sh/qam$qam;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->nf(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/sh/qam$qam;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->lej(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/sh/qam$qam;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/fj$2;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 243
    .line 244
    const-string v3, ""

    .line 245
    .line 246
    if-nez v1, :cond_f9

    .line 247
    .line 248
    move-object v1, v3

    .line 249
    goto :goto_fd

    .line 250
    :cond_f9
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->yip()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    :goto_fd
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->qam(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/sh/qam$qam;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/fj$2;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 259
    .line 260
    const/4 v4, 0x0

    .line 261
    if-nez v1, :cond_108

    .line 262
    .line 263
    move-object v1, v4

    .line 264
    goto :goto_10c

    .line 265
    :cond_108
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->vne()Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    :goto_10c
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->qam(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/sh/qam$qam;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->jdl(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/sh/qam$qam;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/fj$2;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 282
    .line 283
    if-nez v1, :cond_11e

    .line 284
    .line 285
    move-object v1, v3

    .line 286
    goto :goto_122

    .line 287
    :cond_11e
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->mru()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    :goto_122
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->qgq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/sh/qam$qam;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj$2;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 296
    .line 297
    if-nez p0, :cond_12b

    .line 298
    .line 299
    goto :goto_12f

    .line 300
    :cond_12b
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->frd()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    :goto_12f
    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->no(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/sh/qam$qam;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->wc(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/sh/qam$qam;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->qam(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/sh/qam$qam;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    invoke-virtual {p0, v4}, Lcom/bytedance/sdk/openadsdk/sh/qam$qam;->qam(Lcom/bytedance/sdk/openadsdk/sh/nf/qam;)V

    .line 321
    .line 322
    .line 323
    :cond_142
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.core.fj.AnonymousClass3 (com.bytedance.sdk.openadsdk.core.fj$3)
.class Lcom/bytedance/sdk/openadsdk/core/fj$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/fj;->changeVideoState(Ljava/lang/String;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/sdk/openadsdk/core/fj;

.field final synthetic qam:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/fj;Lorg/json/JSONObject;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj$3;->nf:Lcom/bytedance/sdk/openadsdk/core/fj;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/fj$3;->qam:Lorg/json/JSONObject;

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
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fj$3;->nf:Lcom/bytedance/sdk/openadsdk/core/fj;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj$3;->qam:Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lcom/bytedance/sdk/openadsdk/core/fj;Lorg/json/JSONObject;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.core.fj.AnonymousClass4 (com.bytedance.sdk.openadsdk.core.fj$4)
.class Lcom/bytedance/sdk/openadsdk/core/fj$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/fj;->clickEvent(Ljava/lang/String;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/sdk/openadsdk/core/fj;

.field final synthetic qam:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/fj;Lorg/json/JSONObject;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj$4;->nf:Lcom/bytedance/sdk/openadsdk/core/fj;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/fj$4;->qam:Lorg/json/JSONObject;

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
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fj$4;->nf:Lcom/bytedance/sdk/openadsdk/core/fj;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj$4;->qam:Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/fj;->qgq(Lorg/json/JSONObject;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.core.fj.AnonymousClass5 (com.bytedance.sdk.openadsdk.core.fj$5)
.class Lcom/bytedance/sdk/openadsdk/core/fj$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/fj;->skipVideo()Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/core/fj;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/fj;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj$5;->qam:Lcom/bytedance/sdk/openadsdk/core/fj;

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
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj$5;->qam:Lcom/bytedance/sdk/openadsdk/core/fj;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lcom/bytedance/sdk/openadsdk/core/fj;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.core.fj.AnonymousClass6 (com.bytedance.sdk.openadsdk.core.fj$6)
.class Lcom/bytedance/sdk/openadsdk/core/fj$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/fj;->nih()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/core/fj;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/fj;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj$6;->qam:Lcom/bytedance/sdk/openadsdk/core/fj;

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
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fj$6;->qam:Lcom/bytedance/sdk/openadsdk/core/fj;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/fj;->nf(Lcom/bytedance/sdk/openadsdk/core/fj;)Lcom/bytedance/sdk/openadsdk/core/widget/qam/nf;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_11

    .line 8
    .line 9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj$6;->qam:Lcom/bytedance/sdk/openadsdk/core/fj;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/fj;->nf(Lcom/bytedance/sdk/openadsdk/core/fj;)Lcom/bytedance/sdk/openadsdk/core/widget/qam/nf;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/qam/nf;->qam()V

    .line 16
    .line 17
    .line 18
    :cond_11
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.core.fj.AnonymousClass7 (com.bytedance.sdk.openadsdk.core.fj$7)
.class Lcom/bytedance/sdk/openadsdk/core/fj$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mug/sh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lcom/bytedance/sdk/openadsdk/core/fj$sh;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic lej:Lcom/bytedance/sdk/openadsdk/core/fj;

.field final synthetic nf:Lcom/bytedance/sdk/openadsdk/core/fj$sh;

.field final synthetic qam:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/fj;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/fj$sh;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj$7;->lej:Lcom/bytedance/sdk/openadsdk/core/fj;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/fj$7;->qam:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/fj$7;->nf:Lcom/bytedance/sdk/openadsdk/core/fj$sh;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public qam(ZLcom/bytedance/sdk/openadsdk/core/model/qam;)V
    .registers 5

    .line 1
    if-eqz p1, :cond_26

    .line 2
    .line 3
    :try_start_2
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lcom/bytedance/sdk/openadsdk/core/model/qam;)Lorg/json/JSONArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/fj$7;->qam:Lorg/json/JSONObject;

    .line 8
    .line 9
    const-string v0, "creatives"

    .line 10
    .line 11
    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj$7;->lej:Lcom/bytedance/sdk/openadsdk/core/fj;

    .line 15
    .line 16
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/fj$7;->nf:Lcom/bytedance/sdk/openadsdk/core/fj$sh;

    .line 17
    .line 18
    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/core/fj$sh;->nf:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj$7;->qam:Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-static {p1, p2, p0}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lcom/bytedance/sdk/openadsdk/core/fj;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_18} :catch_19

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catch_19
    move-exception p0

    .line 27
    const-string p1, "VOAMkS+zaMOFTg=="

    .line 28
    .line 29
    const/16 p2, 0x76e

    .line 30
    .line 31
    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 32
    .line 33
    const-string v1, "b9oMmweuZs6EZdVXiRK0bA0="

    .line 34
    .line 35
    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_26
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj$7;->lej:Lcom/bytedance/sdk/openadsdk/core/fj;

    .line 40
    .line 41
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/fj$7;->nf:Lcom/bytedance/sdk/openadsdk/core/fj$sh;

    .line 42
    .line 43
    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/core/fj$sh;->nf:Ljava/lang/String;

    .line 44
    .line 45
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj$7;->qam:Lorg/json/JSONObject;

    .line 46
    .line 47
    invoke-static {p1, p2, p0}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lcom/bytedance/sdk/openadsdk/core/fj;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.core.fj.AnonymousClass8 (com.bytedance.sdk.openadsdk.core.fj$8)
.class Lcom/bytedance/sdk/openadsdk/core/fj$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mug/sh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/mug/sh;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/sdk/openadsdk/core/fj;

.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/mug/sh;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/fj;Lcom/bytedance/sdk/openadsdk/mug/sh;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj$8;->nf:Lcom/bytedance/sdk/openadsdk/core/fj;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/fj$8;->qam:Lcom/bytedance/sdk/openadsdk/mug/sh;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public qam(ZLcom/bytedance/sdk/openadsdk/core/model/qam;)V
    .registers 4

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/fj$8$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/fj$8$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/fj$8;ZLcom/bytedance/sdk/openadsdk/core/model/qam;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/il;->qam(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.core.fj.AnonymousClass8.AnonymousClass1 (com.bytedance.sdk.openadsdk.core.fj$8$1)
.class Lcom/bytedance/sdk/openadsdk/core/fj$8$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/fj$8;->qam(ZLcom/bytedance/sdk/openadsdk/core/model/qam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic lej:Lcom/bytedance/sdk/openadsdk/core/fj$8;

.field final synthetic nf:Lcom/bytedance/sdk/openadsdk/core/model/qam;

.field final synthetic qam:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/fj$8;ZLcom/bytedance/sdk/openadsdk/core/model/qam;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj$8$1;->lej:Lcom/bytedance/sdk/openadsdk/core/fj$8;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/fj$8$1;->qam:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/fj$8$1;->nf:Lcom/bytedance/sdk/openadsdk/core/model/qam;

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
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fj$8$1;->lej:Lcom/bytedance/sdk/openadsdk/core/fj$8;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/fj$8;->qam:Lcom/bytedance/sdk/openadsdk/mug/sh;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/fj$8$1;->qam:Z

    .line 6
    .line 7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj$8$1;->nf:Lcom/bytedance/sdk/openadsdk/core/model/qam;

    .line 8
    .line 9
    invoke-interface {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/mug/sh;->qam(ZLcom/bytedance/sdk/openadsdk/core/model/qam;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.core.fj.AnonymousClass9 (com.bytedance.sdk.openadsdk.core.fj$9)
.class Lcom/bytedance/sdk/openadsdk/core/fj$9;
.super Lcom/bytedance/sdk/openadsdk/core/jgs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/mug/sh;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/sdk/openadsdk/core/fj;

.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/mug/sh;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/fj;Lcom/bytedance/sdk/openadsdk/mug/sh;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj$9;->nf:Lcom/bytedance/sdk/openadsdk/core/fj;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/fj$9;->qam:Lcom/bytedance/sdk/openadsdk/mug/sh;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/jgs;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public qam(ILjava/lang/String;)V
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj$9;->qam:Lcom/bytedance/sdk/openadsdk/mug/sh;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    const/4 p2, 0x0

    .line 5
    invoke-interface {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mug/sh;->qam(ZLcom/bytedance/sdk/openadsdk/core/model/qam;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/core/model/qam;Lcom/bytedance/sdk/openadsdk/core/model/lej;)V
    .registers 4

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fj$9;->nf:Lcom/bytedance/sdk/openadsdk/core/fj;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj$9;->qam:Lcom/bytedance/sdk/openadsdk/mug/sh;

    invoke-static {v0, p1, p2, p0}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lcom/bytedance/sdk/openadsdk/core/fj;Lcom/bytedance/sdk/openadsdk/core/model/qam;Lcom/bytedance/sdk/openadsdk/core/model/lej;Lcom/bytedance/sdk/openadsdk/mug/sh;)V

    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.core.fj.jdl (com.bytedance.sdk.openadsdk.core.fj$jdl)
.class Lcom/bytedance/sdk/openadsdk/core/fj$jdl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/fj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "jdl"
.end annotation


# instance fields
.field private final nf:Lorg/json/JSONObject;

.field private final qam:Lcom/bytedance/sdk/openadsdk/core/xi/mug;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/xi/mug;Lorg/json/JSONObject;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fj$jdl;->qam:Lcom/bytedance/sdk/openadsdk/core/xi/mug;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/fj$jdl;->nf:Lorg/json/JSONObject;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fj$jdl;->qam:Lcom/bytedance/sdk/openadsdk/core/xi/mug;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fj$jdl;->nf:Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lcom/bytedance/sdk/openadsdk/core/xi/mug;Lorg/json/JSONObject;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.core.fj.lej (com.bytedance.sdk.openadsdk.core.fj$lej)
.class public interface abstract Lcom/bytedance/sdk/openadsdk/core/fj$lej;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/fj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "lej"
.end annotation


# virtual methods
.method public abstract qam()V
.end method

###### Class com.bytedance.sdk.openadsdk.core.fj.nf (com.bytedance.sdk.openadsdk.core.fj$nf)
.class public interface abstract Lcom/bytedance/sdk/openadsdk/core/fj$nf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/fj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "nf"
.end annotation


# virtual methods
.method public abstract qam()V
.end method

###### Class com.bytedance.sdk.openadsdk.core.fj.qam (com.bytedance.sdk.openadsdk.core.fj$qam)
.class public interface abstract Lcom/bytedance/sdk/openadsdk/core/fj$qam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/fj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "qam"
.end annotation


# virtual methods
.method public abstract m_()V
.end method

.method public abstract n_()V
.end method

.method public abstract o_()V
.end method

###### Class com.bytedance.sdk.openadsdk.core.fj.sh (com.bytedance.sdk.openadsdk.core.fj$sh)
.class public Lcom/bytedance/sdk/openadsdk/core/fj$sh;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/fj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "sh"
.end annotation


# instance fields
.field public jdl:I

.field public lej:Ljava/lang/String;

.field public nf:Ljava/lang/String;

.field public qam:Ljava/lang/String;

.field public sh:Lorg/json/JSONObject;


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

###### Class com.bytedance.sdk.openadsdk.core.fj.wc (com.bytedance.sdk.openadsdk.core.fj$wc)
.class public interface abstract Lcom/bytedance/sdk/openadsdk/core/fj$wc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/fj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "wc"
.end annotation


# virtual methods
.method public abstract qam(Lcom/bytedance/sdk/openadsdk/core/model/as;)V
.end method
