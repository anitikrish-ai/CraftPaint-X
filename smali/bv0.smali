###### Class defpackage.bv0 (bv0)
.class public final Lbv0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lku0;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lk20;

.field public final d:Lk20;

.field public final e:Lk20;

.field public final f:Lq20;

.field public final g:Lr20;

.field public final h:Lv20;

.field public final i:Lkd;

.field public final j:Lsp2;


# direct methods
.method public constructor <init>(Lku0;Ljava/util/concurrent/Executor;Lk20;Lk20;Lk20;Lq20;Lr20;Lv20;Lkd;Lsp2;)V
    .registers 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbv0;->a:Lku0;

    .line 5
    .line 6
    iput-object p2, p0, Lbv0;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lbv0;->c:Lk20;

    .line 9
    .line 10
    iput-object p4, p0, Lbv0;->d:Lk20;

    .line 11
    .line 12
    iput-object p5, p0, Lbv0;->e:Lk20;

    .line 13
    .line 14
    iput-object p6, p0, Lbv0;->f:Lq20;

    .line 15
    .line 16
    iput-object p7, p0, Lbv0;->g:Lr20;

    .line 17
    .line 18
    iput-object p8, p0, Lbv0;->h:Lv20;

    .line 19
    .line 20
    iput-object p9, p0, Lbv0;->i:Lkd;

    .line 21
    .line 22
    iput-object p10, p0, Lbv0;->j:Lsp2;

    .line 23
    .line 24
    return-void
.end method

.method public static d(Lorg/json/JSONArray;)Ljava/util/ArrayList;
    .registers 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_6
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_33

    .line 12
    .line 13
    new-instance v2, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_2d

    .line 31
    .line 32
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_19

    .line 46
    :cond_2d
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_6

    .line 52
    :cond_33
    return-object v0
.end method


# virtual methods
.method public final a()Lcv0;
    .registers 11

    .line 1
    iget-object p0, p0, Lbv0;->h:Lv20;

    .line 2
    .line 3
    iget-object v0, p0, Lv20;->b:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_5
    iget-object v1, p0, Lv20;->a:Landroid/content/SharedPreferences;

    .line 7
    .line 8
    const-string v2, "last_fetch_time_in_millis"

    .line 9
    .line 10
    const-wide/16 v3, -0x1

    .line 11
    .line 12
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iget-object v3, p0, Lv20;->a:Landroid/content/SharedPreferences;

    .line 17
    .line 18
    const-string v4, "last_fetch_status"

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget-object v4, p0, Lv20;->a:Landroid/content/SharedPreferences;

    .line 26
    .line 27
    const-string v5, "fetch_timeout_in_seconds"

    .line 28
    .line 29
    const-wide/16 v6, 0x3c

    .line 30
    .line 31
    invoke-interface {v4, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    const-wide/16 v6, 0x0

    .line 36
    .line 37
    cmp-long v8, v4, v6

    .line 38
    .line 39
    if-ltz v8, :cond_59

    .line 40
    .line 41
    iget-object p0, p0, Lv20;->a:Landroid/content/SharedPreferences;

    .line 42
    .line 43
    const-string v4, "minimum_fetch_interval_in_seconds"

    .line 44
    .line 45
    const-wide/32 v8, 0xa8c0

    .line 46
    .line 47
    .line 48
    invoke-interface {p0, v4, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    cmp-long p0, v4, v6

    .line 53
    .line 54
    if-ltz p0, :cond_40

    .line 55
    .line 56
    new-instance p0, Lcv0;

    .line 57
    .line 58
    invoke-direct {p0, v1, v2, v3}, Lcv0;-><init>(JI)V

    .line 59
    .line 60
    .line 61
    monitor-exit v0

    .line 62
    return-object p0

    .line 63
    :catchall_3e
    move-exception p0

    .line 64
    goto :goto_6d

    .line 65
    :cond_40
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 66
    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v2, "Minimum interval between fetches has to be a non-negative number. "

    .line 70
    .line 71
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v2, " is an invalid argument"

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p0

    .line 90
    :cond_59
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 91
    .line 92
    const-string v1, "Fetch connection timeout has to be a non-negative number. %d is an invalid argument"

    .line 93
    .line 94
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p0

    .line 110
    :goto_6d
    monitor-exit v0
    :try_end_6e
    .catchall {:try_start_5 .. :try_end_6e} :catchall_3e

    .line 111
    throw p0
.end method

.method public final b(Ljava/lang/String;)Lfv0;
    .registers 10

    .line 1
    iget-object p0, p0, Lbv0;->g:Lr20;

    .line 2
    .line 3
    iget-object v0, p0, Lr20;->c:Lk20;

    .line 4
    .line 5
    invoke-virtual {v0}, Lk20;->c()Lm20;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_c

    .line 11
    .line 12
    goto :goto_13

    .line 13
    :cond_c
    :try_start_c
    iget-object v0, v0, Lm20;->b:Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_12} :catch_13

    .line 19
    goto :goto_14

    .line 20
    :catch_13
    :goto_13
    move-object v0, v1

    .line 21
    :goto_14
    if-eqz v0, :cond_4b

    .line 22
    .line 23
    iget-object v1, p0, Lr20;->c:Lk20;

    .line 24
    .line 25
    invoke-virtual {v1}, Lk20;->c()Lm20;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x2

    .line 30
    if-nez v1, :cond_20

    .line 31
    .line 32
    goto :goto_43

    .line 33
    :cond_20
    iget-object v3, p0, Lr20;->a:Ljava/util/HashSet;

    .line 34
    .line 35
    monitor-enter v3

    .line 36
    :try_start_23
    iget-object v4, p0, Lr20;->a:Ljava/util/HashSet;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    :goto_29
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_42

    .line 47
    .line 48
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lcom/google/android/gms/common/util/BiConsumer;

    .line 53
    .line 54
    iget-object v6, p0, Lr20;->b:Ljava/util/concurrent/Executor;

    .line 55
    .line 56
    new-instance v7, Lod;

    .line 57
    .line 58
    invoke-direct {v7, v2, v5, p1, v1}, Lod;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    goto :goto_29

    .line 65
    :catchall_40
    move-exception p0

    .line 66
    goto :goto_49

    .line 67
    :cond_42
    monitor-exit v3
    :try_end_43
    .catchall {:try_start_23 .. :try_end_43} :catchall_40

    .line 68
    :goto_43
    new-instance p0, Lfv0;

    .line 69
    .line 70
    invoke-direct {p0, v0, v2}, Lfv0;-><init>(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :goto_49
    :try_start_49
    monitor-exit v3
    :try_end_4a
    .catchall {:try_start_49 .. :try_end_4a} :catchall_40

    .line 75
    throw p0

    .line 76
    :cond_4b
    iget-object p0, p0, Lr20;->d:Lk20;

    .line 77
    .line 78
    invoke-virtual {p0}, Lk20;->c()Lm20;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-nez p0, :cond_54

    .line 83
    .line 84
    goto :goto_5a

    .line 85
    :cond_54
    :try_start_54
    iget-object p0, p0, Lm20;->b:Lorg/json/JSONObject;

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1
    :try_end_5a
    .catch Lorg/json/JSONException; {:try_start_54 .. :try_end_5a} :catch_5a

    .line 91
    :catch_5a
    :goto_5a
    if-eqz v1, :cond_63

    .line 92
    .line 93
    new-instance p0, Lfv0;

    .line 94
    .line 95
    const/4 p1, 0x1

    .line 96
    invoke-direct {p0, v1, p1}, Lfv0;-><init>(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_63
    new-instance p0, Lfv0;

    .line 101
    .line 102
    const-string p1, ""

    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    invoke-direct {p0, p1, v0}, Lfv0;-><init>(Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    return-object p0
.end method

.method public final c(Z)V
    .registers 6

    .line 1
    iget-object p0, p0, Lbv0;->i:Lkd;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_3
    iget-object v0, p0, Lkd;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lt20;

    .line 7
    .line 8
    iget-object v1, v0, Lt20;->q:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_42

    .line 11
    :try_start_a
    iput-boolean p1, v0, Lt20;->e:Z

    .line 12
    .line 13
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v3, 0x1a

    .line 16
    .line 17
    if-lt v2, v3, :cond_1e

    .line 18
    .line 19
    if-eqz p1, :cond_1e

    .line 20
    .line 21
    iget-object v0, v0, Lt20;->f:Ljava/net/HttpURLConnection;

    .line 22
    .line 23
    if-eqz v0, :cond_1e

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 26
    .line 27
    .line 28
    goto :goto_1e

    .line 29
    :catchall_1c
    move-exception p1

    .line 30
    goto :goto_3e

    .line 31
    :cond_1e
    :goto_1e
    monitor-exit v1
    :try_end_1f
    .catchall {:try_start_a .. :try_end_1f} :catchall_1c

    .line 32
    if-nez p1, :cond_3c

    .line 33
    .line 34
    :try_start_21
    monitor-enter p0
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_42

    .line 35
    :try_start_22
    iget-object p1, p0, Lkd;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Ljava/util/LinkedHashSet;

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_38

    .line 44
    .line 45
    iget-object p1, p0, Lkd;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lt20;

    .line 48
    .line 49
    const-wide/16 v0, 0x0

    .line 50
    .line 51
    invoke-virtual {p1, v0, v1}, Lt20;->e(J)V
    :try_end_35
    .catchall {:try_start_22 .. :try_end_35} :catchall_36

    .line 52
    .line 53
    .line 54
    goto :goto_38

    .line 55
    :catchall_36
    move-exception p1

    .line 56
    goto :goto_3a

    .line 57
    :cond_38
    :goto_38
    :try_start_38
    monitor-exit p0
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_42

    .line 58
    goto :goto_3c

    .line 59
    :goto_3a
    :try_start_3a
    monitor-exit p0
    :try_end_3b
    .catchall {:try_start_3a .. :try_end_3b} :catchall_36

    .line 60
    :try_start_3b
    throw p1
    :try_end_3c
    .catchall {:try_start_3b .. :try_end_3c} :catchall_42

    .line 61
    :cond_3c
    :goto_3c
    monitor-exit p0

    .line 62
    return-void

    .line 63
    :goto_3e
    :try_start_3e
    monitor-exit v1
    :try_end_3f
    .catchall {:try_start_3e .. :try_end_3f} :catchall_1c

    .line 64
    :try_start_3f
    throw p1

    .line 65
    :goto_40
    monitor-exit p0
    :try_end_41
    .catchall {:try_start_3f .. :try_end_41} :catchall_42

    .line 66
    throw p1

    .line 67
    :catchall_42
    move-exception p1

    .line 68
    goto :goto_40
.end method
