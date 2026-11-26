###### Class com.google.android.gms.internal.play_billing.zzbf (com.google.android.gms.internal.play_billing.zzbf)
.class public final Lcom/google/android/gms/internal/play_billing/zzbf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/play_billing/zzbq;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzb4;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lzb4;-><init>(I)V
    :try_end_9
    .catchall {:try_start_0 .. :try_end_9} :catchall_a

    .line 8
    .line 9
    .line 10
    goto :goto_13

    .line 11
    :catchall_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    new-instance v0, Lzb4;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, v1}, Lzb4;-><init>(I)V

    .line 18
    .line 19
    .line 20
    :goto_13
    sput-object v0, Lcom/google/android/gms/internal/play_billing/zzbf;->a:Lcom/google/android/gms/internal/play_billing/zzbq;

    .line 21
    .line 22
    return-void
.end method
