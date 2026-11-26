###### Class defpackage.s31 (s31)
.class public final synthetic Ls31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;


# direct methods
.method public synthetic constructor <init>(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;I)V
    .registers 3

    .line 1
    iput p2, p0, Ls31;->a:I

    iput-object p1, p0, Ls31;->b:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    .line 1
    iget v0, p0, Ls31;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ls31;->b:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_4c

    .line 6
    .line 7
    .line 8
    sget v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a0:I

    .line 9
    .line 10
    :try_start_9
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->z:Ljava/util/concurrent/locks/ReentrantLock;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->t()V
    :try_end_11
    .catchall {:try_start_9 .. :try_end_11} :catchall_17

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->z:Ljava/util/concurrent/locks/ReentrantLock;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_17
    move-exception v0

    .line 25
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->z:Ljava/util/concurrent/locks/ReentrantLock;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 28
    .line 29
    .line 30
    throw v0

    .line 31
    :pswitch_1e
    sget v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a0:I

    .line 32
    .line 33
    :try_start_20
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->F:Ljava/util/concurrent/locks/ReentrantLock;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->t()V
    :try_end_28
    .catchall {:try_start_20 .. :try_end_28} :catchall_2e

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->F:Ljava/util/concurrent/locks/ReentrantLock;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_2e
    move-exception v0

    .line 48
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->F:Ljava/util/concurrent/locks/ReentrantLock;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :pswitch_35
    sget v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a0:I

    .line 55
    .line 56
    :try_start_37
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->z:Ljava/util/concurrent/locks/ReentrantLock;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->t()V
    :try_end_3f
    .catchall {:try_start_37 .. :try_end_3f} :catchall_45

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->z:Ljava/util/concurrent/locks/ReentrantLock;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catchall_45
    move-exception v0

    .line 71
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->z:Ljava/util/concurrent/locks/ReentrantLock;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_35
        :pswitch_1e
    .end packed-switch
.end method
