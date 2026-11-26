###### Class defpackage.kt (kt)
.class public abstract Lkt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lkt;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance v0, Ly45;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Ly45;-><init>(BI)V

    iput-object v0, p0, Lkt;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/common/api/internal/zaar;)V
    .registers 3

    const/4 v0, 0x2

    iput v0, p0, Lkt;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkt;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lkt;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lre3;->a:[B

    .line 8
    .line 9
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-static {v0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lkt;->b:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public static a(Lkn3;Ljava/lang/String;)V
    .registers 9

    .line 1
    iget-object v0, p0, Lkn3;->c:Landroidx/work/impl/WorkDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Ltn3;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->dependencyDao()Lfh0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v2, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :goto_12
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_3e

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/String;

    .line 30
    .line 31
    move-object v4, v1

    .line 32
    check-cast v4, Lii;

    .line 33
    .line 34
    invoke-virtual {v4, v3}, Lii;->i(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/4 v6, 0x3

    .line 39
    if-eq v5, v6, :cond_33

    .line 40
    .line 41
    const/4 v6, 0x4

    .line 42
    if-eq v5, v6, :cond_33

    .line 43
    .line 44
    const/4 v5, 0x6

    .line 45
    filled-new-array {v3}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v4, v5, v6}, Lii;->x(I[Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    :cond_33
    move-object v4, v0

    .line 53
    check-cast v4, Lhh0;

    .line 54
    .line 55
    invoke-virtual {v4, v3}, Lhh0;->D(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_12

    .line 63
    :cond_3e
    iget-object v0, p0, Lkn3;->f:Lw92;

    .line 64
    .line 65
    iget-object v1, v0, Lw92;->k:Ljava/lang/Object;

    .line 66
    .line 67
    monitor-enter v1

    .line 68
    :try_start_43
    invoke-static {}, Lso1;->d()Lso1;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget v3, Lw92;->l:I

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    new-array v4, v3, [Ljava/lang/Throwable;

    .line 76
    .line 77
    invoke-virtual {v2, v4}, Lso1;->a([Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, v0, Lw92;->i:Ljava/util/HashSet;

    .line 81
    .line 82
    invoke-virtual {v2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    iget-object v2, v0, Lw92;->f:Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lbo3;

    .line 92
    .line 93
    if-eqz v2, :cond_5f

    .line 94
    .line 95
    const/4 v3, 0x1

    .line 96
    :cond_5f
    if-nez v2, :cond_6c

    .line 97
    .line 98
    iget-object v2, v0, Lw92;->g:Ljava/util/HashMap;

    .line 99
    .line 100
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lbo3;

    .line 105
    .line 106
    goto :goto_6c

    .line 107
    :catchall_6a
    move-exception p0

    .line 108
    goto :goto_8c

    .line 109
    :cond_6c
    :goto_6c
    invoke-static {p1, v2}, Lw92;->b(Ljava/lang/String;Lbo3;)Z

    .line 110
    .line 111
    .line 112
    if-eqz v3, :cond_74

    .line 113
    .line 114
    invoke-virtual {v0}, Lw92;->h()V

    .line 115
    .line 116
    .line 117
    :cond_74
    monitor-exit v1
    :try_end_75
    .catchall {:try_start_43 .. :try_end_75} :catchall_6a

    .line 118
    iget-object p0, p0, Lkn3;->e:Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    :goto_7b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_8b

    .line 129
    .line 130
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lym2;

    .line 135
    .line 136
    invoke-interface {v0, p1}, Lym2;->a(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_7b

    .line 140
    :cond_8b
    return-void

    .line 141
    :goto_8c
    :try_start_8c
    monitor-exit v1
    :try_end_8d
    .catchall {:try_start_8c .. :try_end_8d} :catchall_6a

    .line 142
    throw p0
.end method


# virtual methods
.method public abstract b()V
.end method

.method public abstract c()V
.end method

.method public abstract d()V
.end method

.method public final run()V
    .registers 4

    .line 1
    iget v0, p0, Lkt;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lkt;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_6e

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/google/android/gms/common/api/internal/zaar;

    .line 9
    .line 10
    iget-object v0, v1, Lcom/google/android/gms/common/api/internal/zaar;->b:Ljava/util/concurrent/locks/Lock;

    .line 11
    .line 12
    iget-object v2, v1, Lcom/google/android/gms/common/api/internal/zaar;->b:Ljava/util/concurrent/locks/Lock;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 15
    .line 16
    .line 17
    :try_start_10
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 18
    .line 19
    .line 20
    move-result v0
    :try_end_14
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_14} :catch_20
    .catchall {:try_start_10 .. :try_end_14} :catchall_1e

    .line 21
    if-eqz v0, :cond_1a

    .line 22
    .line 23
    :goto_16
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 24
    .line 25
    .line 26
    goto :goto_2e

    .line 27
    :cond_1a
    :try_start_1a
    invoke-virtual {p0}, Lkt;->d()V
    :try_end_1d
    .catch Ljava/lang/RuntimeException; {:try_start_1a .. :try_end_1d} :catch_20
    .catchall {:try_start_1a .. :try_end_1d} :catchall_1e

    .line 28
    .line 29
    .line 30
    goto :goto_16

    .line 31
    :catchall_1e
    move-exception p0

    .line 32
    goto :goto_2f

    .line 33
    :catch_20
    move-exception p0

    .line 34
    :try_start_21
    iget-object v0, v1, Lcom/google/android/gms/common/api/internal/zaar;->a:Lcom/google/android/gms/common/api/internal/zabd;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/zabd;->e:Lg14;

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_2d
    .catchall {:try_start_21 .. :try_end_2d} :catchall_1e

    .line 44
    .line 45
    .line 46
    goto :goto_16

    .line 47
    :goto_2e
    return-void

    .line 48
    :goto_2f
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :pswitch_33
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v1, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :try_start_44
    invoke-virtual {p0}, Lkt;->b()V
    :try_end_47
    .catchall {:try_start_44 .. :try_end_47} :catchall_4f

    .line 70
    .line 71
    .line 72
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :catchall_4f
    move-exception p0

    .line 81
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p0

    .line 89
    :pswitch_58
    check-cast v1, Ly45;

    .line 90
    .line 91
    :try_start_5a
    invoke-virtual {p0}, Lkt;->c()V

    .line 92
    .line 93
    .line 94
    sget-object p0, Ly45;->h:Ll42;

    .line 95
    .line 96
    invoke-virtual {v1, p0}, Ly45;->I(Lb34;)V
    :try_end_62
    .catchall {:try_start_5a .. :try_end_62} :catchall_63

    .line 97
    .line 98
    .line 99
    goto :goto_6c

    .line 100
    :catchall_63
    move-exception p0

    .line 101
    new-instance v0, Lj42;

    .line 102
    .line 103
    invoke-direct {v0, p0}, Lj42;-><init>(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v0}, Ly45;->I(Lb34;)V

    .line 107
    .line 108
    .line 109
    :goto_6c
    return-void

    .line 110
    nop

    .line 111
    :pswitch_data_6e
    .packed-switch 0x0
        :pswitch_58
        :pswitch_33
    .end packed-switch
.end method
