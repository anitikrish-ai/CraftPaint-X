###### Class com.google.android.gms.common.internal.GmsClient (com.google.android.gms.common.internal.GmsClient)
.class public abstract Lcom/google/android/gms/common/internal/GmsClient;
.super Lcom/google/android/gms/common/internal/BaseGmsClient;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/api/Api$Client;
.implements Lcom/google/android/gms/common/internal/zat;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Landroid/os/IInterface;",
        ">",
        "Lcom/google/android/gms/common/internal/BaseGmsClient<",
        "TT;>;",
        "Lcom/google/android/gms/common/api/Api$Client;",
        "Lcom/google/android/gms/common/internal/zat;"
    }
.end annotation


# static fields
.field public static volatile I:Lcom/google/android/gms/common/internal/zas;


# instance fields
.field public final G:Ljava/util/Set;

.field public final H:Landroid/accounts/Account;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;ILcom/google/android/gms/common/internal/ClientSettings;Lcom/google/android/gms/common/api/internal/ConnectionCallbacks;Lcom/google/android/gms/common/api/internal/OnConnectionFailedListener;)V
    .registers 16

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/GmsClientSupervisor;->a(Landroid/content/Context;)Lcc5;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    sget-object v4, Lcom/google/android/gms/common/GoogleApiAvailability;->f:Lcom/google/android/gms/common/GoogleApiAvailability;

    .line 6
    .line 7
    invoke-static {p5}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p6}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v6, Lcom/google/android/gms/common/internal/a;

    .line 14
    .line 15
    invoke-direct {v6, p5}, Lcom/google/android/gms/common/internal/a;-><init>(Lcom/google/android/gms/common/api/internal/ConnectionCallbacks;)V

    .line 16
    .line 17
    .line 18
    new-instance v7, Lcom/google/android/gms/common/internal/b;

    .line 19
    .line 20
    invoke-direct {v7, p6}, Lcom/google/android/gms/common/internal/b;-><init>(Lcom/google/android/gms/common/api/internal/OnConnectionFailedListener;)V

    .line 21
    .line 22
    .line 23
    iget-object v8, p4, Lcom/google/android/gms/common/internal/ClientSettings;->f:Ljava/lang/String;

    .line 24
    .line 25
    move-object v0, p0

    .line 26
    move-object v1, p1

    .line 27
    move-object v2, p2

    .line 28
    move v5, p3

    .line 29
    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/common/internal/BaseGmsClient;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcc5;Lcom/google/android/gms/common/GoogleApiAvailabilityLight;ILcom/google/android/gms/common/internal/BaseGmsClient$BaseConnectionCallbacks;Lcom/google/android/gms/common/internal/BaseGmsClient$BaseOnConnectionFailedListener;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p4, Lcom/google/android/gms/common/internal/ClientSettings;->a:Landroid/accounts/Account;

    .line 33
    .line 34
    iput-object p0, v0, Lcom/google/android/gms/common/internal/GmsClient;->H:Landroid/accounts/Account;

    .line 35
    .line 36
    iget-object p0, p4, Lcom/google/android/gms/common/internal/ClientSettings;->c:Ljava/util/Set;

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_29
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_43

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Lcom/google/android/gms/common/api/Scope;

    .line 53
    .line 54
    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_3c

    .line 59
    .line 60
    goto :goto_29

    .line 61
    :cond_3c
    const-string p0, "Expanding scopes is not permitted, use implied scopes instead"

    .line 62
    .line 63
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    throw p0

    .line 68
    :cond_43
    iput-object p0, v0, Lcom/google/android/gms/common/internal/GmsClient;->G:Ljava/util/Set;

    .line 69
    .line 70
    sget-object p0, Lcom/google/android/gms/common/internal/GmsClient;->I:Lcom/google/android/gms/common/internal/zas;

    .line 71
    .line 72
    if-nez p0, :cond_61

    .line 73
    .line 74
    const-class p0, Lcom/google/android/gms/common/internal/GmsClient;

    .line 75
    .line 76
    monitor-enter p0

    .line 77
    :try_start_4c
    sget-object p1, Lcom/google/android/gms/common/internal/GmsClient;->I:Lcom/google/android/gms/common/internal/zas;

    .line 78
    .line 79
    if-nez p1, :cond_5d

    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Lcom/google/android/gms/common/internal/zas;->a(Landroid/content/Context;)Lcom/google/android/gms/common/internal/zas;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    sput-object p1, Lcom/google/android/gms/common/internal/GmsClient;->I:Lcom/google/android/gms/common/internal/zas;

    .line 89
    .line 90
    goto :goto_5d

    .line 91
    :catchall_5a
    move-exception v0

    .line 92
    move-object p1, v0

    .line 93
    goto :goto_5f

    .line 94
    :cond_5d
    :goto_5d
    monitor-exit p0

    .line 95
    return-void

    .line 96
    :goto_5f
    monitor-exit p0
    :try_end_60
    .catchall {:try_start_4c .. :try_end_60} :catchall_5a

    .line 97
    throw p1

    .line 98
    :cond_61
    return-void
.end method


# virtual methods
.method public final A()Ljava/util/Set;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/common/internal/GmsClient;->G:Ljava/util/Set;

    return-object p0
.end method

.method public final j()Ljava/util/Set;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/gms/common/internal/GmsClient;->G:Ljava/util/Set;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_9
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 11
    .line 12
    return-object p0
.end method

.method public final w()Landroid/accounts/Account;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/common/internal/GmsClient;->H:Landroid/accounts/Account;

    return-object p0
.end method

.method public final y()Ljava/util/concurrent/Executor;
    .registers 1

    .line 1
    sget-object p0, Lcom/google/android/gms/common/internal/GmsClient;->I:Lcom/google/android/gms/common/internal/zas;

    return-object p0
.end method
