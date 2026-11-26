###### Class defpackage.yw0 (yw0)
.class public final Lyw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqw0;

.field public final synthetic c:Lz11;


# direct methods
.method public constructor <init>(Lqw0;Lz11;)V
    .registers 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lyw0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyw0;->b:Lqw0;

    .line 8
    .line 9
    iput-object p2, p0, Lyw0;->c:Lz11;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lz11;Lqw0;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lyw0;->a:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lyw0;->c:Lz11;

    iput-object p2, p0, Lyw0;->b:Lqw0;

    return-void
.end method


# virtual methods
.method public final collect(Lrw0;Ld50;)Ljava/lang/Object;
    .registers 11

    .line 1
    iget v0, p0, Lyw0;->a:I

    .line 2
    .line 3
    sget-object v1, Lsc3;->a:Lsc3;

    .line 4
    .line 5
    sget-object v2, Ld60;->a:Ld60;

    .line 6
    .line 7
    iget-object v3, p0, Lyw0;->c:Lz11;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_8e

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljx0;

    .line 13
    .line 14
    invoke-direct {v0, p1, v3}, Ljx0;-><init>(Lrw0;Lz11;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lyw0;->b:Lqw0;

    .line 18
    .line 19
    invoke-interface {p0, v0, p2}, Lqw0;->collect(Lrw0;Ld50;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-ne p0, v2, :cond_19

    .line 24
    .line 25
    move-object v1, p0

    .line 26
    :cond_19
    return-object v1

    .line 27
    :pswitch_1a
    instance-of v0, p2, Lxw0;

    .line 28
    .line 29
    if-eqz v0, :cond_2d

    .line 30
    .line 31
    move-object v0, p2

    .line 32
    check-cast v0, Lxw0;

    .line 33
    .line 34
    iget v4, v0, Lxw0;->s:I

    .line 35
    .line 36
    const/high16 v5, -0x80000000

    .line 37
    .line 38
    and-int v6, v4, v5

    .line 39
    .line 40
    if-eqz v6, :cond_2d

    .line 41
    .line 42
    sub-int/2addr v4, v5

    .line 43
    iput v4, v0, Lxw0;->s:I

    .line 44
    .line 45
    goto :goto_32

    .line 46
    :cond_2d
    new-instance v0, Lxw0;

    .line 47
    .line 48
    invoke-direct {v0, p0, p2}, Lxw0;-><init>(Lyw0;Ld50;)V

    .line 49
    .line 50
    .line 51
    :goto_32
    iget-object p2, v0, Lxw0;->r:Ljava/lang/Object;

    .line 52
    .line 53
    iget v4, v0, Lxw0;->s:I

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x2

    .line 57
    const/4 v7, 0x1

    .line 58
    if-eqz v4, :cond_56

    .line 59
    .line 60
    if-eq v4, v7, :cond_4a

    .line 61
    .line 62
    if-ne v4, v6, :cond_43

    .line 63
    .line 64
    invoke-static {p2}, Li80;->D(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_87

    .line 68
    :cond_43
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object v1, v5

    .line 74
    goto :goto_87

    .line 75
    :cond_4a
    iget-object p0, v0, Lxw0;->w:Lpk2;

    .line 76
    .line 77
    iget-object p1, v0, Lxw0;->v:Lrw0;

    .line 78
    .line 79
    iget-object v3, v0, Lxw0;->u:Lyw0;

    .line 80
    .line 81
    :try_start_50
    invoke-static {p2}, Li80;->D(Ljava/lang/Object;)V
    :try_end_53
    .catchall {:try_start_50 .. :try_end_53} :catchall_54

    .line 82
    .line 83
    .line 84
    goto :goto_73

    .line 85
    :catchall_54
    move-exception p1

    .line 86
    goto :goto_8a

    .line 87
    :cond_56
    invoke-static {p2}, Li80;->D(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance p2, Lpk2;

    .line 91
    .line 92
    invoke-interface {v0}, Ld50;->getContext()Lr50;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-direct {p2, p1, v4}, Lpk2;-><init>(Lrw0;Lr50;)V

    .line 97
    .line 98
    .line 99
    :try_start_62
    iput-object p0, v0, Lxw0;->u:Lyw0;

    .line 100
    .line 101
    iput-object p1, v0, Lxw0;->v:Lrw0;

    .line 102
    .line 103
    iput-object p2, v0, Lxw0;->w:Lpk2;

    .line 104
    .line 105
    iput v7, v0, Lxw0;->s:I

    .line 106
    .line 107
    invoke-interface {v3, p2, v0}, Lz11;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3
    :try_end_6e
    .catchall {:try_start_62 .. :try_end_6e} :catchall_88

    .line 111
    if-ne v3, v2, :cond_71

    .line 112
    .line 113
    goto :goto_86

    .line 114
    :cond_71
    move-object v3, p0

    .line 115
    move-object p0, p2

    .line 116
    :goto_73
    invoke-virtual {p0}, Le50;->releaseIntercepted()V

    .line 117
    .line 118
    .line 119
    iget-object p0, v3, Lyw0;->b:Lqw0;

    .line 120
    .line 121
    iput-object v5, v0, Lxw0;->u:Lyw0;

    .line 122
    .line 123
    iput-object v5, v0, Lxw0;->v:Lrw0;

    .line 124
    .line 125
    iput-object v5, v0, Lxw0;->w:Lpk2;

    .line 126
    .line 127
    iput v6, v0, Lxw0;->s:I

    .line 128
    .line 129
    invoke-interface {p0, p1, v0}, Lqw0;->collect(Lrw0;Ld50;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-ne p0, v2, :cond_87

    .line 134
    .line 135
    :goto_86
    move-object v1, v2

    .line 136
    :cond_87
    :goto_87
    return-object v1

    .line 137
    :catchall_88
    move-exception p1

    .line 138
    move-object p0, p2

    .line 139
    :goto_8a
    invoke-virtual {p0}, Le50;->releaseIntercepted()V

    .line 140
    .line 141
    .line 142
    throw p1

    .line 143
    :pswitch_data_8e
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
.end method
