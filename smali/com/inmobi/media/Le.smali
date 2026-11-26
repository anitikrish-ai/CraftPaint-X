###### Class com.inmobi.media.Le (com.inmobi.media.Le)
.class public final Lcom/inmobi/media/Le;
.super Lk13;
.source "SourceFile"

# interfaces
.implements Lz11;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/inmobi/media/Oe;

.field public final synthetic d:Lcom/inmobi/media/Te;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Oe;Ld50;Lcom/inmobi/media/Te;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/Le;->c:Lcom/inmobi/media/Oe;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/inmobi/media/Le;->d:Lcom/inmobi/media/Te;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lk13;-><init>(ILd50;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld50;)Ld50;
    .registers 5

    .line 1
    new-instance v0, Lcom/inmobi/media/Le;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/inmobi/media/Le;->c:Lcom/inmobi/media/Oe;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/inmobi/media/Le;->d:Lcom/inmobi/media/Te;

    .line 6
    .line 7
    invoke-direct {v0, v1, p2, p0}, Lcom/inmobi/media/Le;-><init>(Lcom/inmobi/media/Oe;Ld50;Lcom/inmobi/media/Te;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/inmobi/media/Le;->b:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/Le;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/inmobi/media/Le;

    .line 10
    .line 11
    sget-object p1, Lsc3;->a:Lsc3;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/inmobi/media/Le;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    iget v0, p0, Lcom/inmobi/media/Le;->a:I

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
    goto :goto_2d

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
    iget-object p1, p0, Lcom/inmobi/media/Le;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lc60;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/inmobi/media/Le;->c:Lcom/inmobi/media/Oe;

    .line 27
    .line 28
    new-instance v2, Lcom/inmobi/media/Ke;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/inmobi/media/Le;->d:Lcom/inmobi/media/Te;

    .line 31
    .line 32
    invoke-direct {v2, p1, v3}, Lcom/inmobi/media/Ke;-><init>(Lc60;Lcom/inmobi/media/Te;)V

    .line 33
    .line 34
    .line 35
    iput v1, p0, Lcom/inmobi/media/Le;->a:I

    .line 36
    .line 37
    invoke-virtual {v0, v2, p0}, Lcom/inmobi/media/Oe;->collect(Lrw0;Ld50;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget-object p1, Ld60;->a:Ld60;

    .line 42
    .line 43
    if-ne p0, p1, :cond_2d

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_2d
    :goto_2d
    sget-object p0, Lsc3;->a:Lsc3;

    .line 47
    .line 48
    return-object p0
.end method
