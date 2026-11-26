###### Class defpackage.tm1 (tm1)
.class public final synthetic Ltm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Ltm1;->a:I

    iput-object p1, p0, Ltm1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .registers 8

    .line 1
    iget p1, p0, Ltm1;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ltm1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    packed-switch p1, :pswitch_data_8a

    .line 8
    .line 9
    .line 10
    check-cast p0, Lp8;

    .line 11
    .line 12
    iget-object p1, p0, Lp8;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_4b

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lym1;

    .line 31
    .line 32
    iget-object v3, p0, Lp8;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lwm1;

    .line 35
    .line 36
    iget-boolean v4, v2, Lym1;->d:Z

    .line 37
    .line 38
    if-nez v4, :cond_3f

    .line 39
    .line 40
    iget-boolean v4, v2, Lym1;->c:Z

    .line 41
    .line 42
    if-eqz v4, :cond_3f

    .line 43
    .line 44
    iget-object v4, v2, Lym1;->b:Llw0;

    .line 45
    .line 46
    invoke-virtual {v4}, Llw0;->b()Lmw0;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    new-instance v5, Llw0;

    .line 51
    .line 52
    invoke-direct {v5, v1}, Llw0;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iput-object v5, v2, Lym1;->b:Llw0;

    .line 56
    .line 57
    iput-boolean v1, v2, Lym1;->c:Z

    .line 58
    .line 59
    iget-object v2, v2, Lym1;->a:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-interface {v3, v2, v4}, Lwm1;->a(Ljava/lang/Object;Lmw0;)V

    .line 62
    .line 63
    .line 64
    :cond_3f
    iget-object v2, p0, Lp8;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Ld23;

    .line 67
    .line 68
    iget-object v2, v2, Ld23;->a:Landroid/os/Handler;

    .line 69
    .line 70
    invoke-virtual {v2, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_13

    .line 75
    .line 76
    :cond_4b
    return v0

    .line 77
    :pswitch_4c
    check-cast p0, Lan1;

    .line 78
    .line 79
    iget-object p1, p0, Lan1;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    :cond_54
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_88

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lzm1;

    .line 96
    .line 97
    iget-object v3, p0, Lan1;->c:Lxm1;

    .line 98
    .line 99
    iget-boolean v4, v2, Lzm1;->d:Z

    .line 100
    .line 101
    if-nez v4, :cond_7e

    .line 102
    .line 103
    iget-boolean v4, v2, Lzm1;->c:Z

    .line 104
    .line 105
    if-eqz v4, :cond_7e

    .line 106
    .line 107
    iget-object v4, v2, Lzm1;->b:Llw0;

    .line 108
    .line 109
    invoke-virtual {v4}, Llw0;->c()Lnw0;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    new-instance v5, Llw0;

    .line 114
    .line 115
    invoke-direct {v5, v0}, Llw0;-><init>(I)V

    .line 116
    .line 117
    .line 118
    iput-object v5, v2, Lzm1;->b:Llw0;

    .line 119
    .line 120
    iput-boolean v1, v2, Lzm1;->c:Z

    .line 121
    .line 122
    iget-object v2, v2, Lzm1;->a:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-interface {v3, v2, v4}, Lxm1;->b(Ljava/lang/Object;Lnw0;)V

    .line 125
    .line 126
    .line 127
    :cond_7e
    iget-object v2, p0, Lan1;->b:Le23;

    .line 128
    .line 129
    iget-object v2, v2, Le23;->a:Landroid/os/Handler;

    .line 130
    .line 131
    invoke-virtual {v2, v0}, Landroid/os/Handler;->hasMessages(I)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_54

    .line 136
    .line 137
    :cond_88
    return v0

    .line 138
    nop

    .line 139
    :pswitch_data_8a
    .packed-switch 0x0
        :pswitch_4c
    .end packed-switch
.end method
