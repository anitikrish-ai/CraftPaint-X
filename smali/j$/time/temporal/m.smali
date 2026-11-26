###### Class j$.time.temporal.m (j$.time.temporal.m)
.class public interface abstract Lj$/time/temporal/m;
.super Ljava/lang/Object;
.source "r8-map-id-30014fe5c5fc8ec369b6b4c1228ed336889474dc7017fe918bb00930c76bf875"

# interfaces
.implements Lj$/time/temporal/TemporalAccessor;


# virtual methods
.method public a(JLj$/time/temporal/s;)Lj$/time/temporal/m;
    .registers 6

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_16

    .line 6
    .line 7
    const-wide p1, 0x7fffffffffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    invoke-interface {p0, p1, p2, p3}, Lj$/time/temporal/m;->d(JLj$/time/temporal/s;)Lj$/time/temporal/m;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-wide/16 p1, 0x1

    .line 17
    .line 18
    :goto_11
    invoke-interface {p0, p1, p2, p3}, Lj$/time/temporal/m;->d(JLj$/time/temporal/s;)Lj$/time/temporal/m;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_16
    neg-long p1, p1

    .line 24
    goto :goto_11
.end method

.method public abstract c(JLj$/time/temporal/q;)Lj$/time/temporal/m;
.end method

.method public abstract d(JLj$/time/temporal/s;)Lj$/time/temporal/m;
.end method

.method public abstract k(Lj$/time/i;)Lj$/time/temporal/m;
.end method
