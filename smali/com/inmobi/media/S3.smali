###### Class com.inmobi.media.S3 (com.inmobi.media.S3)
.class public final Lcom/inmobi/media/S3;
.super Lk13;
.source "SourceFile"

# interfaces
.implements Lz11;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/inmobi/media/s3;

.field public final synthetic c:Lcom/inmobi/media/Y9;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/s3;Lcom/inmobi/media/Y9;Ld50;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/S3;->b:Lcom/inmobi/media/s3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/inmobi/media/S3;->c:Lcom/inmobi/media/Y9;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lk13;-><init>(ILd50;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld50;)Ld50;
    .registers 4

    .line 1
    new-instance p1, Lcom/inmobi/media/S3;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inmobi/media/S3;->b:Lcom/inmobi/media/s3;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/inmobi/media/S3;->c:Lcom/inmobi/media/Y9;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/inmobi/media/S3;-><init>(Lcom/inmobi/media/s3;Lcom/inmobi/media/Y9;Ld50;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lc60;

    .line 2
    .line 3
    check-cast p2, Ld50;

    .line 4
    .line 5
    new-instance p1, Lcom/inmobi/media/S3;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/inmobi/media/S3;->b:Lcom/inmobi/media/s3;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/inmobi/media/S3;->c:Lcom/inmobi/media/Y9;

    .line 10
    .line 11
    invoke-direct {p1, v0, p0, p2}, Lcom/inmobi/media/S3;-><init>(Lcom/inmobi/media/s3;Lcom/inmobi/media/Y9;Ld50;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lsc3;->a:Lsc3;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcom/inmobi/media/S3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lcom/inmobi/media/S3;->a:I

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
    goto :goto_55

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
    sget-object p1, Lcom/inmobi/media/X3;->a:Lcom/inmobi/media/X3;

    .line 23
    .line 24
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/inmobi/media/S3;->b:Lcom/inmobi/media/s3;

    .line 28
    .line 29
    iget-boolean p1, p1, Lcom/inmobi/media/s3;->e:Z

    .line 30
    .line 31
    iget-object v0, p0, Lcom/inmobi/media/S3;->c:Lcom/inmobi/media/Y9;

    .line 32
    .line 33
    const-string v2, "X3"

    .line 34
    .line 35
    if-eqz p1, :cond_3a

    .line 36
    .line 37
    if-eqz v0, :cond_2d

    .line 38
    .line 39
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 40
    .line 41
    const-string p1, "ping in web view"

    .line 42
    .line 43
    invoke-virtual {v0, v2, p1}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2d
    new-instance p1, Lcom/inmobi/media/J3;

    .line 47
    .line 48
    sget-object v0, Lcom/inmobi/media/X3;->l:Lcom/inmobi/media/U3;

    .line 49
    .line 50
    invoke-direct {p1, v0}, Lcom/inmobi/media/J3;-><init>(Lcom/inmobi/media/M3;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lcom/inmobi/media/S3;->b:Lcom/inmobi/media/s3;

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Lcom/inmobi/media/J3;->a(Lcom/inmobi/media/s3;)V

    .line 56
    .line 57
    .line 58
    goto :goto_66

    .line 59
    :cond_3a
    if-eqz v0, :cond_43

    .line 60
    .line 61
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 62
    .line 63
    const-string p1, "ping in http executor"

    .line 64
    .line 65
    invoke-virtual {v0, v2, p1}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_43
    new-instance p1, Lcom/inmobi/media/L3;

    .line 69
    .line 70
    invoke-direct {p1}, Lcom/inmobi/media/L3;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/inmobi/media/S3;->b:Lcom/inmobi/media/s3;

    .line 74
    .line 75
    iput v1, p0, Lcom/inmobi/media/S3;->a:I

    .line 76
    .line 77
    invoke-virtual {p1, v0, p0}, Lcom/inmobi/media/L3;->a(Lcom/inmobi/media/s3;Le50;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget-object v0, Ld60;->a:Ld60;

    .line 82
    .line 83
    if-ne p1, v0, :cond_55

    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_55
    :goto_55
    check-cast p1, Lcom/inmobi/media/B6;

    .line 87
    .line 88
    iget-object p0, p0, Lcom/inmobi/media/S3;->b:Lcom/inmobi/media/s3;

    .line 89
    .line 90
    if-eqz p1, :cond_61

    .line 91
    .line 92
    sget-object v0, Lcom/inmobi/media/X3;->l:Lcom/inmobi/media/U3;

    .line 93
    .line 94
    invoke-virtual {v0, p0, p1}, Lcom/inmobi/media/U3;->a(Lcom/inmobi/media/s3;Lcom/inmobi/media/B6;)V

    .line 95
    .line 96
    .line 97
    goto :goto_66

    .line 98
    :cond_61
    sget-object p1, Lcom/inmobi/media/X3;->l:Lcom/inmobi/media/U3;

    .line 99
    .line 100
    invoke-virtual {p1, p0}, Lcom/inmobi/media/U3;->a(Lcom/inmobi/media/s3;)V

    .line 101
    .line 102
    .line 103
    :goto_66
    sget-object p0, Lsc3;->a:Lsc3;

    .line 104
    .line 105
    return-object p0
.end method
