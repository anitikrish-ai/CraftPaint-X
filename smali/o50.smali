###### Class defpackage.o50 (o50)
.class public final Lo50;
.super Loj1;
.source "SourceFile"

# interfaces
.implements Ll11;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, Lo50;->b:I

    iput-object p2, p0, Lo50;->c:Ljava/lang/Object;

    iput-object p3, p0, Lo50;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Loj1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 1
    iget v0, p0, Lo50;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lo50;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lo50;->c:Ljava/lang/Object;

    .line 7
    .line 8
    sget-object v3, Lsc3;->a:Lsc3;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_8a

    .line 11
    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Ljava/lang/Throwable;

    .line 15
    .line 16
    check-cast p0, Lna0;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lna0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    check-cast v2, Lh83;

    .line 22
    .line 23
    iget-object p0, v2, Lh83;->d:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v4, p0

    .line 26
    check-cast v4, Ljq;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-virtual {v4, v0, v5}, Ljq;->i(Ljava/lang/Throwable;Z)Z

    .line 30
    .line 31
    .line 32
    :cond_1f
    invoke-virtual {v4}, Ljq;->k()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    instance-of p1, p0, Lxv;

    .line 37
    .line 38
    if-nez p1, :cond_28

    .line 39
    .line 40
    goto :goto_29

    .line 41
    :cond_28
    move-object p0, v1

    .line 42
    :goto_29
    if-eqz p0, :cond_44

    .line 43
    .line 44
    check-cast p0, Lex1;

    .line 45
    .line 46
    iget-object p0, p0, Lex1;->b:Lf00;

    .line 47
    .line 48
    if-nez v0, :cond_39

    .line 49
    .line 50
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 51
    .line 52
    const-string v2, "DataStore scope was cancelled before updateData could complete"

    .line 53
    .line 54
    invoke-direct {p1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_3a

    .line 58
    :cond_39
    move-object p1, v0

    .line 59
    :goto_3a
    new-instance v2, Lj00;

    .line 60
    .line 61
    invoke-direct {v2, p1, v5}, Lj00;-><init>(Ljava/lang/Throwable;Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v2}, Lhh1;->M(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-object p0, v3

    .line 68
    goto :goto_45

    .line 69
    :cond_44
    move-object p0, v1

    .line 70
    :goto_45
    if-nez p0, :cond_1f

    .line 71
    .line 72
    return-object v3

    .line 73
    :pswitch_48
    check-cast p1, Ljava/lang/String;

    .line 74
    .line 75
    check-cast p0, Ljava/io/File;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p1, p0}, Lpf1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_5b

    .line 86
    .line 87
    check-cast v2, Laa2;

    .line 88
    .line 89
    invoke-static {v2, v3}, Lgs4;->O(Lto2;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_5b
    return-object v3

    .line 93
    :pswitch_5c
    check-cast p1, Ljava/lang/Throwable;

    .line 94
    .line 95
    check-cast p0, Lus;

    .line 96
    .line 97
    if-eqz p1, :cond_80

    .line 98
    .line 99
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 100
    .line 101
    if-eqz v0, :cond_7c

    .line 102
    .line 103
    const/4 p1, 0x1

    .line 104
    iput-boolean p1, p0, Lus;->d:Z

    .line 105
    .line 106
    iget-object v0, p0, Lus;->b:Lxs;

    .line 107
    .line 108
    if-eqz v0, :cond_89

    .line 109
    .line 110
    iget-object v0, v0, Lxs;->b:Lws;

    .line 111
    .line 112
    invoke-virtual {v0, p1}, Ls2;->cancel(Z)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_89

    .line 117
    .line 118
    iput-object v1, p0, Lus;->a:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v1, p0, Lus;->b:Lxs;

    .line 121
    .line 122
    iput-object v1, p0, Lus;->c:Lwh2;

    .line 123
    .line 124
    goto :goto_89

    .line 125
    :cond_7c
    invoke-virtual {p0, p1}, Lus;->b(Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    goto :goto_89

    .line 129
    :cond_80
    check-cast v2, Llg0;

    .line 130
    .line 131
    invoke-virtual {v2}, Llg0;->d()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p0, p1}, Lus;->a(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_89
    :goto_89
    return-object v3

    .line 139
    :pswitch_data_8a
    .packed-switch 0x0
        :pswitch_5c
        :pswitch_48
    .end packed-switch
.end method
