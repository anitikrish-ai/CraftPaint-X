###### Class defpackage.n14 (n14)
.class public final Ln14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/common/ConnectionResult;

.field public final synthetic b:Lo14;


# direct methods
.method public constructor <init>(Lo14;Lcom/google/android/gms/common/ConnectionResult;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ln14;->a:Lcom/google/android/gms/common/ConnectionResult;

    .line 5
    .line 6
    iput-object p1, p0, Ln14;->b:Lo14;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    .line 1
    iget-object v0, p0, Ln14;->b:Lo14;

    .line 2
    .line 3
    iget-object v1, v0, Lo14;->f:Lcom/google/android/gms/common/api/internal/GoogleApiManager;

    .line 4
    .line 5
    iget-object v2, v0, Lo14;->a:Lcom/google/android/gms/common/api/Api$Client;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    iget-object v3, v0, Lo14;->b:Lcom/google/android/gms/common/api/internal/ApiKey;

    .line 10
    .line 11
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/google/android/gms/common/api/internal/zabk;

    .line 16
    .line 17
    if-nez v1, :cond_13

    .line 18
    .line 19
    goto :goto_4a

    .line 20
    :cond_13
    iget-object p0, p0, Ln14;->a:Lcom/google/android/gms/common/ConnectionResult;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/android/gms/common/ConnectionResult;->S()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v3, :cond_4b

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    iput-boolean p0, v0, Lo14;->e:Z

    .line 31
    .line 32
    invoke-interface {v2}, Lcom/google/android/gms/common/api/Api$Client;->i()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_3d

    .line 37
    .line 38
    :try_start_25
    invoke-interface {v2}, Lcom/google/android/gms/common/api/Api$Client;->j()Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {v2, v4, p0}, Lcom/google/android/gms/common/api/Api$Client;->k(Lcom/google/android/gms/common/internal/IAccountAccessor;Ljava/util/Set;)V
    :try_end_2c
    .catch Ljava/lang/SecurityException; {:try_start_25 .. :try_end_2c} :catch_2d

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_2d
    const-string p0, "Failed to get service from broker."

    .line 47
    .line 48
    invoke-interface {v2, p0}, Lcom/google/android/gms/common/api/Api$Client;->c(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance p0, Lcom/google/android/gms/common/ConnectionResult;

    .line 52
    .line 53
    const/16 v0, 0xa

    .line 54
    .line 55
    invoke-direct {p0, v0, v4, v4}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p0, v4}, Lcom/google/android/gms/common/api/internal/zabk;->l(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3d
    iget-boolean p0, v0, Lo14;->e:Z

    .line 63
    .line 64
    if-eqz p0, :cond_4a

    .line 65
    .line 66
    iget-object p0, v0, Lo14;->c:Lcom/google/android/gms/common/internal/IAccountAccessor;

    .line 67
    .line 68
    if-eqz p0, :cond_4a

    .line 69
    .line 70
    iget-object v0, v0, Lo14;->d:Ljava/util/Set;

    .line 71
    .line 72
    invoke-interface {v2, p0, v0}, Lcom/google/android/gms/common/api/Api$Client;->k(Lcom/google/android/gms/common/internal/IAccountAccessor;Ljava/util/Set;)V

    .line 73
    .line 74
    .line 75
    :cond_4a
    :goto_4a
    return-void

    .line 76
    :cond_4b
    invoke-virtual {v1, p0, v4}, Lcom/google/android/gms/common/api/internal/zabk;->l(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
