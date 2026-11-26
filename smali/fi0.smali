###### Class defpackage.fi0 (fi0)
.class public final Lfi0;
.super Lez0;
.source "SourceFile"


# instance fields
.field public b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Llf;I)V
    .registers 4

    .line 1
    iput p3, p0, Lfi0;->c:I

    iput-object p1, p0, Lfi0;->d:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lez0;-><init>(Lqt2;)V

    return-void
.end method


# virtual methods
.method public final F(Leq;J)V
    .registers 5

    .line 1
    iget-boolean v0, p0, Lfi0;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    invoke-virtual {p1, p2, p3}, Leq;->skip(J)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_8
    :try_start_8
    iget-object v0, p0, Lez0;->a:Lqt2;

    .line 10
    .line 11
    invoke-interface {v0, p1, p2, p3}, Lqt2;->F(Leq;J)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_d} :catch_e

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_e
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lfi0;->b:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lfi0;->c()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final c()V
    .registers 2

    .line 1
    iget v0, p0, Lfi0;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_22

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfi0;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lgi0;

    .line 9
    .line 10
    iget-object v0, v0, Lgi0;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lji0;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_e
    iget-object p0, p0, Lfi0;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lgi0;

    .line 18
    .line 19
    invoke-virtual {p0}, Lgi0;->d()V

    .line 20
    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_17
    move-exception p0

    .line 25
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_e .. :try_end_19} :catchall_17

    .line 26
    throw p0

    .line 27
    :pswitch_1a
    iget-object p0, p0, Lfi0;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lji0;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lji0;->m:Z

    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
.end method

.method public final close()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Lfi0;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    :try_start_5
    invoke-super {p0}, Lez0;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_8} :catch_9

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catch_9
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lfi0;->b:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lfi0;->c()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final flush()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Lfi0;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    :try_start_5
    invoke-super {p0}, Lez0;->flush()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_8} :catch_9

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catch_9
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lfi0;->b:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lfi0;->c()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
