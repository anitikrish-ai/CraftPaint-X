###### Class defpackage.e80 (e80)
.class public final Le80;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ld91;

.field public final c:Lt70;

.field public final d:Landroid/content/ComponentName;


# direct methods
.method public constructor <init>(Ld91;Lt70;Landroid/content/ComponentName;)V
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
    iput-object v0, p0, Le80;->a:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Le80;->b:Ld91;

    .line 12
    .line 13
    iput-object p2, p0, Le80;->c:Lt70;

    .line 14
    .line 15
    iput-object p3, p0, Le80;->d:Landroid/content/ComponentName;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 2

    .line 1
    new-instance p0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_a

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    :cond_a
    return-object p0
.end method

.method public final b()Z
    .registers 3

    .line 1
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Le80;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_6
    iget-object v1, p0, Le80;->b:Ld91;

    .line 8
    .line 9
    iget-object p0, p0, Le80;->c:Lt70;

    .line 10
    .line 11
    check-cast v1, Lb91;

    .line 12
    .line 13
    invoke-virtual {v1, p0, v0}, Lb91;->r(Lt70;Landroid/os/Bundle;)Z

    .line 14
    .line 15
    .line 16
    move-result p0
    :try_end_10
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_10} :catch_11

    .line 17
    return p0

    .line 18
    :catch_11
    move-exception p0

    .line 19
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 20
    .line 21
    const-string v1, "This method isn\'t supported by the Custom Tabs implementation."

    .line 22
    .line 23
    invoke-direct {v0, v1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    throw v0
.end method

.method public final c(Ljava/lang/String;)V
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Le80;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Le80;->a:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_8
    iget-object v2, p0, Le80;->b:Ld91;

    .line 10
    .line 11
    iget-object p0, p0, Le80;->c:Lt70;

    .line 12
    .line 13
    check-cast v2, Lb91;

    .line 14
    .line 15
    invoke-virtual {v2, p0, p1, v0}, Lb91;->Z(Lt70;Ljava/lang/String;Landroid/os/Bundle;)I
    :try_end_11
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_11} :catch_15
    .catchall {:try_start_8 .. :try_end_11} :catchall_13

    .line 16
    .line 17
    .line 18
    :try_start_11
    monitor-exit v1

    .line 19
    return-void

    .line 20
    :catchall_13
    move-exception p0

    .line 21
    goto :goto_17

    .line 22
    :catch_15
    monitor-exit v1

    .line 23
    return-void

    .line 24
    :goto_17
    monitor-exit v1
    :try_end_18
    .catchall {:try_start_11 .. :try_end_18} :catchall_13

    .line 25
    throw p0
.end method

.method public final d(Lcom/inmobi/media/ik;)V
    .registers 4

    .line 1
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Le80;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ld80;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Ld80;-><init>(Lcom/inmobi/media/ik;)V

    .line 10
    .line 11
    .line 12
    :try_start_b
    iget-object p1, p0, Le80;->b:Ld91;

    .line 13
    .line 14
    iget-object p0, p0, Le80;->c:Lt70;

    .line 15
    .line 16
    check-cast p1, Lb91;

    .line 17
    .line 18
    invoke-virtual {p1, p0, v1, v0}, Lb91;->Q0(Lt70;Ld80;Landroid/os/Bundle;)Z
    :try_end_14
    .catch Ljava/lang/SecurityException; {:try_start_b .. :try_end_14} :catch_15

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_15
    move-exception p0

    .line 23
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 24
    .line 25
    const-string v0, "This method isn\'t supported by the Custom Tabs implementation."

    .line 26
    .line 27
    invoke-direct {p1, v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method
