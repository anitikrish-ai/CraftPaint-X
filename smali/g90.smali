###### Class defpackage.g90 (g90)
.class public final Lg90;
.super Lk13;
.source "SourceFile"

# interfaces
.implements Lz11;


# instance fields
.field public r:Ljava/util/Iterator;

.field public s:Ld90;

.field public t:Ljava/lang/Object;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/util/List;

.field public final synthetic x:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/ArrayList;Ld50;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lg90;->w:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lg90;->x:Ljava/util/ArrayList;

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
    .registers 5

    .line 1
    new-instance v0, Lg90;

    .line 2
    .line 3
    iget-object v1, p0, Lg90;->w:Ljava/util/List;

    .line 4
    .line 5
    iget-object p0, p0, Lg90;->x:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lg90;-><init>(Ljava/util/List;Ljava/util/ArrayList;Ld50;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lg90;->v:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p2, Ld50;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lg90;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lg90;

    .line 8
    .line 9
    sget-object p1, Lsc3;->a:Lsc3;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lg90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    .line 1
    iget v0, p0, Lg90;->u:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Ld60;->a:Ld60;

    .line 7
    .line 8
    if-eqz v0, :cond_2e

    .line 9
    .line 10
    if-eq v0, v2, :cond_1d

    .line 11
    .line 12
    if-ne v0, v1, :cond_17

    .line 13
    .line 14
    iget-object v0, p0, Lg90;->r:Ljava/util/Iterator;

    .line 15
    .line 16
    iget-object v5, p0, Lg90;->v:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v5, Ljava/util/List;

    .line 19
    .line 20
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_3d

    .line 24
    :cond_17
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :cond_1d
    iget-object v0, p0, Lg90;->t:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v5, p0, Lg90;->s:Ld90;

    .line 33
    .line 34
    iget-object v6, p0, Lg90;->r:Ljava/util/Iterator;

    .line 35
    .line 36
    iget-object v7, p0, Lg90;->v:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v7, Ljava/util/List;

    .line 39
    .line 40
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v9, v7

    .line 44
    move-object v7, v5

    .line 45
    move-object v5, v9

    .line 46
    goto :goto_5f

    .line 47
    :cond_2e
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lg90;->v:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v0, p0, Lg90;->w:Ljava/util/List;

    .line 53
    .line 54
    check-cast v0, Ljava/lang/Iterable;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v5, p0, Lg90;->x:Ljava/util/ArrayList;

    .line 61
    .line 62
    :goto_3d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_85

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Ld90;

    .line 73
    .line 74
    iput-object v5, p0, Lg90;->v:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object v0, p0, Lg90;->r:Ljava/util/Iterator;

    .line 77
    .line 78
    iput-object v6, p0, Lg90;->s:Ld90;

    .line 79
    .line 80
    iput-object p1, p0, Lg90;->t:Ljava/lang/Object;

    .line 81
    .line 82
    iput v2, p0, Lg90;->u:I

    .line 83
    .line 84
    invoke-interface {v6, p1, p0}, Ld90;->shouldMigrate(Ljava/lang/Object;Ld50;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    if-ne v7, v4, :cond_5a

    .line 89
    .line 90
    goto :goto_80

    .line 91
    :cond_5a
    move-object v9, v0

    .line 92
    move-object v0, p1

    .line 93
    move-object p1, v7

    .line 94
    move-object v7, v6

    .line 95
    move-object v6, v9

    .line 96
    :goto_5f
    check-cast p1, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_83

    .line 103
    .line 104
    new-instance p1, Lf90;

    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    invoke-direct {p1, v7, v3, v8}, Lf90;-><init>(Ljava/lang/Object;Ld50;I)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    iput-object v5, p0, Lg90;->v:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object v6, p0, Lg90;->r:Ljava/util/Iterator;

    .line 116
    .line 117
    iput-object v3, p0, Lg90;->s:Ld90;

    .line 118
    .line 119
    iput-object v3, p0, Lg90;->t:Ljava/lang/Object;

    .line 120
    .line 121
    iput v1, p0, Lg90;->u:I

    .line 122
    .line 123
    invoke-interface {v7, v0, p0}, Ld90;->migrate(Ljava/lang/Object;Ld50;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-ne p1, v4, :cond_81

    .line 128
    .line 129
    :goto_80
    return-object v4

    .line 130
    :cond_81
    :goto_81
    move-object v0, v6

    .line 131
    goto :goto_3d

    .line 132
    :cond_83
    move-object p1, v0

    .line 133
    goto :goto_81

    .line 134
    :cond_85
    return-object p1
.end method
