###### Class defpackage.lx0 (lx0)
.class public final Llx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrw0;


# instance fields
.field public final synthetic a:Lb21;

.field public final synthetic b:Lrw0;


# direct methods
.method public constructor <init>(Lb21;Lrw0;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llx0;->a:Lb21;

    .line 5
    .line 6
    iput-object p2, p0, Llx0;->b:Lrw0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Ld50;)Ljava/lang/Object;
    .registers 7

    .line 1
    instance-of v0, p2, Lkx0;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkx0;

    .line 7
    .line 8
    iget v1, v0, Lkx0;->t:I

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
    iput v1, v0, Lkx0;->t:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lkx0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lkx0;-><init>(Llx0;Ld50;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p2, v0, Lkx0;->s:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lkx0;->t:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2e

    .line 31
    .line 32
    if-ne v1, v2, :cond_27

    .line 33
    .line 34
    iget-object p0, v0, Lkx0;->r:Llx0;

    .line 35
    .line 36
    invoke-static {p2}, Li80;->D(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_42

    .line 40
    :cond_27
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2e
    invoke-static {p2}, Li80;->D(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object p0, v0, Lkx0;->r:Llx0;

    .line 51
    .line 52
    iput v2, v0, Lkx0;->t:I

    .line 53
    .line 54
    iget-object p2, p0, Llx0;->a:Lb21;

    .line 55
    .line 56
    iget-object v1, p0, Llx0;->b:Lrw0;

    .line 57
    .line 58
    invoke-interface {p2, v1, p1, v0}, Lb21;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    sget-object p1, Ld60;->a:Ld60;

    .line 63
    .line 64
    if-ne p2, p1, :cond_42

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_42
    :goto_42
    check-cast p2, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_4d

    .line 74
    .line 75
    sget-object p0, Lsc3;->a:Lsc3;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_4d
    new-instance p1, Lkotlinx/coroutines/flow/internal/AbortFlowException;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Lkotlinx/coroutines/flow/internal/AbortFlowException;-><init>(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    throw p1
.end method
