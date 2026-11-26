###### Class com.google.firebase.installations.FirebaseInstallationsRegistrar (com.google.firebase.installations.FirebaseInstallationsRegistrar)
.class public Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-installations"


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

.method public static synthetic a(Lrb;)Lvu0;
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->lambda$getComponents$0(Lf10;)Lvu0;

    move-result-object p0

    return-object p0
.end method

.method private static lambda$getComponents$0(Lf10;)Lvu0;
    .registers 8

    .line 1
    new-instance v0, Luu0;

    .line 2
    .line 3
    const-class v1, Lqu0;

    .line 4
    .line 5
    invoke-interface {p0, v1}, Lf10;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lqu0;

    .line 10
    .line 11
    const-class v2, Lc61;

    .line 12
    .line 13
    invoke-interface {p0, v2}, Lf10;->j(Ljava/lang/Class;)Lub2;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Ldd2;

    .line 18
    .line 19
    const-class v4, Lgm;

    .line 20
    .line 21
    const-class v5, Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    invoke-direct {v3, v4, v5}, Ldd2;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v3}, Lf10;->h(Ldd2;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/util/concurrent/ExecutorService;

    .line 31
    .line 32
    new-instance v4, Ldd2;

    .line 33
    .line 34
    const-class v5, Lro;

    .line 35
    .line 36
    const-class v6, Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    invoke-direct {v4, v5, v6}, Ldd2;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, v4}, Lf10;->h(Ldd2;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    new-instance v4, Lep2;

    .line 48
    .line 49
    invoke-direct {v4, p0}, Lep2;-><init>(Ljava/util/concurrent/Executor;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v1, v2, v3, v4}, Luu0;-><init>(Lqu0;Lub2;Ljava/util/concurrent/ExecutorService;Lep2;)V

    .line 53
    .line 54
    .line 55
    return-object v0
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
    const-class p0, Lvu0;

    .line 2
    .line 3
    invoke-static {p0}, Lo00;->b(Ljava/lang/Class;)Ln00;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "fire-installations"

    .line 8
    .line 9
    iput-object v0, p0, Ln00;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-class v1, Lqu0;

    .line 12
    .line 13
    invoke-static {v1}, Ldh0;->b(Ljava/lang/Class;)Ldh0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0, v1}, Ln00;->a(Ldh0;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ldh0;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    const-class v4, Lc61;

    .line 25
    .line 26
    invoke-direct {v1, v2, v3, v4}, Ldh0;-><init>(IILjava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ln00;->a(Ldh0;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Ldd2;

    .line 33
    .line 34
    const-class v4, Lgm;

    .line 35
    .line 36
    const-class v5, Ljava/util/concurrent/ExecutorService;

    .line 37
    .line 38
    invoke-direct {v1, v4, v5}, Ldd2;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Ldh0;

    .line 42
    .line 43
    invoke-direct {v4, v1, v3, v2}, Ldh0;-><init>(Ldd2;II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v4}, Ln00;->a(Ldh0;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Ldd2;

    .line 50
    .line 51
    const-class v4, Lro;

    .line 52
    .line 53
    const-class v5, Ljava/util/concurrent/Executor;

    .line 54
    .line 55
    invoke-direct {v1, v4, v5}, Ldd2;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 56
    .line 57
    .line 58
    new-instance v4, Ldh0;

    .line 59
    .line 60
    invoke-direct {v4, v1, v3, v2}, Ldh0;-><init>(Ldd2;II)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v4}, Ln00;->a(Ldh0;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lct0;

    .line 67
    .line 68
    const/4 v4, 0x7

    .line 69
    invoke-direct {v1, v4}, Lct0;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Ln00;->f:Li10;

    .line 73
    .line 74
    invoke-virtual {p0}, Ln00;->b()Lo00;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    new-instance v1, Lb61;

    .line 79
    .line 80
    invoke-direct {v1, v2}, Lb61;-><init>(I)V

    .line 81
    .line 82
    .line 83
    const-class v4, Lb61;

    .line 84
    .line 85
    invoke-static {v4}, Lo00;->b(Ljava/lang/Class;)Ln00;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iput v3, v4, Ln00;->e:I

    .line 90
    .line 91
    new-instance v3, Lm00;

    .line 92
    .line 93
    invoke-direct {v3, v1, v2}, Lm00;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    iput-object v3, v4, Ln00;->f:Li10;

    .line 97
    .line 98
    invoke-virtual {v4}, Ln00;->b()Lo00;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string v2, "19.1.2"

    .line 103
    .line 104
    invoke-static {v0, v2}, Lhy3;->x(Ljava/lang/String;Ljava/lang/String;)Lo00;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    filled-new-array {p0, v1, v0}, [Lo00;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method
