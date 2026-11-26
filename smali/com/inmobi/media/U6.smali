###### Class com.inmobi.media.U6 (com.inmobi.media.U6)
.class public final Lcom/inmobi/media/U6;
.super Lk13;
.source "SourceFile"

# interfaces
.implements Ll11;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/inmobi/media/V6;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/V6;Ld50;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/U6;->b:Lcom/inmobi/media/V6;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lk13;-><init>(ILd50;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ld50;)Ld50;
    .registers 3

    .line 1
    new-instance v0, Lcom/inmobi/media/U6;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/inmobi/media/U6;->b:Lcom/inmobi/media/V6;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/U6;-><init>(Lcom/inmobi/media/V6;Ld50;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Ld50;

    .line 2
    .line 3
    new-instance v0, Lcom/inmobi/media/U6;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/inmobi/media/U6;->b:Lcom/inmobi/media/V6;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/U6;-><init>(Lcom/inmobi/media/V6;Ld50;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lsc3;->a:Lsc3;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/inmobi/media/U6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Lcom/inmobi/media/U6;->a:I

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
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_a} :catch_22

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
    :try_start_15
    iget-object p1, p0, Lcom/inmobi/media/U6;->b:Lcom/inmobi/media/V6;

    .line 23
    .line 24
    iput v1, p0, Lcom/inmobi/media/U6;->a:I

    .line 25
    .line 26
    invoke-static {p1, p0}, Lcom/inmobi/media/V6;->a(Lcom/inmobi/media/V6;Lcom/inmobi/media/U6;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_1d} :catch_22

    .line 30
    sget-object p1, Ld60;->a:Ld60;

    .line 31
    .line 32
    if-ne p0, p1, :cond_26

    .line 33
    .line 34
    return-object p1

    .line 35
    :catch_22
    move-exception p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    :cond_26
    :goto_26
    sget-object p0, Lsc3;->a:Lsc3;

    .line 40
    .line 41
    return-object p0
.end method
