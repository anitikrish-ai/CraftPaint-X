###### Class com.inmobi.media.C0484jd (com.inmobi.media.jd)
.class public final Lcom/inmobi/media/jd;
.super Lk13;
.source "SourceFile"

# interfaces
.implements Lz11;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/ld;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/ld;Ld50;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/jd;->a:Lcom/inmobi/media/ld;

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
    new-instance p1, Lcom/inmobi/media/jd;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/inmobi/media/jd;->a:Lcom/inmobi/media/ld;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/jd;-><init>(Lcom/inmobi/media/ld;Ld50;)V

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
    new-instance p1, Lcom/inmobi/media/jd;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/inmobi/media/jd;->a:Lcom/inmobi/media/ld;

    .line 8
    .line 9
    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/jd;-><init>(Lcom/inmobi/media/ld;Ld50;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lsc3;->a:Lsc3;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcom/inmobi/media/jd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/inmobi/media/jd;->a:Lcom/inmobi/media/ld;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/inmobi/media/ld;->a:Lcom/inmobi/media/Z9;

    .line 7
    .line 8
    if-eqz p1, :cond_10

    .line 9
    .line 10
    const-string v0, "MediaViewManager"

    .line 11
    .line 12
    const-string v1, "destroy called"

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_10
    iget-object p1, p0, Lcom/inmobi/media/jd;->a:Lcom/inmobi/media/ld;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/inmobi/media/ld;->b:Lcom/inmobi/media/G2;

    .line 20
    .line 21
    if-eqz p1, :cond_19

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/inmobi/media/G2;->a()V

    .line 24
    .line 25
    .line 26
    :cond_19
    iget-object p0, p0, Lcom/inmobi/media/jd;->a:Lcom/inmobi/media/ld;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Lcom/inmobi/media/ld;->b:Lcom/inmobi/media/G2;

    .line 30
    .line 31
    sget-object p0, Lsc3;->a:Lsc3;

    .line 32
    .line 33
    return-object p0
.end method
