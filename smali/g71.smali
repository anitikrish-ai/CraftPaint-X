###### Class defpackage.g71 (g71)
.class public final Lg71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqt2;


# instance fields
.field public final a:Liz0;

.field public b:Z

.field public final synthetic c:Li71;


# direct methods
.method public constructor <init>(Li71;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg71;->c:Li71;

    .line 5
    .line 6
    new-instance v0, Liz0;

    .line 7
    .line 8
    iget-object p1, p1, Li71;->d:Lmq;

    .line 9
    .line 10
    invoke-interface {p1}, Lqt2;->timeout()Li53;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v0, p1}, Liz0;-><init>(Li53;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lg71;->a:Liz0;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final F(Leq;J)V
    .registers 9

    .line 1
    iget-boolean v0, p0, Lg71;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_24

    .line 4
    .line 5
    iget-wide v0, p1, Leq;->b:J

    .line 6
    .line 7
    sget-object v2, Lre3;->a:[B

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v4, p2, v2

    .line 12
    .line 13
    if-ltz v4, :cond_1e

    .line 14
    .line 15
    cmp-long v2, v2, v0

    .line 16
    .line 17
    if-gtz v2, :cond_1e

    .line 18
    .line 19
    cmp-long v0, v0, p2

    .line 20
    .line 21
    if-ltz v0, :cond_1e

    .line 22
    .line 23
    iget-object p0, p0, Lg71;->c:Li71;

    .line 24
    .line 25
    iget-object p0, p0, Li71;->d:Lmq;

    .line 26
    .line 27
    invoke-interface {p0, p1, p2, p3}, Lqt2;->F(Leq;J)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1e
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :cond_24
    const-string p0, "closed"

    .line 38
    .line 39
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final close()V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lg71;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lg71;->b:Z

    .line 8
    .line 9
    iget-object v0, p0, Lg71;->a:Liz0;

    .line 10
    .line 11
    iget-object v1, v0, Liz0;->e:Li53;

    .line 12
    .line 13
    sget-object v2, Li53;->d:Lh53;

    .line 14
    .line 15
    iput-object v2, v0, Liz0;->e:Li53;

    .line 16
    .line 17
    invoke-virtual {v1}, Li53;->a()Li53;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Li53;->b()Li53;

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    iget-object p0, p0, Lg71;->c:Li71;

    .line 25
    .line 26
    iput v0, p0, Li71;->e:I

    .line 27
    .line 28
    return-void
.end method

.method public final flush()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Lg71;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    iget-object p0, p0, Lg71;->c:Li71;

    .line 7
    .line 8
    iget-object p0, p0, Li71;->d:Lmq;

    .line 9
    .line 10
    invoke-interface {p0}, Lmq;->flush()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final timeout()Li53;
    .registers 1

    .line 1
    iget-object p0, p0, Lg71;->a:Liz0;

    .line 2
    .line 3
    return-object p0
.end method
