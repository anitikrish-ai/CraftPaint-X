###### Class com.inmobi.media.AbstractC0672q5 (com.inmobi.media.q5)
.class public abstract Lcom/inmobi/media/q5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lc60;)Lc60;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-interface {p0}, Lc60;->getCoroutineContext()Lr50;

    move-result-object v0

    invoke-interface {p0}, Lc60;->getCoroutineContext()Lr50;

    move-result-object p0

    sget-object v1, Lsl0;->i:Lsl0;

    invoke-interface {p0, v1}, Lr50;->get(Lq50;)Lp50;

    move-result-object p0

    check-cast p0, Lzg1;

    .line 48
    new-instance v1, Lah1;

    invoke-direct {v1, p0}, Lah1;-><init>(Lzg1;)V

    .line 49
    invoke-interface {v0, v1}, Lr50;->plus(Lr50;)Lr50;

    move-result-object p0

    invoke-static {p0}, Lhy3;->a(Lr50;)La50;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lc60;Lw50;)Lc60;
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lc60;->getCoroutineContext()Lr50;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object v0, Lsl0;->i:Lsl0;

    .line 9
    .line 10
    invoke-interface {p0, v0}, Lr50;->get(Lq50;)Lp50;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lzg1;

    .line 15
    .line 16
    if-eqz p0, :cond_17

    .line 17
    .line 18
    new-instance v0, Lv03;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lah1;-><init>(Lzg1;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1b

    .line 24
    :cond_17
    invoke-static {}, Li80;->e()Lv03;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_1b
    sget-object p0, Lpi0;->a:Lye0;

    .line 29
    .line 30
    sget-object p0, Lfp1;->a:Lm51;

    .line 31
    .line 32
    iget-object p0, p0, Lm51;->e:Lm51;

    .line 33
    .line 34
    invoke-static {v0, p0}, Lpf1;->H(Lp50;Lr50;)Lr50;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0, p1}, Lr50;->plus(Lr50;)Lr50;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lhy3;->a(Lr50;)La50;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static final a(Lc60;Lz11;)Lzg1;
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    sget-object v0, Lpi0;->a:Lye0;

    .line 51
    sget-object v0, Lfp1;->a:Lm51;

    const/4 v1, 0x2

    .line 52
    invoke-static {p0, v0, p1, v1}, Lbe5;->u(Lc60;Lr50;Lz11;I)Lbx2;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/util/List;)V
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzg1;

    const/4 v2, 0x0

    .line 55
    invoke-interface {v1, v2}, Lzg1;->c(Ljava/util/concurrent/CancellationException;)V

    goto :goto_7

    .line 56
    :cond_18
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public static final a(Lpt;Ljava/lang/Object;)V
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-virtual {p0}, Lpt;->u()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ly12;

    if-eqz v0, :cond_e

    .line 58
    :try_start_b
    invoke-virtual {p0, p1}, Lpt;->resumeWith(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_e} :catch_e

    :catch_e
    :cond_e
    return-void
.end method

.method public static final a(Lzz1;Lc60;Lcom/inmobi/media/bd;)V
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    new-instance v0, Lcom/inmobi/media/p5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lcom/inmobi/media/p5;-><init>(Lzz1;Lcom/inmobi/media/bd;Ld50;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v0, p0}, Lbe5;->u(Lc60;Lr50;Lz11;I)Lbx2;

    return-void
.end method
