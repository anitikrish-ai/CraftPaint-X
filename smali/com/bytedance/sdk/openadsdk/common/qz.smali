###### Class com.bytedance.sdk.openadsdk.common.qz (com.bytedance.sdk.openadsdk.common.qz)
.class public Lcom/bytedance/sdk/openadsdk/common/qz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile jdl:Lcom/bytedance/sdk/openadsdk/common/qz;


# instance fields
.field private final lej:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/AdSlot;",
            ">;"
        }
    .end annotation
.end field

.field private final nf:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final qam:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/component/jdl/nf;",
            ">;>;"
        }
    .end annotation
.end field

.field private final sh:Ljava/lang/Object;

.field private final wc:Ljava/lang/Runnable;


# direct methods
.method private constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/qz;->qam:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/qz;->nf:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/qz;->lej:Ljava/util/Map;

    .line 24
    .line 25
    new-instance v0, Ljava/lang/Object;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/qz;->sh:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v0, Lcom/bytedance/sdk/openadsdk/common/qz$1;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/common/qz$1;-><init>(Lcom/bytedance/sdk/openadsdk/common/qz;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/qz;->wc:Ljava/lang/Runnable;

    .line 38
    .line 39
    return-void
.end method

.method private lej(Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "material"

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v1, "tt_openad_material_cache_origin"

    .line 12
    .line 13
    invoke-static {v1, p0}, Lcom/bytedance/sdk/openadsdk/bb/sh/qam;->qam(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "sdk_version"

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {v1, p0}, Lcom/bytedance/sdk/openadsdk/bb/sh/qam;->qam(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string p1, "tt_openad_material_cache_encrypt"

    .line 38
    .line 39
    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/bb/sh/qam;->qam(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private nf(Lcom/bytedance/sdk/openadsdk/core/model/as;Lcom/bytedance/sdk/openadsdk/core/model/qam;)Lcom/bytedance/sdk/openadsdk/component/jdl/nf;
    .registers 13

    if-eqz p1, :cond_2d

    .line 62
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->gn()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object p0

    if-eqz p0, :cond_2d

    if-nez p2, :cond_b

    goto :goto_2d

    .line 63
    :cond_b
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->gn()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v1

    .line 64
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->frd()Ljava/lang/String;

    move-result-object v9

    .line 65
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->tuo()J

    move-result-wide v3

    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 67
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->nr()J

    move-result-wide v7

    .line 68
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/jdl/nf;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qam;->oe()Ljava/lang/String;

    move-result-object v2

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/sdk/openadsdk/component/jdl/nf;-><init>(Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;)V

    return-object v0

    :cond_2d
    :goto_2d
    const/4 p0, 0x0

    return-object p0
.end method

.method private nf(Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .registers 5

    .line 1
    if-eqz p1, :cond_3c

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getBidAdm()Ljava/lang/String;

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
    if-nez v0, :cond_d

    .line 12
    .line 13
    goto :goto_3c

    .line 14
    :cond_d
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_18

    .line 23
    .line 24
    goto :goto_3c

    .line 25
    :cond_18
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/no/qam;->oe()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/qz;->lej:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-lt v2, v1, :cond_25

    .line 36
    .line 37
    goto :goto_3c

    .line 38
    :cond_25
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/qz;->lej:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2e

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2e
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/qz;->lej:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/qz;->lej:Ljava/util/Map;

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    :cond_3c
    :goto_3c
    return-void
.end method

.method private nf(Ljava/lang/String;)Z
    .registers 3

    .line 76
    const-string p0, "sdk_version"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "tt_openad_material_cache_origin"

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lcom/bytedance/sdk/openadsdk/bb/sh/qam;->qam(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    const/16 p1, 0x206f

    if-le p0, p1, :cond_17

    const/4 p0, 0x1

    return p0

    :cond_17
    return v0
.end method

.method public static qam()Lcom/bytedance/sdk/openadsdk/common/qz;
    .registers 2

    .line 174
    sget-object v0, Lcom/bytedance/sdk/openadsdk/common/qz;->jdl:Lcom/bytedance/sdk/openadsdk/common/qz;

    if-nez v0, :cond_19

    .line 175
    const-class v0, Lcom/bytedance/sdk/openadsdk/common/qz;

    monitor-enter v0

    .line 176
    :try_start_7
    sget-object v1, Lcom/bytedance/sdk/openadsdk/common/qz;->jdl:Lcom/bytedance/sdk/openadsdk/common/qz;

    if-nez v1, :cond_15

    .line 177
    new-instance v1, Lcom/bytedance/sdk/openadsdk/common/qz;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/common/qz;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/common/qz;->jdl:Lcom/bytedance/sdk/openadsdk/common/qz;

    goto :goto_15

    :catchall_13
    move-exception v1

    goto :goto_17

    .line 178
    :cond_15
    :goto_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_13

    goto :goto_19

    :goto_17
    monitor-exit v0

    throw v1

    .line 179
    :cond_19
    :goto_19
    sget-object v0, Lcom/bytedance/sdk/openadsdk/common/qz;->jdl:Lcom/bytedance/sdk/openadsdk/common/qz;

    return-object v0
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/common/qz;)Ljava/lang/Runnable;
    .registers 1

    .line 198
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/qz;->wc:Ljava/lang/Runnable;

    return-object p0
.end method

.method private qam(Ljava/lang/String;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/component/jdl/nf;",
            ">;"
        }
    .end annotation

    .line 180
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return-object v1

    .line 181
    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 182
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/qz;->nf(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_14

    return-object v0

    .line 183
    :cond_14
    const-string p0, "material"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "tt_openad_material_cache_origin"

    invoke-static {p1, p0, v1}, Lcom/bytedance/sdk/openadsdk/bb/sh/qam;->nf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 184
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2b

    goto :goto_47

    .line 185
    :cond_2b
    :try_start_2b
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 186
    :goto_31
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge p0, v1, :cond_47

    .line 187
    invoke-virtual {p1, p0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    .line 188
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/jdl/nf;->qam(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/component/jdl/nf;

    move-result-object v1

    .line 189
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_42} :catch_45

    add-int/lit8 p0, p0, 0x1

    goto :goto_31

    :catch_45
    move-exception p0

    goto :goto_48

    :cond_47
    :goto_47
    return-object v0

    .line 190
    :goto_48
    const-string p1, "V+EskSWuZsqzeg=="

    const/16 v1, 0x57

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A=="

    const-string v3, "b9oMhROTecKOa9N+jRKoLXbvI5QEuXvphV0="

    invoke-static {p0, v2, v3, p1, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method private qam(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/util/List;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/component/jdl/nf;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/AdSlot;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/component/jdl/nf;",
            ">;"
        }
    .end annotation

    if-eqz p2, :cond_40

    if-eqz p1, :cond_40

    .line 279
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_40

    if-nez p3, :cond_d

    goto :goto_40

    .line 280
    :cond_d
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 281
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_16
    :goto_16
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/component/jdl/nf;

    if-eqz v0, :cond_16

    .line 282
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/component/no/qam;->qam(Lcom/bytedance/sdk/openadsdk/AdSlot;)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/jdl/nf;->wc()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    .line 283
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/jdl/nf;->wc()Ljava/lang/String;

    goto :goto_16

    .line 284
    :cond_3b
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_3f
    return-object p0

    :cond_40
    :goto_40
    const/4 p0, 0x0

    return-object p0
.end method

.method private qam(Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;)V
    .registers 6

    if-eqz p1, :cond_42

    .line 240
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_42

    .line 241
    :cond_9
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCacheScene()I

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    goto :goto_12

    :cond_11
    const/4 v0, 0x0

    .line 242
    :goto_12
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v1

    .line 243
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_42

    if-eqz v0, :cond_1f

    goto :goto_42

    .line 244
    :cond_1f
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/no/qam;->qam(Lcom/bytedance/sdk/openadsdk/AdSlot;)Z

    move-result p1

    if-eqz p1, :cond_42

    .line 245
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/qz;->nf:Ljava/util/Map;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_34

    .line 246
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 247
    :cond_34
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    .line 248
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 249
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/qz;->nf:Ljava/util/Map;

    invoke-interface {p0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_42
    :goto_42
    return-void
.end method

.method private qam(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .registers 5

    .line 250
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 251
    :cond_7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/no/qam;->oe()I

    move-result v0

    .line 252
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/qz;->qam:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/qz;->qam:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    if-lt v1, v0, :cond_21

    .line 253
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/qz;->qam:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    return-void

    .line 254
    :cond_21
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/qz;->qam:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_31

    .line 255
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_42

    .line 256
    :cond_31
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/qz;->qam(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_38

    goto :goto_3d

    .line 257
    :cond_38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 258
    :goto_3d
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/qz;->qam:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    :cond_42
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/qz;->nf:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    .line 260
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/qz;->nf:Ljava/util/Map;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    :cond_54
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/common/qz;->nf(Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    return-void
.end method

.method private qam(Ljava/lang/String;Ljava/util/List;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/component/jdl/nf;",
            ">;)V"
        }
    .end annotation

    .line 191
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_61

    if-eqz p2, :cond_61

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_f

    goto :goto_61

    .line 192
    :cond_f
    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 193
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_18
    :goto_18
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/component/jdl/nf;

    if-eqz v0, :cond_18

    .line 194
    :try_start_26
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/jdl/nf;->qam()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_2d} :catch_2e

    goto :goto_18

    :catch_2e
    move-exception v0

    .line 195
    const-string v1, "SO87kDezWvc="

    const/16 v2, 0x6b

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A=="

    const-string v4, "b9oMhROTecKOa9N+jRKoLXbvI5QEuXvphV0="

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_18

    .line 196
    :cond_3b
    const-string p2, "material"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "tt_openad_material_cache_origin"

    invoke-static {v0, p2, p0}, Lcom/bytedance/sdk/openadsdk/bb/sh/qam;->qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    const-string p0, "sdk_version"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x206f

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/bb/sh/qam;->qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_61
    :goto_61
    return-void
.end method

.method private qam(Ljava/util/List;)Z
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/component/jdl/nf;",
            ">;)Z"
        }
    .end annotation

    const/4 p0, 0x0

    if-eqz p1, :cond_3f

    .line 262
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_3f

    .line 263
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    .line 264
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 265
    :cond_15
    :goto_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    .line 266
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/component/jdl/nf;

    if-eqz v2, :cond_15

    .line 267
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/component/jdl/nf;->lej()J

    move-result-wide v3

    cmp-long v3, v0, v3

    if-lez v3, :cond_15

    .line 268
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/wc;->qam(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/wc;

    move-result-object p0

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/component/jdl/nf;->nf()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/component/wc;->qam(Ljava/lang/String;)V

    .line 269
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    const/4 p0, 0x1

    goto :goto_15

    :cond_3f
    :goto_3f
    return p0
.end method

.method private qam(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/AdSlot;)Z
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/component/jdl/nf;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/AdSlot;",
            ")Z"
        }
    .end annotation

    const/4 p0, 0x0

    if-eqz p1, :cond_45

    .line 270
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_45

    if-nez p2, :cond_c

    goto :goto_45

    .line 271
    :cond_c
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/no/qam;->xi()I

    move-result v0

    int-to-long v0, v0

    .line 272
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 273
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    .line 274
    :cond_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_45

    .line 275
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/sdk/openadsdk/component/jdl/nf;

    if-eqz v5, :cond_19

    .line 276
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/component/jdl/nf;->sh()J

    move-result-wide v6

    sub-long v6, v2, v6

    cmp-long v6, v6, v0

    if-lez v6, :cond_19

    .line 277
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 278
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/component/jdl/nf;->nf()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCacheScene()I

    move-result p2

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/component/sh/nf;->qam(Ljava/lang/String;IIZ)V

    return v0

    :cond_45
    :goto_45
    return p0
.end method


# virtual methods
.method public lej()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/AdSlot;",
            ">;"
        }
    .end annotation

    .line 43
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/qz;->lej:Ljava/util/Map;

    return-object p0
.end method

.method public nf()V
    .registers 5

    .line 69
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/qz;->sh:Ljava/lang/Object;

    monitor-enter v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_1c

    .line 70
    :try_start_3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/qz;->qam:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 71
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/qz;->nf:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 72
    const-string p0, "tt_openad_material_cache_origin"

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/bb/sh/qam;->qam(Ljava/lang/String;)V

    .line 73
    const-string p0, "tt_openad_material_cache_encrypt"

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/bb/sh/qam;->qam(Ljava/lang/String;)V

    .line 74
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_19

    return-void

    :catchall_19
    move-exception p0

    :try_start_1a
    monitor-exit v0

    throw p0
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1c} :catch_1c

    :catch_1c
    move-exception p0

    .line 75
    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A=="

    const-string v1, "b9oMhROTecKOa9N+jRKoLXbvI5QEuXvphV0="

    const-string v2, "WOIolBGdZcs="

    const/16 v3, 0x1df

    invoke-static {p0, v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/AdSlot;)Lcom/bytedance/sdk/openadsdk/component/jdl/nf;
    .registers 9

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    .line 215
    :cond_4
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v1

    .line 216
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_f

    return-object v0

    .line 217
    :cond_f
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/qz;->sh:Ljava/lang/Object;

    monitor-enter v2

    .line 218
    :try_start_12
    invoke-direct {p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/common/qz;->qam(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    .line 219
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/common/qz;->qam:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 220
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/common/qz;->nf:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v3, :cond_7f

    .line 221
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2e

    goto :goto_7f

    .line 222
    :cond_2e
    invoke-direct {p0, v3}, Lcom/bytedance/sdk/openadsdk/common/qz;->qam(Ljava/util/List;)Z

    move-result v5

    .line 223
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_42

    .line 224
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 225
    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/common/qz;->qam(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    monitor-exit v2

    return-object v0

    :catchall_40
    move-exception p0

    goto :goto_81

    :cond_42
    if-eqz v5, :cond_47

    .line 227
    invoke-direct {p0, v1, v3}, Lcom/bytedance/sdk/openadsdk/common/qz;->qam(Ljava/lang/String;Ljava/util/List;)V

    .line 228
    :cond_47
    invoke-direct {p0, v3, p1, v4}, Lcom/bytedance/sdk/openadsdk/common/qz;->qam(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_7d

    .line 229
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_54

    goto :goto_7d

    .line 230
    :cond_54
    sget-object v1, Lcom/bytedance/sdk/openadsdk/component/jdl/nf;->qam:Ljava/util/Comparator;

    invoke-static {p0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v1, 0x0

    .line 231
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/component/jdl/nf;

    .line 232
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/no/qam;->qam(Lcom/bytedance/sdk/openadsdk/AdSlot;)Z

    move-result p1

    if-eqz p1, :cond_7b

    if-eqz v4, :cond_7b

    .line 233
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_74

    .line 234
    monitor-exit v2

    return-object v0

    .line 235
    :cond_74
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/jdl/nf;->wc()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 236
    :cond_7b
    monitor-exit v2

    return-object p0

    .line 237
    :cond_7d
    :goto_7d
    monitor-exit v2

    return-object v0

    .line 238
    :cond_7f
    :goto_7f
    monitor-exit v2
    :try_end_80
    .catchall {:try_start_12 .. :try_end_80} :catchall_40

    return-object v0

    .line 239
    :goto_81
    monitor-exit v2

    throw p0
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Lcom/bytedance/sdk/openadsdk/core/model/qam;)V
    .registers 10

    .line 1
    if-eqz p1, :cond_ac

    .line 2
    .line 3
    if-nez p2, :cond_6

    .line 4
    .line 5
    goto/16 :goto_ac

    .line 6
    .line 7
    :cond_6
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->gn()Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_e

    .line 12
    .line 13
    goto/16 :goto_ac

    .line 14
    .line 15
    :cond_e
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->kcc()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_ac

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getBidAdm()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_ac

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->ef()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x2

    .line 36
    if-ne v1, v2, :cond_27

    .line 37
    .line 38
    goto/16 :goto_ac

    .line 39
    .line 40
    :cond_27
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_33

    .line 49
    .line 50
    goto/16 :goto_ac

    .line 51
    .line 52
    :cond_33
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/qz;->sh:Ljava/lang/Object;

    .line 53
    .line 54
    monitor-enter v2

    .line 55
    :try_start_36
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/no/qam;->oe()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/common/qz;->qam:Ljava/util/Map;

    .line 60
    .line 61
    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_53

    .line 66
    .line 67
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/common/qz;->qam:Ljava/util/Map;

    .line 68
    .line 69
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-lt v4, v3, :cond_53

    .line 74
    .line 75
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/qz;->qam:Ljava/util/Map;

    .line 76
    .line 77
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 78
    .line 79
    .line 80
    monitor-exit v2

    .line 81
    return-void

    .line 82
    :catchall_51
    move-exception p0

    .line 83
    goto :goto_aa

    .line 84
    :cond_53
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/common/qz;->nf(Lcom/bytedance/sdk/openadsdk/core/model/as;Lcom/bytedance/sdk/openadsdk/core/model/qam;)Lcom/bytedance/sdk/openadsdk/component/jdl/nf;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/common/qz;->qam:Ljava/util/Map;

    .line 89
    .line 90
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Ljava/util/List;

    .line 95
    .line 96
    if-nez v3, :cond_66

    .line 97
    .line 98
    new-instance v3, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    :cond_66
    invoke-direct {p0, v3}, Lcom/bytedance/sdk/openadsdk/common/qz;->qam(Ljava/util/List;)Z

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/no/qam;->qgq()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-ge v5, v4, :cond_96

    .line 115
    .line 116
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCacheScene()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    const/4 v6, 0x0

    .line 128
    invoke-static {p1, v4, v5, v6}, Lcom/bytedance/sdk/openadsdk/component/sh/nf;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;IIZ)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/common/qz;->qam:Ljava/util/Map;

    .line 135
    .line 136
    invoke-interface {p2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->frd()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-direct {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/common/qz;->qam(Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-direct {p0, v1, v3}, Lcom/bytedance/sdk/openadsdk/common/qz;->qam(Ljava/lang/String;Ljava/util/List;)V

    .line 147
    .line 148
    .line 149
    monitor-exit v2

    .line 150
    return-void

    .line 151
    :cond_96
    invoke-direct {p0, v3, v0}, Lcom/bytedance/sdk/openadsdk/common/qz;->qam(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/AdSlot;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_a8

    .line 156
    .line 157
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-ge p1, v4, :cond_a8

    .line 162
    .line 163
    invoke-interface {v3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    invoke-direct {p0, v1, v3}, Lcom/bytedance/sdk/openadsdk/common/qz;->qam(Ljava/lang/String;Ljava/util/List;)V

    .line 167
    .line 168
    .line 169
    :cond_a8
    monitor-exit v2
    :try_end_a9
    .catchall {:try_start_36 .. :try_end_a9} :catchall_51

    .line 170
    return-void

    .line 171
    :goto_aa
    monitor-exit v2

    .line 172
    throw p0

    .line 173
    :cond_ac
    :goto_ac
    return-void
.end method

.method public qam(Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    .line 285
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 286
    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/qz;->sh:Ljava/lang/Object;

    monitor-enter v0

    .line 287
    :try_start_a
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 288
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/common/qz;->qam:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/qz;->lej(Ljava/lang/String;)V

    .line 290
    monitor-exit v0

    return-void

    :catchall_1a
    move-exception p0

    goto/16 :goto_a5

    .line 291
    :cond_1d
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/qz;->qam:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_a3

    .line 292
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2f

    goto/16 :goto_a3

    .line 293
    :cond_2f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 294
    :cond_33
    :goto_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_52

    .line 295
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/openadsdk/component/jdl/nf;

    if-eqz v3, :cond_33

    .line 296
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/component/jdl/nf;->wc()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    .line 297
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 298
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_33

    .line 299
    :cond_52
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_64

    .line 300
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 301
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/qz;->qam:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/qz;->lej(Ljava/lang/String;)V

    goto :goto_74

    .line 303
    :cond_64
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/no/qam;->qgq()I

    move-result v3

    if-ge v2, v3, :cond_74

    .line 304
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 305
    invoke-direct {p0, p1, v1}, Lcom/bytedance/sdk/openadsdk/common/qz;->qam(Ljava/lang/String;Ljava/util/List;)V

    .line 306
    :cond_74
    :goto_74
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/qz;->nf:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_a1

    .line 307
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_85

    goto :goto_a1

    .line 308
    :cond_85
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_91

    .line 309
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/qz;->nf:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9f

    .line 310
    :cond_91
    invoke-interface {v1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 311
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_9f

    .line 312
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/qz;->nf:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    :cond_9f
    :goto_9f
    monitor-exit v0

    return-void

    .line 314
    :cond_a1
    :goto_a1
    monitor-exit v0

    return-void

    .line 315
    :cond_a3
    :goto_a3
    monitor-exit v0
    :try_end_a4
    .catchall {:try_start_a .. :try_end_a4} :catchall_1a

    return-void

    .line 316
    :goto_a5
    monitor-exit v0

    throw p0
.end method

.method public qam(Ljava/lang/String;II)Z
    .registers 21

    move-object/from16 v0, p0

    move/from16 v1, p2

    .line 199
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/no/qam;->jdl()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_10

    if-gtz p3, :cond_f

    return v3

    :cond_f
    return v4

    .line 200
    :cond_10
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_17

    return v4

    .line 201
    :cond_17
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/no/qam;->qgq()I

    move-result v2

    .line 202
    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/common/qz;->sh:Ljava/lang/Object;

    monitor-enter v5

    .line 203
    :try_start_1e
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/common/qz;->qam:Ljava/util/Map;

    move-object/from16 v6, p1

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_76

    .line 204
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_31

    goto :goto_76

    .line 205
    :cond_31
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    .line 206
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 207
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/no/qam;->xi()I

    move-result v9

    int-to-long v9, v9

    .line 208
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_42
    :goto_42
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/sdk/openadsdk/component/jdl/nf;

    if-eqz v12, :cond_42

    const-wide/16 v13, 0x3e8

    .line 209
    div-long v13, v7, v13

    invoke-virtual {v12}, Lcom/bytedance/sdk/openadsdk/component/jdl/nf;->lej()J

    move-result-wide v15

    cmp-long v13, v13, v15

    if-lez v13, :cond_5f

    :goto_5c
    add-int/lit8 v6, v6, -0x1

    goto :goto_42

    .line 210
    :cond_5f
    invoke-virtual {v12}, Lcom/bytedance/sdk/openadsdk/component/jdl/nf;->sh()J

    move-result-wide v12

    sub-long v12, v7, v12

    cmp-long v12, v12, v9

    if-lez v12, :cond_42

    goto :goto_5c

    :catchall_6a
    move-exception v0

    goto :goto_7c

    :cond_6c
    add-int/2addr v1, v6

    if-ge v1, v2, :cond_70

    goto :goto_71

    :cond_70
    move v3, v4

    .line 211
    :goto_71
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 212
    monitor-exit v5

    return v3

    :cond_76
    :goto_76
    if-ge v1, v2, :cond_79

    goto :goto_7a

    :cond_79
    move v3, v4

    .line 213
    :goto_7a
    monitor-exit v5
    :try_end_7b
    .catchall {:try_start_1e .. :try_end_7b} :catchall_6a

    return v3

    .line 214
    :goto_7c
    monitor-exit v5

    throw v0
.end method

.method public sh()V
    .registers 4

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/component/no/qam/no/qam;->qam()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/qz;->wc:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/no/qam;->nih()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.common.qz.AnonymousClass1 (com.bytedance.sdk.openadsdk.common.qz$1)
.class Lcom/bytedance/sdk/openadsdk/common/qz$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/common/qz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/common/qz;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/common/qz;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/qz$1;->qam:Lcom/bytedance/sdk/openadsdk/common/qz;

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
    .registers 4

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/no/qam;->qam(I)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/bytedance/sdk/component/no/qam/no/qam;->qam()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/qz$1;->qam:Lcom/bytedance/sdk/openadsdk/common/qz;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/common/qz;->qam(Lcom/bytedance/sdk/openadsdk/common/qz;)Ljava/lang/Runnable;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/no/qam;->nih()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    int-to-long v1, v1

    .line 20
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method
