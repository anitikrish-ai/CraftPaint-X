###### Class defpackage.q20 (q20)
.class public final Lq20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhdn;


# static fields
.field public static final i:[I


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_a

    .line 6
    .line 7
    .line 8
    sput-object v0, Lq20;->i:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_a
    .array-data 4
        0x2
        0x4
        0x8
        0x10
        0x20
        0x40
        0x80
        0x100
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/google/android/material/datepicker/l;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v1, 0x7f0402cd

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v1, v0}, Lye1;->E(Landroid/content/Context;ILjava/lang/String;)Landroid/util/TypedValue;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 18
    .line 19
    sget-object v1, Lod2;->k:[I

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x3

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {p1, v1}, Lp7;->j(Landroid/content/Context;I)Lp7;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lq20;->a:Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {p1, v1}, Lp7;->j(Landroid/content/Context;I)Lp7;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Lq20;->g:Ljava/lang/Object;

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {p1, v1}, Lp7;->j(Landroid/content/Context;I)Lp7;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Lq20;->b:Ljava/lang/Object;

    .line 58
    .line 59
    const/4 v1, 0x4

    .line 60
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-static {p1, v1}, Lp7;->j(Landroid/content/Context;I)Lp7;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Lq20;->c:Ljava/lang/Object;

    .line 69
    .line 70
    const/4 v1, 0x6

    .line 71
    invoke-static {p1, v0, v1}, Lpf1;->y(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const/16 v3, 0x8

    .line 76
    .line 77
    invoke-virtual {v0, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-static {p1, v3}, Lp7;->j(Landroid/content/Context;I)Lp7;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iput-object v3, p0, Lq20;->d:Ljava/lang/Object;

    .line 86
    .line 87
    const/4 v3, 0x7

    .line 88
    invoke-virtual {v0, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-static {p1, v3}, Lp7;->j(Landroid/content/Context;I)Lp7;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iput-object v3, p0, Lq20;->e:Ljava/lang/Object;

    .line 97
    .line 98
    const/16 v3, 0x9

    .line 99
    .line 100
    invoke-virtual {v0, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-static {p1, v2}, Lp7;->j(Landroid/content/Context;I)Lp7;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Lq20;->f:Ljava/lang/Object;

    .line 109
    .line 110
    new-instance p1, Landroid/graphics/Paint;

    .line 111
    .line 112
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, Lq20;->h:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)V
    .registers 9

    .line 128
    iput-object p1, p0, Lq20;->a:Ljava/lang/Object;

    iput-object p2, p0, Lq20;->b:Ljava/lang/Object;

    iput-object p3, p0, Lq20;->c:Ljava/lang/Object;

    iput-object p4, p0, Lq20;->d:Ljava/lang/Object;

    iput-object p5, p0, Lq20;->e:Ljava/lang/Object;

    iput-object p6, p0, Lq20;->f:Ljava/lang/Object;

    iput-object p7, p0, Lq20;->g:Ljava/lang/Object;

    iput-object p8, p0, Lq20;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .registers 11

    .line 1
    iget-object p0, p0, Lq20;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_4e

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v8, v0

    .line 20
    check-cast v8, Lqu3;

    .line 21
    .line 22
    iget-object v1, v8, Lqu3;->e:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v1

    .line 25
    :try_start_18
    iget-boolean v0, v8, Lqu3;->f:Z

    .line 26
    .line 27
    if-eqz v0, :cond_21

    .line 28
    .line 29
    monitor-exit v1

    .line 30
    goto :goto_8

    .line 31
    :catchall_1e
    move-exception v0

    .line 32
    move-object p0, v0

    .line 33
    goto :goto_4c

    .line 34
    :cond_21
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, v8, Lqu3;->f:Z

    .line 36
    .line 37
    monitor-exit v1
    :try_end_25
    .catchall {:try_start_18 .. :try_end_25} :catchall_1e

    .line 38
    iget-object v0, v8, Lqu3;->d:Lq20;

    .line 39
    .line 40
    iget-object v2, v8, Lqu3;->e:Ljava/lang/Object;

    .line 41
    .line 42
    monitor-enter v2

    .line 43
    :try_start_2a
    new-instance v7, Ljava/util/ArrayList;

    .line 44
    .line 45
    iget-object v1, v8, Lqu3;->g:Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 52
    .line 53
    .line 54
    monitor-exit v2
    :try_end_36
    .catchall {:try_start_2a .. :try_end_36} :catchall_48

    .line 55
    new-instance v1, Lsu3;

    .line 56
    .line 57
    iget-object v2, v8, Lqu3;->a:Lsp2;

    .line 58
    .line 59
    iget-object v3, v8, Lqu3;->b:Lrz3;

    .line 60
    .line 61
    iget-object v4, v8, Lqu3;->c:Lg22;

    .line 62
    .line 63
    iget-object v5, v8, Lqu3;->d:Lq20;

    .line 64
    .line 65
    move v6, p1

    .line 66
    invoke-direct/range {v1 .. v8}, Lsu3;-><init>(Lsp2;Lrz3;Lg22;Lq20;ILjava/util/ArrayList;Lqu3;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lq20;->c(Lly;)V

    .line 70
    .line 71
    .line 72
    goto :goto_8

    .line 73
    :catchall_48
    move-exception v0

    .line 74
    move-object p0, v0

    .line 75
    :try_start_4a
    monitor-exit v2
    :try_end_4b
    .catchall {:try_start_4a .. :try_end_4b} :catchall_48

    .line 76
    throw p0

    .line 77
    :goto_4c
    :try_start_4c
    monitor-exit v1
    :try_end_4d
    .catchall {:try_start_4c .. :try_end_4d} :catchall_1e

    .line 78
    throw p0

    .line 79
    :cond_4e
    return-void
.end method

.method public b(Lxb;)V
    .registers 6

    .line 1
    iget-object p0, p0, Lq20;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_46

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Le04;

    .line 20
    .line 21
    iget-object v1, v0, Le04;->e:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v1

    .line 24
    :try_start_17
    iget-object v2, v0, Le04;->h:Lxr3;

    .line 25
    .line 26
    if-eqz v2, :cond_24

    .line 27
    .line 28
    invoke-virtual {v2}, Lxr3;->a()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_24

    .line 33
    .line 34
    goto :goto_32

    .line 35
    :catchall_22
    move-exception p0

    .line 36
    goto :goto_44

    .line 37
    :cond_24
    iget v2, v0, Le04;->g:I

    .line 38
    .line 39
    invoke-static {v2}, Lhy2;->b(I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget v3, p1, Lxb;->b:I

    .line 44
    .line 45
    invoke-static {v3}, Lhy2;->b(I)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-le v2, v3, :cond_34

    .line 50
    .line 51
    :goto_32
    monitor-exit v1

    .line 52
    goto :goto_8

    .line 53
    :cond_34
    monitor-exit v1
    :try_end_35
    .catchall {:try_start_17 .. :try_end_35} :catchall_22

    .line 54
    iget-object v1, v0, Le04;->d:Lq20;

    .line 55
    .line 56
    new-instance v2, Lzs3;

    .line 57
    .line 58
    iget-object v3, v0, Le04;->a:Lrz3;

    .line 59
    .line 60
    iget-object v0, v0, Le04;->b:Lg22;

    .line 61
    .line 62
    invoke-direct {v2, p1, v3, v0}, Lzs3;-><init>(Lxb;Lrz3;Lg22;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lq20;->c(Lly;)V

    .line 66
    .line 67
    .line 68
    goto :goto_8

    .line 69
    :goto_44
    :try_start_44
    monitor-exit v1
    :try_end_45
    .catchall {:try_start_44 .. :try_end_45} :catchall_22

    .line 70
    throw p0

    .line 71
    :cond_46
    return-void
.end method

.method public c(Lly;)V
    .registers 9

    .line 1
    iget-object p0, p0, Lq20;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_42

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lvq3;

    .line 20
    .line 21
    iget-object v1, v0, Lvq3;->b:Lf42;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v2, Ljt3;

    .line 27
    .line 28
    iget-object v3, v1, Lf42;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Lg52;

    .line 31
    .line 32
    invoke-direct {v2, p1, v3}, Ljt3;-><init>(Lly;Lg52;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lf42;->l(Ljt3;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lvq3;->c:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x0

    .line 45
    move v3, v2

    .line 46
    :goto_2d
    if-ge v3, v1, :cond_8

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    check-cast v4, Lqs3;

    .line 55
    .line 56
    iget-object v5, v4, Lqs3;->d:Landroid/os/Handler;

    .line 57
    .line 58
    new-instance v6, Lsr3;

    .line 59
    .line 60
    invoke-direct {v6, v4, v2}, Lsr3;-><init>(Lqs3;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_2d

    .line 67
    :cond_42
    return-void
.end method

.method public d(Lnp3;)V
    .registers 6

    .line 1
    iget-object p0, p0, Lq20;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_37

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Le04;

    .line 20
    .line 21
    iget-object v1, v0, Le04;->e:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v1

    .line 24
    :try_start_17
    iget-object v2, v0, Le04;->h:Lxr3;

    .line 25
    .line 26
    if-eqz v2, :cond_25

    .line 27
    .line 28
    invoke-virtual {v2}, Lxr3;->a()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_25

    .line 33
    .line 34
    monitor-exit v1

    .line 35
    goto :goto_8

    .line 36
    :catchall_23
    move-exception p0

    .line 37
    goto :goto_35

    .line 38
    :cond_25
    monitor-exit v1
    :try_end_26
    .catchall {:try_start_17 .. :try_end_26} :catchall_23

    .line 39
    iget-object v1, v0, Le04;->d:Lq20;

    .line 40
    .line 41
    new-instance v2, Lzs3;

    .line 42
    .line 43
    iget-object v3, v0, Le04;->a:Lrz3;

    .line 44
    .line 45
    iget-object v0, v0, Le04;->b:Lg22;

    .line 46
    .line 47
    invoke-direct {v2, p1, v3, v0}, Lzs3;-><init>(Lnp3;Lrz3;Lg22;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lq20;->c(Lly;)V

    .line 51
    .line 52
    .line 53
    goto :goto_8

    .line 54
    :goto_35
    :try_start_35
    monitor-exit v1
    :try_end_36
    .catchall {:try_start_35 .. :try_end_36} :catchall_23

    .line 55
    throw p0

    .line 56
    :cond_37
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .registers 9

    .line 1
    iget-object p0, p0, Lq20;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_4b

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Le04;

    .line 20
    .line 21
    iget-object v1, v0, Le04;->c:Lvq3;

    .line 22
    .line 23
    new-instance v2, Lvu3;

    .line 24
    .line 25
    iget-object v0, v0, Le04;->b:Lg22;

    .line 26
    .line 27
    invoke-direct {v2, p1, v0}, Lvu3;-><init>(Ljava/lang/String;Lg22;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v1, Lvq3;->b:Lf42;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v3, Ljt3;

    .line 36
    .line 37
    iget-object v4, v0, Lf42;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Lg52;

    .line 40
    .line 41
    invoke-direct {v3, v2, v4}, Ljt3;-><init>(Lly;Lg52;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3}, Lf42;->l(Ljt3;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v1, Lvq3;->c:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v2, 0x0

    .line 54
    move v3, v2

    .line 55
    :goto_36
    if-ge v3, v1, :cond_8

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    check-cast v4, Lqs3;

    .line 64
    .line 65
    iget-object v5, v4, Lqs3;->d:Landroid/os/Handler;

    .line 66
    .line 67
    new-instance v6, Lsr3;

    .line 68
    .line 69
    invoke-direct {v6, v4, v2}, Lsr3;-><init>(Lqs3;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_36

    .line 76
    :cond_4b
    return-void
.end method

.method public f(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 1
    :try_start_0
    new-instance v0, Lws2;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lws2;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "plt"

    .line 7
    .line 8
    const-string v2, "android"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lws2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    const-string v1, "appid"

    .line 14
    .line 15
    sget-object v2, Lku4;->o:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lws2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    const-string v1, "lang"

    .line 21
    .line 22
    sget-object v2, Lku4;->p:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lws2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    const-string v1, "dvbrnd"

    .line 28
    .line 29
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lws2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    const-string v1, "dvnm"

    .line 35
    .line 36
    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lws2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    const-string v1, "dpw"

    .line 42
    .line 43
    sget v2, Lku4;->s:I

    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v1, v2}, Lws2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    const-string v1, "dph"

    .line 53
    .line 54
    sget v2, Lku4;->t:I

    .line 55
    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v1, v2}, Lws2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    const-string v1, "osv"

    .line 64
    .line 65
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Lws2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    const-string v1, "dpr"

    .line 71
    .line 72
    sget v2, Lku4;->r:F

    .line 73
    .line 74
    invoke-static {v2}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v0, v1, v2}, Lws2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    const-string v1, "gaid"

    .line 82
    .line 83
    sget-object v2, Lku4;->q:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Lws2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    const-string v1, "nws"

    .line 89
    .line 90
    invoke-static {}, Lku4;->B()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v0, v1, v2}, Lws2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    const-string v1, "sdkv"

    .line 98
    .line 99
    const-string v2, "1.1.16"

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2}, Lws2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    const-string v1, "appv"

    .line 105
    .line 106
    sget v2, Lku4;->u:I

    .line 107
    .line 108
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v0, v1, v2}, Lws2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    const-string v1, "conversion_trace_mode"

    .line 116
    .line 117
    iget-object p0, p0, Lq20;->f:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p0, Lzt3;

    .line 120
    .line 121
    iget-object p0, p0, Lzt3;->m:Lms3;

    .line 122
    .line 123
    iget-object p0, p0, Lms3;->i:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0, v1, p0}, Lws2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lws2;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0
    :try_end_83
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_83} :catch_84

    .line 132
    return-object p0

    .line 133
    :catch_84
    return-object p1
.end method

.method public g(J)Lcom/google/android/gms/tasks/Task;
    .registers 7

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lq20;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/Map;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "X-Firebase-RC-Fetch-Type"

    .line 11
    .line 12
    const-string v2, "BASE/1"

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lq20;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lk20;

    .line 20
    .line 21
    invoke-virtual {v1}, Lk20;->b()Lcom/google/android/gms/tasks/Task;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lq20;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    new-instance v3, Ln20;

    .line 30
    .line 31
    invoke-direct {v3, p0, p1, p2, v0}, Ln20;-><init>(Lq20;JLjava/util/HashMap;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/HashMap;)Lp20;
    .registers 17

    .line 1
    const/4 v1, 0x1

    .line 2
    :try_start_1
    iget-object v0, p0, Lq20;->f:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;->b()Ljava/net/HttpURLConnection;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iget-object v0, p0, Lq20;->f:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v2, v0

    .line 13
    check-cast v2, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;

    .line 14
    .line 15
    invoke-virtual {p0}, Lq20;->l()Ljava/util/HashMap;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    iget-object v0, p0, Lq20;->g:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lv20;

    .line 22
    .line 23
    iget-object v0, v0, Lv20;->a:Landroid/content/SharedPreferences;

    .line 24
    .line 25
    const-string v4, "last_fetch_etag"

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    iget-object v0, p0, Lq20;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lub2;

    .line 35
    .line 36
    invoke-interface {v0}, Lub2;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, La9;

    .line 41
    .line 42
    if-nez v0, :cond_2d

    .line 43
    .line 44
    :goto_2b
    move-object v9, v5

    .line 45
    goto :goto_41

    .line 46
    :cond_2d
    check-cast v0, Lb9;

    .line 47
    .line 48
    iget-object v0, v0, Lb9;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lcom/google/android/gms/internal/measurement/zzez;

    .line 51
    .line 52
    invoke-virtual {v0, v5, v5, v1}, Lcom/google/android/gms/internal/measurement/zzez;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v4, "_fot"

    .line 57
    .line 58
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move-object v5, v0

    .line 63
    check-cast v5, Ljava/lang/Long;

    .line 64
    .line 65
    goto :goto_2b

    .line 66
    :goto_41
    iget-object v0, p0, Lq20;->g:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lv20;

    .line 69
    .line 70
    invoke-virtual {v0}, Lv20;->b()Ljava/util/HashMap;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    move-object v4, p1

    .line 75
    move-object v5, p2

    .line 76
    move-object v10, p3

    .line 77
    move-object/from16 v8, p4

    .line 78
    .line 79
    invoke-virtual/range {v2 .. v11}, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;->fetch(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/util/Date;Ljava/util/Map;)Lp20;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p2, p1, Lp20;->b:Lm20;

    .line 84
    .line 85
    if-eqz p2, :cond_77

    .line 86
    .line 87
    iget-object v0, p0, Lq20;->g:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lv20;

    .line 90
    .line 91
    iget-wide v2, p2, Lm20;->f:J

    .line 92
    .line 93
    iget-object p2, v0, Lv20;->b:Ljava/lang/Object;

    .line 94
    .line 95
    monitor-enter p2
    :try_end_5f
    .catch Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException; {:try_start_1 .. :try_end_5f} :catch_74

    .line 96
    :try_start_5f
    iget-object v0, v0, Lv20;->a:Landroid/content/SharedPreferences;

    .line 97
    .line 98
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string v4, "last_template_version"

    .line 103
    .line 104
    invoke-interface {v0, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 109
    .line 110
    .line 111
    monitor-exit p2

    .line 112
    goto :goto_77

    .line 113
    :catchall_70
    move-exception v0

    .line 114
    move-object p1, v0

    .line 115
    monitor-exit p2
    :try_end_73
    .catchall {:try_start_5f .. :try_end_73} :catchall_70

    .line 116
    :try_start_73
    throw p1

    .line 117
    :catch_74
    move-exception v0

    .line 118
    move-object p1, v0

    .line 119
    goto :goto_a2

    .line 120
    :cond_77
    :goto_77
    iget-object p2, p1, Lp20;->c:Ljava/lang/String;

    .line 121
    .line 122
    if-eqz p2, :cond_97

    .line 123
    .line 124
    iget-object v0, p0, Lq20;->g:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lv20;

    .line 127
    .line 128
    iget-object v2, v0, Lv20;->b:Ljava/lang/Object;

    .line 129
    .line 130
    monitor-enter v2
    :try_end_82
    .catch Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException; {:try_start_73 .. :try_end_82} :catch_74

    .line 131
    :try_start_82
    iget-object v0, v0, Lv20;->a:Landroid/content/SharedPreferences;

    .line 132
    .line 133
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string v3, "last_fetch_etag"

    .line 138
    .line 139
    invoke-interface {v0, v3, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 144
    .line 145
    .line 146
    monitor-exit v2

    .line 147
    goto :goto_97

    .line 148
    :catchall_93
    move-exception v0

    .line 149
    move-object p1, v0

    .line 150
    monitor-exit v2
    :try_end_96
    .catchall {:try_start_82 .. :try_end_96} :catchall_93

    .line 151
    :try_start_96
    throw p1

    .line 152
    :cond_97
    :goto_97
    iget-object p2, p0, Lq20;->g:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p2, Lv20;

    .line 155
    .line 156
    sget-object v0, Lv20;->f:Ljava/util/Date;

    .line 157
    .line 158
    const/4 v2, 0x0

    .line 159
    invoke-virtual {p2, v2, v0}, Lv20;->d(ILjava/util/Date;)V
    :try_end_a1
    .catch Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException; {:try_start_96 .. :try_end_a1} :catch_74

    .line 160
    .line 161
    .line 162
    return-object p1

    .line 163
    :goto_a2
    iget p2, p1, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;->a:I

    .line 164
    .line 165
    iget-object v0, p0, Lq20;->g:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lv20;

    .line 168
    .line 169
    const/16 v2, 0x1ad

    .line 170
    .line 171
    if-eq p2, v2, :cond_b8

    .line 172
    .line 173
    const/16 v3, 0x1f6

    .line 174
    .line 175
    if-eq p2, v3, :cond_b8

    .line 176
    .line 177
    const/16 v3, 0x1f7

    .line 178
    .line 179
    if-eq p2, v3, :cond_b8

    .line 180
    .line 181
    const/16 v3, 0x1f8

    .line 182
    .line 183
    if-ne p2, v3, :cond_ed

    .line 184
    .line 185
    :cond_b8
    invoke-virtual {v0}, Lv20;->a()Lu20;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    iget p2, p2, Lu20;->a:I

    .line 190
    .line 191
    add-int/2addr p2, v1

    .line 192
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 193
    .line 194
    sget-object v4, Lq20;->i:[I

    .line 195
    .line 196
    const/16 v5, 0x8

    .line 197
    .line 198
    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    sub-int/2addr v5, v1

    .line 203
    aget v4, v4, v5

    .line 204
    .line 205
    int-to-long v4, v4

    .line 206
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 207
    .line 208
    .line 209
    move-result-wide v3

    .line 210
    const-wide/16 v5, 0x2

    .line 211
    .line 212
    div-long v5, v3, v5

    .line 213
    .line 214
    iget-object p0, p0, Lq20;->d:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p0, Ljava/util/Random;

    .line 217
    .line 218
    long-to-int v3, v3

    .line 219
    invoke-virtual {p0, v3}, Ljava/util/Random;->nextInt(I)I

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    int-to-long v3, p0

    .line 224
    add-long/2addr v5, v3

    .line 225
    new-instance p0, Ljava/util/Date;

    .line 226
    .line 227
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    .line 228
    .line 229
    .line 230
    move-result-wide v3

    .line 231
    add-long/2addr v3, v5

    .line 232
    invoke-direct {p0, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, p2, p0}, Lv20;->d(ILjava/util/Date;)V

    .line 236
    .line 237
    .line 238
    :cond_ed
    invoke-virtual {v0}, Lv20;->a()Lu20;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    iget p2, p1, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;->a:I

    .line 243
    .line 244
    iget v0, p0, Lu20;->a:I

    .line 245
    .line 246
    if-gt v0, v1, :cond_12e

    .line 247
    .line 248
    if-eq p2, v2, :cond_12e

    .line 249
    .line 250
    const/16 p0, 0x191

    .line 251
    .line 252
    if-eq p2, p0, :cond_11e

    .line 253
    .line 254
    const/16 p0, 0x193

    .line 255
    .line 256
    if-eq p2, p0, :cond_11b

    .line 257
    .line 258
    if-eq p2, v2, :cond_113

    .line 259
    .line 260
    const/16 p0, 0x1f4

    .line 261
    .line 262
    if-eq p2, p0, :cond_110

    .line 263
    .line 264
    packed-switch p2, :pswitch_data_13c

    .line 265
    .line 266
    .line 267
    const-string p0, "The server returned an unexpected error."

    .line 268
    .line 269
    goto :goto_120

    .line 270
    :pswitch_10d
    const-string p0, "The server is unavailable. Please try again later."

    .line 271
    .line 272
    goto :goto_120

    .line 273
    :cond_110
    const-string p0, "There was an internal server error."

    .line 274
    .line 275
    goto :goto_120

    .line 276
    :cond_113
    new-instance p0, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigClientException;

    .line 277
    .line 278
    const-string p1, "The throttled response from the server was not handled correctly by the FRC SDK."

    .line 279
    .line 280
    invoke-direct {p0, p1}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw p0

    .line 284
    :cond_11b
    const-string p0, "The user is not authorized to access the project. Please make sure you are using the API key that corresponds to your Firebase project."

    .line 285
    .line 286
    goto :goto_120

    .line 287
    :cond_11e
    const-string p0, "The request did not have the required credentials. Please make sure your google-services.json is valid."

    .line 288
    .line 289
    :goto_120
    new-instance p2, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;

    .line 290
    .line 291
    iget v0, p1, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;->a:I

    .line 292
    .line 293
    const-string v1, "Fetch failed: "

    .line 294
    .line 295
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    invoke-direct {p2, v0, p0, p1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;-><init>(ILjava/lang/String;Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;)V

    .line 300
    .line 301
    .line 302
    throw p2

    .line 303
    :cond_12e
    new-instance p1, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigFetchThrottledException;

    .line 304
    .line 305
    iget-object p0, p0, Lu20;->b:Ljava/util/Date;

    .line 306
    .line 307
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 308
    .line 309
    .line 310
    move-result-wide v0

    .line 311
    const-string p0, "Fetch was throttled."

    .line 312
    .line 313
    invoke-direct {p1, p0, v0, v1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigFetchThrottledException;-><init>(Ljava/lang/String;J)V

    .line 314
    .line 315
    .line 316
    throw p1

    .line 317
    :pswitch_data_13c
    .packed-switch 0x1f6
        :pswitch_10d
        :pswitch_10d
        :pswitch_10d
    .end packed-switch
.end method

.method public i(Lcom/google/android/gms/tasks/Task;JLjava/util/HashMap;)Lcom/google/android/gms/tasks/Task;
    .registers 15

    .line 1
    iget-object v0, p0, Lq20;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    iget-object v1, p0, Lq20;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lvu0;

    .line 8
    .line 9
    iget-object v2, p0, Lq20;->g:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lv20;

    .line 12
    .line 13
    new-instance v7, Ljava/util/Date;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-direct {v7, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz p1, :cond_56

    .line 28
    .line 29
    new-instance p1, Ljava/util/Date;

    .line 30
    .line 31
    iget-object v4, v2, Lv20;->a:Landroid/content/SharedPreferences;

    .line 32
    .line 33
    const-string v5, "last_fetch_time_in_millis"

    .line 34
    .line 35
    const-wide/16 v8, -0x1

    .line 36
    .line 37
    invoke-interface {v4, v5, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    invoke-direct {p1, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 42
    .line 43
    .line 44
    sget-object v4, Lv20;->e:Ljava/util/Date;

    .line 45
    .line 46
    invoke-virtual {p1, v4}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_35

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    goto :goto_49

    .line 54
    :cond_35
    new-instance v4, Ljava/util/Date;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 61
    .line 62
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide p1

    .line 66
    add-long/2addr p1, v5

    .line 67
    invoke-direct {v4, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v4}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    :goto_49
    if-eqz p1, :cond_56

    .line 75
    .line 76
    new-instance p0, Lp20;

    .line 77
    .line 78
    const/4 p1, 0x2

    .line 79
    invoke-direct {p0, p1, v3, v3}, Lp20;-><init>(ILm20;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_56
    invoke-virtual {v2}, Lv20;->a()Lu20;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object p1, p1, Lu20;->b:Ljava/util/Date;

    .line 92
    .line 93
    invoke-virtual {v7, p1}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_63

    .line 98
    .line 99
    move-object v3, p1

    .line 100
    :cond_63
    if-eqz v3, :cond_8a

    .line 101
    .line 102
    new-instance p1, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigFetchThrottledException;

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 105
    .line 106
    .line 107
    move-result-wide p2

    .line 108
    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    .line 109
    .line 110
    .line 111
    move-result-wide v1

    .line 112
    sub-long/2addr p2, v1

    .line 113
    const-wide/16 v1, 0x3e8

    .line 114
    .line 115
    div-long/2addr p2, v1

    .line 116
    invoke-static {p2, p3}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    const-string p3, "Fetch is throttled. Please wait before calling fetch again: "

    .line 121
    .line 122
    invoke-static {p3, p2}, Lmy;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 127
    .line 128
    .line 129
    move-result-wide p3

    .line 130
    invoke-direct {p1, p2, p3, p4}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigFetchThrottledException;-><init>(Ljava/lang/String;J)V

    .line 131
    .line 132
    .line 133
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    move-object v4, p0

    .line 138
    goto :goto_a7

    .line 139
    :cond_8a
    check-cast v1, Luu0;

    .line 140
    .line 141
    invoke-virtual {v1}, Luu0;->c()Lcom/google/android/gms/tasks/Task;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v1}, Luu0;->d()Lcom/google/android/gms/tasks/Task;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    filled-new-array {v5, v6}, [Lcom/google/android/gms/tasks/Task;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->whenAllComplete([Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    new-instance v3, Lo20;

    .line 158
    .line 159
    move-object v4, p0

    .line 160
    move-object v8, p4

    .line 161
    invoke-direct/range {v3 .. v8}, Lo20;-><init>(Lq20;Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;Ljava/util/Date;Ljava/util/HashMap;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v0, v3}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    :goto_a7
    new-instance p0, La8;

    .line 169
    .line 170
    const/4 p2, 0x4

    .line 171
    invoke-direct {p0, p2, v4, v7}, La8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v0, p0}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0
.end method

.method public j(I)Lcom/google/android/gms/tasks/Task;
    .registers 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lq20;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/Map;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "REALTIME"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, "/"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v1, "X-Firebase-RC-Fetch-Type"

    .line 33
    .line 34
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lq20;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lk20;

    .line 40
    .line 41
    invoke-virtual {p1}, Lk20;->b()Lcom/google/android/gms/tasks/Task;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v1, p0, Lq20;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    new-instance v2, La8;

    .line 50
    .line 51
    const/4 v3, 0x5

    .line 52
    invoke-direct {v2, v3, p0, v0}, La8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public k(Lorg/json/JSONObject;)V
    .registers 7

    .line 1
    const-string v0, "token_type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lt80;->t(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "token type must not be empty if defined"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lof1;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lq20;->b:Ljava/lang/Object;

    .line 13
    .line 14
    const-string v0, "access_token"

    .line 15
    .line 16
    invoke-static {v0, p1}, Lt80;->u(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1a

    .line 21
    .line 22
    const-string v1, "access token cannot be empty if specified"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lof1;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1a
    iput-object v0, p0, Lq20;->c:Ljava/lang/Object;

    .line 28
    .line 29
    const-string v0, "expires_at"

    .line 30
    .line 31
    invoke-static {v0, p1}, Lt80;->o(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lq20;->d:Ljava/lang/Object;

    .line 36
    .line 37
    const-string v0, "expires_in"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_41

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 54
    .line 55
    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    add-long/2addr v0, v2

    .line 60
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lq20;->d:Ljava/lang/Object;

    .line 65
    .line 66
    :cond_41
    const-string v0, "refresh_token"

    .line 67
    .line 68
    invoke-static {v0, p1}, Lt80;->u(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_4e

    .line 73
    .line 74
    const-string v1, "refresh token must not be empty if defined"

    .line 75
    .line 76
    invoke-static {v0, v1}, Lof1;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_4e
    iput-object v0, p0, Lq20;->f:Ljava/lang/Object;

    .line 80
    .line 81
    const-string v0, "id_token"

    .line 82
    .line 83
    invoke-static {v0, p1}, Lt80;->u(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_5d

    .line 88
    .line 89
    const-string v1, "id token must not be empty if defined"

    .line 90
    .line 91
    invoke-static {v0, v1}, Lof1;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_5d
    iput-object v0, p0, Lq20;->e:Ljava/lang/Object;

    .line 95
    .line 96
    const-string v0, "scope"

    .line 97
    .line 98
    invoke-static {v0, p1}, Lt80;->u(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_6f

    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    iput-object v0, p0, Lq20;->g:Ljava/lang/Object;

    .line 110
    .line 111
    goto :goto_86

    .line 112
    :cond_6f
    const-string v1, " +"

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-nez v0, :cond_7a

    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    new-array v0, v0, [Ljava/lang/String;

    .line 122
    .line 123
    :cond_7a
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ljava/util/List;

    .line 128
    .line 129
    invoke-static {v0}, Lzb3;->B(Ljava/util/List;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, p0, Lq20;->g:Ljava/lang/Object;

    .line 134
    .line 135
    :goto_86
    sget-object v0, La63;->i:Ljava/util/HashSet;

    .line 136
    .line 137
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 138
    .line 139
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    :cond_91
    :goto_91
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_af

    .line 151
    .line 152
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-nez v4, :cond_91

    .line 163
    .line 164
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    goto :goto_91

    .line 176
    :cond_af
    sget-object p1, La63;->i:Ljava/util/HashSet;

    .line 177
    .line 178
    invoke-static {v1, p1}, Li80;->i(Ljava/util/Map;Ljava/util/Set;)Ljava/util/Map;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iput-object p1, p0, Lq20;->h:Ljava/lang/Object;

    .line 183
    .line 184
    return-void
.end method

.method public l()Ljava/util/HashMap;
    .registers 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lq20;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lub2;

    .line 9
    .line 10
    invoke-interface {p0}, Lub2;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, La9;

    .line 15
    .line 16
    if-nez p0, :cond_12

    .line 17
    .line 18
    goto :goto_44

    .line 19
    :cond_12
    check-cast p0, Lb9;

    .line 20
    .line 21
    iget-object p0, p0, Lb9;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iget-object p0, p0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lcom/google/android/gms/internal/measurement/zzez;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {p0, v1, v1, v2}, Lcom/google/android/gms/internal/measurement/zzez;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_26
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_44

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/util/Map$Entry;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    goto :goto_26

    .line 69
    :cond_44
    :goto_44
    return-object v0
.end method

.method public zza()Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/zzt;->d:Lcom/google/android/gms/internal/ads/zzcmo;

    .line 6
    .line 7
    iget-object v1, v0, Lq20;->a:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Landroid/content/Context;

    .line 11
    .line 12
    new-instance v3, Lcom/google/android/gms/internal/ads/zzcoj;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v3, v1, v1, v1}, Lcom/google/android/gms/internal/ads/zzcoj;-><init>(III)V

    .line 16
    .line 17
    .line 18
    iget-object v4, v0, Lq20;->d:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v11, v4

    .line 21
    check-cast v11, Lcom/google/android/gms/ads/internal/zza;

    .line 22
    .line 23
    new-instance v12, Lcom/google/android/gms/internal/ads/zzbiq;

    .line 24
    .line 25
    invoke-direct {v12}, Lcom/google/android/gms/internal/ads/zzbiq;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v4, v0, Lq20;->e:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v15, v4

    .line 31
    check-cast v15, Lcom/google/android/gms/internal/ads/zzemc;

    .line 32
    .line 33
    iget-object v4, v0, Lq20;->f:Ljava/lang/Object;

    .line 34
    .line 35
    move-object/from16 v16, v4

    .line 36
    .line 37
    check-cast v16, Lcom/google/android/gms/internal/ads/zzfmn;

    .line 38
    .line 39
    iget-object v4, v0, Lq20;->g:Ljava/lang/Object;

    .line 40
    .line 41
    move-object/from16 v17, v4

    .line 42
    .line 43
    check-cast v17, Lcom/google/android/gms/internal/ads/zzeaw;

    .line 44
    .line 45
    iget-object v4, v0, Lq20;->c:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v9, v4

    .line 48
    check-cast v9, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 49
    .line 50
    iget-object v4, v0, Lq20;->b:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v7, v4

    .line 53
    check-cast v7, Lcom/google/android/gms/internal/ads/zzbbo;

    .line 54
    .line 55
    const/4 v13, 0x0

    .line 56
    const/4 v14, 0x0

    .line 57
    const-string v4, ""

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v10, 0x0

    .line 63
    invoke-static/range {v2 .. v17}, Lcom/google/android/gms/internal/ads/zzcmo;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcoj;Ljava/lang/String;ZZLcom/google/android/gms/internal/ads/zzbbo;Lcom/google/android/gms/internal/ads/zzbky;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ll84;Lcom/google/android/gms/ads/internal/zza;Lcom/google/android/gms/internal/ads/zzbiq;Lcom/google/android/gms/internal/ads/zzflq;Lcom/google/android/gms/internal/ads/zzflt;Lcom/google/android/gms/internal/ads/zzemc;Lcom/google/android/gms/internal/ads/zzfmn;Lcom/google/android/gms/internal/ads/zzeaw;)Lcom/google/android/gms/internal/ads/zzcly;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    new-instance v3, Lcom/google/android/gms/internal/ads/zzcgz;

    .line 68
    .line 69
    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/zzcgz;-><init>(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzcly;->q()Lcom/google/android/gms/internal/ads/zzcmj;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    new-instance v5, Lvg4;

    .line 77
    .line 78
    invoke-direct {v5, v3, v1}, Lvg4;-><init>(Lcom/google/android/gms/internal/ads/zzcgz;I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v4, v5}, Lcom/google/android/gms/internal/ads/zzcnx;->zzG(Lcom/google/android/gms/internal/ads/zzcnv;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, v0, Lq20;->h:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzcly;->loadUrl(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v3
.end method

###### Class defpackage.o20 (o20)
.class public final synthetic Lo20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public final synthetic a:Lq20;

.field public final synthetic b:Lcom/google/android/gms/tasks/Task;

.field public final synthetic c:Lcom/google/android/gms/tasks/Task;

.field public final synthetic d:Ljava/util/Date;

.field public final synthetic e:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Lq20;Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;Ljava/util/Date;Ljava/util/HashMap;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo20;->a:Lq20;

    iput-object p2, p0, Lo20;->b:Lcom/google/android/gms/tasks/Task;

    iput-object p3, p0, Lo20;->c:Lcom/google/android/gms/tasks/Task;

    iput-object p4, p0, Lo20;->d:Ljava/util/Date;

    iput-object p5, p0, Lo20;->e:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .registers 6

    .line 1
    iget-object p1, p0, Lo20;->a:Lq20;

    .line 2
    .line 3
    iget-object v0, p0, Lo20;->d:Ljava/util/Date;

    .line 4
    .line 5
    iget-object v1, p0, Lo20;->e:Ljava/util/HashMap;

    .line 6
    .line 7
    iget-object v2, p0, Lo20;->b:Lcom/google/android/gms/tasks/Task;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_1e

    .line 14
    .line 15
    new-instance p0, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigClientException;

    .line 16
    .line 17
    const-string p1, "Firebase Installations failed to get installation ID for fetch."

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p0, p1, v0}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1e
    iget-object p0, p0, Lo20;->c:Lcom/google/android/gms/tasks/Task;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_36

    .line 38
    .line 39
    new-instance p1, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigClientException;

    .line 40
    .line 41
    const-string v0, "Firebase Installations failed to get installation auth token for fetch."

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-direct {p1, v0, p0}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_36
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lrk;

    .line 66
    .line 67
    iget-object p0, p0, Lrk;->a:Ljava/lang/String;

    .line 68
    .line 69
    :try_start_44
    invoke-virtual {p1, v2, p0, v0, v1}, Lq20;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/HashMap;)Lp20;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iget v0, p0, Lp20;->a:I

    .line 74
    .line 75
    if-eqz v0, :cond_51

    .line 76
    .line 77
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_51
    iget-object v0, p1, Lq20;->e:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lk20;

    .line 85
    .line 86
    iget-object v1, p0, Lp20;->b:Lm20;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lk20;->d(Lm20;)Lcom/google/android/gms/tasks/Task;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object p1, p1, Lq20;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 95
    .line 96
    new-instance v1, Lg7;

    .line 97
    .line 98
    const/4 v2, 0x7

    .line 99
    invoke-direct {v1, p0, v2}, Lg7;-><init>(Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    .line 103
    .line 104
    .line 105
    move-result-object p0
    :try_end_69
    .catch Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException; {:try_start_44 .. :try_end_69} :catch_6a

    .line 106
    return-object p0

    .line 107
    :catch_6a
    move-exception p0

    .line 108
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method
