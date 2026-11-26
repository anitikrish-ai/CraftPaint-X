###### Class defpackage.p43 (p43)
.class public final Lp43;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpl2;


# instance fields
.field public final a:Lpl2;

.field public final b:J


# direct methods
.method public constructor <init>(Lpl2;J)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp43;->a:Lpl2;

    .line 5
    .line 6
    iput-wide p2, p0, Lp43;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c()V
    .registers 1

    .line 1
    iget-object p0, p0, Lp43;->a:Lpl2;

    .line 2
    .line 3
    invoke-interface {p0}, Lpl2;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(J)I
    .registers 5

    .line 1
    iget-wide v0, p0, Lp43;->b:J

    .line 2
    .line 3
    sub-long/2addr p1, v0

    .line 4
    iget-object p0, p0, Lp43;->a:Lpl2;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2}, Lpl2;->g(J)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final isReady()Z
    .registers 1

    .line 1
    iget-object p0, p0, Lp43;->a:Lpl2;

    .line 2
    .line 3
    invoke-interface {p0}, Lpl2;->isReady()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final v(Lhh0;Lcb0;I)I
    .registers 8

    .line 1
    iget-object v0, p0, Lp43;->a:Lpl2;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lpl2;->v(Lhh0;Lcb0;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p3, -0x4

    .line 8
    if-ne p1, p3, :cond_10

    .line 9
    .line 10
    iget-wide v0, p2, Lcb0;->g:J

    .line 11
    .line 12
    iget-wide v2, p0, Lp43;->b:J

    .line 13
    .line 14
    add-long/2addr v0, v2

    .line 15
    iput-wide v0, p2, Lcb0;->g:J

    .line 16
    .line 17
    :cond_10
    return p1
.end method
