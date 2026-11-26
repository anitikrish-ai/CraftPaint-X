###### Class com.inmobi.media.C0259ba (com.inmobi.media.ba)
.class public final Lcom/inmobi/media/ba;
.super Lk13;
.source "SourceFile"

# interfaces
.implements Ll11;


# direct methods
.method public constructor <init>(Ld50;)V
    .registers 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1}, Lk13;-><init>(ILd50;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final create(Ld50;)Ld50;
    .registers 2

    .line 1
    new-instance p0, Lcom/inmobi/media/ba;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/inmobi/media/ba;-><init>(Ld50;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Ld50;

    .line 2
    .line 3
    new-instance p0, Lcom/inmobi/media/ba;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/inmobi/media/ba;-><init>(Ld50;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lsc3;->a:Lsc3;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/inmobi/media/ba;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/inmobi/media/yc;->a:Lvj1;

    .line 5
    .line 6
    invoke-interface {p0}, Lvj1;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/inmobi/media/xc;

    .line 11
    .line 12
    sget-object p1, Lcom/inmobi/media/ca;->c:Lcom/inmobi/media/aa;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/inmobi/media/xc;->b:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    sget-object p0, Lsc3;->a:Lsc3;

    .line 28
    .line 29
    return-object p0
.end method
