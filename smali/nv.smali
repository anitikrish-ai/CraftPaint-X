###### Class defpackage.nv (nv)
.class public abstract Lnv;
.super Llv;
.source "SourceFile"


# instance fields
.field public final d:Lqw0;


# direct methods
.method public constructor <init>(ILfq;Lr50;Lqw0;)V
    .registers 5

    .line 1
    invoke-direct {p0, p3, p1, p2}, Llv;-><init>(Lr50;ILfq;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lnv;->d:Lqw0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Laa2;Ld50;)Ljava/lang/Object;
    .registers 4

    .line 1
    new-instance v0, Luo2;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Luo2;-><init>(Laa2;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p2}, Lnv;->d(Lrw0;Ld50;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Ld60;->a:Ld60;

    .line 11
    .line 12
    if-ne p0, p1, :cond_e

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_e
    sget-object p0, Lsc3;->a:Lsc3;

    .line 16
    .line 17
    return-object p0
.end method

.method public final collect(Lrw0;Ld50;)Ljava/lang/Object;
    .registers 8

    .line 1
    iget v0, p0, Llv;->b:I

    .line 2
    .line 3
    const/4 v1, -0x3

    .line 4
    sget-object v2, Ld60;->a:Ld60;

    .line 5
    .line 6
    if-ne v0, v1, :cond_6d

    .line 7
    .line 8
    invoke-interface {p2}, Ld50;->getContext()Lr50;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    new-instance v3, Loz;

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-direct {v3, v4}, Loz;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iget-object v4, p0, Llv;->a:Lr50;

    .line 21
    .line 22
    invoke-interface {v4, v1, v3}, Lr50;->fold(Ljava/lang/Object;Lz11;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_26

    .line 33
    .line 34
    invoke-interface {v0, v4}, Lr50;->plus(Lr50;)Lr50;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    goto :goto_2b

    .line 39
    :cond_26
    const/4 v1, 0x0

    .line 40
    invoke-static {v0, v4, v1}, Lhy2;->m(Lr50;Lr50;Z)Lr50;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :goto_2b
    invoke-static {v1, v0}, Lpf1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_38

    .line 49
    .line 50
    invoke-virtual {p0, p1, p2}, Lnv;->d(Lrw0;Ld50;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-ne p0, v2, :cond_74

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_38
    sget-object v3, Lsl0;->c:Lsl0;

    .line 58
    .line 59
    invoke-interface {v1, v3}, Lr50;->get(Lq50;)Lp50;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-interface {v0, v3}, Lr50;->get(Lq50;)Lp50;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v4, v0}, Lpf1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_6d

    .line 72
    .line 73
    invoke-interface {p2}, Ld50;->getContext()Lr50;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    instance-of v3, p1, Luo2;

    .line 78
    .line 79
    if-nez v3, :cond_5b

    .line 80
    .line 81
    instance-of v3, p1, Lw12;

    .line 82
    .line 83
    if-eqz v3, :cond_55

    .line 84
    .line 85
    goto :goto_5b

    .line 86
    :cond_55
    new-instance v3, Ldx0;

    .line 87
    .line 88
    invoke-direct {v3, p1, v0}, Ldx0;-><init>(Lrw0;Lr50;)V

    .line 89
    .line 90
    .line 91
    move-object p1, v3

    .line 92
    :cond_5b
    :goto_5b
    new-instance v0, Lkv;

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    const/4 v4, 0x1

    .line 96
    invoke-direct {v0, p0, v3, v4}, Lkv;-><init>(Ljava/lang/Object;Ld50;I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v1}, Li80;->B(Lr50;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {v1, p1, p0, v0, p2}, Lb34;->z(Lr50;Ljava/lang/Object;Ljava/lang/Object;Lz11;Ld50;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-ne p0, v2, :cond_74

    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_6d
    invoke-super {p0, p1, p2}, Llv;->collect(Lrw0;Ld50;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-ne p0, v2, :cond_74

    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_74
    sget-object p0, Lsc3;->a:Lsc3;

    .line 118
    .line 119
    return-object p0
.end method

.method public abstract d(Lrw0;Ld50;)Ljava/lang/Object;
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lnv;->d:Lqw0;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " -> "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Llv;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
