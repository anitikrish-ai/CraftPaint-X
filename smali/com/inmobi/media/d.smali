###### Class com.inmobi.media.AbstractC0304d (com.inmobi.media.d)
.class public abstract Lcom/inmobi/media/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lj11;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnr;

    .line 5
    .line 6
    const/16 v1, 0xe

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lnr;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lcom/inmobi/media/G0;->f:Lc60;

    .line 12
    .line 13
    if-nez p0, :cond_30

    .line 14
    .line 15
    new-instance p0, Lcom/inmobi/media/na;

    .line 16
    .line 17
    const-string v1, "AdQualityComponent-aqBeacon"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {p0, v1, v2}, Lcom/inmobi/media/na;-><init>(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v1, Lhp0;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lhp0;-><init>(Ljava/util/concurrent/Executor;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Li80;->e()Lv03;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v1, p0}, Lb0;->plus(Lr50;)Lr50;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lhy3;->a(Lr50;)La50;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sput-object p0, Lcom/inmobi/media/G0;->f:Lc60;

    .line 48
    .line 49
    :cond_30
    new-instance v1, Lcom/inmobi/media/E0;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-direct {v1, v0, v2}, Lcom/inmobi/media/E0;-><init>(Lj11;Ld50;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x3

    .line 56
    invoke-static {p0, v2, v1, v0}, Lbe5;->u(Lc60;Lr50;Lz11;I)Lbx2;

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static final b(Lj11;)Lsc3;
    .registers 1

    .line 1
    invoke-interface {p0}, Lj11;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lsc3;->a:Lsc3;

    .line 5
    .line 6
    return-object p0
.end method
