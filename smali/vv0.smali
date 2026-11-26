###### Class defpackage.vv0 (vv0)
.class public final Lvv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lxu3;

.field public final c:Ler2;

.field public final d:Lkt3;

.field public final e:Llz3;

.field public final f:Lf42;

.field public final g:Lq20;

.field public final h:Ljava/lang/Object;

.field public i:I

.field public j:Lat3;

.field public final k:Lh83;

.field public final l:Ltz3;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lvv0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 8

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lvv0;->h:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object v0, Lh6;->c:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_11
    sget-object v1, Lh6;->d:Lh6;

    .line 19
    .line 20
    if-eqz v1, :cond_8a

    .line 21
    .line 22
    iget-object v1, v1, Lh6;->a:Lxu3;

    .line 23
    .line 24
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_11 .. :try_end_18} :catchall_88

    .line 25
    iput-object v1, p0, Lvv0;->b:Lxu3;

    .line 26
    .line 27
    iput-object p1, p0, Lvv0;->a:Landroid/content/Context;

    .line 28
    .line 29
    new-instance p1, Ler2;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p1, v0}, Ler2;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lvv0;->c:Ler2;

    .line 36
    .line 37
    iget-object v2, v1, Lxu3;->e:Lsp2;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v2, Lkt3;

    .line 43
    .line 44
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-direct {v2, v3, p2, v4}, Lkt3;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Lvv0;->d:Lkt3;

    .line 57
    .line 58
    new-instance p2, Llz3;

    .line 59
    .line 60
    invoke-direct {p2, p0, p1}, Llz3;-><init>(Lvv0;Ler2;)V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Lvv0;->e:Llz3;

    .line 64
    .line 65
    iget-object v2, p2, Llz3;->f:Ler2;

    .line 66
    .line 67
    iget-object v3, v2, Ler2;->f:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 70
    .line 71
    invoke-virtual {v3, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    iget-object v2, v2, Ler2;->g:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 77
    .line 78
    invoke-virtual {v2, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    new-instance p2, Lf42;

    .line 82
    .line 83
    iget-object v2, v1, Lxu3;->i:Ljs3;

    .line 84
    .line 85
    iget-object v3, v2, Ljs3;->a:Ljava/lang/Object;

    .line 86
    .line 87
    monitor-enter v3

    .line 88
    :try_start_57
    iget-object v2, v2, Ljs3;->c:Lgu1;

    .line 89
    .line 90
    monitor-exit v3
    :try_end_5a
    .catchall {:try_start_57 .. :try_end_5a} :catchall_85

    .line 91
    invoke-direct {p2, v2}, Lf42;-><init>(Lgu1;)V

    .line 92
    .line 93
    .line 94
    iput-object p2, p0, Lvv0;->f:Lf42;

    .line 95
    .line 96
    iget-object v1, v1, Lxu3;->a:Lq20;

    .line 97
    .line 98
    iput-object v1, p0, Lvv0;->g:Lq20;

    .line 99
    .line 100
    iput v0, p0, Lvv0;->i:I

    .line 101
    .line 102
    new-instance v0, Lh83;

    .line 103
    .line 104
    invoke-direct {v0, p2, v1, p1}, Lh83;-><init>(Lf42;Lq20;Ler2;)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lvv0;->k:Lh83;

    .line 108
    .line 109
    new-instance p2, Ltz3;

    .line 110
    .line 111
    invoke-direct {p2, p0}, Ltz3;-><init>(Lvv0;)V

    .line 112
    .line 113
    .line 114
    iput-object p2, p0, Lvv0;->l:Ltz3;

    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    iput-object v0, p0, Lvv0;->j:Lat3;

    .line 118
    .line 119
    iget-object p0, p1, Ler2;->h:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 122
    .line 123
    invoke-virtual {p0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    iget-object p0, p1, Ler2;->i:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 129
    .line 130
    invoke-virtual {p0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :catchall_85
    move-exception p0

    .line 135
    :try_start_86
    monitor-exit v3
    :try_end_87
    .catchall {:try_start_86 .. :try_end_87} :catchall_85

    .line 136
    throw p0

    .line 137
    :catchall_88
    move-exception p0

    .line 138
    goto :goto_92

    .line 139
    :cond_8a
    :try_start_8a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 140
    .line 141
    const-string p1, "call FiveAd.initialize() first."

    .line 142
    .line 143
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p0

    .line 147
    :goto_92
    monitor-exit v0
    :try_end_93
    .catchall {:try_start_8a .. :try_end_93} :catchall_88

    .line 148
    throw p0
.end method
