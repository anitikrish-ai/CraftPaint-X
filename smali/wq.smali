###### Class defpackage.wq (wq)
.class public final Lwq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgo;
.implements Lkp3;


# static fields
.field public static final e:Lvq;

.field public static final f:Lh22;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lvq;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lvq;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lwq;->e:Lvq;

    .line 8
    .line 9
    new-instance v0, Lh22;

    .line 10
    .line 11
    const/16 v1, 0x14

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lh22;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lwq;->f:Lh22;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(II)V
    .registers 3

    packed-switch p2, :pswitch_data_1a

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    new-array p1, p1, [Lk73;

    iput-object p1, p0, Lwq;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 40
    iput p1, p0, Lwq;->b:I

    return-void

    .line 41
    :pswitch_e
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzanf;

    iput-object p1, p0, Lwq;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lwq;->b:I

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0xa
        :pswitch_e
    .end packed-switch
.end method

.method public constructor <init>(ILjava/util/ArrayList;ILu81;)V
    .registers 5

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput p1, p0, Lwq;->a:I

    .line 35
    iput-object p2, p0, Lwq;->c:Ljava/lang/Object;

    .line 36
    iput p3, p0, Lwq;->b:I

    .line 37
    iput-object p4, p0, Lwq;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I[F[FI)V
    .registers 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lwq;->a:I

    .line 5
    .line 6
    array-length p1, p2

    .line 7
    int-to-long v0, p1

    .line 8
    const-wide/16 v2, 0x2

    .line 9
    .line 10
    mul-long/2addr v0, v2

    .line 11
    array-length p1, p3

    .line 12
    int-to-long v2, p1

    .line 13
    const-wide/16 v4, 0x3

    .line 14
    .line 15
    mul-long/2addr v2, v4

    .line 16
    cmp-long p1, v0, v2

    .line 17
    .line 18
    if-nez p1, :cond_15

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_16

    .line 22
    :cond_15
    const/4 p1, 0x0

    .line 23
    :goto_16
    invoke-static {p1}, Luo3;->h(Z)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lwq;->c:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object p3, p0, Lwq;->d:Ljava/lang/Object;

    .line 29
    .line 30
    iput p4, p0, Lwq;->b:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public a()V
    .registers 3

    .line 57
    iget-object p0, p0, Lwq;->d:Ljava/lang/Object;

    check-cast p0, Ldf3;

    sget-object v0, Lqe3;->e:[B

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    array-length v1, v0

    invoke-virtual {p0, v1, v0}, Ldf3;->C(I[B)V

    return-void
.end method

.method public a(Z)V
    .registers 5

    .line 1
    iget-object v0, p0, Lwq;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    iget v1, p0, Lwq;->a:I

    .line 6
    .line 7
    if-nez v1, :cond_e

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, p0, Lwq;->a:I

    .line 14
    .line 15
    :cond_e
    iget v1, p0, Lwq;->b:I

    .line 16
    .line 17
    if-nez v1, :cond_22

    .line 18
    .line 19
    iget-object v1, p0, Lwq;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ljp/maio/sdk/android/AdFullscreenActivity;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/high16 v2, 0x10e0000

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, p0, Lwq;->b:I

    .line 34
    .line 35
    :cond_22
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz p1, :cond_2a

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    goto :goto_2d

    .line 43
    :cond_2a
    iget p1, p0, Lwq;->a:I

    .line 44
    .line 45
    int-to-float p1, p1

    .line 46
    :goto_2d
    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget p0, p0, Lwq;->b:I

    .line 51
    .line 52
    int-to-long v0, p0

    .line 53
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public declared-synchronized b(I)[B
    .registers 5

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :goto_2
    :try_start_2
    iget-object v1, p0, Lwq;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_34

    .line 12
    .line 13
    iget-object v1, p0, Lwq;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, [B

    .line 22
    .line 23
    array-length v2, v1

    .line 24
    if-lt v2, p1, :cond_31

    .line 25
    .line 26
    iget p1, p0, Lwq;->a:I

    .line 27
    .line 28
    array-length v2, v1

    .line 29
    sub-int/2addr p1, v2

    .line 30
    iput p1, p0, Lwq;->a:I

    .line 31
    .line 32
    iget-object p1, p0, Lwq;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lwq;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_2d
    .catchall {:try_start_2 .. :try_end_2d} :catchall_2f

    .line 44
    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-object v1

    .line 48
    :catchall_2f
    move-exception p1

    .line 49
    goto :goto_38

    .line 50
    :cond_31
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_34
    :try_start_34
    new-array p1, p1, [B
    :try_end_36
    .catchall {:try_start_34 .. :try_end_36} :catchall_2f

    .line 54
    .line 55
    monitor-exit p0

    .line 56
    return-object p1

    .line 57
    :goto_38
    :try_start_38
    monitor-exit p0
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_2f

    .line 58
    throw p1
.end method

.method public c(IIII)V
    .registers 7

    .line 1
    iget v0, p0, Lwq;->b:I

    .line 2
    .line 3
    if-gez p1, :cond_e

    .line 4
    .line 5
    iget v1, p0, Lwq;->a:I

    .line 6
    .line 7
    add-int/2addr p1, v1

    .line 8
    add-int/lit8 v1, v1, 0x4

    .line 9
    .line 10
    rem-int/lit8 v1, v1, 0x8

    .line 11
    .line 12
    rsub-int/lit8 v1, v1, 0x4

    .line 13
    .line 14
    add-int/2addr p2, v1

    .line 15
    :cond_e
    if-gez p2, :cond_18

    .line 16
    .line 17
    add-int/2addr p2, v0

    .line 18
    add-int/lit8 v1, v0, 0x4

    .line 19
    .line 20
    rem-int/lit8 v1, v1, 0x8

    .line 21
    .line 22
    rsub-int/lit8 v1, v1, 0x4

    .line 23
    .line 24
    add-int/2addr p1, v1

    .line 25
    :cond_18
    iget-object v1, p0, Lwq;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, p3}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    rsub-int/lit8 p4, p4, 0x8

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    shl-int p4, v1, p4

    .line 37
    .line 38
    and-int/2addr p3, p4

    .line 39
    if-eqz p3, :cond_29

    .line 40
    .line 41
    goto :goto_2a

    .line 42
    :cond_29
    const/4 v1, 0x0

    .line 43
    :goto_2a
    iget-object p0, p0, Lwq;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, [B

    .line 46
    .line 47
    mul-int/2addr p1, v0

    .line 48
    add-int/2addr p1, p2

    .line 49
    int-to-byte p2, v1

    .line 50
    aput-byte p2, p0, p1

    .line 51
    .line 52
    return-void
.end method

.method public declared-synchronized d([B)V
    .registers 4

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_56

    .line 3
    .line 4
    :try_start_3
    array-length v0, p1

    .line 5
    iget v1, p0, Lwq;->b:I

    .line 6
    .line 7
    if-le v0, v1, :cond_9

    .line 8
    .line 9
    goto :goto_56

    .line 10
    :cond_9
    iget-object v0, p0, Lwq;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lwq;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    sget-object v1, Lwq;->e:Lvq;

    .line 22
    .line 23
    invoke-static {v0, p1, v1}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-gez v0, :cond_1f

    .line 28
    .line 29
    neg-int v0, v0

    .line 30
    add-int/lit8 v0, v0, -0x1

    .line 31
    .line 32
    :cond_1f
    iget-object v1, p0, Lwq;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lwq;->a:I

    .line 40
    .line 41
    array-length p1, p1

    .line 42
    add-int/2addr v0, p1

    .line 43
    iput v0, p0, Lwq;->a:I

    .line 44
    .line 45
    monitor-enter p0
    :try_end_2d
    .catchall {:try_start_3 .. :try_end_2d} :catchall_53

    .line 46
    :goto_2d
    :try_start_2d
    iget p1, p0, Lwq;->a:I

    .line 47
    .line 48
    iget v0, p0, Lwq;->b:I

    .line 49
    .line 50
    if-le p1, v0, :cond_4e

    .line 51
    .line 52
    iget-object p1, p0, Lwq;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Ljava/util/ArrayList;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, [B

    .line 62
    .line 63
    iget-object v0, p0, Lwq;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    iget v0, p0, Lwq;->a:I

    .line 71
    .line 72
    array-length p1, p1

    .line 73
    sub-int/2addr v0, p1

    .line 74
    iput v0, p0, Lwq;->a:I
    :try_end_4b
    .catchall {:try_start_2d .. :try_end_4b} :catchall_4c

    .line 75
    .line 76
    goto :goto_2d

    .line 77
    :catchall_4c
    move-exception p1

    .line 78
    goto :goto_51

    .line 79
    :cond_4e
    :try_start_4e
    monitor-exit p0
    :try_end_4f
    .catchall {:try_start_4e .. :try_end_4f} :catchall_53

    .line 80
    monitor-exit p0

    .line 81
    return-void

    .line 82
    :goto_51
    :try_start_51
    monitor-exit p0
    :try_end_52
    .catchall {:try_start_51 .. :try_end_52} :catchall_4c

    .line 83
    :try_start_52
    throw p1

    .line 84
    :catchall_53
    move-exception p1

    .line 85
    monitor-exit p0
    :try_end_55
    .catchall {:try_start_52 .. :try_end_55} :catchall_53

    .line 86
    throw p1

    .line 87
    :cond_56
    :goto_56
    monitor-exit p0

    .line 88
    return-void
.end method

.method public e(III)V
    .registers 8

    .line 1
    add-int/lit8 v0, p1, -0x2

    .line 2
    .line 3
    add-int/lit8 v1, p2, -0x2

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {p0, v0, v1, p3, v2}, Lwq;->c(IIII)V

    .line 7
    .line 8
    .line 9
    add-int/lit8 v2, p2, -0x1

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-virtual {p0, v0, v2, p3, v3}, Lwq;->c(IIII)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v0, p1, -0x1

    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    invoke-virtual {p0, v0, v1, p3, v3}, Lwq;->c(IIII)V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    invoke-virtual {p0, v0, v2, p3, v3}, Lwq;->c(IIII)V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x5

    .line 26
    invoke-virtual {p0, v0, p2, p3, v3}, Lwq;->c(IIII)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x6

    .line 30
    invoke-virtual {p0, p1, v1, p3, v0}, Lwq;->c(IIII)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x7

    .line 34
    invoke-virtual {p0, p1, v2, p3, v0}, Lwq;->c(IIII)V

    .line 35
    .line 36
    .line 37
    const/16 v0, 0x8

    .line 38
    .line 39
    invoke-virtual {p0, p1, p2, p3, v0}, Lwq;->c(IIII)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public n(Lvr0;J)Lfo;
    .registers 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Lvr0;->getPosition()J

    .line 4
    .line 5
    .line 6
    move-result-wide v4

    .line 7
    iget v1, v0, Lwq;->b:I

    .line 8
    .line 9
    int-to-long v1, v1

    .line 10
    invoke-interface/range {p1 .. p1}, Lvr0;->getLength()J

    .line 11
    .line 12
    .line 13
    move-result-wide v6

    .line 14
    sub-long/2addr v6, v4

    .line 15
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    long-to-int v1, v1

    .line 20
    iget-object v2, v0, Lwq;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ldf3;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ldf3;->B(I)V

    .line 25
    .line 26
    .line 27
    iget-object v3, v2, Ldf3;->a:[B

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    move-object/from16 v7, p1

    .line 31
    .line 32
    invoke-interface {v7, v6, v1, v3}, Lvr0;->a(II[B)V

    .line 33
    .line 34
    .line 35
    iget v1, v2, Ldf3;->c:I

    .line 36
    .line 37
    const-wide/16 v6, -0x1

    .line 38
    .line 39
    move-wide v10, v6

    .line 40
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    :goto_2c
    invoke-virtual {v2}, Ldf3;->c()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/16 v12, 0xbc

    .line 50
    .line 51
    if-lt v3, v12, :cond_a1

    .line 52
    .line 53
    iget-object v3, v2, Ldf3;->a:[B

    .line 54
    .line 55
    iget v12, v2, Ldf3;->b:I

    .line 56
    .line 57
    :goto_38
    if-ge v12, v1, :cond_48

    .line 58
    .line 59
    aget-byte v13, v3, v12

    .line 60
    .line 61
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    const/16 v8, 0x47

    .line 67
    .line 68
    if-eq v13, v8, :cond_4d

    .line 69
    .line 70
    add-int/lit8 v12, v12, 0x1

    .line 71
    .line 72
    goto :goto_38

    .line 73
    :cond_48
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    :cond_4d
    add-int/lit16 v3, v12, 0xbc

    .line 79
    .line 80
    if-le v3, v1, :cond_52

    .line 81
    .line 82
    goto :goto_a6

    .line 83
    :cond_52
    iget v6, v0, Lwq;->a:I

    .line 84
    .line 85
    invoke-static {v2, v12, v6}, Lrq;->J(Ldf3;II)J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    cmp-long v8, v6, v16

    .line 90
    .line 91
    if-eqz v8, :cond_9c

    .line 92
    .line 93
    iget-object v8, v0, Lwq;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v8, Ln53;

    .line 96
    .line 97
    invoke-virtual {v8, v6, v7}, Ln53;->b(J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v6

    .line 101
    cmp-long v8, v6, p2

    .line 102
    .line 103
    if-lez v8, :cond_82

    .line 104
    .line 105
    cmp-long v0, v14, v16

    .line 106
    .line 107
    if-nez v0, :cond_74

    .line 108
    .line 109
    new-instance v0, Lfo;

    .line 110
    .line 111
    const/4 v1, -0x1

    .line 112
    move-wide v2, v6

    .line 113
    invoke-direct/range {v0 .. v5}, Lfo;-><init>(IJJ)V

    .line 114
    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_74
    add-long v16, v4, v10

    .line 118
    .line 119
    new-instance v12, Lfo;

    .line 120
    .line 121
    const/4 v13, 0x0

    .line 122
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    invoke-direct/range {v12 .. v17}, Lfo;-><init>(IJJ)V

    .line 128
    .line 129
    .line 130
    return-object v12

    .line 131
    :cond_82
    move-wide v14, v6

    .line 132
    const-wide/32 v6, 0x186a0

    .line 133
    .line 134
    .line 135
    add-long/2addr v6, v14

    .line 136
    cmp-long v6, v6, p2

    .line 137
    .line 138
    if-lez v6, :cond_9a

    .line 139
    .line 140
    int-to-long v0, v12

    .line 141
    add-long v10, v4, v0

    .line 142
    .line 143
    new-instance v6, Lfo;

    .line 144
    .line 145
    const/4 v7, 0x0

    .line 146
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    invoke-direct/range {v6 .. v11}, Lfo;-><init>(IJJ)V

    .line 152
    .line 153
    .line 154
    return-object v6

    .line 155
    :cond_9a
    int-to-long v6, v12

    .line 156
    move-wide v10, v6

    .line 157
    :cond_9c
    invoke-virtual {v2, v3}, Ldf3;->E(I)V

    .line 158
    .line 159
    .line 160
    int-to-long v6, v3

    .line 161
    goto :goto_2c

    .line 162
    :cond_a1
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    :goto_a6
    cmp-long v0, v14, v16

    .line 168
    .line 169
    if-eqz v0, :cond_b3

    .line 170
    .line 171
    add-long v16, v4, v6

    .line 172
    .line 173
    new-instance v12, Lfo;

    .line 174
    .line 175
    const/4 v13, -0x2

    .line 176
    invoke-direct/range {v12 .. v17}, Lfo;-><init>(IJJ)V

    .line 177
    .line 178
    .line 179
    return-object v12

    .line 180
    :cond_b3
    sget-object v0, Lfo;->d:Lfo;

    .line 181
    .line 182
    return-object v0
.end method
