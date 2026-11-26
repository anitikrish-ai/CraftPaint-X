###### Class com.google.android.gms.common.api.internal.g (com.google.android.gms.common.api.internal.g)
.class public final Lcom/google/android/gms/common/api/internal/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/zabv;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/common/api/internal/zaaz;

.field public final c:Lcom/google/android/gms/common/api/internal/zabd;

.field public final d:Lcom/google/android/gms/common/api/internal/zabd;

.field public final e:Ljava/util/Map;

.field public final f:Ljava/util/Set;

.field public final g:Lcom/google/android/gms/common/api/Api$Client;

.field public h:Landroid/os/Bundle;

.field public i:Lcom/google/android/gms/common/ConnectionResult;

.field public j:Lcom/google/android/gms/common/ConnectionResult;

.field public k:Z

.field public final l:Ljava/util/concurrent/locks/Lock;

.field public m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/common/api/internal/zaaz;Ljava/util/concurrent/locks/ReentrantLock;Landroid/os/Looper;Lcom/google/android/gms/common/GoogleApiAvailabilityLight;Lse;Lse;Lcom/google/android/gms/common/internal/ClientSettings;Lcom/google/android/gms/common/api/Api$AbstractClientBuilder;Lcom/google/android/gms/common/api/Api$Client;Ljava/util/ArrayList;Ljava/util/ArrayList;Lse;Lse;)V
    .registers 28

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 2
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/common/api/internal/g;->f:Ljava/util/Set;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/common/api/internal/g;->i:Lcom/google/android/gms/common/ConnectionResult;

    iput-object v0, p0, Lcom/google/android/gms/common/api/internal/g;->j:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/common/api/internal/g;->k:Z

    iput v0, p0, Lcom/google/android/gms/common/api/internal/g;->m:I

    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/g;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/g;->b:Lcom/google/android/gms/common/api/internal/zaaz;

    move-object/from16 v4, p3

    iput-object v4, p0, Lcom/google/android/gms/common/api/internal/g;->l:Ljava/util/concurrent/locks/Lock;

    move-object/from16 v1, p10

    iput-object v1, p0, Lcom/google/android/gms/common/api/internal/g;->g:Lcom/google/android/gms/common/api/Api$Client;

    new-instance v1, Lcom/google/android/gms/common/api/internal/zabd;

    new-instance v12, Lq02;

    .line 3
    invoke-direct {v12, p0}, Lq02;-><init>(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p7

    move-object/from16 v11, p12

    move-object/from16 v9, p14

    invoke-direct/range {v1 .. v12}, Lcom/google/android/gms/common/api/internal/zabd;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/api/internal/zaaz;Ljava/util/concurrent/locks/Lock;Landroid/os/Looper;Lcom/google/android/gms/common/GoogleApiAvailabilityLight;Lse;Lcom/google/android/gms/common/internal/ClientSettings;Lse;Lcom/google/android/gms/common/api/Api$AbstractClientBuilder;Ljava/util/ArrayList;Lcom/google/android/gms/common/api/internal/zabu;)V

    iput-object v1, p0, Lcom/google/android/gms/common/api/internal/g;->c:Lcom/google/android/gms/common/api/internal/zabd;

    new-instance v1, Lcom/google/android/gms/common/api/internal/zabd;

    new-instance v12, Lg24;

    .line 4
    invoke-direct {v12, p0, v0}, Lg24;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v7, p6

    move-object/from16 v8, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p11

    move-object/from16 v9, p13

    invoke-direct/range {v1 .. v12}, Lcom/google/android/gms/common/api/internal/zabd;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/api/internal/zaaz;Ljava/util/concurrent/locks/Lock;Landroid/os/Looper;Lcom/google/android/gms/common/GoogleApiAvailabilityLight;Lse;Lcom/google/android/gms/common/internal/ClientSettings;Lse;Lcom/google/android/gms/common/api/Api$AbstractClientBuilder;Ljava/util/ArrayList;Lcom/google/android/gms/common/api/internal/zabu;)V

    iput-object v1, p0, Lcom/google/android/gms/common/api/internal/g;->d:Lcom/google/android/gms/common/api/internal/zabd;

    new-instance p1, Lse;

    .line 5
    invoke-direct {p1, v0}, Lzs2;-><init>(I)V

    .line 6
    invoke-virtual/range {p7 .. p7}, Lse;->keySet()Ljava/util/Set;

    move-result-object p2

    check-cast p2, Loe;

    invoke-virtual {p2}, Loe;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_63
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/api/Api$AnyClientKey;

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/g;->c:Lcom/google/android/gms/common/api/internal/zabd;

    .line 7
    invoke-virtual {p1, v0, v1}, Lzs2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_63

    .line 8
    :cond_75
    invoke-virtual/range {p6 .. p6}, Lse;->keySet()Ljava/util/Set;

    move-result-object p2

    check-cast p2, Loe;

    invoke-virtual {p2}, Loe;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_7f
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/api/Api$AnyClientKey;

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/g;->d:Lcom/google/android/gms/common/api/internal/zabd;

    .line 9
    invoke-virtual {p1, v0, v1}, Lzs2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7f

    .line 10
    :cond_91
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/g;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .registers 9

    .line 1
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "authClient"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, ":"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/g;->d:Lcom/google/android/gms/common/api/internal/zabd;

    .line 17
    .line 18
    const-string v2, "  "

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v0, v3, p2, p3, p4}, Lcom/google/android/gms/common/api/internal/zabd;->a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v3, "anonClient"

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/g;->c:Lcom/google/android/gms/common/api/internal/zabd;

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/common/api/internal/zabd;->a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final b()V
    .registers 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/google/android/gms/common/api/internal/g;->m:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/google/android/gms/common/api/internal/g;->k:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/common/api/internal/g;->j:Lcom/google/android/gms/common/ConnectionResult;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/gms/common/api/internal/g;->i:Lcom/google/android/gms/common/ConnectionResult;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/g;->c:Lcom/google/android/gms/common/api/internal/zabd;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/zabd;->b()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/g;->d:Lcom/google/android/gms/common/api/internal/zabd;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/zabd;->b()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final c(Lcom/google/android/gms/common/api/internal/BaseImplementation$ApiMethodImpl;)Lcom/google/android/gms/common/api/internal/BaseImplementation$ApiMethodImpl;
    .registers 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/g;->e:Ljava/util/Map;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/google/android/gms/common/api/internal/zabd;

    .line 9
    .line 10
    const-string v2, "GoogleApiClient is not configured to use the API required for this call."

    .line 11
    .line 12
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/Preconditions;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/g;->d:Lcom/google/android/gms/common/api/internal/zabd;

    .line 16
    .line 17
    if-eq v0, v2, :cond_21

    .line 18
    .line 19
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/g;->c:Lcom/google/android/gms/common/api/internal/zabd;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->b()V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/zabd;->k:Lcom/google/android/gms/common/api/internal/zaba;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Lcom/google/android/gms/common/api/internal/zaba;->c(Lcom/google/android/gms/common/api/internal/BaseImplementation$ApiMethodImpl;)Lcom/google/android/gms/common/api/internal/BaseImplementation$ApiMethodImpl;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_21
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/g;->j:Lcom/google/android/gms/common/ConnectionResult;

    .line 35
    .line 36
    if-eqz v0, :cond_5c

    .line 37
    .line 38
    iget v0, v0, Lcom/google/android/gms/common/ConnectionResult;->b:I

    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    if-ne v0, v3, :cond_5c

    .line 42
    .line 43
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/g;->g:Lcom/google/android/gms/common/api/Api$Client;

    .line 46
    .line 47
    if-nez v2, :cond_32

    .line 48
    .line 49
    move-object p0, v1

    .line 50
    goto :goto_47

    .line 51
    :cond_32
    iget-object v4, p0, Lcom/google/android/gms/common/api/internal/g;->a:Landroid/content/Context;

    .line 52
    .line 53
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/g;->b:Lcom/google/android/gms/common/api/internal/zaaz;

    .line 54
    .line 55
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-interface {v2}, Lcom/google/android/gms/common/api/Api$Client;->t()Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    sget v5, Lcom/google/android/gms/internal/base/zan;->a:I

    .line 64
    .line 65
    const/high16 v6, 0x8000000

    .line 66
    .line 67
    or-int/2addr v5, v6

    .line 68
    invoke-static {v4, p0, v2, v5}, Lcom/google/android/gms/internal/base/zan;->a(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    :goto_47
    invoke-direct {v0, v3, v1, p0, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 73
    .line 74
    .line 75
    iget p0, v0, Lcom/google/android/gms/common/api/Status;->a:I

    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    if-gtz p0, :cond_51

    .line 79
    .line 80
    move p0, v0

    .line 81
    goto :goto_52

    .line 82
    :cond_51
    const/4 p0, 0x0

    .line 83
    :goto_52
    xor-int/2addr p0, v0

    .line 84
    const-string v0, "Failed result must not be success"

    .line 85
    .line 86
    invoke-static {v0, p0}, Lcom/google/android/gms/common/internal/Preconditions;->a(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a()Lcom/google/android/gms/common/api/Result;

    .line 90
    .line 91
    .line 92
    throw v1

    .line 93
    :cond_5c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->b()V

    .line 97
    .line 98
    .line 99
    iget-object p0, v2, Lcom/google/android/gms/common/api/internal/zabd;->k:Lcom/google/android/gms/common/api/internal/zaba;

    .line 100
    .line 101
    invoke-interface {p0, p1}, Lcom/google/android/gms/common/api/internal/zaba;->c(Lcom/google/android/gms/common/api/internal/BaseImplementation$ApiMethodImpl;)Lcom/google/android/gms/common/api/internal/BaseImplementation$ApiMethodImpl;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method

.method public final d()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/gms/common/api/internal/g;->j:Lcom/google/android/gms/common/ConnectionResult;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/google/android/gms/common/api/internal/g;->i:Lcom/google/android/gms/common/ConnectionResult;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/google/android/gms/common/api/internal/g;->m:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/g;->c:Lcom/google/android/gms/common/api/internal/zabd;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/zabd;->d()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/g;->d:Lcom/google/android/gms/common/api/internal/zabd;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/zabd;->d()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/g;->f()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final e()Z
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/g;->l:Ljava/util/concurrent/locks/Lock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_5
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/g;->c:Lcom/google/android/gms/common/api/internal/zabd;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/zabd;->k:Lcom/google/android/gms/common/api/internal/zaba;

    .line 9
    .line 10
    instance-of v0, v0, Lcom/google/android/gms/common/api/internal/zaag;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_2d

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/g;->d:Lcom/google/android/gms/common/api/internal/zabd;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/zabd;->k:Lcom/google/android/gms/common/api/internal/zaba;

    .line 18
    .line 19
    instance-of v0, v0, Lcom/google/android/gms/common/api/internal/zaag;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-nez v0, :cond_29

    .line 23
    .line 24
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/g;->j:Lcom/google/android/gms/common/ConnectionResult;

    .line 25
    .line 26
    if-eqz v0, :cond_22

    .line 27
    .line 28
    iget v0, v0, Lcom/google/android/gms/common/ConnectionResult;->b:I

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    if-ne v0, v3, :cond_22

    .line 32
    .line 33
    move v0, v2

    .line 34
    goto :goto_23

    .line 35
    :cond_22
    move v0, v1

    .line 36
    :goto_23
    if-nez v0, :cond_29

    .line 37
    .line 38
    iget v0, p0, Lcom/google/android/gms/common/api/internal/g;->m:I
    :try_end_27
    .catchall {:try_start_5 .. :try_end_27} :catchall_2b

    .line 39
    .line 40
    if-ne v0, v2, :cond_2d

    .line 41
    .line 42
    :cond_29
    move v1, v2

    .line 43
    goto :goto_2d

    .line 44
    :catchall_2b
    move-exception v0

    .line 45
    goto :goto_33

    .line 46
    :cond_2d
    :goto_2d
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/g;->l:Ljava/util/concurrent/locks/Lock;

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 49
    .line 50
    .line 51
    return v1

    .line 52
    :goto_33
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/g;->l:Ljava/util/concurrent/locks/Lock;

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 55
    .line 56
    .line 57
    throw v0
.end method

.method public final f()V
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/g;->f:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_16

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/google/android/gms/common/api/internal/SignInConnectionListener;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/google/android/gms/common/api/internal/SignInConnectionListener;->onComplete()V

    .line 20
    .line 21
    .line 22
    goto :goto_6

    .line 23
    :cond_16
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final g()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/g;->i:Lcom/google/android/gms/common/ConnectionResult;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/g;->c:Lcom/google/android/gms/common/api/internal/zabd;

    .line 4
    .line 5
    if-eqz v0, :cond_50

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/common/ConnectionResult;->S()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_50

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/g;->j:Lcom/google/android/gms/common/ConnectionResult;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v0, :cond_18

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/common/ConnectionResult;->S()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_18

    .line 23
    .line 24
    goto :goto_21

    .line 25
    :cond_18
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/g;->j:Lcom/google/android/gms/common/ConnectionResult;

    .line 26
    .line 27
    if-eqz v0, :cond_3f

    .line 28
    .line 29
    iget v3, v0, Lcom/google/android/gms/common/ConnectionResult;->b:I

    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    if-ne v3, v4, :cond_3f

    .line 33
    .line 34
    :goto_21
    iget v0, p0, Lcom/google/android/gms/common/api/internal/g;->m:I

    .line 35
    .line 36
    if-eq v0, v2, :cond_38

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    if-eq v0, v1, :cond_2e

    .line 40
    .line 41
    new-instance v0, Ljava/lang/AssertionError;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 44
    .line 45
    .line 46
    goto :goto_3b

    .line 47
    :cond_2e
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/g;->b:Lcom/google/android/gms/common/api/internal/zaaz;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/g;->h:Landroid/os/Bundle;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/zaaz;->h(Landroid/os/Bundle;)V

    .line 55
    .line 56
    .line 57
    :cond_38
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/g;->f()V

    .line 58
    .line 59
    .line 60
    :goto_3b
    const/4 v0, 0x0

    .line 61
    iput v0, p0, Lcom/google/android/gms/common/api/internal/g;->m:I

    .line 62
    .line 63
    return-void

    .line 64
    :cond_3f
    if-eqz v0, :cond_7e

    .line 65
    .line 66
    iget v3, p0, Lcom/google/android/gms/common/api/internal/g;->m:I

    .line 67
    .line 68
    if-ne v3, v2, :cond_49

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/g;->f()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_49
    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/api/internal/g;->h(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/zabd;->d()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_50
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/g;->i:Lcom/google/android/gms/common/ConnectionResult;

    .line 82
    .line 83
    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/g;->d:Lcom/google/android/gms/common/api/internal/zabd;

    .line 84
    .line 85
    if-eqz v0, :cond_6c

    .line 86
    .line 87
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/g;->j:Lcom/google/android/gms/common/ConnectionResult;

    .line 88
    .line 89
    if-eqz v0, :cond_6c

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/google/android/gms/common/ConnectionResult;->S()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_6c

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/google/android/gms/common/api/internal/zabd;->d()V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/g;->i:Lcom/google/android/gms/common/ConnectionResult;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/api/internal/g;->h(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_6c
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/g;->i:Lcom/google/android/gms/common/ConnectionResult;

    .line 110
    .line 111
    if-eqz v0, :cond_7e

    .line 112
    .line 113
    iget-object v3, p0, Lcom/google/android/gms/common/api/internal/g;->j:Lcom/google/android/gms/common/ConnectionResult;

    .line 114
    .line 115
    if-eqz v3, :cond_7e

    .line 116
    .line 117
    iget v2, v2, Lcom/google/android/gms/common/api/internal/zabd;->l:I

    .line 118
    .line 119
    iget v1, v1, Lcom/google/android/gms/common/api/internal/zabd;->l:I

    .line 120
    .line 121
    if-ge v2, v1, :cond_7b

    .line 122
    .line 123
    move-object v0, v3

    .line 124
    :cond_7b
    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/api/internal/g;->h(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 125
    .line 126
    .line 127
    :cond_7e
    return-void
.end method

.method public final h(Lcom/google/android/gms/common/ConnectionResult;)V
    .registers 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/common/api/internal/g;->m:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_13

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_e

    .line 8
    .line 9
    new-instance p1, Ljava/lang/Exception;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 12
    .line 13
    .line 14
    goto :goto_16

    .line 15
    :cond_e
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/g;->b:Lcom/google/android/gms/common/api/internal/zaaz;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/internal/zaaz;->r(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 18
    .line 19
    .line 20
    :cond_13
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/g;->f()V

    .line 21
    .line 22
    .line 23
    :goto_16
    const/4 p1, 0x0

    .line 24
    iput p1, p0, Lcom/google/android/gms/common/api/internal/g;->m:I

    .line 25
    .line 26
    return-void
.end method
