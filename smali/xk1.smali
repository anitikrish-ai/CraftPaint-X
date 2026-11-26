###### Class defpackage.xk1 (xk1)
.class public final Lxk1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lok1;

.field public b:Ltk1;


# virtual methods
.method public final a(Lvk1;Lnk1;)V
    .registers 6

    .line 1
    invoke-virtual {p2}, Lnk1;->a()Lok1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lxk1;->a:Lok1;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-gez v2, :cond_d

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    :cond_d
    iput-object v1, p0, Lxk1;->a:Lok1;

    .line 15
    .line 16
    iget-object v1, p0, Lxk1;->b:Ltk1;

    .line 17
    .line 18
    invoke-interface {v1, p1, p2}, Ltk1;->onStateChanged(Lvk1;Lnk1;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lxk1;->a:Lok1;

    .line 22
    .line 23
    return-void
.end method
