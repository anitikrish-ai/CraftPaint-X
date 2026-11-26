###### Class defpackage.gs (gs)
.class public final Lgs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lev2;


# instance fields
.field public a:Z

.field public final synthetic b:Lnq;

.field public final synthetic c:Lvi;

.field public final synthetic d:Lge2;


# direct methods
.method public constructor <init>(Lnq;Lvi;Lge2;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgs;->b:Lnq;

    .line 5
    .line 6
    iput-object p2, p0, Lgs;->c:Lvi;

    .line 7
    .line 8
    iput-object p3, p0, Lgs;->d:Lge2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Lgs;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_16

    .line 4
    .line 5
    const/16 v0, 0x64

    .line 6
    .line 7
    :try_start_6
    invoke-static {p0, v0}, Lre3;->p(Lev2;I)Z

    .line 8
    .line 9
    .line 10
    move-result v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_a} :catch_b

    .line 11
    goto :goto_c

    .line 12
    :catch_b
    const/4 v0, 0x0

    .line 13
    :goto_c
    if-nez v0, :cond_16

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lgs;->a:Z

    .line 17
    .line 18
    iget-object v0, p0, Lgs;->c:Lvi;

    .line 19
    .line 20
    invoke-virtual {v0}, Lvi;->d()V

    .line 21
    .line 22
    .line 23
    :cond_16
    iget-object p0, p0, Lgs;->b:Lnq;

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final timeout()Li53;
    .registers 1

    .line 1
    iget-object p0, p0, Lgs;->b:Lnq;

    .line 2
    .line 3
    invoke-interface {p0}, Lev2;->timeout()Li53;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final v(Leq;J)J
    .registers 13

    .line 1
    const/4 p2, 0x1

    .line 2
    :try_start_1
    iget-object p3, p0, Lgs;->b:Lnq;

    .line 3
    .line 4
    const-wide/16 v0, 0x2000

    .line 5
    .line 6
    invoke-interface {p3, p1, v0, v1}, Lev2;->v(Leq;J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v6
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_9} :catch_29

    .line 10
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    cmp-long p3, v6, v0

    .line 13
    .line 14
    iget-object v8, p0, Lgs;->d:Lge2;

    .line 15
    .line 16
    if-nez p3, :cond_1b

    .line 17
    .line 18
    iget-boolean p1, p0, Lgs;->a:Z

    .line 19
    .line 20
    if-nez p1, :cond_1a

    .line 21
    .line 22
    iput-boolean p2, p0, Lgs;->a:Z

    .line 23
    .line 24
    invoke-virtual {v8}, Lge2;->close()V

    .line 25
    .line 26
    .line 27
    :cond_1a
    return-wide v0

    .line 28
    :cond_1b
    iget-object v3, v8, Lge2;->b:Leq;

    .line 29
    .line 30
    iget-wide p2, p1, Leq;->b:J

    .line 31
    .line 32
    sub-long v4, p2, v6

    .line 33
    .line 34
    move-object v2, p1

    .line 35
    invoke-virtual/range {v2 .. v7}, Leq;->c(Leq;JJ)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v8}, Lge2;->c()Lmq;

    .line 39
    .line 40
    .line 41
    return-wide v6

    .line 42
    :catch_29
    move-exception v0

    .line 43
    move-object p1, v0

    .line 44
    iget-boolean p3, p0, Lgs;->a:Z

    .line 45
    .line 46
    if-nez p3, :cond_36

    .line 47
    .line 48
    iput-boolean p2, p0, Lgs;->a:Z

    .line 49
    .line 50
    iget-object p0, p0, Lgs;->c:Lvi;

    .line 51
    .line 52
    invoke-virtual {p0}, Lvi;->d()V

    .line 53
    .line 54
    .line 55
    :cond_36
    throw p1
.end method
