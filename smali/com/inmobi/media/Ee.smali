###### Class com.inmobi.media.Ee (com.inmobi.media.Ee)
.class public final Lcom/inmobi/media/Ee;
.super Lcom/inmobi/media/P2;
.source "SourceFile"


# instance fields
.field public final h:Lcom/inmobi/media/Ge;

.field public final i:Lvj1;


# direct methods
.method public constructor <init>(Lc60;Lcom/inmobi/media/l6;La02;)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p2, Lcom/inmobi/media/l6;->a:Lcom/inmobi/media/Ip;

    .line 11
    .line 12
    iget-object p2, p2, Lcom/inmobi/media/l6;->b:Lcom/inmobi/media/Lp;

    .line 13
    .line 14
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/inmobi/media/P2;-><init>(Lc60;Lcom/inmobi/media/Ip;Lcom/inmobi/media/Lp;La02;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lcom/inmobi/media/Xp;

    .line 18
    .line 19
    iget p3, p2, Lcom/inmobi/media/Lp;->b:I

    .line 20
    .line 21
    iget-object p2, p2, Lcom/inmobi/media/Lp;->c:Lcom/inmobi/media/a6;

    .line 22
    .line 23
    invoke-direct {p1, p3, p2}, Lcom/inmobi/media/Xp;-><init>(ILcom/inmobi/media/a6;)V

    .line 24
    .line 25
    .line 26
    new-instance p2, Lcom/inmobi/media/Ge;

    .line 27
    .line 28
    iget-object p3, p0, Lcom/inmobi/media/P2;->g:Lcom/inmobi/media/Ff;

    .line 29
    .line 30
    iget-object p3, p3, Lcom/inmobi/media/Ff;->c:Lcom/inmobi/media/Cf;

    .line 31
    .line 32
    invoke-direct {p2, p1, p3}, Lcom/inmobi/media/Ge;-><init>(Lcom/inmobi/media/Xp;Lcom/inmobi/media/Cf;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lcom/inmobi/media/Ee;->h:Lcom/inmobi/media/Ge;

    .line 36
    .line 37
    new-instance p1, Lnr;

    .line 38
    .line 39
    const/4 p2, 0x1

    .line 40
    invoke-direct {p1, p0, p2}, Lnr;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    new-instance p2, Lr13;

    .line 44
    .line 45
    invoke-direct {p2, p1}, Lr13;-><init>(Lj11;)V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Lcom/inmobi/media/Ee;->i:Lvj1;

    .line 49
    .line 50
    return-void
.end method

.method public static final a(Lcom/inmobi/media/Ee;)Lcom/inmobi/media/Pp;
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Ee;->h:Lcom/inmobi/media/Ge;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/inmobi/media/Pp;

    .line 7
    .line 8
    new-instance v2, Lcom/inmobi/media/Oh;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/inmobi/media/P2;->a:Lc60;

    .line 11
    .line 12
    new-instance v4, Lcom/inmobi/media/Qh;

    .line 13
    .line 14
    iget-object v5, p0, Lcom/inmobi/media/P2;->b:Lcom/inmobi/media/Lp;

    .line 15
    .line 16
    iget v5, v5, Lcom/inmobi/media/Lp;->a:I

    .line 17
    .line 18
    invoke-direct {v4, v5}, Lcom/inmobi/media/Qh;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v2, v3, v4, v0}, Lcom/inmobi/media/Oh;-><init>(Lc60;Lcom/inmobi/media/Qh;Lcom/inmobi/media/bq;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/inmobi/media/Rp;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/inmobi/media/P2;->a:Lc60;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/inmobi/media/P2;->b:Lcom/inmobi/media/Lp;

    .line 29
    .line 30
    iget p0, p0, Lcom/inmobi/media/Lp;->d:I

    .line 31
    .line 32
    invoke-direct {v0, v3, p0}, Lcom/inmobi/media/Rp;-><init>(Lc60;I)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, v2, v0}, Lcom/inmobi/media/Pp;-><init>(Lcom/inmobi/media/Oh;Lcom/inmobi/media/Rp;)V

    .line 36
    .line 37
    .line 38
    return-object v1
.end method


# virtual methods
.method public final c()Lcom/inmobi/media/Pp;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/Ee;->i:Lvj1;

    .line 2
    .line 3
    invoke-interface {p0}, Lvj1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/inmobi/media/Pp;

    .line 8
    .line 9
    return-object p0
.end method
