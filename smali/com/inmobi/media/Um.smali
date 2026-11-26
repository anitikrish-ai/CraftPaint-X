###### Class com.inmobi.media.Um (com.inmobi.media.Um)
.class public final Lcom/inmobi/media/Um;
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
    new-instance p0, Lcom/inmobi/media/Um;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/inmobi/media/Um;-><init>(Ld50;)V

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
    new-instance p0, Lcom/inmobi/media/Um;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/inmobi/media/Um;-><init>(Ld50;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lsc3;->a:Lsc3;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/inmobi/media/Um;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/inmobi/media/Vm;->d:Ljg0;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    if-eqz p0, :cond_d

    .line 8
    .line 9
    check-cast p0, Lhh1;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lhh1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    :cond_d
    sput-object p1, Lcom/inmobi/media/Vm;->d:Ljg0;

    .line 15
    .line 16
    sget-object p0, Lcom/inmobi/media/Vm;->c:Ljava/util/LinkedHashSet;

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lsc3;->a:Lsc3;

    .line 22
    .line 23
    return-object p0
.end method
