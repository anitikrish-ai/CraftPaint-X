###### Class defpackage.f90 (f90)
.class public final Lf90;
.super Lk13;
.source "SourceFile"

# interfaces
.implements Ll11;


# instance fields
.field public final synthetic r:I

.field public s:I

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ld50;I)V
    .registers 4

    .line 1
    iput p3, p0, Lf90;->r:I

    iput-object p1, p0, Lf90;->t:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lk13;-><init>(ILd50;)V

    return-void
.end method


# virtual methods
.method public final create(Ld50;)Ld50;
    .registers 4

    .line 1
    iget v0, p0, Lf90;->r:I

    .line 2
    .line 3
    iget-object p0, p0, Lf90;->t:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_1a

    .line 6
    .line 7
    .line 8
    new-instance v0, Lf90;

    .line 9
    .line 10
    check-cast p0, Lma0;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lf90;-><init>(Ljava/lang/Object;Ld50;I)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_10
    new-instance v0, Lf90;

    .line 18
    .line 19
    check-cast p0, Ld90;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, p1, v1}, Lf90;-><init>(Ljava/lang/Object;Ld50;I)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Lf90;->r:I

    .line 2
    .line 3
    sget-object v1, Lsc3;->a:Lsc3;

    .line 4
    .line 5
    check-cast p1, Ld50;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_20

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lf90;->create(Ld50;)Ld50;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lf90;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lf90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_14
    invoke-virtual {p0, p1}, Lf90;->create(Ld50;)Ld50;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lf90;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lf90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 1
    iget v0, p0, Lf90;->r:I

    .line 2
    .line 3
    iget-object v1, p0, Lf90;->t:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, Ld60;->a:Ld60;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_4c

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lf90;->s:I

    .line 15
    .line 16
    if-eqz v0, :cond_1c

    .line 17
    .line 18
    if-ne v0, v5, :cond_17

    .line 19
    .line 20
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_2a

    .line 24
    :cond_17
    invoke-static {v3}, Lbq;->k(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object p1, v2

    .line 28
    goto :goto_2a

    .line 29
    :cond_1c
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    check-cast v1, Lma0;

    .line 33
    .line 34
    iput v5, p0, Lf90;->s:I

    .line 35
    .line 36
    invoke-virtual {v1, p0}, Lma0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-ne p1, v4, :cond_2a

    .line 41
    .line 42
    move-object p1, v4

    .line 43
    :cond_2a
    :goto_2a
    return-object p1

    .line 44
    :pswitch_2b
    iget v0, p0, Lf90;->s:I

    .line 45
    .line 46
    if-eqz v0, :cond_39

    .line 47
    .line 48
    if-ne v0, v5, :cond_35

    .line 49
    .line 50
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_48

    .line 54
    :cond_35
    invoke-static {v3}, Lbq;->k(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_4a

    .line 58
    :cond_39
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    check-cast v1, Ld90;

    .line 62
    .line 63
    iput v5, p0, Lf90;->s:I

    .line 64
    .line 65
    invoke-interface {v1, p0}, Ld90;->cleanUp(Ld50;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-ne p0, v4, :cond_48

    .line 70
    .line 71
    move-object v2, v4

    .line 72
    goto :goto_4a

    .line 73
    :cond_48
    :goto_48
    sget-object v2, Lsc3;->a:Lsc3;

    .line 74
    .line 75
    :goto_4a
    return-object v2

    .line 76
    nop

    .line 77
    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_2b
    .end packed-switch
.end method
