###### Class defpackage.pa0 (pa0)
.class public final Lpa0;
.super Lk13;
.source "SourceFile"

# interfaces
.implements Lz11;


# instance fields
.field public r:Lrf2;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lrf2;

.field public final synthetic v:Lqa0;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Lrf2;Lqa0;Ljava/lang/Object;ZLd50;)V
    .registers 6

    .line 1
    iput-object p1, p0, Lpa0;->u:Lrf2;

    .line 2
    .line 3
    iput-object p2, p0, Lpa0;->v:Lqa0;

    .line 4
    .line 5
    iput-object p3, p0, Lpa0;->w:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p4, p0, Lpa0;->x:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lk13;-><init>(ILd50;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld50;)Ld50;
    .registers 9

    .line 1
    new-instance v0, Lpa0;

    .line 2
    .line 3
    iget-object v3, p0, Lpa0;->w:Ljava/lang/Object;

    .line 4
    .line 5
    iget-boolean v4, p0, Lpa0;->x:Z

    .line 6
    .line 7
    iget-object v1, p0, Lpa0;->u:Lrf2;

    .line 8
    .line 9
    iget-object v2, p0, Lpa0;->v:Lqa0;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lpa0;-><init>(Lrf2;Lqa0;Ljava/lang/Object;ZLd50;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lpa0;->t:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lfu0;

    .line 2
    .line 3
    check-cast p2, Ld50;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lpa0;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lpa0;

    .line 10
    .line 11
    sget-object p1, Lsc3;->a:Lsc3;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lpa0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    .line 1
    iget v0, p0, Lpa0;->s:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lpa0;->w:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lpa0;->v:Lqa0;

    .line 7
    .line 8
    iget-object v4, p0, Lpa0;->u:Lrf2;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    sget-object v7, Ld60;->a:Ld60;

    .line 13
    .line 14
    if-eqz v0, :cond_27

    .line 15
    .line 16
    if-eq v0, v6, :cond_1d

    .line 17
    .line 18
    if-ne v0, v5, :cond_17

    .line 19
    .line 20
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_57

    .line 24
    :cond_17
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1d
    iget-object v0, p0, Lpa0;->r:Lrf2;

    .line 31
    .line 32
    iget-object v6, p0, Lpa0;->t:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v6, Lfu0;

    .line 35
    .line 36
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_42

    .line 40
    :cond_27
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lpa0;->t:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lfu0;

    .line 46
    .line 47
    invoke-virtual {v3}, Lqa0;->g()Lgf1;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object p1, p0, Lpa0;->t:Ljava/lang/Object;

    .line 52
    .line 53
    iput-object v4, p0, Lpa0;->r:Lrf2;

    .line 54
    .line 55
    iput v6, p0, Lpa0;->s:I

    .line 56
    .line 57
    invoke-interface {v0, p0}, Lgf1;->a(Lpa0;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-ne v0, v7, :cond_3f

    .line 62
    .line 63
    goto :goto_56

    .line 64
    :cond_3f
    move-object v6, p1

    .line 65
    move-object p1, v0

    .line 66
    move-object v0, v4

    .line 67
    :goto_42
    check-cast p1, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iput p1, v0, Lrf2;->a:I

    .line 74
    .line 75
    iput-object v1, p0, Lpa0;->t:Ljava/lang/Object;

    .line 76
    .line 77
    iput-object v1, p0, Lpa0;->r:Lrf2;

    .line 78
    .line 79
    iput v5, p0, Lpa0;->s:I

    .line 80
    .line 81
    invoke-virtual {v6, v2, p0}, Lfu0;->b(Ljava/lang/Object;Le50;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v7, :cond_57

    .line 86
    .line 87
    :goto_56
    return-object v7

    .line 88
    :cond_57
    :goto_57
    iget-boolean p0, p0, Lpa0;->x:Z

    .line 89
    .line 90
    if-eqz p0, :cond_6f

    .line 91
    .line 92
    iget-object p0, v3, Lqa0;->h:Lsj3;

    .line 93
    .line 94
    new-instance p1, Lr80;

    .line 95
    .line 96
    if-eqz v2, :cond_66

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    goto :goto_67

    .line 103
    :cond_66
    const/4 v0, 0x0

    .line 104
    :goto_67
    iget v1, v4, Lrf2;->a:I

    .line 105
    .line 106
    invoke-direct {p1, v0, v1, v2}, Lr80;-><init>(IILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lsj3;->A(Lmx2;)V

    .line 110
    .line 111
    .line 112
    :cond_6f
    sget-object p0, Lsc3;->a:Lsc3;

    .line 113
    .line 114
    return-object p0
.end method
