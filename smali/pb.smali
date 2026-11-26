###### Class defpackage.pb (pb)
.class public final Lpb;
.super Lbb;
.source "SourceFile"

# interfaces
.implements Lzv1;
.implements Landroid/view/LayoutInflater$Factory2;


# static fields
.field public static final h0:Lzs2;

.field public static final i0:[I

.field public static final j0:Z


# instance fields
.field public A:Landroid/view/ViewGroup;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/view/View;

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:[Lob;

.field public M:Lob;

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Landroid/content/res/Configuration;

.field public final S:I

.field public T:I

.field public U:I

.field public V:Z

.field public W:Lkb;

.field public X:Lkb;

.field public Y:Z

.field public Z:I

.field public final a0:Lcb;

.field public b0:Z

.field public c0:Landroid/graphics/Rect;

.field public d0:Landroid/graphics/Rect;

.field public e0:Lgd;

.field public f0:Landroid/window/OnBackInvokedDispatcher;

.field public g0:Landroid/window/OnBackInvokedCallback;

.field public final j:Ljava/lang/Object;

.field public final k:Landroid/content/Context;

.field public l:Landroid/view/Window;

.field public m:Ljb;

.field public final n:Lta;

.field public o:Lf4;

.field public p:Ld13;

.field public q:Ljava/lang/CharSequence;

.field public r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

.field public s:Lop1;

.field public t:Ldb;

.field public u:Lz4;

.field public v:Landroidx/appcompat/widget/ActionBarContextView;

.field public w:Landroid/widget/PopupWindow;

.field public x:Lcb;

.field public y:Lfi3;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lzs2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lzs2;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lpb;->h0:Lzs2;

    .line 8
    .line 9
    const v0, 0x1010054

    .line 10
    .line 11
    .line 12
    filled-new-array {v0}, [I

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lpb;->i0:[I

    .line 17
    .line 18
    const-string v0, "robolectric"

    .line 19
    .line 20
    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    xor-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    sput-boolean v0, Lpb;->j0:Z

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/Window;Lta;Ljava/lang/Object;)V
    .registers 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lpb;->y:Lfi3;

    .line 6
    .line 7
    const/16 v1, -0x64

    .line 8
    .line 9
    iput v1, p0, Lpb;->S:I

    .line 10
    .line 11
    new-instance v2, Lcb;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v2, p0, v3}, Lcb;-><init>(Lpb;I)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lpb;->a0:Lcb;

    .line 18
    .line 19
    iput-object p1, p0, Lpb;->k:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p3, p0, Lpb;->n:Lta;

    .line 22
    .line 23
    iput-object p4, p0, Lpb;->j:Ljava/lang/Object;

    .line 24
    .line 25
    instance-of p3, p4, Landroid/app/Dialog;

    .line 26
    .line 27
    if-eqz p3, :cond_3d

    .line 28
    .line 29
    :goto_1c
    if-eqz p1, :cond_31

    .line 30
    .line 31
    instance-of p3, p1, Lra;

    .line 32
    .line 33
    if-eqz p3, :cond_26

    .line 34
    .line 35
    move-object v0, p1

    .line 36
    check-cast v0, Lra;

    .line 37
    .line 38
    goto :goto_31

    .line 39
    :cond_26
    instance-of p3, p1, Landroid/content/ContextWrapper;

    .line 40
    .line 41
    if-eqz p3, :cond_31

    .line 42
    .line 43
    check-cast p1, Landroid/content/ContextWrapper;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    goto :goto_1c

    .line 50
    :cond_31
    :goto_31
    if-eqz v0, :cond_3d

    .line 51
    .line 52
    invoke-virtual {v0}, Lra;->getDelegate()Lbb;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lpb;

    .line 57
    .line 58
    iget p1, p1, Lpb;->S:I

    .line 59
    .line 60
    iput p1, p0, Lpb;->S:I

    .line 61
    .line 62
    :cond_3d
    iget p1, p0, Lpb;->S:I

    .line 63
    .line 64
    if-ne p1, v1, :cond_68

    .line 65
    .line 66
    iget-object p1, p0, Lpb;->j:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    sget-object p3, Lpb;->h0:Lzs2;

    .line 77
    .line 78
    invoke-virtual {p3, p1}, Lzs2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Ljava/lang/Integer;

    .line 83
    .line 84
    if-eqz p1, :cond_68

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iput p1, p0, Lpb;->S:I

    .line 91
    .line 92
    iget-object p1, p0, Lpb;->j:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p3, p1}, Lzs2;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_68
    if-eqz p2, :cond_6d

    .line 106
    .line 107
    invoke-virtual {p0, p2}, Lpb;->o(Landroid/view/Window;)V

    .line 108
    .line 109
    .line 110
    :cond_6d
    invoke-static {}, Lsb;->d()V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public static p(Landroid/content/Context;)Leo1;
    .registers 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_7

    .line 6
    .line 7
    goto :goto_b

    .line 8
    :cond_7
    sget-object v0, Lbb;->c:Leo1;

    .line 9
    .line 10
    if-nez v0, :cond_d

    .line 11
    .line 12
    :goto_b
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_d
    iget-object v0, v0, Leo1;->a:Lfo1;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lgb;->b(Landroid/content/res/Configuration;)Leo1;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-object v1, v0, Lfo1;->a:Landroid/os/LocaleList;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/os/LocaleList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2a

    .line 39
    .line 40
    sget-object v0, Leo1;->b:Leo1;

    .line 41
    .line 42
    goto :goto_83

    .line 43
    :cond_2a
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    :goto_30
    iget-object v3, v0, Lfo1;->a:Landroid/os/LocaleList;

    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/os/LocaleList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iget-object v4, p0, Leo1;->a:Lfo1;

    .line 56
    .line 57
    iget-object v4, v4, Lfo1;->a:Landroid/os/LocaleList;

    .line 58
    .line 59
    invoke-virtual {v4}, Landroid/os/LocaleList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    add-int/2addr v4, v3

    .line 64
    if-ge v2, v4, :cond_68

    .line 65
    .line 66
    iget-object v3, v0, Lfo1;->a:Landroid/os/LocaleList;

    .line 67
    .line 68
    invoke-virtual {v3}, Landroid/os/LocaleList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-ge v2, v3, :cond_50

    .line 73
    .line 74
    iget-object v3, v0, Lfo1;->a:Landroid/os/LocaleList;

    .line 75
    .line 76
    invoke-virtual {v3, v2}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    goto :goto_60

    .line 81
    :cond_50
    iget-object v3, v0, Lfo1;->a:Landroid/os/LocaleList;

    .line 82
    .line 83
    invoke-virtual {v3}, Landroid/os/LocaleList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    sub-int v3, v2, v3

    .line 88
    .line 89
    iget-object v4, p0, Leo1;->a:Lfo1;

    .line 90
    .line 91
    iget-object v4, v4, Lfo1;->a:Landroid/os/LocaleList;

    .line 92
    .line 93
    invoke-virtual {v4, v3}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    :goto_60
    if-eqz v3, :cond_65

    .line 98
    .line 99
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :cond_65
    add-int/lit8 v2, v2, 0x1

    .line 103
    .line 104
    goto :goto_30

    .line 105
    :cond_68
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    new-array v0, v0, [Ljava/util/Locale;

    .line 110
    .line 111
    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, [Ljava/util/Locale;

    .line 116
    .line 117
    new-instance v1, Landroid/os/LocaleList;

    .line 118
    .line 119
    invoke-direct {v1, v0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Leo1;

    .line 123
    .line 124
    new-instance v2, Lfo1;

    .line 125
    .line 126
    invoke-direct {v2, v1}, Lfo1;-><init>(Landroid/os/LocaleList;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {v0, v2}, Leo1;-><init>(Lfo1;)V

    .line 130
    .line 131
    .line 132
    :goto_83
    iget-object v1, v0, Leo1;->a:Lfo1;

    .line 133
    .line 134
    iget-object v1, v1, Lfo1;->a:Landroid/os/LocaleList;

    .line 135
    .line 136
    invoke-virtual {v1}, Landroid/os/LocaleList;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_8e

    .line 141
    .line 142
    return-object p0

    .line 143
    :cond_8e
    return-object v0
.end method

.method public static t(Landroid/content/Context;ILeo1;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1e

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1b

    .line 6
    .line 7
    if-eqz p4, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_20

    .line 11
    :cond_a
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 24
    .line 25
    and-int/lit8 p0, p0, 0x30

    .line 26
    .line 27
    goto :goto_20

    .line 28
    :cond_1b
    const/16 p0, 0x20

    .line 29
    .line 30
    goto :goto_20

    .line 31
    :cond_1e
    const/16 p0, 0x10

    .line 32
    .line 33
    :goto_20
    new-instance p1, Landroid/content/res/Configuration;

    .line 34
    .line 35
    invoke-direct {p1}, Landroid/content/res/Configuration;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 p4, 0x0

    .line 39
    iput p4, p1, Landroid/content/res/Configuration;->fontScale:F

    .line 40
    .line 41
    if-eqz p3, :cond_2d

    .line 42
    .line 43
    invoke-virtual {p1, p3}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    .line 44
    .line 45
    .line 46
    :cond_2d
    iget p3, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 47
    .line 48
    and-int/lit8 p3, p3, -0x31

    .line 49
    .line 50
    or-int/2addr p0, p3

    .line 51
    iput p0, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 52
    .line 53
    if-eqz p2, :cond_39

    .line 54
    .line 55
    invoke-static {p1, p2}, Lgb;->d(Landroid/content/res/Configuration;Leo1;)V

    .line 56
    .line 57
    .line 58
    :cond_39
    return-object p1
.end method


# virtual methods
.method public final A()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lpb;->w()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lpb;->F:Z

    .line 5
    .line 6
    if-eqz v0, :cond_34

    .line 7
    .line 8
    iget-object v0, p0, Lpb;->o:Lf4;

    .line 9
    .line 10
    if-eqz v0, :cond_c

    .line 11
    .line 12
    goto :goto_34

    .line 13
    :cond_c
    iget-object v0, p0, Lpb;->j:Ljava/lang/Object;

    .line 14
    .line 15
    instance-of v1, v0, Landroid/app/Activity;

    .line 16
    .line 17
    if-eqz v1, :cond_1e

    .line 18
    .line 19
    new-instance v1, Lpl3;

    .line 20
    .line 21
    check-cast v0, Landroid/app/Activity;

    .line 22
    .line 23
    iget-boolean v2, p0, Lpb;->G:Z

    .line 24
    .line 25
    invoke-direct {v1, v0, v2}, Lpl3;-><init>(Landroid/app/Activity;Z)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lpb;->o:Lf4;

    .line 29
    .line 30
    goto :goto_2b

    .line 31
    :cond_1e
    instance-of v1, v0, Landroid/app/Dialog;

    .line 32
    .line 33
    if-eqz v1, :cond_2b

    .line 34
    .line 35
    new-instance v1, Lpl3;

    .line 36
    .line 37
    check-cast v0, Landroid/app/Dialog;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Lpl3;-><init>(Landroid/app/Dialog;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lpb;->o:Lf4;

    .line 43
    .line 44
    :cond_2b
    :goto_2b
    iget-object v0, p0, Lpb;->o:Lf4;

    .line 45
    .line 46
    if-eqz v0, :cond_34

    .line 47
    .line 48
    iget-boolean p0, p0, Lpb;->b0:Z

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Lf4;->l(Z)V

    .line 51
    .line 52
    .line 53
    :cond_34
    :goto_34
    return-void
.end method

.method public final B(I)V
    .registers 4

    .line 1
    iget v0, p0, Lpb;->Z:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    shl-int p1, v1, p1

    .line 5
    .line 6
    or-int/2addr p1, v0

    .line 7
    iput p1, p0, Lpb;->Z:I

    .line 8
    .line 9
    iget-boolean p1, p0, Lpb;->Y:Z

    .line 10
    .line 11
    if-nez p1, :cond_1b

    .line 12
    .line 13
    iget-object p1, p0, Lpb;->l:Landroid/view/Window;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Lrh3;->a:Ljava/util/WeakHashMap;

    .line 20
    .line 21
    iget-object v0, p0, Lpb;->a0:Lcb;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    iput-boolean v1, p0, Lpb;->Y:Z

    .line 27
    .line 28
    :cond_1b
    return-void
.end method

.method public final C(Landroid/content/Context;I)I
    .registers 5

    .line 1
    const/16 v0, -0x64

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq p2, v0, :cond_48

    .line 5
    .line 6
    if-eq p2, v1, :cond_47

    .line 7
    .line 8
    if-eqz p2, :cond_2b

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p2, v0, :cond_47

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p2, v0, :cond_47

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-ne p2, v0, :cond_24

    .line 18
    .line 19
    iget-object p2, p0, Lpb;->X:Lkb;

    .line 20
    .line 21
    if-nez p2, :cond_1d

    .line 22
    .line 23
    new-instance p2, Lkb;

    .line 24
    .line 25
    invoke-direct {p2, p0, p1}, Lkb;-><init>(Lpb;Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lpb;->X:Lkb;

    .line 29
    .line 30
    :cond_1d
    iget-object p0, p0, Lpb;->X:Lkb;

    .line 31
    .line 32
    invoke-virtual {p0}, Lkb;->f()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_24
    const-string p0, "Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate."

    .line 38
    .line 39
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return p0

    .line 44
    :cond_2b
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const-string v0, "uimode"

    .line 49
    .line 50
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Landroid/app/UiModeManager;

    .line 55
    .line 56
    invoke-virtual {p2}, Landroid/app/UiModeManager;->getNightMode()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-nez p2, :cond_3e

    .line 61
    .line 62
    goto :goto_48

    .line 63
    :cond_3e
    invoke-virtual {p0, p1}, Lpb;->y(Landroid/content/Context;)Lmb;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Lmb;->f()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    return p0

    .line 72
    :cond_47
    return p2

    .line 73
    :cond_48
    :goto_48
    return v1
.end method

.method public final D()Z
    .registers 6

    .line 1
    iget-boolean v0, p0, Lpb;->N:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lpb;->N:Z

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lpb;->z(I)Lob;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-boolean v3, v2, Lob;->m:Z

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v3, :cond_14

    .line 14
    .line 15
    if-nez v0, :cond_29

    .line 16
    .line 17
    invoke-virtual {p0, v2, v4}, Lpb;->s(Lob;Z)V

    .line 18
    .line 19
    .line 20
    return v4

    .line 21
    :cond_14
    iget-object v0, p0, Lpb;->u:Lz4;

    .line 22
    .line 23
    if-eqz v0, :cond_1c

    .line 24
    .line 25
    invoke-virtual {v0}, Lz4;->a()V

    .line 26
    .line 27
    .line 28
    return v4

    .line 29
    :cond_1c
    invoke-virtual {p0}, Lpb;->A()V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lpb;->o:Lf4;

    .line 33
    .line 34
    if-eqz p0, :cond_2a

    .line 35
    .line 36
    invoke-virtual {p0}, Lf4;->b()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_2a

    .line 41
    .line 42
    :cond_29
    return v4

    .line 43
    :cond_2a
    return v1
.end method

.method public final E(Lob;Landroid/view/KeyEvent;)V
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v1, Lob;->m:Z

    .line 6
    .line 7
    iget v3, v1, Lob;->a:I

    .line 8
    .line 9
    if-nez v2, :cond_1d8

    .line 10
    .line 11
    iget-boolean v2, v0, Lpb;->Q:Z

    .line 12
    .line 13
    if-eqz v2, :cond_10

    .line 14
    .line 15
    goto/16 :goto_1d8

    .line 16
    .line 17
    :cond_10
    iget-object v2, v0, Lpb;->k:Landroid/content/Context;

    .line 18
    .line 19
    if-nez v3, :cond_25

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget v4, v4, Landroid/content/res/Configuration;->screenLayout:I

    .line 30
    .line 31
    and-int/lit8 v4, v4, 0xf

    .line 32
    .line 33
    const/4 v5, 0x4

    .line 34
    if-ne v4, v5, :cond_25

    .line 35
    .line 36
    goto/16 :goto_1d8

    .line 37
    .line 38
    :cond_25
    iget-object v4, v0, Lpb;->l:Landroid/view/Window;

    .line 39
    .line 40
    invoke-virtual {v4}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/4 v5, 0x1

    .line 45
    if-eqz v4, :cond_3a

    .line 46
    .line 47
    iget-object v6, v1, Lob;->h:Lbw1;

    .line 48
    .line 49
    invoke-interface {v4, v3, v6}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_3a

    .line 54
    .line 55
    invoke-virtual {v0, v1, v5}, Lpb;->s(Lob;Z)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3a
    const-string v4, "window"

    .line 60
    .line 61
    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Landroid/view/WindowManager;

    .line 66
    .line 67
    if-nez v4, :cond_46

    .line 68
    .line 69
    goto/16 :goto_1d8

    .line 70
    .line 71
    :cond_46
    invoke-virtual/range {p0 .. p2}, Lpb;->G(Lob;Landroid/view/KeyEvent;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-nez v6, :cond_4e

    .line 76
    .line 77
    goto/16 :goto_1d8

    .line 78
    .line 79
    :cond_4e
    iget-object v6, v1, Lob;->e:Lnb;

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, -0x2

    .line 83
    if-eqz v6, :cond_6b

    .line 84
    .line 85
    iget-boolean v9, v1, Lob;->n:Z

    .line 86
    .line 87
    if-eqz v9, :cond_59

    .line 88
    .line 89
    goto :goto_6b

    .line 90
    :cond_59
    iget-object v2, v1, Lob;->g:Landroid/view/View;

    .line 91
    .line 92
    if-eqz v2, :cond_1b0

    .line 93
    .line 94
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-eqz v2, :cond_1b0

    .line 99
    .line 100
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 101
    .line 102
    const/4 v6, -0x1

    .line 103
    if-ne v2, v6, :cond_1b0

    .line 104
    .line 105
    move v10, v6

    .line 106
    goto/16 :goto_1b1

    .line 107
    .line 108
    :cond_6b
    :goto_6b
    if-nez v6, :cond_e6

    .line 109
    .line 110
    invoke-virtual {v0}, Lpb;->A()V

    .line 111
    .line 112
    .line 113
    iget-object v6, v0, Lpb;->o:Lf4;

    .line 114
    .line 115
    if-eqz v6, :cond_79

    .line 116
    .line 117
    invoke-virtual {v6}, Lf4;->e()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    goto :goto_7a

    .line 122
    :cond_79
    const/4 v6, 0x0

    .line 123
    :goto_7a
    if-nez v6, :cond_7d

    .line 124
    .line 125
    goto :goto_7e

    .line 126
    :cond_7d
    move-object v2, v6

    .line 127
    :goto_7e
    new-instance v6, Landroid/util/TypedValue;

    .line 128
    .line 129
    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    invoke-virtual {v9, v10}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 145
    .line 146
    .line 147
    const v10, 0x7f040002

    .line 148
    .line 149
    .line 150
    invoke-virtual {v9, v10, v6, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 151
    .line 152
    .line 153
    iget v10, v6, Landroid/util/TypedValue;->resourceId:I

    .line 154
    .line 155
    if-eqz v10, :cond_9f

    .line 156
    .line 157
    invoke-virtual {v9, v10, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 158
    .line 159
    .line 160
    :cond_9f
    const v10, 0x7f040341

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9, v10, v6, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 164
    .line 165
    .line 166
    iget v6, v6, Landroid/util/TypedValue;->resourceId:I

    .line 167
    .line 168
    if-eqz v6, :cond_ad

    .line 169
    .line 170
    invoke-virtual {v9, v6, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 171
    .line 172
    .line 173
    goto :goto_b3

    .line 174
    :cond_ad
    const v6, 0x7f140254

    .line 175
    .line 176
    .line 177
    invoke-virtual {v9, v6, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 178
    .line 179
    .line 180
    :goto_b3
    new-instance v6, Lb50;

    .line 181
    .line 182
    invoke-direct {v6, v2, v7}, Lb50;-><init>(Landroid/content/Context;I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6}, Lb50;->getTheme()Landroid/content/res/Resources$Theme;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v2, v9}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 190
    .line 191
    .line 192
    iput-object v6, v1, Lob;->j:Lb50;

    .line 193
    .line 194
    sget-object v2, Lpd2;->j:[I

    .line 195
    .line 196
    invoke-virtual {v6, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    const/16 v6, 0x56

    .line 201
    .line 202
    invoke-virtual {v2, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    iput v6, v1, Lob;->b:I

    .line 207
    .line 208
    invoke-virtual {v2, v5, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    iput v6, v1, Lob;->d:I

    .line 213
    .line 214
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 215
    .line 216
    .line 217
    new-instance v2, Lnb;

    .line 218
    .line 219
    iget-object v6, v1, Lob;->j:Lb50;

    .line 220
    .line 221
    invoke-direct {v2, v0, v6}, Lnb;-><init>(Lpb;Lb50;)V

    .line 222
    .line 223
    .line 224
    iput-object v2, v1, Lob;->e:Lnb;

    .line 225
    .line 226
    const/16 v2, 0x51

    .line 227
    .line 228
    iput v2, v1, Lob;->c:I

    .line 229
    .line 230
    goto :goto_f5

    .line 231
    :cond_e6
    iget-boolean v2, v1, Lob;->n:Z

    .line 232
    .line 233
    if-eqz v2, :cond_f5

    .line 234
    .line 235
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-lez v2, :cond_f5

    .line 240
    .line 241
    iget-object v2, v1, Lob;->e:Lnb;

    .line 242
    .line 243
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 244
    .line 245
    .line 246
    :cond_f5
    :goto_f5
    iget-object v2, v1, Lob;->g:Landroid/view/View;

    .line 247
    .line 248
    if-eqz v2, :cond_fc

    .line 249
    .line 250
    iput-object v2, v1, Lob;->f:Landroid/view/View;

    .line 251
    .line 252
    goto :goto_157

    .line 253
    :cond_fc
    iget-object v2, v1, Lob;->h:Lbw1;

    .line 254
    .line 255
    if-nez v2, :cond_102

    .line 256
    .line 257
    goto/16 :goto_1d6

    .line 258
    .line 259
    :cond_102
    iget-object v2, v0, Lpb;->t:Ldb;

    .line 260
    .line 261
    if-nez v2, :cond_10d

    .line 262
    .line 263
    new-instance v2, Ldb;

    .line 264
    .line 265
    invoke-direct {v2, v0}, Ldb;-><init>(Lpb;)V

    .line 266
    .line 267
    .line 268
    iput-object v2, v0, Lpb;->t:Ldb;

    .line 269
    .line 270
    :cond_10d
    iget-object v2, v0, Lpb;->t:Ldb;

    .line 271
    .line 272
    iget-object v6, v1, Lob;->i:Lfm1;

    .line 273
    .line 274
    if-nez v6, :cond_125

    .line 275
    .line 276
    new-instance v6, Lfm1;

    .line 277
    .line 278
    iget-object v9, v1, Lob;->j:Lb50;

    .line 279
    .line 280
    invoke-direct {v6, v9}, Lfm1;-><init>(Landroid/content/Context;)V

    .line 281
    .line 282
    .line 283
    iput-object v6, v1, Lob;->i:Lfm1;

    .line 284
    .line 285
    iput-object v2, v6, Lfm1;->e:Luw1;

    .line 286
    .line 287
    iget-object v2, v1, Lob;->h:Lbw1;

    .line 288
    .line 289
    iget-object v9, v2, Lbw1;->a:Landroid/content/Context;

    .line 290
    .line 291
    invoke-virtual {v2, v6, v9}, Lbw1;->b(Lvw1;Landroid/content/Context;)V

    .line 292
    .line 293
    .line 294
    :cond_125
    iget-object v2, v1, Lob;->i:Lfm1;

    .line 295
    .line 296
    iget-object v6, v1, Lob;->e:Lnb;

    .line 297
    .line 298
    iget-object v9, v2, Lfm1;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 299
    .line 300
    if-nez v9, :cond_151

    .line 301
    .line 302
    iget-object v9, v2, Lfm1;->b:Landroid/view/LayoutInflater;

    .line 303
    .line 304
    const v10, 0x7f0d000d

    .line 305
    .line 306
    .line 307
    invoke-virtual {v9, v10, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    check-cast v6, Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 312
    .line 313
    iput-object v6, v2, Lfm1;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 314
    .line 315
    iget-object v6, v2, Lfm1;->f:Lem1;

    .line 316
    .line 317
    if-nez v6, :cond_145

    .line 318
    .line 319
    new-instance v6, Lem1;

    .line 320
    .line 321
    invoke-direct {v6, v2}, Lem1;-><init>(Lfm1;)V

    .line 322
    .line 323
    .line 324
    iput-object v6, v2, Lfm1;->f:Lem1;

    .line 325
    .line 326
    :cond_145
    iget-object v6, v2, Lfm1;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 327
    .line 328
    iget-object v9, v2, Lfm1;->f:Lem1;

    .line 329
    .line 330
    invoke-virtual {v6, v9}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 331
    .line 332
    .line 333
    iget-object v6, v2, Lfm1;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 334
    .line 335
    invoke-virtual {v6, v2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 336
    .line 337
    .line 338
    :cond_151
    iget-object v2, v2, Lfm1;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 339
    .line 340
    iput-object v2, v1, Lob;->f:Landroid/view/View;

    .line 341
    .line 342
    if-eqz v2, :cond_1d6

    .line 343
    .line 344
    :goto_157
    iget-object v2, v1, Lob;->f:Landroid/view/View;

    .line 345
    .line 346
    if-nez v2, :cond_15d

    .line 347
    .line 348
    goto/16 :goto_1d6

    .line 349
    .line 350
    :cond_15d
    iget-object v2, v1, Lob;->g:Landroid/view/View;

    .line 351
    .line 352
    if-eqz v2, :cond_162

    .line 353
    .line 354
    goto :goto_177

    .line 355
    :cond_162
    iget-object v2, v1, Lob;->i:Lfm1;

    .line 356
    .line 357
    iget-object v6, v2, Lfm1;->f:Lem1;

    .line 358
    .line 359
    if-nez v6, :cond_16f

    .line 360
    .line 361
    new-instance v6, Lem1;

    .line 362
    .line 363
    invoke-direct {v6, v2}, Lem1;-><init>(Lfm1;)V

    .line 364
    .line 365
    .line 366
    iput-object v6, v2, Lfm1;->f:Lem1;

    .line 367
    .line 368
    :cond_16f
    iget-object v2, v2, Lfm1;->f:Lem1;

    .line 369
    .line 370
    invoke-virtual {v2}, Lem1;->getCount()I

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    if-lez v2, :cond_1d6

    .line 375
    .line 376
    :goto_177
    iget-object v2, v1, Lob;->f:Landroid/view/View;

    .line 377
    .line 378
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    if-nez v2, :cond_184

    .line 383
    .line 384
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 385
    .line 386
    invoke-direct {v2, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 387
    .line 388
    .line 389
    :cond_184
    iget v6, v1, Lob;->b:I

    .line 390
    .line 391
    iget-object v9, v1, Lob;->e:Lnb;

    .line 392
    .line 393
    invoke-virtual {v9, v6}, Lnb;->setBackgroundResource(I)V

    .line 394
    .line 395
    .line 396
    iget-object v6, v1, Lob;->f:Landroid/view/View;

    .line 397
    .line 398
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    instance-of v9, v6, Landroid/view/ViewGroup;

    .line 403
    .line 404
    if-eqz v9, :cond_19c

    .line 405
    .line 406
    check-cast v6, Landroid/view/ViewGroup;

    .line 407
    .line 408
    iget-object v9, v1, Lob;->f:Landroid/view/View;

    .line 409
    .line 410
    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 411
    .line 412
    .line 413
    :cond_19c
    iget-object v6, v1, Lob;->e:Lnb;

    .line 414
    .line 415
    iget-object v9, v1, Lob;->f:Landroid/view/View;

    .line 416
    .line 417
    invoke-virtual {v6, v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 418
    .line 419
    .line 420
    iget-object v2, v1, Lob;->f:Landroid/view/View;

    .line 421
    .line 422
    invoke-virtual {v2}, Landroid/view/View;->hasFocus()Z

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    if-nez v2, :cond_1b0

    .line 427
    .line 428
    iget-object v2, v1, Lob;->f:Landroid/view/View;

    .line 429
    .line 430
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 431
    .line 432
    .line 433
    :cond_1b0
    move v10, v8

    .line 434
    :goto_1b1
    iput-boolean v7, v1, Lob;->l:Z

    .line 435
    .line 436
    new-instance v9, Landroid/view/WindowManager$LayoutParams;

    .line 437
    .line 438
    const/high16 v15, 0x820000

    .line 439
    .line 440
    const/16 v16, -0x3

    .line 441
    .line 442
    const/4 v11, -0x2

    .line 443
    const/4 v12, 0x0

    .line 444
    const/4 v13, 0x0

    .line 445
    const/16 v14, 0x3ea

    .line 446
    .line 447
    invoke-direct/range {v9 .. v16}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIIIII)V

    .line 448
    .line 449
    .line 450
    iget v2, v1, Lob;->c:I

    .line 451
    .line 452
    iput v2, v9, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 453
    .line 454
    iget v2, v1, Lob;->d:I

    .line 455
    .line 456
    iput v2, v9, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 457
    .line 458
    iget-object v2, v1, Lob;->e:Lnb;

    .line 459
    .line 460
    invoke-interface {v4, v2, v9}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 461
    .line 462
    .line 463
    iput-boolean v5, v1, Lob;->m:Z

    .line 464
    .line 465
    if-nez v3, :cond_1d8

    .line 466
    .line 467
    invoke-virtual {v0}, Lpb;->I()V

    .line 468
    .line 469
    .line 470
    return-void

    .line 471
    :cond_1d6
    :goto_1d6
    iput-boolean v5, v1, Lob;->n:Z

    .line 472
    .line 473
    :cond_1d8
    :goto_1d8
    return-void
.end method

.method public final F(Lob;ILandroid/view/KeyEvent;)Z
    .registers 6

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->isSystem()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    return v1

    .line 9
    :cond_8
    iget-boolean v0, p1, Lob;->k:Z

    .line 10
    .line 11
    if-nez v0, :cond_12

    .line 12
    .line 13
    invoke-virtual {p0, p1, p3}, Lpb;->G(Lob;Landroid/view/KeyEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1b

    .line 18
    .line 19
    :cond_12
    iget-object p0, p1, Lob;->h:Lbw1;

    .line 20
    .line 21
    if-eqz p0, :cond_1b

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    invoke-virtual {p0, p2, p3, p1}, Lbw1;->performShortcut(ILandroid/view/KeyEvent;I)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    :cond_1b
    return v1
.end method

.method public final G(Lob;Landroid/view/KeyEvent;)Z
    .registers 15

    .line 1
    iget-boolean v0, p0, Lpb;->Q:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    goto/16 :goto_115

    .line 7
    .line 8
    :cond_7
    iget-boolean v0, p1, Lob;->k:Z

    .line 9
    .line 10
    iget v2, p1, Lob;->a:I

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v0, :cond_f

    .line 14
    .line 15
    return v3

    .line 16
    :cond_f
    iget-object v0, p0, Lpb;->M:Lob;

    .line 17
    .line 18
    if-eqz v0, :cond_18

    .line 19
    .line 20
    if-eq v0, p1, :cond_18

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Lpb;->s(Lob;Z)V

    .line 23
    .line 24
    .line 25
    :cond_18
    iget-object v0, p0, Lpb;->l:Landroid/view/Window;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_26

    .line 32
    .line 33
    invoke-interface {v0, v2}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iput-object v4, p1, Lob;->g:Landroid/view/View;

    .line 38
    .line 39
    :cond_26
    const/16 v4, 0x6c

    .line 40
    .line 41
    if-eqz v2, :cond_2f

    .line 42
    .line 43
    if-ne v2, v4, :cond_2d

    .line 44
    .line 45
    goto :goto_2f

    .line 46
    :cond_2d
    move v5, v1

    .line 47
    goto :goto_30

    .line 48
    :cond_2f
    :goto_2f
    move v5, v3

    .line 49
    :goto_30
    if-eqz v5, :cond_3f

    .line 50
    .line 51
    iget-object v6, p0, Lpb;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 52
    .line 53
    if-eqz v6, :cond_3f

    .line 54
    .line 55
    invoke-virtual {v6}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 56
    .line 57
    .line 58
    iget-object v6, v6, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Lib0;

    .line 59
    .line 60
    check-cast v6, Lk63;

    .line 61
    .line 62
    iput-boolean v3, v6, Lk63;->l:Z

    .line 63
    .line 64
    :cond_3f
    iget-object v6, p1, Lob;->g:Landroid/view/View;

    .line 65
    .line 66
    if-nez v6, :cond_162

    .line 67
    .line 68
    if-eqz v5, :cond_4b

    .line 69
    .line 70
    iget-object v6, p0, Lpb;->o:Lf4;

    .line 71
    .line 72
    instance-of v6, v6, Li63;

    .line 73
    .line 74
    if-nez v6, :cond_162

    .line 75
    .line 76
    :cond_4b
    iget-object v6, p1, Lob;->h:Lbw1;

    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    if-eqz v6, :cond_54

    .line 80
    .line 81
    iget-boolean v8, p1, Lob;->o:Z

    .line 82
    .line 83
    if-eqz v8, :cond_118

    .line 84
    .line 85
    :cond_54
    if-nez v6, :cond_d6

    .line 86
    .line 87
    iget-object v6, p0, Lpb;->k:Landroid/content/Context;

    .line 88
    .line 89
    if-eqz v2, :cond_5c

    .line 90
    .line 91
    if-ne v2, v4, :cond_b3

    .line 92
    .line 93
    :cond_5c
    iget-object v4, p0, Lpb;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 94
    .line 95
    if-eqz v4, :cond_b3

    .line 96
    .line 97
    new-instance v4, Landroid/util/TypedValue;

    .line 98
    .line 99
    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    const v9, 0x7f040009

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8, v9, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 110
    .line 111
    .line 112
    iget v9, v4, Landroid/util/TypedValue;->resourceId:I

    .line 113
    .line 114
    const v10, 0x7f04000a

    .line 115
    .line 116
    .line 117
    if-eqz v9, :cond_8a

    .line 118
    .line 119
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-virtual {v9, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 128
    .line 129
    .line 130
    iget v11, v4, Landroid/util/TypedValue;->resourceId:I

    .line 131
    .line 132
    invoke-virtual {v9, v11, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9, v10, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 136
    .line 137
    .line 138
    goto :goto_8e

    .line 139
    :cond_8a
    invoke-virtual {v8, v10, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 140
    .line 141
    .line 142
    move-object v9, v7

    .line 143
    :goto_8e
    iget v10, v4, Landroid/util/TypedValue;->resourceId:I

    .line 144
    .line 145
    if-eqz v10, :cond_a4

    .line 146
    .line 147
    if-nez v9, :cond_9f

    .line 148
    .line 149
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    invoke-virtual {v9, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 158
    .line 159
    .line 160
    :cond_9f
    iget v4, v4, Landroid/util/TypedValue;->resourceId:I

    .line 161
    .line 162
    invoke-virtual {v9, v4, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 163
    .line 164
    .line 165
    :cond_a4
    if-eqz v9, :cond_b3

    .line 166
    .line 167
    new-instance v4, Lb50;

    .line 168
    .line 169
    invoke-direct {v4, v6, v1}, Lb50;-><init>(Landroid/content/Context;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4}, Lb50;->getTheme()Landroid/content/res/Resources$Theme;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v6, v9}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 177
    .line 178
    .line 179
    move-object v6, v4

    .line 180
    :cond_b3
    new-instance v4, Lbw1;

    .line 181
    .line 182
    invoke-direct {v4, v6}, Lbw1;-><init>(Landroid/content/Context;)V

    .line 183
    .line 184
    .line 185
    iput-object p0, v4, Lbw1;->e:Lzv1;

    .line 186
    .line 187
    iget-object v6, p1, Lob;->h:Lbw1;

    .line 188
    .line 189
    if-ne v4, v6, :cond_bf

    .line 190
    .line 191
    goto :goto_d1

    .line 192
    :cond_bf
    if-eqz v6, :cond_c6

    .line 193
    .line 194
    iget-object v8, p1, Lob;->i:Lfm1;

    .line 195
    .line 196
    invoke-virtual {v6, v8}, Lbw1;->r(Lvw1;)V

    .line 197
    .line 198
    .line 199
    :cond_c6
    iput-object v4, p1, Lob;->h:Lbw1;

    .line 200
    .line 201
    iget-object v6, p1, Lob;->i:Lfm1;

    .line 202
    .line 203
    if-eqz v6, :cond_d1

    .line 204
    .line 205
    iget-object v8, v4, Lbw1;->a:Landroid/content/Context;

    .line 206
    .line 207
    invoke-virtual {v4, v6, v8}, Lbw1;->b(Lvw1;Landroid/content/Context;)V

    .line 208
    .line 209
    .line 210
    :cond_d1
    :goto_d1
    iget-object v4, p1, Lob;->h:Lbw1;

    .line 211
    .line 212
    if-nez v4, :cond_d6

    .line 213
    .line 214
    goto :goto_115

    .line 215
    :cond_d6
    if-eqz v5, :cond_ef

    .line 216
    .line 217
    iget-object v4, p0, Lpb;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 218
    .line 219
    if-eqz v4, :cond_ef

    .line 220
    .line 221
    iget-object v6, p0, Lpb;->s:Lop1;

    .line 222
    .line 223
    if-nez v6, :cond_e8

    .line 224
    .line 225
    new-instance v6, Lop1;

    .line 226
    .line 227
    const/4 v8, 0x4

    .line 228
    invoke-direct {v6, p0, v8}, Lop1;-><init>(Ljava/lang/Object;I)V

    .line 229
    .line 230
    .line 231
    iput-object v6, p0, Lpb;->s:Lop1;

    .line 232
    .line 233
    :cond_e8
    iget-object v6, p1, Lob;->h:Lbw1;

    .line 234
    .line 235
    iget-object v8, p0, Lpb;->s:Lop1;

    .line 236
    .line 237
    invoke-virtual {v4, v6, v8}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l(Landroid/view/Menu;Luw1;)V

    .line 238
    .line 239
    .line 240
    :cond_ef
    iget-object v4, p1, Lob;->h:Lbw1;

    .line 241
    .line 242
    invoke-virtual {v4}, Lbw1;->w()V

    .line 243
    .line 244
    .line 245
    iget-object v4, p1, Lob;->h:Lbw1;

    .line 246
    .line 247
    invoke-interface {v0, v2, v4}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-nez v2, :cond_116

    .line 252
    .line 253
    iget-object p2, p1, Lob;->h:Lbw1;

    .line 254
    .line 255
    if-nez p2, :cond_101

    .line 256
    .line 257
    goto :goto_10a

    .line 258
    :cond_101
    if-eqz p2, :cond_108

    .line 259
    .line 260
    iget-object v0, p1, Lob;->i:Lfm1;

    .line 261
    .line 262
    invoke-virtual {p2, v0}, Lbw1;->r(Lvw1;)V

    .line 263
    .line 264
    .line 265
    :cond_108
    iput-object v7, p1, Lob;->h:Lbw1;

    .line 266
    .line 267
    :goto_10a
    if-eqz v5, :cond_115

    .line 268
    .line 269
    iget-object p1, p0, Lpb;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 270
    .line 271
    if-eqz p1, :cond_115

    .line 272
    .line 273
    iget-object p0, p0, Lpb;->s:Lop1;

    .line 274
    .line 275
    invoke-virtual {p1, v7, p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l(Landroid/view/Menu;Luw1;)V

    .line 276
    .line 277
    .line 278
    :cond_115
    :goto_115
    return v1

    .line 279
    :cond_116
    iput-boolean v1, p1, Lob;->o:Z

    .line 280
    .line 281
    :cond_118
    iget-object v2, p1, Lob;->h:Lbw1;

    .line 282
    .line 283
    invoke-virtual {v2}, Lbw1;->w()V

    .line 284
    .line 285
    .line 286
    iget-object v2, p1, Lob;->p:Landroid/os/Bundle;

    .line 287
    .line 288
    if-eqz v2, :cond_128

    .line 289
    .line 290
    iget-object v4, p1, Lob;->h:Lbw1;

    .line 291
    .line 292
    invoke-virtual {v4, v2}, Lbw1;->s(Landroid/os/Bundle;)V

    .line 293
    .line 294
    .line 295
    iput-object v7, p1, Lob;->p:Landroid/os/Bundle;

    .line 296
    .line 297
    :cond_128
    iget-object v2, p1, Lob;->g:Landroid/view/View;

    .line 298
    .line 299
    iget-object v4, p1, Lob;->h:Lbw1;

    .line 300
    .line 301
    invoke-interface {v0, v1, v2, v4}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-nez v0, :cond_143

    .line 306
    .line 307
    if-eqz v5, :cond_13d

    .line 308
    .line 309
    iget-object p2, p0, Lpb;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 310
    .line 311
    if-eqz p2, :cond_13d

    .line 312
    .line 313
    iget-object p0, p0, Lpb;->s:Lop1;

    .line 314
    .line 315
    invoke-virtual {p2, v7, p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l(Landroid/view/Menu;Luw1;)V

    .line 316
    .line 317
    .line 318
    :cond_13d
    iget-object p0, p1, Lob;->h:Lbw1;

    .line 319
    .line 320
    invoke-virtual {p0}, Lbw1;->v()V

    .line 321
    .line 322
    .line 323
    return v1

    .line 324
    :cond_143
    if-eqz p2, :cond_14a

    .line 325
    .line 326
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 327
    .line 328
    .line 329
    move-result p2

    .line 330
    goto :goto_14b

    .line 331
    :cond_14a
    const/4 p2, -0x1

    .line 332
    :goto_14b
    invoke-static {p2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    invoke-virtual {p2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    .line 337
    .line 338
    .line 339
    move-result p2

    .line 340
    if-eq p2, v3, :cond_157

    .line 341
    .line 342
    move p2, v3

    .line 343
    goto :goto_158

    .line 344
    :cond_157
    move p2, v1

    .line 345
    :goto_158
    iget-object v0, p1, Lob;->h:Lbw1;

    .line 346
    .line 347
    invoke-virtual {v0, p2}, Lbw1;->setQwertyMode(Z)V

    .line 348
    .line 349
    .line 350
    iget-object p2, p1, Lob;->h:Lbw1;

    .line 351
    .line 352
    invoke-virtual {p2}, Lbw1;->v()V

    .line 353
    .line 354
    .line 355
    :cond_162
    iput-boolean v3, p1, Lob;->k:Z

    .line 356
    .line 357
    iput-boolean v1, p1, Lob;->l:Z

    .line 358
    .line 359
    iput-object p1, p0, Lpb;->M:Lob;

    .line 360
    .line 361
    return v3
.end method

.method public final H()V
    .registers 2

    .line 1
    iget-boolean p0, p0, Lpb;->z:Z

    .line 2
    .line 3
    if-nez p0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    new-instance p0, Landroid/util/AndroidRuntimeException;

    .line 7
    .line 8
    const-string v0, "Window feature must be requested before adding content"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final I()V
    .registers 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_39

    .line 6
    .line 7
    iget-object v0, p0, Lpb;->f0:Landroid/window/OnBackInvokedDispatcher;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_c

    .line 11
    .line 12
    goto :goto_1c

    .line 13
    :cond_c
    invoke-virtual {p0, v1}, Lpb;->z(I)Lob;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-boolean v0, v0, Lob;->m:Z

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v0, :cond_17

    .line 21
    .line 22
    :goto_15
    move v1, v2

    .line 23
    goto :goto_1c

    .line 24
    :cond_17
    iget-object v0, p0, Lpb;->u:Lz4;

    .line 25
    .line 26
    if-eqz v0, :cond_1c

    .line 27
    .line 28
    goto :goto_15

    .line 29
    :cond_1c
    :goto_1c
    if-eqz v1, :cond_2b

    .line 30
    .line 31
    iget-object v0, p0, Lpb;->g0:Landroid/window/OnBackInvokedCallback;

    .line 32
    .line 33
    if-nez v0, :cond_2b

    .line 34
    .line 35
    iget-object v0, p0, Lpb;->f0:Landroid/window/OnBackInvokedDispatcher;

    .line 36
    .line 37
    invoke-static {v0, p0}, Lib;->b(Ljava/lang/Object;Lpb;)Landroid/window/OnBackInvokedCallback;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lpb;->g0:Landroid/window/OnBackInvokedCallback;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2b
    if-nez v1, :cond_39

    .line 45
    .line 46
    iget-object v0, p0, Lpb;->g0:Landroid/window/OnBackInvokedCallback;

    .line 47
    .line 48
    if-eqz v0, :cond_39

    .line 49
    .line 50
    iget-object v1, p0, Lpb;->f0:Landroid/window/OnBackInvokedDispatcher;

    .line 51
    .line 52
    invoke-static {v1, v0}, Lib;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    iput-object v0, p0, Lpb;->g0:Landroid/window/OnBackInvokedCallback;

    .line 57
    .line 58
    :cond_39
    return-void
.end method

.method public final a()V
    .registers 2

    .line 1
    iget-object v0, p0, Lpb;->o:Lf4;

    .line 2
    .line 3
    if-eqz v0, :cond_14

    .line 4
    .line 5
    invoke-virtual {p0}, Lpb;->A()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lpb;->o:Lf4;

    .line 9
    .line 10
    invoke-virtual {v0}, Lf4;->f()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_10

    .line 15
    .line 16
    goto :goto_14

    .line 17
    :cond_10
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Lpb;->B(I)V

    .line 19
    .line 20
    .line 21
    :cond_14
    :goto_14
    return-void
.end method

.method public final c()V
    .registers 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lpb;->O:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v1, v0}, Lpb;->n(ZZ)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lpb;->x()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lpb;->j:Ljava/lang/Object;

    .line 12
    .line 13
    instance-of v2, v1, Landroid/app/Activity;

    .line 14
    .line 15
    if-eqz v2, :cond_44

    .line 16
    .line 17
    :try_start_10
    check-cast v1, Landroid/app/Activity;
    :try_end_12
    .catch Ljava/lang/IllegalArgumentException; {:try_start_10 .. :try_end_12} :catch_22

    .line 18
    .line 19
    :try_start_12
    invoke-virtual {v1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v1, v2}, Lt80;->r(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1
    :try_end_1a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_12 .. :try_end_1a} :catch_1b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_12 .. :try_end_1a} :catch_22

    .line 27
    goto :goto_23

    .line 28
    :catch_1b
    move-exception v1

    .line 29
    :try_start_1c
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw v2
    :try_end_22
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1c .. :try_end_22} :catch_22

    .line 35
    :catch_22
    const/4 v1, 0x0

    .line 36
    :goto_23
    if-eqz v1, :cond_2f

    .line 37
    .line 38
    iget-object v1, p0, Lpb;->o:Lf4;

    .line 39
    .line 40
    if-nez v1, :cond_2c

    .line 41
    .line 42
    iput-boolean v0, p0, Lpb;->b0:Z

    .line 43
    .line 44
    goto :goto_2f

    .line 45
    :cond_2c
    invoke-virtual {v1, v0}, Lf4;->l(Z)V

    .line 46
    .line 47
    .line 48
    :cond_2f
    :goto_2f
    sget-object v1, Lbb;->h:Ljava/lang/Object;

    .line 49
    .line 50
    monitor-enter v1

    .line 51
    :try_start_32
    invoke-static {p0}, Lbb;->g(Lpb;)V

    .line 52
    .line 53
    .line 54
    sget-object v2, Lbb;->g:Lwe;

    .line 55
    .line 56
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Lwe;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    monitor-exit v1

    .line 65
    goto :goto_44

    .line 66
    :catchall_41
    move-exception p0

    .line 67
    monitor-exit v1
    :try_end_43
    .catchall {:try_start_32 .. :try_end_43} :catchall_41

    .line 68
    throw p0

    .line 69
    :cond_44
    :goto_44
    new-instance v1, Landroid/content/res/Configuration;

    .line 70
    .line 71
    iget-object v2, p0, Lpb;->k:Landroid/content/Context;

    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-direct {v1, v2}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 82
    .line 83
    .line 84
    iput-object v1, p0, Lpb;->R:Landroid/content/res/Configuration;

    .line 85
    .line 86
    iput-boolean v0, p0, Lpb;->P:Z

    .line 87
    .line 88
    return-void
.end method

.method public final d()V
    .registers 4

    .line 1
    iget-object v0, p0, Lpb;->j:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, v0, Landroid/app/Activity;

    .line 4
    .line 5
    if-eqz v0, :cond_11

    .line 6
    .line 7
    sget-object v0, Lbb;->h:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_9
    invoke-static {p0}, Lbb;->g(Lpb;)V

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    goto :goto_11

    .line 15
    :catchall_e
    move-exception p0

    .line 16
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_9 .. :try_end_10} :catchall_e

    .line 17
    throw p0

    .line 18
    :cond_11
    :goto_11
    iget-boolean v0, p0, Lpb;->Y:Z

    .line 19
    .line 20
    if-eqz v0, :cond_20

    .line 21
    .line 22
    iget-object v0, p0, Lpb;->l:Landroid/view/Window;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lpb;->a0:Lcb;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    :cond_20
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lpb;->Q:Z

    .line 35
    .line 36
    iget v0, p0, Lpb;->S:I

    .line 37
    .line 38
    const/16 v1, -0x64

    .line 39
    .line 40
    if-eq v0, v1, :cond_4d

    .line 41
    .line 42
    iget-object v0, p0, Lpb;->j:Ljava/lang/Object;

    .line 43
    .line 44
    instance-of v1, v0, Landroid/app/Activity;

    .line 45
    .line 46
    if-eqz v1, :cond_4d

    .line 47
    .line 48
    check-cast v0, Landroid/app/Activity;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4d

    .line 55
    .line 56
    sget-object v0, Lpb;->h0:Lzs2;

    .line 57
    .line 58
    iget-object v1, p0, Lpb;->j:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget v2, p0, Lpb;->S:I

    .line 69
    .line 70
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0, v1, v2}, Lzs2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    goto :goto_5c

    .line 78
    :cond_4d
    sget-object v0, Lpb;->h0:Lzs2;

    .line 79
    .line 80
    iget-object v1, p0, Lpb;->j:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Lzs2;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :goto_5c
    iget-object v0, p0, Lpb;->o:Lf4;

    .line 94
    .line 95
    if-eqz v0, :cond_63

    .line 96
    .line 97
    invoke-virtual {v0}, Lf4;->h()V

    .line 98
    .line 99
    .line 100
    :cond_63
    iget-object v0, p0, Lpb;->W:Lkb;

    .line 101
    .line 102
    if-eqz v0, :cond_6a

    .line 103
    .line 104
    invoke-virtual {v0}, Lmb;->c()V

    .line 105
    .line 106
    .line 107
    :cond_6a
    iget-object p0, p0, Lpb;->X:Lkb;

    .line 108
    .line 109
    if-eqz p0, :cond_71

    .line 110
    .line 111
    invoke-virtual {p0}, Lmb;->c()V

    .line 112
    .line 113
    .line 114
    :cond_71
    return-void
.end method

.method public final e(Lbw1;)V
    .registers 7

    .line 1
    iget-object p1, p0, Lpb;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_c9

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Lib0;

    .line 11
    .line 12
    check-cast p1, Lk63;

    .line 13
    .line 14
    iget-object p1, p1, Lk63;->a:Landroidx/appcompat/widget/Toolbar;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_c9

    .line 21
    .line 22
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 23
    .line 24
    if-eqz p1, :cond_c9

    .line 25
    .line 26
    iget-boolean p1, p1, Landroidx/appcompat/widget/ActionMenuView;->s:Z

    .line 27
    .line 28
    if-eqz p1, :cond_c9

    .line 29
    .line 30
    iget-object p1, p0, Lpb;->k:Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_46

    .line 41
    .line 42
    iget-object p1, p0, Lpb;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Lib0;

    .line 48
    .line 49
    check-cast p1, Lk63;

    .line 50
    .line 51
    iget-object p1, p1, Lk63;->a:Landroidx/appcompat/widget/Toolbar;

    .line 52
    .line 53
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 54
    .line 55
    if-eqz p1, :cond_c9

    .line 56
    .line 57
    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuView;->t:Lu4;

    .line 58
    .line 59
    if-eqz p1, :cond_c9

    .line 60
    .line 61
    iget-object v2, p1, Lu4;->u:Lp21;

    .line 62
    .line 63
    if-nez v2, :cond_46

    .line 64
    .line 65
    invoke-virtual {p1}, Lu4;->k()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_c9

    .line 70
    .line 71
    :cond_46
    iget-object p1, p0, Lpb;->l:Landroid/view/Window;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object v2, p0, Lpb;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 78
    .line 79
    invoke-virtual {v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 80
    .line 81
    .line 82
    iget-object v2, v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Lib0;

    .line 83
    .line 84
    check-cast v2, Lk63;

    .line 85
    .line 86
    iget-object v2, v2, Lk63;->a:Landroidx/appcompat/widget/Toolbar;

    .line 87
    .line 88
    invoke-virtual {v2}, Landroidx/appcompat/widget/Toolbar;->o()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    const/16 v3, 0x6c

    .line 93
    .line 94
    if-eqz v2, :cond_84

    .line 95
    .line 96
    iget-object v0, p0, Lpb;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 97
    .line 98
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 99
    .line 100
    .line 101
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Lib0;

    .line 102
    .line 103
    check-cast v0, Lk63;

    .line 104
    .line 105
    iget-object v0, v0, Lk63;->a:Landroidx/appcompat/widget/Toolbar;

    .line 106
    .line 107
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 108
    .line 109
    if-eqz v0, :cond_76

    .line 110
    .line 111
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->t:Lu4;

    .line 112
    .line 113
    if-eqz v0, :cond_76

    .line 114
    .line 115
    invoke-virtual {v0}, Lu4;->j()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    :cond_76
    iget-boolean v0, p0, Lpb;->Q:Z

    .line 120
    .line 121
    if-nez v0, :cond_c8

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lpb;->z(I)Lob;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    iget-object p0, p0, Lob;->h:Lbw1;

    .line 128
    .line 129
    invoke-interface {p1, v3, p0}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_84
    if-eqz p1, :cond_c8

    .line 134
    .line 135
    iget-boolean v2, p0, Lpb;->Q:Z

    .line 136
    .line 137
    if-nez v2, :cond_c8

    .line 138
    .line 139
    iget-boolean v2, p0, Lpb;->Y:Z

    .line 140
    .line 141
    if-eqz v2, :cond_a1

    .line 142
    .line 143
    iget v2, p0, Lpb;->Z:I

    .line 144
    .line 145
    and-int/2addr v0, v2

    .line 146
    if-eqz v0, :cond_a1

    .line 147
    .line 148
    iget-object v0, p0, Lpb;->l:Landroid/view/Window;

    .line 149
    .line 150
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iget-object v2, p0, Lpb;->a0:Lcb;

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Lcb;->run()V

    .line 160
    .line 161
    .line 162
    :cond_a1
    invoke-virtual {p0, v1}, Lpb;->z(I)Lob;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-object v2, v0, Lob;->h:Lbw1;

    .line 167
    .line 168
    if-eqz v2, :cond_c8

    .line 169
    .line 170
    iget-boolean v4, v0, Lob;->o:Z

    .line 171
    .line 172
    if-nez v4, :cond_c8

    .line 173
    .line 174
    iget-object v4, v0, Lob;->g:Landroid/view/View;

    .line 175
    .line 176
    invoke-interface {p1, v1, v4, v2}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_c8

    .line 181
    .line 182
    iget-object v0, v0, Lob;->h:Lbw1;

    .line 183
    .line 184
    invoke-interface {p1, v3, v0}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 185
    .line 186
    .line 187
    iget-object p0, p0, Lpb;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 188
    .line 189
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 190
    .line 191
    .line 192
    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Lib0;

    .line 193
    .line 194
    check-cast p0, Lk63;

    .line 195
    .line 196
    iget-object p0, p0, Lk63;->a:Landroidx/appcompat/widget/Toolbar;

    .line 197
    .line 198
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->u()Z

    .line 199
    .line 200
    .line 201
    :cond_c8
    return-void

    .line 202
    :cond_c9
    invoke-virtual {p0, v1}, Lpb;->z(I)Lob;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iput-boolean v0, p1, Lob;->n:Z

    .line 207
    .line 208
    invoke-virtual {p0, p1, v1}, Lpb;->s(Lob;Z)V

    .line 209
    .line 210
    .line 211
    const/4 v0, 0x0

    .line 212
    invoke-virtual {p0, p1, v0}, Lpb;->E(Lob;Landroid/view/KeyEvent;)V

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method public final f(Lbw1;Landroid/view/MenuItem;)Z
    .registers 9

    .line 1
    iget-object v0, p0, Lpb;->l:Landroid/view/Window;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_31

    .line 9
    .line 10
    iget-boolean v2, p0, Lpb;->Q:Z

    .line 11
    .line 12
    if-nez v2, :cond_31

    .line 13
    .line 14
    invoke-virtual {p1}, Lbw1;->k()Lbw1;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p0, p0, Lpb;->L:[Lob;

    .line 19
    .line 20
    if-eqz p0, :cond_17

    .line 21
    .line 22
    array-length v2, p0

    .line 23
    goto :goto_18

    .line 24
    :cond_17
    move v2, v1

    .line 25
    :goto_18
    move v3, v1

    .line 26
    :goto_19
    if-ge v3, v2, :cond_27

    .line 27
    .line 28
    aget-object v4, p0, v3

    .line 29
    .line 30
    if-eqz v4, :cond_24

    .line 31
    .line 32
    iget-object v5, v4, Lob;->h:Lbw1;

    .line 33
    .line 34
    if-ne v5, p1, :cond_24

    .line 35
    .line 36
    goto :goto_28

    .line 37
    :cond_24
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_19

    .line 40
    :cond_27
    const/4 v4, 0x0

    .line 41
    :goto_28
    if-eqz v4, :cond_31

    .line 42
    .line 43
    iget p0, v4, Lob;->a:I

    .line 44
    .line 45
    invoke-interface {v0, p0, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_31
    return v1
.end method

.method public final h(I)Z
    .registers 7

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x6d

    .line 4
    .line 5
    const/16 v2, 0x6c

    .line 6
    .line 7
    if-ne p1, v0, :cond_a

    .line 8
    .line 9
    move p1, v2

    .line 10
    goto :goto_f

    .line 11
    :cond_a
    const/16 v0, 0x9

    .line 12
    .line 13
    if-ne p1, v0, :cond_f

    .line 14
    .line 15
    move p1, v1

    .line 16
    :cond_f
    :goto_f
    iget-boolean v0, p0, Lpb;->J:Z

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v0, :cond_17

    .line 20
    .line 21
    if-ne p1, v2, :cond_17

    .line 22
    .line 23
    return v3

    .line 24
    :cond_17
    iget-boolean v0, p0, Lpb;->F:Z

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-eqz v0, :cond_20

    .line 28
    .line 29
    if-ne p1, v4, :cond_20

    .line 30
    .line 31
    iput-boolean v3, p0, Lpb;->F:Z

    .line 32
    .line 33
    :cond_20
    if-eq p1, v4, :cond_55

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    if-eq p1, v0, :cond_4f

    .line 37
    .line 38
    const/4 v0, 0x5

    .line 39
    if-eq p1, v0, :cond_49

    .line 40
    .line 41
    const/16 v0, 0xa

    .line 42
    .line 43
    if-eq p1, v0, :cond_43

    .line 44
    .line 45
    if-eq p1, v2, :cond_3d

    .line 46
    .line 47
    if-eq p1, v1, :cond_37

    .line 48
    .line 49
    iget-object p0, p0, Lpb;->l:Landroid/view/Window;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Landroid/view/Window;->requestFeature(I)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :cond_37
    invoke-virtual {p0}, Lpb;->H()V

    .line 57
    .line 58
    .line 59
    iput-boolean v4, p0, Lpb;->G:Z

    .line 60
    .line 61
    return v4

    .line 62
    :cond_3d
    invoke-virtual {p0}, Lpb;->H()V

    .line 63
    .line 64
    .line 65
    iput-boolean v4, p0, Lpb;->F:Z

    .line 66
    .line 67
    return v4

    .line 68
    :cond_43
    invoke-virtual {p0}, Lpb;->H()V

    .line 69
    .line 70
    .line 71
    iput-boolean v4, p0, Lpb;->H:Z

    .line 72
    .line 73
    return v4

    .line 74
    :cond_49
    invoke-virtual {p0}, Lpb;->H()V

    .line 75
    .line 76
    .line 77
    iput-boolean v4, p0, Lpb;->E:Z

    .line 78
    .line 79
    return v4

    .line 80
    :cond_4f
    invoke-virtual {p0}, Lpb;->H()V

    .line 81
    .line 82
    .line 83
    iput-boolean v4, p0, Lpb;->D:Z

    .line 84
    .line 85
    return v4

    .line 86
    :cond_55
    invoke-virtual {p0}, Lpb;->H()V

    .line 87
    .line 88
    .line 89
    iput-boolean v4, p0, Lpb;->J:Z

    .line 90
    .line 91
    return v4
.end method

.method public final i(I)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lpb;->w()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpb;->A:Landroid/view/ViewGroup;

    .line 5
    .line 6
    const v1, 0x1020002

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lpb;->k:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lpb;->m:Ljb;

    .line 28
    .line 29
    iget-object p0, p0, Lpb;->l:Landroid/view/Window;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p1, p0}, Ljb;->a(Landroid/view/Window$Callback;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final j(Landroid/view/View;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lpb;->w()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpb;->A:Landroid/view/ViewGroup;

    .line 5
    .line 6
    const v1, 0x1020002

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lpb;->m:Ljb;

    .line 22
    .line 23
    iget-object p0, p0, Lpb;->l:Landroid/view/Window;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p1, p0}, Ljb;->a(Landroid/view/Window$Callback;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final k(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lpb;->w()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpb;->A:Landroid/view/ViewGroup;

    .line 5
    .line 6
    const v1, 0x1020002

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lpb;->m:Ljb;

    .line 22
    .line 23
    iget-object p0, p0, Lpb;->l:Landroid/view/Window;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p1, p0}, Ljb;->a(Landroid/view/Window$Callback;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final l(Ljava/lang/CharSequence;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lpb;->q:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iget-object v0, p0, Lpb;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 4
    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setWindowTitle(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_a
    iget-object v0, p0, Lpb;->o:Lf4;

    .line 12
    .line 13
    if-eqz v0, :cond_12

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lf4;->q(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_12
    iget-object p0, p0, Lpb;->B:Landroid/widget/TextView;

    .line 20
    .line 21
    if-eqz p0, :cond_19

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    :cond_19
    return-void
.end method

.method public final m(Ly4;)Lz4;
    .registers 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1b7

    .line 3
    .line 4
    iget-object v1, p0, Lpb;->u:Lz4;

    .line 5
    .line 6
    if-eqz v1, :cond_a

    .line 7
    .line 8
    invoke-virtual {v1}, Lz4;->a()V

    .line 9
    .line 10
    .line 11
    :cond_a
    new-instance v1, Ly45;

    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    invoke-direct {v1, v2, p0, p1}, Ly45;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lpb;->A()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lpb;->o:Lf4;

    .line 22
    .line 23
    iget-object v2, p0, Lpb;->n:Lta;

    .line 24
    .line 25
    if-eqz p1, :cond_25

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lf4;->r(Ly45;)Lz4;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lpb;->u:Lz4;

    .line 32
    .line 33
    if-eqz p1, :cond_25

    .line 34
    .line 35
    invoke-interface {v2, p1}, Lta;->onSupportActionModeStarted(Lz4;)V

    .line 36
    .line 37
    .line 38
    :cond_25
    iget-object p1, p0, Lpb;->u:Lz4;

    .line 39
    .line 40
    if-nez p1, :cond_1b1

    .line 41
    .line 42
    iget-object p1, p0, Lpb;->y:Lfi3;

    .line 43
    .line 44
    if-eqz p1, :cond_30

    .line 45
    .line 46
    invoke-virtual {p1}, Lfi3;->b()V

    .line 47
    .line 48
    .line 49
    :cond_30
    iget-object p1, p0, Lpb;->u:Lz4;

    .line 50
    .line 51
    if-eqz p1, :cond_37

    .line 52
    .line 53
    invoke-virtual {p1}, Lz4;->a()V

    .line 54
    .line 55
    .line 56
    :cond_37
    iget-boolean p1, p0, Lpb;->Q:Z

    .line 57
    .line 58
    if-nez p1, :cond_40

    .line 59
    .line 60
    :try_start_3b
    invoke-interface {v2, v1}, Lta;->onWindowStartingSupportActionMode(Ly4;)Lz4;

    .line 61
    .line 62
    .line 63
    move-result-object p1
    :try_end_3f
    .catch Ljava/lang/AbstractMethodError; {:try_start_3b .. :try_end_3f} :catch_40

    .line 64
    goto :goto_41

    .line 65
    :catch_40
    :cond_40
    move-object p1, v0

    .line 66
    :goto_41
    if-eqz p1, :cond_47

    .line 67
    .line 68
    iput-object p1, p0, Lpb;->u:Lz4;

    .line 69
    .line 70
    goto/16 :goto_1a3

    .line 71
    .line 72
    :cond_47
    iget-object p1, p0, Lpb;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    const/4 v4, 0x0

    .line 76
    if-nez p1, :cond_fd

    .line 77
    .line 78
    iget-boolean p1, p0, Lpb;->I:Z

    .line 79
    .line 80
    iget-object v5, p0, Lpb;->k:Landroid/content/Context;

    .line 81
    .line 82
    if-eqz p1, :cond_d0

    .line 83
    .line 84
    new-instance p1, Landroid/util/TypedValue;

    .line 85
    .line 86
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    const v7, 0x7f040009

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v7, p1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 97
    .line 98
    .line 99
    iget v7, p1, Landroid/util/TypedValue;->resourceId:I

    .line 100
    .line 101
    if-eqz v7, :cond_83

    .line 102
    .line 103
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v7}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {v7, v6}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 112
    .line 113
    .line 114
    iget v6, p1, Landroid/util/TypedValue;->resourceId:I

    .line 115
    .line 116
    invoke-virtual {v7, v6, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 117
    .line 118
    .line 119
    new-instance v6, Lb50;

    .line 120
    .line 121
    invoke-direct {v6, v5, v4}, Lb50;-><init>(Landroid/content/Context;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6}, Lb50;->getTheme()Landroid/content/res/Resources$Theme;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v5, v7}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 129
    .line 130
    .line 131
    move-object v5, v6

    .line 132
    :cond_83
    new-instance v6, Landroidx/appcompat/widget/ActionBarContextView;

    .line 133
    .line 134
    invoke-direct {v6, v5, v0}, Landroidx/appcompat/widget/ActionBarContextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 135
    .line 136
    .line 137
    iput-object v6, p0, Lpb;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 138
    .line 139
    new-instance v6, Landroid/widget/PopupWindow;

    .line 140
    .line 141
    const v7, 0x7f040018

    .line 142
    .line 143
    .line 144
    invoke-direct {v6, v5, v0, v7}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 145
    .line 146
    .line 147
    iput-object v6, p0, Lpb;->w:Landroid/widget/PopupWindow;

    .line 148
    .line 149
    const/4 v7, 0x2

    .line 150
    invoke-virtual {v6, v7}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    .line 151
    .line 152
    .line 153
    iget-object v6, p0, Lpb;->w:Landroid/widget/PopupWindow;

    .line 154
    .line 155
    iget-object v7, p0, Lpb;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 156
    .line 157
    invoke-virtual {v6, v7}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 158
    .line 159
    .line 160
    iget-object v6, p0, Lpb;->w:Landroid/widget/PopupWindow;

    .line 161
    .line 162
    const/4 v7, -0x1

    .line 163
    invoke-virtual {v6, v7}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    const v7, 0x7f040003

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v7, p1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 174
    .line 175
    .line 176
    iget p1, p1, Landroid/util/TypedValue;->data:I

    .line 177
    .line 178
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-static {p1, v5}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    iget-object v5, p0, Lpb;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 191
    .line 192
    invoke-virtual {v5, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setContentHeight(I)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lpb;->w:Landroid/widget/PopupWindow;

    .line 196
    .line 197
    const/4 v5, -0x2

    .line 198
    invoke-virtual {p1, v5}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 199
    .line 200
    .line 201
    new-instance p1, Lcb;

    .line 202
    .line 203
    invoke-direct {p1, p0, v3}, Lcb;-><init>(Lpb;I)V

    .line 204
    .line 205
    .line 206
    iput-object p1, p0, Lpb;->x:Lcb;

    .line 207
    .line 208
    goto :goto_fd

    .line 209
    :cond_d0
    iget-object p1, p0, Lpb;->A:Landroid/view/ViewGroup;

    .line 210
    .line 211
    const v6, 0x7f0a0040

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Landroidx/appcompat/widget/ViewStubCompat;

    .line 219
    .line 220
    if-eqz p1, :cond_fd

    .line 221
    .line 222
    invoke-virtual {p0}, Lpb;->A()V

    .line 223
    .line 224
    .line 225
    iget-object v6, p0, Lpb;->o:Lf4;

    .line 226
    .line 227
    if-eqz v6, :cond_e9

    .line 228
    .line 229
    invoke-virtual {v6}, Lf4;->e()Landroid/content/Context;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    goto :goto_ea

    .line 234
    :cond_e9
    move-object v6, v0

    .line 235
    :goto_ea
    if-nez v6, :cond_ed

    .line 236
    .line 237
    goto :goto_ee

    .line 238
    :cond_ed
    move-object v5, v6

    .line 239
    :goto_ee
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-virtual {p1, v5}, Landroidx/appcompat/widget/ViewStubCompat;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Landroidx/appcompat/widget/ViewStubCompat;->a()Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    check-cast p1, Landroidx/appcompat/widget/ActionBarContextView;

    .line 251
    .line 252
    iput-object p1, p0, Lpb;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 253
    .line 254
    :cond_fd
    :goto_fd
    iget-object p1, p0, Lpb;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 255
    .line 256
    if-eqz p1, :cond_1a3

    .line 257
    .line 258
    iget-object p1, p0, Lpb;->y:Lfi3;

    .line 259
    .line 260
    if-eqz p1, :cond_108

    .line 261
    .line 262
    invoke-virtual {p1}, Lfi3;->b()V

    .line 263
    .line 264
    .line 265
    :cond_108
    iget-object p1, p0, Lpb;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 266
    .line 267
    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    .line 268
    .line 269
    .line 270
    new-instance p1, Lax2;

    .line 271
    .line 272
    iget-object v5, p0, Lpb;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 273
    .line 274
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    iget-object v6, p0, Lpb;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 279
    .line 280
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 281
    .line 282
    .line 283
    iput-object v5, p1, Lax2;->c:Landroid/content/Context;

    .line 284
    .line 285
    iput-object v6, p1, Lax2;->d:Landroidx/appcompat/widget/ActionBarContextView;

    .line 286
    .line 287
    iput-object v1, p1, Lax2;->e:Ly45;

    .line 288
    .line 289
    new-instance v5, Lbw1;

    .line 290
    .line 291
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-direct {v5, v6}, Lbw1;-><init>(Landroid/content/Context;)V

    .line 296
    .line 297
    .line 298
    iput v3, v5, Lbw1;->l:I

    .line 299
    .line 300
    iput-object v5, p1, Lax2;->h:Lbw1;

    .line 301
    .line 302
    iput-object p1, v5, Lbw1;->e:Lzv1;

    .line 303
    .line 304
    iget-object v1, v1, Ly45;->b:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v1, Ly4;

    .line 307
    .line 308
    invoke-interface {v1, p1, v5}, Ly4;->l(Lz4;Landroid/view/Menu;)Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-eqz v1, :cond_1a1

    .line 313
    .line 314
    invoke-virtual {p1}, Lax2;->i()V

    .line 315
    .line 316
    .line 317
    iget-object v0, p0, Lpb;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 318
    .line 319
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->c(Lz4;)V

    .line 320
    .line 321
    .line 322
    iput-object p1, p0, Lpb;->u:Lz4;

    .line 323
    .line 324
    iget-boolean p1, p0, Lpb;->z:Z

    .line 325
    .line 326
    if-eqz p1, :cond_153

    .line 327
    .line 328
    iget-object p1, p0, Lpb;->A:Landroid/view/ViewGroup;

    .line 329
    .line 330
    if-eqz p1, :cond_153

    .line 331
    .line 332
    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    if-eqz p1, :cond_153

    .line 337
    .line 338
    move p1, v3

    .line 339
    goto :goto_154

    .line 340
    :cond_153
    move p1, v4

    .line 341
    :goto_154
    iget-object v0, p0, Lpb;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 342
    .line 343
    const/high16 v1, 0x3f800000    # 1.0f

    .line 344
    .line 345
    if-eqz p1, :cond_172

    .line 346
    .line 347
    const/4 p1, 0x0

    .line 348
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 349
    .line 350
    .line 351
    iget-object p1, p0, Lpb;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 352
    .line 353
    invoke-static {p1}, Lrh3;->a(Landroid/view/View;)Lfi3;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    invoke-virtual {p1, v1}, Lfi3;->a(F)V

    .line 358
    .line 359
    .line 360
    iput-object p1, p0, Lpb;->y:Lfi3;

    .line 361
    .line 362
    new-instance v0, Leb;

    .line 363
    .line 364
    invoke-direct {v0, p0, v3}, Leb;-><init>(Ljava/lang/Object;I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {p1, v0}, Lfi3;->d(Lhi3;)V

    .line 368
    .line 369
    .line 370
    goto :goto_191

    .line 371
    :cond_172
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 372
    .line 373
    .line 374
    iget-object p1, p0, Lpb;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 375
    .line 376
    invoke-virtual {p1, v4}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 377
    .line 378
    .line 379
    iget-object p1, p0, Lpb;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 380
    .line 381
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    instance-of p1, p1, Landroid/view/View;

    .line 386
    .line 387
    if-eqz p1, :cond_191

    .line 388
    .line 389
    iget-object p1, p0, Lpb;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 390
    .line 391
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    check-cast p1, Landroid/view/View;

    .line 396
    .line 397
    sget-object v0, Lrh3;->a:Ljava/util/WeakHashMap;

    .line 398
    .line 399
    invoke-static {p1}, Lhh3;->c(Landroid/view/View;)V

    .line 400
    .line 401
    .line 402
    :cond_191
    :goto_191
    iget-object p1, p0, Lpb;->w:Landroid/widget/PopupWindow;

    .line 403
    .line 404
    if-eqz p1, :cond_1a3

    .line 405
    .line 406
    iget-object p1, p0, Lpb;->l:Landroid/view/Window;

    .line 407
    .line 408
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    iget-object v0, p0, Lpb;->x:Lcb;

    .line 413
    .line 414
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 415
    .line 416
    .line 417
    goto :goto_1a3

    .line 418
    :cond_1a1
    iput-object v0, p0, Lpb;->u:Lz4;

    .line 419
    .line 420
    :cond_1a3
    :goto_1a3
    iget-object p1, p0, Lpb;->u:Lz4;

    .line 421
    .line 422
    if-eqz p1, :cond_1aa

    .line 423
    .line 424
    invoke-interface {v2, p1}, Lta;->onSupportActionModeStarted(Lz4;)V

    .line 425
    .line 426
    .line 427
    :cond_1aa
    invoke-virtual {p0}, Lpb;->I()V

    .line 428
    .line 429
    .line 430
    iget-object p1, p0, Lpb;->u:Lz4;

    .line 431
    .line 432
    iput-object p1, p0, Lpb;->u:Lz4;

    .line 433
    .line 434
    :cond_1b1
    invoke-virtual {p0}, Lpb;->I()V

    .line 435
    .line 436
    .line 437
    iget-object p0, p0, Lpb;->u:Lz4;

    .line 438
    .line 439
    return-object p0

    .line 440
    :cond_1b7
    const-string p0, "ActionMode callback can not be null."

    .line 441
    .line 442
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    return-object v0
.end method

.method public final n(ZZ)Z
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lpb;->Q:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_8

    .line 7
    .line 8
    return v2

    .line 9
    :cond_8
    const/16 v1, -0x64

    .line 10
    .line 11
    iget v3, v0, Lpb;->S:I

    .line 12
    .line 13
    if-eq v3, v1, :cond_f

    .line 14
    .line 15
    goto :goto_11

    .line 16
    :cond_f
    sget v3, Lbb;->b:I

    .line 17
    .line 18
    :goto_11
    iget-object v1, v0, Lpb;->k:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v3}, Lpb;->C(Landroid/content/Context;I)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v6, 0x21

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    if-ge v5, v6, :cond_23

    .line 30
    .line 31
    invoke-static {v1}, Lpb;->p(Landroid/content/Context;)Leo1;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    goto :goto_24

    .line 36
    :cond_23
    move-object v6, v7

    .line 37
    :goto_24
    if-nez p2, :cond_34

    .line 38
    .line 39
    if-eqz v6, :cond_34

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-static {v6}, Lgb;->b(Landroid/content/res/Configuration;)Leo1;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    :cond_34
    invoke-static {v1, v4, v6, v7, v2}, Lpb;->t(Landroid/content/Context;ILeo1;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    iget-boolean v9, v0, Lpb;->V:Z

    .line 58
    .line 59
    const/4 v10, 0x1

    .line 60
    iget-object v11, v0, Lpb;->j:Ljava/lang/Object;

    .line 61
    .line 62
    if-nez v9, :cond_6a

    .line 63
    .line 64
    instance-of v9, v11, Landroid/app/Activity;

    .line 65
    .line 66
    if-eqz v9, :cond_6a

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    if-nez v9, :cond_4b

    .line 73
    .line 74
    move v5, v2

    .line 75
    goto :goto_6e

    .line 76
    :cond_4b
    const/16 v12, 0x1d

    .line 77
    .line 78
    if-lt v5, v12, :cond_52

    .line 79
    .line 80
    const/high16 v5, 0x100c0000

    .line 81
    .line 82
    goto :goto_54

    .line 83
    :cond_52
    const/high16 v5, 0xc0000

    .line 84
    .line 85
    :goto_54
    :try_start_54
    new-instance v12, Landroid/content/ComponentName;

    .line 86
    .line 87
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    invoke-direct {v12, v1, v13}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9, v12, v5}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    if-eqz v5, :cond_6a

    .line 99
    .line 100
    iget v5, v5, Landroid/content/pm/ActivityInfo;->configChanges:I

    .line 101
    .line 102
    iput v5, v0, Lpb;->U:I
    :try_end_67
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_54 .. :try_end_67} :catch_68

    .line 103
    .line 104
    goto :goto_6a

    .line 105
    :catch_68
    iput v2, v0, Lpb;->U:I

    .line 106
    .line 107
    :cond_6a
    :goto_6a
    iput-boolean v10, v0, Lpb;->V:Z

    .line 108
    .line 109
    iget v5, v0, Lpb;->U:I

    .line 110
    .line 111
    :goto_6e
    iget-object v9, v0, Lpb;->R:Landroid/content/res/Configuration;

    .line 112
    .line 113
    if-nez v9, :cond_7a

    .line 114
    .line 115
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    :cond_7a
    iget v12, v9, Landroid/content/res/Configuration;->uiMode:I

    .line 124
    .line 125
    and-int/lit8 v12, v12, 0x30

    .line 126
    .line 127
    iget v13, v8, Landroid/content/res/Configuration;->uiMode:I

    .line 128
    .line 129
    and-int/lit8 v13, v13, 0x30

    .line 130
    .line 131
    invoke-static {v9}, Lgb;->b(Landroid/content/res/Configuration;)Leo1;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    if-nez v6, :cond_8a

    .line 136
    .line 137
    move-object v14, v7

    .line 138
    goto :goto_8e

    .line 139
    :cond_8a
    invoke-static {v8}, Lgb;->b(Landroid/content/res/Configuration;)Leo1;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    :goto_8e
    if-eq v12, v13, :cond_93

    .line 144
    .line 145
    const/16 v12, 0x200

    .line 146
    .line 147
    goto :goto_94

    .line 148
    :cond_93
    move v12, v2

    .line 149
    :goto_94
    if-eqz v14, :cond_9e

    .line 150
    .line 151
    invoke-virtual {v9, v14}, Leo1;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-nez v9, :cond_9e

    .line 156
    .line 157
    or-int/lit16 v12, v12, 0x2004

    .line 158
    .line 159
    :cond_9e
    not-int v9, v5

    .line 160
    and-int/2addr v9, v12

    .line 161
    const/16 v15, 0x1c

    .line 162
    .line 163
    if-eqz v9, :cond_f1

    .line 164
    .line 165
    if-eqz p1, :cond_f1

    .line 166
    .line 167
    iget-boolean v9, v0, Lpb;->O:Z

    .line 168
    .line 169
    if-eqz v9, :cond_f1

    .line 170
    .line 171
    sget-boolean v9, Lpb;->j0:Z

    .line 172
    .line 173
    if-nez v9, :cond_b2

    .line 174
    .line 175
    iget-boolean v9, v0, Lpb;->P:Z

    .line 176
    .line 177
    if-eqz v9, :cond_f1

    .line 178
    .line 179
    :cond_b2
    instance-of v9, v11, Landroid/app/Activity;

    .line 180
    .line 181
    if-eqz v9, :cond_f1

    .line 182
    .line 183
    move-object v9, v11

    .line 184
    check-cast v9, Landroid/app/Activity;

    .line 185
    .line 186
    invoke-virtual {v9}, Landroid/app/Activity;->isChild()Z

    .line 187
    .line 188
    .line 189
    move-result v16

    .line 190
    if-nez v16, :cond_f1

    .line 191
    .line 192
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 193
    .line 194
    const/16 v7, 0x1f

    .line 195
    .line 196
    if-lt v10, v7, :cond_d8

    .line 197
    .line 198
    and-int/lit16 v7, v12, 0x2000

    .line 199
    .line 200
    if-eqz v7, :cond_d8

    .line 201
    .line 202
    invoke-virtual {v9}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-virtual {v7}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-virtual {v8}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutDirection(I)V

    .line 215
    .line 216
    .line 217
    :cond_d8
    if-lt v10, v15, :cond_de

    .line 218
    .line 219
    invoke-virtual {v9}, Landroid/app/Activity;->recreate()V

    .line 220
    .line 221
    .line 222
    goto :goto_ef

    .line 223
    :cond_de
    new-instance v7, Landroid/os/Handler;

    .line 224
    .line 225
    invoke-virtual {v9}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-direct {v7, v8}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 230
    .line 231
    .line 232
    new-instance v8, Lb5;

    .line 233
    .line 234
    invoke-direct {v8, v9, v2}, Lb5;-><init>(Ljava/lang/Object;I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v7, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 238
    .line 239
    .line 240
    :goto_ef
    const/4 v7, 0x1

    .line 241
    goto :goto_f2

    .line 242
    :cond_f1
    move v7, v2

    .line 243
    :goto_f2
    if-nez v7, :cond_1eb

    .line 244
    .line 245
    if-eqz v12, :cond_1eb

    .line 246
    .line 247
    and-int/2addr v5, v12

    .line 248
    if-ne v5, v12, :cond_fa

    .line 249
    .line 250
    const/4 v2, 0x1

    .line 251
    :cond_fa
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    new-instance v7, Landroid/content/res/Configuration;

    .line 256
    .line 257
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    invoke-direct {v7, v8}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    iget v8, v8, Landroid/content/res/Configuration;->uiMode:I

    .line 269
    .line 270
    and-int/lit8 v8, v8, -0x31

    .line 271
    .line 272
    or-int/2addr v8, v13

    .line 273
    iput v8, v7, Landroid/content/res/Configuration;->uiMode:I

    .line 274
    .line 275
    if-eqz v14, :cond_117

    .line 276
    .line 277
    invoke-static {v7, v14}, Lgb;->d(Landroid/content/res/Configuration;Leo1;)V

    .line 278
    .line 279
    .line 280
    :cond_117
    const/4 v8, 0x0

    .line 281
    invoke-virtual {v5, v7, v8}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 282
    .line 283
    .line 284
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 285
    .line 286
    const/16 v10, 0x1a

    .line 287
    .line 288
    if-ge v9, v10, :cond_1a8

    .line 289
    .line 290
    if-lt v9, v15, :cond_125

    .line 291
    .line 292
    goto/16 :goto_1a8

    .line 293
    .line 294
    :cond_125
    sget-boolean v9, Lrq;->r:Z

    .line 295
    .line 296
    if-nez v9, :cond_13b

    .line 297
    .line 298
    :try_start_129
    const-class v9, Landroid/content/res/Resources;

    .line 299
    .line 300
    const-string v10, "mResourcesImpl"

    .line 301
    .line 302
    invoke-virtual {v9, v10}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    sput-object v9, Lrq;->q:Ljava/lang/reflect/Field;
    :try_end_133
    .catch Ljava/lang/NoSuchFieldException; {:try_start_129 .. :try_end_133} :catch_138

    .line 307
    .line 308
    const/4 v10, 0x1

    .line 309
    :try_start_134
    invoke-virtual {v9, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_137
    .catch Ljava/lang/NoSuchFieldException; {:try_start_134 .. :try_end_137} :catch_139

    .line 310
    .line 311
    .line 312
    goto :goto_139

    .line 313
    :catch_138
    const/4 v10, 0x1

    .line 314
    :catch_139
    :goto_139
    sput-boolean v10, Lrq;->r:Z

    .line 315
    .line 316
    :cond_13b
    sget-object v9, Lrq;->q:Ljava/lang/reflect/Field;

    .line 317
    .line 318
    if-nez v9, :cond_141

    .line 319
    .line 320
    goto/16 :goto_1a8

    .line 321
    .line 322
    :cond_141
    :try_start_141
    invoke-virtual {v9, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v5
    :try_end_145
    .catch Ljava/lang/IllegalAccessException; {:try_start_141 .. :try_end_145} :catch_146

    .line 326
    goto :goto_147

    .line 327
    :catch_146
    move-object v5, v8

    .line 328
    :goto_147
    if-nez v5, :cond_14a

    .line 329
    .line 330
    goto :goto_1a8

    .line 331
    :cond_14a
    sget-boolean v9, Lrq;->l:Z

    .line 332
    .line 333
    if-nez v9, :cond_162

    .line 334
    .line 335
    :try_start_14e
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    const-string v10, "mDrawableCache"

    .line 340
    .line 341
    invoke-virtual {v9, v10}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    sput-object v9, Lrq;->k:Ljava/lang/reflect/Field;
    :try_end_15a
    .catch Ljava/lang/NoSuchFieldException; {:try_start_14e .. :try_end_15a} :catch_15f

    .line 346
    .line 347
    const/4 v10, 0x1

    .line 348
    :try_start_15b
    invoke-virtual {v9, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_15e
    .catch Ljava/lang/NoSuchFieldException; {:try_start_15b .. :try_end_15e} :catch_160

    .line 349
    .line 350
    .line 351
    goto :goto_160

    .line 352
    :catch_15f
    const/4 v10, 0x1

    .line 353
    :catch_160
    :goto_160
    sput-boolean v10, Lrq;->l:Z

    .line 354
    .line 355
    :cond_162
    sget-object v9, Lrq;->k:Ljava/lang/reflect/Field;

    .line 356
    .line 357
    if-eqz v9, :cond_16b

    .line 358
    .line 359
    :try_start_166
    invoke-virtual {v9, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v5
    :try_end_16a
    .catch Ljava/lang/IllegalAccessException; {:try_start_166 .. :try_end_16a} :catch_16b

    .line 363
    goto :goto_16c

    .line 364
    :catch_16b
    :cond_16b
    move-object v5, v8

    .line 365
    :goto_16c
    if-eqz v5, :cond_1a8

    .line 366
    .line 367
    sget-boolean v9, Lrq;->n:Z

    .line 368
    .line 369
    if-nez v9, :cond_17d

    .line 370
    .line 371
    :try_start_172
    const-string v9, "android.content.res.ThemedResourceCache"

    .line 372
    .line 373
    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    sput-object v9, Lrq;->m:Ljava/lang/Class;
    :try_end_17a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_172 .. :try_end_17a} :catch_17a

    .line 378
    .line 379
    :catch_17a
    const/4 v10, 0x1

    .line 380
    sput-boolean v10, Lrq;->n:Z

    .line 381
    .line 382
    :cond_17d
    sget-object v9, Lrq;->m:Ljava/lang/Class;

    .line 383
    .line 384
    if-nez v9, :cond_182

    .line 385
    .line 386
    goto :goto_1a8

    .line 387
    :cond_182
    sget-boolean v10, Lrq;->p:Z

    .line 388
    .line 389
    if-nez v10, :cond_196

    .line 390
    .line 391
    :try_start_186
    const-string v10, "mUnthemedEntries"

    .line 392
    .line 393
    invoke-virtual {v9, v10}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    sput-object v9, Lrq;->o:Ljava/lang/reflect/Field;
    :try_end_18e
    .catch Ljava/lang/NoSuchFieldException; {:try_start_186 .. :try_end_18e} :catch_193

    .line 398
    .line 399
    const/4 v10, 0x1

    .line 400
    :try_start_18f
    invoke-virtual {v9, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_192
    .catch Ljava/lang/NoSuchFieldException; {:try_start_18f .. :try_end_192} :catch_194

    .line 401
    .line 402
    .line 403
    goto :goto_194

    .line 404
    :catch_193
    const/4 v10, 0x1

    .line 405
    :catch_194
    :goto_194
    sput-boolean v10, Lrq;->p:Z

    .line 406
    .line 407
    :cond_196
    sget-object v9, Lrq;->o:Ljava/lang/reflect/Field;

    .line 408
    .line 409
    if-nez v9, :cond_19b

    .line 410
    .line 411
    goto :goto_1a8

    .line 412
    :cond_19b
    :try_start_19b
    invoke-virtual {v9, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    check-cast v5, Landroid/util/LongSparseArray;
    :try_end_1a1
    .catch Ljava/lang/IllegalAccessException; {:try_start_19b .. :try_end_1a1} :catch_1a2

    .line 417
    .line 418
    goto :goto_1a3

    .line 419
    :catch_1a2
    move-object v5, v8

    .line 420
    :goto_1a3
    if-eqz v5, :cond_1a8

    .line 421
    .line 422
    invoke-virtual {v5}, Landroid/util/LongSparseArray;->clear()V

    .line 423
    .line 424
    .line 425
    :cond_1a8
    :goto_1a8
    iget v5, v0, Lpb;->T:I

    .line 426
    .line 427
    if-eqz v5, :cond_1ba

    .line 428
    .line 429
    invoke-virtual {v1, v5}, Landroid/content/Context;->setTheme(I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    iget v8, v0, Lpb;->T:I

    .line 437
    .line 438
    const/4 v10, 0x1

    .line 439
    invoke-virtual {v5, v8, v10}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 440
    .line 441
    .line 442
    goto :goto_1bb

    .line 443
    :cond_1ba
    const/4 v10, 0x1

    .line 444
    :goto_1bb
    if-eqz v2, :cond_1ec

    .line 445
    .line 446
    instance-of v2, v11, Landroid/app/Activity;

    .line 447
    .line 448
    if-eqz v2, :cond_1ec

    .line 449
    .line 450
    move-object v2, v11

    .line 451
    check-cast v2, Landroid/app/Activity;

    .line 452
    .line 453
    instance-of v5, v2, Lvk1;

    .line 454
    .line 455
    if-eqz v5, :cond_1df

    .line 456
    .line 457
    move-object v5, v2

    .line 458
    check-cast v5, Lvk1;

    .line 459
    .line 460
    invoke-interface {v5}, Lvk1;->getLifecycle()Lpk1;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    check-cast v5, Lyk1;

    .line 465
    .line 466
    iget-object v5, v5, Lyk1;->i:Lok1;

    .line 467
    .line 468
    sget-object v8, Lok1;->c:Lok1;

    .line 469
    .line 470
    invoke-virtual {v5, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    if-ltz v5, :cond_1ec

    .line 475
    .line 476
    invoke-virtual {v2, v7}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 477
    .line 478
    .line 479
    goto :goto_1ec

    .line 480
    :cond_1df
    iget-boolean v5, v0, Lpb;->P:Z

    .line 481
    .line 482
    if-eqz v5, :cond_1ec

    .line 483
    .line 484
    iget-boolean v5, v0, Lpb;->Q:Z

    .line 485
    .line 486
    if-nez v5, :cond_1ec

    .line 487
    .line 488
    invoke-virtual {v2, v7}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 489
    .line 490
    .line 491
    goto :goto_1ec

    .line 492
    :cond_1eb
    move v10, v7

    .line 493
    :cond_1ec
    :goto_1ec
    if-eqz v10, :cond_205

    .line 494
    .line 495
    instance-of v2, v11, Lra;

    .line 496
    .line 497
    if-eqz v2, :cond_205

    .line 498
    .line 499
    and-int/lit16 v2, v12, 0x200

    .line 500
    .line 501
    if-eqz v2, :cond_1fc

    .line 502
    .line 503
    move-object v2, v11

    .line 504
    check-cast v2, Lra;

    .line 505
    .line 506
    invoke-virtual {v2, v4}, Lra;->onNightModeChanged(I)V

    .line 507
    .line 508
    .line 509
    :cond_1fc
    and-int/lit8 v2, v12, 0x4

    .line 510
    .line 511
    if-eqz v2, :cond_205

    .line 512
    .line 513
    check-cast v11, Lra;

    .line 514
    .line 515
    invoke-virtual {v11, v6}, Lra;->onLocalesChanged(Leo1;)V

    .line 516
    .line 517
    .line 518
    :cond_205
    if-eqz v14, :cond_216

    .line 519
    .line 520
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-static {v2}, Lgb;->b(Landroid/content/res/Configuration;)Leo1;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-static {v2}, Lgb;->c(Leo1;)V

    .line 533
    .line 534
    .line 535
    :cond_216
    if-nez v3, :cond_220

    .line 536
    .line 537
    invoke-virtual {v0, v1}, Lpb;->y(Landroid/content/Context;)Lmb;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    invoke-virtual {v2}, Lmb;->i()V

    .line 542
    .line 543
    .line 544
    goto :goto_227

    .line 545
    :cond_220
    iget-object v2, v0, Lpb;->W:Lkb;

    .line 546
    .line 547
    if-eqz v2, :cond_227

    .line 548
    .line 549
    invoke-virtual {v2}, Lmb;->c()V

    .line 550
    .line 551
    .line 552
    :cond_227
    :goto_227
    iget-object v2, v0, Lpb;->X:Lkb;

    .line 553
    .line 554
    const/4 v4, 0x3

    .line 555
    if-ne v3, v4, :cond_23b

    .line 556
    .line 557
    if-nez v2, :cond_235

    .line 558
    .line 559
    new-instance v2, Lkb;

    .line 560
    .line 561
    invoke-direct {v2, v0, v1}, Lkb;-><init>(Lpb;Landroid/content/Context;)V

    .line 562
    .line 563
    .line 564
    iput-object v2, v0, Lpb;->X:Lkb;

    .line 565
    .line 566
    :cond_235
    iget-object v0, v0, Lpb;->X:Lkb;

    .line 567
    .line 568
    invoke-virtual {v0}, Lmb;->i()V

    .line 569
    .line 570
    .line 571
    goto :goto_240

    .line 572
    :cond_23b
    if-eqz v2, :cond_240

    .line 573
    .line 574
    invoke-virtual {v2}, Lmb;->c()V

    .line 575
    .line 576
    .line 577
    :cond_240
    :goto_240
    return v10
.end method

.method public final o(Landroid/view/Window;)V
    .registers 9

    .line 1
    const-string v0, "AppCompat has already installed itself into the Window"

    .line 2
    .line 3
    iget-object v1, p0, Lpb;->l:Landroid/view/Window;

    .line 4
    .line 5
    if-nez v1, :cond_7e

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    instance-of v2, v1, Ljb;

    .line 12
    .line 13
    if-nez v2, :cond_7a

    .line 14
    .line 15
    new-instance v0, Ljb;

    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Ljb;-><init>(Lpb;Landroid/view/Window$Callback;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lpb;->m:Ljb;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lpb;->k:Landroid/content/Context;

    .line 26
    .line 27
    sget-object v1, Lpb;->i0:[I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_3f

    .line 40
    .line 41
    invoke-virtual {v1, v3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_3f

    .line 46
    .line 47
    invoke-static {}, Lsb;->a()Lsb;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    monitor-enter v4

    .line 52
    :try_start_33
    iget-object v5, v4, Lsb;->a:Lyh2;

    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    invoke-virtual {v5, v0, v3, v6}, Lyh2;->d(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object v0
    :try_end_3a
    .catchall {:try_start_33 .. :try_end_3a} :catchall_3c

    .line 59
    monitor-exit v4

    .line 60
    goto :goto_40

    .line 61
    :catchall_3c
    move-exception p0

    .line 62
    :try_start_3d
    monitor-exit v4
    :try_end_3e
    .catchall {:try_start_3d .. :try_end_3e} :catchall_3c

    .line 63
    throw p0

    .line 64
    :cond_3f
    move-object v0, v2

    .line 65
    :goto_40
    if-eqz v0, :cond_45

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 68
    .line 69
    .line 70
    :cond_45
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lpb;->l:Landroid/view/Window;

    .line 74
    .line 75
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 76
    .line 77
    const/16 v0, 0x21

    .line 78
    .line 79
    if-lt p1, v0, :cond_79

    .line 80
    .line 81
    iget-object p1, p0, Lpb;->f0:Landroid/window/OnBackInvokedDispatcher;

    .line 82
    .line 83
    if-nez p1, :cond_79

    .line 84
    .line 85
    iget-object v0, p0, Lpb;->j:Ljava/lang/Object;

    .line 86
    .line 87
    if-eqz p1, :cond_61

    .line 88
    .line 89
    iget-object v1, p0, Lpb;->g0:Landroid/window/OnBackInvokedCallback;

    .line 90
    .line 91
    if-eqz v1, :cond_61

    .line 92
    .line 93
    invoke-static {p1, v1}, Lib;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iput-object v2, p0, Lpb;->g0:Landroid/window/OnBackInvokedCallback;

    .line 97
    .line 98
    :cond_61
    instance-of p1, v0, Landroid/app/Activity;

    .line 99
    .line 100
    if-eqz p1, :cond_74

    .line 101
    .line 102
    check-cast v0, Landroid/app/Activity;

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_74

    .line 109
    .line 110
    invoke-static {v0}, Lib;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lpb;->f0:Landroid/window/OnBackInvokedDispatcher;

    .line 115
    .line 116
    goto :goto_76

    .line 117
    :cond_74
    iput-object v2, p0, Lpb;->f0:Landroid/window/OnBackInvokedDispatcher;

    .line 118
    .line 119
    :goto_76
    invoke-virtual {p0}, Lpb;->I()V

    .line 120
    .line 121
    .line 122
    :cond_79
    return-void

    .line 123
    :cond_7a
    invoke-static {v0}, Lbq;->k(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_7e
    invoke-static {v0}, Lbq;->k(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .registers 13

    .line 1
    iget-object p1, p0, Lpb;->e0:Lgd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_3c

    .line 5
    .line 6
    sget-object p1, Lpd2;->j:[I

    .line 7
    .line 8
    iget-object v0, p0, Lpb;->k:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/16 v2, 0x74

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 21
    .line 22
    .line 23
    if-nez v2, :cond_20

    .line 24
    .line 25
    new-instance p1, Lgd;

    .line 26
    .line 27
    invoke-direct {p1}, Lgd;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lpb;->e0:Lgd;

    .line 31
    .line 32
    goto :goto_3c

    .line 33
    :cond_20
    :try_start_20
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lgd;

    .line 50
    .line 51
    iput-object p1, p0, Lpb;->e0:Lgd;
    :try_end_34
    .catchall {:try_start_20 .. :try_end_34} :catchall_35

    .line 52
    .line 53
    goto :goto_3c

    .line 54
    :catchall_35
    new-instance p1, Lgd;

    .line 55
    .line 56
    invoke-direct {p1}, Lgd;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lpb;->e0:Lgd;

    .line 60
    .line 61
    :cond_3c
    :goto_3c
    iget-object p0, p0, Lpb;->e0:Lgd;

    .line 62
    .line 63
    sget p1, Lrf3;->a:I

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object p1, Lpd2;->y:[I

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-virtual {p3, p4, p1, v5, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const/4 v0, 0x4

    .line 76
    invoke-virtual {p1, v0, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 81
    .line 82
    .line 83
    if-eqz v2, :cond_65

    .line 84
    .line 85
    instance-of p1, p3, Lb50;

    .line 86
    .line 87
    if-eqz p1, :cond_5f

    .line 88
    .line 89
    move-object p1, p3

    .line 90
    check-cast p1, Lb50;

    .line 91
    .line 92
    iget p1, p1, Lb50;->a:I

    .line 93
    .line 94
    if-eq p1, v2, :cond_65

    .line 95
    .line 96
    :cond_5f
    new-instance p1, Lb50;

    .line 97
    .line 98
    invoke-direct {p1, p3, v2}, Lb50;-><init>(Landroid/content/Context;I)V

    .line 99
    .line 100
    .line 101
    goto :goto_66

    .line 102
    :cond_65
    move-object p1, p3

    .line 103
    :goto_66
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    const/4 v3, 0x3

    .line 111
    const/4 v4, 0x1

    .line 112
    const/4 v6, -0x1

    .line 113
    sparse-switch v2, :sswitch_data_258

    .line 114
    .line 115
    .line 116
    :goto_73
    move v0, v6

    .line 117
    goto/16 :goto_11d

    .line 118
    .line 119
    :sswitch_76
    const-string v0, "Button"

    .line 120
    .line 121
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_7f

    .line 126
    .line 127
    goto :goto_73

    .line 128
    :cond_7f
    const/16 v0, 0xd

    .line 129
    .line 130
    goto/16 :goto_11d

    .line 131
    .line 132
    :sswitch_83
    const-string v0, "EditText"

    .line 133
    .line 134
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_8c

    .line 139
    .line 140
    goto :goto_73

    .line 141
    :cond_8c
    const/16 v0, 0xc

    .line 142
    .line 143
    goto/16 :goto_11d

    .line 144
    .line 145
    :sswitch_90
    const-string v0, "CheckBox"

    .line 146
    .line 147
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_99

    .line 152
    .line 153
    goto :goto_73

    .line 154
    :cond_99
    const/16 v0, 0xb

    .line 155
    .line 156
    goto/16 :goto_11d

    .line 157
    .line 158
    :sswitch_9d
    const-string v0, "AutoCompleteTextView"

    .line 159
    .line 160
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_a6

    .line 165
    .line 166
    goto :goto_73

    .line 167
    :cond_a6
    const/16 v0, 0xa

    .line 168
    .line 169
    goto/16 :goto_11d

    .line 170
    .line 171
    :sswitch_aa
    const-string v0, "ImageView"

    .line 172
    .line 173
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_b3

    .line 178
    .line 179
    goto :goto_73

    .line 180
    :cond_b3
    const/16 v0, 0x9

    .line 181
    .line 182
    goto/16 :goto_11d

    .line 183
    .line 184
    :sswitch_b7
    const-string v0, "ToggleButton"

    .line 185
    .line 186
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_c0

    .line 191
    .line 192
    goto :goto_73

    .line 193
    :cond_c0
    const/16 v0, 0x8

    .line 194
    .line 195
    goto/16 :goto_11d

    .line 196
    .line 197
    :sswitch_c4
    const-string v0, "RadioButton"

    .line 198
    .line 199
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_cd

    .line 204
    .line 205
    goto :goto_73

    .line 206
    :cond_cd
    const/4 v0, 0x7

    .line 207
    goto :goto_11d

    .line 208
    :sswitch_cf
    const-string v0, "Spinner"

    .line 209
    .line 210
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_d8

    .line 215
    .line 216
    goto :goto_73

    .line 217
    :cond_d8
    const/4 v0, 0x6

    .line 218
    goto :goto_11d

    .line 219
    :sswitch_da
    const-string v0, "SeekBar"

    .line 220
    .line 221
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_e3

    .line 226
    .line 227
    goto :goto_73

    .line 228
    :cond_e3
    const/4 v0, 0x5

    .line 229
    goto :goto_11d

    .line 230
    :sswitch_e5
    const-string v2, "ImageButton"

    .line 231
    .line 232
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-nez v2, :cond_11d

    .line 237
    .line 238
    goto :goto_73

    .line 239
    :sswitch_ee
    const-string v0, "TextView"

    .line 240
    .line 241
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-nez v0, :cond_f8

    .line 246
    .line 247
    goto/16 :goto_73

    .line 248
    .line 249
    :cond_f8
    move v0, v3

    .line 250
    goto :goto_11d

    .line 251
    :sswitch_fa
    const-string v0, "MultiAutoCompleteTextView"

    .line 252
    .line 253
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-nez v0, :cond_104

    .line 258
    .line 259
    goto/16 :goto_73

    .line 260
    .line 261
    :cond_104
    const/4 v0, 0x2

    .line 262
    goto :goto_11d

    .line 263
    :sswitch_106
    const-string v0, "CheckedTextView"

    .line 264
    .line 265
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-nez v0, :cond_110

    .line 270
    .line 271
    goto/16 :goto_73

    .line 272
    .line 273
    :cond_110
    move v0, v4

    .line 274
    goto :goto_11d

    .line 275
    :sswitch_112
    const-string v0, "RatingBar"

    .line 276
    .line 277
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-nez v0, :cond_11c

    .line 282
    .line 283
    goto/16 :goto_73

    .line 284
    .line 285
    :cond_11c
    const/4 v0, 0x0

    .line 286
    :cond_11d
    :goto_11d
    packed-switch v0, :pswitch_data_292

    .line 287
    .line 288
    .line 289
    move-object v0, v1

    .line 290
    goto :goto_173

    .line 291
    :pswitch_122
    invoke-virtual {p0, p1, p4}, Lgd;->b(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatButton;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    goto :goto_173

    .line 296
    :pswitch_127
    new-instance v0, Lub;

    .line 297
    .line 298
    invoke-direct {v0, p1, p4}, Lub;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 299
    .line 300
    .line 301
    goto :goto_173

    .line 302
    :pswitch_12d
    invoke-virtual {p0, p1, p4}, Lgd;->c(Landroid/content/Context;Landroid/util/AttributeSet;)Lua;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    goto :goto_173

    .line 307
    :pswitch_132
    invoke-virtual {p0, p1, p4}, Lgd;->a(Landroid/content/Context;Landroid/util/AttributeSet;)Lsa;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    goto :goto_173

    .line 312
    :pswitch_137
    new-instance v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 313
    .line 314
    invoke-direct {v0, p1, p4}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 315
    .line 316
    .line 317
    goto :goto_173

    .line 318
    :pswitch_13d
    new-instance v0, Led;

    .line 319
    .line 320
    invoke-direct {v0, p1, p4}, Led;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 321
    .line 322
    .line 323
    goto :goto_173

    .line 324
    :pswitch_143
    invoke-virtual {p0, p1, p4}, Lgd;->d(Landroid/content/Context;Landroid/util/AttributeSet;)Lac;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    goto :goto_173

    .line 329
    :pswitch_148
    new-instance v0, Landroidx/appcompat/widget/b;

    .line 330
    .line 331
    invoke-direct {v0, p1, p4}, Landroidx/appcompat/widget/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 332
    .line 333
    .line 334
    goto :goto_173

    .line 335
    :pswitch_14e
    new-instance v0, Ldc;

    .line 336
    .line 337
    invoke-direct {v0, p1, p4}, Ldc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 338
    .line 339
    .line 340
    goto :goto_173

    .line 341
    :pswitch_154
    new-instance v0, Lwb;

    .line 342
    .line 343
    const v2, 0x7f040221

    .line 344
    .line 345
    .line 346
    invoke-direct {v0, p1, p4, v2}, Lwb;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 347
    .line 348
    .line 349
    goto :goto_173

    .line 350
    :pswitch_15d
    invoke-virtual {p0, p1, p4}, Lgd;->e(Landroid/content/Context;Landroid/util/AttributeSet;)Lyc;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    goto :goto_173

    .line 355
    :pswitch_162
    new-instance v0, Lyb;

    .line 356
    .line 357
    invoke-direct {v0, p1, p4}, Lyb;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 358
    .line 359
    .line 360
    goto :goto_173

    .line 361
    :pswitch_168
    new-instance v0, Lva;

    .line 362
    .line 363
    invoke-direct {v0, p1, p4}, Lva;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 364
    .line 365
    .line 366
    goto :goto_173

    .line 367
    :pswitch_16e
    new-instance v0, Lbc;

    .line 368
    .line 369
    invoke-direct {v0, p1, p4}, Lbc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 370
    .line 371
    .line 372
    :goto_173
    if-nez v0, :cond_1c5

    .line 373
    .line 374
    if-eq p3, p1, :cond_1c5

    .line 375
    .line 376
    iget-object p3, p0, Lgd;->a:[Ljava/lang/Object;

    .line 377
    .line 378
    const-string v0, "view"

    .line 379
    .line 380
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_187

    .line 385
    .line 386
    const-string p2, "class"

    .line 387
    .line 388
    invoke-interface {p4, v1, p2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p2

    .line 392
    :cond_187
    :try_start_187
    aput-object p1, p3, v5

    .line 393
    .line 394
    aput-object p4, p3, v4

    .line 395
    .line 396
    const/16 v0, 0x2e

    .line 397
    .line 398
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-ne v6, v0, :cond_1b1

    .line 403
    .line 404
    move v0, v5

    .line 405
    :goto_194
    sget-object v2, Lgd;->g:[Ljava/lang/String;

    .line 406
    .line 407
    if-ge v0, v3, :cond_1ac

    .line 408
    .line 409
    aget-object v2, v2, v0

    .line 410
    .line 411
    invoke-virtual {p0, p1, p2, v2}, Lgd;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 412
    .line 413
    .line 414
    move-result-object v2
    :try_end_19e
    .catch Ljava/lang/Exception; {:try_start_187 .. :try_end_19e} :catch_1c0
    .catchall {:try_start_187 .. :try_end_19e} :catchall_1a9

    .line 415
    if-eqz v2, :cond_1a6

    .line 416
    .line 417
    aput-object v1, p3, v5

    .line 418
    .line 419
    aput-object v1, p3, v4

    .line 420
    .line 421
    move-object v1, v2

    .line 422
    goto :goto_1c4

    .line 423
    :cond_1a6
    add-int/lit8 v0, v0, 0x1

    .line 424
    .line 425
    goto :goto_194

    .line 426
    :catchall_1a9
    move-exception v0

    .line 427
    move-object p0, v0

    .line 428
    goto :goto_1bb

    .line 429
    :cond_1ac
    aput-object v1, p3, v5

    .line 430
    .line 431
    aput-object v1, p3, v4

    .line 432
    .line 433
    goto :goto_1c4

    .line 434
    :cond_1b1
    :try_start_1b1
    invoke-virtual {p0, p1, p2, v1}, Lgd;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 435
    .line 436
    .line 437
    move-result-object p0
    :try_end_1b5
    .catch Ljava/lang/Exception; {:try_start_1b1 .. :try_end_1b5} :catch_1c0
    .catchall {:try_start_1b1 .. :try_end_1b5} :catchall_1a9

    .line 438
    aput-object v1, p3, v5

    .line 439
    .line 440
    aput-object v1, p3, v4

    .line 441
    .line 442
    move-object v1, p0

    .line 443
    goto :goto_1c4

    .line 444
    :goto_1bb
    aput-object v1, p3, v5

    .line 445
    .line 446
    aput-object v1, p3, v4

    .line 447
    .line 448
    throw p0

    .line 449
    :catch_1c0
    aput-object v1, p3, v5

    .line 450
    .line 451
    aput-object v1, p3, v4

    .line 452
    .line 453
    :goto_1c4
    move-object v0, v1

    .line 454
    :cond_1c5
    if-eqz v0, :cond_256

    .line 455
    .line 456
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    instance-of p2, p0, Landroid/content/ContextWrapper;

    .line 461
    .line 462
    if-eqz p2, :cond_1ed

    .line 463
    .line 464
    invoke-virtual {v0}, Landroid/view/View;->hasOnClickListeners()Z

    .line 465
    .line 466
    .line 467
    move-result p2

    .line 468
    if-nez p2, :cond_1d6

    .line 469
    .line 470
    goto :goto_1ed

    .line 471
    :cond_1d6
    sget-object p2, Lgd;->c:[I

    .line 472
    .line 473
    invoke-virtual {p0, p4, p2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 474
    .line 475
    .line 476
    move-result-object p0

    .line 477
    invoke-virtual {p0, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object p2

    .line 481
    if-eqz p2, :cond_1ea

    .line 482
    .line 483
    new-instance p3, Lfd;

    .line 484
    .line 485
    invoke-direct {p3, v0, p2}, Lfd;-><init>(Landroid/view/View;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 489
    .line 490
    .line 491
    :cond_1ea
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 492
    .line 493
    .line 494
    :cond_1ed
    :goto_1ed
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 495
    .line 496
    const/16 v6, 0x1c

    .line 497
    .line 498
    if-le p0, v6, :cond_1f4

    .line 499
    .line 500
    goto :goto_256

    .line 501
    :cond_1f4
    sget-object p0, Lgd;->d:[I

    .line 502
    .line 503
    invoke-virtual {p1, p4, p0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    invoke-virtual {p0, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 508
    .line 509
    .line 510
    move-result p2

    .line 511
    const-class v4, Ljava/lang/Boolean;

    .line 512
    .line 513
    if-eqz p2, :cond_218

    .line 514
    .line 515
    invoke-virtual {p0, v5, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 516
    .line 517
    .line 518
    move-result p2

    .line 519
    sget-object p3, Lrh3;->a:Ljava/util/WeakHashMap;

    .line 520
    .line 521
    new-instance v2, Lfh3;

    .line 522
    .line 523
    const v3, 0x7f0a02a8

    .line 524
    .line 525
    .line 526
    const/4 v7, 0x3

    .line 527
    invoke-direct/range {v2 .. v7}, Lfh3;-><init>(ILjava/lang/Class;III)V

    .line 528
    .line 529
    .line 530
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 531
    .line 532
    .line 533
    move-result-object p2

    .line 534
    invoke-virtual {v2, v0, p2}, Lrp1;->f(Landroid/view/View;Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    :cond_218
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 538
    .line 539
    .line 540
    sget-object p0, Lgd;->e:[I

    .line 541
    .line 542
    invoke-virtual {p1, p4, p0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 543
    .line 544
    .line 545
    move-result-object p0

    .line 546
    invoke-virtual {p0, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 547
    .line 548
    .line 549
    move-result p2

    .line 550
    if-eqz p2, :cond_22e

    .line 551
    .line 552
    invoke-virtual {p0, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object p2

    .line 556
    invoke-static {v0, p2}, Lrh3;->l(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 557
    .line 558
    .line 559
    :cond_22e
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 560
    .line 561
    .line 562
    sget-object p0, Lgd;->f:[I

    .line 563
    .line 564
    invoke-virtual {p1, p4, p0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 565
    .line 566
    .line 567
    move-result-object p0

    .line 568
    invoke-virtual {p0, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 569
    .line 570
    .line 571
    move-result p1

    .line 572
    if-eqz p1, :cond_253

    .line 573
    .line 574
    invoke-virtual {p0, v5, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 575
    .line 576
    .line 577
    move-result p1

    .line 578
    sget-object p2, Lrh3;->a:Ljava/util/WeakHashMap;

    .line 579
    .line 580
    new-instance v2, Lfh3;

    .line 581
    .line 582
    const v3, 0x7f0a02ad

    .line 583
    .line 584
    .line 585
    const/4 v7, 0x0

    .line 586
    invoke-direct/range {v2 .. v7}, Lfh3;-><init>(ILjava/lang/Class;III)V

    .line 587
    .line 588
    .line 589
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 590
    .line 591
    .line 592
    move-result-object p1

    .line 593
    invoke-virtual {v2, v0, p1}, Lrp1;->f(Landroid/view/View;Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    :cond_253
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 597
    .line 598
    .line 599
    :cond_256
    :goto_256
    return-object v0

    .line 600
    nop

    .line 601
    :sswitch_data_258
    .sparse-switch
        -0x7404ceea -> :sswitch_112
        -0x56c015e7 -> :sswitch_106
        -0x503aa7ad -> :sswitch_fa
        -0x37f7066e -> :sswitch_ee
        -0x37e04bb3 -> :sswitch_e5
        -0x274065a5 -> :sswitch_da
        -0x1440b607 -> :sswitch_cf
        0x2e46a6ed -> :sswitch_c4
        0x2fa453c6 -> :sswitch_b7
        0x431b5280 -> :sswitch_aa
        0x5445f9ba -> :sswitch_9d
        0x5f7507c3 -> :sswitch_90
        0x63577677 -> :sswitch_83
        0x77471352 -> :sswitch_76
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
    :pswitch_data_292
    .packed-switch 0x0
        :pswitch_16e
        :pswitch_168
        :pswitch_162
        :pswitch_15d
        :pswitch_154
        :pswitch_14e
        :pswitch_148
        :pswitch_143
        :pswitch_13d
        :pswitch_137
        :pswitch_132
        :pswitch_12d
        :pswitch_127
        :pswitch_122
    .end packed-switch
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .registers 5

    const/4 v0, 0x0

    .line 601
    invoke-virtual {p0, v0, p1, p2, p3}, Lpb;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final q(ILob;Lbw1;)V
    .registers 6

    .line 1
    if-nez p3, :cond_11

    .line 2
    .line 3
    if-nez p2, :cond_d

    .line 4
    .line 5
    if-ltz p1, :cond_d

    .line 6
    .line 7
    iget-object v0, p0, Lpb;->L:[Lob;

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    if-ge p1, v1, :cond_d

    .line 11
    .line 12
    aget-object p2, v0, p1

    .line 13
    .line 14
    :cond_d
    if-eqz p2, :cond_11

    .line 15
    .line 16
    iget-object p3, p2, Lob;->h:Lbw1;

    .line 17
    .line 18
    :cond_11
    if-eqz p2, :cond_18

    .line 19
    .line 20
    iget-boolean p2, p2, Lob;->m:Z

    .line 21
    .line 22
    if-nez p2, :cond_18

    .line 23
    .line 24
    goto :goto_35

    .line 25
    :cond_18
    iget-boolean p2, p0, Lpb;->Q:Z

    .line 26
    .line 27
    if-nez p2, :cond_35

    .line 28
    .line 29
    iget-object p2, p0, Lpb;->m:Ljb;

    .line 30
    .line 31
    iget-object p0, p0, Lpb;->l:Landroid/view/Window;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    const/4 v1, 0x0

    .line 42
    :try_start_29
    iput-boolean v0, p2, Ljb;->e:Z

    .line 43
    .line 44
    invoke-interface {p0, p1, p3}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V
    :try_end_2e
    .catchall {:try_start_29 .. :try_end_2e} :catchall_31

    .line 45
    .line 46
    .line 47
    iput-boolean v1, p2, Ljb;->e:Z

    .line 48
    .line 49
    return-void

    .line 50
    :catchall_31
    move-exception p0

    .line 51
    iput-boolean v1, p2, Ljb;->e:Z

    .line 52
    .line 53
    throw p0

    .line 54
    :cond_35
    :goto_35
    return-void
.end method

.method public final r(Lbw1;)V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lpb;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lpb;->K:Z

    .line 8
    .line 9
    iget-object v0, p0, Lpb;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Lib0;

    .line 15
    .line 16
    check-cast v0, Lk63;

    .line 17
    .line 18
    iget-object v0, v0, Lk63;->a:Landroidx/appcompat/widget/Toolbar;

    .line 19
    .line 20
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 21
    .line 22
    if-eqz v0, :cond_2f

    .line 23
    .line 24
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->t:Lu4;

    .line 25
    .line 26
    if-eqz v0, :cond_2f

    .line 27
    .line 28
    invoke-virtual {v0}, Lu4;->j()Z

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lu4;->t:Lr4;

    .line 32
    .line 33
    if-eqz v0, :cond_2f

    .line 34
    .line 35
    invoke-virtual {v0}, Ll81;->f()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2f

    .line 40
    .line 41
    iget-object v0, v0, Ll81;->i:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Low1;

    .line 44
    .line 45
    invoke-interface {v0}, Lrs2;->dismiss()V

    .line 46
    .line 47
    .line 48
    :cond_2f
    iget-object v0, p0, Lpb;->l:Landroid/view/Window;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_40

    .line 55
    .line 56
    iget-boolean v1, p0, Lpb;->Q:Z

    .line 57
    .line 58
    if-nez v1, :cond_40

    .line 59
    .line 60
    const/16 v1, 0x6c

    .line 61
    .line 62
    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 63
    .line 64
    .line 65
    :cond_40
    const/4 p1, 0x0

    .line 66
    iput-boolean p1, p0, Lpb;->K:Z

    .line 67
    .line 68
    return-void
.end method

.method public final s(Lob;Z)V
    .registers 6

    .line 1
    if-eqz p2, :cond_1f

    .line 2
    .line 3
    iget v0, p1, Lob;->a:I

    .line 4
    .line 5
    if-nez v0, :cond_1f

    .line 6
    .line 7
    iget-object v0, p0, Lpb;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 8
    .line 9
    if-eqz v0, :cond_1f

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Lib0;

    .line 15
    .line 16
    check-cast v0, Lk63;

    .line 17
    .line 18
    iget-object v0, v0, Lk63;->a:Landroidx/appcompat/widget/Toolbar;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->o()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1f

    .line 25
    .line 26
    iget-object p1, p1, Lob;->h:Lbw1;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lpb;->r(Lbw1;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1f
    iget-object v0, p0, Lpb;->k:Landroid/content/Context;

    .line 33
    .line 34
    const-string v1, "window"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/view/WindowManager;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    if-eqz v0, :cond_3e

    .line 44
    .line 45
    iget-boolean v2, p1, Lob;->m:Z

    .line 46
    .line 47
    if-eqz v2, :cond_3e

    .line 48
    .line 49
    iget-object v2, p1, Lob;->e:Lnb;

    .line 50
    .line 51
    if-eqz v2, :cond_3e

    .line 52
    .line 53
    invoke-interface {v0, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    if-eqz p2, :cond_3e

    .line 57
    .line 58
    iget p2, p1, Lob;->a:I

    .line 59
    .line 60
    invoke-virtual {p0, p2, p1, v1}, Lpb;->q(ILob;Lbw1;)V

    .line 61
    .line 62
    .line 63
    :cond_3e
    const/4 p2, 0x0

    .line 64
    iput-boolean p2, p1, Lob;->k:Z

    .line 65
    .line 66
    iput-boolean p2, p1, Lob;->l:Z

    .line 67
    .line 68
    iput-boolean p2, p1, Lob;->m:Z

    .line 69
    .line 70
    iput-object v1, p1, Lob;->f:Landroid/view/View;

    .line 71
    .line 72
    const/4 p2, 0x1

    .line 73
    iput-boolean p2, p1, Lob;->n:Z

    .line 74
    .line 75
    iget-object p2, p0, Lpb;->M:Lob;

    .line 76
    .line 77
    if-ne p2, p1, :cond_50

    .line 78
    .line 79
    iput-object v1, p0, Lpb;->M:Lob;

    .line 80
    .line 81
    :cond_50
    iget p1, p1, Lob;->a:I

    .line 82
    .line 83
    if-nez p1, :cond_57

    .line 84
    .line 85
    invoke-virtual {p0}, Lpb;->I()V

    .line 86
    .line 87
    .line 88
    :cond_57
    return-void
.end method

.method public final u(Landroid/view/KeyEvent;)Z
    .registers 8

    .line 1
    iget-object v0, p0, Lpb;->j:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljj1;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v1, :cond_b

    .line 7
    .line 8
    instance-of v0, v0, Ll8;

    .line 9
    .line 10
    if-eqz v0, :cond_1b

    .line 11
    .line 12
    :cond_b
    iget-object v0, p0, Lpb;->l:Landroid/view/Window;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1b

    .line 19
    .line 20
    invoke-static {v0, p1}, Lof1;->q(Landroid/view/View;Landroid/view/KeyEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1b

    .line 25
    .line 26
    goto/16 :goto_12b

    .line 27
    .line 28
    :cond_1b
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x0

    .line 33
    const/16 v3, 0x52

    .line 34
    .line 35
    if-ne v0, v3, :cond_3f

    .line 36
    .line 37
    iget-object v0, p0, Lpb;->m:Ljb;

    .line 38
    .line 39
    iget-object v4, p0, Lpb;->l:Landroid/view/Window;

    .line 40
    .line 41
    invoke-virtual {v4}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    :try_start_2f
    iput-boolean v2, v0, Ljb;->d:Z

    .line 49
    .line 50
    invoke-interface {v4, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 51
    .line 52
    .line 53
    move-result v4
    :try_end_35
    .catchall {:try_start_2f .. :try_end_35} :catchall_3b

    .line 54
    iput-boolean v1, v0, Ljb;->d:Z

    .line 55
    .line 56
    if-eqz v4, :cond_3f

    .line 57
    .line 58
    goto/16 :goto_12b

    .line 59
    .line 60
    :catchall_3b
    move-exception p0

    .line 61
    iput-boolean v1, v0, Ljb;->d:Z

    .line 62
    .line 63
    throw p0

    .line 64
    :cond_3f
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    const/4 v5, 0x4

    .line 73
    if-nez v4, :cond_6f

    .line 74
    .line 75
    if-eq v0, v5, :cond_62

    .line 76
    .line 77
    if-eq v0, v3, :cond_50

    .line 78
    .line 79
    goto/16 :goto_12c

    .line 80
    .line 81
    :cond_50
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_12b

    .line 86
    .line 87
    invoke-virtual {p0, v1}, Lpb;->z(I)Lob;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-boolean v1, v0, Lob;->m:Z

    .line 92
    .line 93
    if-nez v1, :cond_12b

    .line 94
    .line 95
    invoke-virtual {p0, v0, p1}, Lpb;->G(Lob;Landroid/view/KeyEvent;)Z

    .line 96
    .line 97
    .line 98
    return v2

    .line 99
    :cond_62
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getFlags()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    and-int/lit16 p1, p1, 0x80

    .line 104
    .line 105
    if-eqz p1, :cond_6b

    .line 106
    .line 107
    goto :goto_6c

    .line 108
    :cond_6b
    move v2, v1

    .line 109
    :goto_6c
    iput-boolean v2, p0, Lpb;->N:Z

    .line 110
    .line 111
    return v1

    .line 112
    :cond_6f
    if-eq v0, v5, :cond_125

    .line 113
    .line 114
    if-eq v0, v3, :cond_75

    .line 115
    .line 116
    goto/16 :goto_12c

    .line 117
    .line 118
    :cond_75
    iget-object v0, p0, Lpb;->u:Lz4;

    .line 119
    .line 120
    if-eqz v0, :cond_7b

    .line 121
    .line 122
    goto/16 :goto_12b

    .line 123
    .line 124
    :cond_7b
    invoke-virtual {p0, v1}, Lpb;->z(I)Lob;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v3, p0, Lpb;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 129
    .line 130
    iget-object v4, p0, Lpb;->k:Landroid/content/Context;

    .line 131
    .line 132
    if-eqz v3, :cond_eb

    .line 133
    .line 134
    invoke-virtual {v3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 135
    .line 136
    .line 137
    iget-object v3, v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Lib0;

    .line 138
    .line 139
    check-cast v3, Lk63;

    .line 140
    .line 141
    iget-object v3, v3, Lk63;->a:Landroidx/appcompat/widget/Toolbar;

    .line 142
    .line 143
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-nez v5, :cond_eb

    .line 148
    .line 149
    iget-object v3, v3, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 150
    .line 151
    if-eqz v3, :cond_eb

    .line 152
    .line 153
    iget-boolean v3, v3, Landroidx/appcompat/widget/ActionMenuView;->s:Z

    .line 154
    .line 155
    if-eqz v3, :cond_eb

    .line 156
    .line 157
    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-nez v3, :cond_eb

    .line 166
    .line 167
    iget-object v3, p0, Lpb;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 168
    .line 169
    invoke-virtual {v3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 170
    .line 171
    .line 172
    iget-object v3, v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Lib0;

    .line 173
    .line 174
    check-cast v3, Lk63;

    .line 175
    .line 176
    iget-object v3, v3, Lk63;->a:Landroidx/appcompat/widget/Toolbar;

    .line 177
    .line 178
    invoke-virtual {v3}, Landroidx/appcompat/widget/Toolbar;->o()Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-nez v3, :cond_d1

    .line 183
    .line 184
    iget-boolean v3, p0, Lpb;->Q:Z

    .line 185
    .line 186
    if-nez v3, :cond_10b

    .line 187
    .line 188
    invoke-virtual {p0, v0, p1}, Lpb;->G(Lob;Landroid/view/KeyEvent;)Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-eqz p1, :cond_10b

    .line 193
    .line 194
    iget-object p0, p0, Lpb;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 195
    .line 196
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 197
    .line 198
    .line 199
    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Lib0;

    .line 200
    .line 201
    check-cast p0, Lk63;

    .line 202
    .line 203
    iget-object p0, p0, Lk63;->a:Landroidx/appcompat/widget/Toolbar;

    .line 204
    .line 205
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->u()Z

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    goto :goto_111

    .line 210
    :cond_d1
    iget-object p0, p0, Lpb;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 211
    .line 212
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 213
    .line 214
    .line 215
    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Lib0;

    .line 216
    .line 217
    check-cast p0, Lk63;

    .line 218
    .line 219
    iget-object p0, p0, Lk63;->a:Landroidx/appcompat/widget/Toolbar;

    .line 220
    .line 221
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 222
    .line 223
    if-eqz p0, :cond_10b

    .line 224
    .line 225
    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->t:Lu4;

    .line 226
    .line 227
    if-eqz p0, :cond_10b

    .line 228
    .line 229
    invoke-virtual {p0}, Lu4;->j()Z

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    if-eqz p0, :cond_10b

    .line 234
    .line 235
    goto :goto_109

    .line 236
    :cond_eb
    iget-boolean v3, v0, Lob;->m:Z

    .line 237
    .line 238
    if-nez v3, :cond_10d

    .line 239
    .line 240
    iget-boolean v5, v0, Lob;->l:Z

    .line 241
    .line 242
    if-eqz v5, :cond_f4

    .line 243
    .line 244
    goto :goto_10d

    .line 245
    :cond_f4
    iget-boolean v3, v0, Lob;->k:Z

    .line 246
    .line 247
    if-eqz v3, :cond_10b

    .line 248
    .line 249
    iget-boolean v3, v0, Lob;->o:Z

    .line 250
    .line 251
    if-eqz v3, :cond_103

    .line 252
    .line 253
    iput-boolean v1, v0, Lob;->k:Z

    .line 254
    .line 255
    invoke-virtual {p0, v0, p1}, Lpb;->G(Lob;Landroid/view/KeyEvent;)Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    goto :goto_104

    .line 260
    :cond_103
    move v3, v2

    .line 261
    :goto_104
    if-eqz v3, :cond_10b

    .line 262
    .line 263
    invoke-virtual {p0, v0, p1}, Lpb;->E(Lob;Landroid/view/KeyEvent;)V

    .line 264
    .line 265
    .line 266
    :goto_109
    move p0, v2

    .line 267
    goto :goto_111

    .line 268
    :cond_10b
    move p0, v1

    .line 269
    goto :goto_111

    .line 270
    :cond_10d
    :goto_10d
    invoke-virtual {p0, v0, v2}, Lpb;->s(Lob;Z)V

    .line 271
    .line 272
    .line 273
    move p0, v3

    .line 274
    :goto_111
    if-eqz p0, :cond_12b

    .line 275
    .line 276
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    const-string p1, "audio"

    .line 281
    .line 282
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Landroid/media/AudioManager;

    .line 287
    .line 288
    if-eqz p0, :cond_12b

    .line 289
    .line 290
    invoke-virtual {p0, v1}, Landroid/media/AudioManager;->playSoundEffect(I)V

    .line 291
    .line 292
    .line 293
    return v2

    .line 294
    :cond_125
    invoke-virtual {p0}, Lpb;->D()Z

    .line 295
    .line 296
    .line 297
    move-result p0

    .line 298
    if-eqz p0, :cond_12c

    .line 299
    .line 300
    :cond_12b
    :goto_12b
    return v2

    .line 301
    :cond_12c
    :goto_12c
    return v1
.end method

.method public final v(I)V
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Lpb;->z(I)Lob;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lob;->h:Lbw1;

    .line 6
    .line 7
    if-eqz v1, :cond_24

    .line 8
    .line 9
    new-instance v1, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lob;->h:Lbw1;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Lbw1;->t(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-lez v2, :cond_1a

    .line 24
    .line 25
    iput-object v1, v0, Lob;->p:Landroid/os/Bundle;

    .line 26
    .line 27
    :cond_1a
    iget-object v1, v0, Lob;->h:Lbw1;

    .line 28
    .line 29
    invoke-virtual {v1}, Lbw1;->w()V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lob;->h:Lbw1;

    .line 33
    .line 34
    invoke-virtual {v1}, Lbw1;->clear()V

    .line 35
    .line 36
    .line 37
    :cond_24
    const/4 v1, 0x1

    .line 38
    iput-boolean v1, v0, Lob;->o:Z

    .line 39
    .line 40
    iput-boolean v1, v0, Lob;->n:Z

    .line 41
    .line 42
    const/16 v0, 0x6c

    .line 43
    .line 44
    if-eq p1, v0, :cond_2f

    .line 45
    .line 46
    if-nez p1, :cond_3e

    .line 47
    .line 48
    :cond_2f
    iget-object p1, p0, Lpb;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 49
    .line 50
    if-eqz p1, :cond_3e

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-virtual {p0, p1}, Lpb;->z(I)Lob;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-boolean p1, v0, Lob;->k:Z

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-virtual {p0, v0, p1}, Lpb;->G(Lob;Landroid/view/KeyEvent;)Z

    .line 61
    .line 62
    .line 63
    :cond_3e
    return-void
.end method

.method public final w()V
    .registers 13

    .line 1
    iget-boolean v0, p0, Lpb;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_272

    .line 4
    .line 5
    iget-object v0, p0, Lpb;->k:Landroid/content/Context;

    .line 6
    .line 7
    sget-object v1, Lpd2;->j:[I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/16 v3, 0x75

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_26a

    .line 20
    .line 21
    const/16 v4, 0x7e

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-virtual {v2, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/16 v6, 0x6c

    .line 29
    .line 30
    const/4 v7, 0x1

    .line 31
    if-eqz v4, :cond_24

    .line 32
    .line 33
    invoke-virtual {p0, v7}, Lpb;->h(I)Z

    .line 34
    .line 35
    .line 36
    goto :goto_2d

    .line 37
    :cond_24
    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2d

    .line 42
    .line 43
    invoke-virtual {p0, v6}, Lpb;->h(I)Z

    .line 44
    .line 45
    .line 46
    :cond_2d
    :goto_2d
    const/16 v3, 0x76

    .line 47
    .line 48
    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/16 v4, 0x6d

    .line 53
    .line 54
    if-eqz v3, :cond_3a

    .line 55
    .line 56
    invoke-virtual {p0, v4}, Lpb;->h(I)Z

    .line 57
    .line 58
    .line 59
    :cond_3a
    const/16 v3, 0x77

    .line 60
    .line 61
    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_47

    .line 66
    .line 67
    const/16 v3, 0xa

    .line 68
    .line 69
    invoke-virtual {p0, v3}, Lpb;->h(I)Z

    .line 70
    .line 71
    .line 72
    :cond_47
    invoke-virtual {v2, v5, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    iput-boolean v3, p0, Lpb;->I:Z

    .line 77
    .line 78
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lpb;->x()V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lpb;->l:Landroid/view/Window;

    .line 85
    .line 86
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget-boolean v3, p0, Lpb;->J:Z

    .line 94
    .line 95
    const/4 v8, 0x5

    .line 96
    const/4 v9, 0x0

    .line 97
    if-nez v3, :cond_d5

    .line 98
    .line 99
    iget-boolean v3, p0, Lpb;->I:Z

    .line 100
    .line 101
    if-eqz v3, :cond_75

    .line 102
    .line 103
    const v3, 0x7f0d000c

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Landroid/view/ViewGroup;

    .line 111
    .line 112
    iput-boolean v5, p0, Lpb;->G:Z

    .line 113
    .line 114
    iput-boolean v5, p0, Lpb;->F:Z

    .line 115
    .line 116
    goto/16 :goto_ec

    .line 117
    .line 118
    :cond_75
    iget-boolean v2, p0, Lpb;->F:Z

    .line 119
    .line 120
    if-eqz v2, :cond_d3

    .line 121
    .line 122
    new-instance v2, Landroid/util/TypedValue;

    .line 123
    .line 124
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const v10, 0x7f040009

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v10, v2, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 135
    .line 136
    .line 137
    iget v3, v2, Landroid/util/TypedValue;->resourceId:I

    .line 138
    .line 139
    if-eqz v3, :cond_94

    .line 140
    .line 141
    new-instance v3, Lb50;

    .line 142
    .line 143
    iget v2, v2, Landroid/util/TypedValue;->resourceId:I

    .line 144
    .line 145
    invoke-direct {v3, v0, v2}, Lb50;-><init>(Landroid/content/Context;I)V

    .line 146
    .line 147
    .line 148
    goto :goto_95

    .line 149
    :cond_94
    move-object v3, v0

    .line 150
    :goto_95
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const v3, 0x7f0d0017

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v3, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Landroid/view/ViewGroup;

    .line 162
    .line 163
    const v3, 0x7f0a00e1

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 171
    .line 172
    iput-object v3, p0, Lpb;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 173
    .line 174
    iget-object v10, p0, Lpb;->l:Landroid/view/Window;

    .line 175
    .line 176
    invoke-virtual {v10}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    invoke-virtual {v3, v10}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setWindowCallback(Landroid/view/Window$Callback;)V

    .line 181
    .line 182
    .line 183
    iget-boolean v3, p0, Lpb;->G:Z

    .line 184
    .line 185
    if-eqz v3, :cond_bf

    .line 186
    .line 187
    iget-object v3, p0, Lpb;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 188
    .line 189
    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j(I)V

    .line 190
    .line 191
    .line 192
    :cond_bf
    iget-boolean v3, p0, Lpb;->D:Z

    .line 193
    .line 194
    if-eqz v3, :cond_c9

    .line 195
    .line 196
    iget-object v3, p0, Lpb;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 197
    .line 198
    const/4 v4, 0x2

    .line 199
    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j(I)V

    .line 200
    .line 201
    .line 202
    :cond_c9
    iget-boolean v3, p0, Lpb;->E:Z

    .line 203
    .line 204
    if-eqz v3, :cond_ec

    .line 205
    .line 206
    iget-object v3, p0, Lpb;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 207
    .line 208
    invoke-virtual {v3, v8}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j(I)V

    .line 209
    .line 210
    .line 211
    goto :goto_ec

    .line 212
    :cond_d3
    move-object v2, v9

    .line 213
    goto :goto_ec

    .line 214
    :cond_d5
    iget-boolean v3, p0, Lpb;->H:Z

    .line 215
    .line 216
    if-eqz v3, :cond_e3

    .line 217
    .line 218
    const v3, 0x7f0d0016

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v3, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Landroid/view/ViewGroup;

    .line 226
    .line 227
    goto :goto_ec

    .line 228
    :cond_e3
    const v3, 0x7f0d0015

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v3, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    check-cast v2, Landroid/view/ViewGroup;

    .line 236
    .line 237
    :cond_ec
    :goto_ec
    if-eqz v2, :cond_227

    .line 238
    .line 239
    new-instance v3, Ldb;

    .line 240
    .line 241
    invoke-direct {v3, p0}, Ldb;-><init>(Lpb;)V

    .line 242
    .line 243
    .line 244
    sget-object v4, Lrh3;->a:Ljava/util/WeakHashMap;

    .line 245
    .line 246
    invoke-static {v2, v3}, Ljh3;->l(Landroid/view/View;Ll32;)V

    .line 247
    .line 248
    .line 249
    iget-object v3, p0, Lpb;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 250
    .line 251
    if-nez v3, :cond_107

    .line 252
    .line 253
    const v3, 0x7f0a02c6

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    check-cast v3, Landroid/widget/TextView;

    .line 261
    .line 262
    iput-object v3, p0, Lpb;->B:Landroid/widget/TextView;

    .line 263
    .line 264
    :cond_107
    sget-boolean v3, Lmi3;->a:Z

    .line 265
    .line 266
    :try_start_109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    const-string v4, "makeOptionalFitsSystemWindows"

    .line 271
    .line 272
    invoke-virtual {v3, v4, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {v3}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    if-nez v4, :cond_11c

    .line 281
    .line 282
    invoke-virtual {v3, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 283
    .line 284
    .line 285
    :cond_11c
    invoke-virtual {v3, v2, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_11f
    .catch Ljava/lang/NoSuchMethodException; {:try_start_109 .. :try_end_11f} :catch_11f
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_109 .. :try_end_11f} :catch_11f
    .catch Ljava/lang/IllegalAccessException; {:try_start_109 .. :try_end_11f} :catch_11f

    .line 286
    .line 287
    .line 288
    :catch_11f
    const v3, 0x7f0a0032

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    check-cast v3, Landroidx/appcompat/widget/ContentFrameLayout;

    .line 296
    .line 297
    iget-object v4, p0, Lpb;->l:Landroid/view/Window;

    .line 298
    .line 299
    const v10, 0x1020002

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4, v10}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    check-cast v4, Landroid/view/ViewGroup;

    .line 307
    .line 308
    if-eqz v4, :cond_156

    .line 309
    .line 310
    :goto_135
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 311
    .line 312
    .line 313
    move-result v11

    .line 314
    if-lez v11, :cond_146

    .line 315
    .line 316
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 324
    .line 325
    .line 326
    goto :goto_135

    .line 327
    :cond_146
    const/4 v11, -0x1

    .line 328
    invoke-virtual {v4, v11}, Landroid/view/View;->setId(I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3, v10}, Landroid/view/View;->setId(I)V

    .line 332
    .line 333
    .line 334
    instance-of v11, v4, Landroid/widget/FrameLayout;

    .line 335
    .line 336
    if-eqz v11, :cond_156

    .line 337
    .line 338
    check-cast v4, Landroid/widget/FrameLayout;

    .line 339
    .line 340
    invoke-virtual {v4, v9}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 341
    .line 342
    .line 343
    :cond_156
    iget-object v4, p0, Lpb;->l:Landroid/view/Window;

    .line 344
    .line 345
    invoke-virtual {v4, v2}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    .line 346
    .line 347
    .line 348
    new-instance v4, Lw31;

    .line 349
    .line 350
    invoke-direct {v4, p0, v8}, Lw31;-><init>(Ljava/lang/Object;I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ContentFrameLayout;->setAttachListener(Lj40;)V

    .line 354
    .line 355
    .line 356
    iput-object v2, p0, Lpb;->A:Landroid/view/ViewGroup;

    .line 357
    .line 358
    iget-object v2, p0, Lpb;->j:Ljava/lang/Object;

    .line 359
    .line 360
    instance-of v3, v2, Landroid/app/Activity;

    .line 361
    .line 362
    if-eqz v3, :cond_172

    .line 363
    .line 364
    check-cast v2, Landroid/app/Activity;

    .line 365
    .line 366
    invoke-virtual {v2}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    goto :goto_174

    .line 371
    :cond_172
    iget-object v2, p0, Lpb;->q:Ljava/lang/CharSequence;

    .line 372
    .line 373
    :goto_174
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    if-nez v3, :cond_191

    .line 378
    .line 379
    iget-object v3, p0, Lpb;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 380
    .line 381
    if-eqz v3, :cond_182

    .line 382
    .line 383
    invoke-virtual {v3, v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setWindowTitle(Ljava/lang/CharSequence;)V

    .line 384
    .line 385
    .line 386
    goto :goto_191

    .line 387
    :cond_182
    iget-object v3, p0, Lpb;->o:Lf4;

    .line 388
    .line 389
    if-eqz v3, :cond_18a

    .line 390
    .line 391
    invoke-virtual {v3, v2}, Lf4;->q(Ljava/lang/CharSequence;)V

    .line 392
    .line 393
    .line 394
    goto :goto_191

    .line 395
    :cond_18a
    iget-object v3, p0, Lpb;->B:Landroid/widget/TextView;

    .line 396
    .line 397
    if-eqz v3, :cond_191

    .line 398
    .line 399
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 400
    .line 401
    .line 402
    :cond_191
    :goto_191
    iget-object v2, p0, Lpb;->A:Landroid/view/ViewGroup;

    .line 403
    .line 404
    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    check-cast v2, Landroidx/appcompat/widget/ContentFrameLayout;

    .line 409
    .line 410
    iget-object v3, p0, Lpb;->l:Landroid/view/Window;

    .line 411
    .line 412
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 421
    .line 422
    .line 423
    move-result v8

    .line 424
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 425
    .line 426
    .line 427
    move-result v9

    .line 428
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    iget-object v10, v2, Landroidx/appcompat/widget/ContentFrameLayout;->g:Landroid/graphics/Rect;

    .line 433
    .line 434
    invoke-virtual {v10, v4, v8, v9, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    if-eqz v3, :cond_1bd

    .line 442
    .line 443
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 444
    .line 445
    .line 446
    :cond_1bd
    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    const/16 v1, 0x7c

    .line 451
    .line 452
    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getMinWidthMajor()Landroid/util/TypedValue;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 457
    .line 458
    .line 459
    const/16 v1, 0x7d

    .line 460
    .line 461
    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getMinWidthMinor()Landroid/util/TypedValue;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 466
    .line 467
    .line 468
    const/16 v1, 0x7a

    .line 469
    .line 470
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    if-eqz v3, :cond_1e2

    .line 475
    .line 476
    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMajor()Landroid/util/TypedValue;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 481
    .line 482
    .line 483
    :cond_1e2
    const/16 v1, 0x7b

    .line 484
    .line 485
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 486
    .line 487
    .line 488
    move-result v3

    .line 489
    if-eqz v3, :cond_1f1

    .line 490
    .line 491
    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMinor()Landroid/util/TypedValue;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 496
    .line 497
    .line 498
    :cond_1f1
    const/16 v1, 0x78

    .line 499
    .line 500
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    if-eqz v3, :cond_200

    .line 505
    .line 506
    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMajor()Landroid/util/TypedValue;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 511
    .line 512
    .line 513
    :cond_200
    const/16 v1, 0x79

    .line 514
    .line 515
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    if-eqz v3, :cond_20f

    .line 520
    .line 521
    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMinor()Landroid/util/TypedValue;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 526
    .line 527
    .line 528
    :cond_20f
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 532
    .line 533
    .line 534
    iput-boolean v7, p0, Lpb;->z:Z

    .line 535
    .line 536
    invoke-virtual {p0, v5}, Lpb;->z(I)Lob;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    iget-boolean v1, p0, Lpb;->Q:Z

    .line 541
    .line 542
    if-nez v1, :cond_272

    .line 543
    .line 544
    iget-object v0, v0, Lob;->h:Lbw1;

    .line 545
    .line 546
    if-nez v0, :cond_272

    .line 547
    .line 548
    invoke-virtual {p0, v6}, Lpb;->B(I)V

    .line 549
    .line 550
    .line 551
    goto :goto_272

    .line 552
    :cond_227
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 553
    .line 554
    iget-boolean v1, p0, Lpb;->F:Z

    .line 555
    .line 556
    iget-boolean v2, p0, Lpb;->G:Z

    .line 557
    .line 558
    iget-boolean v3, p0, Lpb;->I:Z

    .line 559
    .line 560
    iget-boolean v4, p0, Lpb;->H:Z

    .line 561
    .line 562
    iget-boolean p0, p0, Lpb;->J:Z

    .line 563
    .line 564
    new-instance v5, Ljava/lang/StringBuilder;

    .line 565
    .line 566
    const-string v6, "AppCompat does not support the current theme features: { windowActionBar: "

    .line 567
    .line 568
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    const-string v1, ", windowActionBarOverlay: "

    .line 575
    .line 576
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    const-string v1, ", android:windowIsFloating: "

    .line 583
    .line 584
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    const-string v1, ", windowActionModeOverlay: "

    .line 591
    .line 592
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    const-string v1, ", windowNoTitle: "

    .line 599
    .line 600
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    const-string p0, " }"

    .line 607
    .line 608
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object p0

    .line 615
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    throw v0

    .line 619
    :cond_26a
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 620
    .line 621
    .line 622
    const-string p0, "You need to use a Theme.AppCompat theme (or descendant) with this activity."

    .line 623
    .line 624
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    :cond_272
    :goto_272
    return-void
.end method

.method public final x()V
    .registers 3

    .line 1
    iget-object v0, p0, Lpb;->l:Landroid/view/Window;

    .line 2
    .line 3
    if-nez v0, :cond_13

    .line 4
    .line 5
    iget-object v0, p0, Lpb;->j:Ljava/lang/Object;

    .line 6
    .line 7
    instance-of v1, v0, Landroid/app/Activity;

    .line 8
    .line 9
    if-eqz v1, :cond_13

    .line 10
    .line 11
    check-cast v0, Landroid/app/Activity;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lpb;->o(Landroid/view/Window;)V

    .line 18
    .line 19
    .line 20
    :cond_13
    iget-object p0, p0, Lpb;->l:Landroid/view/Window;

    .line 21
    .line 22
    if-eqz p0, :cond_18

    .line 23
    .line 24
    return-void

    .line 25
    :cond_18
    const-string p0, "We have not been given a Window"

    .line 26
    .line 27
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final y(Landroid/content/Context;)Lmb;
    .registers 5

    .line 1
    iget-object v0, p0, Lpb;->W:Lkb;

    .line 2
    .line 3
    if-nez v0, :cond_24

    .line 4
    .line 5
    new-instance v0, Lkb;

    .line 6
    .line 7
    sget-object v1, Lf42;->e:Lf42;

    .line 8
    .line 9
    if-nez v1, :cond_1d

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v1, Lf42;

    .line 16
    .line 17
    const-string v2, "location"

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroid/location/LocationManager;

    .line 24
    .line 25
    invoke-direct {v1, p1, v2}, Lf42;-><init>(Landroid/content/Context;Landroid/location/LocationManager;)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lf42;->e:Lf42;

    .line 29
    .line 30
    :cond_1d
    sget-object p1, Lf42;->e:Lf42;

    .line 31
    .line 32
    invoke-direct {v0, p0, p1}, Lkb;-><init>(Lpb;Lf42;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lpb;->W:Lkb;

    .line 36
    .line 37
    :cond_24
    iget-object p0, p0, Lpb;->W:Lkb;

    .line 38
    .line 39
    return-object p0
.end method

.method public final z(I)Lob;
    .registers 6

    .line 1
    iget-object v0, p0, Lpb;->L:[Lob;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    array-length v2, v0

    .line 7
    if-gt v2, p1, :cond_15

    .line 8
    .line 9
    :cond_8
    add-int/lit8 v2, p1, 0x1

    .line 10
    .line 11
    new-array v2, v2, [Lob;

    .line 12
    .line 13
    if-eqz v0, :cond_12

    .line 14
    .line 15
    array-length v3, v0

    .line 16
    invoke-static {v0, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    :cond_12
    iput-object v2, p0, Lpb;->L:[Lob;

    .line 20
    .line 21
    move-object v0, v2

    .line 22
    :cond_15
    aget-object p0, v0, p1

    .line 23
    .line 24
    if-nez p0, :cond_24

    .line 25
    .line 26
    new-instance p0, Lob;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput p1, p0, Lob;->a:I

    .line 32
    .line 33
    iput-boolean v1, p0, Lob;->n:Z

    .line 34
    .line 35
    aput-object p0, v0, p1

    .line 36
    .line 37
    :cond_24
    return-object p0
.end method
