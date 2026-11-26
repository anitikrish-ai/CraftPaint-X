###### Class com.inmobi.media.C0821vg (com.inmobi.media.vg)
.class public final Lcom/inmobi/media/vg;
.super Lk13;
.source "SourceFile"

# interfaces
.implements Lz11;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/inmobi/media/Kf;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Kf;Ld50;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/vg;->b:Lcom/inmobi/media/Kf;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lk13;-><init>(ILd50;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld50;)Ld50;
    .registers 3

    .line 1
    new-instance p1, Lcom/inmobi/media/vg;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/inmobi/media/vg;->b:Lcom/inmobi/media/Kf;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/vg;-><init>(Lcom/inmobi/media/Kf;Ld50;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lc60;

    .line 2
    .line 3
    check-cast p2, Ld50;

    .line 4
    .line 5
    new-instance p1, Lcom/inmobi/media/vg;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/inmobi/media/vg;->b:Lcom/inmobi/media/Kf;

    .line 8
    .line 9
    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/vg;-><init>(Lcom/inmobi/media/Kf;Ld50;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lsc3;->a:Lsc3;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcom/inmobi/media/vg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Lcom/inmobi/media/vg;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_12

    .line 5
    .line 6
    if-ne v0, v1, :cond_b

    .line 7
    .line 8
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_2c

    .line 12
    :cond_b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_12
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lcom/inmobi/media/If;->c:Lvj1;

    .line 23
    .line 24
    invoke-interface {p1}, Lvj1;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/inmobi/media/ga;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/inmobi/media/vg;->b:Lcom/inmobi/media/Kf;

    .line 31
    .line 32
    iput v1, p0, Lcom/inmobi/media/vg;->a:I

    .line 33
    .line 34
    iget-object p1, p1, Lcom/inmobi/media/ga;->a:Lcom/inmobi/media/Y4;

    .line 35
    .line 36
    invoke-virtual {p1, v0, p0}, Lcom/inmobi/media/Y4;->a(Lcom/inmobi/media/Nf;Le50;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object p0, Ld60;->a:Ld60;

    .line 41
    .line 42
    if-ne p1, p0, :cond_2c

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2c
    :goto_2c
    check-cast p1, Lcom/inmobi/media/Of;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/inmobi/media/sn;->a(Lcom/inmobi/media/Of;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_44

    .line 52
    .line 53
    sget-object p0, Lcom/inmobi/media/Tf;->a:Lcf1;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-interface {p1}, Lcom/inmobi/media/Of;->d()Llr;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object p1, Llw;->a:Ljava/nio/charset/Charset;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Llr;->l(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_44
    new-instance p0, Ljava/io/IOException;

    .line 70
    .line 71
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 72
    .line 73
    .line 74
    throw p0
.end method
