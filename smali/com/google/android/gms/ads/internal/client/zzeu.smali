###### Class com.google.android.gms.ads.internal.client.zzeu (com.google.android.gms.ads.internal.client.zzeu)
.class public final Lcom/google/android/gms/ads/internal/client/zzeu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final m:Ljava/util/HashSet;

.field public static n:Lcom/google/android/gms/ads/internal/client/zzeu;


# instance fields
.field public a:Lcom/google/android/gms/ads/internal/client/zzem;

.field public b:Lcom/google/android/gms/ads/internal/client/zzey;

.field public c:Lcom/google/android/gms/ads/internal/client/zzel;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/util/ArrayList;

.field public g:Z

.field public h:Z

.field public final i:Ljava/lang/Object;

.field public j:Lcom/google/android/gms/ads/internal/client/zzcy;

.field public k:Lcom/google/android/gms/ads/OnAdInspectorClosedListener;

.field public l:Lcom/google/android/gms/ads/RequestConfiguration;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/ads/AdFormat;->c:Lcom/google/android/gms/ads/AdFormat;

    .line 4
    .line 5
    sget-object v2, Lcom/google/android/gms/ads/AdFormat;->d:Lcom/google/android/gms/ads/AdFormat;

    .line 6
    .line 7
    sget-object v3, Lcom/google/android/gms/ads/AdFormat;->g:Lcom/google/android/gms/ads/AdFormat;

    .line 8
    .line 9
    filled-new-array {v3, v1, v2}, [Lcom/google/android/gms/ads/AdFormat;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/google/android/gms/ads/internal/client/zzeu;->m:Ljava/util/HashSet;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->d:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->e:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->g:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->h:Z

    .line 22
    .line 23
    new-instance v0, Ljava/lang/Object;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->i:Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->k:Lcom/google/android/gms/ads/OnAdInspectorClosedListener;

    .line 32
    .line 33
    new-instance v0, Lcom/google/android/gms/ads/RequestConfiguration$Builder;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;->a()Lcom/google/android/gms/ads/RequestConfiguration;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->l:Lcom/google/android/gms/ads/RequestConfiguration;

    .line 43
    .line 44
    new-instance v0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->f:Ljava/util/ArrayList;

    .line 50
    .line 51
    return-void
.end method

.method public static a(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzbtc;
    .registers 7

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2d

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/google/android/gms/internal/ads/zzbst;

    .line 21
    .line 22
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzbst;->a:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v3, Lcom/google/android/gms/internal/ads/zzbtb;

    .line 25
    .line 26
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzbst;->b:Z

    .line 27
    .line 28
    if-eqz v4, :cond_20

    .line 29
    .line 30
    sget-object v4, Lcom/google/android/gms/ads/initialization/AdapterStatus$State;->READY:Lcom/google/android/gms/ads/initialization/AdapterStatus$State;

    .line 31
    .line 32
    goto :goto_22

    .line 33
    :cond_20
    sget-object v4, Lcom/google/android/gms/ads/initialization/AdapterStatus$State;->NOT_READY:Lcom/google/android/gms/ads/initialization/AdapterStatus$State;

    .line 34
    .line 35
    :goto_22
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzbst;->d:Ljava/lang/String;

    .line 36
    .line 37
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzbst;->c:I

    .line 38
    .line 39
    invoke-direct {v3, v4, v5, v1}, Lcom/google/android/gms/internal/ads/zzbtb;-><init>(Lcom/google/android/gms/ads/initialization/AdapterStatus$State;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_9

    .line 46
    :cond_2d
    new-instance p0, Lcom/google/android/gms/internal/ads/zzbtc;

    .line 47
    .line 48
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzbtc;-><init>(Ljava/util/HashMap;)V

    .line 49
    .line 50
    .line 51
    return-object p0
.end method

.method public static d()Lcom/google/android/gms/ads/internal/client/zzeu;
    .registers 2

    .line 1
    const-class v0, Lcom/google/android/gms/ads/internal/client/zzeu;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    sget-object v1, Lcom/google/android/gms/ads/internal/client/zzeu;->n:Lcom/google/android/gms/ads/internal/client/zzeu;

    .line 5
    .line 6
    if-nez v1, :cond_11

    .line 7
    .line 8
    new-instance v1, Lcom/google/android/gms/ads/internal/client/zzeu;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/google/android/gms/ads/internal/client/zzeu;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/google/android/gms/ads/internal/client/zzeu;->n:Lcom/google/android/gms/ads/internal/client/zzeu;

    .line 14
    .line 15
    goto :goto_11

    .line 16
    :catchall_f
    move-exception v1

    .line 17
    goto :goto_15

    .line 18
    :cond_11
    :goto_11
    sget-object v1, Lcom/google/android/gms/ads/internal/client/zzeu;->n:Lcom/google/android/gms/ads/internal/client/zzeu;

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_f

    .line 23
    throw v1
.end method


# virtual methods
.method public final b(Landroid/content/Context;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->j:Lcom/google/android/gms/ads/internal/client/zzcy;

    .line 2
    .line 3
    if-nez v0, :cond_16

    .line 4
    .line 5
    sget-object v0, Lcom/google/android/gms/ads/internal/client/zzay;->g:Lcom/google/android/gms/ads/internal/client/zzay;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzay;->b:Lcom/google/android/gms/ads/internal/client/zzaw;

    .line 8
    .line 9
    new-instance v1, Lma4;

    .line 10
    .line 11
    invoke-direct {v1, v0, p1}, Lma4;-><init>(Lcom/google/android/gms/ads/internal/client/zzaw;Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {v1, p1, v0}, Lza4;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/google/android/gms/ads/internal/client/zzcy;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->j:Lcom/google/android/gms/ads/internal/client/zzcy;

    .line 22
    .line 23
    :cond_16
    return-void
.end method

.method public final c()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->j:Lcom/google/android/gms/ads/internal/client/zzcy;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    :try_start_5
    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/client/zzcy;->K()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->j:Lcom/google/android/gms/ads/internal/client/zzcy;

    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v0, v1}, Lcom/google/android/gms/ads/internal/client/zzcy;->j0(Lcom/google/android/gms/dynamic/IObjectWrapper;Ljava/lang/String;)V
    :try_end_13
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_13} :catch_14

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_14
    const/4 p0, 0x5

    .line 22
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->h(I)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final e(Landroid/content/Context;Lcom/google/android/gms/ads/initialization/OnInitializationCompleteListener;)V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->g:Z

    .line 5
    .line 6
    if-eqz v1, :cond_14

    .line 7
    .line 8
    if-eqz p2, :cond_12

    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->f:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    goto :goto_12

    .line 16
    :catchall_f
    move-exception p0

    .line 17
    goto/16 :goto_fd

    .line 18
    .line 19
    :cond_12
    :goto_12
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :cond_14
    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->h:Z

    .line 22
    .line 23
    if-eqz v1, :cond_23

    .line 24
    .line 25
    if-eqz p2, :cond_21

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/client/zzeu;->f()Lcom/google/android/gms/ads/initialization/InitializationStatus;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p2, p0}, Lcom/google/android/gms/ads/initialization/OnInitializationCompleteListener;->onInitializationComplete(Lcom/google/android/gms/ads/initialization/InitializationStatus;)V

    .line 32
    .line 33
    .line 34
    :cond_21
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :cond_23
    const/4 v1, 0x1

    .line 37
    iput-boolean v1, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->g:Z

    .line 38
    .line 39
    if-eqz p2, :cond_2d

    .line 40
    .line 41
    iget-object v2, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->f:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_2d
    monitor-exit v0
    :try_end_2e
    .catchall {:try_start_3 .. :try_end_2e} :catchall_f

    .line 47
    if-eqz p1, :cond_f7

    .line 48
    .line 49
    iget-object p2, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->i:Ljava/lang/Object;

    .line 50
    .line 51
    monitor-enter p2

    .line 52
    :try_start_33
    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/client/zzeu;->b(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->j:Lcom/google/android/gms/ads/internal/client/zzcy;

    .line 56
    .line 57
    if-eqz v0, :cond_50

    .line 58
    .line 59
    new-instance v2, Lem4;

    .line 60
    .line 61
    invoke-direct {v2, p0}, Lem4;-><init>(Lcom/google/android/gms/ads/internal/client/zzeu;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v2}, Lcom/google/android/gms/ads/internal/client/zzcy;->p5(Lcom/google/android/gms/internal/ads/zzbta;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->j:Lcom/google/android/gms/ads/internal/client/zzcy;

    .line 68
    .line 69
    new-instance v2, Lcom/google/android/gms/internal/ads/zzbwc;

    .line 70
    .line 71
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzbwc;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v2}, Lcom/google/android/gms/ads/internal/client/zzcy;->l1(Lcom/google/android/gms/internal/ads/zzbwg;)V

    .line 75
    .line 76
    .line 77
    goto :goto_50

    .line 78
    :catchall_4d
    move-exception p0

    .line 79
    goto/16 :goto_f5

    .line 80
    .line 81
    :cond_50
    :goto_50
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->l:Lcom/google/android/gms/ads/RequestConfiguration;

    .line 82
    .line 83
    iget v2, v0, Lcom/google/android/gms/ads/RequestConfiguration;->a:I

    .line 84
    .line 85
    const/4 v3, -0x1

    .line 86
    if-ne v2, v3, :cond_5b

    .line 87
    .line 88
    iget v2, v0, Lcom/google/android/gms/ads/RequestConfiguration;->b:I

    .line 89
    .line 90
    if-eq v2, v3, :cond_71

    .line 91
    .line 92
    :cond_5b
    iget-object v2, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->j:Lcom/google/android/gms/ads/internal/client/zzcy;
    :try_end_5d
    .catch Landroid/os/RemoteException; {:try_start_33 .. :try_end_5d} :catch_6d
    .catchall {:try_start_33 .. :try_end_5d} :catchall_4d

    .line 93
    .line 94
    if-nez v2, :cond_60

    .line 95
    .line 96
    goto :goto_71

    .line 97
    :cond_60
    :try_start_60
    new-instance v3, Lcom/google/android/gms/ads/internal/client/zzfr;

    .line 98
    .line 99
    invoke-direct {v3, v0}, Lcom/google/android/gms/ads/internal/client/zzfr;-><init>(Lcom/google/android/gms/ads/RequestConfiguration;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v2, v3}, Lcom/google/android/gms/ads/internal/client/zzcy;->t2(Lcom/google/android/gms/ads/internal/client/zzfr;)V
    :try_end_68
    .catch Landroid/os/RemoteException; {:try_start_60 .. :try_end_68} :catch_69
    .catchall {:try_start_60 .. :try_end_68} :catchall_4d

    .line 103
    .line 104
    .line 105
    goto :goto_71

    .line 106
    :catch_69
    :try_start_69
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V
    :try_end_6c
    .catch Landroid/os/RemoteException; {:try_start_69 .. :try_end_6c} :catch_6d
    .catchall {:try_start_69 .. :try_end_6c} :catchall_4d

    .line 107
    .line 108
    .line 109
    goto :goto_71

    .line 110
    :catch_6d
    const/4 v0, 0x5

    .line 111
    :try_start_6e
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->h(I)Z

    .line 112
    .line 113
    .line 114
    :cond_71
    :goto_71
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzbjr;->a(Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    sget-object v0, Lcom/google/android/gms/internal/ads/zzblq;->a:Lcom/google/android/gms/internal/ads/zzblb;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_a4

    .line 130
    .line 131
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->Xc:Luc4;

    .line 132
    .line 133
    sget-object v2, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 134
    .line 135
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 136
    .line 137
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_a4

    .line 148
    .line 149
    const-string v0, "Initializing on bg thread"

    .line 150
    .line 151
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->a(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    sget-object v0, Lcom/google/android/gms/ads/internal/util/client/zzb;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 155
    .line 156
    new-instance v2, Lpn4;

    .line 157
    .line 158
    invoke-direct {v2, p0, v1}, Lpn4;-><init>(Lcom/google/android/gms/ads/internal/client/zzeu;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 162
    .line 163
    .line 164
    goto :goto_d8

    .line 165
    :cond_a4
    sget-object v0, Lcom/google/android/gms/internal/ads/zzblq;->b:Lcom/google/android/gms/internal/ads/zzblb;

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_d0

    .line 178
    .line 179
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->Xc:Luc4;

    .line 180
    .line 181
    sget-object v1, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 182
    .line 183
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 184
    .line 185
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_d0

    .line 196
    .line 197
    sget-object v0, Lcom/google/android/gms/ads/internal/util/client/zzb;->b:Ljava/util/concurrent/ExecutorService;

    .line 198
    .line 199
    new-instance v1, Lpn4;

    .line 200
    .line 201
    const/4 v2, 0x0

    .line 202
    invoke-direct {v1, p0, v2}, Lpn4;-><init>(Lcom/google/android/gms/ads/internal/client/zzeu;I)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 206
    .line 207
    .line 208
    goto :goto_d8

    .line 209
    :cond_d0
    const-string v0, "Initializing on calling thread"

    .line 210
    .line 211
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->a(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/client/zzeu;->c()V

    .line 215
    .line 216
    .line 217
    :goto_d8
    new-instance v0, Lcom/google/android/gms/ads/internal/client/zzem;

    .line 218
    .line 219
    sget-object v1, Lcom/google/android/gms/ads/AdFormat;->c:Lcom/google/android/gms/ads/AdFormat;

    .line 220
    .line 221
    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/ads/preload/zzb;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/AdFormat;)V

    .line 222
    .line 223
    .line 224
    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->a:Lcom/google/android/gms/ads/internal/client/zzem;

    .line 225
    .line 226
    new-instance v0, Lcom/google/android/gms/ads/internal/client/zzey;

    .line 227
    .line 228
    sget-object v1, Lcom/google/android/gms/ads/AdFormat;->d:Lcom/google/android/gms/ads/AdFormat;

    .line 229
    .line 230
    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/ads/preload/zzb;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/AdFormat;)V

    .line 231
    .line 232
    .line 233
    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->b:Lcom/google/android/gms/ads/internal/client/zzey;

    .line 234
    .line 235
    new-instance v0, Lcom/google/android/gms/ads/internal/client/zzel;

    .line 236
    .line 237
    sget-object v1, Lcom/google/android/gms/ads/AdFormat;->g:Lcom/google/android/gms/ads/AdFormat;

    .line 238
    .line 239
    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/ads/preload/zzb;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/AdFormat;)V

    .line 240
    .line 241
    .line 242
    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->c:Lcom/google/android/gms/ads/internal/client/zzel;

    .line 243
    .line 244
    monitor-exit p2

    .line 245
    return-void

    .line 246
    :goto_f5
    monitor-exit p2
    :try_end_f6
    .catchall {:try_start_6e .. :try_end_f6} :catchall_4d

    .line 247
    throw p0

    .line 248
    :cond_f7
    const-string p0, "Context cannot be null."

    .line 249
    .line 250
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :goto_fd
    :try_start_fd
    monitor-exit v0
    :try_end_fe
    .catchall {:try_start_fd .. :try_end_fe} :catchall_f

    .line 255
    throw p0
.end method

.method public final f()Lcom/google/android/gms/ads/initialization/InitializationStatus;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->j:Lcom/google/android/gms/ads/internal/client/zzcy;

    .line 5
    .line 6
    if-eqz v1, :cond_9

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_a

    .line 10
    :cond_9
    const/4 v1, 0x0

    .line 11
    :goto_a
    const-string v2, "MobileAds.initialize() must be called prior to getting initialization status."

    .line 12
    .line 13
    invoke-static {v2, v1}, Lcom/google/android/gms/common/internal/Preconditions;->j(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->j:Lcom/google/android/gms/ads/internal/client/zzcy;

    .line 17
    .line 18
    if-nez v1, :cond_1c

    .line 19
    .line 20
    new-instance v1, Lbk4;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lbk4;-><init>(Lcom/google/android/gms/ads/internal/client/zzeu;)V

    .line 23
    .line 24
    .line 25
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_1a

    .line 26
    return-object v1

    .line 27
    :catchall_1a
    move-exception p0

    .line 28
    goto :goto_32

    .line 29
    :cond_1c
    :try_start_1c
    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/client/zzcy;->zzq()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/client/zzeu;->a(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzbtc;

    .line 34
    .line 35
    .line 36
    move-result-object p0
    :try_end_24
    .catch Landroid/os/RemoteException; {:try_start_1c .. :try_end_24} :catch_26
    .catchall {:try_start_1c .. :try_end_24} :catchall_1a

    .line 37
    :try_start_24
    monitor-exit v0

    .line 38
    return-object p0

    .line 39
    :catch_26
    const-string v1, "Unable to get Initialization status."

    .line 40
    .line 41
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->b(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lbk4;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lbk4;-><init>(Lcom/google/android/gms/ads/internal/client/zzeu;)V

    .line 47
    .line 48
    .line 49
    monitor-exit v0

    .line 50
    return-object v1

    .line 51
    :goto_32
    monitor-exit v0
    :try_end_33
    .catchall {:try_start_24 .. :try_end_33} :catchall_1a

    .line 52
    throw p0
.end method

###### Class defpackage.pn4 (pn4)
.class public final synthetic Lpn4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/ads/internal/client/zzeu;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/client/zzeu;I)V
    .registers 3

    .line 1
    iput p2, p0, Lpn4;->a:I

    iput-object p1, p0, Lpn4;->b:Lcom/google/android/gms/ads/internal/client/zzeu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .registers 2

    .line 1
    iget v0, p0, Lpn4;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lpn4;->b:Lcom/google/android/gms/ads/internal/client/zzeu;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_1e

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->i:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_a
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/client/zzeu;->c()V

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_f
    move-exception p0

    .line 17
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_a .. :try_end_11} :catchall_f

    .line 18
    throw p0

    .line 19
    :pswitch_12
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->i:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_15
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/client/zzeu;->c()V

    .line 23
    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :catchall_1a
    move-exception p0

    .line 28
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_15 .. :try_end_1c} :catchall_1a

    .line 29
    throw p0

    .line 30
    nop

    .line 31
    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
