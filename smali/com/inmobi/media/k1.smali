###### Class com.inmobi.media.C0500k1 (com.inmobi.media.k1)
.class public final Lcom/inmobi/media/k1;
.super Lk13;
.source "SourceFile"

# interfaces
.implements Lz11;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/n1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/inmobi/media/c3;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/n1;Ljava/lang/String;Lcom/inmobi/media/c3;Ljava/lang/String;Ljava/lang/String;Ld50;)V
    .registers 7

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/k1;->a:Lcom/inmobi/media/n1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/inmobi/media/k1;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/inmobi/media/k1;->c:Lcom/inmobi/media/c3;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/inmobi/media/k1;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/inmobi/media/k1;->e:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lk13;-><init>(ILd50;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld50;)Ld50;
    .registers 10

    .line 1
    new-instance v0, Lcom/inmobi/media/k1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/inmobi/media/k1;->a:Lcom/inmobi/media/n1;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/inmobi/media/k1;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/inmobi/media/k1;->c:Lcom/inmobi/media/c3;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/inmobi/media/k1;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/inmobi/media/k1;->e:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/inmobi/media/k1;-><init>(Lcom/inmobi/media/n1;Ljava/lang/String;Lcom/inmobi/media/c3;Ljava/lang/String;Ljava/lang/String;Ld50;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lc60;

    .line 2
    .line 3
    check-cast p2, Ld50;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/k1;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/inmobi/media/k1;

    .line 10
    .line 11
    sget-object p1, Lsc3;->a:Lsc3;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/inmobi/media/k1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    .line 1
    const-string v0, "n1"

    .line 2
    .line 3
    const-string v1, "Returning blob "

    .line 4
    .line 5
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :try_start_7
    iget-object p1, p0, Lcom/inmobi/media/k1;->a:Lcom/inmobi/media/n1;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {p1, v2}, Lcom/inmobi/media/n1;->b(I)Lcom/inmobi/media/ads/network/common/model/Ad;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_43

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/inmobi/media/ads/network/common/model/Ad;->getImpressionId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p0, Lcom/inmobi/media/k1;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v2, v3}, Lpf1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_43

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/inmobi/media/ads/network/common/model/Ad;->getWebVast()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v2, p0, Lcom/inmobi/media/k1;->c:Lcom/inmobi/media/c3;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/inmobi/media/k1;->d:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v4, p0, Lcom/inmobi/media/k1;->e:Ljava/lang/String;

    .line 38
    .line 39
    check-cast v2, Lcom/inmobi/media/Ej;

    .line 40
    .line 41
    invoke-virtual {v2, v3, v4, p1}, Lcom/inmobi/media/Ej;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/inmobi/media/k1;->a:Lcom/inmobi/media/n1;

    .line 45
    .line 46
    iget-object v2, v2, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    .line 47
    .line 48
    if-eqz v2, :cond_6c

    .line 49
    .line 50
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v2, v0, p1}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_6c

    .line 66
    :catch_41
    move-exception p1

    .line 67
    goto :goto_5c

    .line 68
    :cond_43
    iget-object p1, p0, Lcom/inmobi/media/k1;->a:Lcom/inmobi/media/n1;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    .line 71
    .line 72
    if-eqz p1, :cond_4e

    .line 73
    .line 74
    const-string v1, "Returning blob as empty string"

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_4e
    iget-object p1, p0, Lcom/inmobi/media/k1;->c:Lcom/inmobi/media/c3;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/inmobi/media/k1;->d:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v2, p0, Lcom/inmobi/media/k1;->e:Ljava/lang/String;

    .line 84
    .line 85
    const-string v3, ""

    .line 86
    .line 87
    check-cast p1, Lcom/inmobi/media/Ej;

    .line 88
    .line 89
    invoke-virtual {p1, v1, v2, v3}, Lcom/inmobi/media/Ej;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_5b} :catch_41

    .line 90
    .line 91
    .line 92
    goto :goto_6c

    .line 93
    :goto_5c
    iget-object p0, p0, Lcom/inmobi/media/k1;->a:Lcom/inmobi/media/n1;

    .line 94
    .line 95
    iget-object p0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    .line 96
    .line 97
    if-eqz p0, :cond_67

    .line 98
    .line 99
    const-string v1, "Exception while getBlob"

    .line 100
    .line 101
    invoke-virtual {p0, v0, v1, p1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 102
    .line 103
    .line 104
    :cond_67
    sget-object p0, Lcom/inmobi/media/Ba;->a:Lvj1;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/inmobi/media/U9;->a(Ljava/lang/Exception;)V

    .line 107
    .line 108
    .line 109
    :cond_6c
    :goto_6c
    sget-object p0, Lsc3;->a:Lsc3;

    .line 110
    .line 111
    return-object p0
.end method
