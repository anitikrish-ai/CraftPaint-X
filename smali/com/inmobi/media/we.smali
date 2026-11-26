###### Class com.inmobi.media.C0846we (com.inmobi.media.we)
.class public final Lcom/inmobi/media/we;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrw0;


# instance fields
.field public final synthetic a:Lrw0;


# direct methods
.method public constructor <init>(Lrw0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/we;->a:Lrw0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Ld50;)Ljava/lang/Object;
    .registers 7

    .line 1
    instance-of v0, p2, Lcom/inmobi/media/ve;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/inmobi/media/ve;

    .line 7
    .line 8
    iget v1, v0, Lcom/inmobi/media/ve;->b:I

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
    iput v1, v0, Lcom/inmobi/media/ve;->b:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lcom/inmobi/media/ve;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/ve;-><init>(Lcom/inmobi/media/we;Ld50;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p2, v0, Lcom/inmobi/media/ve;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/inmobi/media/ve;->b:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2c

    .line 31
    .line 32
    if-ne v1, v2, :cond_25

    .line 33
    .line 34
    invoke-static {p2}, Li80;->D(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_43

    .line 38
    :cond_25
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2c
    invoke-static {p2}, Li80;->D(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/inmobi/media/we;->a:Lrw0;

    .line 49
    .line 50
    move-object p2, p1

    .line 51
    check-cast p2, Lcom/inmobi/media/bd;

    .line 52
    .line 53
    instance-of p2, p2, Lcom/inmobi/media/eo;

    .line 54
    .line 55
    if-eqz p2, :cond_43

    .line 56
    .line 57
    iput v2, v0, Lcom/inmobi/media/ve;->b:I

    .line 58
    .line 59
    invoke-interface {p0, p1, v0}, Lrw0;->emit(Ljava/lang/Object;Ld50;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    sget-object p1, Ld60;->a:Ld60;

    .line 64
    .line 65
    if-ne p0, p1, :cond_43

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_43
    :goto_43
    sget-object p0, Lsc3;->a:Lsc3;

    .line 69
    .line 70
    return-object p0
.end method
