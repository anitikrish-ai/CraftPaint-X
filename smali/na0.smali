###### Class defpackage.na0 (na0)
.class public final Lna0;
.super Loj1;
.source "SourceFile"

# interfaces
.implements Ll11;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Lna0;->b:I

    iput-object p1, p0, Lna0;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Loj1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Lna0;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_7e

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/io/File;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Liz1;

    .line 12
    .line 13
    iget-object p0, p0, Lna0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, La50;

    .line 16
    .line 17
    iget-object p0, p0, La50;->a:Lr50;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Liz1;-><init>(Lr50;Ljava/io/File;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_16
    check-cast p1, Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance p1, Lsr1;

    .line 29
    .line 30
    iget-object p0, p0, Lna0;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Landroid/content/Context;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-direct {p1, p0, v0}, Lsr1;-><init>(Landroid/content/Context;I)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_26
    check-cast p1, Ljava/lang/Throwable;

    .line 40
    .line 41
    iget-object p0, p0, Lna0;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lch1;

    .line 44
    .line 45
    iget-object p0, p0, Lch1;->a:Lxq2;

    .line 46
    .line 47
    if-nez p1, :cond_3e

    .line 48
    .line 49
    invoke-virtual {p0}, Lu0;->isDone()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_37

    .line 54
    .line 55
    goto :goto_52

    .line 56
    :cond_37
    const-string p0, "Failed requirement."

    .line 57
    .line 58
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    goto :goto_54

    .line 63
    :cond_3e
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 64
    .line 65
    if-eqz v0, :cond_47

    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    invoke-virtual {p0, p1}, Lu0;->cancel(Z)Z

    .line 69
    .line 70
    .line 71
    goto :goto_52

    .line 72
    :cond_47
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-nez v0, :cond_4e

    .line 77
    .line 78
    goto :goto_4f

    .line 79
    :cond_4e
    move-object p1, v0

    .line 80
    :goto_4f
    invoke-virtual {p0, p1}, Lxq2;->k(Ljava/lang/Throwable;)Z

    .line 81
    .line 82
    .line 83
    :goto_52
    sget-object p0, Lsc3;->a:Lsc3;

    .line 84
    .line 85
    :goto_54
    return-object p0

    .line 86
    :pswitch_55
    check-cast p1, Ljava/lang/Throwable;

    .line 87
    .line 88
    iget-object p0, p0, Lna0;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Lqa0;

    .line 91
    .line 92
    if-eqz p1, :cond_67

    .line 93
    .line 94
    iget-object v0, p0, Lqa0;->h:Lsj3;

    .line 95
    .line 96
    new-instance v1, Liu0;

    .line 97
    .line 98
    invoke-direct {v1, p1}, Liu0;-><init>(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lsj3;->A(Lmx2;)V

    .line 102
    .line 103
    .line 104
    :cond_67
    iget-object p1, p0, Lqa0;->j:Lr13;

    .line 105
    .line 106
    iget-object p1, p1, Lr13;->b:Ljava/lang/Object;

    .line 107
    .line 108
    sget-object v0, Lsl0;->q:Lsl0;

    .line 109
    .line 110
    if-eq p1, v0, :cond_7a

    .line 111
    .line 112
    iget-object p0, p0, Lqa0;->j:Lr13;

    .line 113
    .line 114
    invoke-virtual {p0}, Lr13;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Ltt0;

    .line 119
    .line 120
    invoke-virtual {p0}, Ltt0;->close()V

    .line 121
    .line 122
    .line 123
    :cond_7a
    sget-object p0, Lsc3;->a:Lsc3;

    .line 124
    .line 125
    return-object p0

    .line 126
    nop

    .line 127
    :pswitch_data_7e
    .packed-switch 0x0
        :pswitch_55
        :pswitch_26
        :pswitch_16
    .end packed-switch
.end method
