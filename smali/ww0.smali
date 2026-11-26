###### Class defpackage.ww0 (ww0)
.class public final Lww0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw0;


# instance fields
.field public final synthetic a:Lqw0;

.field public final synthetic b:Lb21;


# direct methods
.method public constructor <init>(Lqw0;Lb21;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lww0;->a:Lqw0;

    .line 5
    .line 6
    iput-object p2, p0, Lww0;->b:Lb21;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final collect(Lrw0;Ld50;)Ljava/lang/Object;
    .registers 11

    .line 1
    instance-of v0, p2, Lvw0;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvw0;

    .line 7
    .line 8
    iget v1, v0, Lvw0;->s:I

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
    iput v1, v0, Lvw0;->s:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lvw0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lvw0;-><init>(Lww0;Ld50;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p2, v0, Lvw0;->r:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lvw0;->s:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Ld60;->a:Ld60;

    .line 34
    .line 35
    if-eqz v1, :cond_51

    .line 36
    .line 37
    if-eq v1, v4, :cond_42

    .line 38
    .line 39
    if-eq v1, v3, :cond_3a

    .line 40
    .line 41
    if-ne v1, v2, :cond_34

    .line 42
    .line 43
    iget-object p0, v0, Lvw0;->u:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lpk2;

    .line 46
    .line 47
    :try_start_2e
    invoke-static {p2}, Li80;->D(Ljava/lang/Object;)V
    :try_end_31
    .catchall {:try_start_2e .. :try_end_31} :catchall_32

    .line 48
    .line 49
    .line 50
    goto :goto_7c

    .line 51
    :catchall_32
    move-exception p1

    .line 52
    goto :goto_84

    .line 53
    :cond_34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v5

    .line 59
    :cond_3a
    iget-object p0, v0, Lvw0;->u:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Ljava/lang/Throwable;

    .line 62
    .line 63
    invoke-static {p2}, Li80;->D(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_9c

    .line 67
    :cond_42
    iget-object p1, v0, Lvw0;->v:Lrw0;

    .line 68
    .line 69
    iget-object p0, v0, Lvw0;->u:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lww0;

    .line 72
    .line 73
    :try_start_48
    invoke-static {p2}, Li80;->D(Ljava/lang/Object;)V
    :try_end_4b
    .catchall {:try_start_48 .. :try_end_4b} :catchall_4c

    .line 74
    .line 75
    .line 76
    goto :goto_63

    .line 77
    :catchall_4c
    move-exception p1

    .line 78
    move-object v7, p1

    .line 79
    move-object p1, p0

    .line 80
    move-object p0, v7

    .line 81
    goto :goto_88

    .line 82
    :cond_51
    invoke-static {p2}, Li80;->D(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :try_start_54
    iget-object p2, p0, Lww0;->a:Lqw0;

    .line 86
    .line 87
    iput-object p0, v0, Lvw0;->u:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object p1, v0, Lvw0;->v:Lrw0;

    .line 90
    .line 91
    iput v4, v0, Lvw0;->s:I

    .line 92
    .line 93
    invoke-interface {p2, p1, v0}, Lqw0;->collect(Lrw0;Ld50;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2
    :try_end_60
    .catchall {:try_start_54 .. :try_end_60} :catchall_4c

    .line 97
    if-ne p2, v6, :cond_63

    .line 98
    .line 99
    goto :goto_9b

    .line 100
    :cond_63
    :goto_63
    new-instance p2, Lpk2;

    .line 101
    .line 102
    invoke-interface {v0}, Ld50;->getContext()Lr50;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-direct {p2, p1, v1}, Lpk2;-><init>(Lrw0;Lr50;)V

    .line 107
    .line 108
    .line 109
    :try_start_6c
    iget-object p0, p0, Lww0;->b:Lb21;

    .line 110
    .line 111
    iput-object p2, v0, Lvw0;->u:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object v5, v0, Lvw0;->v:Lrw0;

    .line 114
    .line 115
    iput v2, v0, Lvw0;->s:I

    .line 116
    .line 117
    invoke-interface {p0, p2, v5, v0}, Lb21;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0
    :try_end_78
    .catchall {:try_start_6c .. :try_end_78} :catchall_82

    .line 121
    if-ne p0, v6, :cond_7b

    .line 122
    .line 123
    goto :goto_9b

    .line 124
    :cond_7b
    move-object p0, p2

    .line 125
    :goto_7c
    invoke-virtual {p0}, Le50;->releaseIntercepted()V

    .line 126
    .line 127
    .line 128
    sget-object p0, Lsc3;->a:Lsc3;

    .line 129
    .line 130
    return-object p0

    .line 131
    :catchall_82
    move-exception p1

    .line 132
    move-object p0, p2

    .line 133
    :goto_84
    invoke-virtual {p0}, Le50;->releaseIntercepted()V

    .line 134
    .line 135
    .line 136
    throw p1

    .line 137
    :goto_88
    new-instance p2, Li43;

    .line 138
    .line 139
    invoke-direct {p2, p0}, Li43;-><init>(Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p1, Lww0;->b:Lb21;

    .line 143
    .line 144
    iput-object p0, v0, Lvw0;->u:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object v5, v0, Lvw0;->v:Lrw0;

    .line 147
    .line 148
    iput v3, v0, Lvw0;->s:I

    .line 149
    .line 150
    invoke-static {p2, p1, p0, v0}, Lhy2;->d(Li43;Lb21;Ljava/lang/Throwable;Le50;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-ne p1, v6, :cond_9c

    .line 155
    .line 156
    :goto_9b
    return-object v6

    .line 157
    :cond_9c
    :goto_9c
    throw p0
.end method
