###### Class com.inmobi.media.C0405gh (com.inmobi.media.gh)
.class public final Lcom/inmobi/media/gh;
.super Lk13;
.source "SourceFile"

# interfaces
.implements Lz11;


# instance fields
.field public a:Lcom/inmobi/media/ah;

.field public b:I

.field public final synthetic c:Lcom/inmobi/media/ih;

.field public final synthetic d:Lcom/inmobi/media/Vg;

.field public final synthetic e:Lmo2;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/ih;Lcom/inmobi/media/Vg;Lmo2;Ld50;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/gh;->c:Lcom/inmobi/media/ih;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/inmobi/media/gh;->d:Lcom/inmobi/media/Vg;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/inmobi/media/gh;->e:Lmo2;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lk13;-><init>(ILd50;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld50;)Ld50;
    .registers 5

    .line 1
    new-instance p1, Lcom/inmobi/media/gh;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inmobi/media/gh;->c:Lcom/inmobi/media/ih;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/inmobi/media/gh;->d:Lcom/inmobi/media/Vg;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/inmobi/media/gh;->e:Lmo2;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/inmobi/media/gh;-><init>(Lcom/inmobi/media/ih;Lcom/inmobi/media/Vg;Lmo2;Ld50;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/gh;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/inmobi/media/gh;

    .line 10
    .line 11
    sget-object p1, Lsc3;->a:Lsc3;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/inmobi/media/gh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 1
    iget v0, p0, Lcom/inmobi/media/gh;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    sget-object v4, Ld60;->a:Ld60;

    .line 7
    .line 8
    if-eqz v0, :cond_1f

    .line 9
    .line 10
    if-eq v0, v3, :cond_19

    .line 11
    .line 12
    if-ne v0, v2, :cond_13

    .line 13
    .line 14
    :try_start_d
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_d .. :try_end_10} :catchall_11

    .line 15
    .line 16
    .line 17
    goto :goto_40

    .line 18
    :catchall_11
    move-exception p1

    .line 19
    goto :goto_4a

    .line 20
    :cond_13
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_19
    iget-object v0, p0, Lcom/inmobi/media/gh;->a:Lcom/inmobi/media/ah;

    .line 27
    .line 28
    :try_start_1b
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V
    :try_end_1e
    .catchall {:try_start_1b .. :try_end_1e} :catchall_11

    .line 29
    .line 30
    .line 31
    goto :goto_33

    .line 32
    :cond_1f
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :try_start_22
    iget-object p1, p0, Lcom/inmobi/media/gh;->c:Lcom/inmobi/media/ih;

    .line 36
    .line 37
    iget-object v0, p1, Lcom/inmobi/media/ih;->b:Lcom/inmobi/media/ah;

    .line 38
    .line 39
    iget-object v5, p0, Lcom/inmobi/media/gh;->d:Lcom/inmobi/media/Vg;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/inmobi/media/gh;->a:Lcom/inmobi/media/ah;

    .line 42
    .line 43
    iput v3, p0, Lcom/inmobi/media/gh;->b:I

    .line 44
    .line 45
    invoke-virtual {p1, v5, p0}, Lcom/inmobi/media/ih;->a(Lcom/inmobi/media/Vg;Le50;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v4, :cond_33

    .line 50
    .line 51
    goto :goto_3f

    .line 52
    :cond_33
    :goto_33
    check-cast p1, Lcom/inmobi/media/ch;

    .line 53
    .line 54
    iput-object v1, p0, Lcom/inmobi/media/gh;->a:Lcom/inmobi/media/ah;

    .line 55
    .line 56
    iput v2, p0, Lcom/inmobi/media/gh;->b:I

    .line 57
    .line 58
    invoke-interface {v0, p1, p0}, Lcom/inmobi/media/ah;->a(Lcom/inmobi/media/ch;Lcom/inmobi/media/gh;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1
    :try_end_3d
    .catchall {:try_start_22 .. :try_end_3d} :catchall_11

    .line 62
    if-ne p1, v4, :cond_40

    .line 63
    .line 64
    :goto_3f
    return-object v4

    .line 65
    :cond_40
    :goto_40
    iget-object p0, p0, Lcom/inmobi/media/gh;->e:Lmo2;

    .line 66
    .line 67
    check-cast p0, Lpo2;

    .line 68
    .line 69
    invoke-virtual {p0}, Lpo2;->b()V

    .line 70
    .line 71
    .line 72
    sget-object p0, Lsc3;->a:Lsc3;

    .line 73
    .line 74
    return-object p0

    .line 75
    :goto_4a
    iget-object p0, p0, Lcom/inmobi/media/gh;->e:Lmo2;

    .line 76
    .line 77
    check-cast p0, Lpo2;

    .line 78
    .line 79
    invoke-virtual {p0}, Lpo2;->b()V

    .line 80
    .line 81
    .line 82
    throw p1
.end method
