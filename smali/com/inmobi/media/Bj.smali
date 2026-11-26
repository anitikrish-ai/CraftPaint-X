###### Class com.inmobi.media.Bj (com.inmobi.media.Bj)
.class public final Lcom/inmobi/media/Bj;
.super Lk13;
.source "SourceFile"

# interfaces
.implements Lz11;


# instance fields
.field public a:Lkotlinx/coroutines/sync/Mutex;

.field public b:Lcom/inmobi/media/Ej;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/inmobi/media/Ej;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Ej;Ld50;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/Bj;->e:Lcom/inmobi/media/Ej;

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
    .registers 4

    .line 1
    new-instance v0, Lcom/inmobi/media/Bj;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/inmobi/media/Bj;->e:Lcom/inmobi/media/Ej;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/Bj;-><init>(Lcom/inmobi/media/Ej;Ld50;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/inmobi/media/Bj;->d:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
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
    new-instance v0, Lcom/inmobi/media/Bj;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/inmobi/media/Bj;->e:Lcom/inmobi/media/Ej;

    .line 8
    .line 9
    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/Bj;-><init>(Lcom/inmobi/media/Ej;Ld50;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/inmobi/media/Bj;->d:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object p0, Lsc3;->a:Lsc3;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lcom/inmobi/media/Bj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 1
    const-string v0, "updateWebViewLoaded state changed to "

    .line 2
    .line 3
    const-string v1, "updateWebViewLoaded "

    .line 4
    .line 5
    iget v2, p0, Lcom/inmobi/media/Bj;->c:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_1e

    .line 10
    .line 11
    if-ne v2, v3, :cond_18

    .line 12
    .line 13
    iget-object v2, p0, Lcom/inmobi/media/Bj;->b:Lcom/inmobi/media/Ej;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/inmobi/media/Bj;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/inmobi/media/Bj;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lc60;

    .line 20
    .line 21
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_3e

    .line 25
    :cond_18
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v4

    .line 31
    :cond_1e
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/inmobi/media/Bj;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lc60;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/inmobi/media/Bj;->e:Lcom/inmobi/media/Ej;

    .line 39
    .line 40
    iget-object v5, v2, Lcom/inmobi/media/Ej;->y:Lkotlinx/coroutines/sync/Mutex;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/inmobi/media/Bj;->d:Ljava/lang/Object;

    .line 43
    .line 44
    iput-object v5, p0, Lcom/inmobi/media/Bj;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 45
    .line 46
    iput-object v2, p0, Lcom/inmobi/media/Bj;->b:Lcom/inmobi/media/Ej;

    .line 47
    .line 48
    iput v3, p0, Lcom/inmobi/media/Bj;->c:I

    .line 49
    .line 50
    move-object v3, v5

    .line 51
    check-cast v3, Ld02;

    .line 52
    .line 53
    invoke-virtual {v3, p0}, Ld02;->e(Ld50;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    sget-object v5, Ld60;->a:Ld60;

    .line 58
    .line 59
    if-ne p0, v5, :cond_3d

    .line 60
    .line 61
    return-object v5

    .line 62
    :cond_3d
    move-object p0, p1

    .line 63
    :goto_3e
    :try_start_3e
    const-string p1, "Loading"

    .line 64
    .line 65
    iget-object v5, v2, Lcom/inmobi/media/Ej;->B:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_8f

    .line 72
    .line 73
    iget-object p1, v2, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 74
    .line 75
    if-eqz p1, :cond_65

    .line 76
    .line 77
    sget-object v5, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance v6, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p1, Lcom/inmobi/media/Z9;

    .line 95
    .line 96
    invoke-virtual {p1, v5, p0}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_65

    .line 100
    :catchall_63
    move-exception p0

    .line 101
    goto :goto_97

    .line 102
    :cond_65
    :goto_65
    invoke-virtual {v2}, Lcom/inmobi/media/Ej;->getListener()Lcom/inmobi/media/Gj;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0, v2}, Lcom/inmobi/media/Gj;->g(Lcom/inmobi/media/Ej;)V

    .line 107
    .line 108
    .line 109
    const-string p0, "Default"

    .line 110
    .line 111
    invoke-virtual {v2, p0}, Lcom/inmobi/media/Ej;->setAndUpdateViewState(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object p0, v2, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 115
    .line 116
    if-eqz p0, :cond_8f

    .line 117
    .line 118
    sget-object p1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/inmobi/media/Ej;->getViewState()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    new-instance v2, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast p0, Lcom/inmobi/media/Z9;

    .line 140
    .line 141
    invoke-virtual {p0, p1, v0}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_8f
    sget-object p0, Lsc3;->a:Lsc3;
    :try_end_91
    .catchall {:try_start_3e .. :try_end_91} :catchall_63

    .line 145
    .line 146
    check-cast v3, Ld02;

    .line 147
    .line 148
    invoke-virtual {v3, v4}, Ld02;->h(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return-object p0

    .line 152
    :goto_97
    check-cast v3, Ld02;

    .line 153
    .line 154
    invoke-virtual {v3, v4}, Ld02;->h(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    throw p0
.end method
