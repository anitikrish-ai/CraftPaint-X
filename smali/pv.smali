###### Class defpackage.pv (pv)
.class public final Lpv;
.super Lk13;
.source "SourceFile"

# interfaces
.implements Lz11;


# instance fields
.field public final synthetic r:I

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lsv;

.field public final synthetic v:Lrw0;


# direct methods
.method public constructor <init>(Lsv;Lrw0;Ld50;)V
    .registers 5

    const/4 v0, 0x1

    iput v0, p0, Lpv;->r:I

    .line 15
    iput-object p1, p0, Lpv;->u:Lsv;

    iput-object p2, p0, Lpv;->v:Lrw0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lk13;-><init>(ILd50;)V

    return-void
.end method

.method public constructor <init>(Lsv;Lrw0;Ljava/lang/Object;Ld50;)V
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lpv;->r:I

    .line 3
    .line 4
    iput-object p1, p0, Lpv;->u:Lsv;

    .line 5
    .line 6
    iput-object p2, p0, Lpv;->v:Lrw0;

    .line 7
    .line 8
    iput-object p3, p0, Lpv;->t:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lk13;-><init>(ILd50;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld50;)Ld50;
    .registers 6

    .line 1
    iget v0, p0, Lpv;->r:I

    .line 2
    .line 3
    iget-object v1, p0, Lpv;->v:Lrw0;

    .line 4
    .line 5
    iget-object v2, p0, Lpv;->u:Lsv;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_1a

    .line 8
    .line 9
    .line 10
    new-instance p0, Lpv;

    .line 11
    .line 12
    invoke-direct {p0, v2, v1, p2}, Lpv;-><init>(Lsv;Lrw0;Ld50;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lpv;->t:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_11
    new-instance p1, Lpv;

    .line 19
    .line 20
    iget-object p0, p0, Lpv;->t:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-direct {p1, v2, v1, p0, p2}, Lpv;-><init>(Lsv;Lrw0;Ljava/lang/Object;Ld50;)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    nop

    .line 27
    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lpv;->r:I

    .line 2
    .line 3
    sget-object v1, Lsc3;->a:Lsc3;

    .line 4
    .line 5
    check-cast p1, Lc60;

    .line 6
    .line 7
    check-cast p2, Ld50;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_22

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lpv;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lpv;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lpv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lpv;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lpv;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lpv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    .line 1
    iget v0, p0, Lpv;->r:I

    .line 2
    .line 3
    sget-object v1, Lsc3;->a:Lsc3;

    .line 4
    .line 5
    iget-object v2, p0, Lpv;->v:Lrw0;

    .line 6
    .line 7
    iget-object v3, p0, Lpv;->u:Lsv;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v6, Ld60;->a:Ld60;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_5e

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lpv;->s:I

    .line 19
    .line 20
    if-eqz v0, :cond_20

    .line 21
    .line 22
    if-ne v0, v7, :cond_1b

    .line 23
    .line 24
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_3c

    .line 28
    :cond_1b
    invoke-static {v5}, Lbq;->k(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v4

    .line 32
    goto :goto_3c

    .line 33
    :cond_20
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lpv;->t:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lc60;

    .line 39
    .line 40
    new-instance v0, Ltf2;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v4, v3, Lnv;->d:Lqw0;

    .line 46
    .line 47
    new-instance v5, Lrv;

    .line 48
    .line 49
    invoke-direct {v5, v0, p1, v3, v2}, Lrv;-><init>(Ltf2;Lc60;Lsv;Lrw0;)V

    .line 50
    .line 51
    .line 52
    iput v7, p0, Lpv;->s:I

    .line 53
    .line 54
    invoke-interface {v4, v5, p0}, Lqw0;->collect(Lrw0;Ld50;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-ne p0, v6, :cond_3c

    .line 59
    .line 60
    move-object v1, v6

    .line 61
    :cond_3c
    :goto_3c
    return-object v1

    .line 62
    :pswitch_3d
    iget v0, p0, Lpv;->s:I

    .line 63
    .line 64
    if-eqz v0, :cond_4c

    .line 65
    .line 66
    if-ne v0, v7, :cond_47

    .line 67
    .line 68
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_5c

    .line 72
    :cond_47
    invoke-static {v5}, Lbq;->k(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    move-object v1, v4

    .line 76
    goto :goto_5c

    .line 77
    :cond_4c
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, v3, Lsv;->e:Lmx0;

    .line 81
    .line 82
    iget-object v0, p0, Lpv;->t:Ljava/lang/Object;

    .line 83
    .line 84
    iput v7, p0, Lpv;->s:I

    .line 85
    .line 86
    invoke-virtual {p1, v2, v0, p0}, Lmx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-ne p0, v6, :cond_5c

    .line 91
    .line 92
    move-object v1, v6

    .line 93
    :cond_5c
    :goto_5c
    return-object v1

    .line 94
    nop

    .line 95
    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_3d
    .end packed-switch
.end method
