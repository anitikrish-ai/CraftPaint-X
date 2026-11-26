###### Class com.inmobi.media.Pc (com.inmobi.media.Pc)
.class public final Lcom/inmobi/media/Pc;
.super Lk13;
.source "SourceFile"

# interfaces
.implements Lz11;


# instance fields
.field public a:Lcom/inmobi/media/xc;

.field public b:Ljava/util/Iterator;

.field public c:I

.field public final synthetic d:Lcom/inmobi/media/xc;

.field public final synthetic e:J

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/inmobi/media/xc;JILd50;)V
    .registers 6

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/Pc;->d:Lcom/inmobi/media/xc;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/inmobi/media/Pc;->e:J

    .line 4
    .line 5
    iput p4, p0, Lcom/inmobi/media/Pc;->f:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lk13;-><init>(ILd50;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld50;)Ld50;
    .registers 9

    .line 1
    new-instance v0, Lcom/inmobi/media/Pc;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/inmobi/media/Pc;->d:Lcom/inmobi/media/xc;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/inmobi/media/Pc;->e:J

    .line 6
    .line 7
    iget v4, p0, Lcom/inmobi/media/Pc;->f:I

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/inmobi/media/Pc;-><init>(Lcom/inmobi/media/xc;JILd50;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lc60;

    .line 2
    .line 3
    check-cast p2, Ld50;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/Pc;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/inmobi/media/Pc;

    .line 10
    .line 11
    sget-object p1, Lsc3;->a:Lsc3;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/inmobi/media/Pc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 1
    iget v0, p0, Lcom/inmobi/media/Pc;->c:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    sget-object v4, Ld60;->a:Ld60;

    .line 7
    .line 8
    if-eqz v0, :cond_22

    .line 9
    .line 10
    if-eq v0, v3, :cond_1e

    .line 11
    .line 12
    if-ne v0, v2, :cond_17

    .line 13
    .line 14
    iget-object v0, p0, Lcom/inmobi/media/Pc;->b:Ljava/util/Iterator;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/inmobi/media/Pc;->a:Lcom/inmobi/media/xc;

    .line 17
    .line 18
    :try_start_11
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_11 .. :try_end_14} :catchall_15

    .line 19
    .line 20
    .line 21
    goto :goto_3c

    .line 22
    :catchall_15
    move-exception p0

    .line 23
    goto :goto_64

    .line 24
    :cond_17
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :cond_1e
    :try_start_1e
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V
    :try_end_21
    .catchall {:try_start_1e .. :try_end_21} :catchall_15

    .line 32
    .line 33
    .line 34
    goto :goto_34

    .line 35
    :cond_22
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :try_start_25
    iget-object p1, p0, Lcom/inmobi/media/Pc;->d:Lcom/inmobi/media/xc;

    .line 39
    .line 40
    iget-wide v5, p0, Lcom/inmobi/media/Pc;->e:J

    .line 41
    .line 42
    iget v0, p0, Lcom/inmobi/media/Pc;->f:I

    .line 43
    .line 44
    iput v3, p0, Lcom/inmobi/media/Pc;->c:I

    .line 45
    .line 46
    invoke-virtual {p1, v5, v6, v0, p0}, Lcom/inmobi/media/xc;->a(JILe50;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v4, :cond_34

    .line 51
    .line 52
    goto :goto_5b

    .line 53
    :cond_34
    :goto_34
    check-cast p1, Ljava/util/List;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/inmobi/media/Pc;->d:Lcom/inmobi/media/xc;

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :cond_3c
    :goto_3c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_5c

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/inmobi/media/qc;

    .line 72
    .line 73
    iget-object v5, p1, Lcom/inmobi/media/qc;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v5}, Lcom/inmobi/media/Tc;->a(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p1, Lcom/inmobi/media/qc;->a:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v3, p0, Lcom/inmobi/media/Pc;->a:Lcom/inmobi/media/xc;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/inmobi/media/Pc;->b:Ljava/util/Iterator;

    .line 83
    .line 84
    iput v2, p0, Lcom/inmobi/media/Pc;->c:I

    .line 85
    .line 86
    invoke-virtual {v3, p1, p0}, Lcom/inmobi/media/xc;->a(Ljava/lang/String;Le50;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1
    :try_end_59
    .catchall {:try_start_25 .. :try_end_59} :catchall_15

    .line 90
    if-ne p1, v4, :cond_3c

    .line 91
    .line 92
    :goto_5b
    return-object v4

    .line 93
    :cond_5c
    sget-object p0, Lcom/inmobi/media/Sc;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 96
    .line 97
    .line 98
    sget-object p0, Lsc3;->a:Lsc3;

    .line 99
    .line 100
    return-object p0

    .line 101
    :goto_64
    sget-object p1, Lcom/inmobi/media/Sc;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 102
    .line 103
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 104
    .line 105
    .line 106
    throw p0
.end method
