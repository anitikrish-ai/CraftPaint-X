###### Class com.inmobi.media.Op (com.inmobi.media.Op)
.class public final Lcom/inmobi/media/Op;
.super Lk13;
.source "SourceFile"

# interfaces
.implements Lz11;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/inmobi/media/Pp;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Pp;Ld50;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/Op;->b:Lcom/inmobi/media/Pp;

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
    new-instance p1, Lcom/inmobi/media/Op;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/inmobi/media/Op;->b:Lcom/inmobi/media/Pp;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/Op;-><init>(Lcom/inmobi/media/Pp;Ld50;)V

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
    new-instance p1, Lcom/inmobi/media/Op;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/inmobi/media/Op;->b:Lcom/inmobi/media/Pp;

    .line 8
    .line 9
    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/Op;-><init>(Lcom/inmobi/media/Pp;Ld50;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lsc3;->a:Lsc3;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcom/inmobi/media/Op;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 1
    iget v0, p0, Lcom/inmobi/media/Op;->a:I

    .line 2
    .line 3
    sget-object v1, Lsc3;->a:Lsc3;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Ld60;->a:Ld60;

    .line 8
    .line 9
    if-eqz v0, :cond_1d

    .line 10
    .line 11
    if-eq v0, v3, :cond_19

    .line 12
    .line 13
    if-ne v0, v2, :cond_12

    .line 14
    .line 15
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_41

    .line 19
    :cond_12
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_19
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_30

    .line 30
    :cond_1d
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/inmobi/media/Op;->b:Lcom/inmobi/media/Pp;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/inmobi/media/Pp;->b:Lcom/inmobi/media/Rp;

    .line 36
    .line 37
    iget p1, p1, Lcom/inmobi/media/Rp;->b:I

    .line 38
    .line 39
    int-to-long v5, p1

    .line 40
    iput v3, p0, Lcom/inmobi/media/Op;->a:I

    .line 41
    .line 42
    invoke-static {v5, v6, p0}, Li80;->m(JLd50;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v4, :cond_30

    .line 47
    .line 48
    goto :goto_40

    .line 49
    :cond_30
    :goto_30
    iget-object p1, p0, Lcom/inmobi/media/Op;->b:Lcom/inmobi/media/Pp;

    .line 50
    .line 51
    iget-object v0, p1, Lcom/inmobi/media/Pp;->d:Lcom/inmobi/media/Qp;

    .line 52
    .line 53
    iput-boolean v3, v0, Lcom/inmobi/media/Qp;->b:Z

    .line 54
    .line 55
    iget-object p1, p1, Lcom/inmobi/media/Pp;->c:Lzz1;

    .line 56
    .line 57
    iput v2, p0, Lcom/inmobi/media/Op;->a:I

    .line 58
    .line 59
    invoke-interface {p1, v1, p0}, Lzz1;->emit(Ljava/lang/Object;Ld50;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-ne p0, v4, :cond_41

    .line 64
    .line 65
    :goto_40
    return-object v4

    .line 66
    :cond_41
    :goto_41
    return-object v1
.end method
