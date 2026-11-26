###### Class com.bytedance.sdk.openadsdk.component.reward.lej.nf.wc (com.bytedance.sdk.openadsdk.component.reward.lej.nf.wc)
.class public Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/component/reward/oe$qam;


# instance fields
.field private jdl:Ljava/lang/String;

.field private lej:Lcom/bytedance/sdk/openadsdk/core/model/as;

.field private final nf:Ljava/util/concurrent/atomic/AtomicInteger;

.field private no:I

.field private final qam:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private qgq:J

.field private sh:Landroid/app/Activity;

.field private wc:Ljava/lang/String;

.field private xi:Lcom/bytedance/sdk/openadsdk/component/reward/lej/wc;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/as;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc;->qam:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc;->nf:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc;->lej:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc;->sh:Landroid/app/Activity;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc;->jdl:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc;->wc:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic nf(Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc;)Ljava/util/concurrent/atomic/AtomicInteger;
    .registers 1

    .line 18
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc;->nf:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc;)Lcom/bytedance/sdk/openadsdk/component/reward/lej/wc;
    .registers 1

    .line 211
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc;->xi:Lcom/bytedance/sdk/openadsdk/component/reward/lej/wc;

    return-object p0
.end method

.method private qam(Lcom/bytedance/sdk/openadsdk/core/model/as;)Lorg/json/JSONObject;
    .registers 8

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    new-instance v1, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_7
    const-string v2, "oversea_version_type"

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string v2, "reward_name"

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->kjw()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    const-string v2, "reward_amount"

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->qxk()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    const-string v2, "network"

    .line 33
    .line 34
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc;->sh:Landroid/app/Activity;

    .line 35
    .line 36
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {v4}, Lcom/bytedance/sdk/component/utils/qz;->lej(Landroid/content/Context;)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    const-string v2, "sdk_version"

    .line 48
    .line 49
    const-string v4, "8.3.0.3"

    .line 50
    .line 51
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->hv()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const-string v4, "unKnow"

    .line 59
    .line 60
    const/4 v5, 0x2

    .line 61
    if-ne v2, v5, :cond_45

    .line 62
    .line 63
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/wr;->nf()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    goto :goto_4b

    .line 68
    :catchall_43
    move-exception p0

    .line 69
    goto :goto_ad

    .line 70
    :cond_45
    if-ne v2, v3, :cond_4b

    .line 71
    .line 72
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/wr;->sh()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    :cond_4b
    :goto_4b
    const-string v2, "user_agent"

    .line 77
    .line 78
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->rzu()Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-eqz v2, :cond_63

    .line 86
    .line 87
    const-string v3, "gaid"

    .line 88
    .line 89
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;->qam()Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;->nf()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    :cond_63
    const-string v3, "extra"

    .line 101
    .line 102
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    const-string v2, "media_extra"

    .line 106
    .line 107
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc;->wc:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->qw()Lax3;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-eqz p1, :cond_78

    .line 117
    .line 118
    iget-wide v2, p1, Lax3;->d:D

    .line 119
    .line 120
    goto :goto_7a

    .line 121
    :cond_78
    const-wide/16 v2, 0x0

    .line 122
    .line 123
    :goto_7a
    const-string p1, "video_duration"

    .line 124
    .line 125
    invoke-virtual {v1, p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    const-string p1, "play_start_ts"

    .line 129
    .line 130
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc;->qgq:J

    .line 131
    .line 132
    invoke-virtual {v1, p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    const-string p1, "play_end_ts"

    .line 136
    .line 137
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 138
    .line 139
    .line 140
    move-result-wide v2

    .line 141
    invoke-virtual {v1, p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    const-string p1, "duration"

    .line 145
    .line 146
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc;->no:I

    .line 147
    .line 148
    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    const-string p1, "user_id"

    .line 152
    .line 153
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc;->jdl:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v1, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    const-string p0, "trans_id"

    .line 159
    .line 160
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/xb;->qam()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    const-string v2, "-"

    .line 165
    .line 166
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_ac
    .catchall {:try_start_7 .. :try_end_ac} :catchall_43

    .line 171
    .line 172
    .line 173
    return-object v1

    .line 174
    :goto_ad
    const-string p1, "WfskmQeKbNWJTM5/gxW5"

    .line 175
    .line 176
    const/16 v1, 0xb1

    .line 177
    .line 178
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCBK4hXfdjmAKyaMCFWA=="

    .line 179
    .line 180
    const-string v3, "buAkkxqObNCBWNNriQOpLkLDLJsCu2zV"

    .line 181
    .line 182
    invoke-static {p0, v2, v3, p1, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 183
    .line 184
    .line 185
    const-string p1, "RewardFullRewardManager"

    .line 186
    .line 187
    invoke-static {p1, v0, p0}, Lcom/bytedance/sdk/component/utils/vpf;->qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    const/4 p0, 0x0

    .line 191
    return-object p0
.end method


# virtual methods
.method public nf()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc;->lej:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 2
    .line 3
    if-eqz v0, :cond_10

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->yfq()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_10

    .line 10
    .line 11
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc;->qam:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 15
    .line 16
    .line 17
    :cond_10
    return-void
.end method

.method public qam()V
    .registers 2

    .line 192
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc;->lej:Lcom/bytedance/sdk/openadsdk/core/model/as;

    if-nez v0, :cond_5

    goto :goto_13

    .line 193
    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc;->qam:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 194
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc;->lej:Lcom/bytedance/sdk/openadsdk/core/model/as;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->xi(Z)V

    :cond_13
    :goto_13
    return-void
.end method

.method public qam(IZ)V
    .registers 9

    .line 195
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc;->qam:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_9

    return-void

    .line 196
    :cond_9
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc;->lej:Lcom/bytedance/sdk/openadsdk/core/model/as;

    const/16 v5, 0xd

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc;->qam(JILcom/bytedance/sdk/openadsdk/core/model/as;I)V

    return-void
.end method

.method public qam(JILcom/bytedance/sdk/openadsdk/core/model/as;I)V
    .registers 14

    .line 198
    iput p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc;->no:I

    .line 199
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc;->qgq:J

    .line 200
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc;->qam:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_45

    .line 201
    :cond_d
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc;->qam:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 202
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->sh()Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    move-result-object p1

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc;->lej:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/as;->htm()I

    move-result p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->xp(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_46

    .line 203
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc;->nf:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 204
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc;->xi:Lcom/bytedance/sdk/openadsdk/component/reward/lej/wc;

    if-eqz v0, :cond_45

    if-nez p4, :cond_34

    .line 205
    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc;->lej:Lcom/bytedance/sdk/openadsdk/core/model/as;

    :cond_34
    move-object v7, p4

    .line 206
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/as;->qxk()I

    move-result v2

    .line 207
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/as;->kjw()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, ""

    const/4 v1, 0x1

    move v6, p5

    .line 208
    invoke-interface/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/wc;->nf(ZILjava/lang/String;ILjava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/as;)V

    :cond_45
    :goto_45
    return-void

    :cond_46
    move v6, p5

    .line 209
    invoke-direct {p0, p4}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;)Lorg/json/JSONObject;

    move-result-object p1

    .line 210
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->lej()Lcom/bytedance/sdk/openadsdk/core/ev;

    move-result-object p2

    new-instance p3, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc$1;

    invoke-direct {p3, p0, v6, p4}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc;ILcom/bytedance/sdk/openadsdk/core/model/as;)V

    invoke-interface {p2, p1, p3}, Lcom/bytedance/sdk/openadsdk/core/ev;->qam(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/ev$nf;)V

    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/component/reward/lej/wc;)V
    .registers 2

    .line 197
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc;->xi:Lcom/bytedance/sdk/openadsdk/component/reward/lej/wc;

    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.component.reward.lej.nf.wc.AnonymousClass1 (com.bytedance.sdk.openadsdk.component.reward.lej.nf.wc$1)
.class Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/ev$nf;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc;->qam(JILcom/bytedance/sdk/openadsdk/core/model/as;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic lej:Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc;

.field final synthetic nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

.field final synthetic qam:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc;ILcom/bytedance/sdk/openadsdk/core/model/as;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc$1;->lej:Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc;

    .line 2
    .line 3
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc$1;->qam:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc$1;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public qam(ILjava/lang/String;)V
    .registers 12

    .line 52
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc$1;->lej:Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc;->qam(Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc;)Lcom/bytedance/sdk/openadsdk/component/reward/lej/wc;

    move-result-object v0

    if-eqz v0, :cond_1b

    .line 53
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc$1;->lej:Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc;->qam(Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc;)Lcom/bytedance/sdk/openadsdk/component/reward/lej/wc;

    move-result-object v1

    iget v7, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc$1;->qam:I

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc$1;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, ""

    move v5, p1

    move-object v6, p2

    invoke-interface/range {v1 .. v8}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/wc;->nf(ZILjava/lang/String;ILjava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/as;)V

    .line 54
    :cond_1b
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc$1;->lej:Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc;->nf(Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p0

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/core/as$nf;)V
    .registers 11

    .line 1
    iget-boolean v0, p1, Lcom/bytedance/sdk/openadsdk/core/as$nf;->nf:Z

    .line 2
    .line 3
    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/core/as$nf;->lej:Lcom/bytedance/sdk/openadsdk/core/model/fj;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/fj;->qam()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/core/as$nf;->lej:Lcom/bytedance/sdk/openadsdk/core/model/fj;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/fj;->nf()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc$1;->lej:Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc;->qam(Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc;)Lcom/bytedance/sdk/openadsdk/component/reward/lej/wc;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_28

    .line 22
    .line 23
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc$1;->lej:Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc;->qam(Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc;)Lcom/bytedance/sdk/openadsdk/component/reward/lej/wc;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-boolean v2, p1, Lcom/bytedance/sdk/openadsdk/core/as$nf;->nf:Z

    .line 30
    .line 31
    iget v7, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc$1;->qam:I

    .line 32
    .line 33
    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc$1;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const-string v6, ""

    .line 37
    .line 38
    invoke-interface/range {v1 .. v8}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/wc;->nf(ZILjava/lang/String;ILjava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/as;)V

    .line 39
    .line 40
    .line 41
    :cond_28
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc$1;->lej:Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc;

    .line 42
    .line 43
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc;->nf(Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/wc;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const/4 p1, 0x1

    .line 48
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
