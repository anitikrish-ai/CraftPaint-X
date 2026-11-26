###### Class defpackage.sj3 (sj3)
.class public final Lsj3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/chromium/support_lib_boundary/WebMessageListenerBoundaryInterface;
.implements Lzv1;
.implements Lui;
.implements Lza1;
.implements Lhw1;
.implements Lji2;
.implements Lqw0;
.implements Lrt;
.implements Lw80;
.implements Lrq1;
.implements Lxg3;
.implements Lp03;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# static fields
.field public static final c:Lsj3;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lsj3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2}, Lsj3;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lsj3;->c:Lsj3;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    .line 1
    iput p1, p0, Lsj3;->a:I

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_64

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lsj3;->b:Ljava/lang/Object;

    .line 16
    .line 17
    return-void

    .line 18
    :sswitch_11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance p1, Ly52;

    .line 22
    .line 23
    invoke-direct {p1}, Ly52;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lsj3;->b:Ljava/lang/Object;

    .line 27
    .line 28
    return-void

    .line 29
    :sswitch_1c
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance p1, Ldf3;

    .line 33
    .line 34
    const/16 v0, 0xa

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ldf3;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lsj3;->b:Ljava/lang/Object;

    .line 40
    .line 41
    return-void

    .line 42
    :sswitch_29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    const/16 v0, 0x10

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lsj3;->b:Ljava/lang/Object;

    .line 53
    .line 54
    return-void

    .line 55
    :sswitch_36
    sget-object p1, Lvb1;->b:Lrb1;

    .line 56
    .line 57
    sget-object p1, Lkg2;->e:Lkg2;

    .line 58
    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lsj3;->b:Ljava/lang/Object;

    .line 63
    .line 64
    return-void

    .line 65
    :sswitch_40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    sget-object p1, Loc3;->b:Loc3;

    .line 69
    .line 70
    invoke-static {p1}, Lcp;->a(Ljava/lang/Object;)Lpx2;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lsj3;->b:Ljava/lang/Object;

    .line 75
    .line 76
    return-void

    .line 77
    :sswitch_4c
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance p1, Lle2;

    .line 81
    .line 82
    invoke-direct {p1}, Lle2;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lsj3;->b:Ljava/lang/Object;

    .line 86
    .line 87
    return-void

    .line 88
    :sswitch_57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance p1, Lhb;

    .line 92
    .line 93
    const/16 v0, 0x1a

    .line 94
    .line 95
    invoke-direct {p1, v0}, Lhb;-><init>(I)V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lsj3;->b:Ljava/lang/Object;

    .line 99
    .line 100
    return-void

    .line 101
    :sswitch_data_64
    .sparse-switch
        0x5 -> :sswitch_57
        0x8 -> :sswitch_4c
        0xa -> :sswitch_40
        0xc -> :sswitch_36
        0xd -> :sswitch_29
        0x15 -> :sswitch_1c
        0x1c -> :sswitch_11
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .registers 3

    const/16 v0, 0xe

    iput v0, p0, Lsj3;->a:I

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    new-instance v0, Lhh0;

    invoke-direct {v0, p1}, Lhh0;-><init>(Landroid/widget/EditText;)V

    iput-object v0, p0, Lsj3;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj22;Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;)V
    .registers 3

    const/16 p2, 0x1d

    iput p2, p0, Lsj3;->a:I

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsj3;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 101
    iput p2, p0, Lsj3;->a:I

    iput-object p1, p0, Lsj3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A(Lmx2;)V
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lsj3;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lpx2;

    .line 7
    .line 8
    :cond_7
    invoke-virtual {p0}, Lpx2;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lmx2;

    .line 14
    .line 15
    instance-of v2, v1, Lce2;

    .line 16
    .line 17
    if-eqz v2, :cond_14

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    goto :goto_1a

    .line 21
    :cond_14
    sget-object v2, Loc3;->b:Loc3;

    .line 22
    .line 23
    invoke-static {v1, v2}, Lpf1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    :goto_1a
    if-eqz v2, :cond_1d

    .line 28
    .line 29
    goto :goto_27

    .line 30
    :cond_1d
    instance-of v2, v1, Lr80;

    .line 31
    .line 32
    if-eqz v2, :cond_29

    .line 33
    .line 34
    iget v2, p1, Lmx2;->a:I

    .line 35
    .line 36
    iget v3, v1, Lmx2;->a:I

    .line 37
    .line 38
    if-le v2, v3, :cond_2d

    .line 39
    .line 40
    :goto_27
    move-object v1, p1

    .line 41
    goto :goto_2d

    .line 42
    :cond_29
    instance-of v2, v1, Liu0;

    .line 43
    .line 44
    if-eqz v2, :cond_34

    .line 45
    .line 46
    :cond_2d
    :goto_2d
    invoke-virtual {p0, v0, v1}, Lpx2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_7

    .line 51
    .line 52
    return-void

    .line 53
    :cond_34
    invoke-static {}, Lbd3;->g()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public a()V
    .registers 8

    .line 1
    iget-object p0, p0, Lsj3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Let1;

    .line 4
    .line 5
    iget-object v0, p0, Let1;->R0:Landroid/view/Surface;

    .line 6
    .line 7
    invoke-static {v0}, Lhy3;->u(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Let1;->G0:Lwh;

    .line 11
    .line 12
    iget-object v3, p0, Let1;->R0:Landroid/view/Surface;

    .line 13
    .line 14
    iget-object v0, v2, Lwh;->a:Landroid/os/Handler;

    .line 15
    .line 16
    if-eqz v0, :cond_1e

    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    new-instance v1, Le5;

    .line 23
    .line 24
    const/4 v6, 0x3

    .line 25
    invoke-direct/range {v1 .. v6}, Le5;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    :cond_1e
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Let1;->U0:Z

    .line 33
    .line 34
    return-void
.end method

.method public b(La63;Lnet/openid/appauth/AuthorizationException;)V
    .registers 7

    .line 1
    iget-object v0, p0, Lsj3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lii;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lii;->y(La63;Lnet/openid/appauth/AuthorizationException;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    if-nez p2, :cond_33

    .line 10
    .line 11
    iget-object p2, p0, Lsj3;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p2, Lii;

    .line 14
    .line 15
    invoke-virtual {p2}, Lii;->c()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object v0, p0, Lsj3;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lii;

    .line 22
    .line 23
    iget-object v1, v0, Lii;->g:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lnet/openid/appauth/AuthorizationException;

    .line 26
    .line 27
    if-eqz v1, :cond_1e

    .line 28
    .line 29
    :cond_1c
    move-object v1, p1

    .line 30
    goto :goto_31

    .line 31
    :cond_1e
    iget-object v1, v0, Lii;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, La63;

    .line 34
    .line 35
    if-eqz v1, :cond_29

    .line 36
    .line 37
    iget-object v1, v1, La63;->e:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v1, :cond_29

    .line 40
    .line 41
    goto :goto_31

    .line 42
    :cond_29
    iget-object v0, v0, Lii;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lsi;

    .line 45
    .line 46
    if-eqz v0, :cond_1c

    .line 47
    .line 48
    iget-object v1, v0, Lsi;->u:Ljava/lang/String;

    .line 49
    .line 50
    :goto_31
    move-object v0, p1

    .line 51
    goto :goto_36

    .line 52
    :cond_33
    move-object v1, p1

    .line 53
    move-object v0, p2

    .line 54
    move-object p2, v1

    .line 55
    :goto_36
    iget-object v2, p0, Lsj3;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lii;

    .line 58
    .line 59
    iget-object v2, v2, Lii;->h:Ljava/lang/Object;

    .line 60
    .line 61
    monitor-enter v2

    .line 62
    :try_start_3d
    iget-object p0, p0, Lsj3;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lii;

    .line 65
    .line 66
    iget-object v3, p0, Lii;->i:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Ljava/util/ArrayList;

    .line 69
    .line 70
    iput-object p1, p0, Lii;->i:Ljava/lang/Object;

    .line 71
    .line 72
    monitor-exit v2
    :try_end_48
    .catchall {:try_start_3d .. :try_end_48} :catchall_5c

    .line 73
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    const/4 p1, 0x0

    .line 78
    :goto_4d
    if-ge p1, p0, :cond_5b

    .line 79
    .line 80
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    add-int/lit8 p1, p1, 0x1

    .line 85
    .line 86
    check-cast v2, Lhi;

    .line 87
    .line 88
    invoke-interface {v2, p2, v1, v0}, Lhi;->execute(Ljava/lang/String;Ljava/lang/String;Lnet/openid/appauth/AuthorizationException;)V

    .line 89
    .line 90
    .line 91
    goto :goto_4d

    .line 92
    :cond_5b
    return-void

    .line 93
    :catchall_5c
    move-exception p0

    .line 94
    :try_start_5d
    monitor-exit v2
    :try_end_5e
    .catchall {:try_start_5d .. :try_end_5e} :catchall_5c

    .line 95
    throw p0
.end method

.method public c(Lbw1;Landroid/view/MenuItem;)V
    .registers 3

    .line 1
    iget-object p0, p0, Lsj3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lau;

    .line 4
    .line 5
    iget-object p0, p0, Lau;->f:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public collect(Lrw0;Ld50;)Ljava/lang/Object;
    .registers 7

    .line 1
    instance-of v0, p2, Lfx0;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfx0;

    .line 7
    .line 8
    iget v1, v0, Lfx0;->s:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfx0;->s:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lfx0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lfx0;-><init>(Lsj3;Ld50;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p2, v0, Lfx0;->r:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lfx0;->s:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_30

    .line 31
    .line 32
    if-ne v1, v2, :cond_29

    .line 33
    .line 34
    iget-object p0, v0, Lfx0;->u:Ljava/lang/Object;

    .line 35
    .line 36
    :try_start_23
    invoke-static {p2}, Li80;->D(Ljava/lang/Object;)V
    :try_end_26
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_23 .. :try_end_26} :catch_27

    .line 37
    .line 38
    .line 39
    goto :goto_5d

    .line 40
    :catch_27
    move-exception p1

    .line 41
    goto :goto_59

    .line 42
    :cond_29
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_30
    invoke-static {p2}, Li80;->D(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Ljava/lang/Object;

    .line 53
    .line 54
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lrf2;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    :try_start_3d
    iget-object p0, p0, Lsj3;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lqw0;
    :try_end_41
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_3d .. :try_end_41} :catch_56

    .line 65
    .line 66
    :try_start_41
    new-instance v3, Ldx0;

    .line 67
    .line 68
    invoke-direct {v3, v1, p1, p2, v2}, Ldx0;-><init>(Ljava/io/Serializable;Lrw0;Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    iput-object p2, v0, Lfx0;->u:Ljava/lang/Object;

    .line 72
    .line 73
    iput v2, v0, Lfx0;->s:I

    .line 74
    .line 75
    invoke-interface {p0, v3, v0}, Lqw0;->collect(Lrw0;Ld50;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0
    :try_end_4e
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_41 .. :try_end_4e} :catch_53

    .line 79
    sget-object p1, Ld60;->a:Ld60;

    .line 80
    .line 81
    if-ne p0, p1, :cond_5d

    .line 82
    .line 83
    return-object p1

    .line 84
    :catch_53
    move-exception p1

    .line 85
    :goto_54
    move-object p0, p2

    .line 86
    goto :goto_59

    .line 87
    :catch_56
    move-exception p0

    .line 88
    move-object p1, p0

    .line 89
    goto :goto_54

    .line 90
    :goto_59
    iget-object p2, p1, Lkotlinx/coroutines/flow/internal/AbortFlowException;->a:Ljava/lang/Object;

    .line 91
    .line 92
    if-ne p2, p0, :cond_60

    .line 93
    .line 94
    :cond_5d
    :goto_5d
    sget-object p0, Lsc3;->a:Lsc3;

    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_60
    throw p1
.end method

.method public d(Lmj0;)V
    .registers 2

    .line 1
    return-void
.end method

.method public e(Lbw1;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lsj3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/appcompat/widget/ActionMenuView;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->v:Lzv1;

    .line 6
    .line 7
    if-eqz p0, :cond_b

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lzv1;->e(Lbw1;)V

    .line 10
    .line 11
    .line 12
    :cond_b
    return-void
.end method

.method public f(Lbw1;Landroid/view/MenuItem;)Z
    .registers 5

    .line 1
    iget-object p0, p0, Lsj3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/appcompat/widget/ActionMenuView;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->A:Lx4;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    if-eqz p0, :cond_2f

    .line 9
    .line 10
    check-cast p0, Lg52;

    .line 11
    .line 12
    iget-object p0, p0, Lg52;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->G:Lgw1;

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Lgw1;->a(Landroid/view/MenuItem;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz v0, :cond_1a

    .line 24
    .line 25
    move p0, v1

    .line 26
    goto :goto_2c

    .line 27
    :cond_1a
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->I:Lh63;

    .line 28
    .line 29
    if-eqz p0, :cond_2b

    .line 30
    .line 31
    check-cast p0, Lq02;

    .line 32
    .line 33
    iget-object p0, p0, Lq02;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Li63;

    .line 36
    .line 37
    iget-object p0, p0, Li63;->b:Landroid/view/Window$Callback;

    .line 38
    .line 39
    invoke-interface {p0, p1, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    goto :goto_2c

    .line 44
    :cond_2b
    move p0, p1

    .line 45
    :goto_2c
    if-eqz p0, :cond_2f

    .line 46
    .line 47
    return v1

    .line 48
    :cond_2f
    return p1
.end method

.method public g(IILwr0;)V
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
    iget-object v2, v2, Lsj3;->b:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v4, v2

    .line 12
    check-cast v4, Llr1;

    .line 13
    .line 14
    iget-object v2, v4, Llr1;->b:Ldf3;

    .line 15
    .line 16
    iget-object v5, v4, Llr1;->c:Landroid/util/SparseArray;

    .line 17
    .line 18
    iget-object v6, v4, Llr1;->k:Ly52;

    .line 19
    .line 20
    iget-object v7, v4, Llr1;->i:Ly52;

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
    invoke-virtual {v4, v0}, Llr1;->c(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v4, Llr1;->w:Ljr1;

    .line 67
    .line 68
    new-array v2, v1, [B

    .line 69
    .line 70
    iput-object v2, v0, Ljr1;->w:[B

    .line 71
    .line 72
    invoke-interface {v3, v2, v14, v1}, Lwr0;->readFully([BII)V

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
    invoke-static {v10, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    throw v0

    .line 95
    :cond_5e
    invoke-virtual {v4, v0}, Llr1;->c(I)V

    .line 96
    .line 97
    .line 98
    iget-object v0, v4, Llr1;->w:Ljr1;

    .line 99
    .line 100
    new-array v2, v1, [B

    .line 101
    .line 102
    iput-object v2, v0, Ljr1;->k:[B

    .line 103
    .line 104
    invoke-interface {v3, v2, v14, v1}, Lwr0;->readFully([BII)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_6b
    iget-object v0, v6, Ly52;->a:[B

    .line 109
    .line 110
    invoke-static {v0, v14}, Ljava/util/Arrays;->fill([BB)V

    .line 111
    .line 112
    .line 113
    iget-object v0, v6, Ly52;->a:[B

    .line 114
    .line 115
    rsub-int/lit8 v2, v1, 0x4

    .line 116
    .line 117
    invoke-interface {v3, v0, v2, v1}, Lwr0;->readFully([BII)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v14}, Ly52;->F(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6}, Ly52;->v()J

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    long-to-int v0, v0

    .line 128
    iput v0, v4, Llr1;->y:I

    .line 129
    .line 130
    return-void

    .line 131
    :cond_82
    new-array v2, v1, [B

    .line 132
    .line 133
    invoke-interface {v3, v2, v14, v1}, Lwr0;->readFully([BII)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v0}, Llr1;->c(I)V

    .line 137
    .line 138
    .line 139
    iget-object v0, v4, Llr1;->w:Ljr1;

    .line 140
    .line 141
    new-instance v1, Lu73;

    .line 142
    .line 143
    invoke-direct {v1, v13, v14, v2, v14}, Lu73;-><init>(II[BI)V

    .line 144
    .line 145
    .line 146
    iput-object v1, v0, Ljr1;->j:Lu73;

    .line 147
    .line 148
    return-void

    .line 149
    :cond_94
    invoke-virtual {v4, v0}, Llr1;->c(I)V

    .line 150
    .line 151
    .line 152
    iget-object v0, v4, Llr1;->w:Ljr1;

    .line 153
    .line 154
    new-array v2, v1, [B

    .line 155
    .line 156
    iput-object v2, v0, Ljr1;->i:[B

    .line 157
    .line 158
    invoke-interface {v3, v2, v14, v1}, Lwr0;->readFully([BII)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_a1
    invoke-virtual {v4, v0}, Llr1;->c(I)V

    .line 163
    .line 164
    .line 165
    iget-object v0, v4, Llr1;->w:Ljr1;

    .line 166
    .line 167
    iget v2, v0, Ljr1;->g:I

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
    invoke-interface {v3, v1}, Lwr0;->o(I)V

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
    iput-object v2, v0, Ljr1;->O:[B

    .line 187
    .line 188
    invoke-interface {v3, v2, v14, v1}, Lwr0;->readFully([BII)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_bf
    iget v0, v4, Llr1;->I:I

    .line 193
    .line 194
    if-eq v0, v11, :cond_c5

    .line 195
    .line 196
    goto/16 :goto_303

    .line 197
    .line 198
    :cond_c5
    iget v0, v4, Llr1;->O:I

    .line 199
    .line 200
    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Ljr1;

    .line 205
    .line 206
    iget v2, v4, Llr1;->R:I

    .line 207
    .line 208
    iget-object v4, v4, Llr1;->p:Ly52;

    .line 209
    .line 210
    if-ne v2, v12, :cond_e6

    .line 211
    .line 212
    const-string v2, "V_VP9"

    .line 213
    .line 214
    iget-object v0, v0, Ljr1;->b:Ljava/lang/String;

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
    invoke-virtual {v4, v1}, Ly52;->C(I)V

    .line 223
    .line 224
    .line 225
    iget-object v0, v4, Ly52;->a:[B

    .line 226
    .line 227
    invoke-interface {v3, v0, v14, v1}, Lwr0;->readFully([BII)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_e6
    invoke-interface {v3, v1}, Lwr0;->o(I)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_ea
    iget v6, v4, Llr1;->I:I

    .line 236
    .line 237
    const/16 v8, 0x8

    .line 238
    .line 239
    if-nez v6, :cond_107

    .line 240
    .line 241
    invoke-virtual {v2, v3, v14, v13, v8}, Ldf3;->z(Lwr0;ZZI)J

    .line 242
    .line 243
    .line 244
    move-result-wide v9

    .line 245
    long-to-int v9, v9

    .line 246
    iput v9, v4, Llr1;->O:I

    .line 247
    .line 248
    iget v2, v2, Ldf3;->c:I

    .line 249
    .line 250
    iput v2, v4, Llr1;->P:I

    .line 251
    .line 252
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    iput-wide v9, v4, Llr1;->K:J

    .line 258
    .line 259
    iput v13, v4, Llr1;->I:I

    .line 260
    .line 261
    invoke-virtual {v7, v14}, Ly52;->C(I)V

    .line 262
    .line 263
    .line 264
    :cond_107
    iget v2, v4, Llr1;->O:I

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
    check-cast v5, Ljr1;

    .line 272
    .line 273
    if-nez v5, :cond_11c

    .line 274
    .line 275
    iget v0, v4, Llr1;->P:I

    .line 276
    .line 277
    sub-int v0, v1, v0

    .line 278
    .line 279
    invoke-interface {v3, v0}, Lwr0;->o(I)V

    .line 280
    .line 281
    .line 282
    iput v14, v4, Llr1;->I:I

    .line 283
    .line 284
    return-void

    .line 285
    :cond_11c
    iget-object v2, v5, Ljr1;->Y:Lw73;

    .line 286
    .line 287
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    iget v2, v4, Llr1;->I:I

    .line 291
    .line 292
    if-ne v2, v13, :cond_2bb

    .line 293
    .line 294
    const/4 v2, 0x3

    .line 295
    invoke-virtual {v4, v3, v2}, Llr1;->f(Lwr0;I)V

    .line 296
    .line 297
    .line 298
    iget-object v9, v7, Ly52;->a:[B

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
    iput v13, v4, Llr1;->M:I

    .line 310
    .line 311
    iget-object v6, v4, Llr1;->N:[I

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
    iput-object v6, v4, Llr1;->N:[I

    .line 331
    .line 332
    iget v9, v4, Llr1;->P:I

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
    invoke-virtual {v4, v3, v12}, Llr1;->f(Lwr0;I)V

    .line 347
    .line 348
    .line 349
    iget-object v15, v7, Ly52;->a:[B

    .line 350
    .line 351
    aget-byte v15, v15, v2

    .line 352
    .line 353
    and-int/2addr v15, v10

    .line 354
    add-int/2addr v15, v13

    .line 355
    iput v15, v4, Llr1;->M:I

    .line 356
    .line 357
    iget-object v6, v4, Llr1;->N:[I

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
    iput-object v6, v4, Llr1;->N:[I

    .line 381
    .line 382
    if-ne v9, v11, :cond_18b

    .line 383
    .line 384
    iget v2, v4, Llr1;->P:I

    .line 385
    .line 386
    sub-int/2addr v1, v2

    .line 387
    add-int/lit8 v1, v1, -0x4

    .line 388
    .line 389
    iget v2, v4, Llr1;->M:I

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
    iget v9, v4, Llr1;->M:I

    .line 403
    .line 404
    sub-int/2addr v9, v13

    .line 405
    iget-object v15, v4, Llr1;->N:[I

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
    invoke-virtual {v4, v3, v9}, Llr1;->f(Lwr0;I)V

    .line 414
    .line 415
    .line 416
    iget-object v15, v7, Ly52;->a:[B

    .line 417
    .line 418
    aget-byte v12, v15, v12

    .line 419
    .line 420
    and-int/2addr v12, v10

    .line 421
    iget-object v15, v4, Llr1;->N:[I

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
    iget v2, v4, Llr1;->P:I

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
    iget v9, v4, Llr1;->M:I

    .line 454
    .line 455
    sub-int/2addr v9, v13

    .line 456
    iget-object v15, v4, Llr1;->N:[I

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
    invoke-virtual {v4, v3, v9}, Llr1;->f(Lwr0;I)V

    .line 465
    .line 466
    .line 467
    iget-object v15, v7, Ly52;->a:[B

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
    iget-object v13, v7, Ly52;->a:[B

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
    invoke-virtual {v4, v3, v13}, Llr1;->f(Lwr0;I)V

    .line 494
    .line 495
    .line 496
    move/from16 v19, v14

    .line 497
    .line 498
    iget-object v14, v7, Ly52;->a:[B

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
    iget-object v8, v7, Ly52;->a:[B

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
    iget-object v9, v4, Llr1;->N:[I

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
    invoke-static {v6, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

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
    invoke-static {v6, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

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
    iget v2, v4, Llr1;->P:I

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
    iget-object v1, v7, Ly52;->a:[B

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
    iget-wide v8, v4, Llr1;->D:J

    .line 636
    .line 637
    int-to-long v1, v1

    .line 638
    invoke-virtual {v4, v1, v2}, Llr1;->m(J)J

    .line 639
    .line 640
    .line 641
    move-result-wide v1

    .line 642
    add-long/2addr v1, v8

    .line 643
    iput-wide v1, v4, Llr1;->J:J

    .line 644
    .line 645
    iget v1, v5, Ljr1;->d:I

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
    iget-object v1, v7, Ly52;->a:[B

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
    iput v1, v4, Llr1;->Q:I

    .line 670
    .line 671
    iput v14, v4, Llr1;->I:I

    .line 672
    .line 673
    move/from16 v1, v19

    .line 674
    .line 675
    iput v1, v4, Llr1;->L:I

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
    invoke-static {v6, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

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
    iget v0, v4, Llr1;->L:I

    .line 706
    .line 707
    iget v1, v4, Llr1;->M:I

    .line 708
    .line 709
    if-ge v0, v1, :cond_2e7

    .line 710
    .line 711
    iget-object v1, v4, Llr1;->N:[I

    .line 712
    .line 713
    aget v0, v1, v0

    .line 714
    .line 715
    const/4 v1, 0x0

    .line 716
    invoke-virtual {v4, v3, v5, v0, v1}, Llr1;->n(Lwr0;Ljr1;IZ)I

    .line 717
    .line 718
    .line 719
    move-result v9

    .line 720
    iget-wide v0, v4, Llr1;->J:J

    .line 721
    .line 722
    iget v2, v4, Llr1;->L:I

    .line 723
    .line 724
    iget v6, v5, Ljr1;->e:I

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
    iget v8, v4, Llr1;->Q:I

    .line 732
    .line 733
    const/4 v10, 0x0

    .line 734
    invoke-virtual/range {v4 .. v10}, Llr1;->d(Ljr1;JIII)V

    .line 735
    .line 736
    .line 737
    iget v0, v4, Llr1;->L:I

    .line 738
    .line 739
    add-int/lit8 v0, v0, 0x1

    .line 740
    .line 741
    iput v0, v4, Llr1;->L:I

    .line 742
    .line 743
    goto :goto_2c0

    .line 744
    :cond_2e7
    const/4 v1, 0x0

    .line 745
    iput v1, v4, Llr1;->I:I

    .line 746
    .line 747
    return-void

    .line 748
    :cond_2eb
    :goto_2eb
    iget v0, v4, Llr1;->L:I

    .line 749
    .line 750
    iget v1, v4, Llr1;->M:I

    .line 751
    .line 752
    if-ge v0, v1, :cond_303

    .line 753
    .line 754
    iget-object v1, v4, Llr1;->N:[I

    .line 755
    .line 756
    aget v2, v1, v0

    .line 757
    .line 758
    move/from16 v6, v17

    .line 759
    .line 760
    invoke-virtual {v4, v3, v5, v2, v6}, Llr1;->n(Lwr0;Ljr1;IZ)I

    .line 761
    .line 762
    .line 763
    move-result v2

    .line 764
    aput v2, v1, v0

    .line 765
    .line 766
    iget v0, v4, Llr1;->L:I

    .line 767
    .line 768
    add-int/2addr v0, v6

    .line 769
    iput v0, v4, Llr1;->L:I

    .line 770
    .line 771
    goto :goto_2eb

    .line 772
    :cond_303
    :goto_303
    return-void
.end method

.method public getSupportedFeatures()[Ljava/lang/String;
    .registers 2

    .line 1
    const-string p0, "WEB_MESSAGE_LISTENER"

    .line 2
    .line 3
    const-string v0, "WEB_MESSAGE_ARRAY_BUFFER"

    .line 4
    .line 5
    filled-new-array {p0, v0}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public h(Lbw1;Ljw1;)V
    .registers 12

    .line 1
    iget-object v0, p0, Lsj3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lau;

    .line 4
    .line 5
    iget-object v1, v0, Lau;->f:Landroid/os/Handler;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lau;->h:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_11
    const/4 v5, -0x1

    .line 19
    if-ge v4, v3, :cond_22

    .line 20
    .line 21
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    check-cast v6, Lzt;

    .line 26
    .line 27
    iget-object v6, v6, Lzt;->b:Lbw1;

    .line 28
    .line 29
    if-ne p1, v6, :cond_1f

    .line 30
    .line 31
    goto :goto_23

    .line 32
    :cond_1f
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_11

    .line 35
    :cond_22
    move v4, v5

    .line 36
    :goto_23
    if-ne v4, v5, :cond_26

    .line 37
    .line 38
    return-void

    .line 39
    :cond_26
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-ge v4, v3, :cond_35

    .line 46
    .line 47
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v2, v0

    .line 52
    check-cast v2, Lzt;

    .line 53
    .line 54
    :cond_35
    move-object v5, v2

    .line 55
    new-instance v3, Lyt;

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    move-object v4, p0

    .line 59
    move-object v7, p1

    .line 60
    move-object v6, p2

    .line 61
    invoke-direct/range {v3 .. v8}, Lyt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide p0

    .line 68
    const-wide/16 v4, 0xc8

    .line 69
    .line 70
    add-long/2addr p0, v4

    .line 71
    invoke-virtual {v1, v3, v7, p0, p1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public i()V
    .registers 3

    .line 1
    iget-object p0, p0, Lsj3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Let1;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v0, v1}, Let1;->I0(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public j(ILf42;)Lz93;
    .registers 7

    .line 1
    iget-object v0, p2, Lf42;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq p1, v2, :cond_ed

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    if-eq p1, v3, :cond_e2

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    if-eq p1, v3, :cond_e2

    .line 14
    .line 15
    const/16 v3, 0x15

    .line 16
    .line 17
    if-eq p1, v3, :cond_d7

    .line 18
    .line 19
    const/16 v2, 0x1b

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eq p1, v2, :cond_c3

    .line 23
    .line 24
    const/16 v2, 0x24

    .line 25
    .line 26
    if-eq p1, v2, :cond_af

    .line 27
    .line 28
    const/16 v2, 0x59

    .line 29
    .line 30
    if-eq p1, v2, :cond_a0

    .line 31
    .line 32
    const/16 v2, 0x8a

    .line 33
    .line 34
    if-eq p1, v2, :cond_95

    .line 35
    .line 36
    const/16 v2, 0xac

    .line 37
    .line 38
    if-eq p1, v2, :cond_8a

    .line 39
    .line 40
    const/16 v2, 0x101

    .line 41
    .line 42
    if-eq p1, v2, :cond_7d

    .line 43
    .line 44
    const/16 v2, 0x86

    .line 45
    .line 46
    if-eq p1, v2, :cond_70

    .line 47
    .line 48
    const/16 v2, 0x87

    .line 49
    .line 50
    if-eq p1, v2, :cond_65

    .line 51
    .line 52
    packed-switch p1, :pswitch_data_102

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    packed-switch p1, :pswitch_data_10c

    .line 57
    .line 58
    .line 59
    :pswitch_3a
    return-object v2

    .line 60
    :pswitch_3b
    new-instance p0, Lk62;

    .line 61
    .line 62
    new-instance p1, Lrj1;

    .line 63
    .line 64
    invoke-direct {p1, v0}, Lrj1;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p1}, Lk62;-><init>(Lam0;)V

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_46
    new-instance p1, Lk62;

    .line 72
    .line 73
    new-instance v0, Lz41;

    .line 74
    .line 75
    new-instance v2, Lko2;

    .line 76
    .line 77
    invoke-virtual {p0, p2}, Lsj3;->n(Lf42;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-direct {v2, v1, p0}, Lko2;-><init>(ILjava/util/List;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v0, v2}, Lz41;-><init>(Lko2;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p1, v0}, Lk62;-><init>(Lam0;)V

    .line 88
    .line 89
    .line 90
    return-object p1

    .line 91
    :pswitch_5a
    new-instance p0, Lk62;

    .line 92
    .line 93
    new-instance p1, Ly7;

    .line 94
    .line 95
    invoke-direct {p1, v3, v0}, Ly7;-><init>(ZLjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, p1}, Lk62;-><init>(Lam0;)V

    .line 99
    .line 100
    .line 101
    return-object p0

    .line 102
    :cond_65
    :pswitch_65
    new-instance p0, Lk62;

    .line 103
    .line 104
    new-instance p1, Le3;

    .line 105
    .line 106
    invoke-direct {p1, v0, v3}, Le3;-><init>(Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0, p1}, Lk62;-><init>(Lam0;)V

    .line 110
    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_70
    new-instance p0, Lon2;

    .line 114
    .line 115
    new-instance p1, Lf42;

    .line 116
    .line 117
    const-string p2, "application/x-scte35"

    .line 118
    .line 119
    invoke-direct {p1, p2, v1}, Lf42;-><init>(Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, p1}, Lon2;-><init>(Lmn2;)V

    .line 123
    .line 124
    .line 125
    return-object p0

    .line 126
    :cond_7d
    new-instance p0, Lon2;

    .line 127
    .line 128
    new-instance p1, Lf42;

    .line 129
    .line 130
    const-string p2, "application/vnd.dvb.ait"

    .line 131
    .line 132
    invoke-direct {p1, p2, v1}, Lf42;-><init>(Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    invoke-direct {p0, p1}, Lon2;-><init>(Lmn2;)V

    .line 136
    .line 137
    .line 138
    return-object p0

    .line 139
    :cond_8a
    new-instance p0, Lk62;

    .line 140
    .line 141
    new-instance p1, Le3;

    .line 142
    .line 143
    invoke-direct {p1, v0, v1}, Le3;-><init>(Ljava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    invoke-direct {p0, p1}, Lk62;-><init>(Lam0;)V

    .line 147
    .line 148
    .line 149
    return-object p0

    .line 150
    :cond_95
    new-instance p0, Lk62;

    .line 151
    .line 152
    new-instance p1, Lek0;

    .line 153
    .line 154
    invoke-direct {p1, v0}, Lek0;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-direct {p0, p1}, Lk62;-><init>(Lam0;)V

    .line 158
    .line 159
    .line 160
    return-object p0

    .line 161
    :cond_a0
    new-instance p0, Lk62;

    .line 162
    .line 163
    new-instance p1, Lbl0;

    .line 164
    .line 165
    iget-object p2, p2, Lf42;->c:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p2, Ljava/util/List;

    .line 168
    .line 169
    invoke-direct {p1, v3, p2}, Lbl0;-><init>(ILjava/util/List;)V

    .line 170
    .line 171
    .line 172
    invoke-direct {p0, p1}, Lk62;-><init>(Lam0;)V

    .line 173
    .line 174
    .line 175
    return-object p0

    .line 176
    :cond_af
    new-instance p1, Lk62;

    .line 177
    .line 178
    new-instance v0, Lh51;

    .line 179
    .line 180
    new-instance v1, Lko2;

    .line 181
    .line 182
    invoke-virtual {p0, p2}, Lsj3;->n(Lf42;)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-direct {v1, v3, p0}, Lko2;-><init>(ILjava/util/List;)V

    .line 187
    .line 188
    .line 189
    invoke-direct {v0, v1}, Lh51;-><init>(Lko2;)V

    .line 190
    .line 191
    .line 192
    invoke-direct {p1, v0}, Lk62;-><init>(Lam0;)V

    .line 193
    .line 194
    .line 195
    return-object p1

    .line 196
    :cond_c3
    new-instance p1, Lk62;

    .line 197
    .line 198
    new-instance v0, Ld51;

    .line 199
    .line 200
    new-instance v1, Lko2;

    .line 201
    .line 202
    invoke-virtual {p0, p2}, Lsj3;->n(Lf42;)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-direct {v1, v3, p0}, Lko2;-><init>(ILjava/util/List;)V

    .line 207
    .line 208
    .line 209
    invoke-direct {v0, v1, v3, v3}, Ld51;-><init>(Lko2;ZZ)V

    .line 210
    .line 211
    .line 212
    invoke-direct {p1, v0}, Lk62;-><init>(Lam0;)V

    .line 213
    .line 214
    .line 215
    return-object p1

    .line 216
    :cond_d7
    new-instance p0, Lk62;

    .line 217
    .line 218
    new-instance p1, Lbl0;

    .line 219
    .line 220
    invoke-direct {p1, v2}, Lbl0;-><init>(I)V

    .line 221
    .line 222
    .line 223
    invoke-direct {p0, p1}, Lk62;-><init>(Lam0;)V

    .line 224
    .line 225
    .line 226
    return-object p0

    .line 227
    :cond_e2
    new-instance p0, Lk62;

    .line 228
    .line 229
    new-instance p1, Lwy1;

    .line 230
    .line 231
    invoke-direct {p1, v0}, Lwy1;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-direct {p0, p1}, Lk62;-><init>(Lam0;)V

    .line 235
    .line 236
    .line 237
    return-object p0

    .line 238
    :cond_ed
    :pswitch_ed
    new-instance p1, Lk62;

    .line 239
    .line 240
    new-instance v0, Lw41;

    .line 241
    .line 242
    new-instance v2, Lko2;

    .line 243
    .line 244
    invoke-virtual {p0, p2}, Lsj3;->n(Lf42;)Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-direct {v2, v1, p0}, Lko2;-><init>(ILjava/util/List;)V

    .line 249
    .line 250
    .line 251
    invoke-direct {v0, v2}, Lw41;-><init>(Lko2;)V

    .line 252
    .line 253
    .line 254
    invoke-direct {p1, v0}, Lk62;-><init>(Lam0;)V

    .line 255
    .line 256
    .line 257
    return-object p1

    .line 258
    nop

    .line 259
    :pswitch_data_102
    .packed-switch 0xf
        :pswitch_5a
        :pswitch_46
        :pswitch_3b
    .end packed-switch

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    :pswitch_data_10c
    .packed-switch 0x80
        :pswitch_ed
        :pswitch_65
        :pswitch_3a
    .end packed-switch
.end method

.method public l([BIILo03;Lf40;)V
    .registers 16

    .line 1
    iget-object p0, p0, Lsj3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ly52;

    .line 4
    .line 5
    add-int/2addr p3, p2

    .line 6
    invoke-virtual {p0, p3, p1}, Ly52;->D(I[B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p2}, Ly52;->F(I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    :goto_10
    invoke-virtual {p0}, Ly52;->a()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-lez p1, :cond_ae

    .line 22
    .line 23
    invoke-virtual {p0}, Ly52;->a()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 p2, 0x0

    .line 28
    const/4 p3, 0x1

    .line 29
    const/16 p4, 0x8

    .line 30
    .line 31
    if-lt p1, p4, :cond_22

    .line 32
    .line 33
    move p1, p3

    .line 34
    goto :goto_23

    .line 35
    :cond_22
    move p1, p2

    .line 36
    :goto_23
    const-string v0, "Incomplete Mp4Webvtt Top Level box header found."

    .line 37
    .line 38
    invoke-static {v0, p1}, Lhy3;->o(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ly52;->g()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {p0}, Ly52;->g()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const v2, 0x76747463

    .line 50
    .line 51
    .line 52
    if-ne v0, v2, :cond_a7

    .line 53
    .line 54
    add-int/lit8 p1, p1, -0x8

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    move-object v2, v0

    .line 58
    move-object v3, v2

    .line 59
    :cond_3a
    :goto_3a
    if-lez p1, :cond_84

    .line 60
    .line 61
    if-lt p1, p4, :cond_40

    .line 62
    .line 63
    move v4, p3

    .line 64
    goto :goto_41

    .line 65
    :cond_40
    move v4, p2

    .line 66
    :goto_41
    const-string v5, "Incomplete vtt cue box header found."

    .line 67
    .line 68
    invoke-static {v5, v4}, Lhy3;->o(Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Ly52;->g()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-virtual {p0}, Ly52;->g()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    add-int/lit8 p1, p1, -0x8

    .line 80
    .line 81
    sub-int/2addr v4, p4

    .line 82
    iget-object v6, p0, Ly52;->a:[B

    .line 83
    .line 84
    iget v7, p0, Ly52;->b:I

    .line 85
    .line 86
    sget v8, Lse3;->a:I

    .line 87
    .line 88
    new-instance v8, Ljava/lang/String;

    .line 89
    .line 90
    sget-object v9, Lmw;->c:Ljava/nio/charset/Charset;

    .line 91
    .line 92
    invoke-direct {v8, v6, v7, v4, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v4}, Ly52;->G(I)V

    .line 96
    .line 97
    .line 98
    sub-int/2addr p1, v4

    .line 99
    const v4, 0x73747467

    .line 100
    .line 101
    .line 102
    if-ne v5, v4, :cond_74

    .line 103
    .line 104
    new-instance v3, Lcl3;

    .line 105
    .line 106
    invoke-direct {v3}, Lcl3;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-static {v8, v3}, Lel3;->e(Ljava/lang/String;Lcl3;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Lcl3;->b()Lb70;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    goto :goto_3a

    .line 117
    :cond_74
    const v4, 0x7061796c

    .line 118
    .line 119
    .line 120
    if-ne v5, v4, :cond_3a

    .line 121
    .line 122
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 127
    .line 128
    invoke-static {v0, v2, v4}, Lel3;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannedString;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    goto :goto_3a

    .line 133
    :cond_84
    if-nez v2, :cond_88

    .line 134
    .line 135
    const-string v2, ""

    .line 136
    .line 137
    :cond_88
    if-eqz v3, :cond_91

    .line 138
    .line 139
    iput-object v2, v3, Lb70;->a:Ljava/lang/CharSequence;

    .line 140
    .line 141
    invoke-virtual {v3}, Lb70;->a()Ld70;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    goto :goto_a2

    .line 146
    :cond_91
    sget-object p1, Lel3;->a:Ljava/util/regex/Pattern;

    .line 147
    .line 148
    new-instance p1, Lcl3;

    .line 149
    .line 150
    invoke-direct {p1}, Lcl3;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v2, p1, Lcl3;->c:Ljava/lang/CharSequence;

    .line 154
    .line 155
    invoke-virtual {p1}, Lcl3;->b()Lb70;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1}, Lb70;->a()Ld70;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    :goto_a2
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto/16 :goto_10

    .line 167
    .line 168
    :cond_a7
    add-int/lit8 p1, p1, -0x8

    .line 169
    .line 170
    invoke-virtual {p0, p1}, Ly52;->G(I)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_10

    .line 174
    .line 175
    :cond_ae
    new-instance v0, Lh70;

    .line 176
    .line 177
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    invoke-direct/range {v0 .. v5}, Lh70;-><init>(Ljava/util/List;JJ)V

    .line 188
    .line 189
    .line 190
    invoke-interface {p5, v0}, Lf40;->accept(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public m(Ljava/lang/Object;)Ljava/lang/String;
    .registers 8

    .line 1
    new-instance v1, Ljava/io/StringWriter;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_5
    new-instance v0, Lli1;

    .line 7
    .line 8
    iget-object p0, p0, Lsj3;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lth1;

    .line 11
    .line 12
    iget-object v2, p0, Lth1;->a:Ljava/util/HashMap;

    .line 13
    .line 14
    iget-object v3, p0, Lth1;->b:Ljava/util/HashMap;

    .line 15
    .line 16
    iget-object v4, p0, Lth1;->c:Lqh1;

    .line 17
    .line 18
    iget-boolean v5, p0, Lth1;->d:Z

    .line 19
    .line 20
    invoke-direct/range {v0 .. v5}, Lli1;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;Lqh1;Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lli1;->h(Ljava/lang/Object;)Lli1;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lli1;->j()V

    .line 27
    .line 28
    .line 29
    iget-object p0, v0, Lli1;->b:Landroid/util/JsonWriter;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/util/JsonWriter;->flush()V
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_21} :catch_21

    .line 32
    .line 33
    .line 34
    :catch_21
    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public n(Lf42;)Ljava/util/List;
    .registers 12

    .line 1
    iget-object p0, p0, Lsj3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkg2;

    .line 4
    .line 5
    new-instance v0, Ldf3;

    .line 6
    .line 7
    iget-object p1, p1, Lf42;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, [B

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ldf3;-><init>([B)V

    .line 12
    .line 13
    .line 14
    :goto_d
    invoke-virtual {v0}, Ldf3;->c()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-lez p1, :cond_87

    .line 19
    .line 20
    invoke-virtual {v0}, Ldf3;->s()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {v0}, Ldf3;->s()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget v2, v0, Ldf3;->b:I

    .line 29
    .line 30
    add-int/2addr v2, v1

    .line 31
    const/16 v1, 0x86

    .line 32
    .line 33
    if-ne p1, v1, :cond_83

    .line 34
    .line 35
    new-instance p0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ldf3;->s()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    and-int/lit8 p1, p1, 0x1f

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    move v3, v1

    .line 48
    :goto_2f
    if-ge v3, p1, :cond_83

    .line 49
    .line 50
    const/4 v4, 0x3

    .line 51
    sget-object v5, Lmw;->c:Ljava/nio/charset/Charset;

    .line 52
    .line 53
    invoke-virtual {v0, v4, v5}, Ldf3;->q(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v0}, Ldf3;->s()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    and-int/lit16 v6, v5, 0x80

    .line 62
    .line 63
    const/4 v7, 0x1

    .line 64
    if-eqz v6, :cond_43

    .line 65
    .line 66
    move v6, v7

    .line 67
    goto :goto_44

    .line 68
    :cond_43
    move v6, v1

    .line 69
    :goto_44
    if-eqz v6, :cond_4b

    .line 70
    .line 71
    and-int/lit8 v5, v5, 0x3f

    .line 72
    .line 73
    const-string v8, "application/cea-708"

    .line 74
    .line 75
    goto :goto_4e

    .line 76
    :cond_4b
    const-string v8, "application/cea-608"

    .line 77
    .line 78
    move v5, v7

    .line 79
    :goto_4e
    invoke-virtual {v0}, Ldf3;->s()I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    int-to-byte v9, v9

    .line 84
    invoke-virtual {v0, v7}, Ldf3;->F(I)V

    .line 85
    .line 86
    .line 87
    if-eqz v6, :cond_6a

    .line 88
    .line 89
    and-int/lit8 v6, v9, 0x40

    .line 90
    .line 91
    if-eqz v6, :cond_61

    .line 92
    .line 93
    new-array v6, v7, [B

    .line 94
    .line 95
    aput-byte v7, v6, v1

    .line 96
    .line 97
    goto :goto_65

    .line 98
    :cond_61
    new-array v6, v7, [B

    .line 99
    .line 100
    aput-byte v1, v6, v1

    .line 101
    .line 102
    :goto_65
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    goto :goto_6b

    .line 107
    :cond_6a
    const/4 v6, 0x0

    .line 108
    :goto_6b
    new-instance v7, Lwy0;

    .line 109
    .line 110
    invoke-direct {v7}, Lwy0;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v8, v7, Lwy0;->k:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v4, v7, Lwy0;->c:Ljava/lang/String;

    .line 116
    .line 117
    iput v5, v7, Lwy0;->C:I

    .line 118
    .line 119
    iput-object v6, v7, Lwy0;->m:Ljava/util/List;

    .line 120
    .line 121
    new-instance v4, Lyy0;

    .line 122
    .line 123
    invoke-direct {v4, v7}, Lyy0;-><init>(Lwy0;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    add-int/lit8 v3, v3, 0x1

    .line 130
    .line 131
    goto :goto_2f

    .line 132
    :cond_83
    invoke-virtual {v0, v2}, Ldf3;->E(I)V

    .line 133
    .line 134
    .line 135
    goto :goto_d

    .line 136
    :cond_87
    return-object p0
.end method

.method public onCancel()V
    .registers 1

    .line 1
    iget-object p0, p0, Lsj3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lu83;

    .line 4
    .line 5
    invoke-virtual {p0}, Lu83;->cancel()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onPostMessage(Landroid/webkit/WebView;Ljava/lang/reflect/InvocationHandler;Landroid/net/Uri;ZLjava/lang/reflect/InvocationHandler;)V
    .registers 13

    .line 1
    const-class v0, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;

    .line 2
    .line 3
    invoke-static {v0, p2}, Lcp;->h(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;

    .line 8
    .line 9
    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getPorts()[Ljava/lang/reflect/InvocationHandler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    array-length v1, v0

    .line 14
    new-array v1, v1, [Liw1;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_10
    array-length v3, v0

    .line 18
    if-ge v2, v3, :cond_2b

    .line 19
    .line 20
    new-instance v3, Liw1;

    .line 21
    .line 22
    aget-object v4, v0, v2

    .line 23
    .line 24
    const/16 v5, 0x15

    .line 25
    .line 26
    invoke-direct {v3, v5}, Liw1;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const-class v5, Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    .line 30
    .line 31
    invoke-static {v5, v4}, Lcp;->h(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    .line 36
    .line 37
    iput-object v4, v3, Liw1;->b:Ljava/lang/Object;

    .line 38
    .line 39
    aput-object v3, v1, v2

    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_10

    .line 44
    :cond_2b
    sget-object v0, Lgk3;->b:Lla;

    .line 45
    .line 46
    invoke-virtual {v0}, Lma;->b()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_60

    .line 51
    .line 52
    const-class v0, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;

    .line 53
    .line 54
    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getMessagePayload()Ljava/lang/reflect/InvocationHandler;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-static {v0, p2}, Lcp;->h(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;

    .line 63
    .line 64
    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getType()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_56

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    if-eq v0, v1, :cond_4b

    .line 72
    .line 73
    const/4 p2, 0x0

    .line 74
    move-object v3, p2

    .line 75
    goto :goto_6a

    .line 76
    :cond_4b
    new-instance v0, Lrj3;

    .line 77
    .line 78
    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getAsArrayBuffer()[B

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-direct {v0, p2}, Lrj3;-><init>([B)V

    .line 83
    .line 84
    .line 85
    :goto_54
    move-object v3, v0

    .line 86
    goto :goto_6a

    .line 87
    :cond_56
    new-instance v0, Lrj3;

    .line 88
    .line 89
    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getAsString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-direct {v0, p2}, Lrj3;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_54

    .line 97
    :cond_60
    new-instance v0, Lrj3;

    .line 98
    .line 99
    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getData()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-direct {v0, p2}, Lrj3;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_54

    .line 107
    :goto_6a
    if-eqz v3, :cond_8c

    .line 108
    .line 109
    const-class p2, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    .line 110
    .line 111
    invoke-static {p2, p5}, Lcp;->h(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    .line 116
    .line 117
    new-instance p5, Lj20;

    .line 118
    .line 119
    const/4 v0, 0x3

    .line 120
    invoke-direct {p5, p2, v0}, Lj20;-><init>(Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {p2, p5}, Lorg/chromium/support_lib_boundary/IsomorphicObjectBoundaryInterface;->getOrCreatePeer(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    move-object v6, p2

    .line 128
    check-cast v6, Lrg1;

    .line 129
    .line 130
    iget-object p0, p0, Lsj3;->b:Ljava/lang/Object;

    .line 131
    .line 132
    move-object v1, p0

    .line 133
    check-cast v1, Lck3;

    .line 134
    .line 135
    move-object v2, p1

    .line 136
    move-object v4, p3

    .line 137
    move v5, p4

    .line 138
    invoke-interface/range {v1 .. v6}, Lck3;->onPostMessage(Landroid/webkit/WebView;Lrj3;Landroid/net/Uri;ZLqg1;)V

    .line 139
    .line 140
    .line 141
    :cond_8c
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lsj3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lj22;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_f

    .line 12
    .line 13
    invoke-virtual {p0}, Lj22;->a()V

    .line 14
    .line 15
    .line 16
    :cond_f
    iget-object v0, p0, Lj22;->c:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v0, :cond_1a

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1a

    .line 25
    .line 26
    goto :goto_23

    .line 27
    :cond_1a
    iput-object p1, p0, Lj22;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p0, p0, Lj22;->b:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    .line 30
    .line 31
    if-eqz p0, :cond_23

    .line 32
    .line 33
    invoke-interface {p0, p1}, Li22;->onNotificationManagerUpdateFcmToken(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_23
    :goto_23
    return-void
.end method

.method public p()Lb11;
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public q()Lmx2;
    .registers 1

    .line 1
    iget-object p0, p0, Lsj3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpx2;

    .line 4
    .line 5
    invoke-virtual {p0}, Lpx2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lmx2;

    .line 10
    .line 11
    return-object p0
.end method

.method public s()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;
    .registers 1

    .line 1
    iget-object p0, p0, Lsj3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    .line 4
    .line 5
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 1
    iget v0, p0, Lsj3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1e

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
    iget-object p0, p0, Lsj3;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lbh0;

    .line 14
    .line 15
    if-nez p0, :cond_13

    .line 16
    .line 17
    const-string p0, "any version"

    .line 18
    .line 19
    goto :goto_1d

    .line 20
    :cond_13
    invoke-virtual {p0}, Lbh0;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v0, " or higher"

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_1d
    return-object p0

    .line 31
    :pswitch_data_1e
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method

.method public u()Ljava/util/UUID;
    .registers 1

    .line 1
    sget-object p0, Lqr;->a:Ljava/util/UUID;

    .line 2
    .line 3
    return-object p0
.end method

.method public v()I
    .registers 1

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public w(IJ)V
    .registers 12

    .line 1
    iget-object p0, p0, Lsj3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llr1;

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
    if-eq p1, v0, :cond_23b

    .line 11
    .line 12
    const/16 v0, 0x5032

    .line 13
    .line 14
    const-wide/16 v3, 0x1

    .line 15
    .line 16
    if-eq p1, v0, :cond_220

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
    sparse-switch p1, :sswitch_data_258

    .line 23
    .line 24
    .line 25
    const/4 v0, -0x1

    .line 26
    packed-switch p1, :pswitch_data_2de

    .line 27
    .line 28
    .line 29
    goto/16 :goto_241

    .line 30
    .line 31
    :pswitch_1e
    invoke-virtual {p0, p1}, Llr1;->c(I)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Llr1;->w:Ljr1;

    .line 35
    .line 36
    long-to-int p1, p2

    .line 37
    iput p1, p0, Ljr1;->D:I

    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_27
    invoke-virtual {p0, p1}, Llr1;->c(I)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Llr1;->w:Ljr1;

    .line 44
    .line 45
    long-to-int p1, p2

    .line 46
    iput p1, p0, Ljr1;->C:I

    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_30
    invoke-virtual {p0, p1}, Llr1;->c(I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Llr1;->w:Ljr1;

    .line 53
    .line 54
    iput-boolean v7, p1, Ljr1;->y:Z

    .line 55
    .line 56
    long-to-int p1, p2

    .line 57
    invoke-static {p1}, Lez;->f(I)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eq p1, v0, :cond_241

    .line 62
    .line 63
    iget-object p0, p0, Llr1;->w:Ljr1;

    .line 64
    .line 65
    iput p1, p0, Ljr1;->z:I

    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_43
    invoke-virtual {p0, p1}, Llr1;->c(I)V

    .line 69
    .line 70
    .line 71
    long-to-int p1, p2

    .line 72
    invoke-static {p1}, Lez;->g(I)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eq p1, v0, :cond_241

    .line 77
    .line 78
    iget-object p0, p0, Llr1;->w:Ljr1;

    .line 79
    .line 80
    iput p1, p0, Ljr1;->A:I

    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_52
    invoke-virtual {p0, p1}, Llr1;->c(I)V

    .line 84
    .line 85
    .line 86
    long-to-int p1, p2

    .line 87
    if-eq p1, v7, :cond_61

    .line 88
    .line 89
    if-eq p1, v6, :cond_5c

    .line 90
    .line 91
    goto/16 :goto_241

    .line 92
    .line 93
    :cond_5c
    iget-object p0, p0, Llr1;->w:Ljr1;

    .line 94
    .line 95
    iput v7, p0, Ljr1;->B:I

    .line 96
    .line 97
    return-void

    .line 98
    :cond_61
    iget-object p0, p0, Llr1;->w:Ljr1;

    .line 99
    .line 100
    iput v6, p0, Ljr1;->B:I

    .line 101
    .line 102
    return-void

    .line 103
    :sswitch_66
    iput-wide p2, p0, Llr1;->t:J

    .line 104
    .line 105
    return-void

    .line 106
    :sswitch_69
    invoke-virtual {p0, p1}, Llr1;->c(I)V

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Llr1;->w:Ljr1;

    .line 110
    .line 111
    long-to-int p1, p2

    .line 112
    iput p1, p0, Ljr1;->e:I

    .line 113
    .line 114
    return-void

    .line 115
    :sswitch_72
    invoke-virtual {p0, p1}, Llr1;->c(I)V

    .line 116
    .line 117
    .line 118
    long-to-int p1, p2

    .line 119
    if-eqz p1, :cond_8f

    .line 120
    .line 121
    if-eq p1, v7, :cond_8a

    .line 122
    .line 123
    if-eq p1, v6, :cond_85

    .line 124
    .line 125
    if-eq p1, v5, :cond_80

    .line 126
    .line 127
    goto/16 :goto_241

    .line 128
    .line 129
    :cond_80
    iget-object p0, p0, Llr1;->w:Ljr1;

    .line 130
    .line 131
    iput v5, p0, Ljr1;->s:I

    .line 132
    .line 133
    return-void

    .line 134
    :cond_85
    iget-object p0, p0, Llr1;->w:Ljr1;

    .line 135
    .line 136
    iput v6, p0, Ljr1;->s:I

    .line 137
    .line 138
    return-void

    .line 139
    :cond_8a
    iget-object p0, p0, Llr1;->w:Ljr1;

    .line 140
    .line 141
    iput v7, p0, Ljr1;->s:I

    .line 142
    .line 143
    return-void

    .line 144
    :cond_8f
    iget-object p0, p0, Llr1;->w:Ljr1;

    .line 145
    .line 146
    iput v0, p0, Ljr1;->s:I

    .line 147
    .line 148
    return-void

    .line 149
    :sswitch_94
    iput-wide p2, p0, Llr1;->T:J

    .line 150
    .line 151
    return-void

    .line 152
    :sswitch_97
    invoke-virtual {p0, p1}, Llr1;->c(I)V

    .line 153
    .line 154
    .line 155
    iget-object p0, p0, Llr1;->w:Ljr1;

    .line 156
    .line 157
    long-to-int p1, p2

    .line 158
    iput p1, p0, Ljr1;->Q:I

    .line 159
    .line 160
    return-void

    .line 161
    :sswitch_a0
    invoke-virtual {p0, p1}, Llr1;->c(I)V

    .line 162
    .line 163
    .line 164
    iget-object p0, p0, Llr1;->w:Ljr1;

    .line 165
    .line 166
    iput-wide p2, p0, Ljr1;->T:J

    .line 167
    .line 168
    return-void

    .line 169
    :sswitch_a8
    invoke-virtual {p0, p1}, Llr1;->c(I)V

    .line 170
    .line 171
    .line 172
    iget-object p0, p0, Llr1;->w:Ljr1;

    .line 173
    .line 174
    iput-wide p2, p0, Ljr1;->S:J

    .line 175
    .line 176
    return-void

    .line 177
    :sswitch_b0
    invoke-virtual {p0, p1}, Llr1;->c(I)V

    .line 178
    .line 179
    .line 180
    iget-object p0, p0, Llr1;->w:Ljr1;

    .line 181
    .line 182
    long-to-int p1, p2

    .line 183
    iput p1, p0, Ljr1;->f:I

    .line 184
    .line 185
    return-void

    .line 186
    :sswitch_b9
    invoke-virtual {p0, p1}, Llr1;->c(I)V

    .line 187
    .line 188
    .line 189
    iget-object p0, p0, Llr1;->w:Ljr1;

    .line 190
    .line 191
    iput-boolean v7, p0, Ljr1;->y:Z

    .line 192
    .line 193
    long-to-int p1, p2

    .line 194
    iput p1, p0, Ljr1;->o:I

    .line 195
    .line 196
    return-void

    .line 197
    :sswitch_c4
    invoke-virtual {p0, p1}, Llr1;->c(I)V

    .line 198
    .line 199
    .line 200
    iget-object p0, p0, Llr1;->w:Ljr1;

    .line 201
    .line 202
    cmp-long p1, p2, v3

    .line 203
    .line 204
    if-nez p1, :cond_ce

    .line 205
    .line 206
    move v0, v7

    .line 207
    :cond_ce
    iput-boolean v0, p0, Ljr1;->V:Z

    .line 208
    .line 209
    return-void

    .line 210
    :sswitch_d1
    invoke-virtual {p0, p1}, Llr1;->c(I)V

    .line 211
    .line 212
    .line 213
    iget-object p0, p0, Llr1;->w:Ljr1;

    .line 214
    .line 215
    long-to-int p1, p2

    .line 216
    iput p1, p0, Ljr1;->q:I

    .line 217
    .line 218
    return-void

    .line 219
    :sswitch_da
    invoke-virtual {p0, p1}, Llr1;->c(I)V

    .line 220
    .line 221
    .line 222
    iget-object p0, p0, Llr1;->w:Ljr1;

    .line 223
    .line 224
    long-to-int p1, p2

    .line 225
    iput p1, p0, Ljr1;->r:I

    .line 226
    .line 227
    return-void

    .line 228
    :sswitch_e3
    invoke-virtual {p0, p1}, Llr1;->c(I)V

    .line 229
    .line 230
    .line 231
    iget-object p0, p0, Llr1;->w:Ljr1;

    .line 232
    .line 233
    long-to-int p1, p2

    .line 234
    iput p1, p0, Ljr1;->p:I

    .line 235
    .line 236
    return-void

    .line 237
    :sswitch_ec
    long-to-int p2, p2

    .line 238
    invoke-virtual {p0, p1}, Llr1;->c(I)V

    .line 239
    .line 240
    .line 241
    if-eqz p2, :cond_10b

    .line 242
    .line 243
    if-eq p2, v7, :cond_106

    .line 244
    .line 245
    if-eq p2, v5, :cond_101

    .line 246
    .line 247
    const/16 p1, 0xf

    .line 248
    .line 249
    if-eq p2, p1, :cond_fc

    .line 250
    .line 251
    goto/16 :goto_241

    .line 252
    .line 253
    :cond_fc
    iget-object p0, p0, Llr1;->w:Ljr1;

    .line 254
    .line 255
    iput v5, p0, Ljr1;->x:I

    .line 256
    .line 257
    return-void

    .line 258
    :cond_101
    iget-object p0, p0, Llr1;->w:Ljr1;

    .line 259
    .line 260
    iput v7, p0, Ljr1;->x:I

    .line 261
    .line 262
    return-void

    .line 263
    :cond_106
    iget-object p0, p0, Llr1;->w:Ljr1;

    .line 264
    .line 265
    iput v6, p0, Ljr1;->x:I

    .line 266
    .line 267
    return-void

    .line 268
    :cond_10b
    iget-object p0, p0, Llr1;->w:Ljr1;

    .line 269
    .line 270
    iput v0, p0, Ljr1;->x:I

    .line 271
    .line 272
    return-void

    .line 273
    :sswitch_110
    iget-wide v0, p0, Llr1;->s:J

    .line 274
    .line 275
    add-long/2addr p2, v0

    .line 276
    iput-wide p2, p0, Llr1;->z:J

    .line 277
    .line 278
    return-void

    .line 279
    :sswitch_116
    cmp-long p0, p2, v3

    .line 280
    .line 281
    if-nez p0, :cond_11c

    .line 282
    .line 283
    goto/16 :goto_241

    .line 284
    .line 285
    :cond_11c
    new-instance p0, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    const-string p1, "AESSettingsCipherMode "

    .line 288
    .line 289
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    invoke-static {v1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    throw p0

    .line 307
    :sswitch_132
    const-wide/16 p0, 0x5

    .line 308
    .line 309
    cmp-long p0, p2, p0

    .line 310
    .line 311
    if-nez p0, :cond_13a

    .line 312
    .line 313
    goto/16 :goto_241

    .line 314
    .line 315
    :cond_13a
    new-instance p0, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    const-string p1, "ContentEncAlgo "

    .line 318
    .line 319
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    invoke-static {v1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    throw p0

    .line 337
    :sswitch_150
    cmp-long p0, p2, v3

    .line 338
    .line 339
    if-nez p0, :cond_156

    .line 340
    .line 341
    goto/16 :goto_241

    .line 342
    .line 343
    :cond_156
    new-instance p0, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    const-string p1, "EBMLReadVersion "

    .line 346
    .line 347
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    invoke-static {v1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    throw p0

    .line 365
    :sswitch_16c
    cmp-long p0, p2, v3

    .line 366
    .line 367
    if-ltz p0, :cond_178

    .line 368
    .line 369
    const-wide/16 p0, 0x2

    .line 370
    .line 371
    cmp-long p0, p2, p0

    .line 372
    .line 373
    if-gtz p0, :cond_178

    .line 374
    .line 375
    goto/16 :goto_241

    .line 376
    .line 377
    :cond_178
    new-instance p0, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    const-string p1, "DocTypeReadVersion "

    .line 380
    .line 381
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    invoke-static {v1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    throw p0

    .line 399
    :sswitch_18e
    const-wide/16 p0, 0x3

    .line 400
    .line 401
    cmp-long p0, p2, p0

    .line 402
    .line 403
    if-nez p0, :cond_196

    .line 404
    .line 405
    goto/16 :goto_241

    .line 406
    .line 407
    :cond_196
    new-instance p0, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    const-string p1, "ContentCompAlgo "

    .line 410
    .line 411
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    invoke-static {v1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    throw p0

    .line 429
    :sswitch_1ac
    invoke-virtual {p0, p1}, Llr1;->c(I)V

    .line 430
    .line 431
    .line 432
    iget-object p0, p0, Llr1;->w:Ljr1;

    .line 433
    .line 434
    long-to-int p1, p2

    .line 435
    iput p1, p0, Ljr1;->g:I

    .line 436
    .line 437
    return-void

    .line 438
    :sswitch_1b5
    iput-boolean v7, p0, Llr1;->S:Z

    .line 439
    .line 440
    return-void

    .line 441
    :sswitch_1b8
    iget-boolean v0, p0, Llr1;->G:Z

    .line 442
    .line 443
    if-nez v0, :cond_241

    .line 444
    .line 445
    invoke-virtual {p0, p1}, Llr1;->b(I)V

    .line 446
    .line 447
    .line 448
    iget-object p1, p0, Llr1;->F:Lyo1;

    .line 449
    .line 450
    invoke-virtual {p1, p2, p3}, Lyo1;->a(J)V

    .line 451
    .line 452
    .line 453
    iput-boolean v7, p0, Llr1;->G:Z

    .line 454
    .line 455
    return-void

    .line 456
    :sswitch_1c7
    long-to-int p1, p2

    .line 457
    iput p1, p0, Llr1;->R:I

    .line 458
    .line 459
    return-void

    .line 460
    :sswitch_1cb
    invoke-virtual {p0, p2, p3}, Llr1;->m(J)J

    .line 461
    .line 462
    .line 463
    move-result-wide p1

    .line 464
    iput-wide p1, p0, Llr1;->D:J

    .line 465
    .line 466
    return-void

    .line 467
    :sswitch_1d2
    invoke-virtual {p0, p1}, Llr1;->c(I)V

    .line 468
    .line 469
    .line 470
    iget-object p0, p0, Llr1;->w:Ljr1;

    .line 471
    .line 472
    long-to-int p1, p2

    .line 473
    iput p1, p0, Ljr1;->c:I

    .line 474
    .line 475
    return-void

    .line 476
    :sswitch_1db
    invoke-virtual {p0, p1}, Llr1;->c(I)V

    .line 477
    .line 478
    .line 479
    iget-object p0, p0, Llr1;->w:Ljr1;

    .line 480
    .line 481
    long-to-int p1, p2

    .line 482
    iput p1, p0, Ljr1;->n:I

    .line 483
    .line 484
    return-void

    .line 485
    :sswitch_1e4
    invoke-virtual {p0, p1}, Llr1;->b(I)V

    .line 486
    .line 487
    .line 488
    iget-object p1, p0, Llr1;->E:Lyo1;

    .line 489
    .line 490
    invoke-virtual {p0, p2, p3}, Llr1;->m(J)J

    .line 491
    .line 492
    .line 493
    move-result-wide p2

    .line 494
    invoke-virtual {p1, p2, p3}, Lyo1;->a(J)V

    .line 495
    .line 496
    .line 497
    return-void

    .line 498
    :sswitch_1f1
    invoke-virtual {p0, p1}, Llr1;->c(I)V

    .line 499
    .line 500
    .line 501
    iget-object p0, p0, Llr1;->w:Ljr1;

    .line 502
    .line 503
    long-to-int p1, p2

    .line 504
    iput p1, p0, Ljr1;->m:I

    .line 505
    .line 506
    return-void

    .line 507
    :sswitch_1fa
    invoke-virtual {p0, p1}, Llr1;->c(I)V

    .line 508
    .line 509
    .line 510
    iget-object p0, p0, Llr1;->w:Ljr1;

    .line 511
    .line 512
    long-to-int p1, p2

    .line 513
    iput p1, p0, Ljr1;->P:I

    .line 514
    .line 515
    return-void

    .line 516
    :sswitch_203
    invoke-virtual {p0, p2, p3}, Llr1;->m(J)J

    .line 517
    .line 518
    .line 519
    move-result-wide p1

    .line 520
    iput-wide p1, p0, Llr1;->K:J

    .line 521
    .line 522
    return-void

    .line 523
    :sswitch_20a
    invoke-virtual {p0, p1}, Llr1;->c(I)V

    .line 524
    .line 525
    .line 526
    iget-object p0, p0, Llr1;->w:Ljr1;

    .line 527
    .line 528
    cmp-long p1, p2, v3

    .line 529
    .line 530
    if-nez p1, :cond_214

    .line 531
    .line 532
    move v0, v7

    .line 533
    :cond_214
    iput-boolean v0, p0, Ljr1;->W:Z

    .line 534
    .line 535
    return-void

    .line 536
    :sswitch_217
    invoke-virtual {p0, p1}, Llr1;->c(I)V

    .line 537
    .line 538
    .line 539
    iget-object p0, p0, Llr1;->w:Ljr1;

    .line 540
    .line 541
    long-to-int p1, p2

    .line 542
    iput p1, p0, Ljr1;->d:I

    .line 543
    .line 544
    return-void

    .line 545
    :cond_220
    cmp-long p0, p2, v3

    .line 546
    .line 547
    if-nez p0, :cond_225

    .line 548
    .line 549
    goto :goto_241

    .line 550
    :cond_225
    new-instance p0, Ljava/lang/StringBuilder;

    .line 551
    .line 552
    const-string p1, "ContentEncodingScope "

    .line 553
    .line 554
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object p0

    .line 567
    invoke-static {v1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 568
    .line 569
    .line 570
    move-result-object p0

    .line 571
    throw p0

    .line 572
    :cond_23b
    const-wide/16 p0, 0x0

    .line 573
    .line 574
    cmp-long p0, p2, p0

    .line 575
    .line 576
    if-nez p0, :cond_242

    .line 577
    .line 578
    :cond_241
    :goto_241
    return-void

    .line 579
    :cond_242
    new-instance p0, Ljava/lang/StringBuilder;

    .line 580
    .line 581
    const-string p1, "ContentEncodingOrder "

    .line 582
    .line 583
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object p0

    .line 596
    invoke-static {v1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 597
    .line 598
    .line 599
    move-result-object p0

    .line 600
    throw p0

    .line 601
    :sswitch_data_258
    .sparse-switch
        0x83 -> :sswitch_217
        0x88 -> :sswitch_20a
        0x9b -> :sswitch_203
        0x9f -> :sswitch_1fa
        0xb0 -> :sswitch_1f1
        0xb3 -> :sswitch_1e4
        0xba -> :sswitch_1db
        0xd7 -> :sswitch_1d2
        0xe7 -> :sswitch_1cb
        0xee -> :sswitch_1c7
        0xf1 -> :sswitch_1b8
        0xfb -> :sswitch_1b5
        0x41e7 -> :sswitch_1ac
        0x4254 -> :sswitch_18e
        0x4285 -> :sswitch_16c
        0x42f7 -> :sswitch_150
        0x47e1 -> :sswitch_132
        0x47e8 -> :sswitch_116
        0x53ac -> :sswitch_110
        0x53b8 -> :sswitch_ec
        0x54b0 -> :sswitch_e3
        0x54b2 -> :sswitch_da
        0x54ba -> :sswitch_d1
        0x55aa -> :sswitch_c4
        0x55b2 -> :sswitch_b9
        0x55ee -> :sswitch_b0
        0x56aa -> :sswitch_a8
        0x56bb -> :sswitch_a0
        0x6264 -> :sswitch_97
        0x75a2 -> :sswitch_94
        0x7671 -> :sswitch_72
        0x23e383 -> :sswitch_69
        0x2ad7b1 -> :sswitch_66
    .end sparse-switch

    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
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
    :pswitch_data_2de
    .packed-switch 0x55b9
        :pswitch_52
        :pswitch_43
        :pswitch_30
        :pswitch_27
        :pswitch_1e
    .end packed-switch
.end method

.method public x(Lkh2;Lhi2;)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Lkh2;->markDelivered()V

    .line 2
    .line 3
    .line 4
    const-string v0, "post-response"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lkh2;->addMarker(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lsj3;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    new-instance v0, Lpz4;

    .line 14
    .line 15
    const/4 v1, 0x6

    .line 16
    invoke-direct {v0, v1, p1, p2}, Lpz4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public y(Lmj0;)V
    .registers 2

    .line 1
    return-void
.end method

.method public z(Landroidx/media3/common/b;)I
    .registers 7

    .line 1
    iget-object p0, p1, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_82

    .line 5
    .line 6
    invoke-static {p0}, Lay1;->f(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_d

    .line 11
    .line 12
    goto/16 :goto_82

    .line 13
    .line 14
    :cond_d
    iget-object p0, p1, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 15
    .line 16
    sget p1, Lse3;->a:I

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x4

    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v4, -0x1

    .line 28
    sparse-switch v1, :sswitch_data_88

    .line 29
    .line 30
    .line 31
    goto :goto_6b

    .line 32
    :sswitch_1f
    const-string v1, "image/png"

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_28

    .line 39
    .line 40
    goto :goto_6b

    .line 41
    :cond_28
    const/4 v4, 0x6

    .line 42
    goto :goto_6b

    .line 43
    :sswitch_2a
    const-string v1, "image/bmp"

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_33

    .line 50
    .line 51
    goto :goto_6b

    .line 52
    :cond_33
    const/4 v4, 0x5

    .line 53
    goto :goto_6b

    .line 54
    :sswitch_35
    const-string v1, "image/webp"

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_3e

    .line 61
    .line 62
    goto :goto_6b

    .line 63
    :cond_3e
    move v4, v2

    .line 64
    goto :goto_6b

    .line 65
    :sswitch_40
    const-string v1, "image/jpeg"

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_49

    .line 72
    .line 73
    goto :goto_6b

    .line 74
    :cond_49
    const/4 v4, 0x3

    .line 75
    goto :goto_6b

    .line 76
    :sswitch_4b
    const-string v1, "image/heif"

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_54

    .line 83
    .line 84
    goto :goto_6b

    .line 85
    :cond_54
    const/4 v4, 0x2

    .line 86
    goto :goto_6b

    .line 87
    :sswitch_56
    const-string v1, "image/heic"

    .line 88
    .line 89
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-nez p0, :cond_5f

    .line 94
    .line 95
    goto :goto_6b

    .line 96
    :cond_5f
    move v4, v3

    .line 97
    goto :goto_6b

    .line 98
    :sswitch_61
    const-string v1, "image/avif"

    .line 99
    .line 100
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-nez p0, :cond_6a

    .line 105
    .line 106
    goto :goto_6b

    .line 107
    :cond_6a
    move v4, v0

    .line 108
    :goto_6b
    packed-switch v4, :pswitch_data_a6

    .line 109
    .line 110
    .line 111
    goto :goto_7d

    .line 112
    :pswitch_6f
    const/16 p0, 0x1a

    .line 113
    .line 114
    if-lt p1, p0, :cond_7d

    .line 115
    .line 116
    goto :goto_78

    .line 117
    :pswitch_74
    const/16 p0, 0x22

    .line 118
    .line 119
    if-lt p1, p0, :cond_7d

    .line 120
    .line 121
    :goto_78
    :pswitch_78
    invoke-static {v2, v0, v0, v0}, Len;->c(IIII)I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    return p0

    .line 126
    :cond_7d
    :goto_7d
    invoke-static {v3, v0, v0, v0}, Len;->c(IIII)I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    return p0

    .line 131
    :cond_82
    :goto_82
    invoke-static {v0, v0, v0, v0}, Len;->c(IIII)I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    return p0

    .line 136
    nop

    .line 137
    :sswitch_data_88
    .sparse-switch
        -0x58abd7ba -> :sswitch_61
        -0x58a8e8f5 -> :sswitch_56
        -0x58a8e8f2 -> :sswitch_4b
        -0x58a7d764 -> :sswitch_40
        -0x58a21830 -> :sswitch_35
        -0x3468a12f -> :sswitch_2a
        -0x34686c8b -> :sswitch_1f
    .end sparse-switch

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    :pswitch_data_a6
    .packed-switch 0x0
        :pswitch_74
        :pswitch_6f
        :pswitch_6f
        :pswitch_78
        :pswitch_78
        :pswitch_78
        :pswitch_78
    .end packed-switch
.end method
