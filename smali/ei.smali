###### Class defpackage.ei (ei)
.class public final Lei;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/media/AudioTrack;I)V
    .registers 4

    .line 1
    iput p2, p0, Lei;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_30

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    sget p2, Lqe3;->a:I

    .line 10
    .line 11
    const/16 v0, 0x13

    .line 12
    .line 13
    if-lt p2, v0, :cond_1a

    .line 14
    .line 15
    new-instance p2, Lci;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p1, v0}, Lci;-><init>(Landroid/media/AudioTrack;I)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lei;->g:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {p0}, Lei;->a()V

    .line 24
    .line 25
    .line 26
    goto :goto_21

    .line 27
    :cond_1a
    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, Lei;->g:Ljava/lang/Object;

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-virtual {p0, p1}, Lei;->b(I)V

    .line 32
    .line 33
    .line 34
    :goto_21
    return-void

    .line 35
    :pswitch_22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance p2, Ldi;

    .line 39
    .line 40
    invoke-direct {p2, p1}, Ldi;-><init>(Landroid/media/AudioTrack;)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lei;->g:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {p0}, Lei;->a()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_data_30
    .packed-switch 0x1
        :pswitch_22
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .registers 2

    .line 1
    iget v0, p0, Lei;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1c

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lei;->g:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ldi;

    .line 9
    .line 10
    if-eqz v0, :cond_f

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lei;->b(I)V

    .line 14
    .line 15
    .line 16
    :cond_f
    return-void

    .line 17
    :pswitch_10
    iget-object v0, p0, Lei;->g:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lci;

    .line 20
    .line 21
    if-eqz v0, :cond_1a

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0}, Lei;->b(I)V

    .line 25
    .line 26
    .line 27
    :cond_1a
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final b(I)V
    .registers 8

    .line 1
    iget v0, p0, Lei;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_78

    .line 4
    .line 5
    .line 6
    iput p1, p0, Lei;->b:I

    .line 7
    .line 8
    const-wide/16 v0, 0x2710

    .line 9
    .line 10
    if-eqz p1, :cond_2a

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq p1, v2, :cond_27

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-eq p1, v0, :cond_21

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    if-eq p1, v0, :cond_21

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    if-ne p1, v0, :cond_1d

    .line 23
    .line 24
    const-wide/32 v0, 0x7a120

    .line 25
    .line 26
    .line 27
    iput-wide v0, p0, Lei;->d:J

    .line 28
    .line 29
    goto :goto_3d

    .line 30
    :cond_1d
    invoke-static {}, Lqr3;->m()V

    .line 31
    .line 32
    .line 33
    goto :goto_3d

    .line 34
    :cond_21
    const-wide/32 v0, 0x989680

    .line 35
    .line 36
    .line 37
    iput-wide v0, p0, Lei;->d:J

    .line 38
    .line 39
    goto :goto_3d

    .line 40
    :cond_27
    iput-wide v0, p0, Lei;->d:J

    .line 41
    .line 42
    goto :goto_3d

    .line 43
    :cond_2a
    const-wide/16 v2, 0x0

    .line 44
    .line 45
    iput-wide v2, p0, Lei;->e:J

    .line 46
    .line 47
    const-wide/16 v2, -0x1

    .line 48
    .line 49
    iput-wide v2, p0, Lei;->f:J

    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    const-wide/16 v4, 0x3e8

    .line 56
    .line 57
    div-long/2addr v2, v4

    .line 58
    iput-wide v2, p0, Lei;->c:J

    .line 59
    .line 60
    iput-wide v0, p0, Lei;->d:J

    .line 61
    .line 62
    :goto_3d
    return-void

    .line 63
    :pswitch_3e
    iput p1, p0, Lei;->b:I

    .line 64
    .line 65
    const-wide/16 v0, 0x2710

    .line 66
    .line 67
    if-eqz p1, :cond_63

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    if-eq p1, v2, :cond_60

    .line 71
    .line 72
    const/4 v0, 0x2

    .line 73
    if-eq p1, v0, :cond_5a

    .line 74
    .line 75
    const/4 v0, 0x3

    .line 76
    if-eq p1, v0, :cond_5a

    .line 77
    .line 78
    const/4 v0, 0x4

    .line 79
    if-ne p1, v0, :cond_56

    .line 80
    .line 81
    const-wide/32 v0, 0x7a120

    .line 82
    .line 83
    .line 84
    iput-wide v0, p0, Lei;->d:J

    .line 85
    .line 86
    goto :goto_76

    .line 87
    :cond_56
    invoke-static {}, Lqr3;->m()V

    .line 88
    .line 89
    .line 90
    goto :goto_76

    .line 91
    :cond_5a
    const-wide/32 v0, 0x989680

    .line 92
    .line 93
    .line 94
    iput-wide v0, p0, Lei;->d:J

    .line 95
    .line 96
    goto :goto_76

    .line 97
    :cond_60
    iput-wide v0, p0, Lei;->d:J

    .line 98
    .line 99
    goto :goto_76

    .line 100
    :cond_63
    const-wide/16 v2, 0x0

    .line 101
    .line 102
    iput-wide v2, p0, Lei;->e:J

    .line 103
    .line 104
    const-wide/16 v2, -0x1

    .line 105
    .line 106
    iput-wide v2, p0, Lei;->f:J

    .line 107
    .line 108
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 109
    .line 110
    .line 111
    move-result-wide v2

    .line 112
    const-wide/16 v4, 0x3e8

    .line 113
    .line 114
    div-long/2addr v2, v4

    .line 115
    iput-wide v2, p0, Lei;->c:J

    .line 116
    .line 117
    iput-wide v0, p0, Lei;->d:J

    .line 118
    .line 119
    :goto_76
    return-void

    .line 120
    nop

    .line 121
    :pswitch_data_78
    .packed-switch 0x0
        :pswitch_3e
    .end packed-switch
.end method
