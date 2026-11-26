###### Class com.inmobi.media.K6 (com.inmobi.media.K6)
.class public final Lcom/inmobi/media/K6;
.super Lk13;
.source "SourceFile"

# interfaces
.implements Ll11;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/inmobi/media/M6;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/inmobi/media/M6;ZLd50;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/K6;->b:Lcom/inmobi/media/M6;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/inmobi/media/K6;->c:Z

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Lk13;-><init>(ILd50;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ld50;)Ld50;
    .registers 4

    .line 1
    new-instance v0, Lcom/inmobi/media/K6;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/inmobi/media/K6;->b:Lcom/inmobi/media/M6;

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/inmobi/media/K6;->c:Z

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lcom/inmobi/media/K6;-><init>(Lcom/inmobi/media/M6;ZLd50;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Ld50;

    .line 2
    .line 3
    new-instance v0, Lcom/inmobi/media/K6;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/inmobi/media/K6;->b:Lcom/inmobi/media/M6;

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/inmobi/media/K6;->c:Z

    .line 8
    .line 9
    invoke-direct {v0, v1, p0, p1}, Lcom/inmobi/media/K6;-><init>(Lcom/inmobi/media/M6;ZLd50;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lsc3;->a:Lsc3;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lcom/inmobi/media/K6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/inmobi/media/K6;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_12

    .line 5
    .line 6
    if-ne v0, v1, :cond_b

    .line 7
    .line 8
    :try_start_7
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_a} :catch_24

    .line 9
    .line 10
    .line 11
    goto :goto_2e

    .line 12
    :cond_b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_12
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :try_start_15
    iget-object p1, p0, Lcom/inmobi/media/K6;->b:Lcom/inmobi/media/M6;

    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/inmobi/media/K6;->c:Z

    .line 25
    .line 26
    iput v1, p0, Lcom/inmobi/media/K6;->a:I

    .line 27
    .line 28
    invoke-static {p1, v0, p0}, Lcom/inmobi/media/M6;->a(Lcom/inmobi/media/M6;ZLe50;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_1f} :catch_24

    .line 32
    sget-object p1, Ld60;->a:Ld60;

    .line 33
    .line 34
    if-ne p0, p1, :cond_2e

    .line 35
    .line 36
    return-object p1

    .line 37
    :catch_24
    iget-object p0, p0, Lcom/inmobi/media/K6;->b:Lcom/inmobi/media/M6;

    .line 38
    .line 39
    iget-object p1, p0, Lcom/inmobi/media/M6;->e:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p0, p0, Lcom/inmobi/media/M6;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 45
    .line 46
    .line 47
    :cond_2e
    :goto_2e
    sget-object p0, Lsc3;->a:Lsc3;

    .line 48
    .line 49
    return-object p0
.end method
