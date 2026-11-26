###### Class defpackage.hh0 (hh0)
.class public Lhh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfh0;
.implements Lrm0;
.implements Lgf;
.implements Lqw0;
.implements Lui;
.implements Lgy2;
.implements Lgv1;
.implements Loj0;
.implements Lgs0;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 4

    iput p1, p0, Lhh0;->a:I

    packed-switch p1, :pswitch_data_2e

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 85
    sget-object v0, Llb1;->b:Llb1;

    .line 86
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lhh0;->b:Ljava/lang/Object;

    .line 87
    new-instance p1, Lkd;

    const/16 v0, 0x15

    const/4 v1, 0x0

    .line 88
    invoke-direct {p1, v0, v1}, Lkd;-><init>(IZ)V

    .line 89
    iput-object p1, p0, Lhh0;->c:Ljava/lang/Object;

    return-void

    .line 90
    :pswitch_1c
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lhh0;->b:Ljava/lang/Object;

    .line 92
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lhh0;->c:Ljava/lang/Object;

    return-void

    :pswitch_data_2e
    .packed-switch 0xe
        :pswitch_1c
    .end packed-switch
.end method

.method public constructor <init>(II)V
    .registers 4

    const/16 v0, 0xd

    iput v0, p0, Lhh0;->a:I

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 109
    filled-new-array {p1, p2}, [I

    move-result-object p1

    iput-object p1, p0, Lhh0;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 110
    new-array p1, p1, [F

    fill-array-data p1, :array_16

    iput-object p1, p0, Lhh0;->c:Ljava/lang/Object;

    return-void

    :array_16
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(III)V
    .registers 5

    const/16 v0, 0xd

    iput v0, p0, Lhh0;->a:I

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 112
    filled-new-array {p1, p2, p3}, [I

    move-result-object p1

    iput-object p1, p0, Lhh0;->b:Ljava/lang/Object;

    const/4 p1, 0x3

    .line 113
    new-array p1, p1, [F

    fill-array-data p1, :array_16

    iput-object p1, p0, Lhh0;->c:Ljava/lang/Object;

    return-void

    :array_16
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 114
    iput p1, p0, Lhh0;->a:I

    iput-object p2, p0, Lhh0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhh0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .registers 3

    .line 65
    iput p1, p0, Lhh0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/animation/Animator;)V
    .registers 3

    const/16 v0, 0xa

    iput v0, p0, Lhh0;->a:I

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 100
    iput-object v0, p0, Lhh0;->b:Ljava/lang/Object;

    .line 101
    iput-object p1, p0, Lhh0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lhh0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhh0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v0, Lxm0;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lxm0;-><init>(Landroid/widget/EditText;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lhh0;->c:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Llm0;->b:Llm0;

    .line 20
    .line 21
    if-nez p0, :cond_3a

    .line 22
    .line 23
    sget-object p0, Llm0;->a:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter p0

    .line 26
    :try_start_19
    sget-object v0, Llm0;->b:Llm0;

    .line 27
    .line 28
    if-nez v0, :cond_36

    .line 29
    .line 30
    new-instance v0, Llm0;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/text/Editable$Factory;-><init>()V
    :try_end_22
    .catchall {:try_start_19 .. :try_end_22} :catchall_34

    .line 33
    .line 34
    .line 35
    :try_start_22
    const-string v1, "android.text.DynamicLayout$ChangeWatcher"

    .line 36
    .line 37
    const-class v2, Llm0;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-static {v1, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sput-object v1, Llm0;->c:Ljava/lang/Class;
    :try_end_31
    .catchall {:try_start_22 .. :try_end_31} :catchall_31

    .line 49
    .line 50
    :catchall_31
    :try_start_31
    sput-object v0, Llm0;->b:Llm0;

    .line 51
    .line 52
    goto :goto_36

    .line 53
    :catchall_34
    move-exception p1

    .line 54
    goto :goto_38

    .line 55
    :cond_36
    :goto_36
    monitor-exit p0

    .line 56
    goto :goto_3a

    .line 57
    :goto_38
    monitor-exit p0
    :try_end_39
    .catchall {:try_start_31 .. :try_end_39} :catchall_34

    .line 58
    throw p1

    .line 59
    :cond_3a
    :goto_3a
    sget-object p0, Llm0;->b:Llm0;

    .line 60
    .line 61
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/t;)V
    .registers 3

    const/16 v0, 0xb

    iput v0, p0, Lhh0;->a:I

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lhh0;->b:Ljava/lang/Object;

    .line 79
    iput-object p1, p0, Lhh0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lhh0;->a:I

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-object p1, p0, Lhh0;->b:Ljava/lang/Object;

    .line 70
    new-instance v1, Lgh0;

    .line 71
    invoke-direct {v1, p1, v0}, Lgh0;-><init>(Lnj2;I)V

    .line 72
    iput-object v1, p0, Lhh0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgy2;Lc40;)V
    .registers 4

    const/16 v0, 0xf

    iput v0, p0, Lhh0;->a:I

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    iput-object p1, p0, Lhh0;->b:Ljava/lang/Object;

    .line 75
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    iput-object p2, p0, Lhh0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhh0;)V
    .registers 3

    const/16 v0, 0x13

    iput v0, p0, Lhh0;->a:I

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    iget-object v0, p1, Lhh0;->b:Ljava/lang/Object;

    check-cast v0, Lxh1;

    iput-object v0, p0, Lhh0;->b:Ljava/lang/Object;

    .line 82
    new-instance v0, Ljava/util/HashSet;

    iget-object p1, p1, Lhh0;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lhh0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 66
    iput p2, p0, Lhh0;->a:I

    iput-object p1, p0, Lhh0;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lhh0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .registers 5

    .line 67
    iput p4, p0, Lhh0;->a:I

    iput-object p1, p0, Lhh0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhh0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .registers 7

    const/16 v0, 0xd

    iput v0, p0, Lhh0;->a:I

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 104
    new-array v1, v0, [I

    iput-object v1, p0, Lhh0;->b:Ljava/lang/Object;

    .line 105
    new-array v1, v0, [F

    iput-object v1, p0, Lhh0;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_14
    if-ge v1, v0, :cond_39

    .line 106
    iget-object v2, p0, Lhh0;->b:Ljava/lang/Object;

    check-cast v2, [I

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v2, v1

    .line 107
    iget-object v2, p0, Lhh0;->c:Ljava/lang/Object;

    check-cast v2, [F

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_39
    return-void
.end method

.method public constructor <init>(Ljava/util/regex/Matcher;Ljava/lang/String;)V
    .registers 4

    const/16 v0, 0x15

    iput v0, p0, Lhh0;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhh0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxh1;I)V
    .registers 4

    iput p2, p0, Lhh0;->a:I

    packed-switch p2, :pswitch_data_20

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 95
    iput-object p2, p0, Lhh0;->c:Ljava/lang/Object;

    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    iput-object p1, p0, Lhh0;->b:Ljava/lang/Object;

    return-void

    .line 98
    :pswitch_15
    new-instance p2, Lhh0;

    const/16 v0, 0x12

    invoke-direct {p2, p1, v0}, Lhh0;-><init>(Lxh1;I)V

    invoke-direct {p0, p2}, Lhh0;-><init>(Lhh0;)V

    return-void

    :pswitch_data_20
    .packed-switch 0x13
        :pswitch_15
    .end packed-switch
.end method

.method public static F(II)I
    .registers 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :goto_4
    const/4 v4, 0x1

    .line 6
    if-ge v1, p0, :cond_17

    .line 7
    .line 8
    add-int/lit8 v2, v2, 0x1

    .line 9
    .line 10
    if-ne v2, p1, :cond_f

    .line 11
    .line 12
    add-int/lit8 v3, v3, 0x1

    .line 13
    .line 14
    move v2, v0

    .line 15
    goto :goto_14

    .line 16
    :cond_f
    if-le v2, p1, :cond_14

    .line 17
    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    move v2, v4

    .line 21
    :cond_14
    :goto_14
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_4

    .line 24
    :cond_17
    add-int/2addr v2, v4

    .line 25
    if-le v2, p1, :cond_1b

    .line 26
    .line 27
    add-int/2addr v3, v4

    .line 28
    :cond_1b
    return v3
.end method


# virtual methods
.method public A(Z)V
    .registers 4

    .line 1
    iget-object v0, p0, Lhh0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/t;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/fragment/app/t;->v:Landroidx/fragment/app/k;

    .line 6
    .line 7
    if-eqz v0, :cond_12

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/k;->getParentFragmentManager()Landroidx/fragment/app/t;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Landroidx/fragment/app/t;->l:Lhh0;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lhh0;->A(Z)V

    .line 17
    .line 18
    .line 19
    :cond_12
    iget-object p0, p0, Lhh0;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2e

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2b

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-eqz p1, :cond_2a

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_2a
    throw p0

    .line 44
    :cond_2b
    invoke-static {}, Lbq;->i()V

    .line 45
    .line 46
    .line 47
    :cond_2e
    return-void
.end method

.method public B(Z)V
    .registers 4

    .line 1
    iget-object v0, p0, Lhh0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/t;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/fragment/app/t;->v:Landroidx/fragment/app/k;

    .line 6
    .line 7
    if-eqz v0, :cond_12

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/k;->getParentFragmentManager()Landroidx/fragment/app/t;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Landroidx/fragment/app/t;->l:Lhh0;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lhh0;->B(Z)V

    .line 17
    .line 18
    .line 19
    :cond_12
    iget-object p0, p0, Lhh0;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2e

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2b

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-eqz p1, :cond_2a

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_2a
    throw p0

    .line 44
    :cond_2b
    invoke-static {}, Lbq;->i()V

    .line 45
    .line 46
    .line 47
    :cond_2e
    return-void
.end method

.method public C(Ljava/lang/String;)Lcom/google/android/datatransport/cct/CctBackendFactory;
    .registers 14

    .line 1
    const-string v0, "."

    .line 2
    .line 3
    const-string v1, "Could not instantiate "

    .line 4
    .line 5
    iget-object v2, p0, Lhh0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/Map;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_80

    .line 11
    .line 12
    iget-object v2, p0, Lhh0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Landroid/content/Context;

    .line 15
    .line 16
    :try_start_f
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-nez v4, :cond_17

    .line 21
    .line 22
    :catch_15
    :goto_15
    move-object v2, v3

    .line 23
    goto :goto_29

    .line 24
    :cond_17
    new-instance v5, Landroid/content/ComponentName;

    .line 25
    .line 26
    const-class v6, Lcom/google/android/datatransport/runtime/backends/TransportBackendDiscovery;

    .line 27
    .line 28
    invoke-direct {v5, v2, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    const/16 v2, 0x80

    .line 32
    .line 33
    invoke-virtual {v4, v5, v2}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-nez v2, :cond_27

    .line 38
    .line 39
    goto :goto_15

    .line 40
    :cond_27
    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;
    :try_end_29
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_f .. :try_end_29} :catch_15

    .line 41
    .line 42
    :goto_29
    if-nez v2, :cond_2e

    .line 43
    .line 44
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 45
    .line 46
    goto :goto_7e

    .line 47
    :cond_2e
    new-instance v4, Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    :cond_3b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_7d

    .line 65
    .line 66
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    instance-of v8, v7, Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v8, :cond_3b

    .line 79
    .line 80
    const-string v8, "backend:"

    .line 81
    .line 82
    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_3b

    .line 87
    .line 88
    check-cast v7, Ljava/lang/String;

    .line 89
    .line 90
    const-string v8, ","

    .line 91
    .line 92
    const/4 v9, -0x1

    .line 93
    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    array-length v8, v7

    .line 98
    const/4 v9, 0x0

    .line 99
    :goto_62
    if-ge v9, v8, :cond_3b

    .line 100
    .line 101
    aget-object v10, v7, v9

    .line 102
    .line 103
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    if-eqz v11, :cond_71

    .line 112
    .line 113
    goto :goto_7a

    .line 114
    :cond_71
    const/16 v11, 0x8

    .line 115
    .line 116
    invoke-virtual {v6, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-virtual {v4, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    :goto_7a
    add-int/lit8 v9, v9, 0x1

    .line 124
    .line 125
    goto :goto_62

    .line 126
    :cond_7d
    move-object v2, v4

    .line 127
    :goto_7e
    iput-object v2, p0, Lhh0;->c:Ljava/lang/Object;

    .line 128
    .line 129
    :cond_80
    iget-object p0, p0, Lhh0;->c:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Ljava/util/Map;

    .line 132
    .line 133
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Ljava/lang/String;

    .line 138
    .line 139
    if-nez p0, :cond_8d

    .line 140
    .line 141
    return-object v3

    .line 142
    :cond_8d
    :try_start_8d
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const-class v2, Lcom/google/android/datatransport/cct/CctBackendFactory;

    .line 147
    .line 148
    invoke-virtual {p1, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Lcom/google/android/datatransport/cct/CctBackendFactory;
    :try_end_a1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8d .. :try_end_a1} :catch_c2
    .catch Ljava/lang/IllegalAccessException; {:try_start_8d .. :try_end_a1} :catch_b6
    .catch Ljava/lang/InstantiationException; {:try_start_8d .. :try_end_a1} :catch_aa
    .catch Ljava/lang/NoSuchMethodException; {:try_start_8d .. :try_end_a1} :catch_a6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_8d .. :try_end_a1} :catch_a2

    .line 161
    .line 162
    return-object p1

    .line 163
    :catch_a2
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    goto :goto_d1

    .line 167
    :catch_a6
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    goto :goto_d1

    .line 171
    :catch_aa
    new-instance p1, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    goto :goto_d1

    .line 183
    :catch_b6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    goto :goto_d1

    .line 195
    :catch_c2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    const-string v0, "Class "

    .line 198
    .line 199
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string p0, " is not found."

    .line 206
    .line 207
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    :goto_d1
    return-object v3
.end method

.method public D(Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 4

    .line 1
    iget-object p0, p0, Lhh0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string v1, "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lpj2;->c(ILjava/lang/String;)Lpj2;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez p1, :cond_11

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lpj2;->e(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_14

    .line 18
    :cond_11
    invoke-virtual {v1, v0, p1}, Lpj2;->f(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_14
    invoke-virtual {p0}, Lnj2;->assertNotSuspendingTransaction()V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, v1, p1}, Lnj2;->query(Li13;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :try_start_1c
    new-instance p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    :goto_25
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_36

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_33
    .catchall {:try_start_1c .. :try_end_33} :catchall_34

    .line 50
    .line 51
    .line 52
    goto :goto_25

    .line 53
    :catchall_34
    move-exception p1

    .line 54
    goto :goto_3d

    .line 55
    :cond_36
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lpj2;->release()V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :goto_3d
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lpj2;->release()V

    .line 66
    .line 67
    .line 68
    throw p1
.end method

.method public E(ILxu1;)Landroid/util/Pair;
    .registers 9

    .line 1
    iget-object p0, p0, Lhh0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lov1;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p2, :cond_37

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_8
    iget-object v2, p0, Lov1;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_32

    .line 16
    .line 17
    iget-object v2, p0, Lov1;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lxu1;

    .line 24
    .line 25
    iget-wide v2, v2, Lxu1;->d:J

    .line 26
    .line 27
    iget-wide v4, p2, Lxu1;->d:J

    .line 28
    .line 29
    cmp-long v2, v2, v4

    .line 30
    .line 31
    if-nez v2, :cond_2f

    .line 32
    .line 33
    iget-object v1, p2, Lxu1;->a:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v2, p0, Lov1;->b:Ljava/lang/Object;

    .line 36
    .line 37
    sget v3, Lb82;->k:I

    .line 38
    .line 39
    invoke-static {v2, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p2, v1}, Lxu1;->a(Ljava/lang/Object;)Lxu1;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    goto :goto_33

    .line 48
    :cond_2f
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_8

    .line 51
    :cond_32
    move-object p2, v0

    .line 52
    :goto_33
    if-nez p2, :cond_36

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_36
    move-object v0, p2

    .line 56
    :cond_37
    iget p0, p0, Lov1;->d:I

    .line 57
    .line 58
    add-int/2addr p1, p0

    .line 59
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public G()V
    .registers 1

    .line 1
    iget-object p0, p0, Lhh0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/util/SparseIntArray;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public H(Ljava/io/InputStream;Ljava/nio/charset/Charset;Ljava/lang/Class;)Ljava/lang/Object;
    .registers 6

    .line 1
    iget-object v0, p0, Lhh0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxh1;

    .line 4
    .line 5
    check-cast v0, Lo41;

    .line 6
    .line 7
    if-nez p2, :cond_1d

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance p2, Ljava/io/InputStreamReader;

    .line 13
    .line 14
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 15
    .line 16
    invoke-direct {p2, p1, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lq41;

    .line 20
    .line 21
    new-instance v1, Lgi1;

    .line 22
    .line 23
    invoke-direct {v1, p2}, Lgi1;-><init>(Ljava/io/Reader;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, v0, v1}, Lq41;-><init>(Lo41;Lgi1;)V

    .line 27
    .line 28
    .line 29
    goto :goto_2f

    .line 30
    :cond_1d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v1, Ljava/io/InputStreamReader;

    .line 34
    .line 35
    invoke-direct {v1, p1, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lq41;

    .line 39
    .line 40
    new-instance p2, Lgi1;

    .line 41
    .line 42
    invoke-direct {p2, v1}, Lgi1;-><init>(Ljava/io/Reader;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p1, v0, p2}, Lq41;-><init>(Lo41;Lgi1;)V

    .line 46
    .line 47
    .line 48
    :goto_2f
    iget-object p0, p0, Lhh0;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljava/util/HashSet;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    const/4 v0, 0x1

    .line 57
    if-eqz p2, :cond_3b

    .line 58
    .line 59
    goto :goto_55

    .line 60
    :cond_3b
    :try_start_3b
    invoke-virtual {p1, p0}, Lq41;->j(Ljava/util/Set;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-eqz p2, :cond_4b

    .line 65
    .line 66
    iget-object p2, p1, Lq41;->d:Lji1;

    .line 67
    .line 68
    sget-object v1, Lji1;->d:Lji1;

    .line 69
    .line 70
    if-eq p2, v1, :cond_4b

    .line 71
    .line 72
    move p2, v0

    .line 73
    goto :goto_4c

    .line 74
    :catchall_49
    move-exception p0

    .line 75
    goto :goto_5a

    .line 76
    :cond_4b
    const/4 p2, 0x0

    .line 77
    :goto_4c
    const-string v1, "wrapper key(s) not found: %s"

    .line 78
    .line 79
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p2, v1, p0}, Lt80;->f(ZLjava/lang/String;[Ljava/lang/Object;)V
    :try_end_55
    .catchall {:try_start_3b .. :try_end_55} :catchall_49

    .line 84
    .line 85
    .line 86
    :goto_55
    invoke-virtual {p1, p3, v0}, Lq41;->f(Ljava/lang/Class;Z)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :goto_5a
    invoke-virtual {p1}, Lq41;->close()V

    .line 92
    .line 93
    .line 94
    throw p0
.end method

.method public I(Lgf;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 10

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v5, Lep0;

    .line 5
    .line 6
    sget-object v0, Ldp0;->a:Ldp0;

    .line 7
    .line 8
    invoke-direct {v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, v5, Lep0;->b:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    iput-object p0, v5, Lep0;->a:Lhh0;

    .line 14
    .line 15
    new-instance p2, Lhh0;

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-direct {p2, v0, v5, p1}, Lhh0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lwq2;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lhh0;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    move-object v3, p0

    .line 35
    check-cast v3, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 36
    .line 37
    new-instance v1, Lt93;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance p0, Ls93;

    .line 43
    .line 44
    invoke-direct {p0, v1, p2}, Ls93;-><init>(Lt93;Lgf;)V

    .line 45
    .line 46
    .line 47
    iput-object p0, v1, Lt93;->i:Lnf1;

    .line 48
    .line 49
    invoke-interface {v3, v1, v5}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lr21;->e(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    new-instance v0, Lwb0;

    .line 57
    .line 58
    const/4 v6, 0x2

    .line 59
    invoke-direct/range {v0 .. v6}, Lwb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    sget-object p0, Lbi0;->a:Lbi0;

    .line 63
    .line 64
    invoke-interface {v4, v0, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0, p0}, Lt0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 68
    .line 69
    .line 70
    return-object v4
.end method

.method public a(ILxu1;Lon1;Lcu1;Ljava/io/IOException;Z)V
    .registers 15

    .line 1
    invoke-virtual {p0, p1, p2}, Lhh0;->E(ILxu1;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    if-eqz v2, :cond_1c

    .line 6
    .line 7
    iget-object p1, p0, Lhh0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lpv1;

    .line 10
    .line 11
    iget-object p1, p1, Lpv1;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Le23;

    .line 14
    .line 15
    new-instance v0, Lcv1;

    .line 16
    .line 17
    const/4 v7, 0x2

    .line 18
    move-object v1, p0

    .line 19
    move-object v3, p3

    .line 20
    move-object v4, p4

    .line 21
    move-object v5, p5

    .line 22
    move v6, p6

    .line 23
    invoke-direct/range {v0 .. v7}, Lcv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/IOException;ZI)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Le23;->c(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    :cond_1c
    return-void
.end method

.method public b(La63;Lnet/openid/appauth/AuthorizationException;)V
    .registers 9

    .line 1
    iget-object v0, p0, Lhh0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsi;

    .line 4
    .line 5
    iget-object p0, p0, Lhh0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lkd;

    .line 8
    .line 9
    iget-object v1, p0, Lkd;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lb41;

    .line 12
    .line 13
    if-eqz p1, :cond_84

    .line 14
    .line 15
    new-instance p2, Lii;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v2, Ljava/lang/Object;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v2, p2, Lii;->h:Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eqz v0, :cond_20

    .line 30
    .line 31
    move v4, v3

    .line 32
    goto :goto_21

    .line 33
    :cond_20
    move v4, v2

    .line 34
    :goto_21
    const-string v5, "exactly one of authResponse or authError should be non-null"

    .line 35
    .line 36
    invoke-static {v5, v4}, Lof1;->g(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    iput-object v4, p2, Lii;->i:Ljava/lang/Object;

    .line 41
    .line 42
    if-eqz v0, :cond_2c

    .line 43
    .line 44
    goto :goto_2d

    .line 45
    :cond_2c
    move v3, v2

    .line 46
    :goto_2d
    const-string v5, "exactly one of authResponse or authException should be non-null"

    .line 47
    .line 48
    invoke-static {v5, v3}, Lof1;->g(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p2, Lii;->d:Ljava/lang/Object;

    .line 52
    .line 53
    iput-object v4, p2, Lii;->c:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object v4, p2, Lii;->e:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object v4, p2, Lii;->a:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object v4, p2, Lii;->g:Ljava/lang/Object;

    .line 60
    .line 61
    iget-object v3, v0, Lsi;->v:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v3, :cond_41

    .line 64
    .line 65
    goto :goto_45

    .line 66
    :cond_41
    iget-object v3, v0, Lsi;->o:Lri;

    .line 67
    .line 68
    iget-object v3, v3, Lri;->i:Ljava/lang/String;

    .line 69
    .line 70
    :goto_45
    iput-object v3, p2, Lii;->b:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {p2, p1, v4}, Lii;->y(La63;Lnet/openid/appauth/AuthorizationException;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, v0, Lsi;->v:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz p1, :cond_77

    .line 78
    .line 79
    const-string v0, "https://www.googleapis.com/auth/youtube.readonly"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_77

    .line 86
    .line 87
    if-eqz v1, :cond_96

    .line 88
    .line 89
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const-string p1, "Account_UnknownYouTubeChannel"

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p2}, Lii;->p()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast v1, Lrp2;

    .line 104
    .line 105
    iput-boolean v2, v1, Lrp2;->f:Z

    .line 106
    .line 107
    iput-object v4, v1, Lrp2;->j:Lkd;

    .line 108
    .line 109
    iget-object p2, v1, Lrp2;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 110
    .line 111
    if-eqz p2, :cond_73

    .line 112
    .line 113
    invoke-interface {p2, v1, p0, p1}, Lqp2;->onSuccessAuthenticateGoogleAccount(Lrp2;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_73
    invoke-static {v2}, Lrp2;->g(Z)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_77
    new-instance p1, Lc41;

    .line 121
    .line 122
    invoke-direct {p1, p0}, Lc41;-><init>(Lkd;)V

    .line 123
    .line 124
    .line 125
    iput-object p2, p1, Lc41;->j:Lii;

    .line 126
    .line 127
    new-array p0, v2, [Ljava/lang/Void;

    .line 128
    .line 129
    invoke-virtual {p1, p0}, Ljf;->b([Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_84
    if-eqz p2, :cond_96

    .line 134
    .line 135
    invoke-virtual {p0}, Lkd;->l()V

    .line 136
    .line 137
    .line 138
    if-eqz v1, :cond_96

    .line 139
    .line 140
    const-string p1, "Failed to request the access token."

    .line 141
    .line 142
    invoke-virtual {p0, p1, p2}, Lkd;->g(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast v1, Lrp2;

    .line 147
    .line 148
    invoke-virtual {v1, p0}, Lrp2;->f(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_96
    return-void
.end method

.method public c(ILxu1;Lcu1;)V
    .registers 6

    .line 1
    invoke-virtual {p0, p1, p2}, Lhh0;->E(ILxu1;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_18

    .line 6
    .line 7
    iget-object p2, p0, Lhh0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, Lpv1;

    .line 10
    .line 11
    iget-object p2, p2, Lpv1;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p2, Le23;

    .line 14
    .line 15
    new-instance v0, Lod;

    .line 16
    .line 17
    const/16 v1, 0x14

    .line 18
    .line 19
    invoke-direct {v0, v1, p0, p1, p3}, Lod;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Le23;->c(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    :cond_18
    return-void
.end method

.method public call()Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 4

    .line 1
    iget-object v0, p0, Lhh0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lep0;

    .line 4
    .line 5
    sget v1, Lep0;->e:I

    .line 6
    .line 7
    sget-object v1, Ldp0;->a:Ldp0;

    .line 8
    .line 9
    sget-object v2, Ldp0;->c:Ldp0;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1b

    .line 16
    .line 17
    sget-object p0, Ljb1;->h:Ljb1;

    .line 18
    .line 19
    if-eqz p0, :cond_15

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_15
    new-instance p0, Ljb1;

    .line 23
    .line 24
    invoke-direct {p0}, Ljb1;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1b
    iget-object p0, p0, Lhh0;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lgf;

    .line 31
    .line 32
    invoke-interface {p0}, Lgf;->call()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public collect(Lrw0;Ld50;)Ljava/lang/Object;
    .registers 13

    .line 1
    iget v0, p0, Lhh0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/high16 v3, -0x80000000

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    sget-object v5, Lsc3;->a:Lsc3;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    sget-object v7, Ld60;->a:Ld60;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_dc

    .line 15
    .line 16
    .line 17
    instance-of v0, p2, Lhx0;

    .line 18
    .line 19
    if-eqz v0, :cond_21

    .line 20
    .line 21
    move-object v0, p2

    .line 22
    check-cast v0, Lhx0;

    .line 23
    .line 24
    iget v8, v0, Lhx0;->s:I

    .line 25
    .line 26
    and-int v9, v8, v3

    .line 27
    .line 28
    if-eqz v9, :cond_21

    .line 29
    .line 30
    sub-int/2addr v8, v3

    .line 31
    iput v8, v0, Lhx0;->s:I

    .line 32
    .line 33
    goto :goto_26

    .line 34
    :cond_21
    new-instance v0, Lhx0;

    .line 35
    .line 36
    invoke-direct {v0, p0, p2}, Lhx0;-><init>(Lhh0;Ld50;)V

    .line 37
    .line 38
    .line 39
    :goto_26
    iget-object p2, v0, Lhx0;->r:Ljava/lang/Object;

    .line 40
    .line 41
    iget v3, v0, Lhx0;->s:I

    .line 42
    .line 43
    if-eqz v3, :cond_3b

    .line 44
    .line 45
    if-ne v3, v4, :cond_36

    .line 46
    .line 47
    iget-object p0, v0, Lhx0;->u:Ljx0;

    .line 48
    .line 49
    :try_start_30
    invoke-static {p2}, Li80;->D(Ljava/lang/Object;)V
    :try_end_33
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_30 .. :try_end_33} :catch_34

    .line 50
    .line 51
    .line 52
    goto :goto_64

    .line 53
    :catch_34
    move-exception p1

    .line 54
    goto :goto_59

    .line 55
    :cond_36
    invoke-static {v2}, Lbq;->k(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object v5, v6

    .line 59
    goto :goto_64

    .line 60
    :cond_3b
    invoke-static {p2}, Li80;->D(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lhh0;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p2, Lyw0;

    .line 66
    .line 67
    new-instance v2, Ljx0;

    .line 68
    .line 69
    iget-object p0, p0, Lhh0;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Ly90;

    .line 72
    .line 73
    invoke-direct {v2, v1, p0, p1}, Ljx0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :try_start_4b
    iput-object v2, v0, Lhx0;->u:Ljx0;

    .line 77
    .line 78
    iput v4, v0, Lhx0;->s:I

    .line 79
    .line 80
    invoke-virtual {p2, v2, v0}, Lyw0;->collect(Lrw0;Ld50;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0
    :try_end_53
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_4b .. :try_end_53} :catch_57

    .line 84
    if-ne p0, v7, :cond_64

    .line 85
    .line 86
    move-object v5, v7

    .line 87
    goto :goto_64

    .line 88
    :catch_57
    move-exception p1

    .line 89
    move-object p0, v2

    .line 90
    :goto_59
    iget-object p2, p1, Lkotlinx/coroutines/flow/internal/AbortFlowException;->a:Ljava/lang/Object;

    .line 91
    .line 92
    if-ne p2, p0, :cond_65

    .line 93
    .line 94
    invoke-interface {v0}, Ld50;->getContext()Lr50;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {p0}, Li80;->n(Lr50;)V

    .line 99
    .line 100
    .line 101
    :cond_64
    :goto_64
    return-object v5

    .line 102
    :cond_65
    throw p1

    .line 103
    :pswitch_66
    new-instance v0, Lof2;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lhh0;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Lhh0;

    .line 111
    .line 112
    new-instance v3, Ldx0;

    .line 113
    .line 114
    iget-object p0, p0, Lhh0;->c:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Lz90;

    .line 117
    .line 118
    invoke-direct {v3, v0, p1, p0, v1}, Ldx0;-><init>(Ljava/io/Serializable;Lrw0;Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v3, p2}, Lhh0;->collect(Lrw0;Ld50;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    if-ne p0, v7, :cond_7f

    .line 126
    .line 127
    move-object v5, p0

    .line 128
    :cond_7f
    return-object v5

    .line 129
    :pswitch_80
    instance-of v0, p2, Lzw0;

    .line 130
    .line 131
    if-eqz v0, :cond_91

    .line 132
    .line 133
    move-object v0, p2

    .line 134
    check-cast v0, Lzw0;

    .line 135
    .line 136
    iget v1, v0, Lzw0;->s:I

    .line 137
    .line 138
    and-int v8, v1, v3

    .line 139
    .line 140
    if-eqz v8, :cond_91

    .line 141
    .line 142
    sub-int/2addr v1, v3

    .line 143
    iput v1, v0, Lzw0;->s:I

    .line 144
    .line 145
    goto :goto_96

    .line 146
    :cond_91
    new-instance v0, Lzw0;

    .line 147
    .line 148
    invoke-direct {v0, p0, p2}, Lzw0;-><init>(Lhh0;Ld50;)V

    .line 149
    .line 150
    .line 151
    :goto_96
    iget-object p2, v0, Lzw0;->r:Ljava/lang/Object;

    .line 152
    .line 153
    iget v1, v0, Lzw0;->s:I

    .line 154
    .line 155
    const/4 v3, 0x2

    .line 156
    if-eqz v1, :cond_b2

    .line 157
    .line 158
    if-eq v1, v4, :cond_aa

    .line 159
    .line 160
    if-ne v1, v3, :cond_a5

    .line 161
    .line 162
    invoke-static {p2}, Li80;->D(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto :goto_db

    .line 166
    :cond_a5
    invoke-static {v2}, Lbq;->k(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    move-object v5, v6

    .line 170
    goto :goto_db

    .line 171
    :cond_aa
    iget-object p1, v0, Lzw0;->v:Lrw0;

    .line 172
    .line 173
    iget-object p0, v0, Lzw0;->u:Lhh0;

    .line 174
    .line 175
    invoke-static {p2}, Li80;->D(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto :goto_c6

    .line 179
    :cond_b2
    invoke-static {p2}, Li80;->D(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iget-object p2, p0, Lhh0;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p2, Lqw0;

    .line 185
    .line 186
    iput-object p0, v0, Lzw0;->u:Lhh0;

    .line 187
    .line 188
    iput-object p1, v0, Lzw0;->v:Lrw0;

    .line 189
    .line 190
    iput v4, v0, Lzw0;->s:I

    .line 191
    .line 192
    invoke-static {p2, p1, v0}, Lof1;->e(Lqw0;Lrw0;Le50;)Ljava/io/Serializable;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    if-ne p2, v7, :cond_c6

    .line 197
    .line 198
    goto :goto_da

    .line 199
    :cond_c6
    :goto_c6
    check-cast p2, Ljava/lang/Throwable;

    .line 200
    .line 201
    if-eqz p2, :cond_db

    .line 202
    .line 203
    iget-object p0, p0, Lhh0;->c:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast p0, Lb21;

    .line 206
    .line 207
    iput-object v6, v0, Lzw0;->u:Lhh0;

    .line 208
    .line 209
    iput-object v6, v0, Lzw0;->v:Lrw0;

    .line 210
    .line 211
    iput v3, v0, Lzw0;->s:I

    .line 212
    .line 213
    invoke-interface {p0, p1, p2, v0}, Lb21;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    if-ne p0, v7, :cond_db

    .line 218
    .line 219
    :goto_da
    move-object v5, v7

    .line 220
    :cond_db
    :goto_db
    return-object v5

    .line 221
    :pswitch_data_dc
    .packed-switch 0x5
        :pswitch_80
        :pswitch_66
    .end packed-switch
.end method

.method public e(ILxu1;Lon1;Lcu1;)V
    .registers 11

    .line 1
    invoke-virtual {p0, p1, p2}, Lhh0;->E(ILxu1;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    if-eqz v2, :cond_1a

    .line 6
    .line 7
    iget-object p1, p0, Lhh0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lpv1;

    .line 10
    .line 11
    iget-object p1, p1, Lpv1;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Le23;

    .line 14
    .line 15
    new-instance v0, Lkv1;

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    move-object v1, p0

    .line 19
    move-object v3, p3

    .line 20
    move-object v4, p4

    .line 21
    invoke-direct/range {v0 .. v5}, Lkv1;-><init>(Lhh0;Landroid/util/Pair;Lon1;Lcu1;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Le23;->c(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :cond_1a
    return-void
.end method

.method public f(ILxu1;Lon1;Lcu1;)V
    .registers 11

    .line 1
    invoke-virtual {p0, p1, p2}, Lhh0;->E(ILxu1;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    if-eqz v2, :cond_1a

    .line 6
    .line 7
    iget-object p1, p0, Lhh0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lpv1;

    .line 10
    .line 11
    iget-object p1, p1, Lpv1;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Le23;

    .line 14
    .line 15
    new-instance v0, Lkv1;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v1, p0

    .line 19
    move-object v3, p3

    .line 20
    move-object v4, p4

    .line 21
    invoke-direct/range {v0 .. v5}, Lkv1;-><init>(Lhh0;Landroid/util/Pair;Lon1;Lcu1;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Le23;->c(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :cond_1a
    return-void
.end method

.method public g()Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Lhh0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldd3;

    .line 4
    .line 5
    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object v0, p0, Lhh0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwe1;

    .line 4
    .line 5
    iget-object v0, v0, Lwe1;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    iget-object p0, p0, Lhh0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lop1;

    .line 12
    .line 13
    invoke-virtual {p0}, Lop1;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v1, Lpx1;

    .line 18
    .line 19
    check-cast p0, Lkd;

    .line 20
    .line 21
    invoke-direct {v1, v0, p0}, Lpx1;-><init>(Landroid/content/Context;Lkd;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method public h(ILxu1;Lon1;Lcu1;)V
    .registers 11

    .line 1
    invoke-virtual {p0, p1, p2}, Lhh0;->E(ILxu1;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    if-eqz v2, :cond_1a

    .line 6
    .line 7
    iget-object p1, p0, Lhh0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lpv1;

    .line 10
    .line 11
    iget-object p1, p1, Lpv1;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Le23;

    .line 14
    .line 15
    new-instance v0, Lkv1;

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    move-object v1, p0

    .line 19
    move-object v3, p3

    .line 20
    move-object v4, p4

    .line 21
    invoke-direct/range {v0 .. v5}, Lkv1;-><init>(Lhh0;Landroid/util/Pair;Lon1;Lcu1;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Le23;->c(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :cond_1a
    return-void
.end method

.method public i(Ljava/lang/CharSequence;IILhc3;)Z
    .registers 8

    .line 1
    iget v0, p4, Lhc3;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-lez v0, :cond_8

    .line 7
    .line 8
    return v1

    .line 9
    :cond_8
    iget-object v0, p0, Lhh0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ldd3;

    .line 12
    .line 13
    if-nez v0, :cond_22

    .line 14
    .line 15
    new-instance v0, Ldd3;

    .line 16
    .line 17
    instance-of v2, p1, Landroid/text/Spannable;

    .line 18
    .line 19
    if-eqz v2, :cond_17

    .line 20
    .line 21
    check-cast p1, Landroid/text/Spannable;

    .line 22
    .line 23
    goto :goto_1d

    .line 24
    :cond_17
    new-instance v2, Landroid/text/SpannableString;

    .line 25
    .line 26
    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v2

    .line 30
    :goto_1d
    invoke-direct {v0, p1}, Ldd3;-><init>(Landroid/text/Spannable;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lhh0;->b:Ljava/lang/Object;

    .line 34
    .line 35
    :cond_22
    iget-object p1, p0, Lhh0;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lc40;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance p1, Lic3;

    .line 43
    .line 44
    invoke-direct {p1, p4}, Lic3;-><init>(Lhc3;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lhh0;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ldd3;

    .line 50
    .line 51
    const/16 p4, 0x21

    .line 52
    .line 53
    invoke-virtual {p0, p1, p2, p3, p4}, Ldd3;->setSpan(Ljava/lang/Object;III)V

    .line 54
    .line 55
    .line 56
    return v1
.end method

.method public j(Ljava/lang/String;Lm31;Lc81;)Lj81;
    .registers 6

    .line 1
    iget-object v0, p0, Lhh0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln81;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lj81;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lj81;-><init>(Ln81;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, v1, Lj81;->k:Lm31;

    .line 14
    .line 15
    iget-object p0, p0, Lhh0;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lk81;

    .line 18
    .line 19
    if-eqz p0, :cond_17

    .line 20
    .line 21
    invoke-interface {p0, v1}, Lk81;->m(Lj81;)V

    .line 22
    .line 23
    .line 24
    :cond_17
    invoke-virtual {v1, p1}, Lj81;->d(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    if-eqz p3, :cond_1e

    .line 28
    .line 29
    iput-object p3, v1, Lj81;->h:Lc81;

    .line 30
    .line 31
    :cond_1e
    return-object v1
.end method

.method public l()V
    .registers 2

    .line 1
    iget v0, p0, Lhh0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_12

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lhh0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object v0, p0, Lhh0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_b
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lhh0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object v0, p0, Lhh0;->c:Ljava/lang/Object;

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_12
    .packed-switch 0x8
        :pswitch_b
    .end packed-switch
.end method

.method public m(Z)V
    .registers 4

    .line 1
    iget-object v0, p0, Lhh0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/t;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/fragment/app/t;->v:Landroidx/fragment/app/k;

    .line 6
    .line 7
    if-eqz v0, :cond_12

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/k;->getParentFragmentManager()Landroidx/fragment/app/t;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Landroidx/fragment/app/t;->l:Lhh0;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lhh0;->m(Z)V

    .line 17
    .line 18
    .line 19
    :cond_12
    iget-object p0, p0, Lhh0;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2e

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2b

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-eqz p1, :cond_2a

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_2a
    throw p0

    .line 44
    :cond_2b
    invoke-static {}, Lbq;->i()V

    .line 45
    .line 46
    .line 47
    :cond_2e
    return-void
.end method

.method public n(Z)V
    .registers 4

    .line 1
    iget-object v0, p0, Lhh0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/t;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/fragment/app/t;->t:Lrz0;

    .line 6
    .line 7
    iget-object v1, v1, Lrz0;->b:Landroidx/fragment/app/p;

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/fragment/app/t;->v:Landroidx/fragment/app/k;

    .line 10
    .line 11
    if-eqz v0, :cond_16

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/k;->getParentFragmentManager()Landroidx/fragment/app/t;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Landroidx/fragment/app/t;->l:Lhh0;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Lhh0;->n(Z)V

    .line 21
    .line 22
    .line 23
    :cond_16
    iget-object p0, p0, Lhh0;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_32

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-nez p0, :cond_2f

    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    if-eqz p1, :cond_2e

    .line 45
    .line 46
    throw p0

    .line 47
    :cond_2e
    throw p0

    .line 48
    :cond_2f
    invoke-static {}, Lbq;->i()V

    .line 49
    .line 50
    .line 51
    :cond_32
    return-void
.end method

.method public o(Z)V
    .registers 4

    .line 1
    iget-object v0, p0, Lhh0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/t;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/fragment/app/t;->v:Landroidx/fragment/app/k;

    .line 6
    .line 7
    if-eqz v0, :cond_12

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/k;->getParentFragmentManager()Landroidx/fragment/app/t;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Landroidx/fragment/app/t;->l:Lhh0;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lhh0;->o(Z)V

    .line 17
    .line 18
    .line 19
    :cond_12
    iget-object p0, p0, Lhh0;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2e

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2b

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-eqz p1, :cond_2a

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_2a
    throw p0

    .line 44
    :cond_2b
    invoke-static {}, Lbq;->i()V

    .line 45
    .line 46
    .line 47
    :cond_2e
    return-void
.end method

.method public p(Z)V
    .registers 4

    .line 1
    iget-object v0, p0, Lhh0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/t;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/fragment/app/t;->v:Landroidx/fragment/app/k;

    .line 6
    .line 7
    if-eqz v0, :cond_12

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/k;->getParentFragmentManager()Landroidx/fragment/app/t;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Landroidx/fragment/app/t;->l:Lhh0;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lhh0;->p(Z)V

    .line 17
    .line 18
    .line 19
    :cond_12
    iget-object p0, p0, Lhh0;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2e

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2b

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-eqz p1, :cond_2a

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_2a
    throw p0

    .line 44
    :cond_2b
    invoke-static {}, Lbq;->i()V

    .line 45
    .line 46
    .line 47
    :cond_2e
    return-void
.end method

.method public q(Z)V
    .registers 4

    .line 1
    iget-object v0, p0, Lhh0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/t;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/fragment/app/t;->v:Landroidx/fragment/app/k;

    .line 6
    .line 7
    if-eqz v0, :cond_12

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/k;->getParentFragmentManager()Landroidx/fragment/app/t;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Landroidx/fragment/app/t;->l:Lhh0;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lhh0;->q(Z)V

    .line 17
    .line 18
    .line 19
    :cond_12
    iget-object p0, p0, Lhh0;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2e

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2b

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-eqz p1, :cond_2a

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_2a
    throw p0

    .line 44
    :cond_2b
    invoke-static {}, Lbq;->i()V

    .line 45
    .line 46
    .line 47
    :cond_2e
    return-void
.end method

.method public s(Z)V
    .registers 4

    .line 1
    iget-object v0, p0, Lhh0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/t;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/fragment/app/t;->v:Landroidx/fragment/app/k;

    .line 6
    .line 7
    if-eqz v0, :cond_12

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/k;->getParentFragmentManager()Landroidx/fragment/app/t;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Landroidx/fragment/app/t;->l:Lhh0;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lhh0;->s(Z)V

    .line 17
    .line 18
    .line 19
    :cond_12
    iget-object p0, p0, Lhh0;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2e

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2b

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-eqz p1, :cond_2a

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_2a
    throw p0

    .line 44
    :cond_2b
    invoke-static {}, Lbq;->i()V

    .line 45
    .line 46
    .line 47
    :cond_2e
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 1
    iget v0, p0, Lhh0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_14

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
    iget-object p0, p0, Lhh0;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lgf;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_14
    .packed-switch 0x3
        :pswitch_a
    .end packed-switch
.end method

.method public u(Z)V
    .registers 4

    .line 1
    iget-object v0, p0, Lhh0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/t;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/fragment/app/t;->t:Lrz0;

    .line 6
    .line 7
    iget-object v1, v1, Lrz0;->b:Landroidx/fragment/app/p;

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/fragment/app/t;->v:Landroidx/fragment/app/k;

    .line 10
    .line 11
    if-eqz v0, :cond_16

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/k;->getParentFragmentManager()Landroidx/fragment/app/t;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Landroidx/fragment/app/t;->l:Lhh0;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Lhh0;->u(Z)V

    .line 21
    .line 22
    .line 23
    :cond_16
    iget-object p0, p0, Lhh0;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_32

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-nez p0, :cond_2f

    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    if-eqz p1, :cond_2e

    .line 45
    .line 46
    throw p0

    .line 47
    :cond_2e
    throw p0

    .line 48
    :cond_2f
    invoke-static {}, Lbq;->i()V

    .line 49
    .line 50
    .line 51
    :cond_32
    return-void
.end method

.method public v(Z)V
    .registers 4

    .line 1
    iget-object v0, p0, Lhh0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/t;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/fragment/app/t;->v:Landroidx/fragment/app/k;

    .line 6
    .line 7
    if-eqz v0, :cond_12

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/k;->getParentFragmentManager()Landroidx/fragment/app/t;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Landroidx/fragment/app/t;->l:Lhh0;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lhh0;->v(Z)V

    .line 17
    .line 18
    .line 19
    :cond_12
    iget-object p0, p0, Lhh0;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2e

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2b

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-eqz p1, :cond_2a

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_2a
    throw p0

    .line 44
    :cond_2b
    invoke-static {}, Lbq;->i()V

    .line 45
    .line 46
    .line 47
    :cond_2e
    return-void
.end method

.method public w(Z)V
    .registers 4

    .line 1
    iget-object v0, p0, Lhh0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/t;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/fragment/app/t;->v:Landroidx/fragment/app/k;

    .line 6
    .line 7
    if-eqz v0, :cond_12

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/k;->getParentFragmentManager()Landroidx/fragment/app/t;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Landroidx/fragment/app/t;->l:Lhh0;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lhh0;->w(Z)V

    .line 17
    .line 18
    .line 19
    :cond_12
    iget-object p0, p0, Lhh0;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2e

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2b

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-eqz p1, :cond_2a

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_2a
    throw p0

    .line 44
    :cond_2b
    invoke-static {}, Lbq;->i()V

    .line 45
    .line 46
    .line 47
    :cond_2e
    return-void
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lhh0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc40;

    .line 4
    .line 5
    iget-object p0, p0, Lhh0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lgy2;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lu21;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Ljava/util/zip/GZIPOutputStream;

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, p1}, Lgy2;->writeTo(Ljava/io/OutputStream;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public x(Z)V
    .registers 4

    .line 1
    iget-object v0, p0, Lhh0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/t;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/fragment/app/t;->v:Landroidx/fragment/app/k;

    .line 6
    .line 7
    if-eqz v0, :cond_12

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/k;->getParentFragmentManager()Landroidx/fragment/app/t;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Landroidx/fragment/app/t;->l:Lhh0;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lhh0;->x(Z)V

    .line 17
    .line 18
    .line 19
    :cond_12
    iget-object p0, p0, Lhh0;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2e

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2b

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-eqz p1, :cond_2a

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_2a
    throw p0

    .line 44
    :cond_2b
    invoke-static {}, Lbq;->i()V

    .line 45
    .line 46
    .line 47
    :cond_2e
    return-void
.end method

.method public y(Z)V
    .registers 4

    .line 1
    iget-object v0, p0, Lhh0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/t;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/fragment/app/t;->v:Landroidx/fragment/app/k;

    .line 6
    .line 7
    if-eqz v0, :cond_12

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/k;->getParentFragmentManager()Landroidx/fragment/app/t;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Landroidx/fragment/app/t;->l:Lhh0;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lhh0;->y(Z)V

    .line 17
    .line 18
    .line 19
    :cond_12
    iget-object p0, p0, Lhh0;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2e

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2b

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-eqz p1, :cond_2a

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_2a
    throw p0

    .line 44
    :cond_2b
    invoke-static {}, Lbq;->i()V

    .line 45
    .line 46
    .line 47
    :cond_2e
    return-void
.end method

.method public z(Z)V
    .registers 4

    .line 1
    iget-object v0, p0, Lhh0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/t;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/fragment/app/t;->v:Landroidx/fragment/app/k;

    .line 6
    .line 7
    if-eqz v0, :cond_12

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/k;->getParentFragmentManager()Landroidx/fragment/app/t;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Landroidx/fragment/app/t;->l:Lhh0;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lhh0;->z(Z)V

    .line 17
    .line 18
    .line 19
    :cond_12
    iget-object p0, p0, Lhh0;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2e

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2b

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-eqz p1, :cond_2a

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_2a
    throw p0

    .line 44
    :cond_2b
    invoke-static {}, Lbq;->i()V

    .line 45
    .line 46
    .line 47
    :cond_2e
    return-void
.end method
