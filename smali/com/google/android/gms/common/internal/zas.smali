###### Class com.google.android.gms.common.internal.zas (com.google.android.gms.common.internal.zas)
.class public final Lcom/google/android/gms/common/internal/zas;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static volatile a:Lcom/google/android/gms/common/internal/zas;

.field public static b:Landroid/content/Context;


# direct methods
.method public static a(Landroid/content/Context;)Lcom/google/android/gms/common/internal/zas;
    .registers 3

    .line 1
    sget-object v0, Lcom/google/android/gms/common/internal/zas;->a:Lcom/google/android/gms/common/internal/zas;

    .line 2
    .line 3
    if-nez v0, :cond_22

    .line 4
    .line 5
    const-class v1, Lcom/google/android/gms/common/internal/zas;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_7
    sget-object v0, Lcom/google/android/gms/common/internal/zas;->a:Lcom/google/android/gms/common/internal/zas;

    .line 9
    .line 10
    if-nez v0, :cond_1e

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sput-object p0, Lcom/google/android/gms/common/internal/zas;->b:Landroid/content/Context;

    .line 20
    .line 21
    new-instance v0, Lcom/google/android/gms/common/internal/zas;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/google/android/gms/common/internal/zas;->a:Lcom/google/android/gms/common/internal/zas;

    .line 27
    .line 28
    goto :goto_1e

    .line 29
    :catchall_1c
    move-exception p0

    .line 30
    goto :goto_20

    .line 31
    :cond_1e
    :goto_1e
    monitor-exit v1

    .line 32
    return-object v0

    .line 33
    :goto_20
    monitor-exit v1
    :try_end_21
    .catchall {:try_start_7 .. :try_end_21} :catchall_1c

    .line 34
    throw p0

    .line 35
    :cond_22
    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .registers 2

    .line 1
    sget-object p0, Ld24;->a:Lcom/google/android/gms/internal/base/zas;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
