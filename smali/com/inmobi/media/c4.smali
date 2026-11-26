###### Class com.inmobi.media.C0281c4 (com.inmobi.media.c4)
.class public final Lcom/inmobi/media/c4;
.super Lk13;
.source "SourceFile"

# interfaces
.implements Lz11;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(JLl11;JLd50;)V
    .registers 7

    .line 1
    iput-wide p1, p0, Lcom/inmobi/media/c4;->c:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/inmobi/media/c4;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p4, p0, Lcom/inmobi/media/c4;->e:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p6}, Lk13;-><init>(ILd50;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld50;)Ld50;
    .registers 10

    .line 1
    new-instance v0, Lcom/inmobi/media/c4;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/inmobi/media/c4;->c:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/inmobi/media/c4;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-wide v4, p0, Lcom/inmobi/media/c4;->e:J

    .line 8
    .line 9
    move-object v6, p2

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/inmobi/media/c4;-><init>(JLl11;JLd50;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lcom/inmobi/media/c4;->b:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/c4;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/inmobi/media/c4;

    .line 10
    .line 11
    sget-object p1, Lsc3;->a:Lsc3;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/inmobi/media/c4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 1
    iget v0, p0, Lcom/inmobi/media/c4;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    sget-object v4, Ld60;->a:Ld60;

    .line 7
    .line 8
    if-eqz v0, :cond_27

    .line 9
    .line 10
    if-eq v0, v3, :cond_1f

    .line 11
    .line 12
    if-eq v0, v2, :cond_17

    .line 13
    .line 14
    if-ne v0, v1, :cond_10

    .line 15
    .line 16
    goto :goto_1f

    .line 17
    :cond_10
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_17
    iget-object v0, p0, Lcom/inmobi/media/c4;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lc60;

    .line 27
    .line 28
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_4f

    .line 32
    :cond_1f
    :goto_1f
    iget-object v0, p0, Lcom/inmobi/media/c4;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lc60;

    .line 35
    .line 36
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_3c

    .line 40
    :cond_27
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/inmobi/media/c4;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lc60;

    .line 46
    .line 47
    iget-wide v5, p0, Lcom/inmobi/media/c4;->c:J

    .line 48
    .line 49
    iput-object p1, p0, Lcom/inmobi/media/c4;->b:Ljava/lang/Object;

    .line 50
    .line 51
    iput v3, p0, Lcom/inmobi/media/c4;->a:I

    .line 52
    .line 53
    invoke-static {v5, v6, p0}, Li80;->m(JLd50;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-ne v0, v4, :cond_3b

    .line 58
    .line 59
    goto :goto_5b

    .line 60
    :cond_3b
    move-object v0, p1

    .line 61
    :cond_3c
    :goto_3c
    invoke-static {v0}, Lhy3;->G(Lc60;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_5c

    .line 66
    .line 67
    iget-object p1, p0, Lcom/inmobi/media/c4;->d:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/inmobi/media/c4;->b:Ljava/lang/Object;

    .line 70
    .line 71
    iput v2, p0, Lcom/inmobi/media/c4;->a:I

    .line 72
    .line 73
    invoke-interface {p1, p0}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v4, :cond_4f

    .line 78
    .line 79
    goto :goto_5b

    .line 80
    :cond_4f
    :goto_4f
    iget-wide v5, p0, Lcom/inmobi/media/c4;->e:J

    .line 81
    .line 82
    iput-object v0, p0, Lcom/inmobi/media/c4;->b:Ljava/lang/Object;

    .line 83
    .line 84
    iput v1, p0, Lcom/inmobi/media/c4;->a:I

    .line 85
    .line 86
    invoke-static {v5, v6, p0}, Li80;->m(JLd50;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v4, :cond_3c

    .line 91
    .line 92
    :goto_5b
    return-object v4

    .line 93
    :cond_5c
    sget-object p0, Lsc3;->a:Lsc3;

    .line 94
    .line 95
    return-object p0
.end method
