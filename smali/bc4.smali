###### Class defpackage.bc4 (bc4)
.class public final synthetic Lbc4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lad4;


# direct methods
.method public synthetic constructor <init>(Lad4;I)V
    .registers 3

    .line 1
    iput p2, p0, Lbc4;->a:I

    iput-object p1, p0, Lbc4;->b:Lad4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 1
    iget v0, p0, Lbc4;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lbc4;->b:Lad4;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_3c

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lad4;->k:Landroid/os/IInterface;

    .line 10
    .line 11
    if-eqz v0, :cond_11

    .line 12
    .line 13
    iput-object v1, p0, Lad4;->k:Landroid/os/IInterface;

    .line 14
    .line 15
    invoke-virtual {p0}, Lad4;->b()V

    .line 16
    .line 17
    .line 18
    :cond_11
    return-void

    .line 19
    :pswitch_12
    iget-object v0, p0, Lad4;->k:Landroid/os/IInterface;

    .line 20
    .line 21
    if-eqz v0, :cond_3b

    .line 22
    .line 23
    const-string v0, "ServiceConnMgrImpl"

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lad4;->b:Landroid/content/Context;

    .line 30
    .line 31
    iget-object v2, p0, Lad4;->j:Lyc4;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Lad4;->f:Z

    .line 41
    .line 42
    iput-object v1, p0, Lad4;->k:Landroid/os/IInterface;

    .line 43
    .line 44
    iput-object v1, p0, Lad4;->j:Lyc4;

    .line 45
    .line 46
    iget-object v0, p0, Lad4;->d:Ljava/util/ArrayList;

    .line 47
    .line 48
    monitor-enter v0

    .line 49
    :try_start_30
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 50
    .line 51
    .line 52
    monitor-exit v0
    :try_end_34
    .catchall {:try_start_30 .. :try_end_34} :catchall_38

    .line 53
    invoke-virtual {p0}, Lad4;->b()V

    .line 54
    .line 55
    .line 56
    goto :goto_3b

    .line 57
    :catchall_38
    move-exception p0

    .line 58
    :try_start_39
    monitor-exit v0
    :try_end_3a
    .catchall {:try_start_39 .. :try_end_3a} :catchall_38

    .line 59
    throw p0

    .line 60
    :cond_3b
    :goto_3b
    return-void

    .line 61
    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
