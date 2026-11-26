###### Class com.inmobi.media.O3 (com.inmobi.media.O3)
.class public final Lcom/inmobi/media/O3;
.super Lk13;
.source "SourceFile"

# interfaces
.implements Ll11;


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/inmobi/media/Z9;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/inmobi/media/Z9;Ld50;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/O3;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/inmobi/media/O3;->c:Lcom/inmobi/media/Z9;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Lk13;-><init>(ILd50;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ld50;)Ld50;
    .registers 4

    .line 1
    new-instance v0, Lcom/inmobi/media/O3;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/inmobi/media/O3;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/inmobi/media/O3;->c:Lcom/inmobi/media/Z9;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lcom/inmobi/media/O3;-><init>(Ljava/lang/String;Lcom/inmobi/media/Z9;Ld50;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Ld50;

    .line 2
    .line 3
    new-instance v0, Lcom/inmobi/media/O3;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/inmobi/media/O3;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/inmobi/media/O3;->c:Lcom/inmobi/media/Z9;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0, p1}, Lcom/inmobi/media/O3;-><init>(Ljava/lang/String;Lcom/inmobi/media/Z9;Ld50;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lsc3;->a:Lsc3;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lcom/inmobi/media/O3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    .line 1
    const-string v0, "Received click ("

    .line 2
    .line 3
    iget v1, p0, Lcom/inmobi/media/O3;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "X3"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_19

    .line 10
    .line 11
    if-ne v1, v4, :cond_13

    .line 12
    .line 13
    :try_start_c
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_f} :catch_10

    .line 14
    .line 15
    .line 16
    goto :goto_72

    .line 17
    :catch_10
    move-exception v0

    .line 18
    move-object p1, v0

    .line 19
    goto :goto_5e

    .line 20
    :cond_13
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_19
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :try_start_1c
    sget-object p1, Lcom/inmobi/media/X3;->a:Lcom/inmobi/media/X3;

    .line 30
    .line 31
    invoke-static {}, Lcom/inmobi/media/X3;->e()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_72

    .line 36
    .line 37
    invoke-static {}, Lcom/inmobi/media/X3;->c()Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;->getMaxRetries()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    new-instance v5, Lcom/inmobi/media/s3;

    .line 46
    .line 47
    iget-object v6, p0, Lcom/inmobi/media/O3;->b:Ljava/lang/String;

    .line 48
    .line 49
    add-int/lit8 v9, v1, 0x1

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    const/16 v10, 0xc1

    .line 53
    .line 54
    const/4 v7, 0x1

    .line 55
    invoke-direct/range {v5 .. v10}, Lcom/inmobi/media/s3;-><init>(Ljava/lang/String;ZZII)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/inmobi/media/O3;->c:Lcom/inmobi/media/Z9;

    .line 59
    .line 60
    if-eqz v1, :cond_51

    .line 61
    .line 62
    new-instance v7, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v0, ") for pinging over HTTP"

    .line 71
    .line 72
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v1, v3, v0}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_51
    iget-object v0, p0, Lcom/inmobi/media/O3;->c:Lcom/inmobi/media/Z9;

    .line 83
    .line 84
    iput v4, p0, Lcom/inmobi/media/O3;->a:I

    .line 85
    .line 86
    invoke-virtual {p1, v5, v2, v0, p0}, Lcom/inmobi/media/X3;->a(Lcom/inmobi/media/s3;Lcom/inmobi/media/b0;Lcom/inmobi/media/Y9;Le50;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_59} :catch_10

    .line 90
    sget-object p1, Ld60;->a:Ld60;

    .line 91
    .line 92
    if-ne p0, p1, :cond_72

    .line 93
    .line 94
    return-object p1

    .line 95
    :goto_5e
    iget-object p0, p0, Lcom/inmobi/media/O3;->c:Lcom/inmobi/media/Z9;

    .line 96
    .line 97
    if-eqz p0, :cond_6d

    .line 98
    .line 99
    sget-object v0, Lcom/inmobi/media/X3;->a:Lcom/inmobi/media/X3;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string v1, "SDK encountered unexpected error in pinging click; "

    .line 106
    .line 107
    invoke-static {v1, v0, p0, v3}, Lmy;->v(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Z9;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_6d
    sget-object p0, Lcom/inmobi/media/Ba;->a:Lvj1;

    .line 111
    .line 112
    invoke-static {p1}, Lcom/inmobi/media/U9;->a(Ljava/lang/Exception;)V

    .line 113
    .line 114
    .line 115
    :cond_72
    :goto_72
    sget-object p0, Lsc3;->a:Lsc3;

    .line 116
    .line 117
    return-object p0
.end method
