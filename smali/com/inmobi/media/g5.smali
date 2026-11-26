###### Class com.inmobi.media.C0393g5 (com.inmobi.media.g5)
.class public final Lcom/inmobi/media/g5;
.super Lk13;
.source "SourceFile"

# interfaces
.implements Lz11;


# instance fields
.field public a:I


# direct methods
.method public constructor <init>(Ld50;)V
    .registers 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0, p1}, Lk13;-><init>(ILd50;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld50;)Ld50;
    .registers 3

    .line 1
    new-instance p0, Lcom/inmobi/media/g5;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/inmobi/media/g5;-><init>(Ld50;)V

    .line 4
    .line 5
    .line 6
    return-object p0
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
    new-instance p0, Lcom/inmobi/media/g5;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/inmobi/media/g5;-><init>(Ld50;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lsc3;->a:Lsc3;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/inmobi/media/g5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/inmobi/media/g5;->a:I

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
    goto :goto_28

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
    sget-object p1, Lcom/inmobi/media/l5;->b:Lvj1;

    .line 23
    .line 24
    invoke-interface {p1}, Lvj1;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/inmobi/media/d5;

    .line 29
    .line 30
    iput v1, p0, Lcom/inmobi/media/g5;->a:I

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lcom/inmobi/media/d5;->a(Le50;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object p0, Ld60;->a:Ld60;

    .line 37
    .line 38
    if-ne p1, p0, :cond_28

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_28
    :goto_28
    check-cast p1, Ljava/util/Collection;

    .line 42
    .line 43
    new-instance p0, Ljava/util/LinkedList;

    .line 44
    .line 45
    invoke-direct {p0, p1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 46
    .line 47
    .line 48
    sput-object p0, Lcom/inmobi/media/l5;->c:Ljava/util/LinkedList;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/util/LinkedList;->clone()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    check-cast p0, Ljava/util/LinkedList;

    .line 58
    .line 59
    sput-object p0, Lcom/inmobi/media/l5;->d:Ljava/util/LinkedList;

    .line 60
    .line 61
    sget-object p0, Lsc3;->a:Lsc3;

    .line 62
    .line 63
    return-object p0
.end method
