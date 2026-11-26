###### Class defpackage.i42 (i42)
.class public abstract Li42;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/logging/Logger;

.field public static final b:Ljava/lang/String;

.field public static final c:Lb61;

.field public static final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public static volatile e:Lgy;

.field public static volatile f:Lh22;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    const-class v0, Li42;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Li42;->a:Ljava/util/logging/Logger;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "Sent."

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-class v1, Lj81;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, ".execute"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Li42;->b:Ljava/lang/String;

    .line 39
    .line 40
    sget-object v0, Lf73;->a:Lb73;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object v0, Lb61;->s:Lb61;

    .line 46
    .line 47
    sput-object v0, Li42;->c:Lb61;

    .line 48
    .line 49
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 52
    .line 53
    .line 54
    sput-object v0, Li42;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    sput-object v0, Li42;->e:Lgy;

    .line 58
    .line 59
    sput-object v0, Li42;->f:Lh22;

    .line 60
    .line 61
    :try_start_3c
    new-instance v0, Lgy;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    sput-object v0, Li42;->e:Lgy;

    .line 67
    .line 68
    new-instance v0, Lh22;

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    invoke-direct {v0, v1}, Lh22;-><init>(I)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Li42;->f:Lh22;
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_4b} :catch_4c

    .line 75
    .line 76
    goto :goto_56

    .line 77
    :catch_4c
    move-exception v0

    .line 78
    sget-object v1, Li42;->a:Ljava/util/logging/Logger;

    .line 79
    .line 80
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 81
    .line 82
    const-string v3, "Cannot initialize default OpenCensus HTTP propagation text format."

    .line 83
    .line 84
    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :goto_56
    :try_start_56
    sget-object v0, Lf73;->a:Lb73;

    .line 88
    .line 89
    iget-object v0, v0, Lb73;->a:Lw31;

    .line 90
    .line 91
    iget-object v0, v0, Lw31;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Ltl2;

    .line 94
    .line 95
    sget-object v1, Li42;->b:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v1}, Lvb1;->x(Ljava/lang/Object;)Lkg2;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    const-string v2, "spanNames"

    .line 105
    .line 106
    invoke-static {v1, v2}, Lbe5;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v2, v0, Ltl2;->a:Ljava/util/HashSet;

    .line 110
    .line 111
    monitor-enter v2
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_6f} :catch_79

    .line 112
    :try_start_6f
    iget-object v0, v0, Ltl2;->a:Ljava/util/HashSet;

    .line 113
    .line 114
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 115
    .line 116
    .line 117
    monitor-exit v2

    .line 118
    goto :goto_83

    .line 119
    :catchall_76
    move-exception v0

    .line 120
    monitor-exit v2
    :try_end_78
    .catchall {:try_start_6f .. :try_end_78} :catchall_76

    .line 121
    :try_start_78
    throw v0
    :try_end_79
    .catch Ljava/lang/Exception; {:try_start_78 .. :try_end_79} :catch_79

    .line 122
    :catch_79
    move-exception v0

    .line 123
    sget-object v1, Li42;->a:Ljava/util/logging/Logger;

    .line 124
    .line 125
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 126
    .line 127
    const-string v3, "Cannot register default OpenCensus span names for collection."

    .line 128
    .line 129
    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :goto_83
    return-void
.end method

.method public static a(Ljava/lang/Integer;)Lhk;
    .registers 3

    .line 1
    if-nez p0, :cond_5

    .line 2
    .line 3
    sget-object p0, Lwx2;->d:Lwx2;

    .line 4
    .line 5
    goto :goto_42

    .line 6
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Lwa0;->G(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_40

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/16 v0, 0x190

    .line 21
    .line 22
    if-eq p0, v0, :cond_3d

    .line 23
    .line 24
    const/16 v0, 0x191

    .line 25
    .line 26
    if-eq p0, v0, :cond_3a

    .line 27
    .line 28
    const/16 v0, 0x193

    .line 29
    .line 30
    if-eq p0, v0, :cond_37

    .line 31
    .line 32
    const/16 v0, 0x194

    .line 33
    .line 34
    if-eq p0, v0, :cond_34

    .line 35
    .line 36
    const/16 v0, 0x19c

    .line 37
    .line 38
    if-eq p0, v0, :cond_31

    .line 39
    .line 40
    const/16 v0, 0x1f4

    .line 41
    .line 42
    if-eq p0, v0, :cond_2e

    .line 43
    .line 44
    sget-object p0, Lwx2;->d:Lwx2;

    .line 45
    .line 46
    goto :goto_42

    .line 47
    :cond_2e
    sget-object p0, Lwx2;->j:Lwx2;

    .line 48
    .line 49
    goto :goto_42

    .line 50
    :cond_31
    sget-object p0, Lwx2;->i:Lwx2;

    .line 51
    .line 52
    goto :goto_42

    .line 53
    :cond_34
    sget-object p0, Lwx2;->f:Lwx2;

    .line 54
    .line 55
    goto :goto_42

    .line 56
    :cond_37
    sget-object p0, Lwx2;->g:Lwx2;

    .line 57
    .line 58
    goto :goto_42

    .line 59
    :cond_3a
    sget-object p0, Lwx2;->h:Lwx2;

    .line 60
    .line 61
    goto :goto_42

    .line 62
    :cond_3d
    sget-object p0, Lwx2;->e:Lwx2;

    .line 63
    .line 64
    goto :goto_42

    .line 65
    :cond_40
    sget-object p0, Lwx2;->c:Lwx2;

    .line 66
    .line 67
    :goto_42
    new-instance v0, Lhk;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-direct {v0, v1, p0}, Lhk;-><init>(ZLwx2;)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method public static b(Lhv2;I)V
    .registers 4

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_5

    .line 5
    :cond_4
    const/4 v0, 0x0

    .line 6
    :goto_5
    const-string v1, "span should not be null."

    .line 7
    .line 8
    invoke-static {v1, v0}, Lwa0;->i(Ljava/lang/Object;Z)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Li42;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 14
    .line 15
    .line 16
    const-string v0, "type"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lqv2;->x(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast p0, Lpo;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    return-void
.end method
