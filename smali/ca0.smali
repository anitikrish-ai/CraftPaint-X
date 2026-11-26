###### Class defpackage.ca0 (ca0)
.class public final Lca0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrw0;


# direct methods
.method public synthetic constructor <init>(Lrw0;I)V
    .registers 3

    .line 1
    iput p2, p0, Lca0;->a:I

    iput-object p1, p0, Lca0;->b:Lrw0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Ld50;)Ljava/lang/Object;
    .registers 13

    .line 1
    iget v0, p0, Lca0;->a:I

    .line 2
    .line 3
    sget-object v1, Lsc3;->a:Lsc3;

    .line 4
    .line 5
    iget-object v2, p0, Lca0;->b:Lrw0;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Ld60;->a:Ld60;

    .line 10
    .line 11
    const/high16 v5, -0x80000000

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_a2

    .line 16
    .line 17
    .line 18
    instance-of v0, p2, Lwx0;

    .line 19
    .line 20
    if-eqz v0, :cond_22

    .line 21
    .line 22
    move-object v0, p2

    .line 23
    check-cast v0, Lwx0;

    .line 24
    .line 25
    iget v8, v0, Lwx0;->s:I

    .line 26
    .line 27
    and-int v9, v8, v5

    .line 28
    .line 29
    if-eqz v9, :cond_22

    .line 30
    .line 31
    sub-int/2addr v8, v5

    .line 32
    iput v8, v0, Lwx0;->s:I

    .line 33
    .line 34
    goto :goto_27

    .line 35
    :cond_22
    new-instance v0, Lwx0;

    .line 36
    .line 37
    invoke-direct {v0, p0, p2}, Lwx0;-><init>(Lca0;Ld50;)V

    .line 38
    .line 39
    .line 40
    :goto_27
    iget-object p0, v0, Lwx0;->r:Ljava/lang/Object;

    .line 41
    .line 42
    iget p2, v0, Lwx0;->s:I

    .line 43
    .line 44
    if-eqz p2, :cond_38

    .line 45
    .line 46
    if-ne p2, v6, :cond_33

    .line 47
    .line 48
    invoke-static {p0}, Li80;->D(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_46

    .line 52
    :cond_33
    invoke-static {v3}, Lbq;->k(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v1, v7

    .line 56
    goto :goto_46

    .line 57
    :cond_38
    invoke-static {p0}, Li80;->D(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    if-eqz p1, :cond_46

    .line 61
    .line 62
    iput v6, v0, Lwx0;->s:I

    .line 63
    .line 64
    invoke-interface {v2, p1, v0}, Lrw0;->emit(Ljava/lang/Object;Ld50;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-ne p0, v4, :cond_46

    .line 69
    .line 70
    move-object v1, v4

    .line 71
    :cond_46
    :goto_46
    return-object v1

    .line 72
    :pswitch_47
    instance-of v0, p2, Lba0;

    .line 73
    .line 74
    if-eqz v0, :cond_58

    .line 75
    .line 76
    move-object v0, p2

    .line 77
    check-cast v0, Lba0;

    .line 78
    .line 79
    iget v8, v0, Lba0;->s:I

    .line 80
    .line 81
    and-int v9, v8, v5

    .line 82
    .line 83
    if-eqz v9, :cond_58

    .line 84
    .line 85
    sub-int/2addr v8, v5

    .line 86
    iput v8, v0, Lba0;->s:I

    .line 87
    .line 88
    goto :goto_5d

    .line 89
    :cond_58
    new-instance v0, Lba0;

    .line 90
    .line 91
    invoke-direct {v0, p0, p2}, Lba0;-><init>(Lca0;Ld50;)V

    .line 92
    .line 93
    .line 94
    :goto_5d
    iget-object p0, v0, Lba0;->r:Ljava/lang/Object;

    .line 95
    .line 96
    iget p2, v0, Lba0;->s:I

    .line 97
    .line 98
    if-eqz p2, :cond_6e

    .line 99
    .line 100
    if-ne p2, v6, :cond_69

    .line 101
    .line 102
    invoke-static {p0}, Li80;->D(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_9c

    .line 106
    :cond_69
    invoke-static {v3}, Lbq;->k(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_6c
    move-object v1, v7

    .line 110
    goto :goto_9c

    .line 111
    :cond_6e
    invoke-static {p0}, Li80;->D(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    check-cast p1, Lmx2;

    .line 115
    .line 116
    instance-of p0, p1, Lce2;

    .line 117
    .line 118
    if-nez p0, :cond_9d

    .line 119
    .line 120
    instance-of p0, p1, Lr80;

    .line 121
    .line 122
    if-eqz p0, :cond_89

    .line 123
    .line 124
    check-cast p1, Lr80;

    .line 125
    .line 126
    iget-object p0, p1, Lr80;->b:Ljava/lang/Object;

    .line 127
    .line 128
    iput v6, v0, Lba0;->s:I

    .line 129
    .line 130
    invoke-interface {v2, p0, v0}, Lrw0;->emit(Ljava/lang/Object;Ld50;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    if-ne p0, v4, :cond_9c

    .line 135
    .line 136
    move-object v1, v4

    .line 137
    goto :goto_9c

    .line 138
    :cond_89
    instance-of p0, p1, Liu0;

    .line 139
    .line 140
    if-eqz p0, :cond_8e

    .line 141
    .line 142
    goto :goto_90

    .line 143
    :cond_8e
    instance-of v6, p1, Loc3;

    .line 144
    .line 145
    :goto_90
    if-eqz v6, :cond_98

    .line 146
    .line 147
    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 148
    .line 149
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_6c

    .line 153
    :cond_98
    invoke-static {}, Lbd3;->g()V

    .line 154
    .line 155
    .line 156
    goto :goto_6c

    .line 157
    :cond_9c
    :goto_9c
    return-object v1

    .line 158
    :cond_9d
    check-cast p1, Lce2;

    .line 159
    .line 160
    iget-object p0, p1, Lce2;->b:Ljava/lang/Throwable;

    .line 161
    .line 162
    throw p0

    .line 163
    :pswitch_data_a2
    .packed-switch 0x0
        :pswitch_47
    .end packed-switch
.end method
