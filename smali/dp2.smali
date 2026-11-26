###### Class defpackage.dp2 (dp2)
.class public final Ldp2;
.super Lmi2;
.source "SourceFile"

# interfaces
.implements Lz11;


# instance fields
.field public r:Ljava/lang/Object;

.field public s:Ljava/util/Iterator;

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lc52;

.field public final synthetic w:Lbu0;

.field public final synthetic x:Lz11;


# direct methods
.method public constructor <init>(Lc52;Lbu0;Lz11;Ld50;)V
    .registers 5

    .line 1
    iput-object p1, p0, Ldp2;->v:Lc52;

    .line 2
    .line 3
    iput-object p2, p0, Ldp2;->w:Lbu0;

    .line 4
    .line 5
    iput-object p3, p0, Ldp2;->x:Lz11;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lmi2;-><init>(ILd50;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld50;)Ld50;
    .registers 6

    .line 1
    new-instance v0, Ldp2;

    .line 2
    .line 3
    iget-object v1, p0, Ldp2;->w:Lbu0;

    .line 4
    .line 5
    iget-object v2, p0, Ldp2;->x:Lz11;

    .line 6
    .line 7
    iget-object p0, p0, Ldp2;->v:Lc52;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p2}, Ldp2;-><init>(Lc52;Lbu0;Lz11;Ld50;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Ldp2;->u:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lyo2;

    .line 2
    .line 3
    check-cast p2, Ld50;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ldp2;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldp2;

    .line 10
    .line 11
    sget-object p1, Lsc3;->a:Lsc3;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldp2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 1
    iget-object v0, p0, Ldp2;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyo2;

    .line 4
    .line 5
    iget v1, p0, Ldp2;->t:I

    .line 6
    .line 7
    iget-object v2, p0, Ldp2;->v:Lc52;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    sget-object v4, Ld60;->a:Ld60;

    .line 11
    .line 12
    if-eqz v1, :cond_49

    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    if-eq v1, v3, :cond_21

    .line 16
    .line 17
    if-ne v1, v5, :cond_1a

    .line 18
    .line 19
    iget-object v1, p0, Ldp2;->s:Ljava/util/Iterator;

    .line 20
    .line 21
    iget-object v2, p0, Ldp2;->r:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_2a

    .line 27
    :cond_1a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    :cond_21
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Ldp2;->w:Lbu0;

    .line 38
    .line 39
    invoke-virtual {p1}, Lbu0;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_46

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v3, p0, Ldp2;->x:Lz11;

    .line 54
    .line 55
    invoke-interface {v3, v2, p1}, Lz11;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object v0, p0, Ldp2;->u:Ljava/lang/Object;

    .line 60
    .line 61
    iput-object p1, p0, Ldp2;->r:Ljava/lang/Object;

    .line 62
    .line 63
    iput-object v1, p0, Ldp2;->s:Ljava/util/Iterator;

    .line 64
    .line 65
    iput v5, p0, Ldp2;->t:I

    .line 66
    .line 67
    invoke-virtual {v0, p1, p0}, Lyo2;->b(Ljava/lang/Object;Lqm;)V

    .line 68
    .line 69
    .line 70
    return-object v4

    .line 71
    :cond_46
    sget-object p0, Lsc3;->a:Lsc3;

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_49
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Ldp2;->u:Ljava/lang/Object;

    .line 78
    .line 79
    iput v3, p0, Ldp2;->t:I

    .line 80
    .line 81
    invoke-virtual {v0, v2, p0}, Lyo2;->b(Ljava/lang/Object;Lqm;)V

    .line 82
    .line 83
    .line 84
    return-object v4
.end method
