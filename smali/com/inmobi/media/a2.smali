###### Class com.inmobi.media.C0223a2 (com.inmobi.media.a2)
.class public final Lcom/inmobi/media/a2;
.super Lk13;
.source "SourceFile"

# interfaces
.implements Lz11;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/b2;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/b2;Ld50;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/a2;->a:Lcom/inmobi/media/b2;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lk13;-><init>(ILd50;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld50;)Ld50;
    .registers 3

    .line 1
    new-instance p1, Lcom/inmobi/media/a2;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/inmobi/media/a2;->a:Lcom/inmobi/media/b2;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/a2;-><init>(Lcom/inmobi/media/b2;Ld50;)V

    .line 6
    .line 7
    .line 8
    return-object p1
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
    new-instance p1, Lcom/inmobi/media/a2;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/inmobi/media/a2;->a:Lcom/inmobi/media/b2;

    .line 8
    .line 9
    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/a2;-><init>(Lcom/inmobi/media/b2;Ld50;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lsc3;->a:Lsc3;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcom/inmobi/media/a2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    :try_start_4
    iget-object v0, p0, Lcom/inmobi/media/a2;->a:Lcom/inmobi/media/b2;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/inmobi/media/b2;->a:Lj11;

    .line 8
    .line 9
    invoke-interface {v1}, Lj11;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lcom/inmobi/media/b2;->c:Ljava/lang/Object;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_e} :catch_11
    .catchall {:try_start_4 .. :try_end_e} :catchall_f

    .line 14
    .line 15
    goto :goto_15

    .line 16
    :catchall_f
    move-exception v0

    .line 17
    goto :goto_1f

    .line 18
    :catch_11
    move-exception v0

    .line 19
    :try_start_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_15
    .catchall {:try_start_12 .. :try_end_15} :catchall_f

    .line 20
    .line 21
    .line 22
    :goto_15
    iget-object p0, p0, Lcom/inmobi/media/a2;->a:Lcom/inmobi/media/b2;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/inmobi/media/b2;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lsc3;->a:Lsc3;

    .line 30
    .line 31
    return-object p0

    .line 32
    :goto_1f
    iget-object p0, p0, Lcom/inmobi/media/a2;->a:Lcom/inmobi/media/b2;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/inmobi/media/b2;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method
