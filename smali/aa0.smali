###### Class defpackage.aa0 (aa0)
.class public final Laa0;
.super Lk13;
.source "SourceFile"

# interfaces
.implements Lb21;


# instance fields
.field public final synthetic r:I

.field public s:I

.field public synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILd50;)V
    .registers 4

    .line 11
    const/4 v0, 0x1

    iput v0, p0, Laa0;->r:I

    invoke-direct {p0, p1, p2}, Lk13;-><init>(ILd50;)V

    return-void
.end method

.method public constructor <init>(Lqa0;Ld50;)V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Laa0;->r:I

    .line 3
    .line 4
    iput-object p1, p0, Laa0;->t:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    invoke-direct {p0, p1, p2}, Lk13;-><init>(ILd50;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    iget v0, p0, Laa0;->r:I

    .line 2
    .line 3
    sget-object v1, Lsc3;->a:Lsc3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_32

    .line 6
    .line 7
    .line 8
    check-cast p1, Lnt0;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast p3, Ld50;

    .line 16
    .line 17
    new-instance p0, Laa0;

    .line 18
    .line 19
    const/4 p2, 0x3

    .line 20
    invoke-direct {p0, p2, p3}, Laa0;-><init>(ILd50;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Laa0;->t:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Laa0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_1d
    check-cast p1, Lrw0;

    .line 31
    .line 32
    check-cast p2, Ljava/lang/Throwable;

    .line 33
    .line 34
    check-cast p3, Ld50;

    .line 35
    .line 36
    new-instance p1, Laa0;

    .line 37
    .line 38
    iget-object p0, p0, Laa0;->t:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lqa0;

    .line 41
    .line 42
    invoke-direct {p1, p0, p3}, Laa0;-><init>(Lqa0;Ld50;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Laa0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    .line 1
    iget v0, p0, Laa0;->r:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    sget-object v3, Ld60;->a:Ld60;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_50

    .line 10
    .line 11
    .line 12
    iget v0, p0, Laa0;->s:I

    .line 13
    .line 14
    if-eqz v0, :cond_1a

    .line 15
    .line 16
    if-ne v0, v4, :cond_15

    .line 17
    .line 18
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_2d

    .line 22
    :cond_15
    invoke-static {v2}, Lbq;->k(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object p1, v1

    .line 26
    goto :goto_2d

    .line 27
    :cond_1a
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Laa0;->t:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lnt0;

    .line 33
    .line 34
    iput v4, p0, Laa0;->s:I

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p0}, Lnt0;->a(Lnt0;Le50;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v3, :cond_2d

    .line 44
    .line 45
    move-object p1, v3

    .line 46
    :cond_2d
    :goto_2d
    return-object p1

    .line 47
    :pswitch_2e
    iget v0, p0, Laa0;->s:I

    .line 48
    .line 49
    if-eqz v0, :cond_3c

    .line 50
    .line 51
    if-ne v0, v4, :cond_38

    .line 52
    .line 53
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_4d

    .line 57
    :cond_38
    invoke-static {v2}, Lbq;->k(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_4f

    .line 61
    :cond_3c
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Laa0;->t:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lqa0;

    .line 67
    .line 68
    iput v4, p0, Laa0;->s:I

    .line 69
    .line 70
    invoke-static {p1, p0}, Lqa0;->b(Lqa0;Le50;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, v3, :cond_4d

    .line 75
    .line 76
    move-object v1, v3

    .line 77
    goto :goto_4f

    .line 78
    :cond_4d
    :goto_4d
    sget-object v1, Lsc3;->a:Lsc3;

    .line 79
    .line 80
    :goto_4f
    return-object v1

    .line 81
    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_2e
    .end packed-switch
.end method
