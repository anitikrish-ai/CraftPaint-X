###### Class com.inmobi.media.X4 (com.inmobi.media.X4)
.class public final Lcom/inmobi/media/X4;
.super Lk13;
.source "SourceFile"

# interfaces
.implements Lz11;


# instance fields
.field public a:I

.field public final synthetic b:Li32;

.field public final synthetic c:Ljh2;


# direct methods
.method public constructor <init>(Li32;Ljh2;Ld50;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/X4;->b:Li32;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/inmobi/media/X4;->c:Ljh2;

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
    new-instance p1, Lcom/inmobi/media/X4;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inmobi/media/X4;->b:Li32;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/inmobi/media/X4;->c:Ljh2;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/inmobi/media/X4;-><init>(Li32;Ljh2;Ld50;)V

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
    new-instance p1, Lcom/inmobi/media/X4;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/inmobi/media/X4;->b:Li32;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/inmobi/media/X4;->c:Ljh2;

    .line 10
    .line 11
    invoke-direct {p1, v0, p0, p2}, Lcom/inmobi/media/X4;-><init>(Li32;Ljh2;Ld50;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lsc3;->a:Lsc3;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcom/inmobi/media/X4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/inmobi/media/X4;->a:I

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
    return-object p1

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
    iget-object p1, p0, Lcom/inmobi/media/X4;->b:Li32;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/inmobi/media/X4;->c:Ljh2;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lje2;->c(Li32;Ljh2;)Lje2;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput v1, p0, Lcom/inmobi/media/X4;->a:I

    .line 34
    .line 35
    new-instance v0, Lpt;

    .line 36
    .line 37
    invoke-static {p0}, Lgs4;->F(Ld50;)Ld50;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v0, v1, p0}, Lpt;-><init>(ILd50;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lpt;->v()V

    .line 45
    .line 46
    .line 47
    new-instance p0, Lcom/inmobi/media/on;

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lcom/inmobi/media/on;-><init>(Lms;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p0}, Lpt;->x(Ll11;)V

    .line 53
    .line 54
    .line 55
    new-instance p0, Lcom/inmobi/media/pn;

    .line 56
    .line 57
    invoke-direct {p0, v0}, Lcom/inmobi/media/pn;-><init>(Lpt;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p0}, Lje2;->a(Lrs;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lpt;->t()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    sget-object p1, Ld60;->a:Ld60;

    .line 68
    .line 69
    if-ne p0, p1, :cond_47

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_47
    return-object p0
.end method
