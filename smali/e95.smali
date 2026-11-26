###### Class defpackage.e95 (e95)
.class public final synthetic Le95;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzqc;


# static fields
.field public static final synthetic a:Le95;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Le95;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le95;->a:Le95;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/measurement/zzaef;)Z
    .registers 9

    .line 1
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzpg;->i:Lcom/google/android/gms/internal/measurement/zzpe;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_7f

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_10

    .line 14
    .line 15
    goto/16 :goto_7f

    .line 16
    .line 17
    :cond_10
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    move v1, v0

    .line 22
    :cond_15
    :goto_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_7e

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/zzpe;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, La95;

    .line 41
    .line 42
    if-eqz v2, :cond_15

    .line 43
    .line 44
    iget-object v2, v2, La95;->a:Lcom/google/android/gms/internal/measurement/zzpg;

    .line 45
    .line 46
    iget-boolean v3, v2, Lcom/google/android/gms/internal/measurement/zzpg;->e:Z

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    if-nez v3, :cond_33

    .line 50
    .line 51
    goto :goto_7c

    .line 52
    :cond_33
    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/zzpg;->a:Lvi;

    .line 53
    .line 54
    if-eqz v3, :cond_78

    .line 55
    .line 56
    iget-boolean v5, v3, Lvi;->a:Z

    .line 57
    .line 58
    const/4 v6, 0x3

    .line 59
    if-nez v5, :cond_4d

    .line 60
    .line 61
    iget-object v3, v3, Lvi;->e:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Lgu1;

    .line 64
    .line 65
    iget v3, v3, Lgu1;->a:I

    .line 66
    .line 67
    if-ne v3, v6, :cond_45

    .line 68
    .line 69
    goto :goto_4d

    .line 70
    :cond_45
    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/zzpg;->h:Lcom/google/android/gms/internal/measurement/zzqt;

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzqt;->b()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_78

    .line 77
    .line 78
    :cond_4d
    :goto_4d
    monitor-enter v2

    .line 79
    :try_start_4e
    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/zzpg;->a:Lvi;

    .line 80
    .line 81
    if-eqz v3, :cond_77

    .line 82
    .line 83
    iget-boolean v5, v3, Lvi;->a:Z

    .line 84
    .line 85
    if-nez v5, :cond_6d

    .line 86
    .line 87
    iget-object v3, v3, Lvi;->e:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v3, Lgu1;

    .line 90
    .line 91
    iget v3, v3, Lgu1;->a:I

    .line 92
    .line 93
    if-ne v3, v6, :cond_5f

    .line 94
    .line 95
    goto :goto_60

    .line 96
    :cond_5f
    move v4, v0

    .line 97
    :goto_60
    if-nez v4, :cond_6d

    .line 98
    .line 99
    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/zzpg;->h:Lcom/google/android/gms/internal/measurement/zzqt;

    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzqt;->b()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_77

    .line 106
    .line 107
    goto :goto_6d

    .line 108
    :catchall_6b
    move-exception p0

    .line 109
    goto :goto_7a

    .line 110
    :cond_6d
    :goto_6d
    const/4 v3, 0x0

    .line 111
    iput-object v3, v2, Lcom/google/android/gms/internal/measurement/zzpg;->a:Lvi;

    .line 112
    .line 113
    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/zzpg;->g:Lcom/google/android/gms/internal/measurement/zzps;

    .line 114
    .line 115
    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/zzps;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 118
    .line 119
    .line 120
    :cond_77
    monitor-exit v2

    .line 121
    :cond_78
    move v4, v0

    .line 122
    goto :goto_7c

    .line 123
    :goto_7a
    monitor-exit v2
    :try_end_7b
    .catchall {:try_start_4e .. :try_end_7b} :catchall_6b

    .line 124
    throw p0

    .line 125
    :goto_7c
    or-int/2addr v1, v4

    .line 126
    goto :goto_15

    .line 127
    :cond_7e
    return v1

    .line 128
    :cond_7f
    :goto_7f
    return v0
.end method
