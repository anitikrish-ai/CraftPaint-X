###### Class com.bytedance.sdk.openadsdk.sh.qam.qam.sh (com.bytedance.sdk.openadsdk.sh.qam.qam.sh)
.class public Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final nf:Lcom/bytedance/sdk/openadsdk/sh/qam/qam;

.field public static qam:Lcom/bytedance/sdk/openadsdk/core/ev;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/openadsdk/core/ev<",
            "Lcom/bytedance/sdk/openadsdk/sh/qam;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam;->qam()Lcom/bytedance/sdk/openadsdk/sh/qam/qam;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh;->nf:Lcom/bytedance/sdk/openadsdk/sh/qam/qam;

    .line 6
    .line 7
    return-void
.end method

.method private static jdl(Ljava/util/List;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/sh/qam;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_22

    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_a

    .line 9
    .line 10
    goto :goto_22

    .line 11
    :cond_a
    const/4 v1, 0x0

    .line 12
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/bytedance/sdk/openadsdk/sh/qam;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/sh/qam;->sh()Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_22

    .line 23
    .line 24
    const-string v0, "app_log_url"

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_22
    :goto_22
    return v0
.end method

.method public static synthetic lej(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/sh/jdl;
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh;->wc(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/sh/jdl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic nf(Ljava/util/List;)Ljava/util/HashMap;
    .registers 1

    .line 111
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh;->sh(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method public static nf(Ljava/util/ArrayList;Llv3;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/sdk/openadsdk/sh/qam/qam/dvi;",
            ">;",
            "Llv3;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_6b

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_6b

    .line 8
    .line 9
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/nih/nf;->qam()Lcom/bytedance/sdk/openadsdk/core/nih/nf;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/nih/nf;->jdl()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_13

    .line 18
    .line 19
    goto :goto_6b

    .line 20
    :cond_13
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/dvi;

    .line 26
    .line 27
    if-nez v1, :cond_1d

    .line 28
    .line 29
    goto :goto_6b

    .line 30
    :cond_1d
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/rmk/lej;->nf()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2a

    .line 35
    .line 36
    if-eqz p1, :cond_6b

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-interface {p1, p0, v0}, Llv3;->f(Ljava/util/ArrayList;Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2a
    new-instance v4, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :goto_33
    if-ge v0, v1, :cond_50

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    check-cast v2, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/dvi;

    .line 61
    .line 62
    invoke-virtual {v2}, Lgy3;->lej()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lorg/json/JSONObject;

    .line 67
    .line 68
    new-instance v5, Lcom/bytedance/sdk/openadsdk/rmk/nf/sh$qam;

    .line 69
    .line 70
    invoke-virtual {v2}, Lgy3;->wc()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-direct {v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/rmk/nf/sh$qam;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_33

    .line 81
    :cond_50
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_6b

    .line 86
    .line 87
    new-instance v0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$2;

    .line 88
    .line 89
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$2;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/qz/lej;->qam(Lcom/bytedance/sdk/openadsdk/qz/sh;)V

    .line 93
    .line 94
    .line 95
    new-instance v1, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$3;

    .line 96
    .line 97
    const-string v2, "upload_stats_event"

    .line 98
    .line 99
    const/4 v3, 0x6

    .line 100
    move-object v6, p0

    .line 101
    move-object v5, p1

    .line 102
    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$3;-><init>(Ljava/lang/String;ILjava/util/List;Llv3;Ljava/util/ArrayList;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/il;->jdl(Lcom/bytedance/sdk/component/xi/nf/lej;)V

    .line 106
    .line 107
    .line 108
    :cond_6b
    :goto_6b
    return-void
.end method

.method private static nf(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/sh/jdl;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/sh/qam;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/sh/jdl;",
            ")Z"
        }
    .end annotation

    .line 109
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh;->jdl(Ljava/util/List;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_8

    return v0

    .line 110
    :cond_8
    iget p0, p1, Lcom/bytedance/sdk/openadsdk/sh/jdl;->nf:I

    const/16 p1, 0x190

    if-lt p0, p1, :cond_14

    const/16 p1, 0x1f4

    if-ge p0, p1, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    return v0
.end method

.method public static qam(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/sh/jdl;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/rmk/nf/sh$qam;",
            ">;)",
            "Lcom/bytedance/sdk/openadsdk/sh/jdl;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh;->qam:Lcom/bytedance/sdk/openadsdk/core/ev;

    .line 2
    .line 3
    if-nez v0, :cond_a

    .line 4
    .line 5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->lej()Lcom/bytedance/sdk/openadsdk/core/ev;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh;->qam:Lcom/bytedance/sdk/openadsdk/core/ev;

    .line 10
    .line 11
    :cond_a
    sget-object v0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh;->qam:Lcom/bytedance/sdk/openadsdk/core/ev;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_10

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_10
    if-eqz p0, :cond_aa

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_aa

    .line 24
    .line 25
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/no;->qam()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_20

    .line 30
    .line 31
    goto/16 :goto_aa

    .line 32
    .line 33
    :cond_20
    new-instance v0, Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 36
    .line 37
    .line 38
    :try_start_25
    new-instance v2, Lorg/json/JSONArray;

    .line 39
    .line 40
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :goto_2e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_40

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcom/bytedance/sdk/openadsdk/rmk/nf/sh$qam;

    .line 58
    .line 59
    iget-object v3, v3, Lcom/bytedance/sdk/openadsdk/rmk/nf/sh$qam;->nf:Lorg/json/JSONObject;

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 62
    .line 63
    .line 64
    goto :goto_2e

    .line 65
    :cond_40
    const-string p0, "stats_list"

    .line 66
    .line 67
    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    const-wide/16 v4, 0x3e8

    .line 75
    .line 76
    div-long v4, v2, v4

    .line 77
    .line 78
    const-string p0, "ts"

    .line 79
    .line 80
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v0, p0, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    const-string p0, "ts_ms"

    .line 88
    .line 89
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v0, p0, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/nih;->nf()Lcom/bytedance/sdk/openadsdk/core/nih;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/nih;->sh()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-nez p0, :cond_6b

    .line 105
    .line 106
    const-string p0, ""

    .line 107
    .line 108
    :cond_6b
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/xb;->qam()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    new-instance v7, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v7, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string p0, "8.3.0.3"

    .line 121
    .line 122
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    new-instance p0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string v4, "-"

    .line 131
    .line 132
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v2, "req_sign"

    .line 139
    .line 140
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-static {v3}, Lcom/bytedance/sdk/component/utils/jdl;->qam(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    const-string v2, "req_uniq"

    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/jdl;->qam(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_a3
    .catchall {:try_start_25 .. :try_end_a3} :catchall_aa

    .line 162
    .line 163
    .line 164
    sget-object p0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh;->qam:Lcom/bytedance/sdk/openadsdk/core/ev;

    .line 165
    .line 166
    invoke-interface {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/ev;->nf(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/sh/jdl;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :catchall_aa
    :cond_aa
    :goto_aa
    return-object v1
.end method

.method public static qam(Ljava/util/ArrayList;Llv3;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/sdk/openadsdk/sh/qam/qam/xi;",
            ">;",
            "Llv3;",
            ")V"
        }
    .end annotation

    if-eqz p0, :cond_38

    .line 172
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_38

    .line 173
    :cond_9
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/nih/nf;->qam()Lcom/bytedance/sdk/openadsdk/core/nih/nf;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/nih/nf;->jdl()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    if-eqz p1, :cond_38

    .line 174
    invoke-interface {p1, p0, v1}, Llv3;->f(Ljava/util/ArrayList;Z)V

    return-void

    .line 175
    :cond_1a
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/xi;

    if-nez v0, :cond_23

    goto :goto_38

    .line 176
    :cond_23
    invoke-virtual {v0}, Lgy3;->nf()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2d

    const/16 v0, 0x8

    goto :goto_2e

    :cond_2d
    const/4 v0, 0x7

    .line 177
    :goto_2e
    new-instance v1, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;

    const-string v2, "upload_ad_event"

    invoke-direct {v1, v2, v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;-><init>(Ljava/lang/String;ILjava/util/ArrayList;Llv3;)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/il;->jdl(Lcom/bytedance/sdk/component/xi/nf/lej;)V

    :cond_38
    :goto_38
    return-void
.end method

.method public static synthetic qam(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/sh/jdl;)Z
    .registers 2

    .line 178
    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh;->nf(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/sh/jdl;)Z

    move-result p0

    return p0
.end method

.method private static sh(Ljava/util/List;)Ljava/util/HashMap;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/sh/qam/qam/xi;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/sdk/openadsdk/sh/qam/qam/xi;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_6
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_34

    .line 12
    .line 13
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/xi;

    .line 18
    .line 19
    invoke-virtual {v2}, Lgy3;->lej()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lorg/json/JSONObject;

    .line 24
    .line 25
    const-string v4, "app_log_url"

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Ljava/util/ArrayList;

    .line 36
    .line 37
    if-nez v4, :cond_2e

    .line 38
    .line 39
    new-instance v4, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_2e
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_6

    .line 53
    :cond_34
    return-object v0
.end method

.method private static wc(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/sh/jdl;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/sh/qam;",
            ">;)",
            "Lcom/bytedance/sdk/openadsdk/sh/jdl;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh;->qam:Lcom/bytedance/sdk/openadsdk/core/ev;

    .line 2
    .line 3
    if-nez v0, :cond_a

    .line 4
    .line 5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->lej()Lcom/bytedance/sdk/openadsdk/core/ev;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh;->qam:Lcom/bytedance/sdk/openadsdk/core/ev;

    .line 10
    .line 11
    :cond_a
    sget-object v0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh;->qam:Lcom/bytedance/sdk/openadsdk/core/ev;

    .line 12
    .line 13
    if-nez v0, :cond_10

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_10
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/wc;->qam()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x3

    .line 22
    if-ne v0, v1, :cond_18

    .line 23
    .line 24
    goto :goto_19

    .line 25
    :cond_18
    const/4 v1, -0x1

    .line 26
    :goto_19
    sget-object v0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh;->nf:Lcom/bytedance/sdk/openadsdk/sh/qam/qam;

    .line 27
    .line 28
    invoke-virtual {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam;->qam(Ljava/util/List;I)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam;->nf()Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam;->qam(Ljava/util/List;JLorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sget-object v2, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh;->qam:Lcom/bytedance/sdk/openadsdk/core/ev;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam;->qam(Ljava/util/List;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam;->nf(Ljava/util/List;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-interface {v2, v1, v3, p0, v0}, Lcom/bytedance/sdk/openadsdk/core/ev;->qam(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Z)Lcom/bytedance/sdk/openadsdk/sh/jdl;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

###### Class com.bytedance.sdk.openadsdk.sh.qam.qam.sh.AnonymousClass1 (com.bytedance.sdk.openadsdk.sh.qam.qam.sh$1)
.class final Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;
.super Lcom/bytedance/sdk/component/xi/nf/lej;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh;->qam(Ljava/util/ArrayList;Llv3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic nf:Llv3;

.field final synthetic qam:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/util/ArrayList;Llv3;)V
    .registers 5

    .line 1
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;->qam:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;->nf:Llv3;

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/xi/nf/lej;-><init>(Ljava/lang/String;I)V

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
    const-string v2, "EventUploadImpl"

    .line 4
    .line 5
    :try_start_4
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;->qam:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh;->nf(Ljava/util/List;)Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0
    :try_end_12
    .catchall {:try_start_4 .. :try_end_12} :catchall_14

    .line 19
    :goto_12
    move-object v3, v0

    .line 20
    goto :goto_1e

    .line 21
    :catchall_14
    move-exception v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/utils/vpf;->lej(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    goto :goto_12

    .line 31
    :goto_1e
    const/4 v4, 0x0

    .line 32
    if-nez v3, :cond_2c

    .line 33
    .line 34
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;->nf:Llv3;

    .line 35
    .line 36
    if-eqz v0, :cond_17b

    .line 37
    .line 38
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;->qam:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-interface {v0, v1, v4}, Llv3;->f(Ljava/util/ArrayList;Z)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_17b

    .line 44
    .line 45
    :cond_2c
    :goto_2c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_17b

    .line 50
    .line 51
    :try_start_32
    new-instance v0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1$1;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1$1;-><init>(Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/qz/lej;->qam(Lcom/bytedance/sdk/openadsdk/qz/sh;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/util/Map$Entry;

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/util/ArrayList;

    .line 70
    .line 71
    new-instance v5, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    move v7, v4

    .line 81
    move v8, v7

    .line 82
    move v9, v8

    .line 83
    :goto_52
    const/4 v10, 0x1

    .line 84
    if-ge v9, v6, :cond_8e

    .line 85
    .line 86
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    add-int/lit8 v9, v9, 0x1

    .line 91
    .line 92
    check-cast v11, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/xi;

    .line 93
    .line 94
    invoke-virtual {v11}, Lgy3;->lej()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    check-cast v12, Lorg/json/JSONObject;

    .line 99
    .line 100
    new-instance v13, Lcom/bytedance/sdk/openadsdk/sh/qam;

    .line 101
    .line 102
    invoke-virtual {v11}, Lgy3;->wc()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    invoke-virtual {v11}, Lgy3;->jdl()I

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    invoke-direct {v13, v14, v12, v11}, Lcom/bytedance/sdk/openadsdk/sh/qam;-><init>(Ljava/lang/String;Lorg/json/JSONObject;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v13}, Lcom/bytedance/sdk/openadsdk/sh/qam;->wc()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    const-string v12, "show"

    .line 118
    .line 119
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    if-eqz v12, :cond_7e

    .line 124
    .line 125
    move v7, v10

    .line 126
    goto :goto_87

    .line 127
    :cond_7e
    const-string v12, "click"

    .line 128
    .line 129
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-eqz v11, :cond_87

    .line 134
    .line 135
    move v8, v10

    .line 136
    :cond_87
    :goto_87
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_52

    .line 140
    :catchall_8b
    move-exception v0

    .line 141
    goto/16 :goto_172

    .line 142
    .line 143
    :cond_8e
    const/4 v6, 0x2

    .line 144
    if-eqz v7, :cond_9f

    .line 145
    .line 146
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/wc;->qam()I

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    if-ne v9, v6, :cond_9f

    .line 151
    .line 152
    new-instance v9, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1$5;

    .line 153
    .line 154
    invoke-direct {v9, v1}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1$5;-><init>(Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v9}, Lcom/bytedance/sdk/openadsdk/qz/lej;->qam(Lcom/bytedance/sdk/openadsdk/qz/sh;)V

    .line 158
    .line 159
    .line 160
    :cond_9f
    if-eqz v8, :cond_af

    .line 161
    .line 162
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/wc;->qam()I

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-ne v9, v6, :cond_af

    .line 167
    .line 168
    new-instance v9, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1$6;

    .line 169
    .line 170
    invoke-direct {v9, v1}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1$6;-><init>(Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v9}, Lcom/bytedance/sdk/openadsdk/qz/lej;->qam(Lcom/bytedance/sdk/openadsdk/qz/sh;)V

    .line 174
    .line 175
    .line 176
    :cond_af
    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh;->lej(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/sh/jdl;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    if-nez v9, :cond_be

    .line 181
    .line 182
    new-instance v9, Lcom/bytedance/sdk/openadsdk/sh/jdl;

    .line 183
    .line 184
    const-string v11, "result is null"

    .line 185
    .line 186
    const/16 v12, -0x7d0

    .line 187
    .line 188
    invoke-direct {v9, v4, v12, v11, v4}, Lcom/bytedance/sdk/openadsdk/sh/jdl;-><init>(ZILjava/lang/String;Z)V

    .line 189
    .line 190
    .line 191
    :cond_be
    iget-object v11, v1, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;->nf:Llv3;

    .line 192
    .line 193
    if-eqz v11, :cond_167

    .line 194
    .line 195
    iget-boolean v11, v9, Lcom/bytedance/sdk/openadsdk/sh/jdl;->sh:Z

    .line 196
    .line 197
    invoke-static {v5, v9}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh;->qam(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/sh/jdl;)Z

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    if-eqz v12, :cond_cd

    .line 202
    .line 203
    move/from16 v17, v10

    .line 204
    .line 205
    goto :goto_cf

    .line 206
    :cond_cd
    move/from16 v17, v11

    .line 207
    .line 208
    :goto_cf
    new-instance v13, Lcom/bytedance/sdk/component/no/qam/nf/nf/nf;

    .line 209
    .line 210
    iget-boolean v14, v9, Lcom/bytedance/sdk/openadsdk/sh/jdl;->qam:Z

    .line 211
    .line 212
    iget v15, v9, Lcom/bytedance/sdk/openadsdk/sh/jdl;->nf:I

    .line 213
    .line 214
    iget-object v10, v9, Lcom/bytedance/sdk/openadsdk/sh/jdl;->lej:Ljava/lang/String;

    .line 215
    .line 216
    const-string v18, ""

    .line 217
    .line 218
    move-object/from16 v16, v10

    .line 219
    .line 220
    invoke-direct/range {v13 .. v18}, Lcom/bytedance/sdk/component/no/qam/nf/nf/nf;-><init>(ZILjava/lang/String;ZLjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget-object v10, v1, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;->nf:Llv3;

    .line 224
    .line 225
    iget-boolean v11, v13, Lcom/bytedance/sdk/component/no/qam/nf/nf/nf;->qam:Z

    .line 226
    .line 227
    invoke-interface {v10, v0, v11}, Llv3;->f(Ljava/util/ArrayList;Z)V

    .line 228
    .line 229
    .line 230
    iget v0, v9, Lcom/bytedance/sdk/openadsdk/sh/jdl;->nf:I

    .line 231
    .line 232
    const/16 v9, 0xc8

    .line 233
    .line 234
    if-ne v0, v9, :cond_114

    .line 235
    .line 236
    new-instance v0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1$7;

    .line 237
    .line 238
    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1$7;-><init>(Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/qz/lej;->nf(Lcom/bytedance/sdk/openadsdk/qz/sh;)V

    .line 242
    .line 243
    .line 244
    if-eqz v7, :cond_103

    .line 245
    .line 246
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/wc;->qam()I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-ne v0, v6, :cond_103

    .line 251
    .line 252
    new-instance v0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1$8;

    .line 253
    .line 254
    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1$8;-><init>(Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/qz/lej;->nf(Lcom/bytedance/sdk/openadsdk/qz/sh;)V

    .line 258
    .line 259
    .line 260
    :cond_103
    if-eqz v8, :cond_167

    .line 261
    .line 262
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/wc;->qam()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-ne v0, v6, :cond_167

    .line 267
    .line 268
    new-instance v0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1$9;

    .line 269
    .line 270
    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1$9;-><init>(Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/qz/lej;->nf(Lcom/bytedance/sdk/openadsdk/qz/sh;)V

    .line 274
    .line 275
    .line 276
    goto :goto_167

    .line 277
    :cond_114
    if-eqz v17, :cond_13f

    .line 278
    .line 279
    new-instance v0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1$10;

    .line 280
    .line 281
    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1$10;-><init>(Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/qz/lej;->lej(Lcom/bytedance/sdk/openadsdk/qz/sh;)V

    .line 285
    .line 286
    .line 287
    if-eqz v7, :cond_12e

    .line 288
    .line 289
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/wc;->qam()I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-ne v0, v6, :cond_12e

    .line 294
    .line 295
    new-instance v0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1$11;

    .line 296
    .line 297
    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1$11;-><init>(Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/qz/lej;->lej(Lcom/bytedance/sdk/openadsdk/qz/sh;)V

    .line 301
    .line 302
    .line 303
    :cond_12e
    if-eqz v8, :cond_167

    .line 304
    .line 305
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/wc;->qam()I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-ne v0, v6, :cond_167

    .line 310
    .line 311
    new-instance v0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1$12;

    .line 312
    .line 313
    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1$12;-><init>(Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/qz/lej;->lej(Lcom/bytedance/sdk/openadsdk/qz/sh;)V

    .line 317
    .line 318
    .line 319
    goto :goto_167

    .line 320
    :cond_13f
    new-instance v0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1$2;

    .line 321
    .line 322
    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1$2;-><init>(Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/qz/lej;->lej(Lcom/bytedance/sdk/openadsdk/qz/sh;)V

    .line 326
    .line 327
    .line 328
    if-eqz v7, :cond_157

    .line 329
    .line 330
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/wc;->qam()I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-ne v0, v6, :cond_157

    .line 335
    .line 336
    new-instance v0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1$3;

    .line 337
    .line 338
    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1$3;-><init>(Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/qz/lej;->lej(Lcom/bytedance/sdk/openadsdk/qz/sh;)V

    .line 342
    .line 343
    .line 344
    :cond_157
    if-eqz v8, :cond_167

    .line 345
    .line 346
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/wc;->qam()I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-ne v0, v6, :cond_167

    .line 351
    .line 352
    new-instance v0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1$4;

    .line 353
    .line 354
    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1$4;-><init>(Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/qz/lej;->lej(Lcom/bytedance/sdk/openadsdk/qz/sh;)V

    .line 358
    .line 359
    .line 360
    :cond_167
    :goto_167
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/wc;->qam()I

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-ne v0, v6, :cond_2c

    .line 365
    .line 366
    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/sh/qam/lej;->qam(Ljava/util/List;)V
    :try_end_170
    .catchall {:try_start_32 .. :try_end_170} :catchall_8b

    .line 367
    .line 368
    .line 369
    goto/16 :goto_2c

    .line 370
    .line 371
    :goto_172
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/utils/vpf;->lej(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_2c

    .line 379
    .line 380
    :cond_17b
    :goto_17b
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.sh.qam.qam.sh.AnonymousClass1.C01301 (com.bytedance.sdk.openadsdk.sh.qam.qam.sh$1$1)
.class Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/qz/sh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1$1;->qam:Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public qam()Lcom/bytedance/sdk/openadsdk/qz/nf/qam;
    .registers 1

    .line 1
    const-string p0, "applog_2"

    .line 2
    .line 3
    invoke-static {p0}, Lmy;->i(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/qz/nf/qam;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

###### Class com.bytedance.sdk.openadsdk.sh.qam.qam.sh.AnonymousClass1.AnonymousClass10 (com.bytedance.sdk.openadsdk.sh.qam.qam.sh$1$10)
.class Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1$10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/qz/sh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1$10;->qam:Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public qam()Lcom/bytedance/sdk/openadsdk/qz/nf/qam;
    .registers 1

    .line 1
    const-string p0, "applog_2"

    .line 2
    .line 3
    invoke-static {p0}, Lmy;->i(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/qz/nf/qam;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

###### Class com.bytedance.sdk.openadsdk.sh.qam.qam.sh.AnonymousClass1.AnonymousClass11 (com.bytedance.sdk.openadsdk.sh.qam.qam.sh$1$11)
.class Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1$11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/qz/sh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1$11;->qam:Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public qam()Lcom/bytedance/sdk/openadsdk/qz/nf/qam;
    .registers 1

    .line 1
    const-string p0, "show"

    .line 2
    .line 3
    invoke-static {p0}, Lmy;->i(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/qz/nf/qam;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

###### Class com.bytedance.sdk.openadsdk.sh.qam.qam.sh.AnonymousClass1.AnonymousClass12 (com.bytedance.sdk.openadsdk.sh.qam.qam.sh$1$12)
.class Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1$12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/qz/sh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1$12;->qam:Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public qam()Lcom/bytedance/sdk/openadsdk/qz/nf/qam;
    .registers 1

    .line 1
    const-string p0, "click"

    .line 2
    .line 3
    invoke-static {p0}, Lmy;->i(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/qz/nf/qam;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

###### Class com.bytedance.sdk.openadsdk.sh.qam.qam.sh.AnonymousClass1.AnonymousClass2 (com.bytedance.sdk.openadsdk.sh.qam.qam.sh$1$2)
.class Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/qz/sh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1$2;->qam:Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public qam()Lcom/bytedance/sdk/openadsdk/qz/nf/qam;
    .registers 1

    .line 1
    const-string p0, "applog_2"

    .line 2
    .line 3
    invoke-static {p0}, Lmy;->i(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/qz/nf/qam;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

###### Class com.bytedance.sdk.openadsdk.sh.qam.qam.sh.AnonymousClass1.AnonymousClass3 (com.bytedance.sdk.openadsdk.sh.qam.qam.sh$1$3)
.class Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/qz/sh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1$3;->qam:Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public qam()Lcom/bytedance/sdk/openadsdk/qz/nf/qam;
    .registers 1

    .line 1
    const-string p0, "show"

    .line 2
    .line 3
    invoke-static {p0}, Lmy;->i(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/qz/nf/qam;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

###### Class com.bytedance.sdk.openadsdk.sh.qam.qam.sh.AnonymousClass1.AnonymousClass4 (com.bytedance.sdk.openadsdk.sh.qam.qam.sh$1$4)
.class Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/qz/sh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1$4;->qam:Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public qam()Lcom/bytedance/sdk/openadsdk/qz/nf/qam;
    .registers 1

    .line 1
    const-string p0, "click"

    .line 2
    .line 3
    invoke-static {p0}, Lmy;->i(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/qz/nf/qam;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

###### Class com.bytedance.sdk.openadsdk.sh.qam.qam.sh.AnonymousClass1.AnonymousClass5 (com.bytedance.sdk.openadsdk.sh.qam.qam.sh$1$5)
.class Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/qz/sh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1$5;->qam:Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public qam()Lcom/bytedance/sdk/openadsdk/qz/nf/qam;
    .registers 1

    .line 1
    const-string p0, "show"

    .line 2
    .line 3
    invoke-static {p0}, Lmy;->i(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/qz/nf/qam;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

###### Class com.bytedance.sdk.openadsdk.sh.qam.qam.sh.AnonymousClass1.AnonymousClass6 (com.bytedance.sdk.openadsdk.sh.qam.qam.sh$1$6)
.class Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/qz/sh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1$6;->qam:Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public qam()Lcom/bytedance/sdk/openadsdk/qz/nf/qam;
    .registers 1

    .line 1
    const-string p0, "click"

    .line 2
    .line 3
    invoke-static {p0}, Lmy;->i(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/qz/nf/qam;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

###### Class com.bytedance.sdk.openadsdk.sh.qam.qam.sh.AnonymousClass1.AnonymousClass7 (com.bytedance.sdk.openadsdk.sh.qam.qam.sh$1$7)
.class Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/qz/sh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1$7;->qam:Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public qam()Lcom/bytedance/sdk/openadsdk/qz/nf/qam;
    .registers 1

    .line 1
    const-string p0, "applog_2"

    .line 2
    .line 3
    invoke-static {p0}, Lmy;->i(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/qz/nf/qam;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

###### Class com.bytedance.sdk.openadsdk.sh.qam.qam.sh.AnonymousClass1.AnonymousClass8 (com.bytedance.sdk.openadsdk.sh.qam.qam.sh$1$8)
.class Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/qz/sh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1$8;->qam:Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public qam()Lcom/bytedance/sdk/openadsdk/qz/nf/qam;
    .registers 1

    .line 1
    const-string p0, "show"

    .line 2
    .line 3
    invoke-static {p0}, Lmy;->i(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/qz/nf/qam;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

###### Class com.bytedance.sdk.openadsdk.sh.qam.qam.sh.AnonymousClass1.AnonymousClass9 (com.bytedance.sdk.openadsdk.sh.qam.qam.sh$1$9)
.class Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1$9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/qz/sh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1$9;->qam:Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public qam()Lcom/bytedance/sdk/openadsdk/qz/nf/qam;
    .registers 1

    .line 1
    const-string p0, "click"

    .line 2
    .line 3
    invoke-static {p0}, Lmy;->i(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/qz/nf/qam;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

###### Class com.bytedance.sdk.openadsdk.sh.qam.qam.sh.AnonymousClass2 (com.bytedance.sdk.openadsdk.sh.qam.qam.sh$2)
.class final Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/qz/sh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh;->nf(Ljava/util/ArrayList;Llv3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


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
.method public qam()Lcom/bytedance/sdk/openadsdk/qz/nf/qam;
    .registers 1

    .line 1
    const-string p0, "stats_2"

    .line 2
    .line 3
    invoke-static {p0}, Lmy;->i(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/qz/nf/qam;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

###### Class com.bytedance.sdk.openadsdk.sh.qam.qam.sh.AnonymousClass3 (com.bytedance.sdk.openadsdk.sh.qam.qam.sh$3)
.class final Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$3;
.super Lcom/bytedance/sdk/component/xi/nf/lej;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh;->nf(Ljava/util/ArrayList;Llv3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic lej:Ljava/util/ArrayList;

.field final synthetic nf:Llv3;

.field final synthetic qam:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/util/List;Llv3;Ljava/util/ArrayList;)V
    .registers 6

    .line 1
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$3;->qam:Ljava/util/List;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$3;->nf:Llv3;

    .line 4
    .line 5
    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$3;->lej:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/xi/nf/lej;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .registers 9

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$3;->qam:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh;->qam(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/sh/jdl;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_12

    .line 8
    .line 9
    new-instance v0, Lcom/bytedance/sdk/openadsdk/sh/jdl;

    .line 10
    .line 11
    const/16 v1, -0x7d0

    .line 12
    .line 13
    const-string v2, "result is null"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v0, v3, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/sh/jdl;-><init>(ZILjava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    :cond_12
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$3;->nf:Llv3;

    .line 20
    .line 21
    if-eqz v1, :cond_52

    .line 22
    .line 23
    new-instance v2, Lcom/bytedance/sdk/component/no/qam/nf/nf/nf;

    .line 24
    .line 25
    iget-boolean v3, v0, Lcom/bytedance/sdk/openadsdk/sh/jdl;->qam:Z

    .line 26
    .line 27
    iget v4, v0, Lcom/bytedance/sdk/openadsdk/sh/jdl;->nf:I

    .line 28
    .line 29
    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/sh/jdl;->lej:Ljava/lang/String;

    .line 30
    .line 31
    iget-boolean v6, v0, Lcom/bytedance/sdk/openadsdk/sh/jdl;->sh:Z

    .line 32
    .line 33
    const-string v7, ""

    .line 34
    .line 35
    invoke-direct/range {v2 .. v7}, Lcom/bytedance/sdk/component/no/qam/nf/nf/nf;-><init>(ZILjava/lang/String;ZLjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$3;->nf:Llv3;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$3;->lej:Ljava/util/ArrayList;

    .line 41
    .line 42
    iget-boolean v2, v2, Lcom/bytedance/sdk/component/no/qam/nf/nf/nf;->qam:Z

    .line 43
    .line 44
    invoke-interface {v1, v3, v2}, Llv3;->f(Ljava/util/ArrayList;Z)V

    .line 45
    .line 46
    .line 47
    iget v1, v0, Lcom/bytedance/sdk/openadsdk/sh/jdl;->nf:I

    .line 48
    .line 49
    const/16 v2, 0xc8

    .line 50
    .line 51
    if-ne v1, v2, :cond_3d

    .line 52
    .line 53
    new-instance v0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$3$1;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$3$1;-><init>(Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$3;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/qz/lej;->nf(Lcom/bytedance/sdk/openadsdk/qz/sh;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3d
    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/sh/jdl;->sh:Z

    .line 63
    .line 64
    if-eqz v0, :cond_4a

    .line 65
    .line 66
    new-instance v0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$3$2;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$3$2;-><init>(Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$3;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/qz/lej;->lej(Lcom/bytedance/sdk/openadsdk/qz/sh;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_4a
    new-instance v0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$3$3;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$3$3;-><init>(Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$3;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/qz/lej;->lej(Lcom/bytedance/sdk/openadsdk/qz/sh;)V

    .line 81
    .line 82
    .line 83
    :cond_52
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.sh.qam.qam.sh.AnonymousClass3.AnonymousClass1 (com.bytedance.sdk.openadsdk.sh.qam.qam.sh$3$1)
.class Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/qz/sh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$3;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$3;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$3$1;->qam:Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public qam()Lcom/bytedance/sdk/openadsdk/qz/nf/qam;
    .registers 1

    .line 1
    const-string p0, "stats_2"

    .line 2
    .line 3
    invoke-static {p0}, Lmy;->i(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/qz/nf/qam;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

###### Class com.bytedance.sdk.openadsdk.sh.qam.qam.sh.AnonymousClass3.AnonymousClass2 (com.bytedance.sdk.openadsdk.sh.qam.qam.sh$3$2)
.class Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$3$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/qz/sh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$3;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$3;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$3$2;->qam:Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public qam()Lcom/bytedance/sdk/openadsdk/qz/nf/qam;
    .registers 1

    .line 1
    const-string p0, "stats_2"

    .line 2
    .line 3
    invoke-static {p0}, Lmy;->i(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/qz/nf/qam;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

###### Class com.bytedance.sdk.openadsdk.sh.qam.qam.sh.AnonymousClass3.C01313 (com.bytedance.sdk.openadsdk.sh.qam.qam.sh$3$3)
.class Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$3$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/qz/sh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$3;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$3;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$3$3;->qam:Lcom/bytedance/sdk/openadsdk/sh/qam/qam/sh$3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public qam()Lcom/bytedance/sdk/openadsdk/qz/nf/qam;
    .registers 1

    .line 1
    const-string p0, "stats_2"

    .line 2
    .line 3
    invoke-static {p0}, Lmy;->i(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/qz/nf/qam;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
