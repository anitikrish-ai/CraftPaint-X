###### Class com.inmobi.media.C0547lk (com.inmobi.media.lk)
.class public final Lcom/inmobi/media/lk;
.super Lk13;
.source "SourceFile"

# interfaces
.implements Lz11;


# instance fields
.field public a:I

.field public final synthetic b:Lk13;


# direct methods
.method public constructor <init>(Ll11;Ld50;)V
    .registers 3

    .line 1
    check-cast p1, Lk13;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/inmobi/media/lk;->b:Lk13;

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
    .registers 3

    .line 1
    new-instance p1, Lcom/inmobi/media/lk;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/inmobi/media/lk;->b:Lk13;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/lk;-><init>(Ll11;Ld50;)V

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
    new-instance p1, Lcom/inmobi/media/lk;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/inmobi/media/lk;->b:Lk13;

    .line 8
    .line 9
    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/lk;-><init>(Ll11;Ld50;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lsc3;->a:Lsc3;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcom/inmobi/media/lk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/inmobi/media/lk;->a:I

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
    :try_start_15
    iget-object p1, p0, Lcom/inmobi/media/lk;->b:Lk13;

    .line 23
    .line 24
    iput v1, p0, Lcom/inmobi/media/lk;->a:I

    .line 25
    .line 26
    invoke-interface {p1, p0}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
    if-ne p0, p1, :cond_2d

    .line 33
    .line 34
    return-object p1

    .line 35
    :catch_22
    move-exception p0

    .line 36
    sget-object p1, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    sget-object p1, Lcom/inmobi/media/Ba;->a:Lvj1;

    .line 42
    .line 43
    invoke-static {p0}, Lcom/inmobi/media/U9;->a(Ljava/lang/Exception;)V

    .line 44
    .line 45
    .line 46
    :cond_2d
    :goto_2d
    sget-object p0, Lsc3;->a:Lsc3;

    .line 47
    .line 48
    return-object p0
.end method
