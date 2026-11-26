###### Class com.bytedance.sdk.openadsdk.core.mug.nf.lej (com.bytedance.sdk.openadsdk.core.mug.nf.lej)
.class public Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$nf;,
        Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$qam;,
        Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$lej;
    }
.end annotation


# static fields
.field private static final nf:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final qam:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$nf;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private jdl:Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$lej;

.field private final lej:Ljava/lang/String;

.field private final sh:Z

.field private wc:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;->qam:Ljava/util/Map;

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
    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;->nf:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$1;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$1;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/szh;->qam(Lcom/bytedance/sdk/component/utils/szh$qam;Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$lej;Ljava/lang/Boolean;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;->lej:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;->jdl:Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$lej;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;->sh:Z

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic jdl()Ljava/util/Map;
    .registers 1

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;->qam:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static lej(Lorg/json/JSONArray;)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/mug/nf/qam;",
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
    if-eqz p0, :cond_31

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_8
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_31

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_2e

    .line 20
    .line 21
    const-string v3, "content"

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v4, "trackingMilliseconds"

    .line 28
    .line 29
    const-wide/16 v5, 0x0

    .line 30
    .line 31
    invoke-virtual {v2, v4, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/mug/nf/qam$qam;

    .line 36
    .line 37
    invoke-direct {v2, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/core/mug/nf/qam$qam;-><init>(Ljava/lang/String;J)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/mug/nf/qam$qam;->qam()Lcom/bytedance/sdk/openadsdk/core/mug/nf/qam;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_2e
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_8

    .line 50
    :cond_31
    return-object v0
.end method

.method public static nf(Lorg/json/JSONArray;)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/mug/nf/nf;",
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
    if-eqz p0, :cond_32

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_8
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_32

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_2f

    .line 20
    .line 21
    const-string v3, "content"

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v4, "trackingFraction"

    .line 28
    .line 29
    const-wide/16 v5, 0x0

    .line 30
    .line 31
    invoke-virtual {v2, v4, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    double-to-float v2, v4

    .line 36
    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/mug/nf/nf$qam;

    .line 37
    .line 38
    invoke-direct {v4, v3, v2}, Lcom/bytedance/sdk/openadsdk/core/mug/nf/nf$qam;-><init>(Ljava/lang/String;F)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/mug/nf/nf$qam;->qam()Lcom/bytedance/sdk/openadsdk/core/mug/nf/nf;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_2f
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_8

    .line 51
    :cond_32
    return-object v0
.end method

.method public static nf(Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/mug/qam/qam;JLjava/lang/String;Ljava/lang/String;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/core/model/as;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/core/mug/qam/qam;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    move-object v7, p6

    .line 56
    invoke-static/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/mug/qam/qam;JLjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$nf;Ljava/lang/String;)Z

    return-void
.end method

.method private static nf(ZLjava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$nf;Ljava/lang/String;Z)V
    .registers 16

    if-eqz p3, :cond_23

    .line 52
    iget-object v0, p3, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$nf;->qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

    if-nez v0, :cond_7

    goto :goto_23

    .line 53
    :cond_7
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->dp()Z

    move-result v5

    if-eqz v5, :cond_11

    .line 54
    const-string v0, "dsp_track_link_result"

    :goto_f
    move-object v1, v0

    goto :goto_14

    :cond_11
    const-string v0, "track_link_result"

    goto :goto_f

    .line 55
    :goto_14
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$3;

    move-object v8, v1

    move v3, p0

    move-object v6, p1

    move-object v7, p2

    move-object v2, p3

    move-object v4, p4

    move v9, p5

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$3;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$nf;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/sh/lej;->qam(Lcom/bytedance/sdk/component/xi/nf/lej;)V

    :cond_23
    :goto_23
    return-void
.end method

.method private static no()V
    .registers 5

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;->nf:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    if-eqz v0, :cond_3f

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    sget-object v3, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;->qam:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-direct {v0, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_1c
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_3a

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/util/Map$Entry;

    .line 40
    .line 41
    if-eqz v3, :cond_1c

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$nf;

    .line 54
    .line 55
    invoke-static {v4, v3, v2}, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;->qam(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$nf;Z)V

    .line 56
    .line 57
    .line 58
    goto :goto_1c

    .line 59
    :cond_3a
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;->nf:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 62
    .line 63
    .line 64
    :cond_3f
    return-void
.end method

.method public static qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/mug/qam/qam;JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/core/model/as;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/core/mug/qam/qam;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_8

    .line 2
    .line 3
    new-instance p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_15
    :goto_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_3a

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;

    .line 33
    .line 34
    if-eqz v1, :cond_15

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;->sh()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2f

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;->lej()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_15

    .line 47
    .line 48
    :cond_2f
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;->nf()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;->p_()V

    .line 56
    .line 57
    .line 58
    goto :goto_15

    .line 59
    :cond_3a
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_41

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_41
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/mug/lej/lej;

    .line 67
    .line 68
    invoke-direct {p1, v0, p0}, Lcom/bytedance/sdk/openadsdk/core/mug/lej/lej;-><init>(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/model/as;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/mug/lej/lej;->qam(Lcom/bytedance/sdk/openadsdk/core/mug/qam/qam;)Lcom/bytedance/sdk/openadsdk/core/mug/lej/lej;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/mug/lej/lej;->qam(J)Lcom/bytedance/sdk/openadsdk/core/mug/lej/lej;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0, p5}, Lcom/bytedance/sdk/openadsdk/core/mug/lej/lej;->nf(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/mug/lej/lej;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0, p6}, Lcom/bytedance/sdk/openadsdk/core/mug/lej/lej;->qam(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/mug/lej/lej;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/mug/lej/lej;->qam()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method public static qam(Lorg/json/JSONArray;)Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 104
    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;->qam(Lorg/json/JSONArray;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static qam(Lorg/json/JSONArray;Z)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;",
            ">;"
        }
    .end annotation

    .line 105
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_2b

    const/4 v1, 0x0

    .line 106
    :goto_8
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_2b

    .line 107
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v2

    .line 108
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_28

    .line 109
    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$qam;

    invoke-direct {v3, v2}, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$qam;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$qam;->qam(Z)Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$qam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$qam;->qam()Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_2b
    return-object v0
.end method

.method private static qam(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$nf;Z)V
    .registers 5

    .line 100
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/vpf/nf;->nf()Lcom/bytedance/sdk/openadsdk/vpf/nf;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/vpf/nf;->lej()Lcom/bytedance/sdk/component/qgq/qam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/qgq/qam;->lej()Lcom/bytedance/sdk/component/qgq/nf/nf;

    move-result-object v0

    if-nez v0, :cond_f

    return-void

    :cond_f
    const/4 v1, 0x1

    .line 101
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/qgq/nf/nf;->qam(Z)V

    .line 102
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/qgq/nf/lej;->lej(Ljava/lang/String;)V

    .line 103
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$2;

    invoke-direct {v1, p1, p2, p0}, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$nf;ZLjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/qgq/nf/lej;->nf(Lcom/bytedance/sdk/component/qgq/qam/qam;)V

    return-void
.end method

.method public static qam(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$nf;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$nf;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    .line 96
    :goto_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1a

    .line 97
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 98
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_17

    .line 99
    invoke-static {v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;->qam(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$nf;Z)V

    :cond_17
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1a
    return-void
.end method

.method public static synthetic qam(ZLjava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$nf;Ljava/lang/String;Z)V
    .registers 6

    .line 92
    invoke-static/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;->nf(ZLjava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$nf;Ljava/lang/String;Z)V

    return-void
.end method

.method public static qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/mug/qam/qam;JLjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$nf;Ljava/lang/String;)Z
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/core/model/as;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/core/mug/qam/qam;",
            "J",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$nf;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p7

    .line 93
    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/mug/qam/qam;JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 94
    invoke-static {p0, p6}, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;->qam(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$nf;)V

    .line 95
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_15

    const/4 p0, 0x1

    return p0

    :cond_15
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic wc()V
    .registers 0

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;->no()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public lej()Z
    .registers 1

    .line 51
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;->sh:Z

    return p0
.end method

.method public nf()Ljava/lang/String;
    .registers 1

    .line 57
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;->lej:Ljava/lang/String;

    return-object p0
.end method

.method public p_()V
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;->wc:Z

    .line 3
    .line 4
    return-void
.end method

.method public sh()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;->wc:Z

    .line 2
    .line 3
    return p0
.end method

###### Class com.bytedance.sdk.openadsdk.core.mug.nf.lej.AnonymousClass1 (com.bytedance.sdk.openadsdk.core.mug.nf.lej$1)
.class final Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/utils/szh$qam;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;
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
.method public qam(Landroid/content/Context;Landroid/content/Intent;ZI)V
    .registers 5

    .line 1
    if-eqz p4, :cond_f

    .line 2
    .line 3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;->jdl()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-lez p0, :cond_f

    .line 12
    .line 13
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;->wc()V

    .line 14
    .line 15
    .line 16
    :cond_f
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.core.mug.nf.lej.AnonymousClass2 (com.bytedance.sdk.openadsdk.core.mug.nf.lej$2)
.class final Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$2;
.super Lcom/bytedance/sdk/component/qgq/qam/qam;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;->qam(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$nf;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic lej:Ljava/lang/String;

.field final synthetic nf:Z

.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$nf;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$nf;ZLjava/lang/String;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$2;->qam:Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$nf;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$2;->nf:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$2;->lej:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/bytedance/sdk/component/qgq/qam/qam;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public qam(Lcom/bytedance/sdk/component/qgq/nf/lej;Lcom/bytedance/sdk/component/qgq/nf;)V
    .registers 12

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$2;->qam:Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$nf;

    .line 2
    .line 3
    if-eqz p1, :cond_7b

    .line 4
    .line 5
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$nf;->qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 6
    .line 7
    if-nez p1, :cond_a

    .line 8
    .line 9
    goto/16 :goto_7b

    .line 10
    .line 11
    :cond_a
    const/4 p1, 0x0

    .line 12
    if-eqz p2, :cond_17

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/qgq/nf;->wc()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_17

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    move-object v4, p1

    .line 22
    move v3, p2

    .line 23
    goto :goto_57

    .line 24
    :cond_17
    const/4 v0, 0x0

    .line 25
    if-eqz p2, :cond_55

    .line 26
    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/qgq/nf;->qam()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, ":"

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/qgq/nf;->nf()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$2;->nf:Z

    .line 56
    .line 57
    if-nez v1, :cond_55

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/qgq/nf;->qam()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/16 v2, 0x12c

    .line 64
    .line 65
    if-le v1, v2, :cond_4a

    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/qgq/nf;->qam()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    const/16 v1, 0x190

    .line 72
    .line 73
    if-lt p2, v1, :cond_55

    .line 74
    .line 75
    :cond_4a
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;->jdl()Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$2;->lej:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$2;->qam:Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$nf;

    .line 82
    .line 83
    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :cond_55
    move-object v4, p1

    .line 87
    move v3, v0

    .line 88
    :goto_57
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$2;->qam:Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$nf;

    .line 89
    .line 90
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$nf;->qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->jfr()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/wr;->lej(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$2;->qam:Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$nf;

    .line 101
    .line 102
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$2;->lej:Ljava/lang/String;

    .line 103
    .line 104
    iget-boolean v8, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$2;->nf:Z

    .line 105
    .line 106
    invoke-static/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;->qam(ZLjava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$nf;Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    if-eqz v3, :cond_7b

    .line 110
    .line 111
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;->jdl()Ljava/util/Map;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-nez p0, :cond_7b

    .line 120
    .line 121
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;->wc()V

    .line 122
    .line 123
    .line 124
    :cond_7b
    :goto_7b
    return-void
.end method

.method public qam(Lcom/bytedance/sdk/component/qgq/nf/lej;Ljava/io/IOException;)V
    .registers 9

    .line 125
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$2;->qam:Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$nf;

    if-eqz p1, :cond_24

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$nf;->qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

    if-eqz p1, :cond_24

    .line 126
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->jfr()I

    move-result p1

    .line 127
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/wr;->lej(I)Ljava/lang/String;

    move-result-object v2

    if-eqz p2, :cond_18

    .line 128
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    :goto_16
    move-object v1, p1

    goto :goto_1a

    :cond_18
    const/4 p1, 0x0

    goto :goto_16

    :goto_1a
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$2;->qam:Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$nf;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$2;->lej:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$2;->nf:Z

    const/4 v0, 0x0

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;->qam(ZLjava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$nf;Ljava/lang/String;Z)V

    .line 129
    :cond_24
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$2;->nf:Z

    if-nez p1, :cond_37

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$2;->qam:Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$nf;

    if-eqz p1, :cond_37

    .line 130
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;->jdl()Ljava/util/Map;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$2;->lej:Ljava/lang/String;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$2;->qam:Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$nf;

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.core.mug.nf.lej.AnonymousClass3 (com.bytedance.sdk.openadsdk.core.mug.nf.lej$3)
.class final Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$3;
.super Lcom/bytedance/sdk/component/xi/nf/lej;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;->nf(ZLjava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$nf;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic jdl:Ljava/lang/String;

.field final synthetic lej:Ljava/lang/String;

.field final synthetic nf:Z

.field final synthetic no:Ljava/lang/String;

.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$nf;

.field final synthetic qgq:Z

.field final synthetic sh:Z

.field final synthetic wc:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$nf;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 10

    .line 1
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$3;->qam:Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$nf;

    .line 2
    .line 3
    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$3;->nf:Z

    .line 4
    .line 5
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$3;->lej:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p5, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$3;->sh:Z

    .line 8
    .line 9
    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$3;->jdl:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$3;->wc:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p8, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$3;->no:Ljava/lang/String;

    .line 14
    .line 15
    iput-boolean p9, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$3;->qgq:Z

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/xi/nf/lej;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public run()V
    .registers 13

    .line 1
    new-instance v1, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_5
    const-string v0, "type"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$3;->qam:Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$nf;

    .line 9
    .line 10
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$nf;->nf:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    const-string v0, "success"

    .line 16
    .line 17
    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$3;->nf:Z

    .line 18
    .line 19
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string v0, "url"

    .line 23
    .line 24
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$3;->lej:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$3;->sh:Z

    .line 30
    .line 31
    if-eqz v0, :cond_57

    .line 32
    .line 33
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$3;->jdl:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_32

    .line 40
    .line 41
    const-string v0, "description"

    .line 42
    .line 43
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$3;->jdl:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    goto :goto_32

    .line 49
    :catchall_30
    move-exception v0

    .line 50
    goto :goto_4c

    .line 51
    :cond_32
    :goto_32
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$3;->qam:Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$nf;

    .line 52
    .line 53
    iget v0, v0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$nf;->lej:F

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    cmpl-float v2, v0, v2

    .line 57
    .line 58
    if-ltz v2, :cond_57

    .line 59
    .line 60
    const-string v2, "progress"

    .line 61
    .line 62
    const/high16 v3, 0x42c80000    # 100.0f

    .line 63
    .line 64
    mul-float/2addr v0, v3

    .line 65
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    int-to-double v3, v0

    .line 70
    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    .line 71
    .line 72
    div-double/2addr v3, v5

    .line 73
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_4b
    .catchall {:try_start_5 .. :try_end_4b} :catchall_30

    .line 74
    .line 75
    .line 76
    goto :goto_57

    .line 77
    :goto_4c
    const-string v2, "Sfsj"

    .line 78
    .line 79
    const/16 v3, 0xe1

    .line 80
    .line 81
    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGF/J91YFJ3Fie"

    .line 82
    .line 83
    const-string v5, "be8+gTeuaMSLT8UZ3w=="

    .line 84
    .line 85
    invoke-static {v0, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    :cond_57
    :goto_57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$3;->qam:Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$nf;

    .line 93
    .line 94
    iget-object v8, v0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$nf;->qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 95
    .line 96
    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$3;->wc:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v10, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$3;->no:Ljava/lang/String;

    .line 99
    .line 100
    new-instance v11, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$3$1;

    .line 101
    .line 102
    invoke-direct {v11, p0, v1}, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$3$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$3;Lorg/json/JSONObject;)V

    .line 103
    .line 104
    .line 105
    invoke-static/range {v6 .. v11}, Lcom/bytedance/sdk/openadsdk/sh/lej;->qam(JLcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/rmk/nf/nf;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.core.mug.nf.lej.AnonymousClass3.AnonymousClass1 (com.bytedance.sdk.openadsdk.core.mug.nf.lej$3$1)
.class Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$3$1;
.super Lcom/bytedance/sdk/openadsdk/rmk/nf/qam;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$3;

.field final synthetic qam:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$3;Lorg/json/JSONObject;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$3$1;->nf:Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$3$1;->qam:Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/rmk/nf/qam;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public lej()Lorg/json/JSONObject;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$3$1;->qam:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public qam()Lorg/json/JSONObject;
    .registers 5

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$3$1;->nf:Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$3;

    .line 2
    .line 3
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$3;->qgq:Z

    .line 4
    .line 5
    if-eqz p0, :cond_1e

    .line 6
    .line 7
    :try_start_6
    new-instance p0, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v0, "retry"

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_11
    .catchall {:try_start_6 .. :try_end_11} :catchall_12

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :catchall_12
    move-exception p0

    .line 20
    const-string v0, "XOs5pQK7Q9SPRPNcmBA="

    .line 21
    .line 22
    const/16 v1, 0xf3

    .line 23
    .line 24
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGF/J91YFJ3Fie"

    .line 25
    .line 26
    const-string v3, "be8+gTeuaMSLT8UZ31Xx"

    .line 27
    .line 28
    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    :cond_1e
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

###### Class com.bytedance.sdk.openadsdk.core.mug.nf.lej.EnumC0091lej (com.bytedance.sdk.openadsdk.core.mug.nf.lej$lej)
.class final enum Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$lej;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "lej"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$lej;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic lej:[Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$lej;

.field public static final enum nf:Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$lej;

.field public static final enum qam:Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$lej;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$lej;

    .line 2
    .line 3
    const-string v1, "TRACKING_URL"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$lej;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$lej;->qam:Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$lej;

    .line 10
    .line 11
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$lej;

    .line 12
    .line 13
    const-string v2, "QUARTILE_EVENT"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$lej;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$lej;->nf:Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$lej;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$lej;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$lej;->lej:[Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$lej;

    .line 26
    .line 27
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$lej;
    .registers 2

    .line 1
    const-class v0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$lej;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$lej;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$lej;
    .registers 1

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$lej;->lej:[Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$lej;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$lej;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$lej;

    .line 8
    .line 9
    return-object v0
.end method

###### Class com.bytedance.sdk.openadsdk.core.mug.nf.lej.nf (com.bytedance.sdk.openadsdk.core.mug.nf.lej$nf)
.class public Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$nf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "nf"
.end annotation


# instance fields
.field lej:F

.field nf:Ljava/lang/String;

.field final qam:Lcom/bytedance/sdk/openadsdk/core/model/as;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/as;)V
    .registers 4

    const/high16 v0, -0x40800000    # -1.0f

    .line 11
    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$nf;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/as;F)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/as;F)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$nf;->nf:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$nf;->qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 7
    .line 8
    iput p3, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$nf;->lej:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

###### Class com.bytedance.sdk.openadsdk.core.mug.nf.lej.qam (com.bytedance.sdk.openadsdk.core.mug.nf.lej$qam)
.class public Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$qam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "qam"
.end annotation


# instance fields
.field private lej:Z

.field private nf:Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$lej;

.field private final qam:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$lej;->qam:Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$lej;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$qam;->nf:Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$lej;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$qam;->lej:Z

    .line 10
    .line 11
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$qam;->qam:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public qam(Z)Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$qam;
    .registers 2

    .line 17
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$qam;->lej:Z

    return-object p0
.end method

.method public qam()Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;
    .registers 4

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$qam;->qam:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$qam;->nf:Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$lej;

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$qam;->lej:Z

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, v1, v2, p0}, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$lej;Ljava/lang/Boolean;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
