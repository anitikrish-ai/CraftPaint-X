###### Class defpackage.ap3 (ap3)
.class public final synthetic Lap3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf42;

.field public final synthetic c:Lf42;


# direct methods
.method public synthetic constructor <init>(Lf42;ILf42;)V
    .registers 4

    .line 1
    const/4 p2, 0x0

    iput p2, p0, Lap3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lap3;->b:Lf42;

    iput-object p3, p0, Lap3;->c:Lf42;

    return-void
.end method

.method public synthetic constructor <init>(Lf42;Lf42;)V
    .registers 4

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lap3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lap3;->b:Lf42;

    iput-object p2, p0, Lap3;->c:Lf42;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 1
    iget v0, p0, Lap3;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lap3;->c:Lf42;

    .line 4
    .line 5
    iget-object p0, p0, Lap3;->b:Lf42;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_4e

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lf42;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lgs4;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lgs4;->e(Lf42;)Ljr3;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lf42;->b:Ljava/lang/Object;

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_14
    iget-object p0, p0, Lf42;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lb04;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    :try_start_1c
    iput v0, p0, Lb04;->j:I

    .line 30
    .line 31
    iget-object v0, p0, Lsz3;->d:Lat3;

    .line 32
    .line 33
    invoke-virtual {p0}, Lb04;->getCurrentPositionMs()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v0, v2, v1}, Lat3;->c(ILf42;)V
    :try_end_27
    .catchall {:try_start_1c .. :try_end_27} :catchall_28

    .line 38
    .line 39
    .line 40
    goto :goto_4c

    .line 41
    :catchall_28
    move-exception v0

    .line 42
    iget-object p0, p0, Lsz3;->e:Ler2;

    .line 43
    .line 44
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object p0, p0, Ler2;->k:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :goto_37
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_4c

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lrp3;

    .line 67
    .line 68
    iget-object v2, v1, Lrp3;->b:Lq20;

    .line 69
    .line 70
    iget-object v1, v1, Lrp3;->c:Lg83;

    .line 71
    .line 72
    const/4 v3, 0x6

    .line 73
    invoke-static {v3, v1, v0, v2}, Lku4;->b(ILg83;Ljava/lang/String;Lq20;)V

    .line 74
    .line 75
    .line 76
    goto :goto_37

    .line 77
    :cond_4c
    :goto_4c
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
