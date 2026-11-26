###### Class defpackage.mj0 (mj0)
.class public final Lmj0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lxu1;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILxu1;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lmj0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput p2, p0, Lmj0;->a:I

    iput-object p3, p0, Lmj0;->b:Lxu1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcu1;)V
    .registers 7

    .line 1
    iget-object v0, p0, Lmj0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_21

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lev1;

    .line 18
    .line 19
    iget-object v2, v1, Lev1;->b:Lgv1;

    .line 20
    .line 21
    iget-object v1, v1, Lev1;->a:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v3, Lod;

    .line 24
    .line 25
    const/16 v4, 0x12

    .line 26
    .line 27
    invoke-direct {v3, v4, p0, v2, p1}, Lod;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v3}, Lse3;->G(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    goto :goto_6

    .line 34
    :cond_21
    return-void
.end method

.method public b(Lon1;Lcu1;)V
    .registers 11

    .line 1
    iget-object v0, p0, Lmj0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_23

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lev1;

    .line 18
    .line 19
    iget-object v4, v1, Lev1;->b:Lgv1;

    .line 20
    .line 21
    iget-object v1, v1, Lev1;->a:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v2, Lbv1;

    .line 24
    .line 25
    const/4 v7, 0x2

    .line 26
    move-object v3, p0

    .line 27
    move-object v5, p1

    .line 28
    move-object v6, p2

    .line 29
    invoke-direct/range {v2 .. v7}, Lbv1;-><init>(Lmj0;Lgv1;Lon1;Lcu1;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lse3;->G(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    goto :goto_6

    .line 36
    :cond_23
    return-void
.end method

.method public c(Lon1;Lcu1;)V
    .registers 11

    .line 1
    iget-object v0, p0, Lmj0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_23

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lev1;

    .line 18
    .line 19
    iget-object v4, v1, Lev1;->b:Lgv1;

    .line 20
    .line 21
    iget-object v1, v1, Lev1;->a:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v2, Lbv1;

    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    move-object v3, p0

    .line 27
    move-object v5, p1

    .line 28
    move-object v6, p2

    .line 29
    invoke-direct/range {v2 .. v7}, Lbv1;-><init>(Lmj0;Lgv1;Lon1;Lcu1;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lse3;->G(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    goto :goto_6

    .line 36
    :cond_23
    return-void
.end method

.method public d(Lon1;Lcu1;Ljava/io/IOException;Z)V
    .registers 15

    .line 1
    iget-object v0, p0, Lmj0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_25

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lev1;

    .line 18
    .line 19
    iget-object v4, v1, Lev1;->b:Lgv1;

    .line 20
    .line 21
    iget-object v1, v1, Lev1;->a:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v2, Lcv1;

    .line 24
    .line 25
    const/4 v9, 0x1

    .line 26
    move-object v3, p0

    .line 27
    move-object v5, p1

    .line 28
    move-object v6, p2

    .line 29
    move-object v7, p3

    .line 30
    move v8, p4

    .line 31
    invoke-direct/range {v2 .. v9}, Lcv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/IOException;ZI)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2}, Lse3;->G(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    goto :goto_6

    .line 38
    :cond_25
    return-void
.end method

.method public e(Lon1;Lcu1;)V
    .registers 11

    .line 1
    iget-object v0, p0, Lmj0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_23

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lev1;

    .line 18
    .line 19
    iget-object v4, v1, Lev1;->b:Lgv1;

    .line 20
    .line 21
    iget-object v1, v1, Lev1;->a:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v2, Lbv1;

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    move-object v3, p0

    .line 27
    move-object v5, p1

    .line 28
    move-object v6, p2

    .line 29
    invoke-direct/range {v2 .. v7}, Lbv1;-><init>(Lmj0;Lgv1;Lon1;Lcu1;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lse3;->G(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    goto :goto_6

    .line 36
    :cond_23
    return-void
.end method
