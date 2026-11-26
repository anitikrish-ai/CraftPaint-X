###### Class defpackage.wa5 (wa5)
.class public final Lwa5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgf;
.implements Lsd5;
.implements Lcom/google/android/gms/internal/ads/zzdu;
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/zztp;)V
    .registers 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwa5;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lwa5;->a:Ljava/lang/Object;

    iput-object p2, p0, Lwa5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)I
    .registers 6

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzvy;

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/ads/zzwp;->a:Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v0, p0, Lwa5;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    iget-object p0, p0, Lwa5;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/google/android/gms/internal/ads/zzv;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzvy;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-nez v2, :cond_23

    .line 23
    .line 24
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzwp;->d(Lcom/google/android/gms/internal/ads/zzv;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_22

    .line 33
    .line 34
    goto :goto_23

    .line 35
    :cond_22
    return v3

    .line 36
    :cond_23
    :goto_23
    invoke-virtual {p1, v0, p0, v3}, Lcom/google/android/gms/internal/ads/zzvy;->f(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzv;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_31

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/zzvy;->g(Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_31

    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    return p0

    .line 50
    :cond_31
    return v3
.end method

.method public synthetic b(Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, Lwa5;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzyd;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzyd;->a:Lcom/google/android/gms/internal/ads/zzxt;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzye;

    .line 51
    iget-object p0, p0, Lwa5;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzxp;

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0, p0}, Lcom/google/android/gms/internal/ads/zzye;->f(ILcom/google/android/gms/internal/ads/zzxt;Lcom/google/android/gms/internal/ads/zzxp;)V

    return-void
.end method

.method public call()Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 6

    .line 1
    iget-object v0, p0, Lwa5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/zztp;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zztp;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "Initialize "

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/zztp;->h:Lld5;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v3, v1}, Lld5;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzwi;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :try_start_16
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/zztp;->g:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v2
    :try_end_19
    .catchall {:try_start_16 .. :try_end_19} :catchall_5d

    .line 26
    :try_start_19
    iget-object v3, p0, Lwa5;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Ljava/util/List;

    .line 29
    .line 30
    if-nez v3, :cond_2a

    .line 31
    .line 32
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/zztp;->i:Ljava/util/List;

    .line 33
    .line 34
    iput-object v3, p0, Lwa5;->a:Ljava/lang/Object;

    .line 35
    .line 36
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 37
    .line 38
    iput-object v3, v0, Lcom/google/android/gms/internal/measurement/zztp;->i:Ljava/util/List;

    .line 39
    .line 40
    goto :goto_2a

    .line 41
    :catchall_28
    move-exception p0

    .line 42
    goto :goto_89

    .line 43
    :cond_2a
    :goto_2a
    monitor-exit v2
    :try_end_2b
    .catchall {:try_start_19 .. :try_end_2b} :catchall_28

    .line 44
    :try_start_2b
    new-instance v0, Ljava/util/ArrayList;

    .line 45
    .line 46
    iget-object v2, p0, Lwa5;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Lsc5;

    .line 58
    .line 59
    iget-object v3, p0, Lwa5;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Lcom/google/android/gms/internal/measurement/zztp;

    .line 62
    .line 63
    invoke-direct {v2, v3}, Lsc5;-><init>(Lcom/google/android/gms/internal/measurement/zztp;)V

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Lwa5;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    :goto_49
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_67

    .line 79
    .line 80
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lhf;
    :try_end_55
    .catchall {:try_start_2b .. :try_end_55} :catchall_5d

    .line 85
    .line 86
    :try_start_55
    invoke-interface {v4, v2}, Lhf;->apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_5c} :catch_5f
    .catchall {:try_start_55 .. :try_end_5c} :catchall_5d

    .line 91
    .line 92
    .line 93
    goto :goto_49

    .line 94
    :catchall_5d
    move-exception p0

    .line 95
    goto :goto_8b

    .line 96
    :catch_5f
    move-exception v2

    .line 97
    :try_start_60
    invoke-static {v2}, Lr21;->c(Ljava/lang/Exception;)Lkb1;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :cond_67
    invoke-static {v0}, Lvb1;->r(Ljava/lang/Iterable;)Lvb1;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v2, Ldp4;

    .line 109
    .line 110
    const/16 v3, 0xf

    .line 111
    .line 112
    invoke-direct {v2, p0, v3}, Ldp4;-><init>(Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    new-instance p0, Lsz;

    .line 116
    .line 117
    const/4 v3, 0x1

    .line 118
    invoke-direct {p0, v0, v3}, Lsz;-><init>(Lnb1;Z)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Lrz;

    .line 122
    .line 123
    invoke-direct {v0, p0, v2}, Lrz;-><init>(Lsz;Ljava/util/concurrent/Callable;)V

    .line 124
    .line 125
    .line 126
    iput-object v0, p0, Lsz;->n:Lrz;

    .line 127
    .line 128
    invoke-virtual {p0}, Lsz;->t()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/measurement/zzwi;->c(Lt0;)V
    :try_end_85
    .catchall {:try_start_60 .. :try_end_85} :catchall_5d

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzwi;->close()V

    .line 135
    .line 136
    .line 137
    return-object p0

    .line 138
    :goto_89
    :try_start_89
    monitor-exit v2
    :try_end_8a
    .catchall {:try_start_89 .. :try_end_8a} :catchall_28

    .line 139
    :try_start_8a
    throw p0
    :try_end_8b
    .catchall {:try_start_8a .. :try_end_8b} :catchall_5d

    .line 140
    :goto_8b
    :try_start_8b
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzwi;->close()V
    :try_end_8e
    .catchall {:try_start_8b .. :try_end_8e} :catchall_8f

    .line 141
    .line 142
    .line 143
    goto :goto_93

    .line 144
    :catchall_8f
    move-exception v0

    .line 145
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    :goto_93
    throw p0
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget-object v0, p0, Lwa5;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/cloudmessaging/Rpc;

    .line 4
    .line 5
    iget-object p0, p0, Lwa5;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_12

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_12
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/os/Bundle;

    .line 24
    .line 25
    if-eqz v1, :cond_2f

    .line 26
    .line 27
    const-string v2, "google.messenger"

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2f

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Lcom/google/android/gms/cloudmessaging/Rpc;->b(Landroid/os/Bundle;)Lcom/google/android/gms/tasks/Task;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget-object p1, Lci0;->d:Lci0;

    .line 40
    .line 41
    sget-object v0, Lh22;->d:Lh22;

    .line 42
    .line 43
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_2f
    return-object p1
.end method
