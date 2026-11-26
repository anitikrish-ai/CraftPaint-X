###### Class defpackage.sr (sr)
.class public final Lsr;
.super Lez0;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lgi0;

.field public final synthetic c:Lvi;


# direct methods
.method public constructor <init>(Lvi;Lqt2;Lgi0;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lsr;->c:Lvi;

    .line 2
    .line 3
    iput-object p3, p0, Lsr;->b:Lgi0;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lez0;-><init>(Lqt2;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .registers 4

    .line 1
    iget-object v0, p0, Lsr;->c:Lvi;

    .line 2
    .line 3
    iget-object v0, v0, Lvi;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lyr;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_7
    iget-object v1, p0, Lsr;->c:Lvi;

    .line 9
    .line 10
    iget-boolean v2, v1, Lvi;->a:Z

    .line 11
    .line 12
    if-eqz v2, :cond_11

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_f
    move-exception p0

    .line 17
    goto :goto_1e

    .line 18
    :cond_11
    const/4 v2, 0x1

    .line 19
    iput-boolean v2, v1, Lvi;->a:Z

    .line 20
    .line 21
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_7 .. :try_end_15} :catchall_f

    .line 22
    invoke-super {p0}, Lez0;->close()V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lsr;->b:Lgi0;

    .line 26
    .line 27
    invoke-virtual {p0}, Lgi0;->b()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :goto_1e
    :try_start_1e
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_f

    .line 32
    throw p0
.end method
