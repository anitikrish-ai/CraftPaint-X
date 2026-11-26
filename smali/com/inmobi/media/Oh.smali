###### Class com.inmobi.media.Oh (com.inmobi.media.Oh)
.class public final Lcom/inmobi/media/Oh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/inmobi/media/bq;

.field public final b:La02;

.field public final c:Lc60;

.field public final d:Lcom/inmobi/media/Qh;

.field public e:Lzg1;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lc60;Lcom/inmobi/media/Qh;Lcom/inmobi/media/bq;)V
    .registers 4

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
    iput-object p3, p0, Lcom/inmobi/media/Oh;->a:Lcom/inmobi/media/bq;

    .line 14
    .line 15
    sget-object p3, Lcom/inmobi/media/aq;->a:Lcom/inmobi/media/aq;

    .line 16
    .line 17
    invoke-static {p3}, Lcp;->a(Ljava/lang/Object;)Lpx2;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    iput-object p3, p0, Lcom/inmobi/media/Oh;->b:La02;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/inmobi/media/Oh;->c:Lc60;

    .line 24
    .line 25
    iput-object p2, p0, Lcom/inmobi/media/Oh;->d:Lcom/inmobi/media/Qh;

    .line 26
    .line 27
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/inmobi/media/Oh;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    return-void
.end method

.method public static final a(Lcom/inmobi/media/Oh;Le50;)Ljava/lang/Object;
    .registers 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/inmobi/media/Mh;

    .line 5
    .line 6
    if-eqz v0, :cond_16

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lcom/inmobi/media/Mh;

    .line 10
    .line 11
    iget v1, v0, Lcom/inmobi/media/Mh;->c:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_16

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lcom/inmobi/media/Mh;->c:I

    .line 21
    .line 22
    goto :goto_1b

    .line 23
    :cond_16
    new-instance v0, Lcom/inmobi/media/Mh;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/Mh;-><init>(Lcom/inmobi/media/Oh;Le50;)V

    .line 26
    .line 27
    .line 28
    :goto_1b
    iget-object p1, v0, Lcom/inmobi/media/Mh;->a:Ljava/lang/Object;

    .line 29
    .line 30
    iget v1, v0, Lcom/inmobi/media/Mh;->c:I

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    sget-object v5, Ld60;->a:Ld60;

    .line 36
    .line 37
    if-eqz v1, :cond_35

    .line 38
    .line 39
    if-eq v1, v4, :cond_31

    .line 40
    .line 41
    if-ne v1, v3, :cond_2b

    .line 42
    .line 43
    goto :goto_35

    .line 44
    :cond_2b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_31
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_52

    .line 54
    :cond_35
    :goto_35
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_38
    iget-object p1, p0, Lcom/inmobi/media/Oh;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_60

    .line 64
    .line 65
    sget-object p1, Lpi0;->a:Lye0;

    .line 66
    .line 67
    sget-object p1, Lfp1;->a:Lm51;

    .line 68
    .line 69
    new-instance v1, Lcom/inmobi/media/Nh;

    .line 70
    .line 71
    invoke-direct {v1, p0, v2}, Lcom/inmobi/media/Nh;-><init>(Lcom/inmobi/media/Oh;Ld50;)V

    .line 72
    .line 73
    .line 74
    iput v4, v0, Lcom/inmobi/media/Mh;->c:I

    .line 75
    .line 76
    invoke-static {p1, v1, v0}, Lbe5;->G(Lr50;Lz11;Ld50;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v5, :cond_52

    .line 81
    .line 82
    goto :goto_5f

    .line 83
    :cond_52
    :goto_52
    iget-object p1, p0, Lcom/inmobi/media/Oh;->d:Lcom/inmobi/media/Qh;

    .line 84
    .line 85
    iget p1, p1, Lcom/inmobi/media/Qh;->a:I

    .line 86
    .line 87
    int-to-long v6, p1

    .line 88
    iput v3, v0, Lcom/inmobi/media/Mh;->c:I

    .line 89
    .line 90
    invoke-static {v6, v7, v0}, Li80;->m(JLd50;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v5, :cond_38

    .line 95
    .line 96
    :goto_5f
    return-object v5

    .line 97
    :cond_60
    sget-object p0, Lsc3;->a:Lsc3;

    .line 98
    .line 99
    return-object p0
.end method


# virtual methods
.method public final a()V
    .registers 5

    .line 100
    iget-object v0, p0, Lcom/inmobi/media/Oh;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, p0, Lcom/inmobi/media/Oh;->e:Lzg1;

    if-eqz v0, :cond_d

    goto :goto_1c

    .line 101
    :cond_d
    iget-object v0, p0, Lcom/inmobi/media/Oh;->c:Lc60;

    new-instance v1, Lcom/inmobi/media/Lh;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/inmobi/media/Lh;-><init>(Lcom/inmobi/media/Oh;Ld50;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v1, v3}, Lbe5;->u(Lc60;Lr50;Lz11;I)Lbx2;

    move-result-object v0

    iput-object v0, p0, Lcom/inmobi/media/Oh;->e:Lzg1;

    :cond_1c
    :goto_1c
    return-void
.end method
