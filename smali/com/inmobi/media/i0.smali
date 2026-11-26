###### Class com.inmobi.media.C0444i0 (com.inmobi.media.i0)
.class public final Lcom/inmobi/media/i0;
.super Lk13;
.source "SourceFile"

# interfaces
.implements Lz11;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Lcom/inmobi/media/n0;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/n0;Ljava/util/Map;Ld50;)V
    .registers 4

    .line 1
    iput-object p2, p0, Lcom/inmobi/media/i0;->a:Ljava/util/Map;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/inmobi/media/i0;->b:Lcom/inmobi/media/n0;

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
    .registers 4

    .line 1
    new-instance p1, Lcom/inmobi/media/i0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inmobi/media/i0;->a:Ljava/util/Map;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/inmobi/media/i0;->b:Lcom/inmobi/media/n0;

    .line 6
    .line 7
    invoke-direct {p1, p0, v0, p2}, Lcom/inmobi/media/i0;-><init>(Lcom/inmobi/media/n0;Ljava/util/Map;Ld50;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    new-instance p1, Lcom/inmobi/media/i0;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/inmobi/media/i0;->a:Ljava/util/Map;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/inmobi/media/i0;->b:Lcom/inmobi/media/n0;

    .line 10
    .line 11
    invoke-direct {p1, p0, v0, p2}, Lcom/inmobi/media/i0;-><init>(Lcom/inmobi/media/n0;Ljava/util/Map;Ld50;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lsc3;->a:Lsc3;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcom/inmobi/media/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    .line 1
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/inmobi/media/i0;->a:Ljava/util/Map;

    .line 5
    .line 6
    const-string v0, "errorCode"

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    instance-of v0, p1, Ljava/lang/Short;

    .line 13
    .line 14
    if-eqz v0, :cond_12

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Short;

    .line 17
    .line 18
    goto :goto_13

    .line 19
    :cond_12
    const/4 p1, 0x0

    .line 20
    :goto_13
    iget-object v0, p0, Lcom/inmobi/media/i0;->b:Lcom/inmobi/media/n0;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/inmobi/media/n0;->b:Lcom/inmobi/media/r1;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/inmobi/media/um;->a(Lcom/inmobi/media/r1;)Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/inmobi/media/i0;->b:Lcom/inmobi/media/n0;

    .line 29
    .line 30
    if-eqz p1, :cond_33

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/16 v3, 0x85a

    .line 37
    .line 38
    if-ne v2, v3, :cond_33

    .line 39
    .line 40
    iget-object p1, v1, Lcom/inmobi/media/n0;->c:Lcom/inmobi/media/d0;

    .line 41
    .line 42
    iget-wide v1, p1, Lcom/inmobi/media/d0;->c:J

    .line 43
    .line 44
    sget-object p1, Lcom/inmobi/media/un;->a:Lc60;

    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    :goto_31
    sub-long/2addr v3, v1

    .line 51
    goto :goto_5e

    .line 52
    :cond_33
    if-eqz p1, :cond_3e

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/16 v3, 0x85b

    .line 59
    .line 60
    if-ne v2, v3, :cond_3e

    .line 61
    .line 62
    goto :goto_48

    .line 63
    :cond_3e
    if-eqz p1, :cond_53

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    const/16 v2, 0x89b

    .line 70
    .line 71
    if-ne p1, v2, :cond_53

    .line 72
    .line 73
    :goto_48
    iget-object p1, v1, Lcom/inmobi/media/n0;->c:Lcom/inmobi/media/d0;

    .line 74
    .line 75
    iget-wide v1, p1, Lcom/inmobi/media/d0;->e:J

    .line 76
    .line 77
    sget-object p1, Lcom/inmobi/media/un;->a:Lc60;

    .line 78
    .line 79
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    goto :goto_31

    .line 84
    :cond_53
    iget-object p1, v1, Lcom/inmobi/media/n0;->c:Lcom/inmobi/media/d0;

    .line 85
    .line 86
    iget-wide v1, p1, Lcom/inmobi/media/d0;->a:J

    .line 87
    .line 88
    sget-object p1, Lcom/inmobi/media/un;->a:Lc60;

    .line 89
    .line 90
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    goto :goto_31

    .line 95
    :goto_5e
    new-instance p1, Ljava/lang/Long;

    .line 96
    .line 97
    invoke-direct {p1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 98
    .line 99
    .line 100
    const-string v1, "latency"

    .line 101
    .line 102
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, Lcom/inmobi/media/i0;->a:Ljava/util/Map;

    .line 106
    .line 107
    invoke-interface {v0, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 108
    .line 109
    .line 110
    sget-object p0, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    .line 111
    .line 112
    sget-object p0, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    .line 113
    .line 114
    const-string p1, "AdLoadFailed"

    .line 115
    .line 116
    invoke-static {p1, v0, p0}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    .line 117
    .line 118
    .line 119
    sget-object p0, Lsc3;->a:Lsc3;

    .line 120
    .line 121
    return-object p0
.end method
