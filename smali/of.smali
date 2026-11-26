###### Class defpackage.of (of)
.class public final synthetic Lof;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaCodec$OnFrameRenderedListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lct1;


# direct methods
.method public synthetic constructor <init>(Lbs1;Lct1;I)V
    .registers 4

    .line 1
    iput p3, p0, Lof;->a:I

    iput-object p2, p0, Lof;->b:Lct1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFrameRendered(Landroid/media/MediaCodec;JJ)V
    .registers 11

    .line 1
    iget p1, p0, Lof;->a:I

    .line 2
    .line 3
    const-wide p4, 0x7fffffffffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/16 v1, 0x20

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/16 v3, 0x1e

    .line 13
    .line 14
    iget-object p0, p0, Lof;->b:Lct1;

    .line 15
    .line 16
    packed-switch p1, :pswitch_data_86

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lct1;->b:Landroid/os/Handler;

    .line 20
    .line 21
    sget v4, Lqe3;->a:I

    .line 22
    .line 23
    if-ge v4, v3, :cond_24

    .line 24
    .line 25
    shr-long p4, p2, v1

    .line 26
    .line 27
    long-to-int p0, p4

    .line 28
    long-to-int p2, p2

    .line 29
    invoke-static {p1, v2, p0, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_4b

    .line 37
    :cond_24
    iget-object p1, p0, Lct1;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Ldt1;

    .line 40
    .line 41
    iget-object v1, p1, Ldt1;->l1:Lct1;

    .line 42
    .line 43
    if-eq p0, v1, :cond_2d

    .line 44
    .line 45
    goto :goto_4b

    .line 46
    :cond_2d
    cmp-long p0, p2, p4

    .line 47
    .line 48
    if-nez p0, :cond_34

    .line 49
    .line 50
    iput-boolean v0, p1, Lps1;->x0:Z

    .line 51
    .line 52
    goto :goto_4b

    .line 53
    :cond_34
    :try_start_34
    invoke-virtual {p1, p2, p3}, Lps1;->l0(J)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ldt1;->t0()V

    .line 57
    .line 58
    .line 59
    iget-object p0, p1, Lps1;->z0:Lab0;

    .line 60
    .line 61
    iget p4, p0, Lab0;->f:I

    .line 62
    .line 63
    add-int/2addr p4, v0

    .line 64
    iput p4, p0, Lab0;->f:I

    .line 65
    .line 66
    invoke-virtual {p1}, Ldt1;->s0()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2, p3}, Ldt1;->V(J)V
    :try_end_47
    .catch Lcom/google/android/exoplayer2/ExoPlaybackException; {:try_start_34 .. :try_end_47} :catch_48

    .line 70
    .line 71
    .line 72
    goto :goto_4b

    .line 73
    :catch_48
    move-exception p0

    .line 74
    iput-object p0, p1, Lps1;->y0:Lcom/google/android/exoplayer2/ExoPlaybackException;

    .line 75
    .line 76
    :goto_4b
    return-void

    .line 77
    :pswitch_4c
    iget-object p1, p0, Lct1;->b:Landroid/os/Handler;

    .line 78
    .line 79
    sget v4, Lqe3;->a:I

    .line 80
    .line 81
    if-ge v4, v3, :cond_5e

    .line 82
    .line 83
    shr-long p4, p2, v1

    .line 84
    .line 85
    long-to-int p0, p4

    .line 86
    long-to-int p2, p2

    .line 87
    invoke-static {p1, v2, p0, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_85

    .line 95
    :cond_5e
    iget-object p1, p0, Lct1;->c:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Ldt1;

    .line 98
    .line 99
    iget-object v1, p1, Ldt1;->l1:Lct1;

    .line 100
    .line 101
    if-eq p0, v1, :cond_67

    .line 102
    .line 103
    goto :goto_85

    .line 104
    :cond_67
    cmp-long p0, p2, p4

    .line 105
    .line 106
    if-nez p0, :cond_6e

    .line 107
    .line 108
    iput-boolean v0, p1, Lps1;->x0:Z

    .line 109
    .line 110
    goto :goto_85

    .line 111
    :cond_6e
    :try_start_6e
    invoke-virtual {p1, p2, p3}, Lps1;->l0(J)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ldt1;->t0()V

    .line 115
    .line 116
    .line 117
    iget-object p0, p1, Lps1;->z0:Lab0;

    .line 118
    .line 119
    iget p4, p0, Lab0;->f:I

    .line 120
    .line 121
    add-int/2addr p4, v0

    .line 122
    iput p4, p0, Lab0;->f:I

    .line 123
    .line 124
    invoke-virtual {p1}, Ldt1;->s0()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p2, p3}, Ldt1;->V(J)V
    :try_end_81
    .catch Lcom/google/android/exoplayer2/ExoPlaybackException; {:try_start_6e .. :try_end_81} :catch_82

    .line 128
    .line 129
    .line 130
    goto :goto_85

    .line 131
    :catch_82
    move-exception p0

    .line 132
    iput-object p0, p1, Lps1;->y0:Lcom/google/android/exoplayer2/ExoPlaybackException;

    .line 133
    .line 134
    :goto_85
    return-void

    .line 135
    :pswitch_data_86
    .packed-switch 0x0
        :pswitch_4c
    .end packed-switch
.end method
