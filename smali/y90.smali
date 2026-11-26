###### Class defpackage.y90 (y90)
.class public final Ly90;
.super Lk13;
.source "SourceFile"

# interfaces
.implements Lz11;


# instance fields
.field public final synthetic r:I

.field public synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILd50;I)V
    .registers 4

    .line 11
    iput p3, p0, Ly90;->r:I

    invoke-direct {p0, p1, p2}, Lk13;-><init>(ILd50;)V

    return-void
.end method

.method public constructor <init>(Lvp2;Ld50;)V
    .registers 4

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ly90;->r:I

    .line 3
    .line 4
    iput-object p1, p0, Ly90;->s:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    invoke-direct {p0, p1, p2}, Lk13;-><init>(ILd50;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld50;)Ld50;
    .registers 5

    .line 1
    iget v0, p0, Ly90;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_24

    .line 4
    .line 5
    .line 6
    new-instance p1, Ly90;

    .line 7
    .line 8
    iget-object p0, p0, Ly90;->s:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lvp2;

    .line 11
    .line 12
    invoke-direct {p1, p0, p2}, Ly90;-><init>(Lvp2;Ld50;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_f
    new-instance p0, Ly90;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p0, v0, p2, v1}, Ly90;-><init>(ILd50;I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Ly90;->s:Ljava/lang/Object;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_19
    new-instance p0, Ly90;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {p0, v0, p2, v1}, Ly90;-><init>(ILd50;I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Ly90;->s:Ljava/lang/Object;

    .line 34
    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_19
        :pswitch_f
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Ly90;->r:I

    .line 2
    .line 3
    sget-object v1, Lsc3;->a:Lsc3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_34

    .line 6
    .line 7
    .line 8
    check-cast p1, Lvp2;

    .line 9
    .line 10
    check-cast p2, Ld50;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ly90;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ly90;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ly90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    check-cast p2, Ld50;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Ly90;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ly90;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ly90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_24
    check-cast p1, Lmx2;

    .line 38
    .line 39
    check-cast p2, Ld50;

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Ly90;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ly90;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Ly90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    nop

    .line 53
    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_24
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, Ly90;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_28

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ly90;->s:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lvp2;

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_d
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Ly90;->s:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljava/lang/String;

    .line 20
    .line 21
    sget-object p0, Lsc3;->a:Lsc3;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_17
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Ly90;->s:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lmx2;

    .line 30
    .line 31
    instance-of p0, p0, Liu0;

    .line 32
    .line 33
    xor-int/lit8 p0, p0, 0x1

    .line 34
    .line 35
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_17
        :pswitch_d
    .end packed-switch
.end method
