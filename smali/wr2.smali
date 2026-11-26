###### Class defpackage.wr2 (wr2)
.class public final Lwr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsi0;


# instance fields
.field public final a:Lyr2;

.field public final b:J

.field public final c:Ljava/lang/Object;

.field public final d:Lpt;


# direct methods
.method public constructor <init>(Lyr2;JLjava/lang/Object;Lpt;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwr2;->a:Lyr2;

    .line 5
    .line 6
    iput-wide p2, p0, Lwr2;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lwr2;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p5, p0, Lwr2;->d:Lpt;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c()V
    .registers 7

    .line 1
    iget-object v0, p0, Lwr2;->a:Lyr2;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-wide v1, p0, Lwr2;->b:J

    .line 5
    .line 6
    invoke-virtual {v0}, Lyr2;->m()J

    .line 7
    .line 8
    .line 9
    move-result-wide v3
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_2b

    .line 10
    cmp-long v1, v1, v3

    .line 11
    .line 12
    if-gez v1, :cond_f

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :cond_f
    :try_start_f
    iget-object v1, v0, Lyr2;->h:[Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-wide v2, p0, Lwr2;->b:J

    .line 22
    .line 23
    long-to-int v4, v2

    .line 24
    array-length v5, v1

    .line 25
    add-int/lit8 v5, v5, -0x1

    .line 26
    .line 27
    and-int/2addr v4, v5

    .line 28
    aget-object v4, v1, v4
    :try_end_1d
    .catchall {:try_start_f .. :try_end_1d} :catchall_2b

    .line 29
    .line 30
    if-eq v4, p0, :cond_21

    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :cond_21
    :try_start_21
    sget-object p0, Lgs4;->d:Le40;

    .line 35
    .line 36
    invoke-static {v1, v2, v3, p0}, Lgs4;->h([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lyr2;->g()V
    :try_end_29
    .catchall {:try_start_21 .. :try_end_29} :catchall_2b

    .line 40
    .line 41
    .line 42
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :catchall_2b
    move-exception p0

    .line 45
    monitor-exit v0

    .line 46
    throw p0
.end method
