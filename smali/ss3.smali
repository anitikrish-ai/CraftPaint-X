###### Class defpackage.ss3 (ss3)
.class public final synthetic Lss3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lat3;


# direct methods
.method public synthetic constructor <init>(Lat3;I)V
    .registers 3

    .line 1
    iput p2, p0, Lss3;->a:I

    iput-object p1, p0, Lss3;->b:Lat3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 11

    .line 1
    iget v0, p0, Lss3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lss3;->b:Lat3;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_9c

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lat3;->m()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_c
    iget-object v0, p0, Lat3;->v:Ltr3;

    .line 14
    .line 15
    if-nez v0, :cond_11

    .line 16
    .line 17
    goto :goto_46

    .line 18
    :cond_11
    iget-object v0, p0, Lat3;->h:Lsz3;

    .line 19
    .line 20
    invoke-virtual {v0}, Lsz3;->getCurrentPositionMs()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0}, Lat3;->g()V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lat3;->v:Ltr3;

    .line 28
    .line 29
    iget-object v3, v2, Ltr3;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_26

    .line 37
    .line 38
    goto :goto_34

    .line 39
    :cond_26
    iget-object v3, v2, Ltr3;->g:Landroid/widget/FrameLayout;

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 42
    .line 43
    .line 44
    iput-object v1, v2, Ltr3;->k:Lgw3;

    .line 45
    .line 46
    iput-object v1, v2, Ltr3;->l:Lgw3;

    .line 47
    .line 48
    iget-object v2, v2, Ltr3;->a:Lcom/five_corp/ad/AdActivity;

    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 51
    .line 52
    .line 53
    :goto_34
    iput-object v1, p0, Lat3;->v:Ltr3;

    .line 54
    .line 55
    iget-object v4, p0, Lat3;->o:Laz3;

    .line 56
    .line 57
    int-to-long v5, v0

    .line 58
    iget-wide v7, p0, Lat3;->t:D

    .line 59
    .line 60
    iget-object p0, v4, Laz3;->a:Landroid/os/Handler;

    .line 61
    .line 62
    new-instance v3, Lry3;

    .line 63
    .line 64
    const/4 v9, 0x6

    .line 65
    invoke-direct/range {v3 .. v9}, Lry3;-><init>(Laz3;JDI)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 69
    .line 70
    .line 71
    :goto_46
    return-void

    .line 72
    :pswitch_47
    iget-object v0, p0, Lat3;->a:Landroid/content/Context;

    .line 73
    .line 74
    sget-object v2, Lrq;->s:Lg62;

    .line 75
    .line 76
    if-nez v2, :cond_56

    .line 77
    .line 78
    new-instance v2, Lg62;

    .line 79
    .line 80
    const/16 v3, 0x1a

    .line 81
    .line 82
    invoke-direct {v2, v3}, Lg62;-><init>(I)V

    .line 83
    .line 84
    .line 85
    sput-object v2, Lrq;->s:Lg62;

    .line 86
    .line 87
    :cond_56
    sget-object v2, Lrq;->s:Lg62;

    .line 88
    .line 89
    iget-object v3, v2, Lg62;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v3, Lat3;

    .line 92
    .line 93
    const/16 v4, 0x18

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    if-eqz v3, :cond_6c

    .line 97
    .line 98
    new-instance v0, Lf42;

    .line 99
    .line 100
    sget-object v2, Liw3;->O6:Liw3;

    .line 101
    .line 102
    invoke-direct {v0, v4, v2, v1, v1}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v5, v0}, Lat3;->c(ILf42;)V

    .line 106
    .line 107
    .line 108
    goto :goto_9b

    .line 109
    :cond_6c
    iput-object p0, v2, Lg62;->c:Ljava/lang/Object;

    .line 110
    .line 111
    iget-object v3, v2, Lg62;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v3, Landroid/os/Handler;

    .line 114
    .line 115
    new-instance v6, Lum3;

    .line 116
    .line 117
    const/4 v7, 0x2

    .line 118
    invoke-direct {v6, v2, v7}, Lum3;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    const-wide/16 v7, 0x3e8

    .line 122
    .line 123
    invoke-virtual {v3, v6, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 124
    .line 125
    .line 126
    :try_start_7d
    new-instance v3, Landroid/content/Intent;

    .line 127
    .line 128
    const-class v6, Lcom/five_corp/ad/AdActivity;

    .line 129
    .line 130
    invoke-direct {v3, v0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 131
    .line 132
    .line 133
    const/high16 v6, 0x10000000

    .line 134
    .line 135
    invoke-virtual {v3, v6}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_8d
    .catch Ljava/lang/Exception; {:try_start_7d .. :try_end_8d} :catch_8e

    .line 140
    .line 141
    .line 142
    goto :goto_9b

    .line 143
    :catch_8e
    move-exception v0

    .line 144
    new-instance v3, Lf42;

    .line 145
    .line 146
    sget-object v6, Liw3;->Q6:Liw3;

    .line 147
    .line 148
    invoke-direct {v3, v4, v6, v1, v0}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v5, v3}, Lat3;->c(ILf42;)V

    .line 152
    .line 153
    .line 154
    iput-object v1, v2, Lg62;->c:Ljava/lang/Object;

    .line 155
    .line 156
    :goto_9b
    return-void

    .line 157
    :pswitch_data_9c
    .packed-switch 0x0
        :pswitch_47
        :pswitch_c
    .end packed-switch
.end method
