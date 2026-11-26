###### Class com.google.android.gms.common.internal.zav (com.google.android.gms.common.internal.zav)
.class public final Lcom/google/android/gms/common/internal/zav;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/util/SparseIntArray;

.field public final b:Lcom/google/android/gms/common/GoogleApiAvailabilityLight;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/GoogleApiAvailabilityLight;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseIntArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/common/internal/zav;->a:Landroid/util/SparseIntArray;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/google/android/gms/common/internal/zav;->b:Lcom/google/android/gms/common/GoogleApiAvailabilityLight;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/google/android/gms/common/api/Api$Client;)I
    .registers 8

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p2}, Lcom/google/android/gms/common/api/Api$Client;->h()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_e

    .line 13
    .line 14
    return v1

    .line 15
    :cond_e
    invoke-interface {p2}, Lcom/google/android/gms/common/api/Api$Client;->q()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iget-object v0, p0, Lcom/google/android/gms/common/internal/zav;->a:Landroid/util/SparseIntArray;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    const/4 v2, -0x1

    .line 23
    :try_start_16
    invoke-virtual {v0, p2, v2}, Landroid/util/SparseIntArray;->get(II)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_16 .. :try_end_1b} :catchall_4a

    .line 28
    if-eq v3, v2, :cond_1e

    .line 29
    .line 30
    return v3

    .line 31
    :cond_1e
    iget-object v3, p0, Lcom/google/android/gms/common/internal/zav;->a:Landroid/util/SparseIntArray;

    .line 32
    .line 33
    monitor-enter v3

    .line 34
    move v0, v1

    .line 35
    :goto_22
    :try_start_22
    invoke-virtual {v3}, Landroid/util/SparseIntArray;->size()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-ge v0, v4, :cond_3a

    .line 40
    .line 41
    invoke-virtual {v3, v0}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-le v4, p2, :cond_37

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Landroid/util/SparseIntArray;->get(I)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_37

    .line 52
    .line 53
    goto :goto_3b

    .line 54
    :catchall_35
    move-exception p0

    .line 55
    goto :goto_48

    .line 56
    :cond_37
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_22

    .line 59
    :cond_3a
    move v1, v2

    .line 60
    :goto_3b
    if-ne v1, v2, :cond_43

    .line 61
    .line 62
    iget-object p0, p0, Lcom/google/android/gms/common/internal/zav;->b:Lcom/google/android/gms/common/GoogleApiAvailabilityLight;

    .line 63
    .line 64
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->c(Landroid/content/Context;I)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    :cond_43
    invoke-virtual {v3, p2, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 69
    .line 70
    .line 71
    monitor-exit v3

    .line 72
    return v1

    .line 73
    :goto_48
    monitor-exit v3
    :try_end_49
    .catchall {:try_start_22 .. :try_end_49} :catchall_35

    .line 74
    throw p0

    .line 75
    :catchall_4a
    move-exception p0

    .line 76
    :try_start_4b
    monitor-exit v0
    :try_end_4c
    .catchall {:try_start_4b .. :try_end_4c} :catchall_4a

    .line 77
    throw p0
.end method
