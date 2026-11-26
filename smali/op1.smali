###### Class defpackage.op1 (op1)
.class public final Lop1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luw1;
.implements Ltd;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lcom/google/android/gms/tasks/OnCanceledListener;
.implements Ls22;
.implements Lgs0;
.implements Lqw0;
.implements Ls73;
.implements Lfs0;
.implements Li21;


# static fields
.field public static final c:La31;

.field public static final d:Lg95;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, La31;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, La31;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lop1;->c:La31;

    .line 8
    .line 9
    new-instance v0, Lg95;

    .line 10
    .line 11
    const/16 v1, 0xb

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lg95;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lop1;->d:Lg95;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(I)V
    .registers 8

    .line 1
    iput p1, p0, Lop1;->a:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    sparse-switch p1, :sswitch_data_90

    .line 7
    .line 8
    .line 9
    new-instance p1, Lnp1;

    .line 10
    .line 11
    sget-object v3, Lnb2;->c:Lnb2;

    .line 12
    .line 13
    :try_start_c
    const-string v3, "androidx.datastore.preferences.protobuf.DescriptorMessageInfoFactory"

    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-string v4, "getInstance"

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lhx1;
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_1f} :catch_20

    .line 31
    .line 32
    goto :goto_22

    .line 33
    :catch_20
    sget-object v3, Lop1;->c:La31;

    .line 34
    .line 35
    :goto_22
    new-array v0, v0, [Lhx1;

    .line 36
    .line 37
    sget-object v4, La31;->b:La31;

    .line 38
    .line 39
    aput-object v4, v0, v2

    .line 40
    .line 41
    aput-object v3, v0, v1

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p1, Lnp1;->a:[Lhx1;

    .line 47
    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lkf1;->a:Ljava/nio/charset/Charset;

    .line 52
    .line 53
    iput-object p1, p0, Lop1;->b:Ljava/lang/Object;

    .line 54
    .line 55
    return-void

    .line 56
    :sswitch_37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance p1, Ljava/util/LinkedList;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lop1;->b:Ljava/lang/Object;

    .line 65
    .line 66
    return-void

    .line 67
    :sswitch_42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    const/high16 v0, 0x3f400000    # 0.75f

    .line 73
    .line 74
    invoke-direct {p1, v2, v0, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lop1;->b:Ljava/lang/Object;

    .line 78
    .line 79
    return-void

    .line 80
    :sswitch_4f
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 84
    .line 85
    invoke-direct {p1, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lop1;->b:Ljava/lang/Object;

    .line 89
    .line 90
    return-void

    .line 91
    :sswitch_5a
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :sswitch_5e
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 99
    .line 100
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lop1;->b:Ljava/lang/Object;

    .line 104
    .line 105
    return-void

    .line 106
    :sswitch_69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 110
    .line 111
    invoke-direct {p1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Lop1;->b:Ljava/lang/Object;

    .line 115
    .line 116
    return-void

    .line 117
    :sswitch_74
    new-instance p1, Lkq4;

    .line 118
    .line 119
    sget v3, Lq95;->a:I

    .line 120
    .line 121
    new-array v0, v0, [Lza5;

    .line 122
    .line 123
    sget-object v3, Ls45;->p:Ls45;

    .line 124
    .line 125
    aput-object v3, v0, v2

    .line 126
    .line 127
    sget-object v2, Lop1;->d:Lg95;

    .line 128
    .line 129
    aput-object v2, v0, v1

    .line 130
    .line 131
    const/16 v1, 0xd

    .line 132
    .line 133
    invoke-direct {p1, v0, v1}, Lkq4;-><init>(Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/zzqs;->a:Ljava/nio/charset/Charset;

    .line 140
    .line 141
    iput-object p1, p0, Lop1;->b:Ljava/lang/Object;

    .line 142
    .line 143
    return-void

    .line 144
    nop

    .line 145
    :sswitch_data_90
    .sparse-switch
        0x1 -> :sswitch_74
        0x6 -> :sswitch_69
        0x8 -> :sswitch_5e
        0x9 -> :sswitch_5a
        0xb -> :sswitch_4f
        0x1a -> :sswitch_42
        0x1d -> :sswitch_37
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/res/Resources;)V
    .registers 3

    const/16 v0, 0x10

    iput v0, p0, Lop1;->a:I

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    iput-object p1, p0, Lop1;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .registers 3

    const/16 v0, 0x12

    iput v0, p0, Lop1;->a:I

    .line 161
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 162
    new-instance v0, Lvm0;

    invoke-direct {v0, p1}, Lvm0;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lop1;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 160
    iput p2, p0, Lop1;->a:I

    iput-object p1, p0, Lop1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqy;)V
    .registers 3

    const/16 v0, 0xa

    iput v0, p0, Lop1;->a:I

    .line 145
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 146
    const-string v0, "output"

    invoke-static {p1, v0}, Lkf1;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lop1;->b:Ljava/lang/Object;

    .line 147
    iput-object p0, p1, Lqy;->a:Lop1;

    return-void
.end method

.method public constructor <init>(Lug;)V
    .registers 6

    const/4 p1, 0x7

    iput p1, p0, Lop1;->a:I

    .line 151
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 152
    new-instance p1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {p1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v0, 0x0

    .line 153
    invoke-virtual {p1, v0}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    .line 154
    invoke-virtual {p1, v0}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    const/4 v1, 0x1

    .line 155
    invoke-virtual {p1, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    .line 156
    sget v2, Lse3;->a:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_22

    .line 157
    invoke-static {p1, v1}, Lqg;->a(Landroid/media/AudioAttributes$Builder;I)V

    :cond_22
    const/16 v1, 0x20

    if-lt v2, v1, :cond_29

    .line 158
    invoke-static {p1, v0}, Lsg;->a(Landroid/media/AudioAttributes$Builder;I)V

    .line 159
    :cond_29
    invoke-virtual {p1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p1

    iput-object p1, p0, Lop1;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 1

    .line 1
    iget-object p0, p0, Lop1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/gms/ads/mediation/InitializationCompleteCallback;

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/InitializationCompleteCallback;->n()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Lop1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lr5;

    .line 6
    .line 7
    return-object p0
.end method

.method public b(Llj0;)V
    .registers 2

    .line 1
    return-void
.end method

.method public c(Lbw1;Z)V
    .registers 5

    .line 1
    iget v0, p0, Lop1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_2a

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lop1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lpb;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lpb;->r(Lbw1;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_d
    instance-of v0, p1, Ltz2;

    .line 15
    .line 16
    if-eqz v0, :cond_1e

    .line 17
    .line 18
    move-object v0, p1

    .line 19
    check-cast v0, Ltz2;

    .line 20
    .line 21
    iget-object v0, v0, Ltz2;->z:Lbw1;

    .line 22
    .line 23
    invoke-virtual {v0}, Lbw1;->k()Lbw1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Lbw1;->c(Z)V

    .line 29
    .line 30
    .line 31
    :cond_1e
    iget-object p0, p0, Lop1;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lu4;

    .line 34
    .line 35
    iget-object p0, p0, Lu4;->e:Luw1;

    .line 36
    .line 37
    if-eqz p0, :cond_29

    .line 38
    .line 39
    invoke-interface {p0, p1, p2}, Luw1;->c(Lbw1;Z)V

    .line 40
    .line 41
    .line 42
    :cond_29
    return-void

    .line 43
    :pswitch_data_2a
    .packed-switch 0x2
        :pswitch_d
    .end packed-switch
.end method

.method public collect(Lrw0;Ld50;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget-object p0, p0, Lop1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhh0;

    .line 4
    .line 5
    new-instance v0, Lca0;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p1, v1}, Lca0;-><init>(Lrw0;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, p2}, Lhh0;->collect(Lrw0;Ld50;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Ld60;->a:Ld60;

    .line 16
    .line 17
    if-ne p0, p1, :cond_13

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_13
    sget-object p0, Lsc3;->a:Lsc3;

    .line 21
    .line 22
    return-object p0
.end method

.method public d(Lbw1;)Z
    .registers 3

    .line 1
    iget v0, p0, Lop1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_34

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lop1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lpb;

    .line 9
    .line 10
    iget-object p0, p0, Lpb;->l:Landroid/view/Window;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_16

    .line 17
    .line 18
    const/16 v0, 0x6c

    .line 19
    .line 20
    invoke-interface {p0, v0, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 21
    .line 22
    .line 23
    :cond_16
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :pswitch_18
    iget-object p0, p0, Lop1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lu4;

    .line 28
    .line 29
    iget-object v0, p0, Lu4;->c:Lbw1;

    .line 30
    .line 31
    if-ne p1, v0, :cond_21

    .line 32
    .line 33
    goto :goto_32

    .line 34
    :cond_21
    move-object v0, p1

    .line 35
    check-cast v0, Ltz2;

    .line 36
    .line 37
    iget-object v0, v0, Ltz2;->A:Ljw1;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lu4;->e:Luw1;

    .line 43
    .line 44
    if-eqz p0, :cond_32

    .line 45
    .line 46
    invoke-interface {p0, p1}, Luw1;->d(Lbw1;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    goto :goto_33

    .line 51
    :cond_32
    :goto_32
    const/4 p0, 0x0

    .line 52
    :goto_33
    return p0

    .line 53
    :pswitch_data_34
    .packed-switch 0x2
        :pswitch_18
    .end packed-switch
.end method

.method public e(Lh73;)V
    .registers 9

    .line 1
    invoke-interface {p1}, Lh73;->getTrackMetaData()Lr73;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Lr73;->i:J

    .line 6
    .line 7
    iget-object p0, p0, Lop1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/util/LinkedList;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_25

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lh73;

    .line 26
    .line 27
    invoke-interface {v3}, Lh73;->getTrackMetaData()Lr73;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-wide v4, v4, Lr73;->i:J

    .line 32
    .line 33
    cmp-long v4, v4, v0

    .line 34
    .line 35
    if-nez v4, :cond_e

    .line 36
    .line 37
    goto :goto_26

    .line 38
    :cond_25
    const/4 v3, 0x0

    .line 39
    :goto_26
    if-eqz v3, :cond_54

    .line 40
    .line 41
    invoke-interface {p1}, Lh73;->getTrackMetaData()Lr73;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-wide/16 v2, 0x0

    .line 50
    .line 51
    :cond_32
    :goto_32
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_4f

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lh73;

    .line 62
    .line 63
    invoke-interface {v4}, Lh73;->getTrackMetaData()Lr73;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    iget-wide v5, v5, Lr73;->i:J

    .line 68
    .line 69
    cmp-long v5, v2, v5

    .line 70
    .line 71
    if-gez v5, :cond_32

    .line 72
    .line 73
    invoke-interface {v4}, Lh73;->getTrackMetaData()Lr73;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-wide v2, v2, Lr73;->i:J

    .line 78
    .line 79
    goto :goto_32

    .line 80
    :cond_4f
    const-wide/16 v4, 0x1

    .line 81
    .line 82
    add-long/2addr v2, v4

    .line 83
    iput-wide v2, v0, Lr73;->i:J

    .line 84
    .line 85
    :cond_54
    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public f(IILvr0;)V
    .registers 26

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v2, v2, Lop1;->b:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v4, v2

    .line 12
    check-cast v4, Lkr1;

    .line 13
    .line 14
    iget-object v2, v4, Lkr1;->b:Ldf3;

    .line 15
    .line 16
    iget-object v5, v4, Lkr1;->c:Landroid/util/SparseArray;

    .line 17
    .line 18
    iget-object v6, v4, Lkr1;->i:Ldf3;

    .line 19
    .line 20
    iget-object v7, v4, Lkr1;->g:Ldf3;

    .line 21
    .line 22
    const/16 v8, 0xa1

    .line 23
    .line 24
    const/16 v9, 0xa3

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x2

    .line 28
    const/4 v12, 0x4

    .line 29
    const/4 v13, 0x1

    .line 30
    const/4 v14, 0x0

    .line 31
    if-eq v0, v8, :cond_ea

    .line 32
    .line 33
    if-eq v0, v9, :cond_ea

    .line 34
    .line 35
    const/16 v2, 0xa5

    .line 36
    .line 37
    if-eq v0, v2, :cond_bf

    .line 38
    .line 39
    const/16 v2, 0x41ed

    .line 40
    .line 41
    if-eq v0, v2, :cond_a1

    .line 42
    .line 43
    const/16 v2, 0x4255

    .line 44
    .line 45
    if-eq v0, v2, :cond_94

    .line 46
    .line 47
    const/16 v2, 0x47e2

    .line 48
    .line 49
    if-eq v0, v2, :cond_82

    .line 50
    .line 51
    const/16 v2, 0x53ab

    .line 52
    .line 53
    if-eq v0, v2, :cond_6b

    .line 54
    .line 55
    const/16 v2, 0x63a2

    .line 56
    .line 57
    if-eq v0, v2, :cond_5e

    .line 58
    .line 59
    const/16 v2, 0x7672

    .line 60
    .line 61
    if-ne v0, v2, :cond_4b

    .line 62
    .line 63
    invoke-virtual {v4, v0}, Lkr1;->c(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v4, Lkr1;->u:Lir1;

    .line 67
    .line 68
    new-array v2, v1, [B

    .line 69
    .line 70
    iput-object v2, v0, Lir1;->v:[B

    .line 71
    .line 72
    invoke-interface {v3, v2, v14, v1}, Lvr0;->readFully([BII)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_4b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v2, "Unexpected id: "

    .line 79
    .line 80
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v10, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    throw v0

    .line 95
    :cond_5e
    invoke-virtual {v4, v0}, Lkr1;->c(I)V

    .line 96
    .line 97
    .line 98
    iget-object v0, v4, Lkr1;->u:Lir1;

    .line 99
    .line 100
    new-array v2, v1, [B

    .line 101
    .line 102
    iput-object v2, v0, Lir1;->k:[B

    .line 103
    .line 104
    invoke-interface {v3, v2, v14, v1}, Lvr0;->readFully([BII)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_6b
    iget-object v0, v6, Ldf3;->a:[B

    .line 109
    .line 110
    invoke-static {v0, v14}, Ljava/util/Arrays;->fill([BB)V

    .line 111
    .line 112
    .line 113
    iget-object v0, v6, Ldf3;->a:[B

    .line 114
    .line 115
    rsub-int/lit8 v2, v1, 0x4

    .line 116
    .line 117
    invoke-interface {v3, v0, v2, v1}, Lvr0;->readFully([BII)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v14}, Ldf3;->E(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6}, Ldf3;->t()J

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    long-to-int v0, v0

    .line 128
    iput v0, v4, Lkr1;->w:I

    .line 129
    .line 130
    return-void

    .line 131
    :cond_82
    new-array v2, v1, [B

    .line 132
    .line 133
    invoke-interface {v3, v2, v14, v1}, Lvr0;->readFully([BII)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v0}, Lkr1;->c(I)V

    .line 137
    .line 138
    .line 139
    iget-object v0, v4, Lkr1;->u:Lir1;

    .line 140
    .line 141
    new-instance v1, Lt73;

    .line 142
    .line 143
    invoke-direct {v1, v13, v14, v2, v14}, Lt73;-><init>(II[BI)V

    .line 144
    .line 145
    .line 146
    iput-object v1, v0, Lir1;->j:Lt73;

    .line 147
    .line 148
    return-void

    .line 149
    :cond_94
    invoke-virtual {v4, v0}, Lkr1;->c(I)V

    .line 150
    .line 151
    .line 152
    iget-object v0, v4, Lkr1;->u:Lir1;

    .line 153
    .line 154
    new-array v2, v1, [B

    .line 155
    .line 156
    iput-object v2, v0, Lir1;->i:[B

    .line 157
    .line 158
    invoke-interface {v3, v2, v14, v1}, Lvr0;->readFully([BII)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_a1
    invoke-virtual {v4, v0}, Lkr1;->c(I)V

    .line 163
    .line 164
    .line 165
    iget-object v0, v4, Lkr1;->u:Lir1;

    .line 166
    .line 167
    iget v2, v0, Lir1;->g:I

    .line 168
    .line 169
    const v4, 0x64767643

    .line 170
    .line 171
    .line 172
    if-eq v2, v4, :cond_b7

    .line 173
    .line 174
    const v4, 0x64766343

    .line 175
    .line 176
    .line 177
    if-ne v2, v4, :cond_b3

    .line 178
    .line 179
    goto :goto_b7

    .line 180
    :cond_b3
    invoke-interface {v3, v1}, Lvr0;->o(I)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_b7
    :goto_b7
    new-array v2, v1, [B

    .line 185
    .line 186
    iput-object v2, v0, Lir1;->N:[B

    .line 187
    .line 188
    invoke-interface {v3, v2, v14, v1}, Lvr0;->readFully([BII)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_bf
    iget v0, v4, Lkr1;->G:I

    .line 193
    .line 194
    if-eq v0, v11, :cond_c5

    .line 195
    .line 196
    goto/16 :goto_303

    .line 197
    .line 198
    :cond_c5
    iget v0, v4, Lkr1;->M:I

    .line 199
    .line 200
    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lir1;

    .line 205
    .line 206
    iget v2, v4, Lkr1;->P:I

    .line 207
    .line 208
    iget-object v4, v4, Lkr1;->n:Ldf3;

    .line 209
    .line 210
    if-ne v2, v12, :cond_e6

    .line 211
    .line 212
    const-string v2, "V_VP9"

    .line 213
    .line 214
    iget-object v0, v0, Lir1;->b:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_e6

    .line 221
    .line 222
    invoke-virtual {v4, v1}, Ldf3;->B(I)V

    .line 223
    .line 224
    .line 225
    iget-object v0, v4, Ldf3;->a:[B

    .line 226
    .line 227
    invoke-interface {v3, v0, v14, v1}, Lvr0;->readFully([BII)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_e6
    invoke-interface {v3, v1}, Lvr0;->o(I)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_ea
    iget v6, v4, Lkr1;->G:I

    .line 236
    .line 237
    const/16 v8, 0x8

    .line 238
    .line 239
    if-nez v6, :cond_107

    .line 240
    .line 241
    invoke-virtual {v2, v3, v14, v13, v8}, Ldf3;->y(Lvr0;ZZI)J

    .line 242
    .line 243
    .line 244
    move-result-wide v9

    .line 245
    long-to-int v9, v9

    .line 246
    iput v9, v4, Lkr1;->M:I

    .line 247
    .line 248
    iget v2, v2, Ldf3;->c:I

    .line 249
    .line 250
    iput v2, v4, Lkr1;->N:I

    .line 251
    .line 252
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    iput-wide v9, v4, Lkr1;->I:J

    .line 258
    .line 259
    iput v13, v4, Lkr1;->G:I

    .line 260
    .line 261
    invoke-virtual {v7, v14}, Ldf3;->B(I)V

    .line 262
    .line 263
    .line 264
    :cond_107
    iget v2, v4, Lkr1;->M:I

    .line 265
    .line 266
    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    move-object v5, v2

    .line 271
    check-cast v5, Lir1;

    .line 272
    .line 273
    if-nez v5, :cond_11c

    .line 274
    .line 275
    iget v0, v4, Lkr1;->N:I

    .line 276
    .line 277
    sub-int v0, v1, v0

    .line 278
    .line 279
    invoke-interface {v3, v0}, Lvr0;->o(I)V

    .line 280
    .line 281
    .line 282
    iput v14, v4, Lkr1;->G:I

    .line 283
    .line 284
    return-void

    .line 285
    :cond_11c
    iget-object v2, v5, Lir1;->X:Lv73;

    .line 286
    .line 287
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    iget v2, v4, Lkr1;->G:I

    .line 291
    .line 292
    if-ne v2, v13, :cond_2bb

    .line 293
    .line 294
    const/4 v2, 0x3

    .line 295
    invoke-virtual {v4, v3, v2}, Lkr1;->f(Lvr0;I)V

    .line 296
    .line 297
    .line 298
    iget-object v9, v7, Ldf3;->a:[B

    .line 299
    .line 300
    aget-byte v9, v9, v11

    .line 301
    .line 302
    and-int/lit8 v9, v9, 0x6

    .line 303
    .line 304
    shr-int/2addr v9, v13

    .line 305
    const/16 v10, 0xff

    .line 306
    .line 307
    if-nez v9, :cond_159

    .line 308
    .line 309
    iput v13, v4, Lkr1;->K:I

    .line 310
    .line 311
    iget-object v6, v4, Lkr1;->L:[I

    .line 312
    .line 313
    if-nez v6, :cond_13d

    .line 314
    .line 315
    new-array v6, v13, [I

    .line 316
    .line 317
    goto :goto_149

    .line 318
    :cond_13d
    array-length v9, v6

    .line 319
    if-lt v9, v13, :cond_141

    .line 320
    .line 321
    goto :goto_149

    .line 322
    :cond_141
    array-length v6, v6

    .line 323
    mul-int/2addr v6, v11

    .line 324
    invoke-static {v6, v13}, Ljava/lang/Math;->max(II)I

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    new-array v6, v6, [I

    .line 329
    .line 330
    :goto_149
    iput-object v6, v4, Lkr1;->L:[I

    .line 331
    .line 332
    iget v9, v4, Lkr1;->N:I

    .line 333
    .line 334
    sub-int/2addr v1, v9

    .line 335
    sub-int/2addr v1, v2

    .line 336
    aput v1, v6, v14

    .line 337
    .line 338
    :goto_151
    move/from16 v18, v8

    .line 339
    .line 340
    move/from16 v17, v13

    .line 341
    .line 342
    move/from16 v19, v14

    .line 343
    .line 344
    goto/16 :goto_270

    .line 345
    .line 346
    :cond_159
    invoke-virtual {v4, v3, v12}, Lkr1;->f(Lvr0;I)V

    .line 347
    .line 348
    .line 349
    iget-object v15, v7, Ldf3;->a:[B

    .line 350
    .line 351
    aget-byte v15, v15, v2

    .line 352
    .line 353
    and-int/2addr v15, v10

    .line 354
    add-int/2addr v15, v13

    .line 355
    iput v15, v4, Lkr1;->K:I

    .line 356
    .line 357
    iget-object v6, v4, Lkr1;->L:[I

    .line 358
    .line 359
    if-nez v6, :cond_16d

    .line 360
    .line 361
    new-array v6, v15, [I

    .line 362
    .line 363
    move/from16 v17, v12

    .line 364
    .line 365
    goto :goto_17b

    .line 366
    :cond_16d
    move/from16 v17, v12

    .line 367
    .line 368
    array-length v12, v6

    .line 369
    if-lt v12, v15, :cond_173

    .line 370
    .line 371
    goto :goto_17b

    .line 372
    :cond_173
    array-length v6, v6

    .line 373
    mul-int/2addr v6, v11

    .line 374
    invoke-static {v6, v15}, Ljava/lang/Math;->max(II)I

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    new-array v6, v6, [I

    .line 379
    .line 380
    :goto_17b
    iput-object v6, v4, Lkr1;->L:[I

    .line 381
    .line 382
    if-ne v9, v11, :cond_18b

    .line 383
    .line 384
    iget v2, v4, Lkr1;->N:I

    .line 385
    .line 386
    sub-int/2addr v1, v2

    .line 387
    add-int/lit8 v1, v1, -0x4

    .line 388
    .line 389
    iget v2, v4, Lkr1;->K:I

    .line 390
    .line 391
    div-int/2addr v1, v2

    .line 392
    invoke-static {v6, v14, v2, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 393
    .line 394
    .line 395
    goto :goto_151

    .line 396
    :cond_18b
    if-ne v9, v13, :cond_1be

    .line 397
    .line 398
    move v2, v14

    .line 399
    move v6, v2

    .line 400
    move/from16 v12, v17

    .line 401
    .line 402
    :goto_191
    iget v9, v4, Lkr1;->K:I

    .line 403
    .line 404
    sub-int/2addr v9, v13

    .line 405
    iget-object v15, v4, Lkr1;->L:[I

    .line 406
    .line 407
    if-ge v2, v9, :cond_1b6

    .line 408
    .line 409
    aput v14, v15, v2

    .line 410
    .line 411
    :goto_19a
    add-int/lit8 v9, v12, 0x1

    .line 412
    .line 413
    invoke-virtual {v4, v3, v9}, Lkr1;->f(Lvr0;I)V

    .line 414
    .line 415
    .line 416
    iget-object v15, v7, Ldf3;->a:[B

    .line 417
    .line 418
    aget-byte v12, v15, v12

    .line 419
    .line 420
    and-int/2addr v12, v10

    .line 421
    iget-object v15, v4, Lkr1;->L:[I

    .line 422
    .line 423
    aget v16, v15, v2

    .line 424
    .line 425
    add-int v16, v16, v12

    .line 426
    .line 427
    aput v16, v15, v2

    .line 428
    .line 429
    if-eq v12, v10, :cond_1b4

    .line 430
    .line 431
    add-int v6, v6, v16

    .line 432
    .line 433
    add-int/lit8 v2, v2, 0x1

    .line 434
    .line 435
    move v12, v9

    .line 436
    goto :goto_191

    .line 437
    :cond_1b4
    move v12, v9

    .line 438
    goto :goto_19a

    .line 439
    :cond_1b6
    iget v2, v4, Lkr1;->N:I

    .line 440
    .line 441
    sub-int/2addr v1, v2

    .line 442
    sub-int/2addr v1, v12

    .line 443
    sub-int/2addr v1, v6

    .line 444
    aput v1, v15, v9

    .line 445
    .line 446
    goto :goto_151

    .line 447
    :cond_1be
    if-ne v9, v2, :cond_2a7

    .line 448
    .line 449
    move v2, v14

    .line 450
    move v6, v2

    .line 451
    move/from16 v12, v17

    .line 452
    .line 453
    :goto_1c4
    iget v9, v4, Lkr1;->K:I

    .line 454
    .line 455
    sub-int/2addr v9, v13

    .line 456
    iget-object v15, v4, Lkr1;->L:[I

    .line 457
    .line 458
    if-ge v2, v9, :cond_263

    .line 459
    .line 460
    aput v14, v15, v2

    .line 461
    .line 462
    add-int/lit8 v9, v12, 0x1

    .line 463
    .line 464
    invoke-virtual {v4, v3, v9}, Lkr1;->f(Lvr0;I)V

    .line 465
    .line 466
    .line 467
    iget-object v15, v7, Ldf3;->a:[B

    .line 468
    .line 469
    aget-byte v15, v15, v12

    .line 470
    .line 471
    if-eqz v15, :cond_25b

    .line 472
    .line 473
    move v15, v14

    .line 474
    :goto_1d9
    if-ge v15, v8, :cond_222

    .line 475
    .line 476
    rsub-int/lit8 v17, v15, 0x7

    .line 477
    .line 478
    move/from16 v18, v8

    .line 479
    .line 480
    shl-int v8, v13, v17

    .line 481
    .line 482
    move/from16 v17, v13

    .line 483
    .line 484
    iget-object v13, v7, Ldf3;->a:[B

    .line 485
    .line 486
    aget-byte v13, v13, v12

    .line 487
    .line 488
    and-int/2addr v13, v8

    .line 489
    if-eqz v13, :cond_218

    .line 490
    .line 491
    add-int v13, v9, v15

    .line 492
    .line 493
    invoke-virtual {v4, v3, v13}, Lkr1;->f(Lvr0;I)V

    .line 494
    .line 495
    .line 496
    move/from16 v19, v14

    .line 497
    .line 498
    iget-object v14, v7, Ldf3;->a:[B

    .line 499
    .line 500
    aget-byte v12, v14, v12

    .line 501
    .line 502
    and-int/2addr v12, v10

    .line 503
    not-int v8, v8

    .line 504
    and-int/2addr v8, v12

    .line 505
    int-to-long v11, v8

    .line 506
    :goto_1f9
    if-ge v9, v13, :cond_209

    .line 507
    .line 508
    shl-long v11, v11, v18

    .line 509
    .line 510
    iget-object v8, v7, Ldf3;->a:[B

    .line 511
    .line 512
    add-int/lit8 v20, v9, 0x1

    .line 513
    .line 514
    aget-byte v8, v8, v9

    .line 515
    .line 516
    and-int/2addr v8, v10

    .line 517
    int-to-long v8, v8

    .line 518
    or-long/2addr v11, v8

    .line 519
    move/from16 v9, v20

    .line 520
    .line 521
    goto :goto_1f9

    .line 522
    :cond_209
    if-lez v2, :cond_22b

    .line 523
    .line 524
    mul-int/lit8 v15, v15, 0x7

    .line 525
    .line 526
    add-int/lit8 v15, v15, 0x6

    .line 527
    .line 528
    const-wide/16 v8, 0x1

    .line 529
    .line 530
    shl-long v20, v8, v15

    .line 531
    .line 532
    sub-long v20, v20, v8

    .line 533
    .line 534
    sub-long v11, v11, v20

    .line 535
    .line 536
    goto :goto_22b

    .line 537
    :cond_218
    move/from16 v19, v14

    .line 538
    .line 539
    add-int/lit8 v15, v15, 0x1

    .line 540
    .line 541
    move/from16 v13, v17

    .line 542
    .line 543
    move/from16 v8, v18

    .line 544
    .line 545
    const/4 v11, 0x2

    .line 546
    goto :goto_1d9

    .line 547
    :cond_222
    move/from16 v18, v8

    .line 548
    .line 549
    move/from16 v17, v13

    .line 550
    .line 551
    move/from16 v19, v14

    .line 552
    .line 553
    const-wide/16 v11, 0x0

    .line 554
    .line 555
    move v13, v9

    .line 556
    :cond_22b
    :goto_22b
    const-wide/32 v8, -0x80000000

    .line 557
    .line 558
    .line 559
    cmp-long v8, v11, v8

    .line 560
    .line 561
    if-ltz v8, :cond_253

    .line 562
    .line 563
    const-wide/32 v8, 0x7fffffff

    .line 564
    .line 565
    .line 566
    cmp-long v8, v11, v8

    .line 567
    .line 568
    if-gtz v8, :cond_253

    .line 569
    .line 570
    long-to-int v8, v11

    .line 571
    iget-object v9, v4, Lkr1;->L:[I

    .line 572
    .line 573
    if-nez v2, :cond_23f

    .line 574
    .line 575
    goto :goto_244

    .line 576
    :cond_23f
    add-int/lit8 v11, v2, -0x1

    .line 577
    .line 578
    aget v11, v9, v11

    .line 579
    .line 580
    add-int/2addr v8, v11

    .line 581
    :goto_244
    aput v8, v9, v2

    .line 582
    .line 583
    add-int/2addr v6, v8

    .line 584
    add-int/lit8 v2, v2, 0x1

    .line 585
    .line 586
    move v12, v13

    .line 587
    move/from16 v13, v17

    .line 588
    .line 589
    move/from16 v8, v18

    .line 590
    .line 591
    move/from16 v14, v19

    .line 592
    .line 593
    const/4 v11, 0x2

    .line 594
    goto/16 :goto_1c4

    .line 595
    .line 596
    :cond_253
    const-string v0, "EBML lacing sample size out of range."

    .line 597
    .line 598
    const/4 v6, 0x0

    .line 599
    invoke-static {v6, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    throw v0

    .line 604
    :cond_25b
    const/4 v6, 0x0

    .line 605
    const-string v0, "No valid varint length mask found"

    .line 606
    .line 607
    invoke-static {v6, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    throw v0

    .line 612
    :cond_263
    move/from16 v18, v8

    .line 613
    .line 614
    move/from16 v17, v13

    .line 615
    .line 616
    move/from16 v19, v14

    .line 617
    .line 618
    iget v2, v4, Lkr1;->N:I

    .line 619
    .line 620
    sub-int/2addr v1, v2

    .line 621
    sub-int/2addr v1, v12

    .line 622
    sub-int/2addr v1, v6

    .line 623
    aput v1, v15, v9

    .line 624
    .line 625
    :goto_270
    iget-object v1, v7, Ldf3;->a:[B

    .line 626
    .line 627
    aget-byte v2, v1, v19

    .line 628
    .line 629
    shl-int/lit8 v2, v2, 0x8

    .line 630
    .line 631
    aget-byte v1, v1, v17

    .line 632
    .line 633
    and-int/2addr v1, v10

    .line 634
    or-int/2addr v1, v2

    .line 635
    iget-wide v8, v4, Lkr1;->B:J

    .line 636
    .line 637
    int-to-long v1, v1

    .line 638
    invoke-virtual {v4, v1, v2}, Lkr1;->k(J)J

    .line 639
    .line 640
    .line 641
    move-result-wide v1

    .line 642
    add-long/2addr v1, v8

    .line 643
    iput-wide v1, v4, Lkr1;->H:J

    .line 644
    .line 645
    iget v1, v5, Lir1;->d:I

    .line 646
    .line 647
    const/4 v14, 0x2

    .line 648
    if-eq v1, v14, :cond_29a

    .line 649
    .line 650
    const/16 v1, 0xa3

    .line 651
    .line 652
    if-ne v0, v1, :cond_297

    .line 653
    .line 654
    iget-object v1, v7, Ldf3;->a:[B

    .line 655
    .line 656
    aget-byte v1, v1, v14

    .line 657
    .line 658
    const/16 v2, 0x80

    .line 659
    .line 660
    and-int/2addr v1, v2

    .line 661
    if-ne v1, v2, :cond_297

    .line 662
    .line 663
    goto :goto_29a

    .line 664
    :cond_297
    move/from16 v1, v19

    .line 665
    .line 666
    goto :goto_29c

    .line 667
    :cond_29a
    :goto_29a
    move/from16 v1, v17

    .line 668
    .line 669
    :goto_29c
    iput v1, v4, Lkr1;->O:I

    .line 670
    .line 671
    iput v14, v4, Lkr1;->G:I

    .line 672
    .line 673
    move/from16 v1, v19

    .line 674
    .line 675
    iput v1, v4, Lkr1;->J:I

    .line 676
    .line 677
    :goto_2a4
    const/16 v1, 0xa3

    .line 678
    .line 679
    goto :goto_2be

    .line 680
    :cond_2a7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 681
    .line 682
    const-string v1, "Unexpected lacing value: "

    .line 683
    .line 684
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    const/4 v6, 0x0

    .line 695
    invoke-static {v6, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    throw v0

    .line 700
    :cond_2bb
    move/from16 v17, v13

    .line 701
    .line 702
    goto :goto_2a4

    .line 703
    :goto_2be
    if-ne v0, v1, :cond_2eb

    .line 704
    .line 705
    :goto_2c0
    iget v0, v4, Lkr1;->J:I

    .line 706
    .line 707
    iget v1, v4, Lkr1;->K:I

    .line 708
    .line 709
    if-ge v0, v1, :cond_2e7

    .line 710
    .line 711
    iget-object v1, v4, Lkr1;->L:[I

    .line 712
    .line 713
    aget v0, v1, v0

    .line 714
    .line 715
    const/4 v1, 0x0

    .line 716
    invoke-virtual {v4, v3, v5, v0, v1}, Lkr1;->l(Lvr0;Lir1;IZ)I

    .line 717
    .line 718
    .line 719
    move-result v9

    .line 720
    iget-wide v0, v4, Lkr1;->H:J

    .line 721
    .line 722
    iget v2, v4, Lkr1;->J:I

    .line 723
    .line 724
    iget v6, v5, Lir1;->e:I

    .line 725
    .line 726
    mul-int/2addr v2, v6

    .line 727
    div-int/lit16 v2, v2, 0x3e8

    .line 728
    .line 729
    int-to-long v6, v2

    .line 730
    add-long/2addr v6, v0

    .line 731
    iget v8, v4, Lkr1;->O:I

    .line 732
    .line 733
    const/4 v10, 0x0

    .line 734
    invoke-virtual/range {v4 .. v10}, Lkr1;->d(Lir1;JIII)V

    .line 735
    .line 736
    .line 737
    iget v0, v4, Lkr1;->J:I

    .line 738
    .line 739
    add-int/lit8 v0, v0, 0x1

    .line 740
    .line 741
    iput v0, v4, Lkr1;->J:I

    .line 742
    .line 743
    goto :goto_2c0

    .line 744
    :cond_2e7
    const/4 v1, 0x0

    .line 745
    iput v1, v4, Lkr1;->G:I

    .line 746
    .line 747
    return-void

    .line 748
    :cond_2eb
    :goto_2eb
    iget v0, v4, Lkr1;->J:I

    .line 749
    .line 750
    iget v1, v4, Lkr1;->K:I

    .line 751
    .line 752
    if-ge v0, v1, :cond_303

    .line 753
    .line 754
    iget-object v1, v4, Lkr1;->L:[I

    .line 755
    .line 756
    aget v2, v1, v0

    .line 757
    .line 758
    move/from16 v6, v17

    .line 759
    .line 760
    invoke-virtual {v4, v3, v5, v2, v6}, Lkr1;->l(Lvr0;Lir1;IZ)I

    .line 761
    .line 762
    .line 763
    move-result v2

    .line 764
    aput v2, v1, v0

    .line 765
    .line 766
    iget v0, v4, Lkr1;->J:I

    .line 767
    .line 768
    add-int/2addr v0, v6

    .line 769
    iput v0, v4, Lkr1;->J:I

    .line 770
    .line 771
    goto :goto_2eb

    .line 772
    :cond_303
    :goto_303
    return-void
.end method

.method public g(Lyy0;)Ljava/lang/String;
    .registers 9

    .line 1
    iget-object v0, p1, Lyy0;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lyy0;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string v3, ""

    .line 10
    .line 11
    if-nez v2, :cond_3f

    .line 12
    .line 13
    const-string v2, "und"

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_15

    .line 20
    .line 21
    goto :goto_3f

    .line 22
    :cond_15
    sget v2, Lqe3;->a:I

    .line 23
    .line 24
    const/16 v4, 0x15

    .line 25
    .line 26
    if-lt v2, v4, :cond_20

    .line 27
    .line 28
    invoke-static {v0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_26

    .line 33
    :cond_20
    new-instance v4, Ljava/util/Locale;

    .line 34
    .line 35
    invoke-direct {v4, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v0, v4

    .line 39
    :goto_26
    const/16 v4, 0x18

    .line 40
    .line 41
    if-lt v2, v4, :cond_31

    .line 42
    .line 43
    sget-object v2, Ljava/util/Locale$Category;->DISPLAY:Ljava/util/Locale$Category;

    .line 44
    .line 45
    invoke-static {v2}, Ljava/util/Locale;->getDefault(Ljava/util/Locale$Category;)Ljava/util/Locale;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    goto :goto_35

    .line 50
    :cond_31
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :goto_35
    invoke-virtual {v0, v2}, Ljava/util/Locale;->getDisplayName(Ljava/util/Locale;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_41

    .line 63
    .line 64
    :cond_3f
    :goto_3f
    move-object v0, v3

    .line 65
    goto :goto_62

    .line 66
    :cond_41
    const/4 v4, 0x1

    .line 67
    const/4 v5, 0x0

    .line 68
    :try_start_43
    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->offsetByCodePoints(II)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    new-instance v6, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v5, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0
    :try_end_62
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_43 .. :try_end_62} :catch_62

    .line 99
    :catch_62
    :goto_62
    invoke-virtual {p0, p1}, Lop1;->h(Lyy0;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    filled-new-array {v0, p1}, [Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p0, p1}, Lop1;->q([Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_7c

    .line 116
    .line 117
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_7b

    .line 122
    .line 123
    move-object v1, v3

    .line 124
    :cond_7b
    move-object p0, v1

    .line 125
    :cond_7c
    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lop1;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_4c

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lop1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lad0;

    .line 9
    .line 10
    iget-object p0, p0, Lad0;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lqu0;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lfq2;->a:Lfq2;

    .line 18
    .line 19
    invoke-static {p0}, Lfq2;->a(Lqu0;)Lbe;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :sswitch_17
    iget-object p0, p0, Lop1;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ltb2;

    .line 27
    .line 28
    invoke-interface {p0}, Ltb2;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_28

    .line 39
    .line 40
    goto :goto_2e

    .line 41
    :cond_28
    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    .line 42
    .line 43
    invoke-static {p0}, Lvj2;->m(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    :goto_2e
    return-object p0

    .line 48
    :sswitch_2f
    iget-object p0, p0, Lop1;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lwe1;

    .line 51
    .line 52
    iget-object p0, p0, Lwe1;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Landroid/content/Context;

    .line 55
    .line 56
    new-instance v0, Lh22;

    .line 57
    .line 58
    const/16 v1, 0x12

    .line 59
    .line 60
    invoke-direct {v0, v1}, Lh22;-><init>(I)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lg22;

    .line 64
    .line 65
    const/16 v2, 0xf

    .line 66
    .line 67
    invoke-direct {v1, v2}, Lg22;-><init>(I)V

    .line 68
    .line 69
    .line 70
    new-instance v3, Lkd;

    .line 71
    .line 72
    invoke-direct {v3, v2, p0, v0, v1}, Lkd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object v3

    .line 76
    nop

    .line 77
    :sswitch_data_4c
    .sparse-switch
        0xd -> :sswitch_2f
        0x15 -> :sswitch_17
    .end sparse-switch
.end method

.method public h(Lyy0;)Ljava/lang/String;
    .registers 5

    .line 1
    iget-object v0, p0, Lop1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/Resources;

    .line 4
    .line 5
    iget v1, p1, Lyy0;->e:I

    .line 6
    .line 7
    iget p1, p1, Lyy0;->e:I

    .line 8
    .line 9
    and-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    if-eqz v1, :cond_14

    .line 12
    .line 13
    const v1, 0x7f1300ba

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_16

    .line 21
    :cond_14
    const-string v1, ""

    .line 22
    .line 23
    :goto_16
    and-int/lit8 v2, p1, 0x4

    .line 24
    .line 25
    if-eqz v2, :cond_29

    .line 26
    .line 27
    const v2, 0x7f1300bd

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p0, v1}, Lop1;->q([Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_29
    and-int/lit8 v2, p1, 0x8

    .line 43
    .line 44
    if-eqz v2, :cond_3c

    .line 45
    .line 46
    const v2, 0x7f1300bc

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p0, v1}, Lop1;->q([Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :cond_3c
    and-int/lit16 p1, p1, 0x440

    .line 62
    .line 63
    if-eqz p1, :cond_50

    .line 64
    .line 65
    const p1, 0x7f1300bb

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    filled-new-array {v1, p1}, [Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0, p1}, Lop1;->q([Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :cond_50
    return-object v1
.end method

.method public i()La11;
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public j()Ljava/lang/Object;
    .registers 5

    .line 1
    iget-object p0, p0, Lop1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/reflect/Type;

    .line 4
    .line 5
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "Invalid EnumMap type: "

    .line 9
    .line 10
    if-eqz v0, :cond_25

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v3, 0x0

    .line 20
    aget-object v0, v0, v3

    .line 21
    .line 22
    instance-of v3, v0, Ljava/lang/Class;

    .line 23
    .line 24
    if-eqz v3, :cond_21

    .line 25
    .line 26
    new-instance p0, Ljava/util/EnumMap;

    .line 27
    .line 28
    check-cast v0, Ljava/lang/Class;

    .line 29
    .line 30
    invoke-direct {p0, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_21
    invoke-static {p0, v2}, Lbq;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_25
    invoke-static {p0, v2}, Lbq;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v1
.end method

.method public l()Lcom/google/android/exoplayer2/drm/DrmSession$DrmSessionException;
    .registers 1

    .line 1
    iget-object p0, p0, Lop1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/exoplayer2/drm/DrmSession$DrmSessionException;

    .line 4
    .line 5
    return-object p0
.end method

.method public m()Ljava/util/UUID;
    .registers 1

    .line 1
    sget-object p0, Lor;->a:Ljava/util/UUID;

    .line 2
    .line 3
    return-object p0
.end method

.method public n()I
    .registers 1

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public o(Lyy0;)Ljava/lang/String;
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lop1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Landroid/content/res/Resources;

    .line 8
    .line 9
    iget-object v3, v1, Lyy0;->l:Ljava/lang/String;

    .line 10
    .line 11
    iget v4, v1, Lyy0;->h:I

    .line 12
    .line 13
    iget v5, v1, Lyy0;->y:I

    .line 14
    .line 15
    iget v6, v1, Lyy0;->r:I

    .line 16
    .line 17
    iget v7, v1, Lyy0;->q:I

    .line 18
    .line 19
    iget-object v8, v1, Lyy0;->i:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v3}, Lzx1;->f(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v9, 0x2

    .line 26
    const/4 v10, 0x1

    .line 27
    const/4 v11, -0x1

    .line 28
    if-eq v3, v11, :cond_1f

    .line 29
    .line 30
    goto/16 :goto_8d

    .line 31
    .line 32
    :cond_1f
    const-string v3, "(\\s*,\\s*)"

    .line 33
    .line 34
    const/4 v12, 0x0

    .line 35
    if-nez v8, :cond_27

    .line 36
    .line 37
    :cond_24
    const/16 v16, 0x0

    .line 38
    .line 39
    goto :goto_4e

    .line 40
    :cond_27
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v14

    .line 44
    if-eqz v14, :cond_30

    .line 45
    .line 46
    new-array v14, v12, [Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_38

    .line 49
    :cond_30
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v14

    .line 53
    invoke-virtual {v14, v3, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    :goto_38
    array-length v15, v14

    .line 58
    move v13, v12

    .line 59
    :goto_3a
    if-ge v13, v15, :cond_24

    .line 60
    .line 61
    aget-object v16, v14, v13

    .line 62
    .line 63
    invoke-static/range {v16 .. v16}, Lzx1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v16

    .line 67
    if-eqz v16, :cond_4b

    .line 68
    .line 69
    invoke-static/range {v16 .. v16}, Lzx1;->i(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v17

    .line 73
    if-eqz v17, :cond_4b

    .line 74
    .line 75
    goto :goto_4e

    .line 76
    :cond_4b
    add-int/lit8 v13, v13, 0x1

    .line 77
    .line 78
    goto :goto_3a

    .line 79
    :goto_4e
    if-eqz v16, :cond_52

    .line 80
    .line 81
    :cond_50
    :goto_50
    move v3, v9

    .line 82
    goto :goto_8d

    .line 83
    :cond_52
    if-nez v8, :cond_56

    .line 84
    .line 85
    :cond_54
    const/4 v13, 0x0

    .line 86
    goto :goto_7c

    .line 87
    :cond_56
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    if-eqz v13, :cond_5f

    .line 92
    .line 93
    new-array v3, v12, [Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_67

    .line 96
    :cond_5f
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-virtual {v8, v3, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    :goto_67
    array-length v8, v3

    .line 105
    :goto_68
    if-ge v12, v8, :cond_54

    .line 106
    .line 107
    aget-object v13, v3, v12

    .line 108
    .line 109
    invoke-static {v13}, Lzx1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    if-eqz v13, :cond_79

    .line 114
    .line 115
    invoke-static {v13}, Lzx1;->g(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    if-eqz v14, :cond_79

    .line 120
    .line 121
    goto :goto_7c

    .line 122
    :cond_79
    add-int/lit8 v12, v12, 0x1

    .line 123
    .line 124
    goto :goto_68

    .line 125
    :goto_7c
    if-eqz v13, :cond_80

    .line 126
    .line 127
    :cond_7e
    :goto_7e
    move v3, v10

    .line 128
    goto :goto_8d

    .line 129
    :cond_80
    if-ne v7, v11, :cond_50

    .line 130
    .line 131
    if-eq v6, v11, :cond_85

    .line 132
    .line 133
    goto :goto_50

    .line 134
    :cond_85
    if-ne v5, v11, :cond_7e

    .line 135
    .line 136
    iget v3, v1, Lyy0;->z:I

    .line 137
    .line 138
    if-eq v3, v11, :cond_8c

    .line 139
    .line 140
    goto :goto_7e

    .line 141
    :cond_8c
    move v3, v11

    .line 142
    :goto_8d
    const v8, 0x49742400    # 1000000.0f

    .line 143
    .line 144
    .line 145
    const v12, 0x7f1300b7

    .line 146
    .line 147
    .line 148
    const-string v13, ""

    .line 149
    .line 150
    if-ne v3, v9, :cond_cf

    .line 151
    .line 152
    invoke-virtual/range {p0 .. p1}, Lop1;->h(Lyy0;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    if-eq v7, v11, :cond_b4

    .line 157
    .line 158
    if-ne v6, v11, :cond_a0

    .line 159
    .line 160
    goto :goto_b4

    .line 161
    :cond_a0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    filled-new-array {v3, v5}, [Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    const v5, 0x7f1300b9

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v5, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    goto :goto_b5

    .line 181
    :cond_b4
    :goto_b4
    move-object v3, v13

    .line 182
    :goto_b5
    if-ne v4, v11, :cond_b8

    .line 183
    .line 184
    goto :goto_c6

    .line 185
    :cond_b8
    int-to-float v4, v4

    .line 186
    div-float/2addr v4, v8

    .line 187
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v2, v12, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    :goto_c6
    filled-new-array {v1, v3, v13}, [Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v0, v1}, Lop1;->q([Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    goto :goto_12f

    .line 208
    :cond_cf
    if-ne v3, v10, :cond_12b

    .line 209
    .line 210
    invoke-virtual/range {p0 .. p1}, Lop1;->g(Lyy0;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    if-eq v5, v11, :cond_110

    .line 215
    .line 216
    if-ge v5, v10, :cond_da

    .line 217
    .line 218
    goto :goto_110

    .line 219
    :cond_da
    if-eq v5, v10, :cond_108

    .line 220
    .line 221
    if-eq v5, v9, :cond_100

    .line 222
    .line 223
    const/4 v3, 0x6

    .line 224
    if-eq v5, v3, :cond_f8

    .line 225
    .line 226
    const/4 v3, 0x7

    .line 227
    if-eq v5, v3, :cond_f8

    .line 228
    .line 229
    const/16 v3, 0x8

    .line 230
    .line 231
    if-eq v5, v3, :cond_f0

    .line 232
    .line 233
    const v3, 0x7f1300c4

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    goto :goto_111

    .line 241
    :cond_f0
    const v3, 0x7f1300c6

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    goto :goto_111

    .line 249
    :cond_f8
    const v3, 0x7f1300c5

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    goto :goto_111

    .line 257
    :cond_100
    const v3, 0x7f1300c3

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    goto :goto_111

    .line 265
    :cond_108
    const v3, 0x7f1300b8

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    goto :goto_111

    .line 273
    :cond_110
    :goto_110
    move-object v3, v13

    .line 274
    :goto_111
    if-ne v4, v11, :cond_114

    .line 275
    .line 276
    goto :goto_122

    .line 277
    :cond_114
    int-to-float v4, v4

    .line 278
    div-float/2addr v4, v8

    .line 279
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-virtual {v2, v12, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    :goto_122
    filled-new-array {v1, v3, v13}, [Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-virtual {v0, v1}, Lop1;->q([Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    goto :goto_12f

    .line 300
    :cond_12b
    invoke-virtual/range {p0 .. p1}, Lop1;->g(Lyy0;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    :goto_12f
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-nez v1, :cond_13c

    .line 309
    .line 310
    const v0, 0x7f1300c7

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    :cond_13c
    return-object v0
.end method

.method public onCanceled()V
    .registers 1

    .line 1
    iget-object p0, p0, Lop1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lop1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lop1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public p(IJ)V
    .registers 12

    .line 1
    iget-object p0, p0, Lop1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkr1;

    .line 4
    .line 5
    const/16 v0, 0x5031

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, " not supported"

    .line 9
    .line 10
    if-eq p1, v0, :cond_241

    .line 11
    .line 12
    const/16 v0, 0x5032

    .line 13
    .line 14
    const-wide/16 v3, 0x1

    .line 15
    .line 16
    if-eq p1, v0, :cond_226

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v5, 0x3

    .line 20
    const/4 v6, 0x2

    .line 21
    const/4 v7, 0x1

    .line 22
    sparse-switch p1, :sswitch_data_25e

    .line 23
    .line 24
    .line 25
    const/4 v0, -0x1

    .line 26
    packed-switch p1, :pswitch_data_2e0

    .line 27
    .line 28
    .line 29
    goto/16 :goto_247

    .line 30
    .line 31
    :pswitch_1e
    invoke-virtual {p0, p1}, Lkr1;->c(I)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lkr1;->u:Lir1;

    .line 35
    .line 36
    long-to-int p1, p2

    .line 37
    iput p1, p0, Lir1;->C:I

    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_27
    invoke-virtual {p0, p1}, Lkr1;->c(I)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lkr1;->u:Lir1;

    .line 44
    .line 45
    long-to-int p1, p2

    .line 46
    iput p1, p0, Lir1;->B:I

    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_30
    invoke-virtual {p0, p1}, Lkr1;->c(I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lkr1;->u:Lir1;

    .line 53
    .line 54
    iput-boolean v7, p1, Lir1;->x:Z

    .line 55
    .line 56
    long-to-int p1, p2

    .line 57
    invoke-static {p1}, Ldz;->a(I)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eq p1, v0, :cond_247

    .line 62
    .line 63
    iget-object p0, p0, Lkr1;->u:Lir1;

    .line 64
    .line 65
    iput p1, p0, Lir1;->y:I

    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_43
    invoke-virtual {p0, p1}, Lkr1;->c(I)V

    .line 69
    .line 70
    .line 71
    long-to-int p1, p2

    .line 72
    if-eq p1, v7, :cond_5c

    .line 73
    .line 74
    const/16 p2, 0x10

    .line 75
    .line 76
    const/4 p3, 0x6

    .line 77
    if-eq p1, p2, :cond_5b

    .line 78
    .line 79
    const/16 p2, 0x12

    .line 80
    .line 81
    const/4 v1, 0x7

    .line 82
    if-eq p1, p2, :cond_59

    .line 83
    .line 84
    if-eq p1, p3, :cond_5c

    .line 85
    .line 86
    if-eq p1, v1, :cond_5c

    .line 87
    .line 88
    move v5, v0

    .line 89
    goto :goto_5c

    .line 90
    :cond_59
    move v5, v1

    .line 91
    goto :goto_5c

    .line 92
    :cond_5b
    move v5, p3

    .line 93
    :cond_5c
    :goto_5c
    if-eq v5, v0, :cond_247

    .line 94
    .line 95
    iget-object p0, p0, Lkr1;->u:Lir1;

    .line 96
    .line 97
    iput v5, p0, Lir1;->z:I

    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_63
    invoke-virtual {p0, p1}, Lkr1;->c(I)V

    .line 101
    .line 102
    .line 103
    long-to-int p1, p2

    .line 104
    if-eq p1, v7, :cond_72

    .line 105
    .line 106
    if-eq p1, v6, :cond_6d

    .line 107
    .line 108
    goto/16 :goto_247

    .line 109
    .line 110
    :cond_6d
    iget-object p0, p0, Lkr1;->u:Lir1;

    .line 111
    .line 112
    iput v7, p0, Lir1;->A:I

    .line 113
    .line 114
    return-void

    .line 115
    :cond_72
    iget-object p0, p0, Lkr1;->u:Lir1;

    .line 116
    .line 117
    iput v6, p0, Lir1;->A:I

    .line 118
    .line 119
    return-void

    .line 120
    :sswitch_77
    iput-wide p2, p0, Lkr1;->r:J

    .line 121
    .line 122
    return-void

    .line 123
    :sswitch_7a
    invoke-virtual {p0, p1}, Lkr1;->c(I)V

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Lkr1;->u:Lir1;

    .line 127
    .line 128
    long-to-int p1, p2

    .line 129
    iput p1, p0, Lir1;->e:I

    .line 130
    .line 131
    return-void

    .line 132
    :sswitch_83
    invoke-virtual {p0, p1}, Lkr1;->c(I)V

    .line 133
    .line 134
    .line 135
    long-to-int p1, p2

    .line 136
    if-eqz p1, :cond_a0

    .line 137
    .line 138
    if-eq p1, v7, :cond_9b

    .line 139
    .line 140
    if-eq p1, v6, :cond_96

    .line 141
    .line 142
    if-eq p1, v5, :cond_91

    .line 143
    .line 144
    goto/16 :goto_247

    .line 145
    .line 146
    :cond_91
    iget-object p0, p0, Lkr1;->u:Lir1;

    .line 147
    .line 148
    iput v5, p0, Lir1;->r:I

    .line 149
    .line 150
    return-void

    .line 151
    :cond_96
    iget-object p0, p0, Lkr1;->u:Lir1;

    .line 152
    .line 153
    iput v6, p0, Lir1;->r:I

    .line 154
    .line 155
    return-void

    .line 156
    :cond_9b
    iget-object p0, p0, Lkr1;->u:Lir1;

    .line 157
    .line 158
    iput v7, p0, Lir1;->r:I

    .line 159
    .line 160
    return-void

    .line 161
    :cond_a0
    iget-object p0, p0, Lkr1;->u:Lir1;

    .line 162
    .line 163
    iput v0, p0, Lir1;->r:I

    .line 164
    .line 165
    return-void

    .line 166
    :sswitch_a5
    iput-wide p2, p0, Lkr1;->R:J

    .line 167
    .line 168
    return-void

    .line 169
    :sswitch_a8
    invoke-virtual {p0, p1}, Lkr1;->c(I)V

    .line 170
    .line 171
    .line 172
    iget-object p0, p0, Lkr1;->u:Lir1;

    .line 173
    .line 174
    long-to-int p1, p2

    .line 175
    iput p1, p0, Lir1;->P:I

    .line 176
    .line 177
    return-void

    .line 178
    :sswitch_b1
    invoke-virtual {p0, p1}, Lkr1;->c(I)V

    .line 179
    .line 180
    .line 181
    iget-object p0, p0, Lkr1;->u:Lir1;

    .line 182
    .line 183
    iput-wide p2, p0, Lir1;->S:J

    .line 184
    .line 185
    return-void

    .line 186
    :sswitch_b9
    invoke-virtual {p0, p1}, Lkr1;->c(I)V

    .line 187
    .line 188
    .line 189
    iget-object p0, p0, Lkr1;->u:Lir1;

    .line 190
    .line 191
    iput-wide p2, p0, Lir1;->R:J

    .line 192
    .line 193
    return-void

    .line 194
    :sswitch_c1
    invoke-virtual {p0, p1}, Lkr1;->c(I)V

    .line 195
    .line 196
    .line 197
    iget-object p0, p0, Lkr1;->u:Lir1;

    .line 198
    .line 199
    long-to-int p1, p2

    .line 200
    iput p1, p0, Lir1;->f:I

    .line 201
    .line 202
    return-void

    .line 203
    :sswitch_ca
    invoke-virtual {p0, p1}, Lkr1;->c(I)V

    .line 204
    .line 205
    .line 206
    iget-object p0, p0, Lkr1;->u:Lir1;

    .line 207
    .line 208
    cmp-long p1, p2, v3

    .line 209
    .line 210
    if-nez p1, :cond_d4

    .line 211
    .line 212
    move v0, v7

    .line 213
    :cond_d4
    iput-boolean v0, p0, Lir1;->U:Z

    .line 214
    .line 215
    return-void

    .line 216
    :sswitch_d7
    invoke-virtual {p0, p1}, Lkr1;->c(I)V

    .line 217
    .line 218
    .line 219
    iget-object p0, p0, Lkr1;->u:Lir1;

    .line 220
    .line 221
    long-to-int p1, p2

    .line 222
    iput p1, p0, Lir1;->p:I

    .line 223
    .line 224
    return-void

    .line 225
    :sswitch_e0
    invoke-virtual {p0, p1}, Lkr1;->c(I)V

    .line 226
    .line 227
    .line 228
    iget-object p0, p0, Lkr1;->u:Lir1;

    .line 229
    .line 230
    long-to-int p1, p2

    .line 231
    iput p1, p0, Lir1;->q:I

    .line 232
    .line 233
    return-void

    .line 234
    :sswitch_e9
    invoke-virtual {p0, p1}, Lkr1;->c(I)V

    .line 235
    .line 236
    .line 237
    iget-object p0, p0, Lkr1;->u:Lir1;

    .line 238
    .line 239
    long-to-int p1, p2

    .line 240
    iput p1, p0, Lir1;->o:I

    .line 241
    .line 242
    return-void

    .line 243
    :sswitch_f2
    long-to-int p2, p2

    .line 244
    invoke-virtual {p0, p1}, Lkr1;->c(I)V

    .line 245
    .line 246
    .line 247
    if-eqz p2, :cond_111

    .line 248
    .line 249
    if-eq p2, v7, :cond_10c

    .line 250
    .line 251
    if-eq p2, v5, :cond_107

    .line 252
    .line 253
    const/16 p1, 0xf

    .line 254
    .line 255
    if-eq p2, p1, :cond_102

    .line 256
    .line 257
    goto/16 :goto_247

    .line 258
    .line 259
    :cond_102
    iget-object p0, p0, Lkr1;->u:Lir1;

    .line 260
    .line 261
    iput v5, p0, Lir1;->w:I

    .line 262
    .line 263
    return-void

    .line 264
    :cond_107
    iget-object p0, p0, Lkr1;->u:Lir1;

    .line 265
    .line 266
    iput v7, p0, Lir1;->w:I

    .line 267
    .line 268
    return-void

    .line 269
    :cond_10c
    iget-object p0, p0, Lkr1;->u:Lir1;

    .line 270
    .line 271
    iput v6, p0, Lir1;->w:I

    .line 272
    .line 273
    return-void

    .line 274
    :cond_111
    iget-object p0, p0, Lkr1;->u:Lir1;

    .line 275
    .line 276
    iput v0, p0, Lir1;->w:I

    .line 277
    .line 278
    return-void

    .line 279
    :sswitch_116
    iget-wide v0, p0, Lkr1;->q:J

    .line 280
    .line 281
    add-long/2addr p2, v0

    .line 282
    iput-wide p2, p0, Lkr1;->x:J

    .line 283
    .line 284
    return-void

    .line 285
    :sswitch_11c
    cmp-long p0, p2, v3

    .line 286
    .line 287
    if-nez p0, :cond_122

    .line 288
    .line 289
    goto/16 :goto_247

    .line 290
    .line 291
    :cond_122
    new-instance p0, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    const-string p1, "AESSettingsCipherMode "

    .line 294
    .line 295
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    invoke-static {v1, p0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    throw p0

    .line 313
    :sswitch_138
    const-wide/16 p0, 0x5

    .line 314
    .line 315
    cmp-long p0, p2, p0

    .line 316
    .line 317
    if-nez p0, :cond_140

    .line 318
    .line 319
    goto/16 :goto_247

    .line 320
    .line 321
    :cond_140
    new-instance p0, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    const-string p1, "ContentEncAlgo "

    .line 324
    .line 325
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    invoke-static {v1, p0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    throw p0

    .line 343
    :sswitch_156
    cmp-long p0, p2, v3

    .line 344
    .line 345
    if-nez p0, :cond_15c

    .line 346
    .line 347
    goto/16 :goto_247

    .line 348
    .line 349
    :cond_15c
    new-instance p0, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    const-string p1, "EBMLReadVersion "

    .line 352
    .line 353
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    invoke-static {v1, p0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    throw p0

    .line 371
    :sswitch_172
    cmp-long p0, p2, v3

    .line 372
    .line 373
    if-ltz p0, :cond_17e

    .line 374
    .line 375
    const-wide/16 p0, 0x2

    .line 376
    .line 377
    cmp-long p0, p2, p0

    .line 378
    .line 379
    if-gtz p0, :cond_17e

    .line 380
    .line 381
    goto/16 :goto_247

    .line 382
    .line 383
    :cond_17e
    new-instance p0, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    const-string p1, "DocTypeReadVersion "

    .line 386
    .line 387
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    invoke-static {v1, p0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    throw p0

    .line 405
    :sswitch_194
    const-wide/16 p0, 0x3

    .line 406
    .line 407
    cmp-long p0, p2, p0

    .line 408
    .line 409
    if-nez p0, :cond_19c

    .line 410
    .line 411
    goto/16 :goto_247

    .line 412
    .line 413
    :cond_19c
    new-instance p0, Ljava/lang/StringBuilder;

    .line 414
    .line 415
    const-string p1, "ContentCompAlgo "

    .line 416
    .line 417
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    invoke-static {v1, p0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    throw p0

    .line 435
    :sswitch_1b2
    invoke-virtual {p0, p1}, Lkr1;->c(I)V

    .line 436
    .line 437
    .line 438
    iget-object p0, p0, Lkr1;->u:Lir1;

    .line 439
    .line 440
    long-to-int p1, p2

    .line 441
    iput p1, p0, Lir1;->g:I

    .line 442
    .line 443
    return-void

    .line 444
    :sswitch_1bb
    iput-boolean v7, p0, Lkr1;->Q:Z

    .line 445
    .line 446
    return-void

    .line 447
    :sswitch_1be
    iget-boolean v0, p0, Lkr1;->E:Z

    .line 448
    .line 449
    if-nez v0, :cond_247

    .line 450
    .line 451
    invoke-virtual {p0, p1}, Lkr1;->b(I)V

    .line 452
    .line 453
    .line 454
    iget-object p1, p0, Lkr1;->D:Lyo1;

    .line 455
    .line 456
    invoke-virtual {p1, p2, p3}, Lyo1;->a(J)V

    .line 457
    .line 458
    .line 459
    iput-boolean v7, p0, Lkr1;->E:Z

    .line 460
    .line 461
    return-void

    .line 462
    :sswitch_1cd
    long-to-int p1, p2

    .line 463
    iput p1, p0, Lkr1;->P:I

    .line 464
    .line 465
    return-void

    .line 466
    :sswitch_1d1
    invoke-virtual {p0, p2, p3}, Lkr1;->k(J)J

    .line 467
    .line 468
    .line 469
    move-result-wide p1

    .line 470
    iput-wide p1, p0, Lkr1;->B:J

    .line 471
    .line 472
    return-void

    .line 473
    :sswitch_1d8
    invoke-virtual {p0, p1}, Lkr1;->c(I)V

    .line 474
    .line 475
    .line 476
    iget-object p0, p0, Lkr1;->u:Lir1;

    .line 477
    .line 478
    long-to-int p1, p2

    .line 479
    iput p1, p0, Lir1;->c:I

    .line 480
    .line 481
    return-void

    .line 482
    :sswitch_1e1
    invoke-virtual {p0, p1}, Lkr1;->c(I)V

    .line 483
    .line 484
    .line 485
    iget-object p0, p0, Lkr1;->u:Lir1;

    .line 486
    .line 487
    long-to-int p1, p2

    .line 488
    iput p1, p0, Lir1;->n:I

    .line 489
    .line 490
    return-void

    .line 491
    :sswitch_1ea
    invoke-virtual {p0, p1}, Lkr1;->b(I)V

    .line 492
    .line 493
    .line 494
    iget-object p1, p0, Lkr1;->C:Lyo1;

    .line 495
    .line 496
    invoke-virtual {p0, p2, p3}, Lkr1;->k(J)J

    .line 497
    .line 498
    .line 499
    move-result-wide p2

    .line 500
    invoke-virtual {p1, p2, p3}, Lyo1;->a(J)V

    .line 501
    .line 502
    .line 503
    return-void

    .line 504
    :sswitch_1f7
    invoke-virtual {p0, p1}, Lkr1;->c(I)V

    .line 505
    .line 506
    .line 507
    iget-object p0, p0, Lkr1;->u:Lir1;

    .line 508
    .line 509
    long-to-int p1, p2

    .line 510
    iput p1, p0, Lir1;->m:I

    .line 511
    .line 512
    return-void

    .line 513
    :sswitch_200
    invoke-virtual {p0, p1}, Lkr1;->c(I)V

    .line 514
    .line 515
    .line 516
    iget-object p0, p0, Lkr1;->u:Lir1;

    .line 517
    .line 518
    long-to-int p1, p2

    .line 519
    iput p1, p0, Lir1;->O:I

    .line 520
    .line 521
    return-void

    .line 522
    :sswitch_209
    invoke-virtual {p0, p2, p3}, Lkr1;->k(J)J

    .line 523
    .line 524
    .line 525
    move-result-wide p1

    .line 526
    iput-wide p1, p0, Lkr1;->I:J

    .line 527
    .line 528
    return-void

    .line 529
    :sswitch_210
    invoke-virtual {p0, p1}, Lkr1;->c(I)V

    .line 530
    .line 531
    .line 532
    iget-object p0, p0, Lkr1;->u:Lir1;

    .line 533
    .line 534
    cmp-long p1, p2, v3

    .line 535
    .line 536
    if-nez p1, :cond_21a

    .line 537
    .line 538
    move v0, v7

    .line 539
    :cond_21a
    iput-boolean v0, p0, Lir1;->V:Z

    .line 540
    .line 541
    return-void

    .line 542
    :sswitch_21d
    invoke-virtual {p0, p1}, Lkr1;->c(I)V

    .line 543
    .line 544
    .line 545
    iget-object p0, p0, Lkr1;->u:Lir1;

    .line 546
    .line 547
    long-to-int p1, p2

    .line 548
    iput p1, p0, Lir1;->d:I

    .line 549
    .line 550
    return-void

    .line 551
    :cond_226
    cmp-long p0, p2, v3

    .line 552
    .line 553
    if-nez p0, :cond_22b

    .line 554
    .line 555
    goto :goto_247

    .line 556
    :cond_22b
    new-instance p0, Ljava/lang/StringBuilder;

    .line 557
    .line 558
    const-string p1, "ContentEncodingScope "

    .line 559
    .line 560
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object p0

    .line 573
    invoke-static {v1, p0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    .line 574
    .line 575
    .line 576
    move-result-object p0

    .line 577
    throw p0

    .line 578
    :cond_241
    const-wide/16 p0, 0x0

    .line 579
    .line 580
    cmp-long p0, p2, p0

    .line 581
    .line 582
    if-nez p0, :cond_248

    .line 583
    .line 584
    :cond_247
    :goto_247
    return-void

    .line 585
    :cond_248
    new-instance p0, Ljava/lang/StringBuilder;

    .line 586
    .line 587
    const-string p1, "ContentEncodingOrder "

    .line 588
    .line 589
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object p0

    .line 602
    invoke-static {v1, p0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    .line 603
    .line 604
    .line 605
    move-result-object p0

    .line 606
    throw p0

    .line 607
    :sswitch_data_25e
    .sparse-switch
        0x83 -> :sswitch_21d
        0x88 -> :sswitch_210
        0x9b -> :sswitch_209
        0x9f -> :sswitch_200
        0xb0 -> :sswitch_1f7
        0xb3 -> :sswitch_1ea
        0xba -> :sswitch_1e1
        0xd7 -> :sswitch_1d8
        0xe7 -> :sswitch_1d1
        0xee -> :sswitch_1cd
        0xf1 -> :sswitch_1be
        0xfb -> :sswitch_1bb
        0x41e7 -> :sswitch_1b2
        0x4254 -> :sswitch_194
        0x4285 -> :sswitch_172
        0x42f7 -> :sswitch_156
        0x47e1 -> :sswitch_138
        0x47e8 -> :sswitch_11c
        0x53ac -> :sswitch_116
        0x53b8 -> :sswitch_f2
        0x54b0 -> :sswitch_e9
        0x54b2 -> :sswitch_e0
        0x54ba -> :sswitch_d7
        0x55aa -> :sswitch_ca
        0x55ee -> :sswitch_c1
        0x56aa -> :sswitch_b9
        0x56bb -> :sswitch_b1
        0x6264 -> :sswitch_a8
        0x75a2 -> :sswitch_a5
        0x7671 -> :sswitch_83
        0x23e383 -> :sswitch_7a
        0x2ad7b1 -> :sswitch_77
    .end sparse-switch

    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    :pswitch_data_2e0
    .packed-switch 0x55b9
        :pswitch_63
        :pswitch_43
        :pswitch_30
        :pswitch_27
        :pswitch_1e
    .end packed-switch
.end method

.method public varargs q([Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    .line 1
    array-length v0, p1

    .line 2
    const-string v1, ""

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_4
    if-ge v2, v0, :cond_28

    .line 6
    .line 7
    aget-object v3, p1, v2

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-lez v4, :cond_25

    .line 14
    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_16

    .line 20
    .line 21
    move-object v1, v3

    .line 22
    goto :goto_25

    .line 23
    :cond_16
    iget-object v4, p0, Lop1;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Landroid/content/res/Resources;

    .line 26
    .line 27
    const v5, 0x7f1300b6

    .line 28
    .line 29
    .line 30
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v4, v5, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :cond_25
    :goto_25
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_4

    .line 41
    :cond_28
    return-object v1
.end method

.method public s(Ljava/lang/Exception;)V
    .registers 5

    .line 1
    const-string v0, "Audio sink error"

    .line 2
    .line 3
    invoke-static {v0, p1}, Luo3;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lop1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lfs1;

    .line 9
    .line 10
    iget-object p0, p0, Lfs1;->F0:Lwh;

    .line 11
    .line 12
    iget-object v0, p0, Lwh;->a:Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz v0, :cond_18

    .line 15
    .line 16
    new-instance v1, Lth;

    .line 17
    .line 18
    const/4 v2, 0x6

    .line 19
    invoke-direct {v1, p0, p1, v2}, Lth;-><init>(Lwh;Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_18
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    .line 1
    iget v0, p0, Lop1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_4c

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_a
    iget-object p0, p0, Lop1;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/util/LinkedList;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v0, "Movie{ "

    .line 20
    .line 21
    :goto_14
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_45

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lh73;

    .line 32
    .line 33
    const-string v2, "track_"

    .line 34
    .line 35
    invoke-static {v0, v2}, Lve1;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v1}, Lh73;->getTrackMetaData()Lr73;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-wide v2, v2, Lr73;->i:J

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v2, " ("

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-interface {v1}, Lh73;->getHandler()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ") "

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_14

    .line 70
    :cond_45
    const-string p0, "}"

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_data_4c
    .packed-switch 0x1d
        :pswitch_a
    .end packed-switch
.end method

.method public u(Llj0;)V
    .registers 2

    .line 1
    return-void
.end method

.method public v(Ljava/lang/String;)Z
    .registers 2

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public w(ILjava/lang/Object;Lcn2;)V
    .registers 5

    .line 1
    iget-object p0, p0, Lop1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqy;

    .line 4
    .line 5
    check-cast p2, Landroidx/datastore/preferences/protobuf/a;

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-virtual {p0, p1, v0}, Lqy;->B(II)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lqy;->a:Lop1;

    .line 12
    .line 13
    invoke-interface {p3, p2, v0}, Lcn2;->f(Ljava/lang/Object;Lop1;)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x4

    .line 17
    invoke-virtual {p0, p1, p2}, Lqy;->B(II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
