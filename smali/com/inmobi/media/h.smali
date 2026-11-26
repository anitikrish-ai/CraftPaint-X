###### Class com.inmobi.media.AbstractC0415h (com.inmobi.media.h)
.class public abstract Lcom/inmobi/media/h;
.super Lcom/inmobi/media/Qk;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/o1;
.implements Lcom/inmobi/media/db;
.implements Lcom/inmobi/media/g;


# direct methods
.method public constructor <init>(Lc60;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/inmobi/media/Qk;-><init>(Lc60;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lcom/inmobi/ads/InMobiAdRequestStatus;S)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    check-cast p0, Lcom/inmobi/media/Ad;

    .line 51
    iget-object p0, p0, Lcom/inmobi/media/Ad;->c:Lcom/inmobi/media/Nk;

    .line 52
    instance-of v0, p0, Lcom/inmobi/media/jc;

    if-eqz v0, :cond_e

    check-cast p0, Lcom/inmobi/media/jc;

    goto :goto_f

    :cond_e
    const/4 p0, 0x0

    :goto_f
    if-eqz p0, :cond_23

    .line 53
    invoke-virtual {p0}, Lcom/inmobi/media/z;->l()Lcom/inmobi/media/Y9;

    move-result-object v0

    if-eqz v0, :cond_20

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v1, "AUM-LoadingState"

    const-string v2, "onLoadFailure"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    :cond_20
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/jc;->a(Lcom/inmobi/ads/InMobiAdRequestStatus;S)V

    :cond_23
    return-void
.end method

.method public final a(Ljava/util/Map;)V
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    check-cast p0, Lcom/inmobi/media/Ad;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/inmobi/media/Ad;->c:Lcom/inmobi/media/Nk;

    .line 10
    .line 11
    instance-of v0, p0, Lcom/inmobi/media/Tj;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_12

    .line 15
    .line 16
    check-cast p0, Lcom/inmobi/media/Tj;

    .line 17
    .line 18
    goto :goto_13

    .line 19
    :cond_12
    move-object p0, v1

    .line 20
    :goto_13
    if-eqz p0, :cond_30

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/inmobi/media/z;->l()Lcom/inmobi/media/Y9;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_24

    .line 27
    .line 28
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 29
    .line 30
    const-string v2, "AUM-RenderedState"

    .line 31
    .line 32
    const-string v3, "onAdClicked"

    .line 33
    .line 34
    invoke-virtual {v0, v2, v3}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_24
    invoke-virtual {p0}, Lcom/inmobi/media/z;->k()Lc60;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v2, Lcom/inmobi/media/Qj;

    .line 42
    .line 43
    invoke-direct {v2, p0, p1, v1}, Lcom/inmobi/media/Qj;-><init>(Lcom/inmobi/media/Tj;Ljava/util/Map;Ld50;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v2}, Lcom/inmobi/media/q5;->a(Lc60;Lz11;)Lzg1;

    .line 47
    .line 48
    .line 49
    :cond_30
    return-void
.end method

.method public final a([B)V
    .registers 3

    if-eqz p1, :cond_8

    .line 55
    array-length v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_a

    :cond_8
    const-string v0, "null"

    :goto_a
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    check-cast p0, Lcom/inmobi/media/Ad;

    .line 57
    iget-object p0, p0, Lcom/inmobi/media/Ad;->c:Lcom/inmobi/media/Nk;

    .line 58
    instance-of v0, p0, Lcom/inmobi/media/z5;

    if-eqz v0, :cond_18

    check-cast p0, Lcom/inmobi/media/z5;

    goto :goto_19

    :cond_18
    const/4 p0, 0x0

    :goto_19
    if-eqz p0, :cond_1e

    invoke-virtual {p0, p1}, Lcom/inmobi/media/z5;->a([B)V

    :cond_1e
    return-void
.end method

.method public final c()V
    .registers 6

    .line 1
    check-cast p0, Lcom/inmobi/media/Ad;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/inmobi/media/Ad;->c:Lcom/inmobi/media/Nk;

    .line 4
    .line 5
    instance-of v0, p0, Lcom/inmobi/media/z5;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_c

    .line 9
    .line 10
    check-cast p0, Lcom/inmobi/media/z5;

    .line 11
    .line 12
    goto :goto_d

    .line 13
    :cond_c
    move-object p0, v1

    .line 14
    :goto_d
    if-eqz p0, :cond_6f

    .line 15
    .line 16
    iget-object v0, p0, Lcom/inmobi/media/f0;->e:Lcom/inmobi/media/Z9;

    .line 17
    .line 18
    const-string v2, "AUM-CreatedState"

    .line 19
    .line 20
    if-eqz v0, :cond_1a

    .line 21
    .line 22
    const-string v3, "fetch called"

    .line 23
    .line 24
    invoke-virtual {v0, v2, v3}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1a
    iget-object v0, p0, Lcom/inmobi/media/f0;->f:Lcom/inmobi/media/d0;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    iput-wide v3, v0, Lcom/inmobi/media/d0;->a:J

    .line 37
    .line 38
    iget-object v0, p0, Lcom/inmobi/media/f0;->g:Lcom/inmobi/media/n0;

    .line 39
    .line 40
    iget-object v3, v0, Lcom/inmobi/media/n0;->a:Lc60;

    .line 41
    .line 42
    new-instance v4, Lcom/inmobi/media/g0;

    .line 43
    .line 44
    invoke-direct {v4, v0, v1}, Lcom/inmobi/media/g0;-><init>(Lcom/inmobi/media/n0;Ld50;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    invoke-static {v3, v1, v4, v0}, Lbe5;->u(Lc60;Lr50;Lz11;I)Lbx2;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/inmobi/media/z5;->b()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_42

    .line 56
    .line 57
    iget-object p0, p0, Lcom/inmobi/media/f0;->e:Lcom/inmobi/media/Z9;

    .line 58
    .line 59
    if-eqz p0, :cond_41

    .line 60
    .line 61
    const-string v0, "Missing Dependencies"

    .line 62
    .line 63
    invoke-virtual {p0, v2, v0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_41
    return-void

    .line 67
    :cond_42
    iget-object v0, p0, Lcom/inmobi/media/z5;->h:Lcom/inmobi/media/q1;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/inmobi/media/z5;->j:Lcom/inmobi/media/Ad;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance v2, Lcom/inmobi/media/bc;

    .line 78
    .line 79
    invoke-direct {v2, v0, v1}, Lcom/inmobi/media/bc;-><init>(Lcom/inmobi/media/q1;Lcom/inmobi/media/Ad;)V

    .line 80
    .line 81
    .line 82
    check-cast p0, Lcom/inmobi/media/Td;

    .line 83
    .line 84
    iget-object v0, p0, Lcom/inmobi/media/f0;->e:Lcom/inmobi/media/Z9;

    .line 85
    .line 86
    if-eqz v0, :cond_5e

    .line 87
    .line 88
    const-string v1, "AUM-NativeCreatedState"

    .line 89
    .line 90
    const-string v3, "transitionToFetchingState"

    .line 91
    .line 92
    invoke-virtual {v0, v1, v3}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_5e
    new-instance v0, Lcom/inmobi/media/be;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/inmobi/media/Td;->k:Lcom/inmobi/media/q1;

    .line 98
    .line 99
    iget-object v3, p0, Lcom/inmobi/media/Td;->l:Lcom/inmobi/media/Hd;

    .line 100
    .line 101
    iget-object v4, p0, Lcom/inmobi/media/Td;->m:Lcom/inmobi/media/Ad;

    .line 102
    .line 103
    invoke-direct {v0, v1, v2, v4, v3}, Lcom/inmobi/media/be;-><init>(Lcom/inmobi/media/q1;Lcom/inmobi/media/u1;Lcom/inmobi/media/Ad;Lcom/inmobi/media/Hd;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/inmobi/media/Td;->m:Lcom/inmobi/media/Ad;

    .line 107
    .line 108
    invoke-virtual {v1, v0, p0}, Lcom/inmobi/media/Qk;->a(Lcom/inmobi/media/Nk;Lcom/inmobi/media/Nk;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_6f
    const-string p0, "InMobi"

    .line 113
    .line 114
    const-string v0, "An ad load is already in progress. Please wait for the load to complete before requesting for another ad"

    .line 115
    .line 116
    const/4 v1, 0x1

    .line 117
    invoke-static {v1, p0, v0}, Lcom/inmobi/media/Kc;->a(BLjava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final e()V
    .registers 2

    .line 1
    check-cast p0, Lcom/inmobi/media/Ad;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/inmobi/media/Ad;->c:Lcom/inmobi/media/Nk;

    .line 4
    .line 5
    instance-of v0, p0, Lcom/inmobi/media/db;

    .line 6
    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    check-cast p0, Lcom/inmobi/media/db;

    .line 10
    .line 11
    goto :goto_c

    .line 12
    :cond_b
    const/4 p0, 0x0

    .line 13
    :goto_c
    if-eqz p0, :cond_11

    .line 14
    .line 15
    invoke-interface {p0}, Lcom/inmobi/media/db;->e()V

    .line 16
    .line 17
    .line 18
    :cond_11
    return-void
.end method

.method public final g()V
    .registers 5

    .line 1
    check-cast p0, Lcom/inmobi/media/Ad;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/inmobi/media/Ad;->c:Lcom/inmobi/media/Nk;

    .line 4
    .line 5
    instance-of v0, p0, Lcom/inmobi/media/Tj;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_c

    .line 9
    .line 10
    check-cast p0, Lcom/inmobi/media/Tj;

    .line 11
    .line 12
    goto :goto_d

    .line 13
    :cond_c
    move-object p0, v1

    .line 14
    :goto_d
    if-eqz p0, :cond_2a

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/inmobi/media/z;->l()Lcom/inmobi/media/Y9;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1e

    .line 21
    .line 22
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 23
    .line 24
    const-string v2, "AUM-RenderedState"

    .line 25
    .line 26
    const-string v3, "onAdImpression"

    .line 27
    .line 28
    invoke-virtual {v0, v2, v3}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1e
    invoke-virtual {p0}, Lcom/inmobi/media/z;->k()Lc60;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v2, Lcom/inmobi/media/Rj;

    .line 36
    .line 37
    invoke-direct {v2, p0, v1}, Lcom/inmobi/media/Rj;-><init>(Lcom/inmobi/media/Tj;Ld50;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v2}, Lcom/inmobi/media/q5;->a(Lc60;Lz11;)Lzg1;

    .line 41
    .line 42
    .line 43
    :cond_2a
    return-void
.end method

.method public final j()V
    .registers 2

    .line 1
    check-cast p0, Lcom/inmobi/media/Ad;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/inmobi/media/Ad;->c:Lcom/inmobi/media/Nk;

    .line 4
    .line 5
    instance-of v0, p0, Lcom/inmobi/media/g;

    .line 6
    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    check-cast p0, Lcom/inmobi/media/g;

    .line 10
    .line 11
    goto :goto_c

    .line 12
    :cond_b
    const/4 p0, 0x0

    .line 13
    :goto_c
    if-eqz p0, :cond_11

    .line 14
    .line 15
    invoke-interface {p0}, Lcom/inmobi/media/g;->j()V

    .line 16
    .line 17
    .line 18
    :cond_11
    return-void
.end method
