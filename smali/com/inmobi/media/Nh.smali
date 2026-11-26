###### Class com.inmobi.media.Nh (com.inmobi.media.Nh)
.class public final Lcom/inmobi/media/Nh;
.super Lk13;
.source "SourceFile"

# interfaces
.implements Lz11;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Oh;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Oh;Ld50;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/Nh;->a:Lcom/inmobi/media/Oh;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lk13;-><init>(ILd50;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld50;)Ld50;
    .registers 3

    .line 1
    new-instance p1, Lcom/inmobi/media/Nh;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/inmobi/media/Nh;->a:Lcom/inmobi/media/Oh;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/Nh;-><init>(Lcom/inmobi/media/Oh;Ld50;)V

    .line 6
    .line 7
    .line 8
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
    new-instance p1, Lcom/inmobi/media/Nh;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/inmobi/media/Nh;->a:Lcom/inmobi/media/Oh;

    .line 8
    .line 9
    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/Nh;-><init>(Lcom/inmobi/media/Oh;Ld50;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lsc3;->a:Lsc3;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcom/inmobi/media/Nh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/inmobi/media/Nh;->a:Lcom/inmobi/media/Oh;

    .line 5
    .line 6
    iget-object p1, p0, Lcom/inmobi/media/Oh;->b:La02;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/inmobi/media/Oh;->a:Lcom/inmobi/media/bq;

    .line 9
    .line 10
    invoke-interface {p0}, Lcom/inmobi/media/bq;->a()Lcom/inmobi/media/aq;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p1, Lpx2;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lpx2;->g(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lsc3;->a:Lsc3;

    .line 20
    .line 21
    return-object p0
.end method
