###### Class com.inmobi.media.C0253b4 (com.inmobi.media.b4)
.class public final Lcom/inmobi/media/b4;
.super Lk13;
.source "SourceFile"

# interfaces
.implements Lz11;


# instance fields
.field public a:I

.field public final synthetic b:Ljg0;

.field public final synthetic c:Ll11;


# direct methods
.method public constructor <init>(Ljg0;Ll11;Ld50;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/b4;->b:Ljg0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/inmobi/media/b4;->c:Ll11;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lk13;-><init>(ILd50;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld50;)Ld50;
    .registers 4

    .line 1
    new-instance p1, Lcom/inmobi/media/b4;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inmobi/media/b4;->b:Ljg0;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/inmobi/media/b4;->c:Ll11;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/inmobi/media/b4;-><init>(Ljg0;Ll11;Ld50;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    new-instance p1, Lcom/inmobi/media/b4;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/inmobi/media/b4;->b:Ljg0;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/inmobi/media/b4;->c:Ll11;

    .line 10
    .line 11
    invoke-direct {p1, v0, p0, p2}, Lcom/inmobi/media/b4;-><init>(Ljg0;Ll11;Ld50;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lsc3;->a:Lsc3;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcom/inmobi/media/b4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/inmobi/media/b4;->a:I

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
    iget-object p1, p0, Lcom/inmobi/media/b4;->b:Ljg0;

    .line 23
    .line 24
    iput v1, p0, Lcom/inmobi/media/b4;->a:I

    .line 25
    .line 26
    invoke-interface {p1, p0}, Ljg0;->i(Le50;)Ljava/lang/Object;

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
    if-eqz p1, :cond_29

    .line 36
    .line 37
    iget-object p0, p0, Lcom/inmobi/media/b4;->c:Ll11;

    .line 38
    .line 39
    invoke-interface {p0, p1}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_29
    sget-object p0, Lsc3;->a:Lsc3;

    .line 43
    .line 44
    return-object p0
.end method
