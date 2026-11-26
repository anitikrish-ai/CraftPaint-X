###### Class defpackage.r10 (r10)
.class public final Lr10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzo2;


# instance fields
.field public final a:Lzo2;

.field public final b:Lvb1;


# direct methods
.method public constructor <init>(Lzo2;Ljava/util/List;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr10;->a:Lzo2;

    .line 5
    .line 6
    invoke-static {p2}, Lvb1;->s(Ljava/util/Collection;)Lvb1;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lr10;->b:Lvb1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()J
    .registers 3

    .line 1
    iget-object p0, p0, Lr10;->a:Lzo2;

    .line 2
    .line 3
    invoke-interface {p0}, Lzo2;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final c()Z
    .registers 1

    .line 1
    iget-object p0, p0, Lr10;->a:Lzo2;

    .line 2
    .line 3
    invoke-interface {p0}, Lzo2;->c()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final h()J
    .registers 3

    .line 1
    iget-object p0, p0, Lr10;->a:Lzo2;

    .line 2
    .line 3
    invoke-interface {p0}, Lzo2;->h()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final i(J)V
    .registers 3

    .line 1
    iget-object p0, p0, Lr10;->a:Lzo2;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lzo2;->i(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r(Lzn1;)Z
    .registers 2

    .line 1
    iget-object p0, p0, Lr10;->a:Lzo2;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lzo2;->r(Lzn1;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
