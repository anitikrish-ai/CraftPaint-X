###### Class defpackage.br2 (br2)
.class public final Lbr2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr43;

.field public final b:Lr90;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lr50;Lr43;Lr90;)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lbr2;->a:Lr43;

    .line 14
    .line 15
    iput-object p3, p0, Lbr2;->b:Lr90;

    .line 16
    .line 17
    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lbr2;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    invoke-static {p1}, Lhy3;->a(Lr50;)La50;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance p2, Lzq2;

    .line 29
    .line 30
    const/4 p3, 0x0

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p2, p0, v0, p3}, Lzq2;-><init>(Lbr2;Ld50;I)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x3

    .line 36
    invoke-static {p1, v0, p2, p0}, Lbe5;->u(Lc60;Lr50;Lz11;I)Lbx2;

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a()Lvp2;
    .registers 5

    .line 1
    iget-object v0, p0, Lbr2;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_22

    .line 8
    .line 9
    new-instance v1, Lzq2;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, p0, v3, v2}, Lzq2;-><init>(Lbr2;Ld50;I)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lcn0;->a:Lcn0;

    .line 17
    .line 18
    invoke-static {p0, v1}, Lbe5;->A(Lr50;Lz11;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_15
    invoke-virtual {v0, v3, p0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1c

    .line 27
    .line 28
    goto :goto_22

    .line 29
    :cond_1c
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_15

    .line 34
    .line 35
    :cond_22
    :goto_22
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    check-cast p0, Lvp2;

    .line 43
    .line 44
    return-object p0
.end method

.method public final b()Z
    .registers 7

    .line 1
    invoke-virtual {p0}, Lbr2;->a()Lvp2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lvp2;->e:Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbr2;->a()Lvp2;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lvp2;->d:Ljava/lang/Integer;

    .line 12
    .line 13
    if-eqz v0, :cond_2b

    .line 14
    .line 15
    if-eqz v1, :cond_2b

    .line 16
    .line 17
    iget-object p0, p0, Lbr2;->a:Lr43;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lr43;->a()Lm43;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget-wide v2, p0, Lm43;->c:J

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    sub-long/2addr v2, v4

    .line 33
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    int-to-long v0, p0

    .line 38
    cmp-long p0, v2, v0

    .line 39
    .line 40
    if-gez p0, :cond_2b

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return p0

    .line 44
    :cond_2b
    const/4 p0, 0x1

    .line 45
    return p0
.end method

.method public final c(Lvp2;Le50;)Ljava/lang/Object;
    .registers 7

    .line 1
    instance-of v0, p2, Lar2;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lar2;

    .line 7
    .line 8
    iget v1, v0, Lar2;->t:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lar2;->t:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lar2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lar2;-><init>(Lbr2;Le50;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p2, v0, Lar2;->r:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lar2;->t:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2c

    .line 32
    .line 33
    if-ne v1, v3, :cond_26

    .line 34
    .line 35
    :try_start_22
    invoke-static {p2}, Li80;->D(Ljava/lang/Object;)V
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_25} :catch_41

    .line 36
    .line 37
    .line 38
    goto :goto_45

    .line 39
    :cond_26
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2c
    invoke-static {p2}, Li80;->D(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_2f
    iget-object p0, p0, Lbr2;->b:Lr90;

    .line 49
    .line 50
    new-instance p2, Ly90;

    .line 51
    .line 52
    invoke-direct {p2, p1, v2}, Ly90;-><init>(Lvp2;Ld50;)V

    .line 53
    .line 54
    .line 55
    iput v3, v0, Lar2;->t:I

    .line 56
    .line 57
    invoke-interface {p0, p2, v0}, Lr90;->a(Lz11;Ld50;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0
    :try_end_3c
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_3c} :catch_41

    .line 61
    sget-object p1, Ld60;->a:Ld60;

    .line 62
    .line 63
    if-ne p0, p1, :cond_45

    .line 64
    .line 65
    return-object p1

    .line 66
    :catch_41
    move-exception p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    :cond_45
    :goto_45
    sget-object p0, Lsc3;->a:Lsc3;

    .line 71
    .line 72
    return-object p0
.end method
