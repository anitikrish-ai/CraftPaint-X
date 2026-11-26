###### Class defpackage.c71 (c71)
.class public abstract Lc71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lev2;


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
    iput-object p1, p0, Lc71;->c:Li71;

    .line 5
    .line 6
    new-instance v0, Liz0;

    .line 7
    .line 8
    iget-object p1, p1, Li71;->c:Lnq;

    .line 9
    .line 10
    invoke-interface {p1}, Lev2;->timeout()Li53;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v0, p1}, Liz0;-><init>(Li53;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lc71;->a:Liz0;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final c()V
    .registers 5

    .line 1
    iget-object v0, p0, Lc71;->c:Li71;

    .line 2
    .line 3
    iget v1, v0, Li71;->e:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    if-ne v1, v2, :cond_8

    .line 7
    .line 8
    return-void

    .line 9
    :cond_8
    const/4 v3, 0x5

    .line 10
    if-ne v1, v3, :cond_1c

    .line 11
    .line 12
    iget-object p0, p0, Lc71;->a:Liz0;

    .line 13
    .line 14
    iget-object v1, p0, Liz0;->e:Li53;

    .line 15
    .line 16
    sget-object v3, Li53;->d:Lh53;

    .line 17
    .line 18
    iput-object v3, p0, Liz0;->e:Li53;

    .line 19
    .line 20
    invoke-virtual {v1}, Li53;->a()Li53;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Li53;->b()Li53;

    .line 24
    .line 25
    .line 26
    iput v2, v0, Li71;->e:I

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1c
    const-string p0, "state: "

    .line 30
    .line 31
    iget v0, v0, Li71;->e:I

    .line 32
    .line 33
    invoke-static {v0, p0}, Lb02;->h(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final timeout()Li53;
    .registers 1

    .line 1
    iget-object p0, p0, Lc71;->a:Liz0;

    .line 2
    .line 3
    return-object p0
.end method

.method public v(Leq;J)J
    .registers 6

    .line 1
    iget-object v0, p0, Lc71;->c:Li71;

    .line 2
    .line 3
    :try_start_2
    iget-object v1, v0, Li71;->c:Lnq;

    .line 4
    .line 5
    invoke-interface {v1, p1, p2, p3}, Lev2;->v(Leq;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_8} :catch_9

    .line 9
    return-wide p0

    .line 10
    :catch_9
    move-exception p1

    .line 11
    iget-object p2, v0, Li71;->b:Lke2;

    .line 12
    .line 13
    invoke-virtual {p2}, Lke2;->h()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lc71;->c()V

    .line 17
    .line 18
    .line 19
    throw p1
.end method
