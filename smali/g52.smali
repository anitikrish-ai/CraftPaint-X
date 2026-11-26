###### Class defpackage.g52 (g52)
.class public Lg52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdInteractionListener;
.implements Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionListener;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lg70;
.implements Lqw0;
.implements Lz91;
.implements Lcom/google/android/gms/ads/OnUserEarnedRewardListener;
.implements Lfs0;
.implements Lrt;
.implements Lj03;
.implements Lx4;
.implements Lzv1;
.implements Lgo3;
.implements Log3;
.implements Lds3;
.implements Lcom/google/android/gms/common/api/internal/RemoteCall;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    .line 1
    iput p1, p0, Lg52;->a:I

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_38

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Llw0;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, v0}, Llw0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lg52;->b:Ljava/lang/Object;

    .line 16
    .line 17
    return-void

    .line 18
    :sswitch_11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lfl0;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {p1, v0}, Lfl0;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lg52;->b:Ljava/lang/Object;

    .line 28
    .line 29
    return-void

    .line 30
    :sswitch_1d
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lc40;

    .line 34
    .line 35
    const/4 v0, 0x7

    .line 36
    invoke-direct {p1, v0}, Lc40;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lg52;->b:Ljava/lang/Object;

    .line 40
    .line 41
    return-void

    .line 42
    :sswitch_29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :sswitch_2d
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance p1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lg52;->b:Ljava/lang/Object;

    .line 55
    .line 56
    return-void

    .line 57
    :sswitch_data_38
    .sparse-switch
        0x7 -> :sswitch_2d
        0x8 -> :sswitch_29
        0xf -> :sswitch_1d
        0x12 -> :sswitch_11
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Lg52;)V
    .registers 5

    const/16 v0, 0x18

    iput v0, p0, Lg52;->a:I

    new-instance v0, Lg62;

    invoke-direct {v0, p1, p2, p3}, Lg62;-><init>(Ljava/io/File;Ljava/lang/String;Lg52;)V

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lg52;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 62
    iput p2, p0, Lg52;->a:I

    iput-object p1, p0, Lg52;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;I[B)V
    .registers 4

    const/4 p2, 0x4

    iput p2, p0, Lg52;->a:I

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-object p1, p0, Lg52;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvk1;)V
    .registers 3

    const/16 v0, 0x14

    iput v0, p0, Lg52;->a:I

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lg52;->b:Ljava/lang/Object;

    return-void
.end method

.method private final s()V
    .registers 1

    .line 1
    return-void
.end method


# virtual methods
.method public a(Lh70;J)Z
    .registers 13

    .line 1
    iget-object p0, p0, Lg52;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-wide v0, p1, Lh70;->b:J

    .line 6
    .line 7
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long v4, v0, v2

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x1

    .line 16
    if-eqz v4, :cond_13

    .line 17
    .line 18
    move v4, v6

    .line 19
    goto :goto_14

    .line 20
    :cond_13
    move v4, v5

    .line 21
    :goto_14
    invoke-static {v4}, Lhy3;->q(Z)V

    .line 22
    .line 23
    .line 24
    cmp-long v4, v0, p2

    .line 25
    .line 26
    if-gtz v4, :cond_27

    .line 27
    .line 28
    iget-wide v7, p1, Lh70;->d:J

    .line 29
    .line 30
    cmp-long v2, v7, v2

    .line 31
    .line 32
    if-eqz v2, :cond_25

    .line 33
    .line 34
    cmp-long v2, p2, v7

    .line 35
    .line 36
    if-gez v2, :cond_27

    .line 37
    .line 38
    :cond_25
    move v2, v6

    .line 39
    goto :goto_28

    .line 40
    :cond_27
    move v2, v5

    .line 41
    :goto_28
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    sub-int/2addr v3, v6

    .line 46
    :goto_2d
    if-ltz v3, :cond_50

    .line 47
    .line 48
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lh70;

    .line 53
    .line 54
    iget-wide v7, v4, Lh70;->b:J

    .line 55
    .line 56
    cmp-long v4, v0, v7

    .line 57
    .line 58
    if-ltz v4, :cond_40

    .line 59
    .line 60
    add-int/2addr v3, v6

    .line 61
    invoke-virtual {p0, v3, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return v2

    .line 65
    :cond_40
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lh70;

    .line 70
    .line 71
    iget-wide v7, v4, Lh70;->b:J

    .line 72
    .line 73
    cmp-long v4, v7, p2

    .line 74
    .line 75
    if-gtz v4, :cond_4d

    .line 76
    .line 77
    move v2, v5

    .line 78
    :cond_4d
    add-int/lit8 v3, v3, -0x1

    .line 79
    .line 80
    goto :goto_2d

    .line 81
    :cond_50
    invoke-virtual {p0, v5, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return v2
.end method

.method public b(J)Lvb1;
    .registers 7

    .line 1
    invoke-virtual {p0, p1, p2}, Lg52;->p(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_b

    .line 6
    .line 7
    sget-object p0, Lvb1;->b:Lrb1;

    .line 8
    .line 9
    sget-object p0, Lkg2;->e:Lkg2;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_b
    iget-object p0, p0, Lg52;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/util/ArrayList;

    .line 15
    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lh70;

    .line 23
    .line 24
    iget-wide v0, p0, Lh70;->d:J

    .line 25
    .line 26
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    cmp-long v2, v0, v2

    .line 32
    .line 33
    if-eqz v2, :cond_2c

    .line 34
    .line 35
    cmp-long p1, p1, v0

    .line 36
    .line 37
    if-gez p1, :cond_27

    .line 38
    .line 39
    goto :goto_2c

    .line 40
    :cond_27
    sget-object p0, Lvb1;->b:Lrb1;

    .line 41
    .line 42
    sget-object p0, Lkg2;->e:Lkg2;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2c
    :goto_2c
    iget-object p0, p0, Lh70;->a:Lvb1;

    .line 46
    .line 47
    return-object p0
.end method

.method public c()V
    .registers 1

    .line 1
    iget-object p0, p0, Lg52;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lum2;

    .line 4
    .line 5
    iget-object p0, p0, Lum2;->c:Lcom/unity3d/services/ads/gmascar/handlers/ScarRewardedAdHandler;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/unity3d/services/ads/gmascar/handlers/ScarRewardedAdHandler;->onUserEarnedReward()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public clear()V
    .registers 1

    .line 1
    iget-object p0, p0, Lg52;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public collect(Lrw0;Ld50;)Ljava/lang/Object;
    .registers 7

    .line 1
    instance-of v0, p2, Lc0;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lc0;

    .line 7
    .line 8
    iget v1, v0, Lc0;->u:I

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
    iput v1, v0, Lc0;->u:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lc0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lc0;-><init>(Lg52;Ld50;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p2, v0, Lc0;->s:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lc0;->u:I

    .line 28
    .line 29
    sget-object v2, Lsc3;->a:Lsc3;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v1, :cond_32

    .line 33
    .line 34
    if-ne v1, v3, :cond_2b

    .line 35
    .line 36
    iget-object p0, v0, Lc0;->r:Lpk2;

    .line 37
    .line 38
    :try_start_25
    invoke-static {p2}, Li80;->D(Ljava/lang/Object;)V
    :try_end_28
    .catchall {:try_start_25 .. :try_end_28} :catchall_29

    .line 39
    .line 40
    .line 41
    goto :goto_54

    .line 42
    :catchall_29
    move-exception p1

    .line 43
    goto :goto_5e

    .line 44
    :cond_2b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_32
    invoke-static {p2}, Li80;->D(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p2, Lpk2;

    .line 55
    .line 56
    invoke-interface {v0}, Ld50;->getContext()Lr50;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-direct {p2, p1, v1}, Lpk2;-><init>(Lrw0;Lr50;)V

    .line 61
    .line 62
    .line 63
    :try_start_3e
    iput-object p2, v0, Lc0;->r:Lpk2;

    .line 64
    .line 65
    iput v3, v0, Lc0;->u:I
    :try_end_42
    .catchall {:try_start_3e .. :try_end_42} :catchall_5c

    .line 66
    .line 67
    :try_start_42
    iget-object p0, p0, Lg52;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lz11;

    .line 70
    .line 71
    invoke-interface {p0, p2, v0}, Lz11;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0
    :try_end_4a
    .catchall {:try_start_42 .. :try_end_4a} :catchall_58

    .line 75
    sget-object p1, Ld60;->a:Ld60;

    .line 76
    .line 77
    if-ne p0, p1, :cond_4f

    .line 78
    .line 79
    goto :goto_50

    .line 80
    :cond_4f
    move-object p0, v2

    .line 81
    :goto_50
    if-ne p0, p1, :cond_53

    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_53
    move-object p0, p2

    .line 85
    :goto_54
    invoke-virtual {p0}, Le50;->releaseIntercepted()V

    .line 86
    .line 87
    .line 88
    return-object v2

    .line 89
    :catchall_58
    move-exception p0

    .line 90
    move-object p1, p0

    .line 91
    :goto_5a
    move-object p0, p2

    .line 92
    goto :goto_5e

    .line 93
    :catchall_5c
    move-exception p1

    .line 94
    goto :goto_5a

    .line 95
    :goto_5e
    invoke-virtual {p0}, Le50;->releaseIntercepted()V

    .line 96
    .line 97
    .line 98
    throw p1
.end method

.method public d(J)J
    .registers 10

    .line 1
    iget-object p0, p0, Lg52;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_61

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lh70;

    .line 22
    .line 23
    iget-wide v3, v0, Lh70;->b:J

    .line 24
    .line 25
    cmp-long v0, p1, v3

    .line 26
    .line 27
    if-gez v0, :cond_1d

    .line 28
    .line 29
    goto :goto_61

    .line 30
    :cond_1d
    const/4 v0, 0x1

    .line 31
    move v3, v0

    .line 32
    :goto_1f
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-ge v3, v4, :cond_4c

    .line 37
    .line 38
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lh70;

    .line 43
    .line 44
    iget-wide v4, v4, Lh70;->b:J

    .line 45
    .line 46
    cmp-long v6, p1, v4

    .line 47
    .line 48
    if-nez v6, :cond_32

    .line 49
    .line 50
    return-wide v4

    .line 51
    :cond_32
    if-gez v6, :cond_49

    .line 52
    .line 53
    sub-int/2addr v3, v0

    .line 54
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lh70;

    .line 59
    .line 60
    iget-wide v3, p0, Lh70;->d:J

    .line 61
    .line 62
    cmp-long v0, v3, v1

    .line 63
    .line 64
    if-eqz v0, :cond_46

    .line 65
    .line 66
    cmp-long p1, v3, p1

    .line 67
    .line 68
    if-gtz p1, :cond_46

    .line 69
    .line 70
    return-wide v3

    .line 71
    :cond_46
    iget-wide p0, p0, Lh70;->b:J

    .line 72
    .line 73
    return-wide p0

    .line 74
    :cond_49
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    goto :goto_1f

    .line 77
    :cond_4c
    invoke-static {p0}, Lc5;->z(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lh70;

    .line 82
    .line 83
    iget-wide v3, p0, Lh70;->d:J

    .line 84
    .line 85
    cmp-long v0, v3, v1

    .line 86
    .line 87
    if-eqz v0, :cond_5e

    .line 88
    .line 89
    cmp-long p1, p1, v3

    .line 90
    .line 91
    if-gez p1, :cond_5d

    .line 92
    .line 93
    goto :goto_5e

    .line 94
    :cond_5d
    return-wide v3

    .line 95
    :cond_5e
    :goto_5e
    iget-wide p0, p0, Lh70;->b:J

    .line 96
    .line 97
    return-wide p0

    .line 98
    :cond_61
    :goto_61
    return-wide v1
.end method

.method public e(Lbw1;)V
    .registers 5

    .line 1
    iget-object p0, p0, Lg52;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Li63;

    .line 4
    .line 5
    iget-object v0, p0, Li63;->a:Lk63;

    .line 6
    .line 7
    iget-object v0, v0, Lk63;->a:Landroidx/appcompat/widget/Toolbar;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->o()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object p0, p0, Li63;->b:Landroid/view/Window$Callback;

    .line 14
    .line 15
    const/16 v1, 0x6c

    .line 16
    .line 17
    if-eqz v0, :cond_16

    .line 18
    .line 19
    invoke-interface {p0, v1, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_16
    const/4 v0, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-interface {p0, v0, v2, p1}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_21

    .line 30
    .line 31
    invoke-interface {p0, v1, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 32
    .line 33
    .line 34
    :cond_21
    return-void
.end method

.method public f(Lbw1;Landroid/view/MenuItem;)Z
    .registers 3

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public g(J)J
    .registers 14

    .line 1
    iget-object p0, p0, Lg52;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-wide/high16 v1, -0x8000000000000000L

    .line 10
    .line 11
    if-eqz v0, :cond_d

    .line 12
    .line 13
    return-wide v1

    .line 14
    :cond_d
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lh70;

    .line 20
    .line 21
    iget-wide v3, v3, Lh70;->b:J

    .line 22
    .line 23
    cmp-long v3, p1, v3

    .line 24
    .line 25
    if-gez v3, :cond_23

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lh70;

    .line 32
    .line 33
    iget-wide p0, p0, Lh70;->b:J

    .line 34
    .line 35
    return-wide p0

    .line 36
    :cond_23
    const/4 v0, 0x1

    .line 37
    move v3, v0

    .line 38
    :goto_25
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    if-ge v3, v4, :cond_58

    .line 48
    .line 49
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lh70;

    .line 54
    .line 55
    iget-wide v7, v4, Lh70;->b:J

    .line 56
    .line 57
    iget-wide v9, v4, Lh70;->b:J

    .line 58
    .line 59
    cmp-long v4, p1, v7

    .line 60
    .line 61
    if-gez v4, :cond_55

    .line 62
    .line 63
    sub-int/2addr v3, v0

    .line 64
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lh70;

    .line 69
    .line 70
    iget-wide v0, p0, Lh70;->d:J

    .line 71
    .line 72
    cmp-long p0, v0, v5

    .line 73
    .line 74
    if-eqz p0, :cond_54

    .line 75
    .line 76
    cmp-long p0, v0, p1

    .line 77
    .line 78
    if-lez p0, :cond_54

    .line 79
    .line 80
    cmp-long p0, v0, v9

    .line 81
    .line 82
    if-gez p0, :cond_54

    .line 83
    .line 84
    return-wide v0

    .line 85
    :cond_54
    return-wide v9

    .line 86
    :cond_55
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    goto :goto_25

    .line 89
    :cond_58
    invoke-static {p0}, Lc5;->z(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lh70;

    .line 94
    .line 95
    iget-wide v3, p0, Lh70;->d:J

    .line 96
    .line 97
    cmp-long p0, v3, v5

    .line 98
    .line 99
    if-eqz p0, :cond_69

    .line 100
    .line 101
    cmp-long p0, p1, v3

    .line 102
    .line 103
    if-gez p0, :cond_69

    .line 104
    .line 105
    return-wide v3

    .line 106
    :cond_69
    return-wide v1
.end method

.method public get()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object p0, p0, Lg52;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsb2;

    .line 4
    .line 5
    invoke-interface {p0}, Ltb2;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljq2;

    .line 10
    .line 11
    new-instance v0, Laq2;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Laq2;-><init>(Ljq2;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public h(JLyp3;)V
    .registers 12

    .line 1
    iget-object p0, p0, Lg52;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lat3;

    .line 4
    .line 5
    iget-object v0, p0, Lat3;->o:Laz3;

    .line 6
    .line 7
    iget-wide v4, p0, Lat3;->t:D

    .line 8
    .line 9
    iget-object p0, v0, Laz3;->f:Lst3;

    .line 10
    .line 11
    iget-object p0, p0, Lst3;->a:Lvp3;

    .line 12
    .line 13
    iget-object p0, p0, Lvp3;->r:Lws3;

    .line 14
    .line 15
    iget-object v6, p0, Lws3;->b:Lyp3;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/16 v1, 0xe

    .line 19
    .line 20
    move-wide v2, p1

    .line 21
    invoke-virtual/range {v0 .. v7}, Laz3;->b(IJDLyp3;Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lns3;->k:Lns3;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Laz3;->c(Lns3;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public i(Lcom/google/android/gms/common/api/Api$AnyClient;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .registers 4

    .line 1
    check-cast p1, Lcom/google/android/gms/common/internal/service/zab;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->B()Landroid/os/IInterface;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/google/android/gms/common/internal/service/zak;

    .line 8
    .line 9
    iget-object p0, p0, Lg52;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/google/android/gms/common/internal/zab;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/android/gms/internal/base/zaa;->r()Landroid/os/Parcel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/base/zac;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/base/zaa;->R(Landroid/os/Parcel;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    invoke-virtual {p2, p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public j(Liq0;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lg52;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/WindowManager;

    .line 4
    .line 5
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1, p0}, Liq0;->g(Landroid/view/Display;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public l(Ljava/lang/String;ILjava/util/EnumMap;)Llo;
    .registers 5

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    if-ne p2, v0, :cond_19

    .line 4
    .line 5
    iget-object p0, p0, Lg52;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lfl0;

    .line 8
    .line 9
    const-string p2, "0"

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/16 p2, 0x8

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, p3}, Lfl0;->l(Ljava/lang/String;ILjava/util/EnumMap;)Llo;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_19
    const-string p0, "Can only encode UPC-A, but got "

    .line 27
    .line 28
    invoke-static {p2}, Lzn0;->D(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public m()V
    .registers 1

    .line 1
    return-void
.end method

.method public n(J)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lg52;->p(J)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-lez p1, :cond_12

    .line 6
    .line 7
    iget-object p0, p0, Lg52;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-virtual {p0, p2, p1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 17
    .line 18
    .line 19
    :cond_12
    return-void
.end method

.method public o(IZ)V
    .registers 3

    .line 1
    iget-object p0, p0, Lg52;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llw0;

    .line 4
    .line 5
    if-eqz p2, :cond_a

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Llw0;->a(I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_a
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onAdClicked()V
    .registers 2

    .line 1
    iget v0, p0, Lg52;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1e

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lg52;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lt52;

    .line 9
    .line 10
    iget-object p0, p0, Lt52;->v:Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

    .line 11
    .line 12
    if-eqz p0, :cond_10

    .line 13
    .line 14
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->i()V

    .line 15
    .line 16
    .line 17
    :cond_10
    return-void

    .line 18
    :pswitch_11
    iget-object p0, p0, Lg52;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lh52;

    .line 21
    .line 22
    iget-object p0, p0, Lh52;->d:Lcom/google/android/gms/ads/mediation/MediationAppOpenAdCallback;

    .line 23
    .line 24
    if-eqz p0, :cond_1c

    .line 25
    .line 26
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->i()V

    .line 27
    .line 28
    .line 29
    :cond_1c
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

.method public onAdDismissed()V
    .registers 2

    .line 1
    iget v0, p0, Lg52;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_12

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_6
    iget-object p0, p0, Lg52;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lh52;

    .line 10
    .line 11
    iget-object p0, p0, Lh52;->d:Lcom/google/android/gms/ads/mediation/MediationAppOpenAdCallback;

    .line 12
    .line 13
    if-eqz p0, :cond_11

    .line 14
    .line 15
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->onAdClosed()V

    .line 16
    .line 17
    .line 18
    :cond_11
    return-void

    .line 19
    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch
.end method

.method public onAdLoaded()V
    .registers 3

    .line 1
    iget-object p0, p0, Lg52;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lp30;

    .line 4
    .line 5
    iget-object v0, p0, Lp30;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lkm2;

    .line 8
    .line 9
    iget-object v0, v0, Lkm2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    iget-object v1, p0, Lp30;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljm2;

    .line 14
    .line 15
    iget-object v1, v1, Ljm2;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p0, p0, Lp30;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lpm2;

    .line 20
    .line 21
    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onAdShowed()V
    .registers 2

    .line 1
    iget v0, p0, Lg52;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_22

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lg52;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lt52;

    .line 9
    .line 10
    iget-object p0, p0, Lt52;->v:Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

    .line 11
    .line 12
    if-eqz p0, :cond_10

    .line 13
    .line 14
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->h()V

    .line 15
    .line 16
    .line 17
    :cond_10
    return-void

    .line 18
    :pswitch_11
    iget-object p0, p0, Lg52;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lh52;

    .line 21
    .line 22
    iget-object v0, p0, Lh52;->d:Lcom/google/android/gms/ads/mediation/MediationAppOpenAdCallback;

    .line 23
    .line 24
    if-eqz v0, :cond_21

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->onAdOpened()V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lh52;->d:Lcom/google/android/gms/ads/mediation/MediationAppOpenAdCallback;

    .line 30
    .line 31
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->h()V

    .line 32
    .line 33
    .line 34
    :cond_21
    return-void

    .line 35
    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

.method public onCancel()V
    .registers 1

    .line 1
    iget-object p0, p0, Lg52;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/fragment/app/x;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/x;->a()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .registers 8

    .line 1
    iget-object p0, p0, Lg52;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Liw1;

    .line 4
    .line 5
    iget-object p0, p0, Liw1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;

    .line 8
    .line 9
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->a:Lbv0;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbv0;->a()Lcv0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-wide v1, v0, Lcv0;->b:J

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    if-eqz p1, :cond_1c

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    :cond_1c
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget v0, v0, Lcv0;->a:I

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->b:Ljava/text/SimpleDateFormat;

    .line 44
    .line 45
    new-instance v5, Ljava/util/Date;

    .line 46
    .line 47
    invoke-direct {v5, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sget-object v2, Lwg2;->e:Lwg2;

    .line 55
    .line 56
    invoke-virtual {p0, v2}, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->getStringConfiguration(Lwg2;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    filled-new-array {v0, v3, v1, p0}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string v0, "OnCompleteListener.OnComplete - activate.OnComplete: lastFetchStatus: %d lastFetchedTime: %d(%s), configuration_time: %s"

    .line 65
    .line 66
    invoke-static {p1, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public p(J)I
    .registers 6

    .line 1
    iget-object p0, p0, Lg52;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_1b

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lh70;

    .line 17
    .line 18
    iget-wide v1, v1, Lh70;->b:J

    .line 19
    .line 20
    cmp-long v1, p1, v1

    .line 21
    .line 22
    if-gez v1, :cond_18

    .line 23
    .line 24
    return v0

    .line 25
    :cond_18
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_5

    .line 28
    :cond_1b
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public q()V
    .registers 3

    .line 1
    iget-object p0, p0, Lg52;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/View;

    .line 4
    .line 5
    if-eqz p0, :cond_1a

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "input_method"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 25
    .line 26
    .line 27
    :cond_1a
    return-void
.end method

.method public u()V
    .registers 3

    .line 1
    iget-object p0, p0, Lg52;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/View;

    .line 4
    .line 5
    if-nez p0, :cond_7

    .line 6
    .line 7
    goto :goto_40

    .line 8
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1d

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->onCheckIsTextEditor()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_14

    .line 19
    .line 20
    goto :goto_1d

    .line 21
    :cond_14
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_21

    .line 30
    :cond_1d
    :goto_1d
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 31
    .line 32
    .line 33
    move-object v0, p0

    .line 34
    :goto_21
    if-nez v0, :cond_2e

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const v0, 0x1020002

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_2e
    if-eqz v0, :cond_40

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_40

    .line 54
    .line 55
    new-instance p0, Lus0;

    .line 56
    .line 57
    const/16 v1, 0x12

    .line 58
    .line 59
    invoke-direct {p0, v0, v1}, Lus0;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    :cond_40
    :goto_40
    return-void
.end method
