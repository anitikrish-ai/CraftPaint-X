###### Class com.inmobi.media.C0320df (com.inmobi.media.df)
.class public final Lcom/inmobi/media/df;
.super Lk13;
.source "SourceFile"

# interfaces
.implements Lz11;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/uf;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/uf;Ld50;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/df;->a:Lcom/inmobi/media/uf;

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

.method public static final a(Lcom/inmobi/media/uf;S)Lsc3;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lcom/inmobi/media/z;->l()Lcom/inmobi/media/Y9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_13

    .line 6
    .line 7
    const-string v1, "onAssetClickEvent "

    .line 8
    .line 9
    invoke-static {p1, v1}, Lqv2;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 14
    .line 15
    const-string v2, "NativeRenderedState"

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_13
    iget-object p0, p0, Lcom/inmobi/media/uf;->b:Lcom/inmobi/media/vf;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/inmobi/media/vf;->m:Lvj1;

    .line 23
    .line 24
    invoke-interface {p0}, Lvj1;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lcom/inmobi/media/Sd;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/inmobi/media/Sd;->a(S)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lsc3;->a:Lsc3;

    .line 34
    .line 35
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld50;)Ld50;
    .registers 3

    .line 1
    new-instance p1, Lcom/inmobi/media/df;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/inmobi/media/df;->a:Lcom/inmobi/media/uf;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/df;-><init>(Lcom/inmobi/media/uf;Ld50;)V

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
    new-instance p1, Lcom/inmobi/media/df;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/inmobi/media/df;->a:Lcom/inmobi/media/uf;

    .line 8
    .line 9
    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/df;-><init>(Lcom/inmobi/media/uf;Ld50;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lsc3;->a:Lsc3;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcom/inmobi/media/df;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/inmobi/media/df;->a:Lcom/inmobi/media/uf;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/inmobi/media/uf;->b:Lcom/inmobi/media/vf;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/inmobi/media/vf;->o:Lvj1;

    .line 9
    .line 10
    invoke-interface {p1}, Lvj1;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/inmobi/media/oi;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/inmobi/media/df;->a:Lcom/inmobi/media/uf;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/inmobi/media/uf;->b:Lcom/inmobi/media/vf;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/inmobi/media/vf;->c:Lcom/inmobi/media/mi;

    .line 21
    .line 22
    new-instance v1, Lx;

    .line 23
    .line 24
    const/16 v2, 0xd

    .line 25
    .line 26
    invoke-direct {v1, p0, v2}, Lx;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/inmobi/media/oi;->a(Lcom/inmobi/media/mi;Ll11;)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lsc3;->a:Lsc3;

    .line 36
    .line 37
    return-object p0
.end method
