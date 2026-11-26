###### Class com.inmobi.media.F0 (com.inmobi.media.F0)
.class public final Lcom/inmobi/media/F0;
.super Lk13;
.source "SourceFile"

# interfaces
.implements Lz11;


# instance fields
.field public a:I

.field public final synthetic b:J

.field public final synthetic c:Lj11;


# direct methods
.method public constructor <init>(JLj11;Ld50;)V
    .registers 5

    .line 1
    iput-wide p1, p0, Lcom/inmobi/media/F0;->b:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/inmobi/media/F0;->c:Lj11;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lk13;-><init>(ILd50;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld50;)Ld50;
    .registers 5

    .line 1
    new-instance p1, Lcom/inmobi/media/F0;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/inmobi/media/F0;->b:J

    .line 4
    .line 5
    iget-object p0, p0, Lcom/inmobi/media/F0;->c:Lj11;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/inmobi/media/F0;-><init>(JLj11;Ld50;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    check-cast p1, Lc60;

    .line 2
    .line 3
    check-cast p2, Ld50;

    .line 4
    .line 5
    new-instance p1, Lcom/inmobi/media/F0;

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/inmobi/media/F0;->b:J

    .line 8
    .line 9
    iget-object p0, p0, Lcom/inmobi/media/F0;->c:Lj11;

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/inmobi/media/F0;-><init>(JLj11;Ld50;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lsc3;->a:Lsc3;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcom/inmobi/media/F0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    iget v0, p0, Lcom/inmobi/media/F0;->a:I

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
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_22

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
    iget-wide v2, p0, Lcom/inmobi/media/F0;->b:J

    .line 23
    .line 24
    iput v1, p0, Lcom/inmobi/media/F0;->a:I

    .line 25
    .line 26
    invoke-static {v2, v3, p0}, Li80;->m(JLd50;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object v0, Ld60;->a:Ld60;

    .line 31
    .line 32
    if-ne p1, v0, :cond_22

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_22
    :goto_22
    iget-object p0, p0, Lcom/inmobi/media/F0;->c:Lj11;

    .line 36
    .line 37
    invoke-interface {p0}, Lj11;->invoke()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    sget-object p0, Lsc3;->a:Lsc3;

    .line 41
    .line 42
    return-object p0
.end method
