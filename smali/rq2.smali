###### Class defpackage.rq2 (rq2)
.class public final Lrq2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcr2;

.field public final b:Lcr2;


# direct methods
.method public constructor <init>(Lcr2;Lcr2;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lrq2;->a:Lcr2;

    .line 11
    .line 12
    iput-object p2, p0, Lrq2;->b:Lcr2;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()D
    .registers 8

    .line 1
    iget-object v0, p0, Lrq2;->a:Lcr2;

    .line 2
    .line 3
    invoke-interface {v0}, Lcr2;->d()Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 10
    .line 11
    if-eqz v0, :cond_19

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    cmpg-double v0, v1, v5

    .line 18
    .line 19
    if-gtz v0, :cond_19

    .line 20
    .line 21
    cmpg-double v0, v5, v3

    .line 22
    .line 23
    if-gtz v0, :cond_19

    .line 24
    .line 25
    return-wide v5

    .line 26
    :cond_19
    iget-object p0, p0, Lrq2;->b:Lcr2;

    .line 27
    .line 28
    invoke-interface {p0}, Lcr2;->d()Ljava/lang/Double;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_2e

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    cmpg-double p0, v1, v5

    .line 39
    .line 40
    if-gtz p0, :cond_2e

    .line 41
    .line 42
    cmpg-double p0, v5, v3

    .line 43
    .line 44
    if-gtz p0, :cond_2e

    .line 45
    .line 46
    return-wide v5

    .line 47
    :cond_2e
    return-wide v3
.end method

.method public final b(Le50;)Ljava/lang/Object;
    .registers 7

    .line 1
    instance-of v0, p1, Lqq2;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lqq2;

    .line 7
    .line 8
    iget v1, v0, Lqq2;->t:I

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
    iput v1, v0, Lqq2;->t:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lqq2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lqq2;-><init>(Lrq2;Le50;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p1, v0, Lqq2;->r:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lqq2;->t:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Ld60;->a:Ld60;

    .line 32
    .line 33
    if-eqz v1, :cond_35

    .line 34
    .line 35
    if-eq v1, v3, :cond_31

    .line 36
    .line 37
    if-ne v1, v2, :cond_2a

    .line 38
    .line 39
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_4e

    .line 43
    :cond_2a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_31
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_43

    .line 54
    :cond_35
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Lqq2;->t:I

    .line 58
    .line 59
    iget-object p1, p0, Lrq2;->a:Lcr2;

    .line 60
    .line 61
    invoke-interface {p1, v0}, Lcr2;->a(Ld50;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v4, :cond_43

    .line 66
    .line 67
    goto :goto_4d

    .line 68
    :cond_43
    :goto_43
    iput v2, v0, Lqq2;->t:I

    .line 69
    .line 70
    iget-object p0, p0, Lrq2;->b:Lcr2;

    .line 71
    .line 72
    invoke-interface {p0, v0}, Lcr2;->a(Ld50;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-ne p0, v4, :cond_4e

    .line 77
    .line 78
    :goto_4d
    return-object v4

    .line 79
    :cond_4e
    :goto_4e
    sget-object p0, Lsc3;->a:Lsc3;

    .line 80
    .line 81
    return-object p0
.end method
