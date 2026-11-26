###### Class com.bytedance.sdk.component.sh.qam (com.bytedance.sdk.component.sh.qam)
.class public abstract Lcom/bytedance/sdk/component/sh/qam;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/sh/nf;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/sh/qam$nf;,
        Lcom/bytedance/sdk/component/sh/qam$qam;
    }
.end annotation


# instance fields
.field private lej:Landroid/database/sqlite/SQLiteDatabase;

.field private final nf:Ljava/lang/Object;

.field private final qam:Landroid/content/Context;

.field private sh:Lcom/bytedance/sdk/component/sh/qam$qam;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/component/sh/qam;->nf:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/bytedance/sdk/component/sh/qam;->lej:Landroid/database/sqlite/SQLiteDatabase;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/bytedance/sdk/component/sh/qam;->sh:Lcom/bytedance/sdk/component/sh/qam$qam;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/bytedance/sdk/component/sh/qam;->qam:Landroid/content/Context;

    .line 17
    .line 18
    return-void
.end method

.method private declared-synchronized qgq()V
    .registers 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/sh/qam;->nf:Ljava/lang/Object;

    .line 3
    .line 4
    monitor-enter v0
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_2d

    .line 5
    :try_start_4
    iget-object v1, p0, Lcom/bytedance/sdk/component/sh/qam;->lej:Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    if-eqz v1, :cond_11

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_28

    .line 14
    .line 15
    goto :goto_11

    .line 16
    :catchall_f
    move-exception v1

    .line 17
    goto :goto_2b

    .line 18
    :cond_11
    :goto_11
    new-instance v1, Lcom/bytedance/sdk/component/sh/qam$qam;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/bytedance/sdk/component/sh/qam;->qam:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/sh/qam;->lej()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-direct {v1, p0, v2, v3}, Lcom/bytedance/sdk/component/sh/qam$qam;-><init>(Lcom/bytedance/sdk/component/sh/qam;Landroid/content/Context;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/bytedance/sdk/component/sh/qam;->sh:Lcom/bytedance/sdk/component/sh/qam$qam;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lcom/bytedance/sdk/component/sh/qam;->lej:Landroid/database/sqlite/SQLiteDatabase;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->setLockingEnabled(Z)V

    .line 39
    .line 40
    .line 41
    :cond_28
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_4 .. :try_end_29} :catchall_f

    .line 42
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :goto_2b
    :try_start_2b
    monitor-exit v0

    .line 45
    throw v1
    :try_end_2d
    .catchall {:try_start_2b .. :try_end_2d} :catchall_2d

    .line 46
    :catchall_2d
    move-exception v0

    .line 47
    :try_start_2e
    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4gT"

    .line 48
    .line 49
    const-string v2, "ee8+kCe+QcKMWtJP"

    .line 50
    .line 51
    const-string v3, "WOYolgiYS+6TZcdYgg=="

    .line 52
    .line 53
    const/16 v4, 0x3f

    .line 54
    .line 55
    invoke-static {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/sh/qam;->qam()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/vpf;->lej(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_44
    .catchall {:try_start_2e .. :try_end_44} :catchall_46

    .line 67
    .line 68
    .line 69
    monitor-exit p0

    .line 70
    return-void

    .line 71
    :catchall_46
    move-exception v0

    .line 72
    :try_start_47
    monitor-exit p0
    :try_end_48
    .catchall {:try_start_47 .. :try_end_48} :catchall_46

    .line 73
    throw v0
.end method


# virtual methods
.method public jdl()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public lej()Ljava/lang/String;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/sh/qam;->qam:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/jgs;->qam(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, ".db"

    .line 8
    .line 9
    if-eqz v0, :cond_1e

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/sh/qam;->nf()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/sh/qam;->nf()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, "_"

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/bytedance/sdk/component/sh/qam;->qam:Landroid/content/Context;

    .line 49
    .line 50
    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/jgs;->lej(Landroid/content/Context;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public declared-synchronized nf(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    .registers 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    invoke-direct {p0}, Lcom/bytedance/sdk/component/sh/qam;->qgq()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/component/sh/qam;->lej:Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    invoke-virtual {v0, p1, p2, p3, v1}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_b} :catch_e
    .catchall {:try_start_1 .. :try_end_b} :catchall_c

    .line 12
    goto :goto_27

    .line 13
    :catchall_c
    move-exception p1

    .line 14
    goto :goto_29

    .line 15
    :catch_e
    move-exception p1

    .line 16
    :try_start_f
    const-string p2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4gT"

    .line 17
    .line 18
    const-string p3, "ee8+kCe+QcKMWtJP"

    .line 19
    .line 20
    const-string v0, "UuA+kBGoRtWyT8dRjRKl"

    .line 21
    .line 22
    const/16 v1, 0x94

    .line 23
    .line 24
    invoke-static {p1, p2, p3, v0, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/sh/qam;->qam()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p2, p1}, Lcom/bytedance/sdk/component/utils/vpf;->lej(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_25
    .catchall {:try_start_f .. :try_end_25} :catchall_c

    .line 36
    .line 37
    .line 38
    const-wide/16 p1, -0x1

    .line 39
    .line 40
    :goto_27
    monitor-exit p0

    .line 41
    return-wide p1

    .line 42
    :goto_29
    :try_start_29
    monitor-exit p0
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_c

    .line 43
    throw p1
.end method

.method public abstract nf()Ljava/lang/String;
.end method

.method public abstract nf(Landroid/database/sqlite/SQLiteDatabase;)V
.end method

.method public no()Landroid/database/sqlite/SQLiteOpenHelper;
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/component/sh/qam;->qgq()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/component/sh/qam;->sh:Lcom/bytedance/sdk/component/sh/qam$qam;

    .line 5
    .line 6
    return-object p0
.end method

.method public declared-synchronized qam(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .registers 6

    monitor-enter p0

    .line 59
    :try_start_1
    invoke-direct {p0}, Lcom/bytedance/sdk/component/sh/qam;->qgq()V

    .line 60
    iget-object v0, p0, Lcom/bytedance/sdk/component/sh/qam;->lej:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_a} :catch_d
    .catchall {:try_start_1 .. :try_end_a} :catchall_b

    goto :goto_25

    :catchall_b
    move-exception p1

    goto :goto_27

    :catch_d
    move-exception p1

    .line 61
    :try_start_e
    const-string p2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4gT"

    const-string p3, "ee8+kCe+QcKMWtJP"

    const-string p4, "Tv4plBe5"

    const/16 v0, 0x7a

    invoke-static {p1, p2, p3, p4, v0}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 62
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/sh/qam;->qam()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/bytedance/sdk/component/utils/vpf;->lej(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_24
    .catchall {:try_start_e .. :try_end_24} :catchall_b

    const/4 p1, 0x0

    .line 63
    :goto_25
    monitor-exit p0

    return p1

    :goto_27
    :try_start_27
    monitor-exit p0
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_b

    throw p1
.end method

.method public declared-synchronized qam(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    .registers 6

    monitor-enter p0

    .line 69
    :try_start_1
    invoke-direct {p0}, Lcom/bytedance/sdk/component/sh/qam;->qgq()V

    .line 70
    iget-object v0, p0, Lcom/bytedance/sdk/component/sh/qam;->lej:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, p1, p2, p3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_a} :catch_d
    .catchall {:try_start_1 .. :try_end_a} :catchall_b

    goto :goto_25

    :catchall_b
    move-exception p1

    goto :goto_27

    :catch_d
    move-exception p1

    .line 71
    :try_start_e
    const-string p2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4gT"

    const-string p3, "ee8+kCe+QcKMWtJP"

    const-string v0, "X+shkBe5"

    const/16 v1, 0xa1

    invoke-static {p1, p2, p3, v0, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 72
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/sh/qam;->qam()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/bytedance/sdk/component/utils/vpf;->lej(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_24
    .catchall {:try_start_e .. :try_end_24} :catchall_b

    const/4 p1, 0x0

    .line 73
    :goto_25
    monitor-exit p0

    return p1

    :goto_27
    :try_start_27
    monitor-exit p0
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_b

    throw p1
.end method

.method public declared-synchronized qam(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    .registers 6

    monitor-enter p0

    .line 64
    :try_start_1
    invoke-direct {p0}, Lcom/bytedance/sdk/component/sh/qam;->qgq()V

    .line 65
    iget-object v0, p0, Lcom/bytedance/sdk/component/sh/qam;->lej:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, p1, p2, p3}, Landroid/database/sqlite/SQLiteDatabase;->replace(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide p1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_a} :catch_d
    .catchall {:try_start_1 .. :try_end_a} :catchall_b

    goto :goto_26

    :catchall_b
    move-exception p1

    goto :goto_28

    :catch_d
    move-exception p1

    .line 66
    :try_start_e
    const-string p2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4gT"

    const-string p3, "ee8+kCe+QcKMWtJP"

    const-string v0, "UuA+kBGo"

    const/16 v1, 0x87

    invoke-static {p1, p2, p3, v0, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 67
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/sh/qam;->qam()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/bytedance/sdk/component/utils/vpf;->lej(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_24
    .catchall {:try_start_e .. :try_end_24} :catchall_b

    const-wide/16 p1, -0x1

    .line 68
    :goto_26
    monitor-exit p0

    return-wide p1

    :goto_28
    :try_start_28
    monitor-exit p0
    :try_end_29
    .catchall {:try_start_28 .. :try_end_29} :catchall_b

    throw p1
.end method

.method public declared-synchronized qam(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .registers 16

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    invoke-direct {p0}, Lcom/bytedance/sdk/component/sh/qam;->qgq()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/component/sh/qam;->lej:Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    move-object v6, p6

    .line 13
    move-object v7, p7

    .line 14
    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 15
    .line 16
    .line 17
    move-result-object p1
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_12

    .line 18
    goto :goto_30

    .line 19
    :catchall_12
    move-exception v0

    .line 20
    move-object p1, v0

    .line 21
    :try_start_14
    const-string p2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4gT"

    .line 22
    .line 23
    const-string p3, "ee8+kCe+QcKMWtJP"

    .line 24
    .line 25
    const-string p4, "Svsohxo="

    .line 26
    .line 27
    const/16 p5, 0x6d

    .line 28
    .line 29
    invoke-static {p1, p2, p3, p4, p5}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/sh/qam;->qam()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p2, p1}, Lcom/bytedance/sdk/component/utils/vpf;->lej(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lcom/bytedance/sdk/component/sh/qam$nf;

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    invoke-direct {p1, p2}, Lcom/bytedance/sdk/component/sh/qam$nf;-><init>(Lcom/bytedance/sdk/component/sh/qam$1;)V
    :try_end_30
    .catchall {:try_start_14 .. :try_end_30} :catchall_32

    .line 47
    .line 48
    .line 49
    :goto_30
    monitor-exit p0

    .line 50
    return-object p1

    .line 51
    :catchall_32
    move-exception v0

    .line 52
    move-object p1, v0

    .line 53
    :try_start_34
    monitor-exit p0
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_32

    .line 54
    throw p1
.end method

.method public abstract qam()Ljava/lang/String;
.end method

.method public qam(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 2

    .line 55
    return-void
.end method

.method public abstract qam(Landroid/database/sqlite/SQLiteDatabase;II)V
.end method

.method public qam(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V
    .registers 5

    .line 56
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    return-void

    :catchall_4
    move-exception p0

    .line 57
    const-string p1, "XvYoljC9b8I="

    const/16 p2, 0x61

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4gT"

    const-string v1, "ee8+kCe+QcKMWtJP"

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 58
    const-string p1, "DBHelper"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/vpf;->lej(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public abstract sh()I
.end method

.method public declared-synchronized wc()Landroid/database/sqlite/SQLiteDatabase;
    .registers 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    invoke-direct {p0}, Lcom/bytedance/sdk/component/sh/qam;->qgq()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/component/sh/qam;->lej:Landroid/database/sqlite/SQLiteDatabase;
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_8

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-object v0

    .line 9
    :catchall_8
    move-exception v0

    .line 10
    :try_start_9
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_9 .. :try_end_a} :catchall_8

    .line 11
    throw v0
.end method

###### Class com.bytedance.sdk.component.sh.qam.AnonymousClass1 (com.bytedance.sdk.component.sh.qam$1)
.class synthetic Lcom/bytedance/sdk/component/sh/qam$1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/sh/qam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation

###### Class com.bytedance.sdk.component.sh.qam.nf (com.bytedance.sdk.component.sh.qam$nf)
.class final Lcom/bytedance/sdk/component/sh/qam$nf;
.super Landroid/database/AbstractCursor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/sh/qam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "nf"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroid/database/AbstractCursor;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/component/sh/qam$1;)V
    .registers 2

    .line 5
    invoke-direct {p0}, Lcom/bytedance/sdk/component/sh/qam$nf;-><init>()V

    return-void
.end method


# virtual methods
.method public getColumnNames()[Ljava/lang/String;
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [Ljava/lang/String;

    .line 3
    .line 4
    return-object p0
.end method

.method public getCount()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public getDouble(I)D
    .registers 2

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public getFloat(I)F
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public getInt(I)I
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public getLong(I)J
    .registers 2

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public getShort(I)S
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public getString(I)Ljava/lang/String;
    .registers 2

    const/4 p0, 0x0

    return-object p0
.end method

.method public isNull(I)Z
    .registers 2

    const/4 p0, 0x1

    return p0
.end method

###### Class com.bytedance.sdk.component.sh.qam.C0058qam (com.bytedance.sdk.component.sh.qam$qam)
.class Lcom/bytedance/sdk/component/sh/qam$qam;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/sh/qam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "qam"
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/component/sh/qam;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/sh/qam;Landroid/content/Context;Ljava/lang/String;)V
    .registers 6

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/sh/qam$qam;->qam:Lcom/bytedance/sdk/component/sh/qam;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/sh/qam;->sh()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-direct {p0, p2, p3, v0, v1}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/sh/qam;->jdl()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private lej(Landroid/database/sqlite/SQLiteDatabase;)Ljava/util/ArrayList;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/sqlite/SQLiteDatabase;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_6
    const-string v1, "select name from sqlite_master where type=\'table\' order by name"

    .line 8
    .line 9
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_2f

    .line 14
    .line 15
    :cond_e
    :goto_e
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_2f

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-interface {v0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v1, "android_metadata"

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_e

    .line 33
    .line 34
    const-string v1, "sqlite_sequence"

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_e

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2c
    .catchall {:try_start_6 .. :try_end_2c} :catchall_2d

    .line 43
    .line 44
    .line 45
    goto :goto_e

    .line 46
    :catchall_2d
    move-exception p1

    .line 47
    goto :goto_35

    .line 48
    :cond_2f
    if-eqz v0, :cond_45

    .line 49
    .line 50
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :goto_35
    :try_start_35
    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4gT"

    .line 55
    .line 56
    const-string v2, "ee8+kCe+QcKMWtJPyDWhPFrsLIYGk3nCjmLSUZwUsg=="

    .line 57
    .line 58
    const-string v3, "V+c+gSeeXcaCRtJO"

    .line 59
    .line 60
    const/16 v4, 0xf7

    .line 61
    .line 62
    invoke-static {p1, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_40
    .catchall {:try_start_35 .. :try_end_40} :catchall_46

    .line 63
    .line 64
    .line 65
    if-eqz v0, :cond_45

    .line 66
    .line 67
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 68
    .line 69
    .line 70
    :cond_45
    return-object p0

    .line 71
    :catchall_46
    move-exception p0

    .line 72
    if-eqz v0, :cond_4c

    .line 73
    .line 74
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 75
    .line 76
    .line 77
    :cond_4c
    throw p0
.end method

.method private nf(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 7

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/sh/qam$qam;->lej(Landroid/database/sqlite/SQLiteDatabase;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_9
    if-ge v1, v0, :cond_2a

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    check-cast v2, Ljava/lang/String;

    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v4, "DROP TABLE IF EXISTS "

    .line 23
    .line 24
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v2, " ;"

    .line 31
    .line 32
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_9

    .line 43
    :cond_2a
    return-void
.end method

.method private qam(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 6

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/sh/qam$qam;->nf(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/component/sh/qam$qam;->qam:Lcom/bytedance/sdk/component/sh/qam;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/sh/qam;->nf(Landroid/database/sqlite/SQLiteDatabase;)V
    :try_end_8
    .catchall {:try_start_0 .. :try_end_8} :catchall_9

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catchall_9
    move-exception p1

    .line 11
    const-string v0, "SesvgAqwbQ=="

    .line 12
    .line 13
    const/16 v1, 0xdc

    .line 14
    .line 15
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4gT"

    .line 16
    .line 17
    const-string v3, "ee8+kCe+QcKMWtJPyDWhPFrsLIYGk3nCjmLSUZwUsg=="

    .line 18
    .line 19
    invoke-static {p1, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/bytedance/sdk/component/sh/qam$qam;->qam:Lcom/bytedance/sdk/component/sh/qam;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/sh/qam;->qam()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/utils/vpf;->lej(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/component/sh/qam$qam;->qam:Lcom/bytedance/sdk/component/sh/qam;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/sh/qam;->qam(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/sh/qam$qam;->qam:Lcom/bytedance/sdk/component/sh/qam;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/sh/qam;->nf(Landroid/database/sqlite/SQLiteDatabase;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catchall_6
    move-exception p1

    .line 8
    const-string v0, "VOAOhwa9fcI="

    .line 9
    .line 10
    const/16 v1, 0xb9

    .line 11
    .line 12
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4gT"

    .line 13
    .line 14
    const-string v3, "ee8+kCe+QcKMWtJPyDWhPFrsLIYGk3nCjmLSUZwUsg=="

    .line 15
    .line 16
    invoke-static {p1, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/bytedance/sdk/component/sh/qam$qam;->qam:Lcom/bytedance/sdk/component/sh/qam;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/sh/qam;->qam()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/utils/vpf;->lej(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .registers 6

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/sh/qam$qam;->qam(Landroid/database/sqlite/SQLiteDatabase;)V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catchall_4
    move-exception p1

    .line 6
    const-string p2, "VOAJmhSybtWBTtI="

    .line 7
    .line 8
    const/16 p3, 0xc2

    .line 9
    .line 10
    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4gT"

    .line 11
    .line 12
    const-string v1, "ee8+kCe+QcKMWtJPyDWhPFrsLIYGk3nCjmLSUZwUsg=="

    .line 13
    .line 14
    invoke-static {p1, v0, v1, p2, p3}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/bytedance/sdk/component/sh/qam$qam;->qam:Lcom/bytedance/sdk/component/sh/qam;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/sh/qam;->qam()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/utils/vpf;->lej(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .registers 7

    .line 1
    if-le p2, p3, :cond_8

    .line 2
    .line 3
    :try_start_2
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/sh/qam$qam;->qam(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catchall_6
    move-exception p2

    .line 8
    goto :goto_18

    .line 9
    :cond_8
    iget-object v0, p0, Lcom/bytedance/sdk/component/sh/qam$qam;->qam:Lcom/bytedance/sdk/component/sh/qam;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/sh/qam;->nf(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/bytedance/sdk/component/sh/qam$qam;->qam:Lcom/bytedance/sdk/component/sh/qam;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/sh/qam;->qam()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/bytedance/sdk/component/sh/qam$qam;->qam:Lcom/bytedance/sdk/component/sh/qam;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/sh/qam;->qam(Landroid/database/sqlite/SQLiteDatabase;II)V
    :try_end_17
    .catchall {:try_start_2 .. :try_end_17} :catchall_6

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :goto_18
    const-string p3, "VOAYhQSuaMOF"

    .line 26
    .line 27
    const/16 v0, 0xd2

    .line 28
    .line 29
    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4gT"

    .line 30
    .line 31
    const-string v2, "ee8+kCe+QcKMWtJPyDWhPFrsLIYGk3nCjmLSUZwUsg=="

    .line 32
    .line 33
    invoke-static {p2, v1, v2, p3, v0}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/sh/qam$qam;->qam(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lcom/bytedance/sdk/component/sh/qam$qam;->qam:Lcom/bytedance/sdk/component/sh/qam;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/sh/qam;->qam()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/utils/vpf;->lej(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
