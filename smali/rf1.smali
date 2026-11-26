###### Class defpackage.rf1 (rf1)
.class public final Lrf1;
.super Le50;
.source "SourceFile"


# instance fields
.field public r:I

.field public final synthetic s:Lz11;

.field public final synthetic t:Ld50;


# direct methods
.method public constructor <init>(Ld50;Lr50;Lz11;Ld50;)V
    .registers 5

    .line 1
    iput-object p3, p0, Lrf1;->s:Lz11;

    .line 2
    .line 3
    iput-object p4, p0, Lrf1;->t:Ld50;

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Le50;-><init>(Ld50;Lr50;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lrf1;->r:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_15

    .line 6
    .line 7
    if-ne v0, v2, :cond_e

    .line 8
    .line 9
    iput v1, p0, Lrf1;->r:I

    .line 10
    .line 11
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_e
    const-string p0, "This coroutine had already completed"

    .line 16
    .line 17
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_15
    iput v2, p0, Lrf1;->r:I

    .line 23
    .line 24
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lrf1;->s:Lz11;

    .line 28
    .line 29
    invoke-static {v1, p1}, Lzb3;->h(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    check-cast p1, Lz11;

    .line 33
    .line 34
    iget-object v0, p0, Lrf1;->t:Ld50;

    .line 35
    .line 36
    invoke-interface {p1, v0, p0}, Lz11;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
