###### Class defpackage.av2 (av2)
.class public final Lav2;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# static fields
.field public static final q0:I


# instance fields
.field public A:J

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Landroid/media/session/MediaSession;

.field public F:I

.field public G:I

.field public H:Z

.field public I:F

.field public J:F

.field public K:F

.field public L:Z

.field public M:D

.field public N:Z

.field public O:F

.field public P:F

.field public Q:F

.field public R:F

.field public S:I

.field public T:F

.field public U:F

.field public V:F

.field public W:F

.field public X:I

.field public final Y:Z

.field public Z:Z

.field public final a:Landroid/content/Context;

.field public final a0:Lxp3;

.field public b:[B

.field public b0:Z

.field public c:F

.field public c0:F

.field public d:Landroid/media/AudioTrack;

.field public d0:Z

.field public e:Landroid/media/AudioRecord;

.field public e0:Ljava/lang/Thread;

.field public f:Z

.field public f0:J

.field public g:I

.field public final g0:[F

.field public h:F

.field public final h0:[F

.field public i:F

.field public i0:I

.field public final j:I

.field public final j0:Z

.field public k:Z

.field public final k0:Z

.field public l:Z

.field public l0:Lzu2;

.field public m:Z

.field public final m0:Ljava/lang/String;

.field public n:Z

.field public final n0:Ljava/lang/String;

.field public o:Z

.field public final o0:Ljava/lang/String;

.field public p:F

.field public p0:J

.field public q:F

.field public r:F

.field public s:Z

.field public t:I

.field public u:Lxu2;

.field public v:I

.field public w:I

.field public x:F

.field public y:F

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const v2, 0xac44

    .line 5
    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0xb7c

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput v0, Lav2;->q0:I

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 12

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lav2;->a:Landroid/content/Context;

    .line 6
    .line 7
    sget v1, Lav2;->q0:I

    .line 8
    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    iput-object v1, p0, Lav2;->b:[B

    .line 12
    .line 13
    const v1, 0x460ca000    # 9000.0f

    .line 14
    .line 15
    .line 16
    iput v1, p0, Lav2;->c:F

    .line 17
    .line 18
    iput-object v0, p0, Lav2;->d:Landroid/media/AudioTrack;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-boolean v1, p0, Lav2;->f:Z

    .line 22
    .line 23
    iput v1, p0, Lav2;->g:I

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    iput v2, p0, Lav2;->h:F

    .line 27
    .line 28
    iput v2, p0, Lav2;->i:F

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    iput v3, p0, Lav2;->j:I

    .line 32
    .line 33
    iput-boolean v1, p0, Lav2;->k:Z

    .line 34
    .line 35
    iput-boolean v1, p0, Lav2;->l:Z

    .line 36
    .line 37
    iput-boolean v1, p0, Lav2;->m:Z

    .line 38
    .line 39
    iput-boolean v1, p0, Lav2;->n:Z

    .line 40
    .line 41
    iput-boolean v1, p0, Lav2;->o:Z

    .line 42
    .line 43
    const v4, 0x43ca8000    # 405.0f

    .line 44
    .line 45
    .line 46
    iput v4, p0, Lav2;->p:F

    .line 47
    .line 48
    iput v2, p0, Lav2;->q:F

    .line 49
    .line 50
    iput v2, p0, Lav2;->r:F

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    iput-boolean v4, p0, Lav2;->s:Z

    .line 54
    .line 55
    iput v1, p0, Lav2;->t:I

    .line 56
    .line 57
    iput-object v0, p0, Lav2;->u:Lxu2;

    .line 58
    .line 59
    const/4 v5, -0x1

    .line 60
    iput v5, p0, Lav2;->v:I

    .line 61
    .line 62
    iput v5, p0, Lav2;->w:I

    .line 63
    .line 64
    const v6, 0x4479c000    # 999.0f

    .line 65
    .line 66
    .line 67
    iput v6, p0, Lav2;->x:F

    .line 68
    .line 69
    iput v6, p0, Lav2;->y:F

    .line 70
    .line 71
    iput-boolean v1, p0, Lav2;->z:Z

    .line 72
    .line 73
    const-wide/16 v6, 0x0

    .line 74
    .line 75
    iput-wide v6, p0, Lav2;->A:J

    .line 76
    .line 77
    iput-boolean v4, p0, Lav2;->B:Z

    .line 78
    .line 79
    iput-boolean v1, p0, Lav2;->C:Z

    .line 80
    .line 81
    iput-boolean v1, p0, Lav2;->D:Z

    .line 82
    .line 83
    iput-object v0, p0, Lav2;->E:Landroid/media/session/MediaSession;

    .line 84
    .line 85
    iput v5, p0, Lav2;->F:I

    .line 86
    .line 87
    iput v1, p0, Lav2;->G:I

    .line 88
    .line 89
    iput-boolean v1, p0, Lav2;->H:Z

    .line 90
    .line 91
    iput v2, p0, Lav2;->I:F

    .line 92
    .line 93
    iput v2, p0, Lav2;->J:F

    .line 94
    .line 95
    iput v2, p0, Lav2;->K:F

    .line 96
    .line 97
    iput-boolean v1, p0, Lav2;->L:Z

    .line 98
    .line 99
    const-wide/16 v8, 0x0

    .line 100
    .line 101
    iput-wide v8, p0, Lav2;->M:D

    .line 102
    .line 103
    iput-boolean v1, p0, Lav2;->N:Z

    .line 104
    .line 105
    iput v2, p0, Lav2;->O:F

    .line 106
    .line 107
    iput v2, p0, Lav2;->P:F

    .line 108
    .line 109
    iput v2, p0, Lav2;->Q:F

    .line 110
    .line 111
    iput v2, p0, Lav2;->R:F

    .line 112
    .line 113
    iput v1, p0, Lav2;->S:I

    .line 114
    .line 115
    iput v2, p0, Lav2;->T:F

    .line 116
    .line 117
    iput v2, p0, Lav2;->U:F

    .line 118
    .line 119
    iput v2, p0, Lav2;->V:F

    .line 120
    .line 121
    iput v2, p0, Lav2;->W:F

    .line 122
    .line 123
    iput v1, p0, Lav2;->X:I

    .line 124
    .line 125
    iput-boolean v4, p0, Lav2;->Y:Z

    .line 126
    .line 127
    iput-boolean v1, p0, Lav2;->Z:Z

    .line 128
    .line 129
    iput-boolean v1, p0, Lav2;->b0:Z

    .line 130
    .line 131
    const/high16 v2, 0x42a00000    # 80.0f

    .line 132
    .line 133
    iput v2, p0, Lav2;->c0:F

    .line 134
    .line 135
    iput-boolean v4, p0, Lav2;->d0:Z

    .line 136
    .line 137
    iput-object v0, p0, Lav2;->e0:Ljava/lang/Thread;

    .line 138
    .line 139
    iput-wide v6, p0, Lav2;->f0:J

    .line 140
    .line 141
    const/4 v2, 0x4

    .line 142
    new-array v5, v2, [F

    .line 143
    .line 144
    iput-object v5, p0, Lav2;->g0:[F

    .line 145
    .line 146
    new-array v2, v2, [F

    .line 147
    .line 148
    iput-object v2, p0, Lav2;->h0:[F

    .line 149
    .line 150
    iput v1, p0, Lav2;->i0:I

    .line 151
    .line 152
    iput-boolean v4, p0, Lav2;->j0:Z

    .line 153
    .line 154
    iput-boolean v4, p0, Lav2;->k0:Z

    .line 155
    .line 156
    iput-object v0, p0, Lav2;->l0:Lzu2;

    .line 157
    .line 158
    const-string v0, "__sonarpen_profile"

    .line 159
    .line 160
    iput-object v0, p0, Lav2;->m0:Ljava/lang/String;

    .line 161
    .line 162
    const-string v0, "__sonarpen_loaded"

    .line 163
    .line 164
    iput-object v0, p0, Lav2;->n0:Ljava/lang/String;

    .line 165
    .line 166
    const-string v0, "__sonarpen_bypass"

    .line 167
    .line 168
    iput-object v0, p0, Lav2;->o0:Ljava/lang/String;

    .line 169
    .line 170
    iput-wide v6, p0, Lav2;->p0:J

    .line 171
    .line 172
    iput-object p1, p0, Lav2;->a:Landroid/content/Context;

    .line 173
    .line 174
    new-instance v0, Lxp3;

    .line 175
    .line 176
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 177
    .line 178
    .line 179
    iput-object v0, p0, Lav2;->a0:Lxp3;

    .line 180
    .line 181
    invoke-virtual {p0}, Lav2;->i()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Lav2;->g()V

    .line 185
    .line 186
    .line 187
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 188
    .line 189
    const/16 v1, 0x1a

    .line 190
    .line 191
    const-string v2, "com.sonarpen.profile"

    .line 192
    .line 193
    if-lt v0, v1, :cond_d1

    .line 194
    .line 195
    new-instance v0, Llb;

    .line 196
    .line 197
    const/4 v1, 0x5

    .line 198
    invoke-direct {v0, p0, v1}, Llb;-><init>(Ljava/lang/Object;I)V

    .line 199
    .line 200
    .line 201
    new-instance p0, Landroid/content/IntentFilter;

    .line 202
    .line 203
    invoke-direct {p0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v0, p0, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_d1
    new-instance v0, Llb;

    .line 211
    .line 212
    const/4 v1, 0x5

    .line 213
    invoke-direct {v0, p0, v1}, Llb;-><init>(Ljava/lang/Object;I)V

    .line 214
    .line 215
    .line 216
    new-instance p0, Landroid/content/IntentFilter;

    .line 217
    .line 218
    invoke-direct {p0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method public static b(FFF)F
    .registers 9

    .line 1
    sub-float/2addr p0, p1

    .line 2
    sub-float/2addr p2, p1

    .line 3
    div-float/2addr p0, p2

    .line 4
    const/4 p1, 0x0

    .line 5
    cmpg-float p2, p0, p1

    .line 6
    .line 7
    if-gez p2, :cond_9

    .line 8
    .line 9
    return p1

    .line 10
    :cond_9
    float-to-double p0, p0

    .line 11
    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    .line 12
    .line 13
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-wide v2, 0x4001bad18d25edd0L    # 2.21622

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    mul-double/2addr v0, v2

    .line 23
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 24
    .line 25
    invoke-static {p0, p1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    const-wide v4, 0x3ffea82e87d2c7b9L    # 1.91606

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    mul-double/2addr v2, v4

    .line 35
    sub-double/2addr v0, v2

    .line 36
    const-wide v2, 0x3fe67525460aa64cL    # 0.7018

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    mul-double/2addr p0, v2

    .line 42
    add-double/2addr p0, v0

    .line 43
    const-wide v0, 0x3f14f8b588e368f1L    # 8.0E-5

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    add-double/2addr p0, v0

    .line 49
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 50
    .line 51
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 52
    .line 53
    .line 54
    move-result-wide p0

    .line 55
    double-to-float p0, p0

    .line 56
    return p0
.end method


# virtual methods
.method public final a(F)F
    .registers 12

    .line 1
    iget v0, p0, Lav2;->V:F

    .line 2
    .line 3
    iget v1, p0, Lav2;->T:F

    .line 4
    .line 5
    div-float v2, v0, v1

    .line 6
    .line 7
    iget-boolean v3, p0, Lav2;->k0:Z

    .line 8
    .line 9
    const/high16 v4, 0x3fa00000    # 1.25f

    .line 10
    .line 11
    const v5, 0x3f8f5c29    # 1.12f

    .line 12
    .line 13
    .line 14
    const-wide/high16 v6, 0x4002000000000000L    # 2.25

    .line 15
    .line 16
    if-eqz v3, :cond_20

    .line 17
    .line 18
    iget-boolean v3, p0, Lav2;->l:Z

    .line 19
    .line 20
    if-eqz v3, :cond_20

    .line 21
    .line 22
    float-to-double v0, v2

    .line 23
    cmpg-double p1, v0, v6

    .line 24
    .line 25
    iget p0, p0, Lav2;->I:F

    .line 26
    .line 27
    if-gez p1, :cond_1e

    .line 28
    .line 29
    mul-float/2addr p0, v5

    .line 30
    return p0

    .line 31
    :cond_1e
    mul-float/2addr p0, v4

    .line 32
    return p0

    .line 33
    :cond_20
    const/4 v3, 0x0

    .line 34
    cmpl-float v8, v1, v3

    .line 35
    .line 36
    if-eqz v8, :cond_48

    .line 37
    .line 38
    float-to-double v8, v2

    .line 39
    cmpl-double v8, v8, v6

    .line 40
    .line 41
    if-ltz v8, :cond_48

    .line 42
    .line 43
    const/high16 v8, 0x41700000    # 15.0f

    .line 44
    .line 45
    cmpg-float v8, v2, v8

    .line 46
    .line 47
    if-gtz v8, :cond_48

    .line 48
    .line 49
    iget v8, p0, Lav2;->U:F

    .line 50
    .line 51
    cmpg-float v9, v8, v0

    .line 52
    .line 53
    if-gez v9, :cond_48

    .line 54
    .line 55
    iget-boolean p0, p0, Lav2;->l:Z

    .line 56
    .line 57
    if-eqz p0, :cond_43

    .line 58
    .line 59
    cmpl-float p0, v8, v3

    .line 60
    .line 61
    if-lez p0, :cond_43

    .line 62
    .line 63
    sub-float p0, v0, v1

    .line 64
    .line 65
    div-float/2addr p0, v0

    .line 66
    div-float/2addr v8, p0

    .line 67
    return v8

    .line 68
    :cond_43
    sub-float p0, v0, v1

    .line 69
    .line 70
    div-float/2addr p0, v0

    .line 71
    div-float/2addr p1, p0

    .line 72
    return p1

    .line 73
    :cond_48
    float-to-double v0, v2

    .line 74
    cmpg-double p0, v0, v6

    .line 75
    .line 76
    if-gez p0, :cond_4f

    .line 77
    .line 78
    mul-float/2addr p1, v5

    .line 79
    return p1

    .line 80
    :cond_4f
    mul-float/2addr p1, v4

    .line 81
    return p1
.end method

.method public final c(I)V
    .registers 11

    .line 1
    iget v0, p0, Lav2;->G:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_bc

    .line 4
    .line 5
    iget-object v0, p0, Lav2;->u:Lxu2;

    .line 6
    .line 7
    if-eqz v0, :cond_bc

    .line 8
    .line 9
    iget-object v1, v0, Lxu2;->b:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

    .line 10
    .line 11
    iget-boolean v2, v0, Lxu2;->d:Z

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    packed-switch p1, :pswitch_data_c0

    .line 16
    .line 17
    .line 18
    iput-boolean v4, v0, Lxu2;->d:Z

    .line 19
    .line 20
    goto :goto_39

    .line 21
    :pswitch_14
    iput-boolean v3, v0, Lxu2;->d:Z

    .line 22
    .line 23
    goto :goto_39

    .line 24
    :pswitch_17
    iput-boolean v4, v0, Lxu2;->d:Z

    .line 25
    .line 26
    goto :goto_39

    .line 27
    :pswitch_1a
    iput-boolean v4, v0, Lxu2;->d:Z

    .line 28
    .line 29
    goto :goto_39

    .line 30
    :pswitch_1d
    iput-boolean v4, v0, Lxu2;->d:Z

    .line 31
    .line 32
    goto :goto_39

    .line 33
    :pswitch_20
    iput-boolean v4, v0, Lxu2;->d:Z

    .line 34
    .line 35
    goto :goto_39

    .line 36
    :pswitch_23
    iput-boolean v3, v0, Lxu2;->q:Z

    .line 37
    .line 38
    iput-boolean v3, v0, Lxu2;->d:Z

    .line 39
    .line 40
    goto :goto_39

    .line 41
    :pswitch_28
    iput-boolean v3, v0, Lxu2;->d:Z

    .line 42
    .line 43
    goto :goto_39

    .line 44
    :pswitch_2b
    iput-boolean v4, v0, Lxu2;->d:Z

    .line 45
    .line 46
    goto :goto_39

    .line 47
    :pswitch_2e
    iput-boolean v4, v0, Lxu2;->d:Z

    .line 48
    .line 49
    goto :goto_39

    .line 50
    :pswitch_31
    iput-boolean v4, v0, Lxu2;->d:Z

    .line 51
    .line 52
    goto :goto_39

    .line 53
    :pswitch_34
    iput-boolean v4, v0, Lxu2;->d:Z

    .line 54
    .line 55
    goto :goto_39

    .line 56
    :pswitch_37
    iput-boolean v4, v0, Lxu2;->d:Z

    .line 57
    .line 58
    :goto_39
    iget-object v5, v0, Lxu2;->a:Lav2;

    .line 59
    .line 60
    iget v5, v5, Lav2;->F:I

    .line 61
    .line 62
    if-eqz v5, :cond_41

    .line 63
    .line 64
    iput-boolean v4, v0, Lxu2;->d:Z

    .line 65
    .line 66
    :cond_41
    iget-boolean v5, v0, Lxu2;->s:Z

    .line 67
    .line 68
    if-nez v5, :cond_60

    .line 69
    .line 70
    if-ne p1, v3, :cond_79

    .line 71
    .line 72
    if-nez v5, :cond_50

    .line 73
    .line 74
    iput-boolean v3, v0, Lxu2;->s:Z

    .line 75
    .line 76
    if-eqz v1, :cond_50

    .line 77
    .line 78
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->onSonarPenInitializationStart()V

    .line 79
    .line 80
    .line 81
    :cond_50
    new-instance v5, Ljava/util/Timer;

    .line 82
    .line 83
    invoke-direct {v5}, Ljava/util/Timer;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance v6, Lqu2;

    .line 87
    .line 88
    invoke-direct {v6, v0, v3}, Lqu2;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    const-wide/16 v7, 0x2710

    .line 92
    .line 93
    invoke-virtual {v5, v6, v7, v8}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 94
    .line 95
    .line 96
    goto :goto_79

    .line 97
    :cond_60
    iget-boolean v3, v0, Lxu2;->d:Z

    .line 98
    .line 99
    if-nez v3, :cond_70

    .line 100
    .line 101
    const/4 v3, 0x4

    .line 102
    if-eq p1, v3, :cond_70

    .line 103
    .line 104
    const/4 v3, -0x1

    .line 105
    if-eq p1, v3, :cond_70

    .line 106
    .line 107
    const/4 v3, -0x2

    .line 108
    if-eq p1, v3, :cond_70

    .line 109
    .line 110
    const/4 v3, 0x5

    .line 111
    if-ne p1, v3, :cond_79

    .line 112
    .line 113
    :cond_70
    if-eqz v5, :cond_79

    .line 114
    .line 115
    iput-boolean v4, v0, Lxu2;->s:Z

    .line 116
    .line 117
    if-eqz v1, :cond_79

    .line 118
    .line 119
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->onSonarPenInitializationEnd()V

    .line 120
    .line 121
    .line 122
    :cond_79
    :goto_79
    if-nez v2, :cond_b1

    .line 123
    .line 124
    iget-boolean v3, v0, Lxu2;->d:Z

    .line 125
    .line 126
    if-eqz v3, :cond_b1

    .line 127
    .line 128
    const-wide v2, -0x80000001L

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    iput-wide v2, v0, Lxu2;->j:J

    .line 134
    .line 135
    iget-object v2, v0, Lxu2;->m:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 138
    .line 139
    .line 140
    const/4 v2, 0x0

    .line 141
    iput-object v2, v0, Lxu2;->n:Lji;

    .line 142
    .line 143
    iput v4, v0, Lxu2;->i:I

    .line 144
    .line 145
    iget-boolean v3, v0, Lxu2;->p:Z

    .line 146
    .line 147
    iput v3, v0, Lxu2;->o:I

    .line 148
    .line 149
    new-instance v3, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 150
    .line 151
    invoke-direct {v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object v3, v0, Lxu2;->k:Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 155
    .line 156
    new-instance v3, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 157
    .line 158
    invoke-direct {v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object v3, v0, Lxu2;->l:Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 162
    .line 163
    iput-object v2, v0, Lxu2;->u:Lwu2;

    .line 164
    .line 165
    const/4 v2, 0x0

    .line 166
    iput v2, v0, Lxu2;->v:F

    .line 167
    .line 168
    const-wide/16 v2, 0x0

    .line 169
    .line 170
    iput-wide v2, v0, Lxu2;->w:J

    .line 171
    .line 172
    if-eqz v1, :cond_bc

    .line 173
    .line 174
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->onSonarPenConnected()V

    .line 175
    .line 176
    .line 177
    goto :goto_bc

    .line 178
    :cond_b1
    if-eqz v2, :cond_bc

    .line 179
    .line 180
    iget-boolean v0, v0, Lxu2;->d:Z

    .line 181
    .line 182
    if-nez v0, :cond_bc

    .line 183
    .line 184
    if-eqz v1, :cond_bc

    .line 185
    .line 186
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->onSonarPenDisconnected()V

    .line 187
    .line 188
    .line 189
    :cond_bc
    :goto_bc
    iput p1, p0, Lav2;->G:I

    .line 190
    .line 191
    return-void

    .line 192
    nop

    .line 193
    :pswitch_data_c0
    .packed-switch -0x3
        :pswitch_37
        :pswitch_34
        :pswitch_31
        :pswitch_2e
        :pswitch_2b
        :pswitch_28
        :pswitch_23
        :pswitch_20
        :pswitch_1d
        :pswitch_1a
        :pswitch_17
        :pswitch_14
    .end packed-switch
.end method

.method public final d(Z)V
    .registers 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lav2;->d:Landroid/media/AudioTrack;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_1a

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlayState()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ne v1, v2, :cond_13

    .line 14
    .line 15
    iget-object v1, v0, Lav2;->d:Landroid/media/AudioTrack;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/media/AudioTrack;->stop()V

    .line 18
    .line 19
    .line 20
    :cond_13
    iget-object v1, v0, Lav2;->d:Landroid/media/AudioTrack;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/media/AudioTrack;->release()V

    .line 23
    .line 24
    .line 25
    iput-object v3, v0, Lav2;->d:Landroid/media/AudioTrack;

    .line 26
    .line 27
    :cond_1a
    iget v1, v0, Lav2;->c:F

    .line 28
    .line 29
    float-to-double v4, v1

    .line 30
    const v1, 0x15888

    .line 31
    .line 32
    .line 33
    new-array v6, v1, [S

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    move v8, v7

    .line 37
    :goto_24
    if-ge v8, v1, :cond_52

    .line 38
    .line 39
    int-to-double v9, v8

    .line 40
    const-wide v11, 0x401921fb54442d18L    # 6.283185307179586

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    mul-double/2addr v9, v11

    .line 46
    const-wide v11, 0x40e5888000000000L    # 44100.0

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    div-double/2addr v11, v4

    .line 52
    div-double/2addr v9, v11

    .line 53
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 54
    .line 55
    .line 56
    move-result-wide v9

    .line 57
    const-wide v11, 0x40dfffc000000000L    # 32767.0

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    mul-double/2addr v9, v11

    .line 63
    double-to-int v9, v9

    .line 64
    int-to-short v9, v9

    .line 65
    if-eqz p1, :cond_49

    .line 66
    .line 67
    aput-short v7, v6, v8

    .line 68
    .line 69
    add-int/lit8 v10, v8, 0x1

    .line 70
    .line 71
    aput-short v9, v6, v10

    .line 72
    .line 73
    goto :goto_4f

    .line 74
    :cond_49
    aput-short v9, v6, v8

    .line 75
    .line 76
    add-int/lit8 v9, v8, 0x1

    .line 77
    .line 78
    aput-short v7, v6, v9

    .line 79
    .line 80
    :goto_4f
    add-int/lit8 v8, v8, 0x2

    .line 81
    .line 82
    goto :goto_24

    .line 83
    :cond_52
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 84
    .line 85
    const/16 v5, 0x1a

    .line 86
    .line 87
    const/4 v8, 0x1

    .line 88
    if-lt v4, v5, :cond_a3

    .line 89
    .line 90
    new-instance v4, Landroid/media/AudioFormat$Builder;

    .line 91
    .line 92
    invoke-direct {v4}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 93
    .line 94
    .line 95
    const v5, 0xac44

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v5}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    const/4 v5, 0x2

    .line 103
    invoke-virtual {v4, v5}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const/16 v9, 0xc

    .line 108
    .line 109
    invoke-virtual {v4, v9}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v4}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    new-instance v4, Landroid/media/AudioAttributes$Builder;

    .line 118
    .line 119
    invoke-direct {v4}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v5}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v4, v2}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2, v8}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    iget-object v2, v0, Lav2;->a:Landroid/content/Context;

    .line 139
    .line 140
    const-string v4, "audio"

    .line 141
    .line 142
    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Landroid/media/AudioManager;

    .line 147
    .line 148
    new-instance v9, Landroid/media/AudioTrack;

    .line 149
    .line 150
    invoke-virtual {v2}, Landroid/media/AudioManager;->generateAudioSessionId()I

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    const v12, 0x2b110

    .line 155
    .line 156
    .line 157
    const/4 v13, 0x0

    .line 158
    invoke-direct/range {v9 .. v14}, Landroid/media/AudioTrack;-><init>(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;III)V

    .line 159
    .line 160
    .line 161
    iput-object v9, v0, Lav2;->d:Landroid/media/AudioTrack;

    .line 162
    .line 163
    goto :goto_b6

    .line 164
    :cond_a3
    new-instance v10, Landroid/media/AudioTrack;

    .line 165
    .line 166
    const v15, 0x2b110

    .line 167
    .line 168
    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    const/4 v11, 0x3

    .line 172
    const v12, 0xac44

    .line 173
    .line 174
    .line 175
    const/16 v13, 0xc

    .line 176
    .line 177
    const/4 v14, 0x2

    .line 178
    invoke-direct/range {v10 .. v16}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    .line 179
    .line 180
    .line 181
    iput-object v10, v0, Lav2;->d:Landroid/media/AudioTrack;

    .line 182
    .line 183
    :goto_b6
    iget-object v2, v0, Lav2;->d:Landroid/media/AudioTrack;

    .line 184
    .line 185
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getState()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    iget-object v4, v0, Lav2;->d:Landroid/media/AudioTrack;

    .line 190
    .line 191
    if-nez v2, :cond_c6

    .line 192
    .line 193
    invoke-virtual {v4}, Landroid/media/AudioTrack;->release()V

    .line 194
    .line 195
    .line 196
    iput-object v3, v0, Lav2;->d:Landroid/media/AudioTrack;

    .line 197
    .line 198
    return-void

    .line 199
    :cond_c6
    invoke-virtual {v4, v6, v7, v1}, Landroid/media/AudioTrack;->write([SII)I

    .line 200
    .line 201
    .line 202
    iget-object v1, v0, Lav2;->d:Landroid/media/AudioTrack;

    .line 203
    .line 204
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getState()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    iget-object v2, v0, Lav2;->d:Landroid/media/AudioTrack;

    .line 209
    .line 210
    if-eq v1, v8, :cond_d9

    .line 211
    .line 212
    invoke-virtual {v2}, Landroid/media/AudioTrack;->release()V

    .line 213
    .line 214
    .line 215
    iput-object v3, v0, Lav2;->d:Landroid/media/AudioTrack;

    .line 216
    .line 217
    return-void

    .line 218
    :cond_d9
    const/16 v1, 0x5622

    .line 219
    .line 220
    const/4 v3, -0x1

    .line 221
    invoke-virtual {v2, v7, v1, v3}, Landroid/media/AudioTrack;->setLoopPoints(III)I

    .line 222
    .line 223
    .line 224
    iget-object v0, v0, Lav2;->d:Landroid/media/AudioTrack;

    .line 225
    .line 226
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .registers 10

    .line 1
    const-string v0, "maxVol"

    .line 2
    .line 3
    const-string v1, "maxAmp"

    .line 4
    .line 5
    const-string v2, "minAmp"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iput-boolean v3, p0, Lav2;->H:Z

    .line 9
    .line 10
    iput-boolean v3, p0, Lav2;->b0:Z

    .line 11
    .line 12
    :try_start_b
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-lez v4, :cond_69

    .line 17
    .line 18
    new-instance v4, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v5, 0x1

    .line 28
    if-eqz p1, :cond_3e

    .line 29
    .line 30
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3e

    .line 35
    .line 36
    iput-boolean v5, p0, Lav2;->H:Z

    .line 37
    .line 38
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    double-to-float p1, v6

    .line 43
    iput p1, p0, Lav2;->I:F

    .line 44
    .line 45
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    double-to-float p1, v1

    .line 50
    iput p1, p0, Lav2;->J:F

    .line 51
    .line 52
    iget v1, p0, Lav2;->I:F

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    cmpl-float v1, v1, v2

    .line 56
    .line 57
    if-nez v1, :cond_40

    .line 58
    .line 59
    cmpl-float p1, p1, v2

    .line 60
    .line 61
    if-nez p1, :cond_40

    .line 62
    .line 63
    :cond_3e
    iput-boolean v3, p0, Lav2;->H:Z

    .line 64
    .line 65
    :cond_40
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_59

    .line 70
    .line 71
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    double-to-float p1, v0

    .line 76
    iput p1, p0, Lav2;->c0:F

    .line 77
    .line 78
    const/high16 v0, 0x42c80000    # 100.0f

    .line 79
    .line 80
    cmpg-float p1, p1, v0

    .line 81
    .line 82
    if-gez p1, :cond_59

    .line 83
    .line 84
    iput-boolean v5, p0, Lav2;->b0:Z

    .line 85
    .line 86
    invoke-virtual {p0}, Lav2;->j()V

    .line 87
    .line 88
    .line 89
    goto :goto_5b

    .line 90
    :cond_59
    iput-boolean v3, p0, Lav2;->b0:Z

    .line 91
    .line 92
    :goto_5b
    const-string p1, "lowFeq"

    .line 93
    .line 94
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_69

    .line 99
    .line 100
    const/high16 p1, 0x437a0000    # 250.0f

    .line 101
    .line 102
    iput p1, p0, Lav2;->c:F

    .line 103
    .line 104
    iput-boolean v5, p0, Lav2;->d0:Z
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_69} :catch_69

    .line 105
    .line 106
    :catch_69
    :cond_69
    return-void
.end method

.method public final f()Z
    .registers 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lav2;->e:Landroid/media/AudioRecord;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-nez v1, :cond_2a

    .line 7
    .line 8
    :try_start_7
    new-instance v3, Landroid/media/AudioRecord;

    .line 9
    .line 10
    sget v8, Lav2;->q0:I

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    const v5, 0xac44

    .line 14
    .line 15
    .line 16
    const/16 v6, 0xc

    .line 17
    .line 18
    const/4 v7, 0x2

    .line 19
    invoke-direct/range {v3 .. v8}, Landroid/media/AudioRecord;-><init>(IIIII)V

    .line 20
    .line 21
    .line 22
    iput-object v3, v0, Lav2;->e:Landroid/media/AudioRecord;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_17} :catch_18

    .line 23
    .line 24
    goto :goto_1b

    .line 25
    :catch_18
    const/4 v1, 0x0

    .line 26
    iput-object v1, v0, Lav2;->e:Landroid/media/AudioRecord;

    .line 27
    .line 28
    :goto_1b
    iget-object v1, v0, Lav2;->e:Landroid/media/AudioRecord;

    .line 29
    .line 30
    if-eqz v1, :cond_2a

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eq v1, v2, :cond_2a

    .line 37
    .line 38
    :try_start_25
    iget-object v1, v0, Lav2;->e:Landroid/media/AudioRecord;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/media/AudioRecord;->startRecording()V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_2a} :catch_2a

    .line 41
    .line 42
    .line 43
    :catch_2a
    :cond_2a
    iget-boolean v1, v0, Lav2;->s:Z

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    const/4 v4, 0x0

    .line 47
    if-eqz v1, :cond_4ad

    .line 48
    .line 49
    const/16 v1, 0x2000

    .line 50
    .line 51
    new-array v5, v1, [B

    .line 52
    .line 53
    iput-object v5, v0, Lav2;->b:[B

    .line 54
    .line 55
    iget-object v6, v0, Lav2;->e:Landroid/media/AudioRecord;

    .line 56
    .line 57
    invoke-virtual {v6, v5, v4, v1}, Landroid/media/AudioRecord;->read([BII)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    const/4 v6, 0x4

    .line 62
    if-ge v5, v6, :cond_42

    .line 63
    .line 64
    move v10, v4

    .line 65
    goto/16 :goto_4e0

    .line 66
    .line 67
    :cond_42
    new-array v7, v5, [B

    .line 68
    .line 69
    iget-object v8, v0, Lav2;->b:[B

    .line 70
    .line 71
    invoke-static {v8, v4, v7, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 72
    .line 73
    .line 74
    iget-object v8, v0, Lav2;->a0:Lxp3;

    .line 75
    .line 76
    iput-object v7, v8, Lxp3;->a:[B

    .line 77
    .line 78
    const-wide/16 v9, 0x0

    .line 79
    .line 80
    iput-wide v9, v8, Lxp3;->b:D

    .line 81
    .line 82
    iput v4, v8, Lxp3;->c:I

    .line 83
    .line 84
    iput-wide v9, v8, Lxp3;->d:D

    .line 85
    .line 86
    div-int/lit8 v11, v5, 0x2

    .line 87
    .line 88
    new-array v11, v11, [I

    .line 89
    .line 90
    move v12, v4

    .line 91
    :goto_5a
    if-ge v12, v5, :cond_79

    .line 92
    .line 93
    add-int/lit8 v13, v12, 0x1

    .line 94
    .line 95
    aget-byte v13, v7, v13

    .line 96
    .line 97
    int-to-short v13, v13

    .line 98
    aget-byte v14, v7, v12

    .line 99
    .line 100
    int-to-short v14, v14

    .line 101
    and-int/lit16 v13, v13, 0xff

    .line 102
    .line 103
    shl-int/lit8 v13, v13, 0x8

    .line 104
    .line 105
    int-to-short v13, v13

    .line 106
    and-int/lit16 v14, v14, 0xff

    .line 107
    .line 108
    int-to-short v14, v14

    .line 109
    or-int/2addr v13, v14

    .line 110
    int-to-short v13, v13

    .line 111
    if-nez v12, :cond_72

    .line 112
    .line 113
    move v14, v4

    .line 114
    goto :goto_74

    .line 115
    :cond_72
    div-int/lit8 v14, v12, 0x2

    .line 116
    .line 117
    :goto_74
    aput v13, v11, v14

    .line 118
    .line 119
    add-int/lit8 v12, v12, 0x2

    .line 120
    .line 121
    goto :goto_5a

    .line 122
    :cond_79
    array-length v5, v11

    .line 123
    move v7, v4

    .line 124
    move v12, v7

    .line 125
    move v13, v12

    .line 126
    :goto_7d
    if-ge v7, v5, :cond_8a

    .line 127
    .line 128
    aget v14, v11, v7

    .line 129
    .line 130
    if-le v14, v12, :cond_84

    .line 131
    .line 132
    move v12, v14

    .line 133
    :cond_84
    if-ge v14, v13, :cond_87

    .line 134
    .line 135
    move v13, v14

    .line 136
    :cond_87
    add-int/lit8 v7, v7, 0x1

    .line 137
    .line 138
    goto :goto_7d

    .line 139
    :cond_8a
    mul-int/lit8 v13, v13, -0x1

    .line 140
    .line 141
    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    iput v5, v8, Lxp3;->c:I

    .line 146
    .line 147
    int-to-float v5, v5

    .line 148
    iput v5, v0, Lav2;->O:F

    .line 149
    .line 150
    iget-wide v11, v8, Lxp3;->b:D

    .line 151
    .line 152
    cmpl-double v5, v11, v9

    .line 153
    .line 154
    if-nez v5, :cond_45b

    .line 155
    .line 156
    iget-object v5, v8, Lxp3;->a:[B

    .line 157
    .line 158
    array-length v5, v5

    .line 159
    const/4 v7, 0x2

    .line 160
    div-int/2addr v5, v7

    .line 161
    :goto_a0
    if-le v1, v5, :cond_a5

    .line 162
    .line 163
    shr-int/lit8 v1, v1, 0x1

    .line 164
    .line 165
    goto :goto_a0

    .line 166
    :cond_a5
    const-wide/high16 v17, 0x4024000000000000L    # 10.0

    .line 167
    .line 168
    new-array v11, v1, [D

    .line 169
    .line 170
    new-array v12, v1, [D

    .line 171
    .line 172
    const-wide v19, 0x400921fb54442d18L    # Math.PI

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    new-array v13, v1, [D

    .line 178
    .line 179
    new-array v14, v1, [D

    .line 180
    .line 181
    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    .line 182
    .line 183
    new-array v15, v1, [D

    .line 184
    .line 185
    new-array v9, v1, [D

    .line 186
    .line 187
    move/from16 v16, v5

    .line 188
    .line 189
    int-to-double v4, v1

    .line 190
    mul-int/lit8 v23, v1, 0x2

    .line 191
    .line 192
    add-int/lit8 v10, v23, 0xf

    .line 193
    .line 194
    new-array v10, v10, [D

    .line 195
    .line 196
    const-wide/high16 v36, 0x4000000000000000L    # 2.0

    .line 197
    .line 198
    if-ne v1, v3, :cond_cd

    .line 199
    .line 200
    move/from16 v38, v2

    .line 201
    .line 202
    move-wide/from16 v41, v4

    .line 203
    .line 204
    goto/16 :goto_1a5

    .line 205
    .line 206
    :cond_cd
    move/from16 v27, v1

    .line 207
    .line 208
    const/16 v23, 0x0

    .line 209
    .line 210
    const/16 v25, 0x0

    .line 211
    .line 212
    const/16 v26, 0x0

    .line 213
    .line 214
    :goto_d5
    move/from16 v38, v2

    .line 215
    .line 216
    add-int/lit8 v2, v23, 0x1

    .line 217
    .line 218
    if-gt v2, v6, :cond_e4

    .line 219
    .line 220
    sget-object v25, Lpf1;->u:[I

    .line 221
    .line 222
    aget v23, v25, v23

    .line 223
    .line 224
    move/from16 v6, v23

    .line 225
    .line 226
    :goto_e1
    move/from16 v3, v26

    .line 227
    .line 228
    goto :goto_e9

    .line 229
    :cond_e4
    add-int/lit8 v25, v25, 0x2

    .line 230
    .line 231
    move/from16 v6, v25

    .line 232
    .line 233
    goto :goto_e1

    .line 234
    :goto_e9
    div-int v7, v27, v6

    .line 235
    .line 236
    mul-int v23, v6, v7

    .line 237
    .line 238
    sub-int v23, v27, v23

    .line 239
    .line 240
    if-eqz v23, :cond_fd

    .line 241
    .line 242
    move/from16 v23, v2

    .line 243
    .line 244
    move/from16 v26, v3

    .line 245
    .line 246
    move/from16 v25, v6

    .line 247
    .line 248
    move/from16 v2, v38

    .line 249
    .line 250
    const/4 v3, 0x1

    .line 251
    const/4 v6, 0x4

    .line 252
    const/4 v7, 0x2

    .line 253
    goto :goto_d5

    .line 254
    :cond_fd
    move/from16 v23, v2

    .line 255
    .line 256
    add-int/lit8 v2, v3, 0x1

    .line 257
    .line 258
    add-int/lit8 v25, v3, 0x2

    .line 259
    .line 260
    mul-int/lit8 v26, v1, 0x2

    .line 261
    .line 262
    add-int v25, v25, v26

    .line 263
    .line 264
    move-wide/from16 v41, v4

    .line 265
    .line 266
    int-to-double v4, v6

    .line 267
    aput-wide v4, v10, v25

    .line 268
    .line 269
    const/4 v4, 0x2

    .line 270
    if-ne v6, v4, :cond_12a

    .line 271
    .line 272
    const/4 v4, 0x1

    .line 273
    if-eq v2, v4, :cond_12b

    .line 274
    .line 275
    const/4 v4, 0x2

    .line 276
    :goto_113
    if-gt v4, v2, :cond_126

    .line 277
    .line 278
    sub-int v5, v2, v4

    .line 279
    .line 280
    add-int/lit8 v25, v5, 0x2

    .line 281
    .line 282
    add-int/lit8 v5, v5, 0x3

    .line 283
    .line 284
    add-int v5, v5, v26

    .line 285
    .line 286
    add-int v25, v25, v26

    .line 287
    .line 288
    aget-wide v27, v10, v25

    .line 289
    .line 290
    aput-wide v27, v10, v5

    .line 291
    .line 292
    add-int/lit8 v4, v4, 0x1

    .line 293
    .line 294
    goto :goto_113

    .line 295
    :cond_126
    add-int/lit8 v4, v26, 0x2

    .line 296
    .line 297
    aput-wide v36, v10, v4

    .line 298
    .line 299
    :cond_12a
    const/4 v4, 0x1

    .line 300
    :cond_12b
    if-ne v7, v4, :cond_450

    .line 301
    .line 302
    aput-wide v41, v10, v26

    .line 303
    .line 304
    add-int/lit8 v4, v26, 0x1

    .line 305
    .line 306
    int-to-double v5, v2

    .line 307
    aput-wide v5, v10, v4

    .line 308
    .line 309
    const-wide v4, 0x401921fb54442d18L    # 6.283185307179586

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    div-double v4, v4, v41

    .line 315
    .line 316
    if-nez v3, :cond_13f

    .line 317
    .line 318
    goto/16 :goto_1a5

    .line 319
    .line 320
    :cond_13f
    const/4 v2, 0x0

    .line 321
    const/4 v6, 0x1

    .line 322
    const/4 v7, 0x1

    .line 323
    :goto_142
    if-gt v6, v3, :cond_1a5

    .line 324
    .line 325
    add-int/lit8 v6, v6, 0x1

    .line 326
    .line 327
    add-int v23, v6, v26

    .line 328
    .line 329
    move/from16 v27, v2

    .line 330
    .line 331
    move/from16 v25, v3

    .line 332
    .line 333
    aget-wide v2, v10, v23

    .line 334
    .line 335
    double-to-int v2, v2

    .line 336
    mul-int v3, v7, v2

    .line 337
    .line 338
    move/from16 v23, v2

    .line 339
    .line 340
    div-int v2, v1, v3

    .line 341
    .line 342
    move/from16 v28, v3

    .line 343
    .line 344
    const/16 v39, 0x1

    .line 345
    .line 346
    add-int/lit8 v3, v23, -0x1

    .line 347
    .line 348
    move-wide/from16 v29, v4

    .line 349
    .line 350
    const/4 v4, 0x1

    .line 351
    const/16 v23, 0x0

    .line 352
    .line 353
    :goto_160
    if-gt v4, v3, :cond_19c

    .line 354
    .line 355
    add-int v5, v23, v7

    .line 356
    .line 357
    move/from16 v23, v3

    .line 358
    .line 359
    move/from16 v31, v4

    .line 360
    .line 361
    int-to-double v3, v5

    .line 362
    mul-double v3, v3, v29

    .line 363
    .line 364
    move-wide/from16 v43, v3

    .line 365
    .line 366
    move/from16 v4, v27

    .line 367
    .line 368
    move/from16 v3, v38

    .line 369
    .line 370
    const-wide/16 v32, 0x0

    .line 371
    .line 372
    :goto_173
    if-gt v3, v2, :cond_193

    .line 373
    .line 374
    add-int/lit8 v45, v4, 0x2

    .line 375
    .line 376
    add-double v32, v32, v21

    .line 377
    .line 378
    mul-double v46, v32, v43

    .line 379
    .line 380
    add-int v48, v4, v1

    .line 381
    .line 382
    invoke-static/range {v46 .. v47}, Ljava/lang/Math;->cos(D)D

    .line 383
    .line 384
    .line 385
    move-result-wide v49

    .line 386
    aput-wide v49, v10, v48

    .line 387
    .line 388
    const/16 v39, 0x1

    .line 389
    .line 390
    add-int/lit8 v4, v4, 0x1

    .line 391
    .line 392
    add-int/2addr v4, v1

    .line 393
    invoke-static/range {v46 .. v47}, Ljava/lang/Math;->sin(D)D

    .line 394
    .line 395
    .line 396
    move-result-wide v46

    .line 397
    aput-wide v46, v10, v4

    .line 398
    .line 399
    add-int/lit8 v3, v3, 0x2

    .line 400
    .line 401
    move/from16 v4, v45

    .line 402
    .line 403
    goto :goto_173

    .line 404
    :cond_193
    add-int v27, v27, v2

    .line 405
    .line 406
    add-int/lit8 v4, v31, 0x1

    .line 407
    .line 408
    move/from16 v3, v23

    .line 409
    .line 410
    move/from16 v23, v5

    .line 411
    .line 412
    goto :goto_160

    .line 413
    :cond_19c
    move/from16 v3, v25

    .line 414
    .line 415
    move/from16 v2, v27

    .line 416
    .line 417
    move/from16 v7, v28

    .line 418
    .line 419
    move-wide/from16 v4, v29

    .line 420
    .line 421
    goto :goto_142

    .line 422
    :cond_1a5
    :goto_1a5
    new-array v2, v1, [D

    .line 423
    .line 424
    div-double v3, v21, v41

    .line 425
    .line 426
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 427
    .line 428
    .line 429
    move-result-wide v3

    .line 430
    double-to-int v3, v3

    .line 431
    new-array v4, v3, [[D

    .line 432
    .line 433
    const/4 v5, 0x0

    .line 434
    :goto_1b1
    if-ge v5, v3, :cond_1ba

    .line 435
    .line 436
    new-array v6, v1, [D

    .line 437
    .line 438
    aput-object v6, v4, v5

    .line 439
    .line 440
    add-int/lit8 v5, v5, 0x1

    .line 441
    .line 442
    goto :goto_1b1

    .line 443
    :cond_1ba
    new-array v5, v1, [D

    .line 444
    .line 445
    const/4 v6, 0x0

    .line 446
    :goto_1bd
    if-ge v6, v1, :cond_1db

    .line 447
    .line 448
    move v7, v3

    .line 449
    move-object/from16 v43, v4

    .line 450
    .line 451
    int-to-double v3, v6

    .line 452
    mul-double v3, v3, v19

    .line 453
    .line 454
    div-double v3, v3, v41

    .line 455
    .line 456
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 457
    .line 458
    .line 459
    move-result-wide v3

    .line 460
    invoke-static {v3, v4}, Ljava/lang/Math;->asin(D)D

    .line 461
    .line 462
    .line 463
    move-result-wide v3

    .line 464
    div-double v3, v3, v19

    .line 465
    .line 466
    mul-double v3, v3, v36

    .line 467
    .line 468
    aput-wide v3, v5, v6

    .line 469
    .line 470
    add-int/lit8 v6, v6, 0x1

    .line 471
    .line 472
    move v3, v7

    .line 473
    move-object/from16 v4, v43

    .line 474
    .line 475
    goto :goto_1bd

    .line 476
    :cond_1db
    move v7, v3

    .line 477
    move-object/from16 v43, v4

    .line 478
    .line 479
    iget-object v3, v8, Lxp3;->a:[B

    .line 480
    .line 481
    move-object/from16 v44, v3

    .line 482
    .line 483
    move-object/from16 v45, v5

    .line 484
    .line 485
    move/from16 v5, v16

    .line 486
    .line 487
    const/4 v3, 0x0

    .line 488
    const/4 v4, 0x0

    .line 489
    const/4 v6, 0x0

    .line 490
    const/16 v16, 0x0

    .line 491
    .line 492
    :goto_1eb
    if-ge v4, v5, :cond_3b7

    .line 493
    .line 494
    :goto_1ed
    if-ge v6, v1, :cond_21b

    .line 495
    .line 496
    if-ge v4, v5, :cond_21b

    .line 497
    .line 498
    add-int/lit8 v23, v4, 0x1

    .line 499
    .line 500
    mul-int/lit8 v4, v4, 0x2

    .line 501
    .line 502
    add-int/lit8 v25, v4, 0x1

    .line 503
    .line 504
    move/from16 v26, v4

    .line 505
    .line 506
    aget-byte v4, v44, v25

    .line 507
    .line 508
    int-to-short v4, v4

    .line 509
    move/from16 v46, v5

    .line 510
    .line 511
    aget-byte v5, v44, v26

    .line 512
    .line 513
    int-to-short v5, v5

    .line 514
    and-int/lit16 v4, v4, 0xff

    .line 515
    .line 516
    shl-int/lit8 v4, v4, 0x8

    .line 517
    .line 518
    int-to-short v4, v4

    .line 519
    and-int/lit16 v5, v5, 0xff

    .line 520
    .line 521
    int-to-short v5, v5

    .line 522
    or-int/2addr v4, v5

    .line 523
    int-to-short v4, v4

    .line 524
    int-to-double v4, v4

    .line 525
    const-wide/high16 v25, 0x40e0000000000000L    # 32768.0

    .line 526
    .line 527
    div-double v4, v4, v25

    .line 528
    .line 529
    add-int/lit8 v25, v6, 0x1

    .line 530
    .line 531
    aput-wide v4, v15, v6

    .line 532
    .line 533
    move/from16 v4, v23

    .line 534
    .line 535
    move/from16 v6, v25

    .line 536
    .line 537
    move/from16 v5, v46

    .line 538
    .line 539
    goto :goto_1ed

    .line 540
    :cond_21b
    move/from16 v46, v5

    .line 541
    .line 542
    if-ne v6, v1, :cond_39e

    .line 543
    .line 544
    const/4 v5, 0x0

    .line 545
    :goto_220
    if-ge v5, v1, :cond_22d

    .line 546
    .line 547
    aget-wide v25, v15, v5

    .line 548
    .line 549
    aget-wide v27, v45, v5

    .line 550
    .line 551
    mul-double v25, v25, v27

    .line 552
    .line 553
    aput-wide v25, v9, v5

    .line 554
    .line 555
    add-int/lit8 v5, v5, 0x1

    .line 556
    .line 557
    goto :goto_220

    .line 558
    :cond_22d
    const/4 v5, 0x1

    .line 559
    if-ne v1, v5, :cond_23d

    .line 560
    .line 561
    move-object/from16 v26, v2

    .line 562
    .line 563
    move/from16 v49, v4

    .line 564
    .line 565
    move-object/from16 v25, v9

    .line 566
    .line 567
    move-object/from16 v27, v10

    .line 568
    .line 569
    move-object/from16 v47, v11

    .line 570
    .line 571
    const/4 v9, 0x2

    .line 572
    goto/16 :goto_345

    .line 573
    .line 574
    :cond_23d
    const/4 v5, 0x0

    .line 575
    invoke-static {v10, v5, v2, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 576
    .line 577
    .line 578
    move-object/from16 v27, v10

    .line 579
    .line 580
    mul-int/lit8 v5, v1, 0x2

    .line 581
    .line 582
    add-int/lit8 v6, v5, 0x1

    .line 583
    .line 584
    move-object/from16 v47, v11

    .line 585
    .line 586
    aget-wide v10, v27, v6

    .line 587
    .line 588
    double-to-int v6, v10

    .line 589
    add-int/lit8 v10, v1, -0x1

    .line 590
    .line 591
    add-int/2addr v10, v1

    .line 592
    move/from16 v23, v1

    .line 593
    .line 594
    move-object/from16 v26, v2

    .line 595
    .line 596
    const/4 v2, 0x1

    .line 597
    const/4 v11, 0x1

    .line 598
    :goto_255
    if-gt v11, v6, :cond_332

    .line 599
    .line 600
    sub-int v24, v6, v11

    .line 601
    .line 602
    const/16 v40, 0x2

    .line 603
    .line 604
    add-int/lit8 v24, v24, 0x2

    .line 605
    .line 606
    add-int v24, v24, v5

    .line 607
    .line 608
    move/from16 v49, v4

    .line 609
    .line 610
    move/from16 v50, v5

    .line 611
    .line 612
    aget-wide v4, v27, v24

    .line 613
    .line 614
    double-to-int v4, v4

    .line 615
    div-int v24, v23, v4

    .line 616
    .line 617
    div-int v23, v1, v23

    .line 618
    .line 619
    move-object/from16 v25, v26

    .line 620
    .line 621
    mul-int v26, v23, v24

    .line 622
    .line 623
    add-int/lit8 v5, v4, -0x1

    .line 624
    .line 625
    mul-int v5, v5, v23

    .line 626
    .line 627
    sub-int v28, v10, v5

    .line 628
    .line 629
    rsub-int/lit8 v10, v2, 0x1

    .line 630
    .line 631
    const/4 v5, 0x4

    .line 632
    if-ne v4, v5, :cond_290

    .line 633
    .line 634
    if-nez v10, :cond_286

    .line 635
    .line 636
    move-object/from16 v26, v25

    .line 637
    .line 638
    move-object/from16 v25, v9

    .line 639
    .line 640
    invoke-static/range {v23 .. v28}, Lpf1;->h(II[D[D[DI)V

    .line 641
    .line 642
    .line 643
    move-object/from16 v30, v26

    .line 644
    .line 645
    :goto_284
    const/4 v9, 0x2

    .line 646
    goto :goto_2d0

    .line 647
    :cond_286
    move-object/from16 v26, v9

    .line 648
    .line 649
    invoke-static/range {v23 .. v28}, Lpf1;->h(II[D[D[DI)V

    .line 650
    .line 651
    .line 652
    move-object/from16 v30, v25

    .line 653
    .line 654
    move-object/from16 v25, v26

    .line 655
    .line 656
    goto :goto_284

    .line 657
    :cond_290
    move-object/from16 v30, v25

    .line 658
    .line 659
    move-object/from16 v25, v9

    .line 660
    .line 661
    const/4 v9, 0x2

    .line 662
    if-ne v4, v9, :cond_2a9

    .line 663
    .line 664
    if-nez v10, :cond_29f

    .line 665
    .line 666
    move-object/from16 v26, v30

    .line 667
    .line 668
    invoke-static/range {v23 .. v28}, Lpf1;->c(II[D[D[DI)V

    .line 669
    .line 670
    .line 671
    goto :goto_2d0

    .line 672
    :cond_29f
    move-object/from16 v26, v25

    .line 673
    .line 674
    move-object/from16 v25, v30

    .line 675
    .line 676
    invoke-static/range {v23 .. v28}, Lpf1;->c(II[D[D[DI)V

    .line 677
    .line 678
    .line 679
    :goto_2a6
    move-object/from16 v25, v26

    .line 680
    .line 681
    goto :goto_2d0

    .line 682
    :cond_2a9
    move/from16 v2, v38

    .line 683
    .line 684
    if-ne v4, v2, :cond_2bd

    .line 685
    .line 686
    if-nez v10, :cond_2b5

    .line 687
    .line 688
    move-object/from16 v26, v30

    .line 689
    .line 690
    invoke-static/range {v23 .. v28}, Lpf1;->g(II[D[D[DI)V

    .line 691
    .line 692
    .line 693
    goto :goto_2d0

    .line 694
    :cond_2b5
    move-object/from16 v26, v25

    .line 695
    .line 696
    move-object/from16 v25, v30

    .line 697
    .line 698
    invoke-static/range {v23 .. v28}, Lpf1;->g(II[D[D[DI)V

    .line 699
    .line 700
    .line 701
    goto :goto_2a6

    .line 702
    :cond_2bd
    const/4 v2, 0x5

    .line 703
    if-ne v4, v2, :cond_2d4

    .line 704
    .line 705
    if-nez v10, :cond_2c8

    .line 706
    .line 707
    move-object/from16 v26, v30

    .line 708
    .line 709
    invoke-static/range {v23 .. v28}, Lpf1;->q(II[D[D[DI)V

    .line 710
    .line 711
    .line 712
    goto :goto_2d0

    .line 713
    :cond_2c8
    move-object/from16 v26, v25

    .line 714
    .line 715
    move-object/from16 v25, v30

    .line 716
    .line 717
    invoke-static/range {v23 .. v28}, Lpf1;->q(II[D[D[DI)V

    .line 718
    .line 719
    .line 720
    goto :goto_2a6

    .line 721
    :goto_2d0
    move v2, v10

    .line 722
    move-object/from16 v26, v30

    .line 723
    .line 724
    goto :goto_322

    .line 725
    :cond_2d4
    move/from16 v2, v23

    .line 726
    .line 727
    const/4 v5, 0x1

    .line 728
    if-ne v2, v5, :cond_2db

    .line 729
    .line 730
    rsub-int/lit8 v10, v10, 0x1

    .line 731
    .line 732
    :cond_2db
    if-nez v10, :cond_2fe

    .line 733
    .line 734
    move/from16 v33, v28

    .line 735
    .line 736
    move-object/from16 v28, v25

    .line 737
    .line 738
    move-object/from16 v29, v25

    .line 739
    .line 740
    move-object/from16 v31, v30

    .line 741
    .line 742
    move/from16 v23, v2

    .line 743
    .line 744
    move-object/from16 v32, v27

    .line 745
    .line 746
    move-object/from16 v27, v25

    .line 747
    .line 748
    move/from16 v25, v24

    .line 749
    .line 750
    move/from16 v24, v4

    .line 751
    .line 752
    invoke-static/range {v23 .. v33}, Lpf1;->b(IIII[D[D[D[D[D[DI)V

    .line 753
    .line 754
    .line 755
    move/from16 v24, v25

    .line 756
    .line 757
    move-object/from16 v25, v27

    .line 758
    .line 759
    move-object/from16 v26, v30

    .line 760
    .line 761
    move-object/from16 v27, v32

    .line 762
    .line 763
    move/from16 v28, v33

    .line 764
    .line 765
    const/4 v2, 0x1

    .line 766
    goto :goto_322

    .line 767
    :cond_2fe
    move/from16 v23, v24

    .line 768
    .line 769
    move/from16 v33, v28

    .line 770
    .line 771
    move/from16 v24, v4

    .line 772
    .line 773
    move-object/from16 v28, v30

    .line 774
    .line 775
    move-object/from16 v29, v30

    .line 776
    .line 777
    move-object/from16 v31, v25

    .line 778
    .line 779
    move-object/from16 v32, v27

    .line 780
    .line 781
    move-object/from16 v27, v30

    .line 782
    .line 783
    move-object/from16 v30, v25

    .line 784
    .line 785
    move/from16 v25, v23

    .line 786
    .line 787
    move/from16 v23, v2

    .line 788
    .line 789
    invoke-static/range {v23 .. v33}, Lpf1;->b(IIII[D[D[D[D[D[DI)V

    .line 790
    .line 791
    .line 792
    move/from16 v24, v25

    .line 793
    .line 794
    move-object/from16 v26, v27

    .line 795
    .line 796
    move-object/from16 v25, v30

    .line 797
    .line 798
    move-object/from16 v27, v32

    .line 799
    .line 800
    move/from16 v28, v33

    .line 801
    .line 802
    const/4 v2, 0x0

    .line 803
    :goto_322
    add-int/lit8 v11, v11, 0x1

    .line 804
    .line 805
    move/from16 v23, v24

    .line 806
    .line 807
    move-object/from16 v9, v25

    .line 808
    .line 809
    move/from16 v10, v28

    .line 810
    .line 811
    move/from16 v4, v49

    .line 812
    .line 813
    move/from16 v5, v50

    .line 814
    .line 815
    const/16 v38, 0x3

    .line 816
    .line 817
    goto/16 :goto_255

    .line 818
    .line 819
    :cond_332
    move/from16 v49, v4

    .line 820
    .line 821
    move-object/from16 v25, v9

    .line 822
    .line 823
    const/4 v4, 0x1

    .line 824
    const/4 v9, 0x2

    .line 825
    if-ne v2, v4, :cond_33b

    .line 826
    .line 827
    goto :goto_345

    .line 828
    :cond_33b
    const/4 v10, 0x0

    .line 829
    :goto_33c
    if-ge v10, v1, :cond_345

    .line 830
    .line 831
    aget-wide v4, v26, v10

    .line 832
    .line 833
    aput-wide v4, v25, v10

    .line 834
    .line 835
    add-int/lit8 v10, v10, 0x1

    .line 836
    .line 837
    goto :goto_33c

    .line 838
    :cond_345
    :goto_345
    mul-int v2, v1, v1

    .line 839
    .line 840
    int-to-double v4, v2

    .line 841
    const-wide/high16 v23, 0x4010000000000000L    # 4.0

    .line 842
    .line 843
    div-double v4, v23, v4

    .line 844
    .line 845
    const/4 v10, 0x0

    .line 846
    aget-wide v28, v25, v10

    .line 847
    .line 848
    mul-double v28, v28, v28

    .line 849
    .line 850
    mul-double v28, v28, v4

    .line 851
    .line 852
    div-double v28, v28, v23

    .line 853
    .line 854
    aput-wide v28, v12, v10

    .line 855
    .line 856
    const/4 v2, 0x1

    .line 857
    const/4 v6, 0x1

    .line 858
    :goto_359
    add-int/lit8 v11, v1, -0x1

    .line 859
    .line 860
    if-ge v2, v11, :cond_372

    .line 861
    .line 862
    aget-wide v28, v25, v2

    .line 863
    .line 864
    mul-double v28, v28, v28

    .line 865
    .line 866
    add-int/lit8 v11, v2, 0x1

    .line 867
    .line 868
    aget-wide v30, v25, v11

    .line 869
    .line 870
    mul-double v30, v30, v30

    .line 871
    .line 872
    add-double v30, v30, v28

    .line 873
    .line 874
    mul-double v30, v30, v4

    .line 875
    .line 876
    aput-wide v30, v12, v6

    .line 877
    .line 878
    add-int/lit8 v2, v2, 0x2

    .line 879
    .line 880
    add-int/lit8 v6, v6, 0x1

    .line 881
    .line 882
    goto :goto_359

    .line 883
    :cond_372
    aget-wide v28, v25, v11

    .line 884
    .line 885
    mul-double v28, v28, v28

    .line 886
    .line 887
    mul-double v28, v28, v4

    .line 888
    .line 889
    div-double v28, v28, v23

    .line 890
    .line 891
    aput-wide v28, v12, v6

    .line 892
    .line 893
    aget-object v2, v43, v16

    .line 894
    .line 895
    const/4 v10, 0x0

    .line 896
    invoke-static {v12, v10, v2, v10, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 897
    .line 898
    .line 899
    add-int/lit8 v16, v16, 0x1

    .line 900
    .line 901
    rem-int v16, v16, v7

    .line 902
    .line 903
    const/4 v2, 0x0

    .line 904
    :goto_387
    if-ge v2, v1, :cond_394

    .line 905
    .line 906
    aget-wide v4, v47, v2

    .line 907
    .line 908
    aget-wide v23, v12, v2

    .line 909
    .line 910
    add-double v4, v4, v23

    .line 911
    .line 912
    aput-wide v4, v47, v2

    .line 913
    .line 914
    add-int/lit8 v2, v2, 0x1

    .line 915
    .line 916
    goto :goto_387

    .line 917
    :cond_394
    add-int/lit8 v3, v3, 0x1

    .line 918
    .line 919
    div-int/lit8 v2, v1, 0x2

    .line 920
    .line 921
    const/4 v10, 0x0

    .line 922
    invoke-static {v15, v2, v15, v10, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 923
    .line 924
    .line 925
    move v6, v2

    .line 926
    goto :goto_3a9

    .line 927
    :cond_39e
    move-object/from16 v26, v2

    .line 928
    .line 929
    move/from16 v49, v4

    .line 930
    .line 931
    move-object/from16 v25, v9

    .line 932
    .line 933
    move-object/from16 v27, v10

    .line 934
    .line 935
    move-object/from16 v47, v11

    .line 936
    .line 937
    const/4 v9, 0x2

    .line 938
    :goto_3a9
    move-object/from16 v9, v25

    .line 939
    .line 940
    move-object/from16 v2, v26

    .line 941
    .line 942
    move-object/from16 v10, v27

    .line 943
    .line 944
    move/from16 v5, v46

    .line 945
    .line 946
    move-object/from16 v11, v47

    .line 947
    .line 948
    move/from16 v4, v49

    .line 949
    .line 950
    goto/16 :goto_1eb

    .line 951
    .line 952
    :cond_3b7
    move-object/from16 v47, v11

    .line 953
    .line 954
    if-eqz v3, :cond_3e2

    .line 955
    .line 956
    const/4 v2, 0x0

    .line 957
    :goto_3bc
    if-ge v2, v1, :cond_3c7

    .line 958
    .line 959
    aget-wide v4, v47, v2

    .line 960
    .line 961
    int-to-double v6, v3

    .line 962
    div-double/2addr v4, v6

    .line 963
    aput-wide v4, v47, v2

    .line 964
    .line 965
    add-int/lit8 v2, v2, 0x1

    .line 966
    .line 967
    goto :goto_3bc

    .line 968
    :cond_3c7
    move-object/from16 v4, v47

    .line 969
    .line 970
    const/4 v10, 0x0

    .line 971
    invoke-static {v4, v10, v13, v10, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 972
    .line 973
    .line 974
    const-wide/16 v2, 0x0

    .line 975
    .line 976
    invoke-static {v4, v2, v3}, Ljava/util/Arrays;->fill([DD)V

    .line 977
    .line 978
    .line 979
    const/4 v4, 0x0

    .line 980
    :goto_3d3
    if-ge v4, v1, :cond_3e2

    .line 981
    .line 982
    aget-wide v2, v13, v4

    .line 983
    .line 984
    invoke-static {v2, v3}, Ljava/lang/Math;->log10(D)D

    .line 985
    .line 986
    .line 987
    move-result-wide v2

    .line 988
    mul-double v2, v2, v17

    .line 989
    .line 990
    aput-wide v2, v14, v4

    .line 991
    .line 992
    add-int/lit8 v4, v4, 0x1

    .line 993
    .line 994
    goto :goto_3d3

    .line 995
    :cond_3e2
    const-wide/high16 v2, 0x3ed0000000000000L    # 3.814697265625E-6

    .line 996
    .line 997
    invoke-static {v2, v3}, Ljava/lang/Math;->log10(D)D

    .line 998
    .line 999
    .line 1000
    move-result-wide v2

    .line 1001
    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    .line 1002
    .line 1003
    mul-double/2addr v2, v4

    .line 1004
    const-wide/16 v4, 0x0

    .line 1005
    .line 1006
    const/4 v6, 0x1

    .line 1007
    :goto_3ee
    if-ge v6, v1, :cond_3fc

    .line 1008
    .line 1009
    aget-wide v9, v14, v6

    .line 1010
    .line 1011
    cmpl-double v7, v9, v2

    .line 1012
    .line 1013
    if-lez v7, :cond_3f9

    .line 1014
    .line 1015
    int-to-double v2, v6

    .line 1016
    move-wide v4, v2

    .line 1017
    move-wide v2, v9

    .line 1018
    :cond_3f9
    add-int/lit8 v6, v6, 0x1

    .line 1019
    .line 1020
    goto :goto_3ee

    .line 1021
    :cond_3fc
    const-wide v2, 0x40e5888000000000L    # 44100.0

    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    mul-double/2addr v4, v2

    .line 1027
    div-double v4, v4, v41

    .line 1028
    .line 1029
    const v6, 0xac44

    .line 1030
    .line 1031
    .line 1032
    div-int/2addr v6, v1

    .line 1033
    int-to-double v9, v6

    .line 1034
    cmpg-double v1, v9, v4

    .line 1035
    .line 1036
    if-gez v1, :cond_447

    .line 1037
    .line 1038
    rsub-int v1, v6, 0x5622

    .line 1039
    .line 1040
    int-to-double v6, v1

    .line 1041
    cmpg-double v1, v4, v6

    .line 1042
    .line 1043
    if-gez v1, :cond_447

    .line 1044
    .line 1045
    div-double v6, v4, v2

    .line 1046
    .line 1047
    mul-double v6, v6, v41

    .line 1048
    .line 1049
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    .line 1050
    .line 1051
    .line 1052
    move-result-wide v6

    .line 1053
    long-to-int v1, v6

    .line 1054
    add-int/lit8 v6, v1, -0x1

    .line 1055
    .line 1056
    aget-wide v6, v14, v6

    .line 1057
    .line 1058
    aget-wide v9, v14, v1

    .line 1059
    .line 1060
    const/16 v39, 0x1

    .line 1061
    .line 1062
    add-int/lit8 v1, v1, 0x1

    .line 1063
    .line 1064
    aget-wide v11, v14, v1

    .line 1065
    .line 1066
    add-double v13, v11, v6

    .line 1067
    .line 1068
    div-double v13, v13, v36

    .line 1069
    .line 1070
    sub-double/2addr v13, v9

    .line 1071
    sub-double/2addr v11, v6

    .line 1072
    div-double v11, v11, v36

    .line 1073
    .line 1074
    const-wide/16 v34, 0x0

    .line 1075
    .line 1076
    cmpg-double v1, v13, v34

    .line 1077
    .line 1078
    if-gez v1, :cond_447

    .line 1079
    .line 1080
    neg-double v6, v11

    .line 1081
    mul-double v13, v13, v36

    .line 1082
    .line 1083
    div-double/2addr v6, v13

    .line 1084
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 1085
    .line 1086
    .line 1087
    move-result-wide v9

    .line 1088
    cmpg-double v1, v9, v21

    .line 1089
    .line 1090
    if-gez v1, :cond_447

    .line 1091
    .line 1092
    mul-double/2addr v6, v2

    .line 1093
    div-double v6, v6, v41

    .line 1094
    .line 1095
    add-double/2addr v4, v6

    .line 1096
    :cond_447
    mul-double v4, v4, v17

    .line 1097
    .line 1098
    double-to-int v1, v4

    .line 1099
    int-to-double v1, v1

    .line 1100
    div-double v1, v1, v17

    .line 1101
    .line 1102
    iput-wide v1, v8, Lxp3;->b:D

    .line 1103
    .line 1104
    goto :goto_464

    .line 1105
    :cond_450
    move-object/from16 v25, v9

    .line 1106
    .line 1107
    move v3, v2

    .line 1108
    move/from16 v27, v7

    .line 1109
    .line 1110
    move/from16 v2, v23

    .line 1111
    .line 1112
    move-wide/from16 v4, v41

    .line 1113
    .line 1114
    goto/16 :goto_e9

    .line 1115
    .line 1116
    :cond_45b
    const-wide/high16 v17, 0x4024000000000000L    # 10.0

    .line 1117
    .line 1118
    const-wide v19, 0x400921fb54442d18L    # Math.PI

    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    .line 1124
    .line 1125
    :goto_464
    iget-wide v1, v8, Lxp3;->b:D

    .line 1126
    .line 1127
    double-to-float v1, v1

    .line 1128
    iput v1, v0, Lav2;->P:F

    .line 1129
    .line 1130
    iget-wide v1, v8, Lxp3;->d:D

    .line 1131
    .line 1132
    const-wide/16 v34, 0x0

    .line 1133
    .line 1134
    cmpl-double v1, v1, v34

    .line 1135
    .line 1136
    if-nez v1, :cond_4a5

    .line 1137
    .line 1138
    iget v1, v8, Lxp3;->c:I

    .line 1139
    .line 1140
    if-gez v1, :cond_477

    .line 1141
    .line 1142
    mul-int/lit8 v1, v1, -0x1

    .line 1143
    .line 1144
    :cond_477
    int-to-double v1, v1

    .line 1145
    const-wide v3, 0x40dfffc000000000L    # 32767.0

    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    div-double/2addr v1, v3

    .line 1151
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 1152
    .line 1153
    mul-double/2addr v1, v3

    .line 1154
    const-wide/16 v34, 0x0

    .line 1155
    .line 1156
    cmpl-double v5, v1, v34

    .line 1157
    .line 1158
    if-nez v5, :cond_489

    .line 1159
    .line 1160
    move-wide/from16 v1, v21

    .line 1161
    .line 1162
    :cond_489
    div-double v1, v3, v1

    .line 1163
    .line 1164
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 1165
    .line 1166
    .line 1167
    move-result-wide v1

    .line 1168
    mul-double/2addr v1, v1

    .line 1169
    cmpl-double v5, v1, v3

    .line 1170
    .line 1171
    if-lez v5, :cond_495

    .line 1172
    .line 1173
    goto :goto_496

    .line 1174
    :cond_495
    move-wide v3, v1

    .line 1175
    :goto_496
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 1176
    .line 1177
    mul-double/2addr v3, v1

    .line 1178
    add-double v3, v3, v21

    .line 1179
    .line 1180
    div-double v3, v3, v19

    .line 1181
    .line 1182
    mul-double v3, v3, v17

    .line 1183
    .line 1184
    double-to-int v1, v3

    .line 1185
    int-to-double v1, v1

    .line 1186
    div-double v1, v1, v17

    .line 1187
    .line 1188
    iput-wide v1, v8, Lxp3;->d:D

    .line 1189
    .line 1190
    :cond_4a5
    iget-wide v1, v8, Lxp3;->d:D

    .line 1191
    .line 1192
    double-to-float v1, v1

    .line 1193
    iput v1, v0, Lav2;->Q:F

    .line 1194
    .line 1195
    const/16 v39, 0x1

    .line 1196
    .line 1197
    return v39

    .line 1198
    :cond_4ad
    const/16 v1, 0x1000

    .line 1199
    .line 1200
    :try_start_4af
    new-array v2, v1, [S

    .line 1201
    .line 1202
    iget-object v3, v0, Lav2;->e:Landroid/media/AudioRecord;

    .line 1203
    .line 1204
    const/4 v10, 0x0

    .line 1205
    invoke-virtual {v3, v2, v10, v1, v10}, Landroid/media/AudioRecord;->read([SIII)I

    .line 1206
    .line 1207
    .line 1208
    move-result v1

    .line 1209
    if-lez v1, :cond_4da

    .line 1210
    .line 1211
    const-wide/16 v3, 0x0

    .line 1212
    .line 1213
    const/4 v5, 0x0

    .line 1214
    :goto_4bd
    if-ge v5, v1, :cond_4c7

    .line 1215
    .line 1216
    aget-short v6, v2, v5

    .line 1217
    .line 1218
    mul-int/2addr v6, v6

    .line 1219
    int-to-long v6, v6

    .line 1220
    add-long/2addr v3, v6

    .line 1221
    add-int/lit8 v5, v5, 0x1

    .line 1222
    .line 1223
    goto :goto_4bd

    .line 1224
    :cond_4c7
    long-to-float v2, v3

    .line 1225
    int-to-float v1, v1

    .line 1226
    const/high16 v3, 0x40000000    # 2.0f

    .line 1227
    .line 1228
    mul-float/2addr v1, v3

    .line 1229
    div-float/2addr v2, v1

    .line 1230
    float-to-double v1, v2

    .line 1231
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 1232
    .line 1233
    .line 1234
    move-result-wide v1

    .line 1235
    double-to-float v1, v1

    .line 1236
    const/4 v2, 0x0

    .line 1237
    cmpl-float v2, v1, v2

    .line 1238
    .line 1239
    if-lez v2, :cond_4da

    .line 1240
    .line 1241
    iput v1, v0, Lav2;->O:F
    :try_end_4da
    .catch Ljava/lang/Exception; {:try_start_4af .. :try_end_4da} :catch_4dd

    .line 1242
    .line 1243
    :cond_4da
    const/16 v39, 0x1

    .line 1244
    .line 1245
    goto :goto_4df

    .line 1246
    :catch_4dd
    const/4 v10, 0x0

    .line 1247
    goto :goto_4e0

    .line 1248
    :goto_4df
    return v39

    .line 1249
    :goto_4e0
    return v10
.end method

.method public final g()V
    .registers 11

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_2} :catch_5c

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const-string v2, "content://sonarpen.devicecompat/data"

    .line 6
    .line 7
    iget-object v3, p0, Lav2;->a:Landroid/content/Context;

    .line 8
    .line 9
    if-lt v0, v1, :cond_18

    .line 10
    .line 11
    :try_start_a
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_28

    .line 25
    :cond_18
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_28
    if-eqz v0, :cond_5c

    .line 42
    .line 43
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-lez v1, :cond_59

    .line 48
    .line 49
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v3, v4, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const-string v4, "NO"

    .line 70
    .line 71
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v2
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_4a} :catch_5c

    .line 75
    iget-object p0, p0, Lav2;->o0:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v2, :cond_52

    .line 78
    .line 79
    :try_start_4e
    invoke-interface {v3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 80
    .line 81
    .line 82
    goto :goto_56

    .line 83
    :cond_52
    const/4 v1, 0x1

    .line 84
    invoke-interface {v3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 85
    .line 86
    .line 87
    :goto_56
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 88
    .line 89
    .line 90
    :cond_59
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_5c} :catch_5c

    .line 91
    .line 92
    .line 93
    :catch_5c
    :cond_5c
    return-void
.end method

.method public final h()V
    .registers 8

    .line 1
    const-string v0, "maxVol"

    .line 2
    .line 3
    const-string v1, "maxAmp"

    .line 4
    .line 5
    const-string v2, "minAmp"

    .line 6
    .line 7
    :try_start_6
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-nez v3, :cond_e

    .line 12
    .line 13
    goto/16 :goto_ac

    .line 14
    .line 15
    :cond_e
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v3, "/SonarPen/"

    .line 28
    .line 29
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-instance v4, Ljava/io/File;

    .line 37
    .line 38
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_31

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 48
    .line 49
    .line 50
    :cond_31
    new-instance v3, Ljava/io/File;

    .line 51
    .line 52
    const-string v5, "manual.setting"

    .line 53
    .line 54
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_ac

    .line 62
    .line 63
    new-instance v4, Ljava/io/FileInputStream;

    .line 64
    .line 65
    invoke-direct {v4, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 66
    .line 67
    .line 68
    new-instance v3, Ljava/io/BufferedReader;

    .line 69
    .line 70
    new-instance v5, Ljava/io/InputStreamReader;

    .line 71
    .line 72
    invoke-direct {v5, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v3, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 76
    .line 77
    .line 78
    new-instance v5, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    :goto_52
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    if-eqz v6, :cond_61

    .line 88
    .line 89
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v6, "\n"

    .line 93
    .line 94
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    goto :goto_52

    .line 98
    :cond_61
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-lez v4, :cond_ac

    .line 113
    .line 114
    new-instance v4, Lorg/json/JSONObject;

    .line 115
    .line 116
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    const/4 v5, 0x1

    .line 124
    if-eqz v3, :cond_93

    .line 125
    .line 126
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_93

    .line 131
    .line 132
    iput-boolean v5, p0, Lav2;->H:Z

    .line 133
    .line 134
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 135
    .line 136
    .line 137
    move-result-wide v2

    .line 138
    double-to-float v2, v2

    .line 139
    iput v2, p0, Lav2;->I:F

    .line 140
    .line 141
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 142
    .line 143
    .line 144
    move-result-wide v1

    .line 145
    double-to-float v1, v1

    .line 146
    iput v1, p0, Lav2;->J:F

    .line 147
    .line 148
    :cond_93
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_a9

    .line 153
    .line 154
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 155
    .line 156
    .line 157
    move-result-wide v0

    .line 158
    double-to-float v0, v0

    .line 159
    iput v0, p0, Lav2;->c0:F

    .line 160
    .line 161
    const/high16 v1, 0x42c80000    # 100.0f

    .line 162
    .line 163
    cmpg-float v0, v0, v1

    .line 164
    .line 165
    if-gez v0, :cond_a9

    .line 166
    .line 167
    iput-boolean v5, p0, Lav2;->b0:Z

    .line 168
    .line 169
    return-void

    .line 170
    :cond_a9
    const/4 v0, 0x0

    .line 171
    iput-boolean v0, p0, Lav2;->b0:Z
    :try_end_ac
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_ac} :catch_ac

    .line 172
    .line 173
    :catch_ac
    :cond_ac
    :goto_ac
    return-void
.end method

.method public final i()V
    .registers 11

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_2} :catch_62

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const-string v2, "content://sonarpen.calibrate/data"

    .line 6
    .line 7
    iget-object v3, p0, Lav2;->a:Landroid/content/Context;

    .line 8
    .line 9
    if-lt v0, v1, :cond_18

    .line 10
    .line 11
    :try_start_a
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_28

    .line 25
    :cond_18
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_28
    if-eqz v0, :cond_62

    .line 42
    .line 43
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-lez v1, :cond_5f

    .line 48
    .line 49
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v3, v4, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v3
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_48} :catch_62

    .line 73
    iget-object v4, p0, Lav2;->m0:Ljava/lang/String;

    .line 74
    .line 75
    if-lez v3, :cond_50

    .line 76
    .line 77
    :try_start_4c
    invoke-interface {v1, v4, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 78
    .line 79
    .line 80
    goto :goto_53

    .line 81
    :cond_50
    invoke-interface {v1, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 82
    .line 83
    .line 84
    :goto_53
    iget-object v3, p0, Lav2;->n0:Ljava/lang/String;

    .line 85
    .line 86
    const/4 v4, 0x1

    .line 87
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 88
    .line 89
    .line 90
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v2}, Lav2;->e(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_5f
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_62} :catch_62

    .line 97
    .line 98
    .line 99
    :catch_62
    :cond_62
    return-void
.end method

.method public final j()V
    .registers 5

    .line 1
    iget-object v0, p0, Lav2;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "audio"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/media/AudioManager;

    .line 10
    .line 11
    if-eqz v0, :cond_36

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-boolean v3, p0, Lav2;->b0:Z

    .line 19
    .line 20
    if-eqz v3, :cond_24

    .line 21
    .line 22
    iget-boolean v3, p0, Lav2;->k0:Z

    .line 23
    .line 24
    if-eqz v3, :cond_24

    .line 25
    .line 26
    int-to-float v2, v2

    .line 27
    iget v3, p0, Lav2;->c0:F

    .line 28
    .line 29
    mul-float/2addr v2, v3

    .line 30
    const/high16 v3, 0x42c80000    # 100.0f

    .line 31
    .line 32
    div-float/2addr v2, v3

    .line 33
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :cond_24
    const/4 v3, 0x0

    .line 38
    :try_start_25
    invoke-virtual {v0, v1, v2, v3}, Landroid/media/AudioManager;->setStreamVolume(III)V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_28} :catch_28

    .line 39
    .line 40
    .line 41
    :catch_28
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-ge v3, v2, :cond_36

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-virtual {v0, v1, v2, v2}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    .line 49
    .line 50
    .line 51
    const/4 v0, -0x3

    .line 52
    invoke-virtual {p0, v0}, Lav2;->c(I)V

    .line 53
    .line 54
    .line 55
    :cond_36
    return-void
.end method

.method public final k()V
    .registers 6

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lav2;->N:Z

    .line 2
    .line 3
    if-eqz v0, :cond_a6

    .line 4
    .line 5
    iget-boolean v0, p0, Lav2;->k:Z

    .line 6
    .line 7
    if-eqz v0, :cond_a6

    .line 8
    .line 9
    iget-boolean v0, p0, Lav2;->z:Z

    .line 10
    .line 11
    if-eqz v0, :cond_a6

    .line 12
    .line 13
    iget v0, p0, Lav2;->O:F

    .line 14
    .line 15
    iget-boolean v1, p0, Lav2;->n:Z

    .line 16
    .line 17
    if-nez v1, :cond_a6

    .line 18
    .line 19
    iget v1, p0, Lav2;->r:F

    .line 20
    .line 21
    cmpg-float v1, v0, v1

    .line 22
    .line 23
    if-gez v1, :cond_a6

    .line 24
    .line 25
    iget v1, p0, Lav2;->q:F

    .line 26
    .line 27
    cmpg-float v1, v1, v0

    .line 28
    .line 29
    if-gez v1, :cond_20

    .line 30
    .line 31
    iput v0, p0, Lav2;->q:F

    .line 32
    .line 33
    :cond_20
    iget v1, p0, Lav2;->T:F

    .line 34
    .line 35
    cmpg-float v1, v0, v1

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-gez v1, :cond_3c

    .line 39
    .line 40
    iget v1, p0, Lav2;->X:I

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    iput v1, p0, Lav2;->X:I

    .line 45
    .line 46
    const/16 v3, 0xa

    .line 47
    .line 48
    if-le v1, v3, :cond_3e

    .line 49
    .line 50
    iput v2, p0, Lav2;->X:I
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_33} :catch_a6

    .line 51
    .line 52
    :try_start_33
    iget-object v1, p0, Lav2;->e:Landroid/media/AudioRecord;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/media/AudioRecord;->stop()V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_38} :catch_38

    .line 55
    .line 56
    .line 57
    :catch_38
    const/4 v1, 0x0

    .line 58
    :try_start_39
    iput-object v1, p0, Lav2;->e:Landroid/media/AudioRecord;

    .line 59
    .line 60
    goto :goto_3e

    .line 61
    :cond_3c
    iput v2, p0, Lav2;->X:I

    .line 62
    .line 63
    :cond_3e
    :goto_3e
    iget-boolean v1, p0, Lav2;->k:Z

    .line 64
    .line 65
    const/4 v2, -0x1

    .line 66
    const/4 v3, 0x0

    .line 67
    if-eqz v1, :cond_9e

    .line 68
    .line 69
    iget-boolean v1, p0, Lav2;->o:Z

    .line 70
    .line 71
    if-eqz v1, :cond_9e

    .line 72
    .line 73
    iget v1, p0, Lav2;->K:F

    .line 74
    .line 75
    cmpl-float v1, v0, v1

    .line 76
    .line 77
    if-gez v1, :cond_52

    .line 78
    .line 79
    iget v1, p0, Lav2;->v:I

    .line 80
    .line 81
    if-eq v1, v2, :cond_99

    .line 82
    .line 83
    :cond_52
    const/4 v1, 0x3

    .line 84
    invoke-virtual {p0, v1}, Lav2;->c(I)V

    .line 85
    .line 86
    .line 87
    iget-boolean v1, p0, Lav2;->H:Z

    .line 88
    .line 89
    if-nez v1, :cond_88

    .line 90
    .line 91
    iget-boolean v1, p0, Lav2;->k0:Z

    .line 92
    .line 93
    if-eqz v1, :cond_65

    .line 94
    .line 95
    iget v1, p0, Lav2;->J:F

    .line 96
    .line 97
    cmpl-float v1, v1, v3

    .line 98
    .line 99
    if-lez v1, :cond_65

    .line 100
    .line 101
    goto :goto_88

    .line 102
    :cond_65
    iget v1, p0, Lav2;->K:F

    .line 103
    .line 104
    cmpl-float v2, v1, v0

    .line 105
    .line 106
    if-eqz v2, :cond_82

    .line 107
    .line 108
    cmpl-float v2, v1, v3

    .line 109
    .line 110
    if-nez v2, :cond_70

    .line 111
    .line 112
    goto :goto_82

    .line 113
    :cond_70
    iget v2, p0, Lav2;->p:F

    .line 114
    .line 115
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    iget v2, p0, Lav2;->q:F

    .line 120
    .line 121
    iget v3, p0, Lav2;->r:F

    .line 122
    .line 123
    const/high16 v4, 0x40400000    # 3.0f

    .line 124
    .line 125
    mul-float/2addr v3, v4

    .line 126
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    goto :goto_93

    .line 131
    :cond_82
    :goto_82
    const v0, 0x3c343958    # 0.011f

    .line 132
    .line 133
    .line 134
    iput v0, p0, Lav2;->h:F

    .line 135
    .line 136
    goto :goto_99

    .line 137
    :cond_88
    :goto_88
    iget v1, p0, Lav2;->K:F

    .line 138
    .line 139
    cmpl-float v2, v1, v3

    .line 140
    .line 141
    if-eqz v2, :cond_8f

    .line 142
    .line 143
    goto :goto_91

    .line 144
    :cond_8f
    iget v1, p0, Lav2;->I:F

    .line 145
    .line 146
    :goto_91
    iget v2, p0, Lav2;->J:F

    .line 147
    .line 148
    :goto_93
    invoke-static {v0, v1, v2}, Lav2;->b(FFF)F

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    iput v0, p0, Lav2;->h:F

    .line 153
    .line 154
    :cond_99
    :goto_99
    const/16 v0, 0x64

    .line 155
    .line 156
    iput v0, p0, Lav2;->g:I

    .line 157
    .line 158
    goto :goto_a6

    .line 159
    :cond_9e
    const/4 v0, 0x2

    .line 160
    invoke-virtual {p0, v0}, Lav2;->c(I)V

    .line 161
    .line 162
    .line 163
    iput v2, p0, Lav2;->v:I

    .line 164
    .line 165
    iput v3, p0, Lav2;->h:F
    :try_end_a6
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_a6} :catch_a6

    .line 166
    .line 167
    :catch_a6
    :cond_a6
    :goto_a6
    return-void
.end method

.method public final l()V
    .registers 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lav2;->d0:Z

    .line 5
    .line 6
    const-string v2, "maxVol"

    .line 7
    .line 8
    const-string v3, "maxAmp"

    .line 9
    .line 10
    const-string v4, "minAmp"

    .line 11
    .line 12
    sget-object v5, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz v5, :cond_1a

    .line 16
    .line 17
    const-string v7, ".+_cheets|cheets_.+"

    .line 18
    .line 19
    invoke-virtual {v5, v7}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_1a

    .line 24
    .line 25
    move v5, v1

    .line 26
    goto :goto_1b

    .line 27
    :cond_1a
    move v5, v6

    .line 28
    :goto_1b
    iput-boolean v5, v0, Lav2;->m:Z

    .line 29
    .line 30
    iget-object v5, v0, Lav2;->a:Landroid/content/Context;

    .line 31
    .line 32
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-virtual {v5, v7, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    iget-object v8, v0, Lav2;->n0:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v7, v8, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_98

    .line 47
    .line 48
    iget-object v8, v0, Lav2;->m0:Ljava/lang/String;

    .line 49
    .line 50
    const-string v9, ""

    .line 51
    .line 52
    invoke-interface {v7, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    const-string v9, "lowFequence"

    .line 57
    .line 58
    invoke-interface {v7, v9, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    const/high16 v9, 0x437a0000    # 250.0f

    .line 63
    .line 64
    if-eqz v7, :cond_45

    .line 65
    .line 66
    iput v9, v0, Lav2;->c:F

    .line 67
    .line 68
    iput-boolean v1, v0, Lav2;->d0:Z

    .line 69
    .line 70
    :cond_45
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_92

    .line 75
    .line 76
    :try_start_4b
    new-instance v7, Lorg/json/JSONObject;

    .line 77
    .line 78
    invoke-direct {v7, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_6d

    .line 86
    .line 87
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_6d

    .line 92
    .line 93
    iput-boolean v1, v0, Lav2;->H:Z

    .line 94
    .line 95
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 96
    .line 97
    .line 98
    move-result-wide v10

    .line 99
    double-to-float v4, v10

    .line 100
    iput v4, v0, Lav2;->I:F

    .line 101
    .line 102
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    double-to-float v3, v3

    .line 107
    iput v3, v0, Lav2;->J:F

    .line 108
    .line 109
    goto :goto_6f

    .line 110
    :cond_6d
    iput-boolean v6, v0, Lav2;->H:Z

    .line 111
    .line 112
    :goto_6f
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_85

    .line 117
    .line 118
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 119
    .line 120
    .line 121
    move-result-wide v2

    .line 122
    double-to-float v2, v2

    .line 123
    iput v2, v0, Lav2;->c0:F

    .line 124
    .line 125
    const/high16 v3, 0x42c80000    # 100.0f

    .line 126
    .line 127
    cmpg-float v2, v2, v3

    .line 128
    .line 129
    if-gez v2, :cond_85

    .line 130
    .line 131
    iput-boolean v1, v0, Lav2;->b0:Z

    .line 132
    .line 133
    goto :goto_87

    .line 134
    :cond_85
    iput-boolean v6, v0, Lav2;->b0:Z

    .line 135
    .line 136
    :goto_87
    const-string v2, "lowFeq"

    .line 137
    .line 138
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_96

    .line 143
    .line 144
    iput v9, v0, Lav2;->c:F
    :try_end_91
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_91} :catch_96

    .line 145
    .line 146
    goto :goto_96

    .line 147
    :cond_92
    iput-boolean v6, v0, Lav2;->H:Z

    .line 148
    .line 149
    iput-boolean v6, v0, Lav2;->b0:Z

    .line 150
    .line 151
    :catch_96
    :cond_96
    :goto_96
    move v2, v1

    .line 152
    goto :goto_99

    .line 153
    :cond_98
    move v2, v6

    .line 154
    :goto_99
    iget-boolean v3, v0, Lav2;->j0:Z

    .line 155
    .line 156
    const/16 v4, 0x1c

    .line 157
    .line 158
    if-eqz v3, :cond_e6

    .line 159
    .line 160
    if-nez v2, :cond_e6

    .line 161
    .line 162
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 163
    .line 164
    if-ge v3, v4, :cond_e6

    .line 165
    .line 166
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    if-nez v3, :cond_ac

    .line 171
    .line 172
    goto :goto_e6

    .line 173
    :cond_ac
    new-instance v7, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v3, "/SonarPen/"

    .line 186
    .line 187
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    new-instance v7, Ljava/io/File;

    .line 195
    .line 196
    invoke-direct {v7, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-nez v3, :cond_cf

    .line 204
    .line 205
    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    .line 206
    .line 207
    .line 208
    :cond_cf
    new-instance v3, Ljava/io/File;

    .line 209
    .line 210
    const-string v8, "manual.setting"

    .line 211
    .line 212
    invoke-direct {v3, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    new-instance v7, Lzu2;

    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-direct {v7, v3}, Landroid/os/FileObserver;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iput-object v0, v7, Lzu2;->a:Lav2;

    .line 225
    .line 226
    iput-object v7, v0, Lav2;->l0:Lzu2;

    .line 227
    .line 228
    invoke-virtual {v7}, Landroid/os/FileObserver;->startWatching()V

    .line 229
    .line 230
    .line 231
    :cond_e6
    :goto_e6
    invoke-virtual {v0, v6}, Lav2;->c(I)V

    .line 232
    .line 233
    .line 234
    iget-boolean v3, v0, Lav2;->Z:Z

    .line 235
    .line 236
    const/4 v7, 0x2

    .line 237
    if-nez v3, :cond_109

    .line 238
    .line 239
    :try_start_ee
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_f0
    .catch Ljava/lang/Exception; {:try_start_ee .. :try_end_f0} :catch_107

    .line 240
    .line 241
    const/16 v8, 0x1a

    .line 242
    .line 243
    const-string v9, "android.intent.action.HEADSET_PLUG"

    .line 244
    .line 245
    if-lt v3, v8, :cond_ff

    .line 246
    .line 247
    :try_start_f6
    new-instance v3, Landroid/content/IntentFilter;

    .line 248
    .line 249
    invoke-direct {v3, v9}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5, v0, v3, v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 253
    .line 254
    .line 255
    goto :goto_107

    .line 256
    :cond_ff
    new-instance v3, Landroid/content/IntentFilter;

    .line 257
    .line 258
    invoke-direct {v3, v9}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5, v0, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_107
    .catch Ljava/lang/Exception; {:try_start_f6 .. :try_end_107} :catch_107

    .line 262
    .line 263
    .line 264
    :catch_107
    :goto_107
    iput-boolean v1, v0, Lav2;->Z:Z

    .line 265
    .line 266
    :cond_109
    const-string v3, "audio"

    .line 267
    .line 268
    invoke-virtual {v5, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    check-cast v8, Landroid/media/AudioManager;

    .line 273
    .line 274
    const/4 v9, -0x1

    .line 275
    if-nez v8, :cond_11b

    .line 276
    .line 277
    iput v7, v0, Lav2;->F:I

    .line 278
    .line 279
    invoke-virtual {v0, v9}, Lav2;->c(I)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_240

    .line 283
    .line 284
    :cond_11b
    iput-boolean v6, v0, Lav2;->z:Z

    .line 285
    .line 286
    const/4 v7, 0x3

    .line 287
    invoke-virtual {v8, v7}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    array-length v10, v8

    .line 292
    move v11, v6

    .line 293
    :goto_124
    if-ge v11, v10, :cond_195

    .line 294
    .line 295
    aget-object v12, v8, v11

    .line 296
    .line 297
    invoke-virtual {v12}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 298
    .line 299
    .line 300
    move-result v13

    .line 301
    const/16 v14, 0x16

    .line 302
    .line 303
    if-eq v13, v14, :cond_13d

    .line 304
    .line 305
    invoke-virtual {v12}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 306
    .line 307
    .line 308
    move-result v13

    .line 309
    const/4 v15, 0x4

    .line 310
    if-eq v13, v15, :cond_13d

    .line 311
    .line 312
    invoke-virtual {v12}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 313
    .line 314
    .line 315
    move-result v13

    .line 316
    if-ne v13, v7, :cond_191

    .line 317
    .line 318
    :cond_13d
    invoke-virtual {v12}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 319
    .line 320
    .line 321
    move-result v13

    .line 322
    const-string v15, "SP1"

    .line 323
    .line 324
    if-ne v13, v14, :cond_158

    .line 325
    .line 326
    invoke-virtual {v12}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    .line 327
    .line 328
    .line 329
    move-result-object v12

    .line 330
    invoke-interface {v12}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v12

    .line 334
    invoke-virtual {v12, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 335
    .line 336
    .line 337
    move-result v12

    .line 338
    if-eqz v12, :cond_191

    .line 339
    .line 340
    iput-boolean v1, v0, Lav2;->z:Z

    .line 341
    .line 342
    iput-boolean v1, v0, Lav2;->l:Z

    .line 343
    .line 344
    goto :goto_191

    .line 345
    :cond_158
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    const-string v13, "usb"

    .line 350
    .line 351
    invoke-virtual {v12, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v12

    .line 355
    check-cast v12, Landroid/hardware/usb/UsbManager;

    .line 356
    .line 357
    invoke-virtual {v12}, Landroid/hardware/usb/UsbManager;->getDeviceList()Ljava/util/HashMap;

    .line 358
    .line 359
    .line 360
    move-result-object v12

    .line 361
    invoke-virtual {v12}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 362
    .line 363
    .line 364
    move-result-object v12

    .line 365
    new-array v13, v6, [Landroid/hardware/usb/UsbDevice;

    .line 366
    .line 367
    invoke-interface {v12, v13}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v12

    .line 371
    check-cast v12, [Landroid/hardware/usb/UsbDevice;

    .line 372
    .line 373
    array-length v13, v12

    .line 374
    move v14, v6

    .line 375
    :goto_176
    if-ge v14, v13, :cond_18f

    .line 376
    .line 377
    aget-object v16, v12, v14

    .line 378
    .line 379
    invoke-virtual/range {v16 .. v16}, Landroid/hardware/usb/UsbDevice;->getProductName()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v16

    .line 383
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    invoke-virtual {v6, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    if-eqz v6, :cond_18b

    .line 392
    .line 393
    iput-boolean v1, v0, Lav2;->l:Z

    .line 394
    .line 395
    goto :goto_18f

    .line 396
    :cond_18b
    add-int/lit8 v14, v14, 0x1

    .line 397
    .line 398
    const/4 v6, 0x0

    .line 399
    goto :goto_176

    .line 400
    :cond_18f
    :goto_18f
    iput-boolean v1, v0, Lav2;->z:Z

    .line 401
    .line 402
    :cond_191
    :goto_191
    add-int/lit8 v11, v11, 0x1

    .line 403
    .line 404
    const/4 v6, 0x0

    .line 405
    goto :goto_124

    .line 406
    :cond_195
    :try_start_195
    const-string v6, "android.permission.RECORD_AUDIO"

    .line 407
    .line 408
    invoke-static {v5, v6}, Lc5;->k(Landroid/content/Context;Ljava/lang/String;)I

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    if-eqz v6, :cond_1a4

    .line 413
    .line 414
    iput v1, v0, Lav2;->F:I

    .line 415
    .line 416
    invoke-virtual {v0, v9}, Lav2;->c(I)V
    :try_end_1a2
    .catch Ljava/lang/Exception; {:try_start_195 .. :try_end_1a2} :catch_1a4

    .line 417
    .line 418
    .line 419
    goto/16 :goto_240

    .line 420
    .line 421
    :catch_1a4
    :cond_1a4
    iget-object v6, v0, Lav2;->E:Landroid/media/session/MediaSession;

    .line 422
    .line 423
    if-nez v6, :cond_1e1

    .line 424
    .line 425
    new-instance v6, Landroid/media/session/MediaSession;

    .line 426
    .line 427
    const-string v8, "SONICPEN"

    .line 428
    .line 429
    invoke-direct {v6, v5, v8}, Landroid/media/session/MediaSession;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    iput-object v6, v0, Lav2;->E:Landroid/media/session/MediaSession;

    .line 433
    .line 434
    invoke-virtual {v6, v7}, Landroid/media/session/MediaSession;->setFlags(I)V

    .line 435
    .line 436
    .line 437
    iget-object v6, v0, Lav2;->E:Landroid/media/session/MediaSession;

    .line 438
    .line 439
    new-instance v8, Lyu2;

    .line 440
    .line 441
    invoke-direct {v8}, Landroid/media/session/MediaSession$Callback;-><init>()V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v6, v8}, Landroid/media/session/MediaSession;->setCallback(Landroid/media/session/MediaSession$Callback;)V

    .line 445
    .line 446
    .line 447
    new-instance v6, Landroid/media/session/PlaybackState$Builder;

    .line 448
    .line 449
    invoke-direct {v6}, Landroid/media/session/PlaybackState$Builder;-><init>()V

    .line 450
    .line 451
    .line 452
    const-wide/16 v8, 0x206

    .line 453
    .line 454
    invoke-virtual {v6, v8, v9}, Landroid/media/session/PlaybackState$Builder;->setActions(J)Landroid/media/session/PlaybackState$Builder;

    .line 455
    .line 456
    .line 457
    move-result-object v10

    .line 458
    const/4 v14, 0x0

    .line 459
    const-wide/16 v15, 0x1

    .line 460
    .line 461
    const/4 v11, 0x3

    .line 462
    const-wide/16 v12, 0x0

    .line 463
    .line 464
    invoke-virtual/range {v10 .. v16}, Landroid/media/session/PlaybackState$Builder;->setState(IJFJ)Landroid/media/session/PlaybackState$Builder;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    invoke-virtual {v6}, Landroid/media/session/PlaybackState$Builder;->build()Landroid/media/session/PlaybackState;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    iget-object v8, v0, Lav2;->E:Landroid/media/session/MediaSession;

    .line 473
    .line 474
    invoke-virtual {v8, v6}, Landroid/media/session/MediaSession;->setPlaybackState(Landroid/media/session/PlaybackState;)V

    .line 475
    .line 476
    .line 477
    iget-object v6, v0, Lav2;->E:Landroid/media/session/MediaSession;

    .line 478
    .line 479
    invoke-virtual {v6, v7}, Landroid/media/session/MediaSession;->setFlags(I)V

    .line 480
    .line 481
    .line 482
    :cond_1e1
    iget-object v6, v0, Lav2;->E:Landroid/media/session/MediaSession;

    .line 483
    .line 484
    invoke-virtual {v6, v1}, Landroid/media/session/MediaSession;->setActive(Z)V

    .line 485
    .line 486
    .line 487
    if-nez v2, :cond_1ef

    .line 488
    .line 489
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 490
    .line 491
    if-ge v6, v4, :cond_1ef

    .line 492
    .line 493
    invoke-virtual {v0}, Lav2;->h()V

    .line 494
    .line 495
    .line 496
    :cond_1ef
    iput-boolean v1, v0, Lav2;->f:Z

    .line 497
    .line 498
    const/4 v6, 0x0

    .line 499
    iput-boolean v6, v0, Lav2;->k:Z

    .line 500
    .line 501
    iput v6, v0, Lav2;->g:I

    .line 502
    .line 503
    invoke-virtual {v0, v1}, Lav2;->c(I)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v5, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    check-cast v3, Landroid/media/AudioManager;

    .line 511
    .line 512
    if-eqz v3, :cond_208

    .line 513
    .line 514
    invoke-virtual {v3, v7}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    iput v3, v0, Lav2;->t:I

    .line 519
    .line 520
    goto :goto_20a

    .line 521
    :cond_208
    iput v6, v0, Lav2;->t:I

    .line 522
    .line 523
    :goto_20a
    iput v6, v0, Lav2;->g:I

    .line 524
    .line 525
    const/4 v3, 0x0

    .line 526
    iput v3, v0, Lav2;->h:F

    .line 527
    .line 528
    iput-boolean v6, v0, Lav2;->n:Z

    .line 529
    .line 530
    iput-boolean v6, v0, Lav2;->k:Z

    .line 531
    .line 532
    iput-boolean v1, v0, Lav2;->s:Z

    .line 533
    .line 534
    iput-boolean v1, v0, Lav2;->f:Z

    .line 535
    .line 536
    iget-wide v5, v0, Lav2;->f0:J

    .line 537
    .line 538
    const-wide/16 v7, 0x1

    .line 539
    .line 540
    add-long/2addr v5, v7

    .line 541
    iput-wide v5, v0, Lav2;->f0:J

    .line 542
    .line 543
    new-instance v3, Ljava/lang/Thread;

    .line 544
    .line 545
    new-instance v5, Lbf5;

    .line 546
    .line 547
    invoke-direct {v5, v0, v1}, Lbf5;-><init>(Ljava/lang/Object;I)V

    .line 548
    .line 549
    .line 550
    invoke-direct {v3, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 551
    .line 552
    .line 553
    iput-object v3, v0, Lav2;->e0:Ljava/lang/Thread;

    .line 554
    .line 555
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 556
    .line 557
    .line 558
    const/4 v6, 0x0

    .line 559
    iput v6, v0, Lav2;->F:I

    .line 560
    .line 561
    if-nez v2, :cond_240

    .line 562
    .line 563
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 564
    .line 565
    if-ge v1, v4, :cond_240

    .line 566
    .line 567
    iget-object v1, v0, Lav2;->l0:Lzu2;

    .line 568
    .line 569
    if-eqz v1, :cond_240

    .line 570
    .line 571
    invoke-virtual {v1}, Landroid/os/FileObserver;->stopWatching()V

    .line 572
    .line 573
    .line 574
    const/4 v1, 0x0

    .line 575
    iput-object v1, v0, Lav2;->l0:Lzu2;

    .line 576
    .line 577
    :cond_240
    :goto_240
    return-void
.end method

.method public final m()V
    .registers 3

    .line 1
    iget-object v0, p0, Lav2;->d:Landroid/media/AudioTrack;

    .line 2
    .line 3
    if-eqz v0, :cond_1b

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x3

    .line 10
    if-ne v0, v1, :cond_1b

    .line 11
    .line 12
    iget-object v0, p0, Lav2;->d:Landroid/media/AudioTrack;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lav2;->d:Landroid/media/AudioTrack;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lav2;->d:Landroid/media/AudioTrack;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lav2;->g:I

    .line 27
    .line 28
    :cond_1b
    return-void
.end method

.method public final n()V
    .registers 2

    .line 1
    iget-object v0, p0, Lav2;->e:Landroid/media/AudioRecord;

    .line 2
    .line 3
    if-eqz v0, :cond_f

    .line 4
    .line 5
    :try_start_4
    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lav2;->e:Landroid/media/AudioRecord;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_c} :catch_c

    .line 11
    .line 12
    .line 13
    :catch_c
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lav2;->e:Landroid/media/AudioRecord;

    .line 15
    .line 16
    :cond_f
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lav2;->K:F

    .line 18
    .line 19
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 12

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "android.intent.action.HEADSET_PLUG"

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_a8

    .line 12
    .line 13
    iget-boolean p1, p0, Lav2;->z:Z

    .line 14
    .line 15
    const-string v0, "state"

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const/4 v0, 0x0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-lez p2, :cond_1b

    .line 25
    .line 26
    move p2, v1

    .line 27
    goto :goto_1c

    .line 28
    :cond_1b
    move p2, v0

    .line 29
    :goto_1c
    iput-boolean p2, p0, Lav2;->z:Z

    .line 30
    .line 31
    if-eq p1, p2, :cond_a8

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    const-string v2, "audio"

    .line 35
    .line 36
    iget-object v3, p0, Lav2;->a:Landroid/content/Context;

    .line 37
    .line 38
    if-eqz p2, :cond_98

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Landroid/media/AudioManager;

    .line 45
    .line 46
    if-nez p2, :cond_31

    .line 47
    .line 48
    goto/16 :goto_a8

    .line 49
    .line 50
    :cond_31
    invoke-virtual {p2, p1}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    array-length p2, p1

    .line 55
    move v2, v0

    .line 56
    move v4, v2

    .line 57
    :goto_38
    const-string v5, "SP1"

    .line 58
    .line 59
    if-ge v2, p2, :cond_61

    .line 60
    .line 61
    aget-object v6, p1, v2

    .line 62
    .line 63
    invoke-virtual {v6}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    const/16 v8, 0x16

    .line 68
    .line 69
    if-ne v7, v8, :cond_5e

    .line 70
    .line 71
    invoke-virtual {v6}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_5b

    .line 84
    .line 85
    iput-boolean v1, p0, Lav2;->l:Z

    .line 86
    .line 87
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 88
    .line 89
    iput v4, p0, Lav2;->c:F

    .line 90
    .line 91
    goto :goto_5d

    .line 92
    :cond_5b
    iput-boolean v0, p0, Lav2;->z:Z

    .line 93
    .line 94
    :goto_5d
    move v4, v1

    .line 95
    :cond_5e
    add-int/lit8 v2, v2, 0x1

    .line 96
    .line 97
    goto :goto_38

    .line 98
    :cond_61
    if-nez v4, :cond_a8

    .line 99
    .line 100
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-string p2, "usb"

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Landroid/hardware/usb/UsbManager;

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/hardware/usb/UsbManager;->getDeviceList()Ljava/util/HashMap;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-array p2, v0, [Landroid/hardware/usb/UsbDevice;

    .line 121
    .line 122
    invoke-interface {p1, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, [Landroid/hardware/usb/UsbDevice;

    .line 127
    .line 128
    array-length p2, p1

    .line 129
    :goto_80
    if-ge v0, p2, :cond_a8

    .line 130
    .line 131
    aget-object v2, p1, v0

    .line 132
    .line 133
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getProductName()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_95

    .line 146
    .line 147
    iput-boolean v1, p0, Lav2;->l:Z

    .line 148
    .line 149
    return-void

    .line 150
    :cond_95
    add-int/lit8 v0, v0, 0x1

    .line 151
    .line 152
    goto :goto_80

    .line 153
    :cond_98
    invoke-virtual {p0}, Lav2;->m()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    check-cast p2, Landroid/media/AudioManager;

    .line 161
    .line 162
    if-eqz p2, :cond_a8

    .line 163
    .line 164
    :try_start_a3
    iget p0, p0, Lav2;->t:I

    .line 165
    .line 166
    invoke-virtual {p2, p1, p0, v0}, Landroid/media/AudioManager;->setStreamVolume(III)V
    :try_end_a8
    .catch Ljava/lang/Exception; {:try_start_a3 .. :try_end_a8} :catch_a8

    .line 167
    .line 168
    .line 169
    :catch_a8
    :cond_a8
    :goto_a8
    return-void
.end method
