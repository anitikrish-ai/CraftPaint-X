###### Class com.google.android.gms.common.internal.InternalClientFlagRegistry (com.google.android.gms.common.internal.InternalClientFlagRegistry)
.class public final Lcom/google/android/gms/common/internal/InternalClientFlagRegistry;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt64;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    const-class v0, Lcom/google/android/gms/common/internal/zzag;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    sget-object v1, Lcom/google/android/gms/common/internal/InternalClientFlags;->m9:Lt64;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_9

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    sput-object v1, Lcom/google/android/gms/common/internal/InternalClientFlagRegistry;->a:Lt64;

    .line 8
    .line 9
    return-void

    .line 10
    :catchall_9
    move-exception v1

    .line 11
    :try_start_a
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_9

    .line 12
    throw v1
.end method
