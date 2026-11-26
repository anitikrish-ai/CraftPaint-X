###### Class defpackage.j1 (j1)
.class public abstract Lj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc81;


# instance fields
.field public final a:Li81;

.field public b:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 4

    .line 1
    if-nez p1, :cond_4

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_a

    .line 5
    :cond_4
    new-instance v0, Li81;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Li81;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object p1, v0

    .line 11
    :goto_a
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    const-wide/16 v0, -0x1

    .line 15
    .line 16
    iput-wide v0, p0, Lj1;->b:J

    .line 17
    .line 18
    iput-object p1, p0, Lj1;->a:Li81;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public d()Z
    .registers 1

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final getLength()J
    .registers 5

    .line 1
    iget-wide v0, p0, Lj1;->b:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_25

    .line 8
    .line 9
    invoke-interface {p0}, Lc81;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_f

    .line 14
    .line 15
    goto :goto_1d

    .line 16
    :cond_f
    new-instance v0, Lzq;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, v1}, Lzq;-><init>(I)V

    .line 20
    .line 21
    .line 22
    :try_start_15
    invoke-interface {p0, v0}, Lgy2;->writeTo(Ljava/io/OutputStream;)V
    :try_end_18
    .catchall {:try_start_15 .. :try_end_18} :catchall_20

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 26
    .line 27
    .line 28
    iget-wide v2, v0, Lzq;->b:J

    .line 29
    .line 30
    :goto_1d
    iput-wide v2, p0, Lj1;->b:J

    .line 31
    .line 32
    goto :goto_25

    .line 33
    :catchall_20
    move-exception p0

    .line 34
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    :cond_25
    :goto_25
    iget-wide v0, p0, Lj1;->b:J

    .line 39
    .line 40
    return-wide v0
.end method

.method public final getType()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lj1;->a:Li81;

    .line 2
    .line 3
    if-nez p0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_6
    invoke-virtual {p0}, Li81;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
