###### Class defpackage.ux (ux)
.class public final Lux;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lol2;


# instance fields
.field public final a:Lol2;

.field public b:Z

.field public final synthetic c:Lwx;


# direct methods
.method public constructor <init>(Lwx;Lol2;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lux;->c:Lwx;

    .line 5
    .line 6
    iput-object p2, p0, Lux;->a:Lol2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c()V
    .registers 1

    .line 1
    iget-object p0, p0, Lux;->a:Lol2;

    .line 2
    .line 3
    invoke-interface {p0}, Lol2;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(J)I
    .registers 4

    .line 1
    iget-object v0, p0, Lux;->c:Lwx;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwx;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_a

    .line 8
    .line 9
    const/4 p0, -0x3

    .line 10
    return p0

    .line 11
    :cond_a
    iget-object p0, p0, Lux;->a:Lol2;

    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Lol2;->g(J)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final i(Lhh0;Lbb0;I)I
    .registers 15

    .line 1
    iget-object v0, p0, Lux;->c:Lwx;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwx;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, -0x3

    .line 8
    if-eqz v1, :cond_a

    .line 9
    .line 10
    return v2

    .line 11
    :cond_a
    iget-boolean v1, p0, Lux;->b:Z

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    const/4 v4, -0x4

    .line 15
    if-eqz v1, :cond_13

    .line 16
    .line 17
    iput v3, p2, Ldg;->b:I

    .line 18
    .line 19
    return v4

    .line 20
    :cond_13
    iget-object v1, p0, Lux;->a:Lol2;

    .line 21
    .line 22
    invoke-interface {v1, p1, p2, p3}, Lol2;->i(Lhh0;Lbb0;I)I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    const/4 v1, -0x5

    .line 27
    const-wide/high16 v5, -0x8000000000000000L

    .line 28
    .line 29
    if-ne p3, v1, :cond_46

    .line 30
    .line 31
    iget-object p0, p1, Lhh0;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lyy0;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget p2, p0, Lyy0;->C:I

    .line 39
    .line 40
    iget p3, p0, Lyy0;->B:I

    .line 41
    .line 42
    if-nez p3, :cond_2f

    .line 43
    .line 44
    if-eqz p2, :cond_2e

    .line 45
    .line 46
    goto :goto_2f

    .line 47
    :cond_2e
    return v1

    .line 48
    :cond_2f
    :goto_2f
    iget-wide v2, v0, Lwx;->e:J

    .line 49
    .line 50
    cmp-long v0, v2, v5

    .line 51
    .line 52
    if-eqz v0, :cond_36

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    :cond_36
    invoke-virtual {p0}, Lyy0;->a()Lwy0;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iput p3, p0, Lwy0;->A:I

    .line 60
    .line 61
    iput p2, p0, Lwy0;->B:I

    .line 62
    .line 63
    new-instance p2, Lyy0;

    .line 64
    .line 65
    invoke-direct {p2, p0}, Lyy0;-><init>(Lwy0;)V

    .line 66
    .line 67
    .line 68
    iput-object p2, p1, Lhh0;->c:Ljava/lang/Object;

    .line 69
    .line 70
    return v1

    .line 71
    :cond_46
    iget-wide v7, v0, Lwx;->e:J

    .line 72
    .line 73
    cmp-long p1, v7, v5

    .line 74
    .line 75
    if-eqz p1, :cond_6b

    .line 76
    .line 77
    if-ne p3, v4, :cond_54

    .line 78
    .line 79
    iget-wide v9, p2, Lbb0;->f:J

    .line 80
    .line 81
    cmp-long p1, v9, v7

    .line 82
    .line 83
    if-gez p1, :cond_62

    .line 84
    .line 85
    :cond_54
    if-ne p3, v2, :cond_6b

    .line 86
    .line 87
    invoke-virtual {v0}, Lwx;->h()J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    cmp-long p1, v0, v5

    .line 92
    .line 93
    if-nez p1, :cond_6b

    .line 94
    .line 95
    iget-boolean p1, p2, Lbb0;->e:Z

    .line 96
    .line 97
    if-nez p1, :cond_6b

    .line 98
    .line 99
    :cond_62
    invoke-virtual {p2}, Lbb0;->o()V

    .line 100
    .line 101
    .line 102
    iput v3, p2, Ldg;->b:I

    .line 103
    .line 104
    const/4 p1, 0x1

    .line 105
    iput-boolean p1, p0, Lux;->b:Z

    .line 106
    .line 107
    return v4

    .line 108
    :cond_6b
    return p3
.end method

.method public final isReady()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lux;->c:Lwx;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwx;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_12

    .line 8
    .line 9
    iget-object p0, p0, Lux;->a:Lol2;

    .line 10
    .line 11
    invoke-interface {p0}, Lol2;->isReady()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_12

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_12
    const/4 p0, 0x0

    .line 20
    return p0
.end method
