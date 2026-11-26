###### Class defpackage.g14 (g14)
.class public final Lg14;
.super Lcom/google/android/gms/internal/base/zas;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Looper;I)V
    .registers 4

    .line 1
    iput p3, p0, Lg14;->a:I

    iput-object p1, p0, Lg14;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/base/zas;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .registers 5

    .line 1
    iget v0, p0, Lg14;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_82

    .line 6
    .line 7
    .line 8
    iget v0, p1, Landroid/os/Message;->what:I

    .line 9
    .line 10
    if-eq v0, v2, :cond_22

    .line 11
    .line 12
    if-eq v0, v1, :cond_1d

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    add-int/lit8 p0, p0, 0x14

    .line 25
    .line 26
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_43

    .line 30
    :cond_1d
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ljava/lang/RuntimeException;

    .line 33
    .line 34
    throw p0

    .line 35
    :cond_22
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lj14;

    .line 38
    .line 39
    iget-object p0, p0, Lg14;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lcom/google/android/gms/common/api/internal/zabd;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabd;->a:Ljava/util/concurrent/locks/Lock;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 49
    .line 50
    .line 51
    :try_start_32
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabd;->k:Lcom/google/android/gms/common/api/internal/zaba;

    .line 52
    .line 53
    iget-object v1, p1, Lj14;->a:Lcom/google/android/gms/common/api/internal/zaba;

    .line 54
    .line 55
    if-ne v0, v1, :cond_3e

    .line 56
    .line 57
    invoke-virtual {p1}, Lj14;->a()V
    :try_end_3b
    .catchall {:try_start_32 .. :try_end_3b} :catchall_3c

    .line 58
    .line 59
    .line 60
    goto :goto_3e

    .line 61
    :catchall_3c
    move-exception p1

    .line 62
    goto :goto_44

    .line 63
    :cond_3e
    :goto_3e
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/zabd;->a:Ljava/util/concurrent/locks/Lock;

    .line 64
    .line 65
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 66
    .line 67
    .line 68
    :goto_43
    return-void

    .line 69
    :goto_44
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/zabd;->a:Ljava/util/concurrent/locks/Lock;

    .line 70
    .line 71
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :pswitch_4a
    iget-object p0, p0, Lg14;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lcom/google/android/gms/common/api/internal/zaaz;

    .line 78
    .line 79
    iget p1, p1, Landroid/os/Message;->what:I

    .line 80
    .line 81
    if-eq p1, v2, :cond_68

    .line 82
    .line 83
    if-eq p1, v1, :cond_64

    .line 84
    .line 85
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    new-instance p1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    add-int/lit8 p0, p0, 0x14

    .line 96
    .line 97
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_7c

    .line 101
    :cond_64
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/zaaz;->f()V

    .line 102
    .line 103
    .line 104
    goto :goto_7c

    .line 105
    :cond_68
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/zaaz;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 108
    .line 109
    .line 110
    :try_start_6d
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/zaaz;->d()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_79

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/zaaz;->i()V
    :try_end_76
    .catchall {:try_start_6d .. :try_end_76} :catchall_77

    .line 117
    .line 118
    .line 119
    goto :goto_79

    .line 120
    :catchall_77
    move-exception p0

    .line 121
    goto :goto_7d

    .line 122
    :cond_79
    :goto_79
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 123
    .line 124
    .line 125
    :goto_7c
    return-void

    .line 126
    :goto_7d
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 127
    .line 128
    .line 129
    throw p0

    .line 130
    nop

    .line 131
    :pswitch_data_82
    .packed-switch 0x0
        :pswitch_4a
    .end packed-switch
.end method
