###### Class com.inmobi.media.C0843wb (com.inmobi.media.wb)
.class public final Lcom/inmobi/media/wb;
.super Lk13;
.source "SourceFile"

# interfaces
.implements Lz11;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lk13;


# direct methods
.method public constructor <init>(Lz11;Ld50;)V
    .registers 3

    .line 1
    check-cast p1, Lk13;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/inmobi/media/wb;->c:Lk13;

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
    .registers 4

    .line 1
    new-instance v0, Lcom/inmobi/media/wb;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/inmobi/media/wb;->c:Lk13;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/wb;-><init>(Lz11;Ld50;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/inmobi/media/wb;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lc60;

    .line 2
    .line 3
    check-cast p2, Ld50;

    .line 4
    .line 5
    new-instance v0, Lcom/inmobi/media/wb;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/inmobi/media/wb;->c:Lk13;

    .line 8
    .line 9
    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/wb;-><init>(Lz11;Ld50;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/inmobi/media/wb;->b:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object p0, Lsc3;->a:Lsc3;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lcom/inmobi/media/wb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Lcom/inmobi/media/wb;->a:I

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
    goto :goto_26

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
    iget-object p1, p0, Lcom/inmobi/media/wb;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lc60;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/inmobi/media/wb;->c:Lk13;

    .line 27
    .line 28
    iput v1, p0, Lcom/inmobi/media/wb;->a:I

    .line 29
    .line 30
    invoke-interface {v0, p1, p0}, Lz11;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object p1, Ld60;->a:Ld60;

    .line 35
    .line 36
    if-ne p0, p1, :cond_26

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_26
    :goto_26
    sget-object p0, Lsc3;->a:Lsc3;

    .line 40
    .line 41
    return-object p0
.end method
