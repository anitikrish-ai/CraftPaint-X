###### Class defpackage.js3 (js3)
.class public final Ljs3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr3;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lq20;

.field public c:Lgu1;


# direct methods
.method public constructor <init>(ILup3;Lq20;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljs3;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lgu1;

    .line 12
    .line 13
    iget-boolean p2, p2, Lup3;->b:Z

    .line 14
    .line 15
    if-eqz p2, :cond_12

    .line 16
    .line 17
    const/4 p2, 0x2

    .line 18
    goto :goto_13

    .line 19
    :cond_12
    const/4 p2, 0x3

    .line 20
    :goto_13
    invoke-direct {v0, p1, p2}, Lgu1;-><init>(II)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ljs3;->c:Lgu1;

    .line 24
    .line 25
    iput-object p3, p0, Ljs3;->b:Lq20;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final b(Lrw;)V
    .registers 5

    .line 1
    iget-object p1, p1, Lrw;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lup3;

    .line 4
    .line 5
    iget-boolean p1, p1, Lup3;->b:Z

    .line 6
    .line 7
    if-eqz p1, :cond_a

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    goto :goto_b

    .line 11
    :cond_a
    const/4 p1, 0x3

    .line 12
    :goto_b
    iget-object v0, p0, Ljs3;->a:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_e
    iget-object v1, p0, Ljs3;->c:Lgu1;

    .line 16
    .line 17
    new-instance v2, Lgu1;

    .line 18
    .line 19
    iget v1, v1, Lgu1;->a:I

    .line 20
    .line 21
    invoke-direct {v2, v1, p1}, Lgu1;-><init>(II)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Ljs3;->c:Lgu1;

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_1b
    move-exception p0

    .line 29
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_e .. :try_end_1d} :catchall_1b

    .line 30
    throw p0
.end method
