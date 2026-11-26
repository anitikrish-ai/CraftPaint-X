###### Class com.google.firebase.remoteconfig.RemoteConfigRegistrar (com.google.firebase.remoteconfig.RemoteConfigRegistrar)
.class public Lcom/google/firebase/remoteconfig/RemoteConfigRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-rc"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ldd2;Lrb;)Lvg2;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/google/firebase/remoteconfig/RemoteConfigRegistrar;->lambda$getComponents$0(Ldd2;Lf10;)Lvg2;

    move-result-object p0

    return-object p0
.end method

.method private static lambda$getComponents$0(Ldd2;Lf10;)Lvg2;
    .registers 11

    .line 1
    new-instance v0, Lvg2;

    .line 2
    .line 3
    const-class v1, Landroid/content/Context;

    .line 4
    .line 5
    invoke-interface {p1, v1}, Lf10;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/content/Context;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lf10;->h(Ldd2;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    move-object v2, p0

    .line 16
    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 17
    .line 18
    const-class p0, Lqu0;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lf10;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    move-object v3, p0

    .line 25
    check-cast v3, Lqu0;

    .line 26
    .line 27
    const-class p0, Lvu0;

    .line 28
    .line 29
    invoke-interface {p1, p0}, Lf10;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    move-object v4, p0

    .line 34
    check-cast v4, Lvu0;

    .line 35
    .line 36
    const-class p0, La3;

    .line 37
    .line 38
    invoke-interface {p1, p0}, Lf10;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, La3;

    .line 43
    .line 44
    const-string v5, "frc"

    .line 45
    .line 46
    monitor-enter p0

    .line 47
    :try_start_2e
    iget-object v6, p0, La3;->a:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-nez v6, :cond_46

    .line 54
    .line 55
    iget-object v6, p0, La3;->a:Ljava/util/HashMap;

    .line 56
    .line 57
    new-instance v7, Lku0;

    .line 58
    .line 59
    iget-object v8, p0, La3;->b:Lub2;

    .line 60
    .line 61
    invoke-direct {v7, v8}, Lku0;-><init>(Lub2;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_46

    .line 68
    :catchall_43
    move-exception v0

    .line 69
    move-object p1, v0

    .line 70
    goto :goto_59

    .line 71
    :cond_46
    :goto_46
    iget-object v6, p0, La3;->a:Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Lku0;
    :try_end_4e
    .catchall {:try_start_2e .. :try_end_4e} :catchall_43

    .line 78
    .line 79
    monitor-exit p0

    .line 80
    const-class p0, La9;

    .line 81
    .line 82
    invoke-interface {p1, p0}, Lf10;->j(Ljava/lang/Class;)Lub2;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-direct/range {v0 .. v6}, Lvg2;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lqu0;Lvu0;Lku0;Lub2;)V

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    :goto_59
    :try_start_59
    monitor-exit p0
    :try_end_5a
    .catchall {:try_start_59 .. :try_end_5a} :catchall_43

    .line 91
    throw p1
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lo00;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ldd2;

    .line 2
    .line 3
    const-class v0, Lro;

    .line 4
    .line 5
    const-class v1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Ldd2;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-class v0, Ldv0;

    .line 11
    .line 12
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ln00;

    .line 17
    .line 18
    const-class v2, Lvg2;

    .line 19
    .line 20
    invoke-direct {v1, v2, v0}, Ln00;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "fire-rc"

    .line 24
    .line 25
    iput-object v0, v1, Ln00;->a:Ljava/lang/String;

    .line 26
    .line 27
    const-class v2, Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {v2}, Ldh0;->b(Ljava/lang/Class;)Ldh0;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Ln00;->a(Ldh0;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Ldh0;

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-direct {v2, p0, v3, v4}, Ldh0;-><init>(Ldd2;II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ln00;->a(Ldh0;)V

    .line 44
    .line 45
    .line 46
    const-class v2, Lqu0;

    .line 47
    .line 48
    invoke-static {v2}, Ldh0;->b(Ljava/lang/Class;)Ldh0;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2}, Ln00;->a(Ldh0;)V

    .line 53
    .line 54
    .line 55
    const-class v2, Lvu0;

    .line 56
    .line 57
    invoke-static {v2}, Ldh0;->b(Ljava/lang/Class;)Ldh0;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Ln00;->a(Ldh0;)V

    .line 62
    .line 63
    .line 64
    const-class v2, La3;

    .line 65
    .line 66
    invoke-static {v2}, Ldh0;->b(Ljava/lang/Class;)Ldh0;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v1, v2}, Ln00;->a(Ldh0;)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Ldh0;

    .line 74
    .line 75
    const-class v5, La9;

    .line 76
    .line 77
    invoke-direct {v2, v4, v3, v5}, Ldh0;-><init>(IILjava/lang/Class;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ln00;->a(Ldh0;)V

    .line 81
    .line 82
    .line 83
    new-instance v2, Lmd0;

    .line 84
    .line 85
    const/4 v3, 0x2

    .line 86
    invoke-direct {v2, p0, v3}, Lmd0;-><init>(Ldd2;I)V

    .line 87
    .line 88
    .line 89
    iput-object v2, v1, Ln00;->f:Li10;

    .line 90
    .line 91
    invoke-virtual {v1, v3}, Ln00;->c(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ln00;->b()Lo00;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const-string v1, "23.1.0"

    .line 99
    .line 100
    invoke-static {v0, v1}, Lhy3;->x(Ljava/lang/String;Ljava/lang/String;)Lo00;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    filled-new-array {p0, v0}, [Lo00;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method
