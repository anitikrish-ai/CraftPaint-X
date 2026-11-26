###### Class com.inmobi.media.C0293cg (com.inmobi.media.cg)
.class public final Lcom/inmobi/media/cg;
.super Lk13;
.source "SourceFile"

# interfaces
.implements Lz11;


# instance fields
.field public a:I

.field public final synthetic b:J

.field public final synthetic c:Lcom/inmobi/media/eg;


# direct methods
.method public constructor <init>(JLcom/inmobi/media/eg;Ld50;)V
    .registers 5

    .line 1
    iput-wide p1, p0, Lcom/inmobi/media/cg;->b:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/inmobi/media/cg;->c:Lcom/inmobi/media/eg;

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
    new-instance p1, Lcom/inmobi/media/cg;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/inmobi/media/cg;->b:J

    .line 4
    .line 5
    iget-object p0, p0, Lcom/inmobi/media/cg;->c:Lcom/inmobi/media/eg;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/inmobi/media/cg;-><init>(JLcom/inmobi/media/eg;Ld50;)V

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
    new-instance p1, Lcom/inmobi/media/cg;

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/inmobi/media/cg;->b:J

    .line 8
    .line 9
    iget-object p0, p0, Lcom/inmobi/media/cg;->c:Lcom/inmobi/media/eg;

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/inmobi/media/cg;-><init>(JLcom/inmobi/media/eg;Ld50;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lsc3;->a:Lsc3;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcom/inmobi/media/cg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 1
    iget v0, p0, Lcom/inmobi/media/cg;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Ld60;->a:Ld60;

    .line 6
    .line 7
    if-eqz v0, :cond_1b

    .line 8
    .line 9
    if-eq v0, v2, :cond_17

    .line 10
    .line 11
    if-ne v0, v1, :cond_10

    .line 12
    .line 13
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_34

    .line 17
    :cond_10
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_17
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_29

    .line 28
    :cond_1b
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-wide v4, p0, Lcom/inmobi/media/cg;->b:J

    .line 32
    .line 33
    iput v2, p0, Lcom/inmobi/media/cg;->a:I

    .line 34
    .line 35
    invoke-static {v4, v5, p0}, Li80;->m(JLd50;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v3, :cond_29

    .line 40
    .line 41
    goto :goto_33

    .line 42
    :cond_29
    :goto_29
    iget-object p1, p0, Lcom/inmobi/media/cg;->c:Lcom/inmobi/media/eg;

    .line 43
    .line 44
    iput v1, p0, Lcom/inmobi/media/cg;->a:I

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Lcom/inmobi/media/eg;->d(Le50;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-ne p0, v3, :cond_34

    .line 51
    .line 52
    :goto_33
    return-object v3

    .line 53
    :cond_34
    :goto_34
    sget-object p0, Lsc3;->a:Lsc3;

    .line 54
    .line 55
    return-object p0
.end method
