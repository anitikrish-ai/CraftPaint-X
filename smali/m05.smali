###### Class defpackage.m05 (m05)
.class public final Lm05;
.super Lep1;
.source "SourceFile"


# instance fields
.field public final synthetic h:Lcom/google/android/gms/measurement/internal/zzht;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzht;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lm05;->h:Lcom/google/android/gms/measurement/internal/zzht;

    .line 2
    .line 3
    const/16 p1, 0x14

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lep1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lm05;->h:Lcom/google/android/gms/measurement/internal/zzht;

    .line 7
    .line 8
    invoke-virtual {p0}, Ld95;->d0()V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ly85;->b:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzpg;->c:Lwa4;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzpg;->U(Ld95;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lwa4;->k1(Ljava/lang/String;)Lf42;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1c

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_1c
    iget-object v1, p0, Lcn;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzic;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzgu;->n:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 39
    .line 40
    const-string v2, "Populate EES config from database on cache miss. appId"

    .line 41
    .line 42
    invoke-virtual {v1, p1, v2}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Lf42;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, [B

    .line 48
    .line 49
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/measurement/internal/zzht;->l0(Ljava/lang/String;[B)Lcom/google/android/gms/internal/measurement/zzgl;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/measurement/internal/zzht;->k0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzgl;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzht;->k:Lm05;

    .line 57
    .line 58
    iget-object v0, p0, Lep1;->g:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lc40;

    .line 61
    .line 62
    monitor-enter v0

    .line 63
    :try_start_3e
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    iget-object v2, p0, Lep1;->f:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Lop1;

    .line 68
    .line 69
    iget-object v2, v2, Lop1;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lep1;->f:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lop1;

    .line 90
    .line 91
    iget-object p0, p0, Lop1;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    :goto_69
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_83

    .line 111
    .line 112
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Ljava/util/Map$Entry;

    .line 117
    .line 118
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_80
    .catchall {:try_start_3e .. :try_end_80} :catchall_81

    .line 127
    .line 128
    .line 129
    goto :goto_69

    .line 130
    :catchall_81
    move-exception p0

    .line 131
    goto :goto_8b

    .line 132
    :cond_83
    monitor-exit v0

    .line 133
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzc;

    .line 138
    .line 139
    return-object p0

    .line 140
    :goto_8b
    monitor-exit v0

    .line 141
    throw p0
.end method
