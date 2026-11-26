###### Class com.inmobi.media.Ak (com.inmobi.media.Ak)
.class public final Lcom/inmobi/media/Ak;
.super Lk13;
.source "SourceFile"

# interfaces
.implements Lz11;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/inmobi/media/Bk;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Bk;JLjava/lang/String;Landroid/webkit/WebView;Ld50;)V
    .registers 7

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/Ak;->b:Lcom/inmobi/media/Bk;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/inmobi/media/Ak;->c:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/inmobi/media/Ak;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/inmobi/media/Ak;->e:Landroid/webkit/WebView;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lk13;-><init>(ILd50;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld50;)Ld50;
    .registers 10

    .line 1
    new-instance v0, Lcom/inmobi/media/Ak;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/inmobi/media/Ak;->b:Lcom/inmobi/media/Bk;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/inmobi/media/Ak;->c:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/inmobi/media/Ak;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/inmobi/media/Ak;->e:Landroid/webkit/WebView;

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/inmobi/media/Ak;-><init>(Lcom/inmobi/media/Bk;JLjava/lang/String;Landroid/webkit/WebView;Ld50;)V

    .line 13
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
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/Ak;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/inmobi/media/Ak;

    .line 10
    .line 11
    sget-object p1, Lsc3;->a:Lsc3;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/inmobi/media/Ak;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/inmobi/media/Ak;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_12

    .line 6
    .line 7
    if-ne v0, v2, :cond_c

    .line 8
    .line 9
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_24

    .line 13
    :cond_c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_12
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/inmobi/media/Ak;->b:Lcom/inmobi/media/Bk;

    .line 23
    .line 24
    iget-wide v3, p1, Lcom/inmobi/media/Bk;->a:J

    .line 25
    .line 26
    iput v2, p0, Lcom/inmobi/media/Ak;->a:I

    .line 27
    .line 28
    invoke-static {v3, v4, p0}, Li80;->m(JLd50;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v0, Ld60;->a:Ld60;

    .line 33
    .line 34
    if-ne p1, v0, :cond_24

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_24
    :goto_24
    iget-wide v3, p0, Lcom/inmobi/media/Ak;->c:J

    .line 38
    .line 39
    iget-object p1, p0, Lcom/inmobi/media/Ak;->b:Lcom/inmobi/media/Bk;

    .line 40
    .line 41
    iget-wide v5, p1, Lcom/inmobi/media/Bk;->e:J

    .line 42
    .line 43
    cmp-long p1, v3, v5

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    if-nez p1, :cond_31

    .line 47
    .line 48
    move p1, v2

    .line 49
    goto :goto_32

    .line 50
    :cond_31
    move p1, v0

    .line 51
    :goto_32
    iget-object v3, p0, Lcom/inmobi/media/Ak;->d:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v3, :cond_46

    .line 54
    .line 55
    iget-object v4, p0, Lcom/inmobi/media/Ak;->e:Landroid/webkit/WebView;

    .line 56
    .line 57
    if-eqz v4, :cond_3e

    .line 58
    .line 59
    invoke-virtual {v4}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :cond_3e
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_46

    .line 68
    .line 69
    move v1, v2

    .line 70
    goto :goto_47

    .line 71
    :cond_46
    move v1, v0

    .line 72
    :goto_47
    iget-object v3, p0, Lcom/inmobi/media/Ak;->b:Lcom/inmobi/media/Bk;

    .line 73
    .line 74
    iget-object v3, v3, Lcom/inmobi/media/Bk;->g:Lcom/inmobi/media/zk;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eq v3, v2, :cond_55

    .line 81
    .line 82
    const/4 v4, 0x3

    .line 83
    if-eq v3, v4, :cond_5b

    .line 84
    .line 85
    goto :goto_5c

    .line 86
    :cond_55
    iget-object v3, p0, Lcom/inmobi/media/Ak;->b:Lcom/inmobi/media/Bk;

    .line 87
    .line 88
    iget-boolean v3, v3, Lcom/inmobi/media/Bk;->h:Z

    .line 89
    .line 90
    if-nez v3, :cond_5c

    .line 91
    .line 92
    :cond_5b
    move v0, v2

    .line 93
    :cond_5c
    :goto_5c
    if-eqz p1, :cond_7b

    .line 94
    .line 95
    if-eqz v1, :cond_7b

    .line 96
    .line 97
    iget-object p1, p0, Lcom/inmobi/media/Ak;->b:Lcom/inmobi/media/Bk;

    .line 98
    .line 99
    iget-boolean p1, p1, Lcom/inmobi/media/Bk;->f:Z

    .line 100
    .line 101
    if-nez p1, :cond_7b

    .line 102
    .line 103
    if-eqz v0, :cond_7b

    .line 104
    .line 105
    iget-object p1, p0, Lcom/inmobi/media/Ak;->e:Landroid/webkit/WebView;

    .line 106
    .line 107
    if-eqz p1, :cond_7b

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-ne p1, v2, :cond_7b

    .line 114
    .line 115
    iget-object p1, p0, Lcom/inmobi/media/Ak;->b:Lcom/inmobi/media/Bk;

    .line 116
    .line 117
    const-string v0, "PAGE_COMMIT_VISIBLE"

    .line 118
    .line 119
    iget-object p0, p0, Lcom/inmobi/media/Ak;->d:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p1, v0, p0}, Lcom/inmobi/media/Bk;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_7b
    sget-object p0, Lsc3;->a:Lsc3;

    .line 125
    .line 126
    return-object p0
.end method
