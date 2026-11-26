###### Class com.bytedance.sdk.openadsdk.core.wc.sh (com.bytedance.sdk.openadsdk.core.wc.sh)
.class public Lcom/bytedance/sdk/openadsdk/core/wc/sh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final qam:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/wc/sh;->qam:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static nf(Landroid/content/Context;Ljava/lang/String;Landroid/content/ContentValues;)J
    .registers 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p2, :cond_2d

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_b

    .line 10
    .line 11
    goto :goto_2d

    .line 12
    :cond_b
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/wc/sh;->qam(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    monitor-enter v2

    .line 17
    :try_start_10
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/wc/nf;->nf(Landroid/content/Context;)Lcom/bytedance/sdk/component/sh/nf;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-interface {p0, p1, v3, p2}, Lcom/bytedance/sdk/component/sh/nf;->nf(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 23
    .line 24
    .line 25
    move-result-wide p0
    :try_end_19
    .catchall {:try_start_10 .. :try_end_19} :catchall_1d

    .line 26
    :try_start_19
    monitor-exit v2

    .line 27
    return-wide p0

    .line 28
    :catchall_1b
    move-exception p0

    .line 29
    goto :goto_2b

    .line 30
    :catchall_1d
    move-exception p0

    .line 31
    const-string p1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V6i8="

    .line 32
    .line 33
    const-string p2, "b9oJtyK4aNeUT8VomBisOw=="

    .line 34
    .line 35
    const-string v3, "UuA+kBGoRtW1WtNcmBQ="

    .line 36
    .line 37
    const/16 v4, 0x27

    .line 38
    .line 39
    invoke-static {p0, p1, p2, v3, v4}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    monitor-exit v2
    :try_end_2a
    .catchall {:try_start_19 .. :try_end_2a} :catchall_1b

    .line 43
    return-wide v0

    .line 44
    :goto_2b
    monitor-exit v2

    .line 45
    throw p0

    .line 46
    :cond_2d
    :goto_2d
    return-wide v0
.end method

.method public static qam(Landroid/content/Context;Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .registers 7

    const/4 v0, 0x0

    if-eqz p2, :cond_2b

    .line 92
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_2b

    .line 93
    :cond_a
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/wc/sh;->qam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 94
    monitor-enter v1

    .line 95
    :try_start_f
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/wc/nf;->nf(Landroid/content/Context;)Lcom/bytedance/sdk/component/sh/nf;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/component/sh/nf;->qam(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0
    :try_end_17
    .catchall {:try_start_f .. :try_end_17} :catchall_1b

    :try_start_17
    monitor-exit v1

    return p0

    :catchall_19
    move-exception p0

    goto :goto_29

    :catchall_1b
    move-exception p0

    .line 96
    const-string p1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V6i8="

    const-string p2, "b9oJtyK4aNeUT8VomBisOw=="

    const-string p3, "Tv4plBe5"

    const/16 p4, 0x44

    invoke-static {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 97
    monitor-exit v1
    :try_end_28
    .catchall {:try_start_17 .. :try_end_28} :catchall_19

    return v0

    :goto_29
    monitor-exit v1

    throw p0

    :cond_2b
    :goto_2b
    return v0
.end method

.method public static qam(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    .registers 7

    .line 86
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    .line 87
    :cond_8
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/wc/sh;->qam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 88
    monitor-enter v0

    .line 89
    :try_start_d
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/wc/nf;->nf(Landroid/content/Context;)Lcom/bytedance/sdk/component/sh/nf;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/sh/nf;->qam(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0
    :try_end_15
    .catchall {:try_start_d .. :try_end_15} :catchall_19

    :try_start_15
    monitor-exit v0

    return p0

    :catchall_17
    move-exception p0

    goto :goto_27

    :catchall_19
    move-exception p0

    .line 90
    const-string p1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V6i8="

    const-string p2, "b9oJtyK4aNeUT8VomBisOw=="

    const-string p3, "X+shkBe5"

    const/16 v2, 0x36

    invoke-static {p0, p1, p2, p3, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 91
    monitor-exit v0
    :try_end_26
    .catchall {:try_start_15 .. :try_end_26} :catchall_17

    return v1

    :goto_27
    monitor-exit v0

    throw p0
.end method

.method private static qam(Ljava/lang/String;)Ljava/lang/Object;
    .registers 4

    .line 110
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/wc/sh;->qam:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_20

    .line 111
    const-class v1, Lcom/bytedance/sdk/openadsdk/core/wc/sh;

    monitor-enter v1

    .line 112
    :try_start_b
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1c

    .line 113
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 114
    invoke-virtual {v0, p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :catchall_1a
    move-exception p0

    goto :goto_1e

    .line 115
    :cond_1c
    :goto_1c
    monitor-exit v1
    :try_end_1d
    .catchall {:try_start_b .. :try_end_1d} :catchall_1a

    return-object v2

    :goto_1e
    monitor-exit v1

    throw p0

    :cond_20
    return-object v1
.end method

.method public static qam(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 98
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return-object v1

    .line 99
    :cond_8
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/wc/sh;->qam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 100
    monitor-enter v2

    .line 101
    :try_start_d
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/wc/nf;->nf(Landroid/content/Context;)Lcom/bytedance/sdk/component/sh/nf;

    move-result-object p0

    invoke-interface/range {p0 .. p7}, Lcom/bytedance/sdk/component/sh/nf;->qam(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/wc/sh;->qam(Landroid/database/Cursor;)Ljava/util/Map;

    move-result-object p0
    :try_end_19
    .catchall {:try_start_d .. :try_end_19} :catchall_1e

    :try_start_19
    monitor-exit v2

    return-object p0

    :catchall_1b
    move-exception v0

    move-object p0, v0

    goto :goto_2d

    :catchall_1e
    move-exception v0

    move-object p0, v0

    .line 102
    const-string p1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V6i8="

    const-string p2, "b9oJtyK4aNeUT8VomBisOw=="

    const-string p3, "Svsohxo="

    const/16 p4, 0x53

    invoke-static {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 103
    monitor-exit v2
    :try_end_2c
    .catchall {:try_start_19 .. :try_end_2c} :catchall_1b

    return-object v1

    :goto_2d
    monitor-exit v2

    throw p0
.end method

.method public static qam(Landroid/database/Cursor;)Ljava/util/Map;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
    if-eqz p0, :cond_54

    .line 7
    .line 8
    :try_start_7
    invoke-interface {p0}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_b
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-lez v2, :cond_42

    .line 17
    .line 18
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_42

    .line 23
    .line 24
    array-length v2, v1

    .line 25
    const/4 v3, 0x0

    .line 26
    :goto_19
    if-ge v3, v2, :cond_b

    .line 27
    .line 28
    aget-object v4, v1, v3

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-nez v5, :cond_2e

    .line 35
    .line 36
    new-instance v5, Ljava/util/LinkedList;

    .line 37
    .line 38
    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    goto :goto_2e

    .line 45
    :catchall_2c
    move-exception v1

    .line 46
    goto :goto_46

    .line 47
    :cond_2e
    :goto_2e
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3f
    .catchall {:try_start_7 .. :try_end_3f} :catchall_2c

    .line 62
    .line 63
    .line 64
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_19

    .line 67
    :cond_42
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :goto_46
    const-string v2, "WPs/hgyuXcitS8c="

    .line 72
    .line 73
    const/16 v3, 0x66

    .line 74
    .line 75
    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V6i8="

    .line 76
    .line 77
    const-string v5, "b9oJtyK4aNeUT8VomBisOw=="

    .line 78
    .line 79
    invoke-static {v1, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 83
    .line 84
    .line 85
    :cond_54
    return-object v0
.end method

.method public static qam(Landroid/content/Context;Ljava/lang/String;Landroid/content/ContentValues;)V
    .registers 6

    if-eqz p2, :cond_28

    .line 104
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_28

    .line 105
    :cond_9
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/wc/sh;->qam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 106
    monitor-enter v0

    .line 107
    :try_start_e
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/wc/nf;->nf(Landroid/content/Context;)Lcom/bytedance/sdk/component/sh/nf;

    move-result-object p0

    const/4 v1, 0x0

    invoke-interface {p0, p1, v1, p2}, Lcom/bytedance/sdk/component/sh/nf;->qam(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_16
    .catchall {:try_start_e .. :try_end_16} :catchall_17

    goto :goto_23

    :catchall_17
    move-exception p0

    .line 108
    :try_start_18
    const-string p1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V6i8="

    const-string p2, "b9oJtyK4aNeUT8VomBisOw=="

    const-string v1, "UuA+kBGo"

    const/16 v2, 0x1a

    invoke-static {p0, p1, p2, v1, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 109
    :goto_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_18 .. :try_end_24} :catchall_25

    goto :goto_28

    :catchall_25
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_28
    :goto_28
    return-void
.end method
