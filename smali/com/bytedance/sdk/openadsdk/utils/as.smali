###### Class com.bytedance.sdk.openadsdk.utils.as (com.bytedance.sdk.openadsdk.utils.as)
.class public Lcom/bytedance/sdk/openadsdk/utils/as;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final lej:[Ljava/lang/String;

.field public static nf:I = -0x80000000

.field public static qam:I = -0x80000000


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    const-string v0, "api16-access-ttp.tiktokpangle-b.us"

    .line 2
    .line 3
    const-string v1, "api16-access-ttp-b.tiktokpangle-b.us"

    .line 4
    .line 5
    const-string v2, "api16-access-ttp.tiktokpangle.us"

    .line 6
    .line 7
    const-string v3, "api16-access-ttp-b.tiktokpangle.us"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/bytedance/sdk/openadsdk/utils/as;->lej:[Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public static declared-synchronized nf()V
    .registers 2

    .line 1
    const-class v0, Lcom/bytedance/sdk/openadsdk/utils/as;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    sget v1, Lcom/bytedance/sdk/openadsdk/utils/as;->nf:I
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_11

    .line 5
    .line 6
    if-nez v1, :cond_9

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_9
    const/4 v1, 0x0

    .line 11
    :try_start_a
    sput v1, Lcom/bytedance/sdk/openadsdk/utils/as;->nf:I

    .line 12
    .line 13
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/nih;->nf(I)V
    :try_end_f
    .catchall {:try_start_a .. :try_end_f} :catchall_11

    .line 14
    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_11
    move-exception v1

    .line 19
    :try_start_12
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_12 .. :try_end_13} :catchall_11

    .line 20
    throw v1
.end method

.method public static qam()Ljava/lang/String;
    .registers 7

    .line 156
    sget v0, Lcom/bytedance/sdk/openadsdk/utils/as;->qam:I

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_c

    .line 157
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/nih;->jdl()I

    move-result v0

    sput v0, Lcom/bytedance/sdk/openadsdk/utils/as;->qam:I

    .line 158
    :cond_c
    sget v0, Lcom/bytedance/sdk/openadsdk/utils/as;->qam:I

    const/4 v1, 0x0

    if-gez v0, :cond_13

    .line 159
    sput v1, Lcom/bytedance/sdk/openadsdk/utils/as;->qam:I

    .line 160
    :cond_13
    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/as;->lej:[Ljava/lang/String;

    .line 161
    sget v2, Lcom/bytedance/sdk/openadsdk/utils/as;->qam:I

    array-length v3, v0

    rem-int/2addr v2, v3

    .line 162
    :try_start_19
    aget-object v0, v0, v2
    :try_end_1b
    .catchall {:try_start_19 .. :try_end_1b} :catchall_1c

    return-object v0

    :catchall_1c
    move-exception v2

    .line 163
    const-string v3, "XOs5uQy/aMukRdpchR8="

    const/16 v4, 0x2e

    const-string v5, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI"

    const-string v6, "des5oBe1ZdQ="

    invoke-static {v2, v5, v6, v3, v4}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 164
    aget-object v0, v0, v1

    return-object v0
.end method

.method public static qam(Lcom/bytedance/sdk/component/nih/qgq;Ljava/lang/String;)V
    .registers 11

    .line 1
    const-string v0, "https://www.pangleglobal.com/"

    .line 2
    .line 3
    const-string v1, "Referer"

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_87

    .line 10
    .line 11
    if-nez p0, :cond_e

    .line 12
    .line 13
    goto/16 :goto_87

    .line 14
    .line 15
    :cond_e
    :try_start_e
    const-string v2, "pag_additional_headers"

    .line 16
    .line 17
    sget-object v3, Lcom/bytedance/sdk/openadsdk/sks/nf;->qam:Lcom/bytedance/sdk/openadsdk/sks/nf$qam;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static {v2, v4, v3}, Lcom/bytedance/sdk/openadsdk/sks/jdl;->qam(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/sks/nf$qam;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lorg/json/JSONObject;

    .line 25
    .line 26
    new-instance v3, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v2, :cond_55

    .line 33
    .line 34
    const-string v5, "enable"

    .line 35
    .line 36
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const-string v5, "header_value"

    .line 41
    .line 42
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_55

    .line 47
    .line 48
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    :cond_33
    :goto_33
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_55

    .line 57
    .line 58
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-nez v8, :cond_33

    .line 73
    .line 74
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-nez v8, :cond_33

    .line 79
    .line 80
    invoke-virtual {v3, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    goto :goto_33

    .line 84
    :catchall_53
    move-exception v2

    .line 85
    goto :goto_71

    .line 86
    :cond_55
    if-nez v4, :cond_63

    .line 87
    .line 88
    new-instance v2, Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1, v2}, Lcom/bytedance/sdk/component/nih/qgq;->qam(Ljava/lang/String;Ljava/util/Map;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_63
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_6d

    .line 105
    .line 106
    invoke-virtual {p0, p1, v3}, Lcom/bytedance/sdk/component/nih/qgq;->qam(Ljava/lang/String;Ljava/util/Map;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_6d
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/nih/qgq;->qam(Ljava/lang/String;)V
    :try_end_70
    .catchall {:try_start_e .. :try_end_70} :catchall_53

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :goto_71
    const-string v3, "V+EskTauZfCJXt9viRelOg=="

    .line 115
    .line 116
    const/16 v4, 0xa0

    .line 117
    .line 118
    const-string v5, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI"

    .line 119
    .line 120
    const-string v6, "des5oBe1ZdQ="

    .line 121
    .line 122
    invoke-static {v2, v5, v6, v3, v4}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    new-instance v2, Ljava/util/HashMap;

    .line 126
    .line 127
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p1, v2}, Lcom/bytedance/sdk/component/nih/qgq;->qam(Ljava/lang/String;Ljava/util/Map;)V

    .line 134
    .line 135
    .line 136
    :cond_87
    :goto_87
    return-void
.end method

.method public static declared-synchronized qam(Ljava/lang/String;)V
    .registers 8

    const-class v0, Lcom/bytedance/sdk/openadsdk/utils/as;

    monitor-enter v0

    if-nez p0, :cond_7

    .line 137
    monitor-exit v0

    return-void

    :cond_7
    const/4 v1, 0x0

    move v2, v1

    .line 138
    :goto_9
    :try_start_9
    sget-object v3, Lcom/bytedance/sdk/openadsdk/utils/as;->lej:[Ljava/lang/String;

    array-length v4, v3

    if-ge v2, v4, :cond_33

    .line 139
    aget-object v3, v3, v2

    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_22

    .line 140
    sget v2, Lcom/bytedance/sdk/openadsdk/utils/as;->qam:I

    add-int/lit8 v2, v2, 0x1

    .line 141
    sput v2, Lcom/bytedance/sdk/openadsdk/utils/as;->qam:I

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/nih;->qam(I)V
    :try_end_1f
    .catchall {:try_start_9 .. :try_end_1f} :catchall_20

    goto :goto_33

    :catchall_20
    move-exception v2

    goto :goto_25

    :cond_22
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    .line 142
    :goto_25
    :try_start_25
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI"

    const-string v4, "des5oBe1ZdQ="

    const-string v5, "UuAuhwa9esKkRdpchR+JJl/rNQ=="

    const/16 v6, 0x40

    invoke-static {v2, v3, v4, v5, v6}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 143
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 144
    :cond_33
    :goto_33
    const-string v2, "/api/ad/union/sdk/settings/"

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_46

    const-string v2, "/api/ad/union/sdk/strategies/adn"

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_7d

    goto :goto_46

    :catchall_44
    move-exception p0

    goto :goto_7f

    .line 145
    :cond_46
    :goto_46
    sget p0, Lcom/bytedance/sdk/openadsdk/utils/as;->nf:I

    const/high16 v2, -0x80000000

    if-ne p0, v2, :cond_52

    .line 146
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/nih;->wc()I

    move-result p0

    sput p0, Lcom/bytedance/sdk/openadsdk/utils/as;->nf:I

    .line 147
    :cond_52
    sget p0, Lcom/bytedance/sdk/openadsdk/utils/as;->nf:I

    add-int/lit8 p0, p0, 0x1

    .line 148
    sput p0, Lcom/bytedance/sdk/openadsdk/utils/as;->nf:I

    const/4 v2, 0x3

    if-lt p0, v2, :cond_78

    .line 149
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->nf()Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->wr()Ljava/lang/String;

    move-result-object p0

    .line 150
    sget v2, Lcom/bytedance/sdk/openadsdk/utils/as;->nf:I

    .line 151
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->nf()Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mk()V

    .line 152
    sput v1, Lcom/bytedance/sdk/openadsdk/utils/as;->nf:I

    .line 153
    const-string v3, "clear_domain"

    new-instance v4, Lcom/bytedance/sdk/openadsdk/utils/as$1;

    invoke-direct {v4, p0, v2}, Lcom/bytedance/sdk/openadsdk/utils/as$1;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v1, v4}, Lcom/bytedance/sdk/openadsdk/rmk/sh;->qam(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/rmk/nf;)V

    .line 154
    :cond_78
    sget p0, Lcom/bytedance/sdk/openadsdk/utils/as;->nf:I

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/nih;->nf(I)V
    :try_end_7d
    .catchall {:try_start_25 .. :try_end_7d} :catchall_44

    .line 155
    :cond_7d
    monitor-exit v0

    return-void

    :goto_7f
    :try_start_7f
    monitor-exit v0
    :try_end_80
    .catchall {:try_start_7f .. :try_end_80} :catchall_44

    throw p0
.end method

###### Class com.bytedance.sdk.openadsdk.utils.as.AnonymousClass1 (com.bytedance.sdk.openadsdk.utils.as$1)
.class final Lcom/bytedance/sdk/openadsdk/utils/as$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/rmk/nf;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/utils/as;->qam(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic nf:I

.field final synthetic qam:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/as$1;->qam:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/utils/as$1;->nf:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public qam()Lcom/bytedance/sdk/openadsdk/rmk/qam/lej;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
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
    const-string v1, "domain"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/utils/as$1;->qam:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string v1, "times"

    .line 14
    .line 15
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/utils/as$1;->nf:I

    .line 16
    .line 17
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_13} :catch_14

    .line 18
    .line 19
    .line 20
    goto :goto_20

    .line 21
    :catch_14
    move-exception p0

    .line 22
    const-string v1, "XOs5uQy7WtOBXsQ="

    .line 23
    .line 24
    const/16 v2, 0x56

    .line 25
    .line 26
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI"

    .line 27
    .line 28
    const-string v4, "des5oBe1ZdTEGw=="

    .line 29
    .line 30
    invoke-static {p0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :goto_20
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/rmk/qam/sh;->nf()Lcom/bytedance/sdk/openadsdk/rmk/qam/sh;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v1, "clear_domain"

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/rmk/qam/sh;->qam(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/rmk/qam/sh;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/rmk/qam/sh;->nf(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/rmk/qam/sh;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
