###### Class com.apm.insight.e.a (com.apm.insight.e.a)
.class public Lcom/apm/insight/e/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile a:Lcom/apm/insight/e/a;


# instance fields
.field private b:Lcom/apm/insight/e/a/b;

.field private c:Landroid/database/sqlite/SQLiteDatabase;


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lcom/apm/insight/e/a;
    .registers 2

    .line 30
    sget-object v0, Lcom/apm/insight/e/a;->a:Lcom/apm/insight/e/a;

    if-nez v0, :cond_19

    .line 31
    const-class v0, Lcom/apm/insight/e/a;

    monitor-enter v0

    .line 32
    :try_start_7
    sget-object v1, Lcom/apm/insight/e/a;->a:Lcom/apm/insight/e/a;

    if-nez v1, :cond_15

    .line 33
    new-instance v1, Lcom/apm/insight/e/a;

    invoke-direct {v1}, Lcom/apm/insight/e/a;-><init>()V

    sput-object v1, Lcom/apm/insight/e/a;->a:Lcom/apm/insight/e/a;

    goto :goto_15

    :catchall_13
    move-exception v1

    goto :goto_17

    .line 34
    :cond_15
    :goto_15
    monitor-exit v0

    goto :goto_19

    :goto_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_7 .. :try_end_18} :catchall_13

    throw v1

    .line 35
    :cond_19
    :goto_19
    sget-object v0, Lcom/apm/insight/e/a;->a:Lcom/apm/insight/e/a;

    return-object v0
.end method

.method private b()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/apm/insight/e/a;->b:Lcom/apm/insight/e/a/b;

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    invoke-static {}, Lcom/apm/insight/e;->g()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lcom/apm/insight/e/a;->a(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    :cond_b
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;)V
    .registers 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    new-instance v0, Lcom/apm/insight/e/b;

    .line 3
    .line 4
    invoke-direct {v0, p1}, Lcom/apm/insight/e/b;-><init>(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/apm/insight/e/a;->c:Landroid/database/sqlite/SQLiteDatabase;
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_d

    .line 12
    .line 13
    goto :goto_11

    .line 14
    :catchall_d
    move-exception p1

    .line 15
    :try_start_e
    invoke-static {p1}, Lcom/apm/insight/a;->b(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    :goto_11
    new-instance p1, Lcom/apm/insight/e/a/b;

    .line 19
    .line 20
    invoke-direct {p1}, Lcom/apm/insight/e/a/b;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/apm/insight/e/a;->b:Lcom/apm/insight/e/a/b;
    :try_end_18
    .catchall {:try_start_e .. :try_end_18} :catchall_1a

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_1a
    move-exception p1

    .line 28
    :try_start_1b
    monitor-exit p0
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_1a

    .line 29
    throw p1
.end method

.method public final declared-synchronized a(Lcom/apm/insight/d/a;)V
    .registers 4

    monitor-enter p0

    .line 36
    :try_start_1
    invoke-direct {p0}, Lcom/apm/insight/e/a;->b()V

    .line 37
    iget-object v0, p0, Lcom/apm/insight/e/a;->b:Lcom/apm/insight/e/a/b;

    if-eqz v0, :cond_10

    .line 38
    iget-object v1, p0, Lcom/apm/insight/e/a;->c:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, v1, p1}, Lcom/apm/insight/e/a/b;->a(Landroid/database/sqlite/SQLiteDatabase;Lcom/apm/insight/d/a;)V
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_e

    goto :goto_10

    :catchall_e
    move-exception p1

    goto :goto_12

    .line 39
    :cond_10
    :goto_10
    monitor-exit p0

    return-void

    :goto_12
    :try_start_12
    monitor-exit p0
    :try_end_13
    .catchall {:try_start_12 .. :try_end_13} :catchall_e

    throw p1
.end method

.method public final declared-synchronized a(Ljava/lang/String;)Z
    .registers 4

    monitor-enter p0

    .line 40
    :try_start_1
    invoke-direct {p0}, Lcom/apm/insight/e/a;->b()V

    .line 41
    iget-object v0, p0, Lcom/apm/insight/e/a;->b:Lcom/apm/insight/e/a/b;

    if-eqz v0, :cond_12

    .line 42
    iget-object v1, p0, Lcom/apm/insight/e/a;->c:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, v1, p1}, Lcom/apm/insight/e/a/b;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z

    move-result p1
    :try_end_e
    .catchall {:try_start_1 .. :try_end_e} :catchall_10

    monitor-exit p0

    return p1

    :catchall_10
    move-exception p1

    goto :goto_15

    .line 43
    :cond_12
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_15
    :try_start_15
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_10

    throw p1
.end method
