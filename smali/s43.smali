###### Class defpackage.s43 (s43)
.class public final Ls43;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo43;
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ls43;->a:J

    .line 5
    .line 6
    return-void
.end method

.method public static a(J)J
    .registers 8

    .line 1
    invoke-static {}, Lfy1;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    sub-long v4, p0, v2

    .line 8
    .line 9
    or-long/2addr v2, v4

    .line 10
    const-wide v4, 0x7fffffffffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmp-long v2, v2, v4

    .line 16
    .line 17
    if-nez v2, :cond_1b

    .line 18
    .line 19
    invoke-static {p0, p1}, Lcp;->s(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    invoke-static {p0, p1}, Lkk0;->h(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    return-wide p0

    .line 28
    :cond_1b
    invoke-static {v0, v1, p0, p1}, Lcp;->B(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    return-wide p0
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 12

    .line 1
    check-cast p1, Ls43;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v0, p1, Ls43;->a:J

    .line 7
    .line 8
    sget p1, Lfy1;->b:I

    .line 9
    .line 10
    const-wide/16 v2, 0x1

    .line 11
    .line 12
    sub-long v4, v0, v2

    .line 13
    .line 14
    or-long/2addr v4, v2

    .line 15
    const-wide v6, 0x7fffffffffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmp-long p1, v4, v6

    .line 21
    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    iget-wide v8, p0, Ls43;->a:J

    .line 25
    .line 26
    if-nez p1, :cond_2c

    .line 27
    .line 28
    cmp-long p0, v8, v0

    .line 29
    .line 30
    if-nez p0, :cond_23

    .line 31
    .line 32
    sget-object p0, Lkk0;->b:Ld40;

    .line 33
    .line 34
    move-wide p0, v4

    .line 35
    goto :goto_3c

    .line 36
    :cond_23
    invoke-static {v0, v1}, Lcp;->s(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    invoke-static {p0, p1}, Lkk0;->h(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide p0

    .line 44
    goto :goto_3c

    .line 45
    :cond_2c
    sub-long p0, v8, v2

    .line 46
    .line 47
    or-long/2addr p0, v2

    .line 48
    cmp-long p0, p0, v6

    .line 49
    .line 50
    if-nez p0, :cond_38

    .line 51
    .line 52
    invoke-static {v8, v9}, Lcp;->s(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    goto :goto_3c

    .line 57
    :cond_38
    invoke-static {v8, v9, v0, v1}, Lcp;->B(JJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide p0

    .line 61
    :goto_3c
    invoke-static {p0, p1, v4, v5}, Lkk0;->c(JJ)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    instance-of v0, p1, Ls43;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    goto :goto_f

    .line 6
    :cond_5
    check-cast p1, Ls43;

    .line 7
    .line 8
    iget-wide v0, p1, Ls43;->a:J

    .line 9
    .line 10
    iget-wide p0, p0, Ls43;->a:J

    .line 11
    .line 12
    cmp-long p0, p0, v0

    .line 13
    .line 14
    if-eqz p0, :cond_11

    .line 15
    .line 16
    :goto_f
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_11
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public final hashCode()I
    .registers 3

    .line 1
    iget-wide v0, p0, Ls43;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ValueTimeMark(reading="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Ls43;->a:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
