###### Class androidx.recyclerview.widget.RecyclerView (androidx.recyclerview.widget.RecyclerView)
.class public Landroidx/recyclerview/widget/RecyclerView;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Ljn2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/RecyclerView$SavedState;
    }
.end annotation


# static fields
.field public static final A0:Lse2;

.field public static final y0:[I

.field public static final z0:[Ljava/lang/Class;


# instance fields
.field public final A:Landroid/view/accessibility/AccessibilityManager;

.field public B:Z

.field public C:Z

.field public D:I

.field public E:I

.field public F:Lxe2;

.field public G:Landroid/widget/EdgeEffect;

.field public H:Landroid/widget/EdgeEffect;

.field public I:Landroid/widget/EdgeEffect;

.field public J:Landroid/widget/EdgeEffect;

.field public K:Landroidx/recyclerview/widget/f;

.field public L:I

.field public M:I

.field public N:Landroid/view/VelocityTracker;

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public S:I

.field public T:Lcf2;

.field public final U:I

.field public final V:I

.field public final W:F

.field public final a:Landroidx/recyclerview/widget/i;

.field public final a0:F

.field public final b:Landroidx/recyclerview/widget/h;

.field public b0:Z

.field public c:Landroidx/recyclerview/widget/RecyclerView$SavedState;

.field public final c0:Landroidx/recyclerview/widget/k;

.field public final d:Lp7;

.field public d0:Landroidx/recyclerview/widget/b;

.field public final e:Lsw;

.field public final e0:Landroidx/recyclerview/widget/a;

.field public final f:Lg62;

.field public final f0:Lkf2;

.field public g:Z

.field public g0:Ldf2;

.field public final h:Lre2;

.field public h0:Ljava/util/ArrayList;

.field public final i:Landroid/graphics/Rect;

.field public i0:Z

.field public final j:Landroid/graphics/Rect;

.field public j0:Z

.field public final k:Landroid/graphics/RectF;

.field public final k0:Lg52;

.field public l:Landroidx/recyclerview/widget/e;

.field public l0:Z

.field public m:Landroidx/recyclerview/widget/g;

.field public m0:Lnf2;

.field public final n:Ljava/util/ArrayList;

.field public final n0:[I

.field public final o:Ljava/util/ArrayList;

.field public o0:Ls02;

.field public final p:Ljava/util/ArrayList;

.field public final p0:[I

.field public q:Lqs0;

.field public final q0:[I

.field public r:Z

.field public final r0:[I

.field public s:Z

.field public final s0:Ljava/util/ArrayList;

.field public t:Z

.field public final t0:Lre2;

.field public u:I

.field public u0:Z

.field public v:Z

.field public v0:I

.field public w:Z

.field public w0:I

.field public x:Z

.field public final x0:Liw1;

.field public y:I

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    const v0, 0x1010436

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Landroidx/recyclerview/widget/RecyclerView;->y0:[I

    .line 9
    .line 10
    const-class v0, Landroid/util/AttributeSet;

    .line 11
    .line 12
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 13
    .line 14
    const-class v2, Landroid/content/Context;

    .line 15
    .line 16
    filled-new-array {v2, v0, v1, v1}, [Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Landroidx/recyclerview/widget/RecyclerView;->z0:[Ljava/lang/Class;

    .line 21
    .line 22
    new-instance v0, Lse2;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lse2;-><init>(I)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Landroidx/recyclerview/widget/RecyclerView;->A0:Lse2;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const v0, 0x7f040379

    .line 152
    invoke-direct {p0, p1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move/from16 v6, p3

    .line 1
    invoke-direct/range {p0 .. p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    new-instance v0, Landroidx/recyclerview/widget/i;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/i;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->a:Landroidx/recyclerview/widget/i;

    .line 3
    new-instance v0, Landroidx/recyclerview/widget/h;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/h;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->b:Landroidx/recyclerview/widget/h;

    .line 4
    new-instance v0, Lg62;

    const/16 v3, 0x15

    invoke-direct {v0, v3}, Lg62;-><init>(I)V

    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->f:Lg62;

    .line 5
    new-instance v0, Lre2;

    const/4 v9, 0x0

    invoke-direct {v0, v1, v9}, Lre2;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->h:Lre2;

    .line 6
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->i:Landroid/graphics/Rect;

    .line 7
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->j:Landroid/graphics/Rect;

    .line 8
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->k:Landroid/graphics/RectF;

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->n:Ljava/util/ArrayList;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->o:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->p:Ljava/util/ArrayList;

    .line 12
    iput v9, v1, Landroidx/recyclerview/widget/RecyclerView;->u:I

    .line 13
    iput-boolean v9, v1, Landroidx/recyclerview/widget/RecyclerView;->B:Z

    .line 14
    iput-boolean v9, v1, Landroidx/recyclerview/widget/RecyclerView;->C:Z

    .line 15
    iput v9, v1, Landroidx/recyclerview/widget/RecyclerView;->D:I

    .line 16
    iput v9, v1, Landroidx/recyclerview/widget/RecyclerView;->E:I

    .line 17
    new-instance v0, Lxe2;

    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->F:Lxe2;

    .line 20
    new-instance v0, Lzd0;

    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x0

    .line 22
    iput-object v10, v0, Landroidx/recyclerview/widget/f;->a:Lg52;

    .line 23
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Landroidx/recyclerview/widget/f;->b:Ljava/util/ArrayList;

    const-wide/16 v7, 0x78

    .line 24
    iput-wide v7, v0, Landroidx/recyclerview/widget/f;->c:J

    .line 25
    iput-wide v7, v0, Landroidx/recyclerview/widget/f;->d:J

    const-wide/16 v7, 0xfa

    .line 26
    iput-wide v7, v0, Landroidx/recyclerview/widget/f;->e:J

    .line 27
    iput-wide v7, v0, Landroidx/recyclerview/widget/f;->f:J

    const/4 v11, 0x1

    .line 28
    iput-boolean v11, v0, Lzd0;->g:Z

    .line 29
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lzd0;->h:Ljava/util/ArrayList;

    .line 30
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lzd0;->i:Ljava/util/ArrayList;

    .line 31
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lzd0;->j:Ljava/util/ArrayList;

    .line 32
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lzd0;->k:Ljava/util/ArrayList;

    .line 33
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lzd0;->l:Ljava/util/ArrayList;

    .line 34
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lzd0;->m:Ljava/util/ArrayList;

    .line 35
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lzd0;->n:Ljava/util/ArrayList;

    .line 36
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lzd0;->o:Ljava/util/ArrayList;

    .line 37
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lzd0;->p:Ljava/util/ArrayList;

    .line 38
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lzd0;->q:Ljava/util/ArrayList;

    .line 39
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lzd0;->r:Ljava/util/ArrayList;

    .line 40
    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->K:Landroidx/recyclerview/widget/f;

    .line 41
    iput v9, v1, Landroidx/recyclerview/widget/RecyclerView;->L:I

    const/4 v0, -0x1

    .line 42
    iput v0, v1, Landroidx/recyclerview/widget/RecyclerView;->M:I

    const/4 v3, 0x1

    .line 43
    iput v3, v1, Landroidx/recyclerview/widget/RecyclerView;->W:F

    .line 44
    iput v3, v1, Landroidx/recyclerview/widget/RecyclerView;->a0:F

    .line 45
    iput-boolean v11, v1, Landroidx/recyclerview/widget/RecyclerView;->b0:Z

    .line 46
    new-instance v3, Landroidx/recyclerview/widget/k;

    invoke-direct {v3, v1}, Landroidx/recyclerview/widget/k;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->c0:Landroidx/recyclerview/widget/k;

    .line 47
    new-instance v3, Landroidx/recyclerview/widget/a;

    .line 48
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->e0:Landroidx/recyclerview/widget/a;

    .line 50
    new-instance v3, Lkf2;

    .line 51
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 52
    iput v0, v3, Lkf2;->a:I

    .line 53
    iput v9, v3, Lkf2;->b:I

    .line 54
    iput v9, v3, Lkf2;->c:I

    .line 55
    iput v11, v3, Lkf2;->d:I

    .line 56
    iput v9, v3, Lkf2;->e:I

    .line 57
    iput-boolean v9, v3, Lkf2;->f:Z

    .line 58
    iput-boolean v9, v3, Lkf2;->g:Z

    .line 59
    iput-boolean v9, v3, Lkf2;->h:Z

    .line 60
    iput-boolean v9, v3, Lkf2;->i:Z

    .line 61
    iput-boolean v9, v3, Lkf2;->j:Z

    .line 62
    iput-boolean v9, v3, Lkf2;->k:Z

    .line 63
    iput-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->f0:Lkf2;

    .line 64
    iput-boolean v9, v1, Landroidx/recyclerview/widget/RecyclerView;->i0:Z

    .line 65
    iput-boolean v9, v1, Landroidx/recyclerview/widget/RecyclerView;->j0:Z

    .line 66
    new-instance v3, Lg52;

    const/4 v7, 0x5

    invoke-direct {v3, v1, v7}, Lg52;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->k0:Lg52;

    .line 67
    iput-boolean v9, v1, Landroidx/recyclerview/widget/RecyclerView;->l0:Z

    const/4 v12, 0x2

    .line 68
    new-array v5, v12, [I

    iput-object v5, v1, Landroidx/recyclerview/widget/RecyclerView;->n0:[I

    .line 69
    new-array v5, v12, [I

    iput-object v5, v1, Landroidx/recyclerview/widget/RecyclerView;->p0:[I

    .line 70
    new-array v5, v12, [I

    iput-object v5, v1, Landroidx/recyclerview/widget/RecyclerView;->q0:[I

    .line 71
    new-array v5, v12, [I

    iput-object v5, v1, Landroidx/recyclerview/widget/RecyclerView;->r0:[I

    .line 72
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v1, Landroidx/recyclerview/widget/RecyclerView;->s0:Ljava/util/ArrayList;

    .line 73
    new-instance v5, Lre2;

    invoke-direct {v5, v1, v11}, Lre2;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    iput-object v5, v1, Landroidx/recyclerview/widget/RecyclerView;->t0:Lre2;

    .line 74
    iput v9, v1, Landroidx/recyclerview/widget/RecyclerView;->v0:I

    .line 75
    iput v9, v1, Landroidx/recyclerview/widget/RecyclerView;->w0:I

    .line 76
    new-instance v5, Liw1;

    const/4 v8, 0x6

    invoke-direct {v5, v1, v8}, Liw1;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v1, Landroidx/recyclerview/widget/RecyclerView;->x0:Liw1;

    .line 77
    invoke-virtual {v1, v11}, Landroid/view/View;->setScrollContainer(Z)V

    .line 78
    invoke-virtual {v1, v11}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 79
    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v5

    .line 80
    invoke-virtual {v5}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v13

    iput v13, v1, Landroidx/recyclerview/widget/RecyclerView;->S:I

    .line 81
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x1a

    if-lt v13, v14, :cond_15f

    .line 82
    sget-object v15, Lsh3;->a:Ljava/lang/reflect/Method;

    .line 83
    invoke-static {v5}, Lia;->e(Landroid/view/ViewConfiguration;)F

    move-result v15

    goto :goto_163

    .line 84
    :cond_15f
    invoke-static {v5, v2}, Lsh3;->a(Landroid/view/ViewConfiguration;Landroid/content/Context;)F

    move-result v15

    .line 85
    :goto_163
    iput v15, v1, Landroidx/recyclerview/widget/RecyclerView;->W:F

    if-lt v13, v14, :cond_16c

    .line 86
    invoke-static {v5}, Lia;->f(Landroid/view/ViewConfiguration;)F

    move-result v15

    goto :goto_170

    .line 87
    :cond_16c
    invoke-static {v5, v2}, Lsh3;->a(Landroid/view/ViewConfiguration;Landroid/content/Context;)F

    move-result v15

    .line 88
    :goto_170
    iput v15, v1, Landroidx/recyclerview/widget/RecyclerView;->a0:F

    .line 89
    invoke-virtual {v5}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v15

    iput v15, v1, Landroidx/recyclerview/widget/RecyclerView;->U:I

    .line 90
    invoke-virtual {v5}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v5

    iput v5, v1, Landroidx/recyclerview/widget/RecyclerView;->V:I

    .line 91
    invoke-virtual {v1}, Landroid/view/View;->getOverScrollMode()I

    move-result v5

    if-ne v5, v12, :cond_186

    move v5, v11

    goto :goto_187

    :cond_186
    move v5, v9

    :goto_187
    invoke-virtual {v1, v5}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 92
    iget-object v5, v1, Landroidx/recyclerview/widget/RecyclerView;->K:Landroidx/recyclerview/widget/f;

    .line 93
    iput-object v3, v5, Landroidx/recyclerview/widget/f;->a:Lg52;

    .line 94
    new-instance v3, Lp7;

    new-instance v5, Landroidx/recyclerview/widget/d;

    invoke-direct {v5, v1}, Landroidx/recyclerview/widget/d;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-direct {v3, v5}, Lp7;-><init>(Landroidx/recyclerview/widget/d;)V

    iput-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->d:Lp7;

    .line 95
    new-instance v3, Lsw;

    new-instance v5, Lq02;

    invoke-direct {v5, v1}, Lq02;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v5}, Lsw;-><init>(Lq02;)V

    iput-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->e:Lsw;

    .line 96
    sget-object v3, Lrh3;->a:Ljava/util/WeakHashMap;

    if-lt v13, v14, :cond_1af

    .line 97
    invoke-static {v1}, Llh3;->a(Landroid/view/View;)I

    move-result v3

    goto :goto_1b0

    :cond_1af
    move v3, v9

    :goto_1b0
    const/16 v15, 0x8

    if-nez v3, :cond_1b9

    if-lt v13, v14, :cond_1b9

    .line 98
    invoke-static {v1, v15}, Llh3;->b(Landroid/view/View;I)V

    .line 99
    :cond_1b9
    invoke-virtual {v1}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v3

    if-nez v3, :cond_1c2

    .line 100
    invoke-virtual {v1, v11}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 101
    :cond_1c2
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v5, "accessibility"

    .line 102
    invoke-virtual {v3, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/accessibility/AccessibilityManager;

    iput-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->A:Landroid/view/accessibility/AccessibilityManager;

    .line 103
    new-instance v3, Lnf2;

    invoke-direct {v3, v1}, Lnf2;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAccessibilityDelegateCompat(Lnf2;)V

    .line 104
    sget-object v3, Lmd2;->a:[I

    invoke-virtual {v2, v4, v3, v6, v9}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v5

    .line 105
    invoke-static/range {v1 .. v6}, Lrh3;->j(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    move-object v13, v2

    move-object v14, v4

    move-object v2, v5

    .line 106
    invoke-virtual {v2, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v15

    .line 107
    invoke-virtual {v2, v12, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    if-ne v3, v0, :cond_1f3

    const/high16 v0, 0x40000

    .line 108
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 109
    :cond_1f3
    invoke-virtual {v2, v11, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v1, Landroidx/recyclerview/widget/RecyclerView;->g:Z

    const/4 v0, 0x3

    .line 110
    invoke-virtual {v2, v0, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_267

    .line 111
    invoke-virtual {v2, v8}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/StateListDrawable;

    const/4 v5, 0x7

    .line 112
    invoke-virtual {v2, v5}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 113
    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    check-cast v6, Landroid/graphics/drawable/StateListDrawable;

    .line 114
    invoke-virtual {v2, v7}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v3, :cond_257

    if-eqz v5, :cond_257

    if-eqz v6, :cond_257

    if-eqz v7, :cond_257

    .line 115
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    move/from16 v16, v0

    .line 116
    new-instance v0, Lqs0;

    const v4, 0x7f0700ee

    .line 117
    invoke-virtual {v8, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    move/from16 v18, v12

    const v12, 0x7f0700f0

    .line 118
    invoke-virtual {v8, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    move/from16 v19, v11

    const v11, 0x7f0700ef

    .line 119
    invoke-virtual {v8, v11}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v8

    move v11, v12

    move-object v12, v2

    move-object v2, v3

    move-object v3, v5

    move-object v5, v7

    move v7, v11

    move-object v11, v6

    move v6, v4

    move-object v4, v11

    move/from16 v11, p3

    move/from16 v17, v16

    move-object/from16 v16, v10

    const/4 v10, 0x4

    invoke-direct/range {v0 .. v8}, Lqs0;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroid/graphics/drawable/StateListDrawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/StateListDrawable;Landroid/graphics/drawable/Drawable;III)V

    goto :goto_273

    :cond_257
    move-object/from16 v16, v10

    .line 120
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Trying to set fast scroller without both required drawables."

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbq;->f(Ljava/lang/String;)V

    throw v16

    :cond_267
    move/from16 v17, v0

    move-object/from16 v16, v10

    move/from16 v19, v11

    move/from16 v18, v12

    move/from16 v11, p3

    move-object v12, v2

    move v10, v4

    .line 121
    :goto_273
    invoke-virtual {v12}, Landroid/content/res/TypedArray;->recycle()V

    .line 122
    const-string v2, ": Could not instantiate the LayoutManager: "

    if-eqz v15, :cond_387

    .line 123
    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 124
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_387

    .line 125
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x2e

    if-ne v3, v4, :cond_2a1

    .line 126
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_29f
    move-object v3, v0

    goto :goto_2c7

    .line 127
    :cond_2a1
    const-string v3, "."

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2aa

    goto :goto_29f

    .line 128
    :cond_2aa
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-class v5, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_29f

    .line 129
    :goto_2c7
    :try_start_2c7
    invoke-virtual {v1}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_2e5

    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0
    :try_end_2d5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2c7 .. :try_end_2d5} :catch_2e2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2c7 .. :try_end_2d5} :catch_2df
    .catch Ljava/lang/InstantiationException; {:try_start_2c7 .. :try_end_2d5} :catch_2dc
    .catch Ljava/lang/IllegalAccessException; {:try_start_2c7 .. :try_end_2d5} :catch_2d9
    .catch Ljava/lang/ClassCastException; {:try_start_2c7 .. :try_end_2d5} :catch_2d6

    goto :goto_2e9

    :catch_2d6
    move-exception v0

    goto/16 :goto_357

    :catch_2d9
    move-exception v0

    goto/16 :goto_363

    :catch_2dc
    move-exception v0

    goto/16 :goto_36d

    :catch_2df
    move-exception v0

    goto/16 :goto_375

    :catch_2e2
    move-exception v0

    goto/16 :goto_37d

    .line 131
    :cond_2e5
    :try_start_2e5
    invoke-virtual {v13}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    .line 132
    :goto_2e9
    invoke-static {v3, v9, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    const-class v4, Landroidx/recyclerview/widget/g;

    .line 133
    invoke-virtual {v0, v4}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v4
    :try_end_2f3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2e5 .. :try_end_2f3} :catch_331
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2e5 .. :try_end_2f3} :catch_32d
    .catch Ljava/lang/InstantiationException; {:try_start_2e5 .. :try_end_2f3} :catch_329
    .catch Ljava/lang/IllegalAccessException; {:try_start_2e5 .. :try_end_2f3} :catch_325
    .catch Ljava/lang/ClassCastException; {:try_start_2e5 .. :try_end_2f3} :catch_2d6

    .line 134
    :try_start_2f3
    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->z0:[Ljava/lang/Class;

    .line 135
    invoke-virtual {v4, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    .line 136
    new-array v5, v10, [Ljava/lang/Object;

    aput-object v13, v5, v9

    aput-object v14, v5, v19

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v18

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v17
    :try_end_30b
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2f3 .. :try_end_30b} :catch_30e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2f3 .. :try_end_30b} :catch_2e2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2f3 .. :try_end_30b} :catch_2df
    .catch Ljava/lang/InstantiationException; {:try_start_2f3 .. :try_end_30b} :catch_2dc
    .catch Ljava/lang/IllegalAccessException; {:try_start_2f3 .. :try_end_30b} :catch_2d9
    .catch Ljava/lang/ClassCastException; {:try_start_2f3 .. :try_end_30b} :catch_2d6

    :goto_30b
    move/from16 v4, v19

    goto :goto_318

    :catch_30e
    move-exception v0

    move-object v5, v0

    move-object/from16 v6, v16

    .line 137
    :try_start_312
    invoke-virtual {v4, v6}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0
    :try_end_316
    .catch Ljava/lang/NoSuchMethodException; {:try_start_312 .. :try_end_316} :catch_335
    .catch Ljava/lang/ClassNotFoundException; {:try_start_312 .. :try_end_316} :catch_331
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_312 .. :try_end_316} :catch_32d
    .catch Ljava/lang/InstantiationException; {:try_start_312 .. :try_end_316} :catch_329
    .catch Ljava/lang/IllegalAccessException; {:try_start_312 .. :try_end_316} :catch_325
    .catch Ljava/lang/ClassCastException; {:try_start_312 .. :try_end_316} :catch_2d6

    const/4 v5, 0x0

    goto :goto_30b

    .line 138
    :goto_318
    :try_start_318
    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 139
    invoke-virtual {v0, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/g;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/g;)V

    goto :goto_387

    :catch_325
    move-exception v0

    const/16 v16, 0x0

    goto :goto_363

    :catch_329
    move-exception v0

    const/16 v16, 0x0

    goto :goto_36d

    :catch_32d
    move-exception v0

    const/16 v16, 0x0

    goto :goto_375

    :catch_331
    move-exception v0

    const/16 v16, 0x0

    goto :goto_37d

    :catch_335
    move-exception v0

    .line 140
    invoke-virtual {v0, v5}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 141
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v14}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": Error creating LayoutManager "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_357
    .catch Ljava/lang/ClassNotFoundException; {:try_start_318 .. :try_end_357} :catch_331
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_318 .. :try_end_357} :catch_32d
    .catch Ljava/lang/InstantiationException; {:try_start_318 .. :try_end_357} :catch_329
    .catch Ljava/lang/IllegalAccessException; {:try_start_318 .. :try_end_357} :catch_325
    .catch Ljava/lang/ClassCastException; {:try_start_318 .. :try_end_357} :catch_2d6

    .line 142
    :goto_357
    invoke-interface {v14}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    const-string v2, ": Class is not a LayoutManager "

    invoke-static {v1, v2, v3, v0}, Lb02;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V

    const/16 v16, 0x0

    throw v16

    .line 143
    :goto_363
    invoke-interface {v14}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    const-string v2, ": Cannot access non-public constructor "

    invoke-static {v1, v2, v3, v0}, Lb02;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V

    throw v16

    .line 144
    :goto_36d
    invoke-interface {v14}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v3, v0}, Lb02;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V

    throw v16

    .line 145
    :goto_375
    invoke-interface {v14}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v3, v0}, Lb02;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V

    throw v16

    .line 146
    :goto_37d
    invoke-interface {v14}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    const-string v2, ": Unable to find LayoutManager "

    invoke-static {v1, v2, v3, v0}, Lb02;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V

    throw v16

    .line 147
    :cond_387
    :goto_387
    sget-object v3, Landroidx/recyclerview/widget/RecyclerView;->y0:[I

    invoke-virtual {v13, v14, v3, v11, v9}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v5

    move v6, v11

    move-object v2, v13

    move-object v4, v14

    .line 148
    invoke-static/range {v1 .. v6}, Lrh3;->j(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    const/4 v4, 0x1

    .line 149
    invoke-virtual {v5, v9, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    .line 150
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 151
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    return-void
.end method

.method public static D(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;
    .registers 5

    .line 1
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_6

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_6
    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    if-eqz v0, :cond_d

    .line 10
    .line 11
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_d
    check-cast p0, Landroid/view/ViewGroup;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_14
    if-ge v2, v0, :cond_24

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->D(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_21

    .line 32
    .line 33
    return-object v3

    .line 34
    :cond_21
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_14

    .line 37
    :cond_24
    return-object v1
.end method

.method public static I(Landroid/view/View;)Landroidx/recyclerview/widget/l;
    .registers 1

    .line 1
    if-nez p0, :cond_4

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbf2;

    .line 10
    .line 11
    iget-object p0, p0, Lbf2;->a:Landroidx/recyclerview/widget/l;

    .line 12
    .line 13
    return-object p0
.end method

.method public static J(Landroid/view/View;Landroid/graphics/Rect;)V
    .registers 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lbf2;

    .line 6
    .line 7
    iget-object v1, v0, Lbf2;->b:Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 14
    .line 15
    sub-int/2addr v2, v3

    .line 16
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget v4, v1, Landroid/graphics/Rect;->top:I

    .line 24
    .line 25
    sub-int/2addr v3, v4

    .line 26
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 27
    .line 28
    sub-int/2addr v3, v4

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    iget v5, v1, Landroid/graphics/Rect;->right:I

    .line 34
    .line 35
    add-int/2addr v4, v5

    .line 36
    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 37
    .line 38
    add-int/2addr v4, v5

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 44
    .line 45
    add-int/2addr p0, v1

    .line 46
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 47
    .line 48
    add-int/2addr p0, v0

    .line 49
    invoke-virtual {p1, v2, v3, v4, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static synthetic b(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewGroup;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Landroidx/recyclerview/widget/RecyclerView;I)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->detachViewFromParent(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Landroidx/recyclerview/widget/RecyclerView;)Z
    .registers 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic e(Landroidx/recyclerview/widget/RecyclerView;II)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getScrollingChildHelper()Ls02;
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->o0:Ls02;

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    new-instance v0, Ls02;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ls02;-><init>(Landroid/view/ViewGroup;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->o0:Ls02;

    .line 11
    .line 12
    :cond_b
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->o0:Ls02;

    .line 13
    .line 14
    return-object p0
.end method

.method public static j(Landroidx/recyclerview/widget/l;)V
    .registers 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/l;->mNestedRecyclerView:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_21

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/View;

    .line 10
    .line 11
    :goto_a
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1f

    .line 13
    .line 14
    iget-object v2, p0, Landroidx/recyclerview/widget/l;->itemView:Landroid/view/View;

    .line 15
    .line 16
    if-ne v0, v2, :cond_12

    .line 17
    .line 18
    goto :goto_21

    .line 19
    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v2, v0, Landroid/view/View;

    .line 24
    .line 25
    if-eqz v2, :cond_1d

    .line 26
    .line 27
    check-cast v0, Landroid/view/View;

    .line 28
    .line 29
    goto :goto_a

    .line 30
    :cond_1d
    move-object v0, v1

    .line 31
    goto :goto_a

    .line 32
    :cond_1f
    iput-object v1, p0, Landroidx/recyclerview/widget/l;->mNestedRecyclerView:Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    :cond_21
    :goto_21
    return-void
.end method


# virtual methods
.method public final A(Landroid/view/View;)Landroid/view/View;
    .registers 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_4
    if-eqz v0, :cond_14

    .line 6
    .line 7
    if-eq v0, p0, :cond_14

    .line 8
    .line 9
    instance-of v1, v0, Landroid/view/View;

    .line 10
    .line 11
    if-eqz v1, :cond_14

    .line 12
    .line 13
    move-object p1, v0

    .line 14
    check-cast p1, Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_4

    .line 21
    :cond_14
    if-ne v0, p0, :cond_17

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_17
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public final B(Landroid/view/MotionEvent;)Z
    .registers 13

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->p:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_c
    if-ge v4, v2, :cond_64

    .line 14
    .line 15
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Lqs0;

    .line 20
    .line 21
    iget v6, v5, Lqs0;->v:I

    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    const/4 v8, 0x2

    .line 25
    if-ne v6, v7, :cond_59

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    invoke-virtual {v5, v6, v9}, Lqs0;->b(FF)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    invoke-virtual {v5, v9, v10}, Lqs0;->a(FF)Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    if-nez v10, :cond_61

    .line 56
    .line 57
    if-nez v6, :cond_3c

    .line 58
    .line 59
    if-eqz v9, :cond_61

    .line 60
    .line 61
    :cond_3c
    if-eqz v9, :cond_49

    .line 62
    .line 63
    iput v7, v5, Lqs0;->w:I

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    float-to-int v6, v6

    .line 70
    int-to-float v6, v6

    .line 71
    iput v6, v5, Lqs0;->p:F

    .line 72
    .line 73
    goto :goto_55

    .line 74
    :cond_49
    if-eqz v6, :cond_55

    .line 75
    .line 76
    iput v8, v5, Lqs0;->w:I

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    float-to-int v6, v6

    .line 83
    int-to-float v6, v6

    .line 84
    iput v6, v5, Lqs0;->m:F

    .line 85
    .line 86
    :cond_55
    :goto_55
    invoke-virtual {v5, v8}, Lqs0;->d(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_5b

    .line 90
    :cond_59
    if-ne v6, v8, :cond_61

    .line 91
    .line 92
    :goto_5b
    const/4 v6, 0x3

    .line 93
    if-eq v0, v6, :cond_61

    .line 94
    .line 95
    iput-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->q:Lqs0;

    .line 96
    .line 97
    return v7

    .line 98
    :cond_61
    add-int/lit8 v4, v4, 0x1

    .line 99
    .line 100
    goto :goto_c

    .line 101
    :cond_64
    return v3
.end method

.method public final C([I)V
    .registers 10

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Lsw;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsw;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_10

    .line 10
    .line 11
    const/4 p0, -0x1

    .line 12
    aput p0, p1, v2

    .line 13
    .line 14
    aput p0, p1, v1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_10
    const v3, 0x7fffffff

    .line 18
    .line 19
    .line 20
    const/high16 v4, -0x80000000

    .line 21
    .line 22
    move v5, v2

    .line 23
    :goto_16
    if-ge v5, v0, :cond_34

    .line 24
    .line 25
    invoke-virtual {p0, v5}, Lsw;->d(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-static {v6}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Landroidx/recyclerview/widget/l;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v6}, Landroidx/recyclerview/widget/l;->shouldIgnore()Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_27

    .line 38
    .line 39
    goto :goto_31

    .line 40
    :cond_27
    invoke-virtual {v6}, Landroidx/recyclerview/widget/l;->getLayoutPosition()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-ge v6, v3, :cond_2e

    .line 45
    .line 46
    move v3, v6

    .line 47
    :cond_2e
    if-le v6, v4, :cond_31

    .line 48
    .line 49
    move v4, v6

    .line 50
    :cond_31
    :goto_31
    add-int/lit8 v5, v5, 0x1

    .line 51
    .line 52
    goto :goto_16

    .line 53
    :cond_34
    aput v3, p1, v2

    .line 54
    .line 55
    aput v4, p1, v1

    .line 56
    .line 57
    return-void
.end method

.method public final E(I)Landroidx/recyclerview/widget/l;
    .registers 8

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->B:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_6
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Lsw;

    .line 8
    .line 9
    invoke-virtual {v0}, Lsw;->h()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_d
    if-ge v3, v2, :cond_35

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Lsw;->g(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Landroidx/recyclerview/widget/l;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-eqz v4, :cond_32

    .line 25
    .line 26
    invoke-virtual {v4}, Landroidx/recyclerview/widget/l;->isRemoved()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-nez v5, :cond_32

    .line 31
    .line 32
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroidx/recyclerview/widget/l;)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-ne v5, p1, :cond_32

    .line 37
    .line 38
    iget-object v1, v4, Landroidx/recyclerview/widget/l;->itemView:Landroid/view/View;

    .line 39
    .line 40
    iget-object v5, v0, Lsw;->c:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_31

    .line 47
    .line 48
    move-object v1, v4

    .line 49
    goto :goto_32

    .line 50
    :cond_31
    return-object v4

    .line 51
    :cond_32
    :goto_32
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_d

    .line 54
    :cond_35
    return-object v1
.end method

.method public final F(Landroidx/recyclerview/widget/l;)I
    .registers 7

    .line 1
    const/16 v0, 0x20c

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/l;->hasAnyOfTheFlags(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5a

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->isBound()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_f

    .line 14
    .line 15
    goto :goto_5a

    .line 16
    :cond_f
    iget p1, p1, Landroidx/recyclerview/widget/l;->mPosition:I

    .line 17
    .line 18
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->d:Lp7;

    .line 19
    .line 20
    iget-object p0, p0, Lp7;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_1c
    if-ge v1, v0, :cond_59

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lo7;

    .line 36
    .line 37
    iget v3, v2, Lo7;->a:I

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    if-eq v3, v4, :cond_4f

    .line 41
    .line 42
    const/4 v4, 0x2

    .line 43
    if-eq v3, v4, :cond_43

    .line 44
    .line 45
    const/16 v4, 0x8

    .line 46
    .line 47
    if-eq v3, v4, :cond_31

    .line 48
    .line 49
    goto :goto_56

    .line 50
    :cond_31
    iget v3, v2, Lo7;->b:I

    .line 51
    .line 52
    if-ne v3, p1, :cond_38

    .line 53
    .line 54
    iget p1, v2, Lo7;->d:I

    .line 55
    .line 56
    goto :goto_56

    .line 57
    :cond_38
    if-ge v3, p1, :cond_3c

    .line 58
    .line 59
    add-int/lit8 p1, p1, -0x1

    .line 60
    .line 61
    :cond_3c
    iget v2, v2, Lo7;->d:I

    .line 62
    .line 63
    if-gt v2, p1, :cond_56

    .line 64
    .line 65
    add-int/lit8 p1, p1, 0x1

    .line 66
    .line 67
    goto :goto_56

    .line 68
    :cond_43
    iget v3, v2, Lo7;->b:I

    .line 69
    .line 70
    if-gt v3, p1, :cond_56

    .line 71
    .line 72
    iget v2, v2, Lo7;->d:I

    .line 73
    .line 74
    add-int/2addr v3, v2

    .line 75
    if-le v3, p1, :cond_4d

    .line 76
    .line 77
    goto :goto_5a

    .line 78
    :cond_4d
    sub-int/2addr p1, v2

    .line 79
    goto :goto_56

    .line 80
    :cond_4f
    iget v3, v2, Lo7;->b:I

    .line 81
    .line 82
    if-gt v3, p1, :cond_56

    .line 83
    .line 84
    iget v2, v2, Lo7;->d:I

    .line 85
    .line 86
    add-int/2addr p1, v2

    .line 87
    :cond_56
    :goto_56
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_1c

    .line 90
    :cond_59
    return p1

    .line 91
    :cond_5a
    :goto_5a
    const/4 p0, -0x1

    .line 92
    return p0
.end method

.method public final G(Landroidx/recyclerview/widget/l;)J
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/e;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->hasStableIds()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_d

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->getItemId()J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0

    .line 14
    :cond_d
    iget p0, p1, Landroidx/recyclerview/widget/l;->mPosition:I

    .line 15
    .line 16
    int-to-long p0, p0

    .line 17
    return-wide p0
.end method

.method public final H(Landroid/view/View;)Landroidx/recyclerview/widget/l;
    .registers 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_12

    .line 6
    .line 7
    if-ne v0, p0, :cond_9

    .line 8
    .line 9
    goto :goto_12

    .line 10
    :cond_9
    const-string v0, "View "

    .line 11
    .line 12
    const-string v1, " is not a direct child of "

    .line 13
    .line 14
    invoke-static {v0, p1, v1, p0}, Lbq;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_12
    :goto_12
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Landroidx/recyclerview/widget/l;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final K(Landroid/view/View;)Landroid/graphics/Rect;
    .registers 12

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lbf2;

    .line 6
    .line 7
    iget-boolean v1, v0, Lbf2;->c:Z

    .line 8
    .line 9
    iget-object v2, v0, Lbf2;->b:Landroid/graphics/Rect;

    .line 10
    .line 11
    if-nez v1, :cond_d

    .line 12
    .line 13
    goto :goto_23

    .line 14
    :cond_d
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->f0:Lkf2;

    .line 15
    .line 16
    iget-boolean v3, v1, Lkf2;->g:Z

    .line 17
    .line 18
    if-eqz v3, :cond_24

    .line 19
    .line 20
    iget-object v3, v0, Lbf2;->a:Landroidx/recyclerview/widget/l;

    .line 21
    .line 22
    invoke-virtual {v3}, Landroidx/recyclerview/widget/l;->isUpdated()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_23

    .line 27
    .line 28
    iget-object v3, v0, Lbf2;->a:Landroidx/recyclerview/widget/l;

    .line 29
    .line 30
    invoke-virtual {v3}, Landroidx/recyclerview/widget/l;->isInvalid()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_24

    .line 35
    .line 36
    :cond_23
    :goto_23
    return-object v2

    .line 37
    :cond_24
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 39
    .line 40
    .line 41
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->o:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    move v6, v3

    .line 48
    :goto_2f
    if-ge v6, v5, :cond_5e

    .line 49
    .line 50
    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView;->i:Landroid/graphics/Rect;

    .line 51
    .line 52
    invoke-virtual {v7, v3, v3, v3, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    check-cast v8, Lye2;

    .line 60
    .line 61
    invoke-virtual {v8, v7, p1, p0, v1}, Lye2;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lkf2;)V

    .line 62
    .line 63
    .line 64
    iget v8, v2, Landroid/graphics/Rect;->left:I

    .line 65
    .line 66
    iget v9, v7, Landroid/graphics/Rect;->left:I

    .line 67
    .line 68
    add-int/2addr v8, v9

    .line 69
    iput v8, v2, Landroid/graphics/Rect;->left:I

    .line 70
    .line 71
    iget v8, v2, Landroid/graphics/Rect;->top:I

    .line 72
    .line 73
    iget v9, v7, Landroid/graphics/Rect;->top:I

    .line 74
    .line 75
    add-int/2addr v8, v9

    .line 76
    iput v8, v2, Landroid/graphics/Rect;->top:I

    .line 77
    .line 78
    iget v8, v2, Landroid/graphics/Rect;->right:I

    .line 79
    .line 80
    iget v9, v7, Landroid/graphics/Rect;->right:I

    .line 81
    .line 82
    add-int/2addr v8, v9

    .line 83
    iput v8, v2, Landroid/graphics/Rect;->right:I

    .line 84
    .line 85
    iget v8, v2, Landroid/graphics/Rect;->bottom:I

    .line 86
    .line 87
    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    .line 88
    .line 89
    add-int/2addr v8, v7

    .line 90
    iput v8, v2, Landroid/graphics/Rect;->bottom:I

    .line 91
    .line 92
    add-int/lit8 v6, v6, 0x1

    .line 93
    .line 94
    goto :goto_2f

    .line 95
    :cond_5e
    iput-boolean v3, v0, Lbf2;->c:Z

    .line 96
    .line 97
    return-object v2
.end method

.method public final L()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->B:Z

    .line 6
    .line 7
    if-nez v0, :cond_13

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->d:Lp7;

    .line 10
    .line 11
    invoke-virtual {p0}, Lp7;->C()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_11

    .line 16
    .line 17
    goto :goto_13

    .line 18
    :cond_11
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_13
    :goto_13
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final M()Z
    .registers 1

    .line 1
    iget p0, p0, Landroidx/recyclerview/widget/RecyclerView;->D:I

    .line 2
    .line 3
    if-lez p0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_6
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final N(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    const/4 v0, 0x2

    .line 7
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/g;->scrollToPosition(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final O()V
    .registers 7

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Lsw;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsw;->h()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_8
    const/4 v4, 0x1

    .line 10
    if-ge v3, v1, :cond_1a

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Lsw;->g(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    check-cast v5, Lbf2;

    .line 21
    .line 22
    iput-boolean v4, v5, Lbf2;->c:Z

    .line 23
    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_8

    .line 27
    :cond_1a
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->b:Landroidx/recyclerview/widget/h;

    .line 28
    .line 29
    iget-object p0, p0, Landroidx/recyclerview/widget/h;->c:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :goto_22
    if-ge v2, v0, :cond_39

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroidx/recyclerview/widget/l;

    .line 42
    .line 43
    iget-object v1, v1, Landroidx/recyclerview/widget/l;->itemView:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lbf2;

    .line 50
    .line 51
    if-eqz v1, :cond_36

    .line 52
    .line 53
    iput-boolean v4, v1, Lbf2;->c:Z

    .line 54
    .line 55
    :cond_36
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_22

    .line 58
    :cond_39
    return-void
.end method

.method public final P(IIZ)V
    .registers 13

    .line 1
    add-int v0, p1, p2

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Lsw;

    .line 4
    .line 5
    invoke-virtual {v1}, Lsw;->h()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_9
    const/4 v4, 0x1

    .line 11
    if-ge v3, v2, :cond_36

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Lsw;->g(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Landroidx/recyclerview/widget/l;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    if-eqz v5, :cond_33

    .line 22
    .line 23
    invoke-virtual {v5}, Landroidx/recyclerview/widget/l;->shouldIgnore()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-nez v6, :cond_33

    .line 28
    .line 29
    iget v6, v5, Landroidx/recyclerview/widget/l;->mPosition:I

    .line 30
    .line 31
    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView;->f0:Lkf2;

    .line 32
    .line 33
    if-lt v6, v0, :cond_29

    .line 34
    .line 35
    neg-int v6, p2

    .line 36
    invoke-virtual {v5, v6, p3}, Landroidx/recyclerview/widget/l;->offsetPosition(IZ)V

    .line 37
    .line 38
    .line 39
    iput-boolean v4, v7, Lkf2;->f:Z

    .line 40
    .line 41
    goto :goto_33

    .line 42
    :cond_29
    if-lt v6, p1, :cond_33

    .line 43
    .line 44
    add-int/lit8 v6, p1, -0x1

    .line 45
    .line 46
    neg-int v8, p2

    .line 47
    invoke-virtual {v5, v6, v8, p3}, Landroidx/recyclerview/widget/l;->flagRemovedAndOffsetPosition(IIZ)V

    .line 48
    .line 49
    .line 50
    iput-boolean v4, v7, Lkf2;->f:Z

    .line 51
    .line 52
    :cond_33
    :goto_33
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_9

    .line 55
    :cond_36
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->b:Landroidx/recyclerview/widget/h;

    .line 56
    .line 57
    iget-object v2, v1, Landroidx/recyclerview/widget/h;->c:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    sub-int/2addr v3, v4

    .line 64
    :goto_3f
    if-ltz v3, :cond_5f

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Landroidx/recyclerview/widget/l;

    .line 71
    .line 72
    if-eqz v4, :cond_5c

    .line 73
    .line 74
    iget v5, v4, Landroidx/recyclerview/widget/l;->mPosition:I

    .line 75
    .line 76
    if-lt v5, v0, :cond_52

    .line 77
    .line 78
    neg-int v5, p2

    .line 79
    invoke-virtual {v4, v5, p3}, Landroidx/recyclerview/widget/l;->offsetPosition(IZ)V

    .line 80
    .line 81
    .line 82
    goto :goto_5c

    .line 83
    :cond_52
    if-lt v5, p1, :cond_5c

    .line 84
    .line 85
    const/16 v5, 0x8

    .line 86
    .line 87
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/l;->addFlags(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/h;->e(I)V

    .line 91
    .line 92
    .line 93
    :cond_5c
    :goto_5c
    add-int/lit8 v3, v3, -0x1

    .line 94
    .line 95
    goto :goto_3f

    .line 96
    :cond_5f
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final Q()V
    .registers 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->D:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->D:I

    .line 6
    .line 7
    return-void
.end method

.method public final R(Z)V
    .registers 8

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->D:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sub-int/2addr v0, v1

    .line 5
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->D:I

    .line 6
    .line 7
    if-ge v0, v1, :cond_5e

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->D:I

    .line 11
    .line 12
    if-eqz p1, :cond_5e

    .line 13
    .line 14
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView;->y:I

    .line 15
    .line 16
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:I

    .line 17
    .line 18
    if-eqz p1, :cond_2c

    .line 19
    .line 20
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A:Landroid/view/accessibility/AccessibilityManager;

    .line 21
    .line 22
    if-eqz v0, :cond_2c

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2c

    .line 29
    .line 30
    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/16 v2, 0x800

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 43
    .line 44
    .line 45
    :cond_2c
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    sub-int/2addr v0, v1

    .line 52
    :goto_33
    if-ltz v0, :cond_5b

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Landroidx/recyclerview/widget/l;

    .line 59
    .line 60
    iget-object v2, v1, Landroidx/recyclerview/widget/l;->itemView:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-ne v2, p0, :cond_58

    .line 67
    .line 68
    invoke-virtual {v1}, Landroidx/recyclerview/widget/l;->shouldIgnore()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_4a

    .line 73
    .line 74
    goto :goto_58

    .line 75
    :cond_4a
    iget v2, v1, Landroidx/recyclerview/widget/l;->mPendingAccessibilityState:I

    .line 76
    .line 77
    const/4 v3, -0x1

    .line 78
    if-eq v2, v3, :cond_58

    .line 79
    .line 80
    iget-object v4, v1, Landroidx/recyclerview/widget/l;->itemView:Landroid/view/View;

    .line 81
    .line 82
    sget-object v5, Lrh3;->a:Ljava/util/WeakHashMap;

    .line 83
    .line 84
    invoke-virtual {v4, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 85
    .line 86
    .line 87
    iput v3, v1, Landroidx/recyclerview/widget/l;->mPendingAccessibilityState:I

    .line 88
    .line 89
    :cond_58
    :goto_58
    add-int/lit8 v0, v0, -0x1

    .line 90
    .line 91
    goto :goto_33

    .line 92
    :cond_5b
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 93
    .line 94
    .line 95
    :cond_5e
    return-void
.end method

.method public final S(Landroid/view/MotionEvent;)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Landroidx/recyclerview/widget/RecyclerView;->M:I

    .line 10
    .line 11
    if-ne v1, v2, :cond_2d

    .line 12
    .line 13
    if-nez v0, :cond_10

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_11

    .line 17
    :cond_10
    const/4 v0, 0x0

    .line 18
    :goto_11
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView;->M:I

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/high16 v2, 0x3f000000    # 0.5f

    .line 29
    .line 30
    add-float/2addr v1, v2

    .line 31
    float-to-int v1, v1

    .line 32
    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView;->Q:I

    .line 33
    .line 34
    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView;->O:I

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    add-float/2addr p1, v2

    .line 41
    float-to-int p1, p1

    .line 42
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->R:I

    .line 43
    .line 44
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->P:I

    .line 45
    .line 46
    :cond_2d
    return-void
.end method

.method public final T()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->l0:Z

    .line 2
    .line 3
    if-nez v0, :cond_12

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->r:Z

    .line 6
    .line 7
    if-eqz v0, :cond_12

    .line 8
    .line 9
    sget-object v0, Lrh3;->a:Ljava/util/WeakHashMap;

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->t0:Lre2;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->l0:Z

    .line 18
    .line 19
    :cond_12
    return-void
.end method

.method public final U()V
    .registers 6

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->B:Z

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->d:Lp7;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_20

    .line 7
    .line 8
    iget-object v0, v1, Lp7;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lp7;->K(Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v1, Lp7;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lp7;->K(Ljava/util/ArrayList;)V

    .line 20
    .line 21
    .line 22
    iput v2, v1, Lp7;->a:I

    .line 23
    .line 24
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->C:Z

    .line 25
    .line 26
    if-eqz v0, :cond_20

    .line 27
    .line 28
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/g;->onItemsChanged(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 31
    .line 32
    .line 33
    :cond_20
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroidx/recyclerview/widget/f;

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz v0, :cond_2f

    .line 37
    .line 38
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->supportsPredictiveItemAnimations()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2f

    .line 45
    .line 46
    move v0, v3

    .line 47
    goto :goto_30

    .line 48
    :cond_2f
    move v0, v2

    .line 49
    :goto_30
    if-eqz v0, :cond_36

    .line 50
    .line 51
    invoke-virtual {v1}, Lp7;->J()V

    .line 52
    .line 53
    .line 54
    goto :goto_39

    .line 55
    :cond_36
    invoke-virtual {v1}, Lp7;->i()V

    .line 56
    .line 57
    .line 58
    :goto_39
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->i0:Z

    .line 59
    .line 60
    if-nez v0, :cond_44

    .line 61
    .line 62
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->j0:Z

    .line 63
    .line 64
    if-eqz v0, :cond_42

    .line 65
    .line 66
    goto :goto_44

    .line 67
    :cond_42
    move v0, v2

    .line 68
    goto :goto_45

    .line 69
    :cond_44
    :goto_44
    move v0, v3

    .line 70
    :goto_45
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    .line 71
    .line 72
    if-eqz v1, :cond_65

    .line 73
    .line 74
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroidx/recyclerview/widget/f;

    .line 75
    .line 76
    if-eqz v1, :cond_65

    .line 77
    .line 78
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->B:Z

    .line 79
    .line 80
    if-nez v1, :cond_59

    .line 81
    .line 82
    if-nez v0, :cond_59

    .line 83
    .line 84
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 85
    .line 86
    iget-boolean v4, v4, Landroidx/recyclerview/widget/g;->mRequestedSimpleAnimations:Z

    .line 87
    .line 88
    if-eqz v4, :cond_65

    .line 89
    .line 90
    :cond_59
    if-eqz v1, :cond_63

    .line 91
    .line 92
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/e;

    .line 93
    .line 94
    invoke-virtual {v1}, Landroidx/recyclerview/widget/e;->hasStableIds()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_65

    .line 99
    .line 100
    :cond_63
    move v1, v3

    .line 101
    goto :goto_66

    .line 102
    :cond_65
    move v1, v2

    .line 103
    :goto_66
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->f0:Lkf2;

    .line 104
    .line 105
    iput-boolean v1, v4, Lkf2;->j:Z

    .line 106
    .line 107
    if-eqz v1, :cond_7f

    .line 108
    .line 109
    if-eqz v0, :cond_7f

    .line 110
    .line 111
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->B:Z

    .line 112
    .line 113
    if-nez v0, :cond_7f

    .line 114
    .line 115
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroidx/recyclerview/widget/f;

    .line 116
    .line 117
    if-eqz v0, :cond_7f

    .line 118
    .line 119
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 120
    .line 121
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->supportsPredictiveItemAnimations()Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-eqz p0, :cond_7f

    .line 126
    .line 127
    move v2, v3

    .line 128
    :cond_7f
    iput-boolean v2, v4, Lkf2;->k:Z

    .line 129
    .line 130
    return-void
.end method

.method public final V(Z)V
    .registers 8

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->C:Z

    .line 2
    .line 3
    or-int/2addr p1, v0

    .line 4
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->C:Z

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->B:Z

    .line 8
    .line 9
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Lsw;

    .line 10
    .line 11
    invoke-virtual {p1}, Lsw;->h()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    :goto_10
    const/4 v3, 0x6

    .line 18
    if-ge v2, v0, :cond_29

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Lsw;->g(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Landroidx/recyclerview/widget/l;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-eqz v4, :cond_26

    .line 29
    .line 30
    invoke-virtual {v4}, Landroidx/recyclerview/widget/l;->shouldIgnore()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-nez v5, :cond_26

    .line 35
    .line 36
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/l;->addFlags(I)V

    .line 37
    .line 38
    .line 39
    :cond_26
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_10

    .line 42
    :cond_29
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->O()V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->b:Landroidx/recyclerview/widget/h;

    .line 46
    .line 47
    iget-object p1, p0, Landroidx/recyclerview/widget/h;->c:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    :goto_34
    if-ge v1, v0, :cond_48

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Landroidx/recyclerview/widget/l;

    .line 60
    .line 61
    if-eqz v2, :cond_45

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/l;->addFlags(I)V

    .line 64
    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/l;->addChangePayload(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_45
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_34

    .line 73
    :cond_48
    iget-object p1, p0, Landroidx/recyclerview/widget/h;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 74
    .line 75
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/e;

    .line 76
    .line 77
    if-eqz p1, :cond_56

    .line 78
    .line 79
    invoke-virtual {p1}, Landroidx/recyclerview/widget/e;->hasStableIds()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_55

    .line 84
    .line 85
    goto :goto_56

    .line 86
    :cond_55
    return-void

    .line 87
    :cond_56
    :goto_56
    invoke-virtual {p0}, Landroidx/recyclerview/widget/h;->d()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final W(Landroidx/recyclerview/widget/l;Lgu1;)V
    .registers 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x2000

    .line 3
    .line 4
    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/l;->setFlags(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f0:Lkf2;

    .line 8
    .line 9
    iget-boolean v0, v0, Lkf2;->h:Z

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lg62;

    .line 12
    .line 13
    if-eqz v0, :cond_2b

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->isUpdated()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2b

    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->isRemoved()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2b

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->shouldIgnore()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2b

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->G(Landroidx/recyclerview/widget/l;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    iget-object p0, v1, Lg62;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lcp1;

    .line 40
    .line 41
    invoke-virtual {p0, v2, v3, p1}, Lcp1;->d(JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_2b
    iget-object p0, v1, Lg62;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lzs2;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lzs2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lvh3;

    .line 53
    .line 54
    if-nez v0, :cond_3e

    .line 55
    .line 56
    invoke-static {}, Lvh3;->a()Lvh3;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0, p1, v0}, Lzs2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_3e
    iput-object p2, v0, Lvh3;->b:Lgu1;

    .line 64
    .line 65
    iget p0, v0, Lvh3;->a:I

    .line 66
    .line 67
    or-int/lit8 p0, p0, 0x4

    .line 68
    .line 69
    iput p0, v0, Lvh3;->a:I

    .line 70
    .line 71
    return-void
.end method

.method public final X(Landroid/view/View;Landroid/view/View;)V
    .registers 14

    .line 1
    if-eqz p2, :cond_4

    .line 2
    .line 3
    move-object v0, p2

    .line 4
    goto :goto_5

    .line 5
    :cond_4
    move-object v0, p1

    .line 6
    :goto_5
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->i:Landroid/graphics/Rect;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-virtual {v3, v4, v4, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v1, v0, Lbf2;

    .line 25
    .line 26
    if-eqz v1, :cond_3f

    .line 27
    .line 28
    check-cast v0, Lbf2;

    .line 29
    .line 30
    iget-boolean v1, v0, Lbf2;->c:Z

    .line 31
    .line 32
    if-nez v1, :cond_3f

    .line 33
    .line 34
    iget-object v0, v0, Lbf2;->b:Landroid/graphics/Rect;

    .line 35
    .line 36
    iget v1, v3, Landroid/graphics/Rect;->left:I

    .line 37
    .line 38
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 39
    .line 40
    sub-int/2addr v1, v2

    .line 41
    iput v1, v3, Landroid/graphics/Rect;->left:I

    .line 42
    .line 43
    iget v1, v3, Landroid/graphics/Rect;->right:I

    .line 44
    .line 45
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 46
    .line 47
    add-int/2addr v1, v2

    .line 48
    iput v1, v3, Landroid/graphics/Rect;->right:I

    .line 49
    .line 50
    iget v1, v3, Landroid/graphics/Rect;->top:I

    .line 51
    .line 52
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 53
    .line 54
    sub-int/2addr v1, v2

    .line 55
    iput v1, v3, Landroid/graphics/Rect;->top:I

    .line 56
    .line 57
    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    .line 58
    .line 59
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 60
    .line 61
    add-int/2addr v1, v0

    .line 62
    iput v1, v3, Landroid/graphics/Rect;->bottom:I

    .line 63
    .line 64
    :cond_3f
    if-eqz p2, :cond_47

    .line 65
    .line 66
    invoke-virtual {p0, p2, v3}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1, v3}, Landroid/view/ViewGroup;->offsetRectIntoDescendantCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 70
    .line 71
    .line 72
    :cond_47
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 73
    .line 74
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    xor-int/lit8 v9, v0, 0x1

    .line 78
    .line 79
    if-nez p2, :cond_52

    .line 80
    .line 81
    move v10, v1

    .line 82
    goto :goto_53

    .line 83
    :cond_52
    move v10, v4

    .line 84
    :goto_53
    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView;->i:Landroid/graphics/Rect;

    .line 85
    .line 86
    move-object v6, p0

    .line 87
    move-object v7, p1

    .line 88
    invoke-virtual/range {v5 .. v10}, Landroidx/recyclerview/widget/g;->requestChildRectangleOnScreen(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final Y()V
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_7
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->g0(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->G:Landroid/widget/EdgeEffect;

    .line 13
    .line 14
    if-eqz v1, :cond_18

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->G:Landroid/widget/EdgeEffect;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :cond_18
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->H:Landroid/widget/EdgeEffect;

    .line 26
    .line 27
    if-eqz v1, :cond_26

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->H:Landroid/widget/EdgeEffect;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    or-int/2addr v0, v1

    .line 39
    :cond_26
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->I:Landroid/widget/EdgeEffect;

    .line 40
    .line 41
    if-eqz v1, :cond_34

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->I:Landroid/widget/EdgeEffect;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    or-int/2addr v0, v1

    .line 53
    :cond_34
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->J:Landroid/widget/EdgeEffect;

    .line 54
    .line 55
    if-eqz v1, :cond_42

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->J:Landroid/widget/EdgeEffect;

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    or-int/2addr v0, v1

    .line 67
    :cond_42
    if-eqz v0, :cond_49

    .line 68
    .line 69
    sget-object v0, Lrh3;->a:Ljava/util/WeakHashMap;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 72
    .line 73
    .line 74
    :cond_49
    return-void
.end method

.method public final Z(IILandroid/view/MotionEvent;I)Z
    .registers 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v8, p1

    .line 4
    .line 5
    move/from16 v9, p2

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->m()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/e;

    .line 11
    .line 12
    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->r0:[I

    .line 13
    .line 14
    const/4 v10, 0x1

    .line 15
    const/4 v11, 0x0

    .line 16
    if-eqz v1, :cond_21

    .line 17
    .line 18
    aput v11, v7, v11

    .line 19
    .line 20
    aput v11, v7, v10

    .line 21
    .line 22
    invoke-virtual {v0, v7, v8, v9}, Landroidx/recyclerview/widget/RecyclerView;->a0([III)V

    .line 23
    .line 24
    .line 25
    aget v1, v7, v11

    .line 26
    .line 27
    aget v2, v7, v10

    .line 28
    .line 29
    sub-int v3, v8, v1

    .line 30
    .line 31
    sub-int v4, v9, v2

    .line 32
    .line 33
    goto :goto_25

    .line 34
    :cond_21
    move v1, v11

    .line 35
    move v2, v1

    .line 36
    move v3, v2

    .line 37
    move v4, v3

    .line 38
    :goto_25
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->o:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-nez v5, :cond_30

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 47
    .line 48
    .line 49
    :cond_30
    aput v11, v7, v11

    .line 50
    .line 51
    aput v11, v7, v10

    .line 52
    .line 53
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->p0:[I

    .line 54
    .line 55
    move/from16 v6, p4

    .line 56
    .line 57
    invoke-virtual/range {v0 .. v7}, Landroidx/recyclerview/widget/RecyclerView;->s(IIII[II[I)V

    .line 58
    .line 59
    .line 60
    aget v5, v7, v11

    .line 61
    .line 62
    sub-int/2addr v3, v5

    .line 63
    aget v6, v7, v10

    .line 64
    .line 65
    sub-int/2addr v4, v6

    .line 66
    if-nez v5, :cond_48

    .line 67
    .line 68
    if-eqz v6, :cond_46

    .line 69
    .line 70
    goto :goto_48

    .line 71
    :cond_46
    move v5, v11

    .line 72
    goto :goto_49

    .line 73
    :cond_48
    :goto_48
    move v5, v10

    .line 74
    :goto_49
    iget v6, v0, Landroidx/recyclerview/widget/RecyclerView;->Q:I

    .line 75
    .line 76
    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->p0:[I

    .line 77
    .line 78
    aget v12, v7, v11

    .line 79
    .line 80
    sub-int/2addr v6, v12

    .line 81
    iput v6, v0, Landroidx/recyclerview/widget/RecyclerView;->Q:I

    .line 82
    .line 83
    iget v6, v0, Landroidx/recyclerview/widget/RecyclerView;->R:I

    .line 84
    .line 85
    aget v7, v7, v10

    .line 86
    .line 87
    sub-int/2addr v6, v7

    .line 88
    iput v6, v0, Landroidx/recyclerview/widget/RecyclerView;->R:I

    .line 89
    .line 90
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->q0:[I

    .line 91
    .line 92
    aget v13, v6, v11

    .line 93
    .line 94
    add-int/2addr v13, v12

    .line 95
    aput v13, v6, v11

    .line 96
    .line 97
    aget v12, v6, v10

    .line 98
    .line 99
    add-int/2addr v12, v7

    .line 100
    aput v12, v6, v10

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/view/View;->getOverScrollMode()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    const/4 v7, 0x2

    .line 107
    if-eq v6, v7, :cond_10f

    .line 108
    .line 109
    if-eqz p3, :cond_77

    .line 110
    .line 111
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getSource()I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    const/16 v7, 0x2002

    .line 116
    .line 117
    and-int/2addr v6, v7

    .line 118
    if-ne v6, v7, :cond_7b

    .line 119
    .line 120
    :cond_77
    move/from16 v16, v10

    .line 121
    .line 122
    goto/16 :goto_10b

    .line 123
    .line 124
    :cond_7b
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getX()F

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    int-to-float v3, v3

    .line 129
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getY()F

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    int-to-float v4, v4

    .line 134
    const/4 v12, 0x0

    .line 135
    cmpg-float v13, v3, v12

    .line 136
    .line 137
    const/high16 v14, 0x3f800000    # 1.0f

    .line 138
    .line 139
    if-gez v13, :cond_a8

    .line 140
    .line 141
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->v()V

    .line 142
    .line 143
    .line 144
    iget-object v13, v0, Landroidx/recyclerview/widget/RecyclerView;->G:Landroid/widget/EdgeEffect;

    .line 145
    .line 146
    neg-float v15, v3

    .line 147
    move/from16 v16, v10

    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    int-to-float v10, v10

    .line 154
    div-float/2addr v15, v10

    .line 155
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    int-to-float v10, v10

    .line 160
    div-float/2addr v7, v10

    .line 161
    sub-float v7, v14, v7

    .line 162
    .line 163
    invoke-static {v13, v15, v7}, Lkl0;->a(Landroid/widget/EdgeEffect;FF)V

    .line 164
    .line 165
    .line 166
    :goto_a5
    move/from16 v7, v16

    .line 167
    .line 168
    goto :goto_c5

    .line 169
    :cond_a8
    move/from16 v16, v10

    .line 170
    .line 171
    cmpl-float v10, v3, v12

    .line 172
    .line 173
    if-lez v10, :cond_c4

    .line 174
    .line 175
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->w()V

    .line 176
    .line 177
    .line 178
    iget-object v10, v0, Landroidx/recyclerview/widget/RecyclerView;->I:Landroid/widget/EdgeEffect;

    .line 179
    .line 180
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 181
    .line 182
    .line 183
    move-result v13

    .line 184
    int-to-float v13, v13

    .line 185
    div-float v13, v3, v13

    .line 186
    .line 187
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 188
    .line 189
    .line 190
    move-result v15

    .line 191
    int-to-float v15, v15

    .line 192
    div-float/2addr v7, v15

    .line 193
    invoke-static {v10, v13, v7}, Lkl0;->a(Landroid/widget/EdgeEffect;FF)V

    .line 194
    .line 195
    .line 196
    goto :goto_a5

    .line 197
    :cond_c4
    move v7, v11

    .line 198
    :goto_c5
    cmpg-float v10, v4, v12

    .line 199
    .line 200
    if-gez v10, :cond_e1

    .line 201
    .line 202
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->x()V

    .line 203
    .line 204
    .line 205
    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->H:Landroid/widget/EdgeEffect;

    .line 206
    .line 207
    neg-float v10, v4

    .line 208
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    int-to-float v13, v13

    .line 213
    div-float/2addr v10, v13

    .line 214
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    int-to-float v13, v13

    .line 219
    div-float/2addr v6, v13

    .line 220
    invoke-static {v7, v10, v6}, Lkl0;->a(Landroid/widget/EdgeEffect;FF)V

    .line 221
    .line 222
    .line 223
    :goto_de
    move/from16 v7, v16

    .line 224
    .line 225
    goto :goto_fc

    .line 226
    :cond_e1
    cmpl-float v10, v4, v12

    .line 227
    .line 228
    if-lez v10, :cond_fc

    .line 229
    .line 230
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->u()V

    .line 231
    .line 232
    .line 233
    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->J:Landroid/widget/EdgeEffect;

    .line 234
    .line 235
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    int-to-float v10, v10

    .line 240
    div-float v10, v4, v10

    .line 241
    .line 242
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 243
    .line 244
    .line 245
    move-result v13

    .line 246
    int-to-float v13, v13

    .line 247
    div-float/2addr v6, v13

    .line 248
    sub-float/2addr v14, v6

    .line 249
    invoke-static {v7, v10, v14}, Lkl0;->a(Landroid/widget/EdgeEffect;FF)V

    .line 250
    .line 251
    .line 252
    goto :goto_de

    .line 253
    :cond_fc
    :goto_fc
    if-nez v7, :cond_106

    .line 254
    .line 255
    cmpl-float v3, v3, v12

    .line 256
    .line 257
    if-nez v3, :cond_106

    .line 258
    .line 259
    cmpl-float v3, v4, v12

    .line 260
    .line 261
    if-eqz v3, :cond_10b

    .line 262
    .line 263
    :cond_106
    sget-object v3, Lrh3;->a:Ljava/util/WeakHashMap;

    .line 264
    .line 265
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 266
    .line 267
    .line 268
    :cond_10b
    :goto_10b
    invoke-virtual/range {p0 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->l(II)V

    .line 269
    .line 270
    .line 271
    goto :goto_111

    .line 272
    :cond_10f
    move/from16 v16, v10

    .line 273
    .line 274
    :goto_111
    if-nez v1, :cond_115

    .line 275
    .line 276
    if-eqz v2, :cond_118

    .line 277
    .line 278
    :cond_115
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->t(II)V

    .line 279
    .line 280
    .line 281
    :cond_118
    invoke-virtual {v0}, Landroid/view/View;->awakenScrollBars()Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-nez v3, :cond_121

    .line 286
    .line 287
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 288
    .line 289
    .line 290
    :cond_121
    if-nez v5, :cond_129

    .line 291
    .line 292
    if-nez v1, :cond_129

    .line 293
    .line 294
    if-eqz v2, :cond_128

    .line 295
    .line 296
    goto :goto_129

    .line 297
    :cond_128
    return v11

    .line 298
    :cond_129
    :goto_129
    return v16
.end method

.method public final a0([III)V
    .registers 13

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->e0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->Q()V

    .line 5
    .line 6
    .line 7
    sget v0, La73;->a:I

    .line 8
    .line 9
    const-string v0, "RV Scroll"

    .line 10
    .line 11
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f0:Lkf2;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->z(Lkf2;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->b:Landroidx/recyclerview/widget/h;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz p2, :cond_1e

    .line 23
    .line 24
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 25
    .line 26
    invoke-virtual {v3, p2, v1, v0}, Landroidx/recyclerview/widget/g;->scrollHorizontallyBy(ILandroidx/recyclerview/widget/h;Lkf2;)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    goto :goto_1f

    .line 31
    :cond_1e
    move p2, v2

    .line 32
    :goto_1f
    if-eqz p3, :cond_28

    .line 33
    .line 34
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 35
    .line 36
    invoke-virtual {v3, p3, v1, v0}, Landroidx/recyclerview/widget/g;->scrollVerticallyBy(ILandroidx/recyclerview/widget/h;Lkf2;)I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    goto :goto_29

    .line 41
    :cond_28
    move p3, v2

    .line 42
    :goto_29
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Lsw;

    .line 46
    .line 47
    invoke-virtual {v0}, Lsw;->e()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    move v3, v2

    .line 52
    :goto_33
    if-ge v3, v1, :cond_69

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Lsw;->d(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Landroidx/recyclerview/widget/l;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    if-eqz v5, :cond_66

    .line 63
    .line 64
    iget-object v5, v5, Landroidx/recyclerview/widget/l;->mShadowingHolder:Landroidx/recyclerview/widget/l;

    .line 65
    .line 66
    if-eqz v5, :cond_66

    .line 67
    .line 68
    iget-object v5, v5, Landroidx/recyclerview/widget/l;->itemView:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-ne v6, v7, :cond_59

    .line 83
    .line 84
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eq v4, v7, :cond_66

    .line 89
    .line 90
    :cond_59
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    add-int/2addr v7, v6

    .line 95
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    add-int/2addr v8, v4

    .line 100
    invoke-virtual {v5, v6, v4, v7, v8}, Landroid/view/View;->layout(IIII)V

    .line 101
    .line 102
    .line 103
    :cond_66
    add-int/lit8 v3, v3, 0x1

    .line 104
    .line 105
    goto :goto_33

    .line 106
    :cond_69
    const/4 v0, 0x1

    .line 107
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->R(Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->f0(Z)V

    .line 111
    .line 112
    .line 113
    if-eqz p1, :cond_76

    .line 114
    .line 115
    aput p2, p1, v2

    .line 116
    .line 117
    aput p3, p1, v0

    .line 118
    .line 119
    :cond_76
    return-void
.end method

.method public final addFocusables(Ljava/util/ArrayList;II)V
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1, p2, p3}, Landroidx/recyclerview/widget/g;->onAddFocusables(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/ArrayList;II)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_b

    .line 10
    .line 11
    goto :goto_c

    .line 12
    :cond_b
    return-void

    .line 13
    :cond_c
    :goto_c
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b0(I)V
    .registers 4

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    goto :goto_20

    .line 6
    :cond_5
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->c0:Landroidx/recyclerview/widget/k;

    .line 11
    .line 12
    iget-object v1, v0, Landroidx/recyclerview/widget/k;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Landroidx/recyclerview/widget/k;->c:Landroid/widget/OverScroller;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 23
    .line 24
    if-eqz v0, :cond_1c

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->stopSmoothScroller()V

    .line 27
    .line 28
    .line 29
    :cond_1c
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 30
    .line 31
    if-nez v0, :cond_21

    .line 32
    .line 33
    :goto_20
    return-void

    .line 34
    :cond_21
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/g;->scrollToPosition(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final c0(IIZ)V
    .registers 6

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    goto :goto_20

    .line 6
    :cond_5
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->w:Z

    .line 7
    .line 8
    if-eqz v1, :cond_a

    .line 9
    .line 10
    goto :goto_20

    .line 11
    :cond_a
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->canScrollHorizontally()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_12

    .line 17
    .line 18
    move p1, v1

    .line 19
    :cond_12
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->canScrollVertically()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1b

    .line 26
    .line 27
    move p2, v1

    .line 28
    :cond_1b
    if-nez p1, :cond_21

    .line 29
    .line 30
    if-eqz p2, :cond_20

    .line 31
    .line 32
    goto :goto_21

    .line 33
    :cond_20
    :goto_20
    return-void

    .line 34
    :cond_21
    :goto_21
    if-eqz p3, :cond_32

    .line 35
    .line 36
    const/4 p3, 0x1

    .line 37
    if-eqz p1, :cond_27

    .line 38
    .line 39
    move v1, p3

    .line 40
    :cond_27
    if-eqz p2, :cond_2b

    .line 41
    .line 42
    or-int/lit8 v1, v1, 0x2

    .line 43
    .line 44
    :cond_2b
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Ls02;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, v1, p3}, Ls02;->f(II)Z

    .line 49
    .line 50
    .line 51
    :cond_32
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->c0:Landroidx/recyclerview/widget/k;

    .line 52
    .line 53
    const/high16 p3, -0x80000000

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/recyclerview/widget/k;->b(IIILandroid/view/animation/Interpolator;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .registers 3

    .line 1
    instance-of v0, p1, Lbf2;

    .line 2
    .line 3
    if-eqz v0, :cond_10

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 6
    .line 7
    check-cast p1, Lbf2;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/g;->checkLayoutParams(Lbf2;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_10

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_10
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final computeHorizontalScrollExtent()I
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    goto :goto_14

    .line 6
    :cond_5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->canScrollHorizontally()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_14

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 13
    .line 14
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->f0:Lkf2;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/g;->computeHorizontalScrollExtent(Lkf2;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_14
    :goto_14
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final computeHorizontalScrollOffset()I
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    goto :goto_14

    .line 6
    :cond_5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->canScrollHorizontally()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_14

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 13
    .line 14
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->f0:Lkf2;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/g;->computeHorizontalScrollOffset(Lkf2;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_14
    :goto_14
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final computeHorizontalScrollRange()I
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    goto :goto_14

    .line 6
    :cond_5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->canScrollHorizontally()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_14

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 13
    .line 14
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->f0:Lkf2;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/g;->computeHorizontalScrollRange(Lkf2;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_14
    :goto_14
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final computeVerticalScrollExtent()I
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    goto :goto_14

    .line 6
    :cond_5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->canScrollVertically()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_14

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 13
    .line 14
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->f0:Lkf2;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/g;->computeVerticalScrollExtent(Lkf2;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_14
    :goto_14
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final computeVerticalScrollOffset()I
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    goto :goto_14

    .line 6
    :cond_5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->canScrollVertically()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_14

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 13
    .line 14
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->f0:Lkf2;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/g;->computeVerticalScrollOffset(Lkf2;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_14
    :goto_14
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final computeVerticalScrollRange()I
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    goto :goto_14

    .line 6
    :cond_5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->canScrollVertically()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_14

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 13
    .line 14
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->f0:Lkf2;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/g;->computeVerticalScrollRange(Lkf2;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_14
    :goto_14
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final d0(I)V
    .registers 4

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    goto :goto_9

    .line 6
    :cond_5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 7
    .line 8
    if-nez v0, :cond_a

    .line 9
    .line 10
    :goto_9
    return-void

    .line 11
    :cond_a
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->f0:Lkf2;

    .line 12
    .line 13
    invoke-virtual {v0, p0, v1, p1}, Landroidx/recyclerview/widget/g;->smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Lkf2;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final dispatchNestedFling(FFZ)Z
    .registers 6

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Ls02;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-boolean v0, p0, Ls02;->d:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_19

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ls02;->d(I)Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_19

    .line 15
    .line 16
    iget-object p0, p0, Ls02;->c:Landroid/view/ViewGroup;

    .line 17
    .line 18
    :try_start_11
    invoke-interface {v0, p0, p1, p2, p3}, Landroid/view/ViewParent;->onNestedFling(Landroid/view/View;FFZ)Z

    .line 19
    .line 20
    .line 21
    move-result p0
    :try_end_15
    .catch Ljava/lang/AbstractMethodError; {:try_start_11 .. :try_end_15} :catch_16

    .line 22
    return p0

    .line 23
    :catch_16
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    :cond_19
    return v1
.end method

.method public final dispatchNestedPreFling(FF)Z
    .registers 3

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Ls02;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Ls02;->a(FF)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final dispatchNestedPreScroll(II[I[I)Z
    .registers 11

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Ls02;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v3, 0x0

    .line 6
    move v1, p1

    .line 7
    move v2, p2

    .line 8
    move-object v4, p3

    .line 9
    move-object v5, p4

    .line 10
    invoke-virtual/range {v0 .. v5}, Ls02;->b(III[I[I)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final dispatchNestedScroll(IIII[I)Z
    .registers 14

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Ls02;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v7, 0x0

    .line 7
    move v1, p1

    .line 8
    move v2, p2

    .line 9
    move v3, p3

    .line 10
    move v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-virtual/range {v0 .. v7}, Ls02;->c(IIII[II[I)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method

.method public final dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->dispatchThawSelfOnly(Landroid/util/SparseArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final dispatchSaveInstanceState(Landroid/util/SparseArray;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->dispatchFreezeSelfOnly(Landroid/util/SparseArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .registers 10

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->o:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_b
    if-ge v3, v1, :cond_1b

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Lye2;

    .line 19
    .line 20
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->f0:Lkf2;

    .line 21
    .line 22
    invoke-virtual {v4, p1, p0, v5}, Lye2;->onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lkf2;)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_b

    .line 28
    :cond_1b
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->G:Landroid/widget/EdgeEffect;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_55

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_55

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget-boolean v4, p0, Landroidx/recyclerview/widget/RecyclerView;->g:Z

    .line 44
    .line 45
    if-eqz v4, :cond_33

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    goto :goto_34

    .line 52
    :cond_33
    move v4, v2

    .line 53
    :goto_34
    const/high16 v5, 0x43870000    # 270.0f

    .line 54
    .line 55
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->rotate(F)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    neg-int v5, v5

    .line 63
    add-int/2addr v5, v4

    .line 64
    int-to-float v4, v5

    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 67
    .line 68
    .line 69
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->G:Landroid/widget/EdgeEffect;

    .line 70
    .line 71
    if-eqz v4, :cond_50

    .line 72
    .line 73
    invoke-virtual {v4, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_50

    .line 78
    .line 79
    move v4, v3

    .line 80
    goto :goto_51

    .line 81
    :cond_50
    move v4, v2

    .line 82
    :goto_51
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_56

    .line 86
    :cond_55
    move v4, v2

    .line 87
    :goto_56
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->H:Landroid/widget/EdgeEffect;

    .line 88
    .line 89
    if-eqz v1, :cond_86

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_86

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    iget-boolean v5, p0, Landroidx/recyclerview/widget/RecyclerView;->g:Z

    .line 102
    .line 103
    if-eqz v5, :cond_75

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    int-to-float v5, v5

    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    int-to-float v6, v6

    .line 115
    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 116
    .line 117
    .line 118
    :cond_75
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->H:Landroid/widget/EdgeEffect;

    .line 119
    .line 120
    if-eqz v5, :cond_81

    .line 121
    .line 122
    invoke-virtual {v5, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_81

    .line 127
    .line 128
    move v5, v3

    .line 129
    goto :goto_82

    .line 130
    :cond_81
    move v5, v2

    .line 131
    :goto_82
    or-int/2addr v4, v5

    .line 132
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 133
    .line 134
    .line 135
    :cond_86
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->I:Landroid/widget/EdgeEffect;

    .line 136
    .line 137
    if-eqz v1, :cond_be

    .line 138
    .line 139
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-nez v1, :cond_be

    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    iget-boolean v6, p0, Landroidx/recyclerview/widget/RecyclerView;->g:Z

    .line 154
    .line 155
    if-eqz v6, :cond_a1

    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    goto :goto_a2

    .line 162
    :cond_a1
    move v6, v2

    .line 163
    :goto_a2
    const/high16 v7, 0x42b40000    # 90.0f

    .line 164
    .line 165
    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->rotate(F)V

    .line 166
    .line 167
    .line 168
    int-to-float v6, v6

    .line 169
    neg-int v5, v5

    .line 170
    int-to-float v5, v5

    .line 171
    invoke-virtual {p1, v6, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 172
    .line 173
    .line 174
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->I:Landroid/widget/EdgeEffect;

    .line 175
    .line 176
    if-eqz v5, :cond_b9

    .line 177
    .line 178
    invoke-virtual {v5, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-eqz v5, :cond_b9

    .line 183
    .line 184
    move v5, v3

    .line 185
    goto :goto_ba

    .line 186
    :cond_b9
    move v5, v2

    .line 187
    :goto_ba
    or-int/2addr v4, v5

    .line 188
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 189
    .line 190
    .line 191
    :cond_be
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->J:Landroid/widget/EdgeEffect;

    .line 192
    .line 193
    if-eqz v1, :cond_10d

    .line 194
    .line 195
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-nez v1, :cond_10d

    .line 200
    .line 201
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    const/high16 v5, 0x43340000    # 180.0f

    .line 206
    .line 207
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->rotate(F)V

    .line 208
    .line 209
    .line 210
    iget-boolean v5, p0, Landroidx/recyclerview/widget/RecyclerView;->g:Z

    .line 211
    .line 212
    if-eqz v5, :cond_ef

    .line 213
    .line 214
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    neg-int v5, v5

    .line 219
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    add-int/2addr v6, v5

    .line 224
    int-to-float v5, v6

    .line 225
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    neg-int v6, v6

    .line 230
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    add-int/2addr v7, v6

    .line 235
    int-to-float v6, v7

    .line 236
    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 237
    .line 238
    .line 239
    goto :goto_fe

    .line 240
    :cond_ef
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    neg-int v5, v5

    .line 245
    int-to-float v5, v5

    .line 246
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    neg-int v6, v6

    .line 251
    int-to-float v6, v6

    .line 252
    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 253
    .line 254
    .line 255
    :goto_fe
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->J:Landroid/widget/EdgeEffect;

    .line 256
    .line 257
    if-eqz v5, :cond_109

    .line 258
    .line 259
    invoke-virtual {v5, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-eqz v5, :cond_109

    .line 264
    .line 265
    move v2, v3

    .line 266
    :cond_109
    or-int/2addr v4, v2

    .line 267
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 268
    .line 269
    .line 270
    :cond_10d
    if-nez v4, :cond_122

    .line 271
    .line 272
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroidx/recyclerview/widget/f;

    .line 273
    .line 274
    if-eqz p1, :cond_122

    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    if-lez p1, :cond_122

    .line 281
    .line 282
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroidx/recyclerview/widget/f;

    .line 283
    .line 284
    invoke-virtual {p1}, Landroidx/recyclerview/widget/f;->f()Z

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    if-eqz p1, :cond_122

    .line 289
    .line 290
    goto :goto_123

    .line 291
    :cond_122
    move v3, v4

    .line 292
    :goto_123
    if-eqz v3, :cond_12a

    .line 293
    .line 294
    sget-object p1, Lrh3;->a:Ljava/util/WeakHashMap;

    .line 295
    .line 296
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 297
    .line 298
    .line 299
    :cond_12a
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .registers 5

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final e0()V
    .registers 3

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->u:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->u:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_f

    .line 8
    .line 9
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->w:Z

    .line 10
    .line 11
    if-nez v0, :cond_f

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->v:Z

    .line 15
    .line 16
    :cond_f
    return-void
.end method

.method public final f(Landroidx/recyclerview/widget/l;)V
    .registers 7

    .line 1
    iget-object v0, p1, Landroidx/recyclerview/widget/l;->itemView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, p0, :cond_b

    .line 9
    .line 10
    move v1, v2

    .line 11
    goto :goto_c

    .line 12
    :cond_b
    const/4 v1, 0x0

    .line 13
    :goto_c
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->b:Landroidx/recyclerview/widget/h;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Landroidx/recyclerview/widget/l;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/h;->j(Landroidx/recyclerview/widget/l;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->isTmpDetached()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v3, -0x1

    .line 27
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Lsw;

    .line 28
    .line 29
    if-eqz p1, :cond_26

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, v0, v3, p1, v2}, Lsw;->b(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_26
    if-nez v1, :cond_2c

    .line 40
    .line 41
    invoke-virtual {p0, v0, v3, v2}, Lsw;->a(Landroid/view/View;IZ)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2c
    iget-object p1, p0, Lsw;->a:Lq02;

    .line 46
    .line 47
    iget-object p1, p1, Lq02;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-ltz p1, :cond_41

    .line 56
    .line 57
    iget-object v1, p0, Lsw;->b:Lrw;

    .line 58
    .line 59
    invoke-virtual {v1, p1}, Lrw;->G(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lsw;->i(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_41
    const-string p0, "view is not a child, cannot hide "

    .line 67
    .line 68
    invoke-static {v0, p0}, Lvj2;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final f0(Z)V
    .registers 5

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->u:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ge v0, v1, :cond_7

    .line 5
    .line 6
    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView;->u:I

    .line 7
    .line 8
    :cond_7
    const/4 v0, 0x0

    .line 9
    if-nez p1, :cond_10

    .line 10
    .line 11
    iget-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->w:Z

    .line 12
    .line 13
    if-nez v2, :cond_10

    .line 14
    .line 15
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->v:Z

    .line 16
    .line 17
    :cond_10
    iget v2, p0, Landroidx/recyclerview/widget/RecyclerView;->u:I

    .line 18
    .line 19
    if-ne v2, v1, :cond_2f

    .line 20
    .line 21
    if-eqz p1, :cond_29

    .line 22
    .line 23
    iget-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->v:Z

    .line 24
    .line 25
    if-eqz p1, :cond_29

    .line 26
    .line 27
    iget-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->w:Z

    .line 28
    .line 29
    if-nez p1, :cond_29

    .line 30
    .line 31
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 32
    .line 33
    if-eqz p1, :cond_29

    .line 34
    .line 35
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/e;

    .line 36
    .line 37
    if-eqz p1, :cond_29

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->o()V

    .line 40
    .line 41
    .line 42
    :cond_29
    iget-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->w:Z

    .line 43
    .line 44
    if-nez p1, :cond_2f

    .line 45
    .line 46
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->v:Z

    .line 47
    .line 48
    :cond_2f
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView;->u:I

    .line 49
    .line 50
    sub-int/2addr p1, v1

    .line 51
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->u:I

    .line 52
    .line 53
    return-void
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 8
    .line 9
    invoke-virtual {v3, v1, v2}, Landroidx/recyclerview/widget/g;->onInterceptFocusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-eqz v3, :cond_f

    .line 14
    .line 15
    return-object v3

    .line 16
    :cond_f
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/e;

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v3, :cond_25

    .line 21
    .line 22
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 23
    .line 24
    if-eqz v3, :cond_25

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->M()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_25

    .line 31
    .line 32
    iget-boolean v3, v0, Landroidx/recyclerview/widget/RecyclerView;->w:Z

    .line 33
    .line 34
    if-nez v3, :cond_25

    .line 35
    .line 36
    move v3, v4

    .line 37
    goto :goto_26

    .line 38
    :cond_25
    move v3, v5

    .line 39
    :goto_26
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->f0:Lkf2;

    .line 44
    .line 45
    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView;->b:Landroidx/recyclerview/widget/h;

    .line 46
    .line 47
    const/16 v9, 0x11

    .line 48
    .line 49
    const/16 v11, 0x21

    .line 50
    .line 51
    const/4 v13, 0x0

    .line 52
    const/4 v14, 0x2

    .line 53
    if-eqz v3, :cond_97

    .line 54
    .line 55
    if-eq v2, v14, :cond_3a

    .line 56
    .line 57
    if-ne v2, v4, :cond_97

    .line 58
    .line 59
    :cond_3a
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 60
    .line 61
    invoke-virtual {v3}, Landroidx/recyclerview/widget/g;->canScrollVertically()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_50

    .line 66
    .line 67
    if-ne v2, v14, :cond_47

    .line 68
    .line 69
    const/16 v3, 0x82

    .line 70
    .line 71
    goto :goto_48

    .line 72
    :cond_47
    move v3, v11

    .line 73
    :goto_48
    invoke-virtual {v6, v0, v1, v3}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-nez v3, :cond_50

    .line 78
    .line 79
    move v3, v4

    .line 80
    goto :goto_51

    .line 81
    :cond_50
    move v3, v5

    .line 82
    :goto_51
    if-nez v3, :cond_7b

    .line 83
    .line 84
    iget-object v15, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 85
    .line 86
    invoke-virtual {v15}, Landroidx/recyclerview/widget/g;->canScrollHorizontally()Z

    .line 87
    .line 88
    .line 89
    move-result v15

    .line 90
    if-eqz v15, :cond_7b

    .line 91
    .line 92
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 93
    .line 94
    invoke-virtual {v3}, Landroidx/recyclerview/widget/g;->getLayoutDirection()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-ne v3, v4, :cond_65

    .line 99
    .line 100
    move v3, v4

    .line 101
    goto :goto_66

    .line 102
    :cond_65
    move v3, v5

    .line 103
    :goto_66
    if-ne v2, v14, :cond_6a

    .line 104
    .line 105
    move v15, v4

    .line 106
    goto :goto_6b

    .line 107
    :cond_6a
    move v15, v5

    .line 108
    :goto_6b
    xor-int/2addr v3, v15

    .line 109
    if-eqz v3, :cond_71

    .line 110
    .line 111
    const/16 v3, 0x42

    .line 112
    .line 113
    goto :goto_72

    .line 114
    :cond_71
    move v3, v9

    .line 115
    :goto_72
    invoke-virtual {v6, v0, v1, v3}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    if-nez v3, :cond_7a

    .line 120
    .line 121
    move v3, v4

    .line 122
    goto :goto_7b

    .line 123
    :cond_7a
    move v3, v5

    .line 124
    :cond_7b
    :goto_7b
    if-eqz v3, :cond_92

    .line 125
    .line 126
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->m()V

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->A(Landroid/view/View;)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-nez v3, :cond_87

    .line 134
    .line 135
    goto :goto_a8

    .line 136
    :cond_87
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->e0()V

    .line 137
    .line 138
    .line 139
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 140
    .line 141
    invoke-virtual {v3, v1, v2, v8, v7}, Landroidx/recyclerview/widget/g;->onFocusSearchFailed(Landroid/view/View;ILandroidx/recyclerview/widget/h;Lkf2;)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->f0(Z)V

    .line 145
    .line 146
    .line 147
    :cond_92
    invoke-virtual {v6, v0, v1, v2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    goto :goto_b7

    .line 152
    :cond_97
    invoke-virtual {v6, v0, v1, v2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    if-nez v6, :cond_b6

    .line 157
    .line 158
    if-eqz v3, :cond_b6

    .line 159
    .line 160
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->m()V

    .line 161
    .line 162
    .line 163
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->A(Landroid/view/View;)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    if-nez v3, :cond_a9

    .line 168
    .line 169
    :goto_a8
    return-object v13

    .line 170
    :cond_a9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->e0()V

    .line 171
    .line 172
    .line 173
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 174
    .line 175
    invoke-virtual {v3, v1, v2, v8, v7}, Landroidx/recyclerview/widget/g;->onFocusSearchFailed(Landroid/view/View;ILandroidx/recyclerview/widget/h;Lkf2;)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->f0(Z)V

    .line 180
    .line 181
    .line 182
    goto :goto_b7

    .line 183
    :cond_b6
    move-object v3, v6

    .line 184
    :goto_b7
    if-eqz v3, :cond_ce

    .line 185
    .line 186
    invoke-virtual {v3}, Landroid/view/View;->hasFocusable()Z

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    if-nez v6, :cond_ce

    .line 191
    .line 192
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    if-nez v4, :cond_ca

    .line 197
    .line 198
    invoke-super/range {p0 .. p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    return-object v0

    .line 203
    :cond_ca
    invoke-virtual {v0, v3, v13}, Landroidx/recyclerview/widget/RecyclerView;->X(Landroid/view/View;Landroid/view/View;)V

    .line 204
    .line 205
    .line 206
    return-object v1

    .line 207
    :cond_ce
    if-eqz v3, :cond_19d

    .line 208
    .line 209
    if-eq v3, v0, :cond_19d

    .line 210
    .line 211
    if-ne v3, v1, :cond_d6

    .line 212
    .line 213
    goto/16 :goto_19d

    .line 214
    .line 215
    :cond_d6
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A(Landroid/view/View;)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    if-nez v6, :cond_de

    .line 220
    .line 221
    goto/16 :goto_19d

    .line 222
    .line 223
    :cond_de
    if-nez v1, :cond_e2

    .line 224
    .line 225
    goto/16 :goto_19c

    .line 226
    .line 227
    :cond_e2
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->A(Landroid/view/View;)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    if-nez v6, :cond_ea

    .line 232
    .line 233
    goto/16 :goto_19c

    .line 234
    .line 235
    :cond_ea
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView;->i:Landroid/graphics/Rect;

    .line 244
    .line 245
    invoke-virtual {v8, v5, v5, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    iget-object v13, v0, Landroidx/recyclerview/widget/RecyclerView;->j:Landroid/graphics/Rect;

    .line 257
    .line 258
    invoke-virtual {v13, v5, v5, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v1, v8}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v3, v13}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 265
    .line 266
    .line 267
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 268
    .line 269
    invoke-virtual {v6}, Landroidx/recyclerview/widget/g;->getLayoutDirection()I

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    if-ne v6, v4, :cond_114

    .line 274
    .line 275
    const/4 v6, -0x1

    .line 276
    goto :goto_115

    .line 277
    :cond_114
    move v6, v4

    .line 278
    :goto_115
    iget v15, v8, Landroid/graphics/Rect;->left:I

    .line 279
    .line 280
    iget v5, v13, Landroid/graphics/Rect;->left:I

    .line 281
    .line 282
    if-lt v15, v5, :cond_11f

    .line 283
    .line 284
    iget v7, v8, Landroid/graphics/Rect;->right:I

    .line 285
    .line 286
    if-gt v7, v5, :cond_127

    .line 287
    .line 288
    :cond_11f
    iget v7, v8, Landroid/graphics/Rect;->right:I

    .line 289
    .line 290
    iget v12, v13, Landroid/graphics/Rect;->right:I

    .line 291
    .line 292
    if-ge v7, v12, :cond_127

    .line 293
    .line 294
    move v5, v4

    .line 295
    goto :goto_134

    .line 296
    :cond_127
    iget v7, v8, Landroid/graphics/Rect;->right:I

    .line 297
    .line 298
    iget v12, v13, Landroid/graphics/Rect;->right:I

    .line 299
    .line 300
    if-gt v7, v12, :cond_12f

    .line 301
    .line 302
    if-lt v15, v12, :cond_133

    .line 303
    .line 304
    :cond_12f
    if-le v15, v5, :cond_133

    .line 305
    .line 306
    const/4 v5, -0x1

    .line 307
    goto :goto_134

    .line 308
    :cond_133
    const/4 v5, 0x0

    .line 309
    :goto_134
    iget v7, v8, Landroid/graphics/Rect;->top:I

    .line 310
    .line 311
    iget v12, v13, Landroid/graphics/Rect;->top:I

    .line 312
    .line 313
    if-lt v7, v12, :cond_13e

    .line 314
    .line 315
    iget v15, v8, Landroid/graphics/Rect;->bottom:I

    .line 316
    .line 317
    if-gt v15, v12, :cond_147

    .line 318
    .line 319
    :cond_13e
    iget v15, v8, Landroid/graphics/Rect;->bottom:I

    .line 320
    .line 321
    iget v10, v13, Landroid/graphics/Rect;->bottom:I

    .line 322
    .line 323
    if-ge v15, v10, :cond_147

    .line 324
    .line 325
    move/from16 v16, v4

    .line 326
    .line 327
    goto :goto_156

    .line 328
    :cond_147
    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    .line 329
    .line 330
    iget v10, v13, Landroid/graphics/Rect;->bottom:I

    .line 331
    .line 332
    if-gt v8, v10, :cond_14f

    .line 333
    .line 334
    if-lt v7, v10, :cond_154

    .line 335
    .line 336
    :cond_14f
    if-le v7, v12, :cond_154

    .line 337
    .line 338
    const/16 v16, -0x1

    .line 339
    .line 340
    goto :goto_156

    .line 341
    :cond_154
    const/16 v16, 0x0

    .line 342
    .line 343
    :goto_156
    if-eq v2, v4, :cond_195

    .line 344
    .line 345
    if-eq v2, v14, :cond_18d

    .line 346
    .line 347
    if-eq v2, v9, :cond_18a

    .line 348
    .line 349
    if-eq v2, v11, :cond_187

    .line 350
    .line 351
    const/16 v4, 0x42

    .line 352
    .line 353
    if-eq v2, v4, :cond_184

    .line 354
    .line 355
    const/16 v4, 0x82

    .line 356
    .line 357
    if-ne v2, v4, :cond_169

    .line 358
    .line 359
    if-lez v16, :cond_19d

    .line 360
    .line 361
    goto :goto_19c

    .line 362
    :cond_169
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 363
    .line 364
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    new-instance v3, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    const-string v4, "Invalid direction: "

    .line 371
    .line 372
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    throw v1

    .line 389
    :cond_184
    if-lez v5, :cond_19d

    .line 390
    .line 391
    goto :goto_19c

    .line 392
    :cond_187
    if-gez v16, :cond_19d

    .line 393
    .line 394
    goto :goto_19c

    .line 395
    :cond_18a
    if-gez v5, :cond_19d

    .line 396
    .line 397
    goto :goto_19c

    .line 398
    :cond_18d
    if-gtz v16, :cond_19c

    .line 399
    .line 400
    if-nez v16, :cond_19d

    .line 401
    .line 402
    mul-int/2addr v5, v6

    .line 403
    if-lez v5, :cond_19d

    .line 404
    .line 405
    goto :goto_19c

    .line 406
    :cond_195
    if-ltz v16, :cond_19c

    .line 407
    .line 408
    if-nez v16, :cond_19d

    .line 409
    .line 410
    mul-int/2addr v5, v6

    .line 411
    if-gez v5, :cond_19d

    .line 412
    .line 413
    :cond_19c
    :goto_19c
    return-object v3

    .line 414
    :cond_19d
    :goto_19d
    invoke-super/range {p0 .. p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    return-object v0
.end method

.method public final g(Lye2;)V
    .registers 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    const-string v1, "Cannot add item decoration during a scroll  or layout"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/g;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_9
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->o:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_15

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 20
    .line 21
    .line 22
    :cond_15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->O()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final g0(I)V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Ls02;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Ls02;->g(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->generateDefaultLayoutParams()Lbf2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "RecyclerView has no LayoutManager"

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0, p1}, Landroidx/recyclerview/widget/g;->generateLayoutParams(Landroid/content/Context;Landroid/util/AttributeSet;)Lbf2;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_d
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p1, "RecyclerView has no LayoutManager"

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .registers 3

    .line 29
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    if-eqz v0, :cond_9

    .line 30
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/g;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Lbf2;

    move-result-object p0

    return-object p0

    .line 31
    :cond_9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RecyclerView has no LayoutManager"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .registers 1

    .line 1
    const-string p0, "androidx.recyclerview.widget.RecyclerView"

    .line 2
    .line 3
    return-object p0
.end method

.method public getAdapter()Landroidx/recyclerview/widget/e;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBaseline()I
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->getBaseline()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_9
    invoke-super {p0}, Landroid/view/View;->getBaseline()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final getChildDrawingOrder(II)I
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->getChildDrawingOrder(II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getClipToPadding()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Landroidx/recyclerview/widget/RecyclerView;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public getCompatAccessibilityDelegate()Lnf2;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:Lnf2;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEdgeEffectFactory()Lxe2;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->F:Lxe2;

    .line 2
    .line 3
    return-object p0
.end method

.method public getItemAnimator()Landroidx/recyclerview/widget/f;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroidx/recyclerview/widget/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public getItemDecorationCount()I
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->o:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getLayoutManager()Landroidx/recyclerview/widget/g;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMaxFlingVelocity()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/recyclerview/widget/RecyclerView;->V:I

    .line 2
    .line 3
    return p0
.end method

.method public getMinFlingVelocity()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/recyclerview/widget/RecyclerView;->U:I

    .line 2
    .line 3
    return p0
.end method

.method public getNanoTime()J
    .registers 3

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getOnFlingListener()Lcf2;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->T:Lcf2;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPreserveFocusAfterLayout()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Landroidx/recyclerview/widget/RecyclerView;->b0:Z

    .line 2
    .line 3
    return p0
.end method

.method public getRecycledViewPool()Lff2;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->b:Landroidx/recyclerview/widget/h;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/h;->c()Lff2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getScrollState()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/recyclerview/widget/RecyclerView;->L:I

    .line 2
    .line 3
    return p0
.end method

.method public final h(Ldf2;)V
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->h0:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->h0:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_b
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->h0:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final hasNestedScrollingParent()Z
    .registers 2

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Ls02;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Ls02;->e(I)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final i(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->M()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1a

    .line 6
    .line 7
    if-nez p1, :cond_16

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string p1, "Cannot call this method while RecyclerView is computing a layout or scrolling"

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_16
    invoke-static {p1}, Lbq;->k(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1a
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView;->E:I

    .line 28
    .line 29
    if-lez p1, :cond_27

    .line 30
    .line 31
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_27
    return-void
.end method

.method public final isAttachedToWindow()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Landroidx/recyclerview/widget/RecyclerView;->r:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isLayoutSuppressed()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Landroidx/recyclerview/widget/RecyclerView;->w:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isNestedScrollingEnabled()Z
    .registers 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Ls02;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-boolean p0, p0, Ls02;->d:Z

    .line 6
    .line 7
    return p0
.end method

.method public final k()V
    .registers 7

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Lsw;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsw;->h()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_8
    if-ge v3, v1, :cond_1e

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Lsw;->g(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Landroidx/recyclerview/widget/l;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4}, Landroidx/recyclerview/widget/l;->shouldIgnore()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-nez v5, :cond_1b

    .line 24
    .line 25
    invoke-virtual {v4}, Landroidx/recyclerview/widget/l;->clearOldPosition()V

    .line 26
    .line 27
    .line 28
    :cond_1b
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_8

    .line 31
    :cond_1e
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->b:Landroidx/recyclerview/widget/h;

    .line 32
    .line 33
    iget-object v0, p0, Landroidx/recyclerview/widget/h;->a:Ljava/util/ArrayList;

    .line 34
    .line 35
    iget-object v1, p0, Landroidx/recyclerview/widget/h;->c:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    move v4, v2

    .line 42
    :goto_29
    if-ge v4, v3, :cond_37

    .line 43
    .line 44
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Landroidx/recyclerview/widget/l;

    .line 49
    .line 50
    invoke-virtual {v5}, Landroidx/recyclerview/widget/l;->clearOldPosition()V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    goto :goto_29

    .line 56
    :cond_37
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    move v3, v2

    .line 61
    :goto_3c
    if-ge v3, v1, :cond_4a

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Landroidx/recyclerview/widget/l;

    .line 68
    .line 69
    invoke-virtual {v4}, Landroidx/recyclerview/widget/l;->clearOldPosition()V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_3c

    .line 75
    :cond_4a
    iget-object v0, p0, Landroidx/recyclerview/widget/h;->b:Ljava/util/ArrayList;

    .line 76
    .line 77
    if-eqz v0, :cond_62

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    :goto_52
    if-ge v2, v0, :cond_62

    .line 84
    .line 85
    iget-object v1, p0, Landroidx/recyclerview/widget/h;->b:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Landroidx/recyclerview/widget/l;

    .line 92
    .line 93
    invoke-virtual {v1}, Landroidx/recyclerview/widget/l;->clearOldPosition()V

    .line 94
    .line 95
    .line 96
    add-int/lit8 v2, v2, 0x1

    .line 97
    .line 98
    goto :goto_52

    .line 99
    :cond_62
    return-void
.end method

.method public final l(II)V
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->G:Landroid/widget/EdgeEffect;

    .line 2
    .line 3
    if-eqz v0, :cond_18

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_18

    .line 10
    .line 11
    if-lez p1, :cond_18

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->G:Landroid/widget/EdgeEffect;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->G:Landroid/widget/EdgeEffect;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_19

    .line 25
    :cond_18
    const/4 v0, 0x0

    .line 26
    :goto_19
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->I:Landroid/widget/EdgeEffect;

    .line 27
    .line 28
    if-eqz v1, :cond_31

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_31

    .line 35
    .line 36
    if-gez p1, :cond_31

    .line 37
    .line 38
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->I:Landroid/widget/EdgeEffect;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->I:Landroid/widget/EdgeEffect;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    or-int/2addr v0, p1

    .line 50
    :cond_31
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->H:Landroid/widget/EdgeEffect;

    .line 51
    .line 52
    if-eqz p1, :cond_49

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_49

    .line 59
    .line 60
    if-lez p2, :cond_49

    .line 61
    .line 62
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->H:Landroid/widget/EdgeEffect;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->H:Landroid/widget/EdgeEffect;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    or-int/2addr v0, p1

    .line 74
    :cond_49
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->J:Landroid/widget/EdgeEffect;

    .line 75
    .line 76
    if-eqz p1, :cond_61

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_61

    .line 83
    .line 84
    if-gez p2, :cond_61

    .line 85
    .line 86
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->J:Landroid/widget/EdgeEffect;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->J:Landroid/widget/EdgeEffect;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    or-int/2addr v0, p1

    .line 98
    :cond_61
    if-eqz v0, :cond_68

    .line 99
    .line 100
    sget-object p1, Lrh3;->a:Ljava/util/WeakHashMap;

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 103
    .line 104
    .line 105
    :cond_68
    return-void
.end method

.method public final m()V
    .registers 7

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    .line 2
    .line 3
    const-string v1, "RV FullInvalidate"

    .line 4
    .line 5
    if-eqz v0, :cond_7b

    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->B:Z

    .line 8
    .line 9
    if-eqz v0, :cond_c

    .line 10
    .line 11
    goto/16 :goto_7b

    .line 12
    .line 13
    :cond_c
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->d:Lp7;

    .line 14
    .line 15
    invoke-virtual {v0}, Lp7;->C()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_15

    .line 20
    .line 21
    goto :goto_7a

    .line 22
    :cond_15
    iget v2, v0, Lp7;->a:I

    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x4

    .line 25
    .line 26
    if-eqz v3, :cond_69

    .line 27
    .line 28
    and-int/lit8 v2, v2, 0xb

    .line 29
    .line 30
    if-eqz v2, :cond_20

    .line 31
    .line 32
    goto :goto_69

    .line 33
    :cond_20
    sget v1, La73;->a:I

    .line 34
    .line 35
    const-string v1, "RV PartialInvalidate"

    .line 36
    .line 37
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->e0()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->Q()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lp7;->J()V

    .line 47
    .line 48
    .line 49
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->v:Z

    .line 50
    .line 51
    if-nez v1, :cond_5e

    .line 52
    .line 53
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Lsw;

    .line 54
    .line 55
    invoke-virtual {v1}, Lsw;->e()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/4 v3, 0x0

    .line 60
    :goto_3b
    if-ge v3, v2, :cond_5b

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Lsw;->d(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Landroidx/recyclerview/widget/l;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-eqz v4, :cond_58

    .line 71
    .line 72
    invoke-virtual {v4}, Landroidx/recyclerview/widget/l;->shouldIgnore()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_4e

    .line 77
    .line 78
    goto :goto_58

    .line 79
    :cond_4e
    invoke-virtual {v4}, Landroidx/recyclerview/widget/l;->isUpdated()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_58

    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->o()V

    .line 86
    .line 87
    .line 88
    goto :goto_5e

    .line 89
    :cond_58
    :goto_58
    add-int/lit8 v3, v3, 0x1

    .line 90
    .line 91
    goto :goto_3b

    .line 92
    :cond_5b
    invoke-virtual {v0}, Lp7;->h()V

    .line 93
    .line 94
    .line 95
    :cond_5e
    :goto_5e
    const/4 v0, 0x1

    .line 96
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->f0(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->R(Z)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_69
    :goto_69
    invoke-virtual {v0}, Lp7;->C()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_7a

    .line 111
    .line 112
    sget v0, La73;->a:I

    .line 113
    .line 114
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->o()V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 121
    .line 122
    .line 123
    :cond_7a
    :goto_7a
    return-void

    .line 124
    :cond_7b
    :goto_7b
    sget v0, La73;->a:I

    .line 125
    .line 126
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->o()V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final n(II)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    sget-object v0, Lrh3;->a:Ljava/util/WeakHashMap;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getMinimumWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {p1, v1, v0}, Landroidx/recyclerview/widget/g;->chooseSize(III)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {p2, v1, v0}, Landroidx/recyclerview/widget/g;->chooseSize(III)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final o()V
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/e;

    .line 4
    .line 5
    if-nez v1, :cond_7

    .line 6
    .line 7
    goto :goto_b

    .line 8
    :cond_7
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 9
    .line 10
    if-nez v1, :cond_c

    .line 11
    .line 12
    :goto_b
    return-void

    .line 13
    :cond_c
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->f0:Lkf2;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput-boolean v2, v1, Lkf2;->i:Z

    .line 17
    .line 18
    iget-boolean v3, v0, Landroidx/recyclerview/widget/RecyclerView;->u0:Z

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v3, :cond_28

    .line 22
    .line 23
    iget v3, v0, Landroidx/recyclerview/widget/RecyclerView;->v0:I

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-ne v3, v5, :cond_26

    .line 30
    .line 31
    iget v3, v0, Landroidx/recyclerview/widget/RecyclerView;->w0:I

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eq v3, v5, :cond_28

    .line 38
    .line 39
    :cond_26
    move v3, v4

    .line 40
    goto :goto_29

    .line 41
    :cond_28
    move v3, v2

    .line 42
    :goto_29
    iput v2, v0, Landroidx/recyclerview/widget/RecyclerView;->v0:I

    .line 43
    .line 44
    iput v2, v0, Landroidx/recyclerview/widget/RecyclerView;->w0:I

    .line 45
    .line 46
    iput-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView;->u0:Z

    .line 47
    .line 48
    iget v5, v1, Lkf2;->d:I

    .line 49
    .line 50
    if-ne v5, v4, :cond_3f

    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->p()V

    .line 53
    .line 54
    .line 55
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 56
    .line 57
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/g;->setExactMeasureSpecsFrom(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->q()V

    .line 61
    .line 62
    .line 63
    goto :goto_7f

    .line 64
    :cond_3f
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->d:Lp7;

    .line 65
    .line 66
    iget-object v6, v5, Lp7;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v6, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-nez v6, :cond_56

    .line 75
    .line 76
    iget-object v5, v5, Lp7;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v5, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-nez v5, :cond_56

    .line 85
    .line 86
    goto :goto_77

    .line 87
    :cond_56
    if-nez v3, :cond_77

    .line 88
    .line 89
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 90
    .line 91
    invoke-virtual {v3}, Landroidx/recyclerview/widget/g;->getWidth()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-ne v3, v5, :cond_77

    .line 100
    .line 101
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 102
    .line 103
    invoke-virtual {v3}, Landroidx/recyclerview/widget/g;->getHeight()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eq v3, v5, :cond_71

    .line 112
    .line 113
    goto :goto_77

    .line 114
    :cond_71
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 115
    .line 116
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/g;->setExactMeasureSpecsFrom(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 117
    .line 118
    .line 119
    goto :goto_7f

    .line 120
    :cond_77
    :goto_77
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 121
    .line 122
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/g;->setExactMeasureSpecsFrom(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->q()V

    .line 126
    .line 127
    .line 128
    :goto_7f
    const/4 v3, 0x4

    .line 129
    invoke-virtual {v1, v3}, Lkf2;->a(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->e0()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->Q()V

    .line 136
    .line 137
    .line 138
    iput v4, v1, Lkf2;->d:I

    .line 139
    .line 140
    iget-boolean v5, v1, Lkf2;->j:Z

    .line 141
    .line 142
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->e:Lsw;

    .line 143
    .line 144
    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView;->b:Landroidx/recyclerview/widget/h;

    .line 145
    .line 146
    iget-object v9, v0, Landroidx/recyclerview/widget/RecyclerView;->f:Lg62;

    .line 147
    .line 148
    if-eqz v5, :cond_2a3

    .line 149
    .line 150
    invoke-virtual {v6}, Lsw;->e()I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    sub-int/2addr v5, v4

    .line 155
    :goto_9a
    if-ltz v5, :cond_1bd

    .line 156
    .line 157
    invoke-virtual {v6, v5}, Lsw;->d(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-static {v10}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Landroidx/recyclerview/widget/l;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-virtual {v10}, Landroidx/recyclerview/widget/l;->shouldIgnore()Z

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    if-eqz v11, :cond_ae

    .line 170
    .line 171
    move/from16 v17, v4

    .line 172
    .line 173
    goto/16 :goto_1b7

    .line 174
    .line 175
    :cond_ae
    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView;->G(Landroidx/recyclerview/widget/l;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v11

    .line 179
    iget-object v13, v0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroidx/recyclerview/widget/f;

    .line 180
    .line 181
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    new-instance v13, Lgu1;

    .line 185
    .line 186
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v13, v10}, Lgu1;->b(Landroidx/recyclerview/widget/l;)V

    .line 190
    .line 191
    .line 192
    iget-object v14, v9, Lg62;->c:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v14, Lcp1;

    .line 195
    .line 196
    iget-object v15, v9, Lg62;->b:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v15, Lzs2;

    .line 199
    .line 200
    invoke-virtual {v14, v11, v12}, Lcp1;->b(J)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    check-cast v14, Landroidx/recyclerview/widget/l;

    .line 205
    .line 206
    if-eqz v14, :cond_1b2

    .line 207
    .line 208
    invoke-virtual {v14}, Landroidx/recyclerview/widget/l;->shouldIgnore()Z

    .line 209
    .line 210
    .line 211
    move-result v16

    .line 212
    if-nez v16, :cond_1b2

    .line 213
    .line 214
    invoke-virtual {v15, v14}, Lzs2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v16

    .line 218
    move/from16 v17, v4

    .line 219
    .line 220
    move-object/from16 v4, v16

    .line 221
    .line 222
    check-cast v4, Lvh3;

    .line 223
    .line 224
    if-eqz v4, :cond_ea

    .line 225
    .line 226
    iget v4, v4, Lvh3;->a:I

    .line 227
    .line 228
    and-int/lit8 v4, v4, 0x1

    .line 229
    .line 230
    if-eqz v4, :cond_ea

    .line 231
    .line 232
    move/from16 v4, v17

    .line 233
    .line 234
    goto :goto_eb

    .line 235
    :cond_ea
    move v4, v2

    .line 236
    :goto_eb
    invoke-virtual {v15, v10}, Lzs2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v15

    .line 240
    check-cast v15, Lvh3;

    .line 241
    .line 242
    if-eqz v15, :cond_fc

    .line 243
    .line 244
    iget v15, v15, Lvh3;->a:I

    .line 245
    .line 246
    and-int/lit8 v15, v15, 0x1

    .line 247
    .line 248
    if-eqz v15, :cond_fc

    .line 249
    .line 250
    move/from16 v15, v17

    .line 251
    .line 252
    goto :goto_fd

    .line 253
    :cond_fc
    move v15, v2

    .line 254
    :goto_fd
    if-eqz v4, :cond_106

    .line 255
    .line 256
    if-ne v14, v10, :cond_106

    .line 257
    .line 258
    invoke-virtual {v9, v10, v13}, Lg62;->s(Landroidx/recyclerview/widget/l;Lgu1;)V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_1b7

    .line 262
    .line 263
    :cond_106
    invoke-virtual {v9, v14, v3}, Lg62;->F(Landroidx/recyclerview/widget/l;I)Lgu1;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    invoke-virtual {v9, v10, v13}, Lg62;->s(Landroidx/recyclerview/widget/l;Lgu1;)V

    .line 268
    .line 269
    .line 270
    const/16 v13, 0x8

    .line 271
    .line 272
    invoke-virtual {v9, v10, v13}, Lg62;->F(Landroidx/recyclerview/widget/l;I)Lgu1;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    if-nez v7, :cond_18a

    .line 277
    .line 278
    invoke-virtual {v6}, Lsw;->e()I

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    move v7, v2

    .line 283
    :goto_11a
    if-ge v7, v4, :cond_180

    .line 284
    .line 285
    invoke-virtual {v6, v7}, Lsw;->d(I)Landroid/view/View;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    invoke-static {v13}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Landroidx/recyclerview/widget/l;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    if-ne v13, v10, :cond_127

    .line 294
    .line 295
    goto :goto_17d

    .line 296
    :cond_127
    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/RecyclerView;->G(Landroidx/recyclerview/widget/l;)J

    .line 297
    .line 298
    .line 299
    move-result-wide v18

    .line 300
    cmp-long v15, v18, v11

    .line 301
    .line 302
    if-nez v15, :cond_17d

    .line 303
    .line 304
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/e;

    .line 305
    .line 306
    const-string v2, " \n View Holder 2:"

    .line 307
    .line 308
    if-eqz v1, :cond_15c

    .line 309
    .line 310
    invoke-virtual {v1}, Landroidx/recyclerview/widget/e;->hasStableIds()Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_15c

    .line 315
    .line 316
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 317
    .line 318
    new-instance v3, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    const-string v4, "Two different ViewHolders have the same stable ID. Stable IDs in your adapter MUST BE unique and SHOULD NOT change.\n ViewHolder 1:"

    .line 321
    .line 322
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    throw v1

    .line 349
    :cond_15c
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 350
    .line 351
    new-instance v3, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    const-string v4, "Two different ViewHolders have the same change ID. This might happen due to inconsistent Adapter update events or if the LayoutManager lays out the same View multiple times.\n ViewHolder 1:"

    .line 354
    .line 355
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    throw v1

    .line 382
    :cond_17d
    :goto_17d
    add-int/lit8 v7, v7, 0x1

    .line 383
    .line 384
    goto :goto_11a

    .line 385
    :cond_180
    invoke-static {v14}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    goto :goto_1b7

    .line 395
    :cond_18a
    invoke-virtual {v14, v2}, Landroidx/recyclerview/widget/l;->setIsRecyclable(Z)V

    .line 396
    .line 397
    .line 398
    if-eqz v4, :cond_192

    .line 399
    .line 400
    invoke-virtual {v0, v14}, Landroidx/recyclerview/widget/RecyclerView;->f(Landroidx/recyclerview/widget/l;)V

    .line 401
    .line 402
    .line 403
    :cond_192
    if-eq v14, v10, :cond_1a6

    .line 404
    .line 405
    if-eqz v15, :cond_199

    .line 406
    .line 407
    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView;->f(Landroidx/recyclerview/widget/l;)V

    .line 408
    .line 409
    .line 410
    :cond_199
    iput-object v10, v14, Landroidx/recyclerview/widget/l;->mShadowedHolder:Landroidx/recyclerview/widget/l;

    .line 411
    .line 412
    invoke-virtual {v0, v14}, Landroidx/recyclerview/widget/RecyclerView;->f(Landroidx/recyclerview/widget/l;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v8, v14}, Landroidx/recyclerview/widget/h;->j(Landroidx/recyclerview/widget/l;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v10, v2}, Landroidx/recyclerview/widget/l;->setIsRecyclable(Z)V

    .line 419
    .line 420
    .line 421
    iput-object v14, v10, Landroidx/recyclerview/widget/l;->mShadowingHolder:Landroidx/recyclerview/widget/l;

    .line 422
    .line 423
    :cond_1a6
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroidx/recyclerview/widget/f;

    .line 424
    .line 425
    invoke-virtual {v4, v14, v10, v7, v13}, Landroidx/recyclerview/widget/f;->a(Landroidx/recyclerview/widget/l;Landroidx/recyclerview/widget/l;Lgu1;Lgu1;)Z

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    if-eqz v4, :cond_1b7

    .line 430
    .line 431
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->T()V

    .line 432
    .line 433
    .line 434
    goto :goto_1b7

    .line 435
    :cond_1b2
    move/from16 v17, v4

    .line 436
    .line 437
    invoke-virtual {v9, v10, v13}, Lg62;->s(Landroidx/recyclerview/widget/l;Lgu1;)V

    .line 438
    .line 439
    .line 440
    :cond_1b7
    :goto_1b7
    add-int/lit8 v5, v5, -0x1

    .line 441
    .line 442
    move/from16 v4, v17

    .line 443
    .line 444
    goto/16 :goto_9a

    .line 445
    .line 446
    :cond_1bd
    move/from16 v17, v4

    .line 447
    .line 448
    iget-object v3, v9, Lg62;->b:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v3, Lzs2;

    .line 451
    .line 452
    iget v4, v3, Lzs2;->c:I

    .line 453
    .line 454
    add-int/lit8 v4, v4, -0x1

    .line 455
    .line 456
    :goto_1c7
    if-ltz v4, :cond_2a1

    .line 457
    .line 458
    invoke-virtual {v3, v4}, Lzs2;->f(I)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    move-object v11, v5

    .line 463
    check-cast v11, Landroidx/recyclerview/widget/l;

    .line 464
    .line 465
    invoke-virtual {v3, v4}, Lzs2;->g(I)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    check-cast v5, Lvh3;

    .line 470
    .line 471
    iget v7, v5, Lvh3;->a:I

    .line 472
    .line 473
    and-int/lit8 v10, v7, 0x3

    .line 474
    .line 475
    iget-object v12, v0, Landroidx/recyclerview/widget/RecyclerView;->x0:Liw1;

    .line 476
    .line 477
    const/4 v13, 0x3

    .line 478
    if-ne v10, v13, :cond_1f1

    .line 479
    .line 480
    iget-object v7, v12, Liw1;->b:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    .line 483
    .line 484
    iget-object v10, v7, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 485
    .line 486
    iget-object v11, v11, Landroidx/recyclerview/widget/l;->itemView:Landroid/view/View;

    .line 487
    .line 488
    iget-object v7, v7, Landroidx/recyclerview/widget/RecyclerView;->b:Landroidx/recyclerview/widget/h;

    .line 489
    .line 490
    invoke-virtual {v10, v11, v7}, Landroidx/recyclerview/widget/g;->removeAndRecycleView(Landroid/view/View;Landroidx/recyclerview/widget/h;)V

    .line 491
    .line 492
    .line 493
    :goto_1ec
    move-object/from16 v19, v3

    .line 494
    .line 495
    :goto_1ee
    const/4 v3, 0x0

    .line 496
    goto/16 :goto_28f

    .line 497
    .line 498
    :cond_1f1
    and-int/lit8 v10, v7, 0x1

    .line 499
    .line 500
    if-eqz v10, :cond_20d

    .line 501
    .line 502
    iget-object v7, v5, Lvh3;->b:Lgu1;

    .line 503
    .line 504
    if-nez v7, :cond_207

    .line 505
    .line 506
    iget-object v7, v12, Liw1;->b:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    .line 509
    .line 510
    iget-object v10, v7, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 511
    .line 512
    iget-object v11, v11, Landroidx/recyclerview/widget/l;->itemView:Landroid/view/View;

    .line 513
    .line 514
    iget-object v7, v7, Landroidx/recyclerview/widget/RecyclerView;->b:Landroidx/recyclerview/widget/h;

    .line 515
    .line 516
    invoke-virtual {v10, v11, v7}, Landroidx/recyclerview/widget/g;->removeAndRecycleView(Landroid/view/View;Landroidx/recyclerview/widget/h;)V

    .line 517
    .line 518
    .line 519
    goto :goto_1ec

    .line 520
    :cond_207
    iget-object v10, v5, Lvh3;->c:Lgu1;

    .line 521
    .line 522
    invoke-virtual {v12, v11, v7, v10}, Liw1;->A(Landroidx/recyclerview/widget/l;Lgu1;Lgu1;)V

    .line 523
    .line 524
    .line 525
    goto :goto_1ec

    .line 526
    :cond_20d
    and-int/lit8 v10, v7, 0xe

    .line 527
    .line 528
    const/16 v13, 0xe

    .line 529
    .line 530
    if-ne v10, v13, :cond_21b

    .line 531
    .line 532
    iget-object v7, v5, Lvh3;->b:Lgu1;

    .line 533
    .line 534
    iget-object v10, v5, Lvh3;->c:Lgu1;

    .line 535
    .line 536
    invoke-virtual {v12, v11, v7, v10}, Liw1;->z(Landroidx/recyclerview/widget/l;Lgu1;Lgu1;)V

    .line 537
    .line 538
    .line 539
    goto :goto_1ec

    .line 540
    :cond_21b
    and-int/lit8 v10, v7, 0xc

    .line 541
    .line 542
    const/16 v13, 0xc

    .line 543
    .line 544
    if-ne v10, v13, :cond_274

    .line 545
    .line 546
    iget-object v7, v5, Lvh3;->b:Lgu1;

    .line 547
    .line 548
    iget-object v10, v5, Lvh3;->c:Lgu1;

    .line 549
    .line 550
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v11, v2}, Landroidx/recyclerview/widget/l;->setIsRecyclable(Z)V

    .line 554
    .line 555
    .line 556
    iget-object v12, v12, Liw1;->b:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v12, Landroidx/recyclerview/widget/RecyclerView;

    .line 559
    .line 560
    iget-boolean v13, v12, Landroidx/recyclerview/widget/RecyclerView;->B:Z

    .line 561
    .line 562
    iget-object v14, v12, Landroidx/recyclerview/widget/RecyclerView;->K:Landroidx/recyclerview/widget/f;

    .line 563
    .line 564
    if-eqz v13, :cond_241

    .line 565
    .line 566
    invoke-virtual {v14, v11, v11, v7, v10}, Landroidx/recyclerview/widget/f;->a(Landroidx/recyclerview/widget/l;Landroidx/recyclerview/widget/l;Lgu1;Lgu1;)Z

    .line 567
    .line 568
    .line 569
    move-result v7

    .line 570
    if-eqz v7, :cond_23e

    .line 571
    .line 572
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView;->T()V

    .line 573
    .line 574
    .line 575
    :cond_23e
    move-object/from16 v19, v3

    .line 576
    .line 577
    goto :goto_271

    .line 578
    :cond_241
    check-cast v14, Lzd0;

    .line 579
    .line 580
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    move-object v13, v12

    .line 584
    iget v12, v7, Lgu1;->a:I

    .line 585
    .line 586
    iget v15, v10, Lgu1;->a:I

    .line 587
    .line 588
    if-ne v12, v15, :cond_25c

    .line 589
    .line 590
    iget v2, v7, Lgu1;->b:I

    .line 591
    .line 592
    move-object/from16 v19, v3

    .line 593
    .line 594
    iget v3, v10, Lgu1;->b:I

    .line 595
    .line 596
    if-eq v2, v3, :cond_256

    .line 597
    .line 598
    goto :goto_25e

    .line 599
    :cond_256
    invoke-virtual {v14, v11}, Landroidx/recyclerview/widget/f;->c(Landroidx/recyclerview/widget/l;)V

    .line 600
    .line 601
    .line 602
    move-object v2, v13

    .line 603
    const/4 v3, 0x0

    .line 604
    goto :goto_26c

    .line 605
    :cond_25c
    move-object/from16 v19, v3

    .line 606
    .line 607
    :goto_25e
    iget v2, v7, Lgu1;->b:I

    .line 608
    .line 609
    iget v3, v10, Lgu1;->b:I

    .line 610
    .line 611
    move-object v10, v13

    .line 612
    move v13, v2

    .line 613
    move-object v2, v10

    .line 614
    move-object v10, v14

    .line 615
    move v14, v15

    .line 616
    move v15, v3

    .line 617
    invoke-virtual/range {v10 .. v15}, Lzd0;->g(Landroidx/recyclerview/widget/l;IIII)Z

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    :goto_26c
    if-eqz v3, :cond_271

    .line 622
    .line 623
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->T()V

    .line 624
    .line 625
    .line 626
    :cond_271
    :goto_271
    const/4 v2, 0x0

    .line 627
    goto/16 :goto_1ee

    .line 628
    .line 629
    :cond_274
    move-object/from16 v19, v3

    .line 630
    .line 631
    and-int/lit8 v2, v7, 0x4

    .line 632
    .line 633
    if-eqz v2, :cond_282

    .line 634
    .line 635
    iget-object v2, v5, Lvh3;->b:Lgu1;

    .line 636
    .line 637
    const/4 v3, 0x0

    .line 638
    invoke-virtual {v12, v11, v2, v3}, Liw1;->A(Landroidx/recyclerview/widget/l;Lgu1;Lgu1;)V

    .line 639
    .line 640
    .line 641
    :cond_280
    :goto_280
    const/4 v2, 0x0

    .line 642
    goto :goto_28f

    .line 643
    :cond_282
    const/4 v3, 0x0

    .line 644
    and-int/lit8 v2, v7, 0x8

    .line 645
    .line 646
    if-eqz v2, :cond_280

    .line 647
    .line 648
    iget-object v2, v5, Lvh3;->b:Lgu1;

    .line 649
    .line 650
    iget-object v7, v5, Lvh3;->c:Lgu1;

    .line 651
    .line 652
    invoke-virtual {v12, v11, v2, v7}, Liw1;->z(Landroidx/recyclerview/widget/l;Lgu1;Lgu1;)V

    .line 653
    .line 654
    .line 655
    goto :goto_280

    .line 656
    :goto_28f
    iput v2, v5, Lvh3;->a:I

    .line 657
    .line 658
    iput-object v3, v5, Lvh3;->b:Lgu1;

    .line 659
    .line 660
    iput-object v3, v5, Lvh3;->c:Lgu1;

    .line 661
    .line 662
    sget-object v2, Lvh3;->d:Li82;

    .line 663
    .line 664
    invoke-virtual {v2, v5}, Li82;->c(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    add-int/lit8 v4, v4, -0x1

    .line 668
    .line 669
    move-object/from16 v3, v19

    .line 670
    .line 671
    const/4 v2, 0x0

    .line 672
    goto/16 :goto_1c7

    .line 673
    .line 674
    :cond_2a1
    :goto_2a1
    const/4 v3, 0x0

    .line 675
    goto :goto_2a6

    .line 676
    :cond_2a3
    move/from16 v17, v4

    .line 677
    .line 678
    goto :goto_2a1

    .line 679
    :goto_2a6
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 680
    .line 681
    invoke-virtual {v2, v8}, Landroidx/recyclerview/widget/g;->removeAndRecycleScrapInt(Landroidx/recyclerview/widget/h;)V

    .line 682
    .line 683
    .line 684
    iget v2, v1, Lkf2;->e:I

    .line 685
    .line 686
    iput v2, v1, Lkf2;->b:I

    .line 687
    .line 688
    const/4 v2, 0x0

    .line 689
    iput-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView;->B:Z

    .line 690
    .line 691
    iput-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView;->C:Z

    .line 692
    .line 693
    iput-boolean v2, v1, Lkf2;->j:Z

    .line 694
    .line 695
    iput-boolean v2, v1, Lkf2;->k:Z

    .line 696
    .line 697
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 698
    .line 699
    iput-boolean v2, v4, Landroidx/recyclerview/widget/g;->mRequestedSimpleAnimations:Z

    .line 700
    .line 701
    iget-object v4, v8, Landroidx/recyclerview/widget/h;->b:Ljava/util/ArrayList;

    .line 702
    .line 703
    if-eqz v4, :cond_2c3

    .line 704
    .line 705
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 706
    .line 707
    .line 708
    :cond_2c3
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 709
    .line 710
    iget-boolean v5, v4, Landroidx/recyclerview/widget/g;->mPrefetchMaxObservedInInitialPrefetch:Z

    .line 711
    .line 712
    if-eqz v5, :cond_2d0

    .line 713
    .line 714
    iput v2, v4, Landroidx/recyclerview/widget/g;->mPrefetchMaxCountObserved:I

    .line 715
    .line 716
    iput-boolean v2, v4, Landroidx/recyclerview/widget/g;->mPrefetchMaxObservedInInitialPrefetch:Z

    .line 717
    .line 718
    invoke-virtual {v8}, Landroidx/recyclerview/widget/h;->k()V

    .line 719
    .line 720
    .line 721
    :cond_2d0
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 722
    .line 723
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/g;->onLayoutCompleted(Lkf2;)V

    .line 724
    .line 725
    .line 726
    move/from16 v4, v17

    .line 727
    .line 728
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->R(Z)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->f0(Z)V

    .line 732
    .line 733
    .line 734
    iget-object v5, v9, Lg62;->b:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v5, Lzs2;

    .line 737
    .line 738
    invoke-virtual {v5}, Lzs2;->clear()V

    .line 739
    .line 740
    .line 741
    iget-object v5, v9, Lg62;->c:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v5, Lcp1;

    .line 744
    .line 745
    invoke-virtual {v5}, Lcp1;->a()V

    .line 746
    .line 747
    .line 748
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->n0:[I

    .line 749
    .line 750
    aget v7, v5, v2

    .line 751
    .line 752
    aget v8, v5, v4

    .line 753
    .line 754
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->C([I)V

    .line 755
    .line 756
    .line 757
    aget v9, v5, v2

    .line 758
    .line 759
    if-ne v9, v7, :cond_2fc

    .line 760
    .line 761
    aget v5, v5, v4

    .line 762
    .line 763
    if-eq v5, v8, :cond_2ff

    .line 764
    .line 765
    :cond_2fc
    invoke-virtual {v0, v2, v2}, Landroidx/recyclerview/widget/RecyclerView;->t(II)V

    .line 766
    .line 767
    .line 768
    :cond_2ff
    iget-boolean v4, v0, Landroidx/recyclerview/widget/RecyclerView;->b0:Z

    .line 769
    .line 770
    const-wide/16 v7, -0x1

    .line 771
    .line 772
    const/4 v5, -0x1

    .line 773
    if-eqz v4, :cond_401

    .line 774
    .line 775
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/e;

    .line 776
    .line 777
    if-eqz v4, :cond_401

    .line 778
    .line 779
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 780
    .line 781
    .line 782
    move-result v4

    .line 783
    if-eqz v4, :cond_401

    .line 784
    .line 785
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    .line 786
    .line 787
    .line 788
    move-result v4

    .line 789
    const/high16 v9, 0x60000

    .line 790
    .line 791
    if-eq v4, v9, :cond_401

    .line 792
    .line 793
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    .line 794
    .line 795
    .line 796
    move-result v4

    .line 797
    const/high16 v9, 0x20000

    .line 798
    .line 799
    if-ne v4, v9, :cond_328

    .line 800
    .line 801
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 802
    .line 803
    .line 804
    move-result v4

    .line 805
    if-eqz v4, :cond_328

    .line 806
    .line 807
    goto/16 :goto_401

    .line 808
    .line 809
    :cond_328
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 810
    .line 811
    .line 812
    move-result v4

    .line 813
    if-nez v4, :cond_33c

    .line 814
    .line 815
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 816
    .line 817
    .line 818
    move-result-object v4

    .line 819
    iget-object v9, v6, Lsw;->c:Ljava/util/ArrayList;

    .line 820
    .line 821
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    move-result v4

    .line 825
    if-nez v4, :cond_33c

    .line 826
    .line 827
    goto/16 :goto_401

    .line 828
    .line 829
    :cond_33c
    iget-wide v9, v1, Lkf2;->m:J

    .line 830
    .line 831
    cmp-long v4, v9, v7

    .line 832
    .line 833
    if-eqz v4, :cond_388

    .line 834
    .line 835
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/e;

    .line 836
    .line 837
    invoke-virtual {v4}, Landroidx/recyclerview/widget/e;->hasStableIds()Z

    .line 838
    .line 839
    .line 840
    move-result v4

    .line 841
    if-eqz v4, :cond_388

    .line 842
    .line 843
    iget-wide v9, v1, Lkf2;->m:J

    .line 844
    .line 845
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/e;

    .line 846
    .line 847
    if-eqz v4, :cond_388

    .line 848
    .line 849
    invoke-virtual {v4}, Landroidx/recyclerview/widget/e;->hasStableIds()Z

    .line 850
    .line 851
    .line 852
    move-result v4

    .line 853
    if-nez v4, :cond_357

    .line 854
    .line 855
    goto :goto_388

    .line 856
    :cond_357
    invoke-virtual {v6}, Lsw;->h()I

    .line 857
    .line 858
    .line 859
    move-result v4

    .line 860
    move v11, v2

    .line 861
    move-object v12, v3

    .line 862
    :goto_35d
    if-ge v11, v4, :cond_389

    .line 863
    .line 864
    invoke-virtual {v6, v11}, Lsw;->g(I)Landroid/view/View;

    .line 865
    .line 866
    .line 867
    move-result-object v13

    .line 868
    invoke-static {v13}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Landroidx/recyclerview/widget/l;

    .line 869
    .line 870
    .line 871
    move-result-object v13

    .line 872
    if-eqz v13, :cond_385

    .line 873
    .line 874
    invoke-virtual {v13}, Landroidx/recyclerview/widget/l;->isRemoved()Z

    .line 875
    .line 876
    .line 877
    move-result v14

    .line 878
    if-nez v14, :cond_385

    .line 879
    .line 880
    invoke-virtual {v13}, Landroidx/recyclerview/widget/l;->getItemId()J

    .line 881
    .line 882
    .line 883
    move-result-wide v14

    .line 884
    cmp-long v14, v14, v9

    .line 885
    .line 886
    if-nez v14, :cond_385

    .line 887
    .line 888
    iget-object v12, v13, Landroidx/recyclerview/widget/l;->itemView:Landroid/view/View;

    .line 889
    .line 890
    iget-object v14, v6, Lsw;->c:Ljava/util/ArrayList;

    .line 891
    .line 892
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move-result v12

    .line 896
    if-eqz v12, :cond_383

    .line 897
    .line 898
    move-object v12, v13

    .line 899
    goto :goto_385

    .line 900
    :cond_383
    move-object v12, v13

    .line 901
    goto :goto_389

    .line 902
    :cond_385
    :goto_385
    add-int/lit8 v11, v11, 0x1

    .line 903
    .line 904
    goto :goto_35d

    .line 905
    :cond_388
    :goto_388
    move-object v12, v3

    .line 906
    :cond_389
    :goto_389
    if-eqz v12, :cond_3a1

    .line 907
    .line 908
    iget-object v4, v12, Landroidx/recyclerview/widget/l;->itemView:Landroid/view/View;

    .line 909
    .line 910
    iget-object v9, v6, Lsw;->c:Ljava/util/ArrayList;

    .line 911
    .line 912
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v4

    .line 916
    if-nez v4, :cond_3a1

    .line 917
    .line 918
    iget-object v4, v12, Landroidx/recyclerview/widget/l;->itemView:Landroid/view/View;

    .line 919
    .line 920
    invoke-virtual {v4}, Landroid/view/View;->hasFocusable()Z

    .line 921
    .line 922
    .line 923
    move-result v4

    .line 924
    if-nez v4, :cond_39e

    .line 925
    .line 926
    goto :goto_3a1

    .line 927
    :cond_39e
    iget-object v0, v12, Landroidx/recyclerview/widget/l;->itemView:Landroid/view/View;

    .line 928
    .line 929
    goto :goto_3e8

    .line 930
    :cond_3a1
    :goto_3a1
    invoke-virtual {v6}, Lsw;->e()I

    .line 931
    .line 932
    .line 933
    move-result v4

    .line 934
    if-lez v4, :cond_3e7

    .line 935
    .line 936
    iget v4, v1, Lkf2;->l:I

    .line 937
    .line 938
    if-eq v4, v5, :cond_3ac

    .line 939
    .line 940
    move v2, v4

    .line 941
    :cond_3ac
    invoke-virtual {v1}, Lkf2;->b()I

    .line 942
    .line 943
    .line 944
    move-result v4

    .line 945
    move v6, v2

    .line 946
    :goto_3b1
    if-ge v6, v4, :cond_3c8

    .line 947
    .line 948
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->E(I)Landroidx/recyclerview/widget/l;

    .line 949
    .line 950
    .line 951
    move-result-object v9

    .line 952
    if-nez v9, :cond_3ba

    .line 953
    .line 954
    goto :goto_3c8

    .line 955
    :cond_3ba
    iget-object v10, v9, Landroidx/recyclerview/widget/l;->itemView:Landroid/view/View;

    .line 956
    .line 957
    invoke-virtual {v10}, Landroid/view/View;->hasFocusable()Z

    .line 958
    .line 959
    .line 960
    move-result v10

    .line 961
    if-eqz v10, :cond_3c5

    .line 962
    .line 963
    iget-object v0, v9, Landroidx/recyclerview/widget/l;->itemView:Landroid/view/View;

    .line 964
    .line 965
    goto :goto_3e8

    .line 966
    :cond_3c5
    add-int/lit8 v6, v6, 0x1

    .line 967
    .line 968
    goto :goto_3b1

    .line 969
    :cond_3c8
    :goto_3c8
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 970
    .line 971
    .line 972
    move-result v2

    .line 973
    const/16 v17, 0x1

    .line 974
    .line 975
    add-int/lit8 v2, v2, -0x1

    .line 976
    .line 977
    :goto_3d0
    if-ltz v2, :cond_3e7

    .line 978
    .line 979
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->E(I)Landroidx/recyclerview/widget/l;

    .line 980
    .line 981
    .line 982
    move-result-object v4

    .line 983
    if-nez v4, :cond_3d9

    .line 984
    .line 985
    goto :goto_3e7

    .line 986
    :cond_3d9
    iget-object v6, v4, Landroidx/recyclerview/widget/l;->itemView:Landroid/view/View;

    .line 987
    .line 988
    invoke-virtual {v6}, Landroid/view/View;->hasFocusable()Z

    .line 989
    .line 990
    .line 991
    move-result v6

    .line 992
    if-eqz v6, :cond_3e4

    .line 993
    .line 994
    iget-object v0, v4, Landroidx/recyclerview/widget/l;->itemView:Landroid/view/View;

    .line 995
    .line 996
    goto :goto_3e8

    .line 997
    :cond_3e4
    add-int/lit8 v2, v2, -0x1

    .line 998
    .line 999
    goto :goto_3d0

    .line 1000
    :cond_3e7
    :goto_3e7
    move-object v0, v3

    .line 1001
    :goto_3e8
    if-eqz v0, :cond_401

    .line 1002
    .line 1003
    iget v2, v1, Lkf2;->n:I

    .line 1004
    .line 1005
    int-to-long v3, v2

    .line 1006
    cmp-long v3, v3, v7

    .line 1007
    .line 1008
    if-eqz v3, :cond_3fe

    .line 1009
    .line 1010
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    if-eqz v2, :cond_3fe

    .line 1015
    .line 1016
    invoke-virtual {v2}, Landroid/view/View;->isFocusable()Z

    .line 1017
    .line 1018
    .line 1019
    move-result v3

    .line 1020
    if-eqz v3, :cond_3fe

    .line 1021
    .line 1022
    move-object v0, v2

    .line 1023
    :cond_3fe
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 1024
    .line 1025
    .line 1026
    :cond_401
    :goto_401
    iput-wide v7, v1, Lkf2;->m:J

    .line 1027
    .line 1028
    iput v5, v1, Lkf2;->l:I

    .line 1029
    .line 1030
    iput v5, v1, Lkf2;->n:I

    .line 1031
    .line 1032
    return-void
.end method

.method public final onAttachedToWindow()V
    .registers 6

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->D:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->r:Z

    .line 9
    .line 10
    iget-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    .line 11
    .line 12
    if-eqz v2, :cond_14

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_14

    .line 19
    .line 20
    goto :goto_15

    .line 21
    :cond_14
    move v1, v0

    .line 22
    :goto_15
    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    .line 23
    .line 24
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 25
    .line 26
    if-eqz v1, :cond_1e

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/g;->dispatchAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 29
    .line 30
    .line 31
    :cond_1e
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->l0:Z

    .line 32
    .line 33
    sget-object v0, Landroidx/recyclerview/widget/b;->e:Ljava/lang/ThreadLocal;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroidx/recyclerview/widget/b;

    .line 40
    .line 41
    iput-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->d0:Landroidx/recyclerview/widget/b;

    .line 42
    .line 43
    if-nez v1, :cond_68

    .line 44
    .line 45
    new-instance v1, Landroidx/recyclerview/widget/b;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v2, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v2, v1, Landroidx/recyclerview/widget/b;->a:Ljava/util/ArrayList;

    .line 56
    .line 57
    new-instance v2, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v2, v1, Landroidx/recyclerview/widget/b;->d:Ljava/util/ArrayList;

    .line 63
    .line 64
    iput-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->d0:Landroidx/recyclerview/widget/b;

    .line 65
    .line 66
    sget-object v1, Lrh3;->a:Ljava/util/WeakHashMap;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_5a

    .line 77
    .line 78
    if-eqz v1, :cond_5a

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/view/Display;->getRefreshRate()F

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const/high16 v2, 0x41f00000    # 30.0f

    .line 85
    .line 86
    cmpl-float v2, v1, v2

    .line 87
    .line 88
    if-ltz v2, :cond_5a

    .line 89
    .line 90
    goto :goto_5c

    .line 91
    :cond_5a
    const/high16 v1, 0x42700000    # 60.0f

    .line 92
    .line 93
    :goto_5c
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->d0:Landroidx/recyclerview/widget/b;

    .line 94
    .line 95
    const v3, 0x4e6e6b28    # 1.0E9f

    .line 96
    .line 97
    .line 98
    div-float/2addr v3, v1

    .line 99
    float-to-long v3, v3

    .line 100
    iput-wide v3, v2, Landroidx/recyclerview/widget/b;->c:J

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_68
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->d0:Landroidx/recyclerview/widget/b;

    .line 106
    .line 107
    iget-object v0, v0, Landroidx/recyclerview/widget/b;->a:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final onDetachedFromWindow()V
    .registers 4

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroidx/recyclerview/widget/f;

    .line 5
    .line 6
    if-eqz v0, :cond_a

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->e()V

    .line 9
    .line 10
    .line 11
    :cond_a
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->c0:Landroidx/recyclerview/widget/k;

    .line 16
    .line 17
    iget-object v2, v1, Landroidx/recyclerview/widget/k;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    iget-object v1, v1, Landroidx/recyclerview/widget/k;->c:Landroid/widget/OverScroller;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 28
    .line 29
    if-eqz v1, :cond_21

    .line 30
    .line 31
    invoke-virtual {v1}, Landroidx/recyclerview/widget/g;->stopSmoothScroller()V

    .line 32
    .line 33
    .line 34
    :cond_21
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->r:Z

    .line 35
    .line 36
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 37
    .line 38
    if-eqz v0, :cond_2c

    .line 39
    .line 40
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->b:Landroidx/recyclerview/widget/h;

    .line 41
    .line 42
    invoke-virtual {v0, p0, v1}, Landroidx/recyclerview/widget/g;->dispatchDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/h;)V

    .line 43
    .line 44
    .line 45
    :cond_2c
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->t0:Lre2;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lg62;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    :goto_3b
    sget-object v0, Lvh3;->d:Li82;

    .line 61
    .line 62
    invoke-virtual {v0}, Li82;->a()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_44

    .line 67
    .line 68
    goto :goto_3b

    .line 69
    :cond_44
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->d0:Landroidx/recyclerview/widget/b;

    .line 70
    .line 71
    if-eqz v0, :cond_50

    .line 72
    .line 73
    iget-object v0, v0, Landroidx/recyclerview/widget/b;->a:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->d0:Landroidx/recyclerview/widget/b;

    .line 80
    .line 81
    :cond_50
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .registers 7

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->o:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_a
    if-ge v2, v1, :cond_1a

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lye2;

    .line 18
    .line 19
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->f0:Lkf2;

    .line 20
    .line 21
    invoke-virtual {v3, p1, p0, v4}, Lye2;->onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lkf2;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_a

    .line 27
    :cond_1a
    return-void
.end method

.method public final onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .registers 15

    .line 1
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    if-nez v1, :cond_7

    .line 5
    .line 6
    goto/16 :goto_d6

    .line 7
    .line 8
    :cond_7
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->w:Z

    .line 9
    .line 10
    if-eqz v1, :cond_d

    .line 11
    .line 12
    goto/16 :goto_d6

    .line 13
    .line 14
    :cond_d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    if-ne v1, v2, :cond_d6

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    and-int/lit8 v1, v1, 0x2

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_40

    .line 30
    .line 31
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroidx/recyclerview/widget/g;->canScrollVertically()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2e

    .line 38
    .line 39
    const/16 v1, 0x9

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    neg-float v1, v1

    .line 46
    goto :goto_2f

    .line 47
    :cond_2e
    move v1, v2

    .line 48
    :goto_2f
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 49
    .line 50
    invoke-virtual {v3}, Landroidx/recyclerview/widget/g;->canScrollHorizontally()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_3e

    .line 55
    .line 56
    const/16 v3, 0xa

    .line 57
    .line 58
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    goto :goto_66

    .line 63
    :cond_3e
    :goto_3e
    move v3, v2

    .line 64
    goto :goto_66

    .line 65
    :cond_40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/high16 v3, 0x400000

    .line 70
    .line 71
    and-int/2addr v1, v3

    .line 72
    if-eqz v1, :cond_64

    .line 73
    .line 74
    const/16 v1, 0x1a

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 81
    .line 82
    invoke-virtual {v3}, Landroidx/recyclerview/widget/g;->canScrollVertically()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_59

    .line 87
    .line 88
    neg-float v1, v1

    .line 89
    goto :goto_3e

    .line 90
    :cond_59
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 91
    .line 92
    invoke-virtual {v3}, Landroidx/recyclerview/widget/g;->canScrollHorizontally()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_64

    .line 97
    .line 98
    move v3, v1

    .line 99
    move v1, v2

    .line 100
    goto :goto_66

    .line 101
    :cond_64
    move v1, v2

    .line 102
    move v3, v1

    .line 103
    :goto_66
    cmpl-float v4, v1, v2

    .line 104
    .line 105
    if-nez v4, :cond_6e

    .line 106
    .line 107
    cmpl-float v2, v3, v2

    .line 108
    .line 109
    if-eqz v2, :cond_d6

    .line 110
    .line 111
    :cond_6e
    iget v2, p0, Landroidx/recyclerview/widget/RecyclerView;->W:F

    .line 112
    .line 113
    mul-float/2addr v3, v2

    .line 114
    float-to-int v7, v3

    .line 115
    iget v2, p0, Landroidx/recyclerview/widget/RecyclerView;->a0:F

    .line 116
    .line 117
    mul-float/2addr v1, v2

    .line 118
    float-to-int v8, v1

    .line 119
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 120
    .line 121
    if-nez v1, :cond_7c

    .line 122
    .line 123
    goto/16 :goto_d6

    .line 124
    .line 125
    :cond_7c
    iget-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->w:Z

    .line 126
    .line 127
    if-eqz v2, :cond_81

    .line 128
    .line 129
    goto :goto_d6

    .line 130
    :cond_81
    iget-object v9, p0, Landroidx/recyclerview/widget/RecyclerView;->r0:[I

    .line 131
    .line 132
    aput v6, v9, v6

    .line 133
    .line 134
    const/4 v10, 0x1

    .line 135
    aput v6, v9, v10

    .line 136
    .line 137
    invoke-virtual {v1}, Landroidx/recyclerview/widget/g;->canScrollHorizontally()Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 142
    .line 143
    invoke-virtual {v1}, Landroidx/recyclerview/widget/g;->canScrollVertically()Z

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    if-eqz v12, :cond_97

    .line 148
    .line 149
    or-int/lit8 v1, v11, 0x2

    .line 150
    .line 151
    goto :goto_98

    .line 152
    :cond_97
    move v1, v11

    .line 153
    :goto_98
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Ls02;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    const/4 v3, 0x1

    .line 158
    invoke-virtual {v2, v1, v3}, Ls02;->f(II)Z

    .line 159
    .line 160
    .line 161
    if-eqz v11, :cond_a4

    .line 162
    .line 163
    move v1, v7

    .line 164
    goto :goto_a5

    .line 165
    :cond_a4
    move v1, v6

    .line 166
    :goto_a5
    if-eqz v12, :cond_a9

    .line 167
    .line 168
    move v2, v8

    .line 169
    goto :goto_aa

    .line 170
    :cond_a9
    move v2, v6

    .line 171
    :goto_aa
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->r0:[I

    .line 172
    .line 173
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->p0:[I

    .line 174
    .line 175
    move-object v0, p0

    .line 176
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView;->r(III[I[I)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_bb

    .line 181
    .line 182
    aget v1, v9, v6

    .line 183
    .line 184
    sub-int/2addr v7, v1

    .line 185
    aget v1, v9, v10

    .line 186
    .line 187
    sub-int/2addr v8, v1

    .line 188
    :cond_bb
    if-eqz v11, :cond_bf

    .line 189
    .line 190
    move v1, v7

    .line 191
    goto :goto_c0

    .line 192
    :cond_bf
    move v1, v6

    .line 193
    :goto_c0
    if-eqz v12, :cond_c4

    .line 194
    .line 195
    move v2, v8

    .line 196
    goto :goto_c5

    .line 197
    :cond_c4
    move v2, v6

    .line 198
    :goto_c5
    invoke-virtual {p0, v1, v2, p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->Z(IILandroid/view/MotionEvent;I)Z

    .line 199
    .line 200
    .line 201
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->d0:Landroidx/recyclerview/widget/b;

    .line 202
    .line 203
    if-eqz v1, :cond_d3

    .line 204
    .line 205
    if-nez v7, :cond_d0

    .line 206
    .line 207
    if-eqz v8, :cond_d3

    .line 208
    .line 209
    :cond_d0
    invoke-virtual {v1, p0, v7, v8}, Landroidx/recyclerview/widget/b;->a(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 210
    .line 211
    .line 212
    :cond_d3
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->g0(I)V

    .line 213
    .line 214
    .line 215
    :cond_d6
    :goto_d6
    return v6
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 10

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->w:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    goto/16 :goto_110

    .line 7
    .line 8
    :cond_7
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->q:Lqs0;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->B(Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v0, :cond_18

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->Y()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 22
    .line 23
    .line 24
    return v2

    .line 25
    :cond_18
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 26
    .line 27
    if-nez v0, :cond_1e

    .line 28
    .line 29
    goto/16 :goto_110

    .line 30
    .line 31
    :cond_1e
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->canScrollHorizontally()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 36
    .line 37
    invoke-virtual {v3}, Landroidx/recyclerview/widget/g;->canScrollVertically()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Landroid/view/VelocityTracker;

    .line 42
    .line 43
    if-nez v4, :cond_32

    .line 44
    .line 45
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iput-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Landroid/view/VelocityTracker;

    .line 50
    .line 51
    :cond_32
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Landroid/view/VelocityTracker;

    .line 52
    .line 53
    invoke-virtual {v4, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    const/4 v6, 0x2

    .line 65
    const/high16 v7, 0x3f000000    # 0.5f

    .line 66
    .line 67
    if-eqz v4, :cond_c9

    .line 68
    .line 69
    if-eq v4, v2, :cond_c0

    .line 70
    .line 71
    if-eq v4, v6, :cond_7c

    .line 72
    .line 73
    const/4 v0, 0x3

    .line 74
    if-eq v4, v0, :cond_74

    .line 75
    .line 76
    const/4 v0, 0x5

    .line 77
    if-eq v4, v0, :cond_58

    .line 78
    .line 79
    const/4 v0, 0x6

    .line 80
    if-eq v4, v0, :cond_53

    .line 81
    .line 82
    goto/16 :goto_10b

    .line 83
    .line 84
    :cond_53
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/MotionEvent;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_10b

    .line 88
    .line 89
    :cond_58
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->M:I

    .line 94
    .line 95
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    add-float/2addr v0, v7

    .line 100
    float-to-int v0, v0

    .line 101
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->Q:I

    .line 102
    .line 103
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->O:I

    .line 104
    .line 105
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    add-float/2addr p1, v7

    .line 110
    float-to-int p1, p1

    .line 111
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->R:I

    .line 112
    .line 113
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->P:I

    .line 114
    .line 115
    goto/16 :goto_10b

    .line 116
    .line 117
    :cond_74
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->Y()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_10b

    .line 124
    .line 125
    :cond_7c
    iget v4, p0, Landroidx/recyclerview/widget/RecyclerView;->M:I

    .line 126
    .line 127
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-gez v4, :cond_86

    .line 132
    .line 133
    goto/16 :goto_110

    .line 134
    .line 135
    :cond_86
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    add-float/2addr v5, v7

    .line 140
    float-to-int v5, v5

    .line 141
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    add-float/2addr p1, v7

    .line 146
    float-to-int p1, p1

    .line 147
    iget v4, p0, Landroidx/recyclerview/widget/RecyclerView;->L:I

    .line 148
    .line 149
    if-eq v4, v2, :cond_10b

    .line 150
    .line 151
    iget v4, p0, Landroidx/recyclerview/widget/RecyclerView;->O:I

    .line 152
    .line 153
    sub-int v4, v5, v4

    .line 154
    .line 155
    iget v6, p0, Landroidx/recyclerview/widget/RecyclerView;->P:I

    .line 156
    .line 157
    sub-int v6, p1, v6

    .line 158
    .line 159
    if-eqz v0, :cond_ac

    .line 160
    .line 161
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    iget v4, p0, Landroidx/recyclerview/widget/RecyclerView;->S:I

    .line 166
    .line 167
    if-le v0, v4, :cond_ac

    .line 168
    .line 169
    iput v5, p0, Landroidx/recyclerview/widget/RecyclerView;->Q:I

    .line 170
    .line 171
    move v0, v2

    .line 172
    goto :goto_ad

    .line 173
    :cond_ac
    move v0, v1

    .line 174
    :goto_ad
    if-eqz v3, :cond_ba

    .line 175
    .line 176
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    iget v4, p0, Landroidx/recyclerview/widget/RecyclerView;->S:I

    .line 181
    .line 182
    if-le v3, v4, :cond_ba

    .line 183
    .line 184
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->R:I

    .line 185
    .line 186
    move v0, v2

    .line 187
    :cond_ba
    if-eqz v0, :cond_10b

    .line 188
    .line 189
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 190
    .line 191
    .line 192
    goto :goto_10b

    .line 193
    :cond_c0
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Landroid/view/VelocityTracker;

    .line 194
    .line 195
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->g0(I)V

    .line 199
    .line 200
    .line 201
    goto :goto_10b

    .line 202
    :cond_c9
    iget-boolean v4, p0, Landroidx/recyclerview/widget/RecyclerView;->x:Z

    .line 203
    .line 204
    if-eqz v4, :cond_cf

    .line 205
    .line 206
    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->x:Z

    .line 207
    .line 208
    :cond_cf
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    iput v4, p0, Landroidx/recyclerview/widget/RecyclerView;->M:I

    .line 213
    .line 214
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    add-float/2addr v4, v7

    .line 219
    float-to-int v4, v4

    .line 220
    iput v4, p0, Landroidx/recyclerview/widget/RecyclerView;->Q:I

    .line 221
    .line 222
    iput v4, p0, Landroidx/recyclerview/widget/RecyclerView;->O:I

    .line 223
    .line 224
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    add-float/2addr p1, v7

    .line 229
    float-to-int p1, p1

    .line 230
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->R:I

    .line 231
    .line 232
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->P:I

    .line 233
    .line 234
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView;->L:I

    .line 235
    .line 236
    if-ne p1, v6, :cond_fa

    .line 237
    .line 238
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->g0(I)V

    .line 249
    .line 250
    .line 251
    :cond_fa
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->q0:[I

    .line 252
    .line 253
    aput v1, p1, v2

    .line 254
    .line 255
    aput v1, p1, v1

    .line 256
    .line 257
    if-eqz v3, :cond_104

    .line 258
    .line 259
    or-int/lit8 v0, v0, 0x2

    .line 260
    .line 261
    :cond_104
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Ls02;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-virtual {p1, v0, v1}, Ls02;->f(II)Z

    .line 266
    .line 267
    .line 268
    :cond_10b
    :goto_10b
    iget p0, p0, Landroidx/recyclerview/widget/RecyclerView;->L:I

    .line 269
    .line 270
    if-ne p0, v2, :cond_110

    .line 271
    .line 272
    return v2

    .line 273
    :cond_110
    :goto_110
    return v1
.end method

.method public final onLayout(ZIIII)V
    .registers 6

    .line 1
    sget p1, La73;->a:I

    .line 2
    .line 3
    const-string p1, "RV OnLayout"

    .line 4
    .line 5
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->o()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    .line 16
    .line 17
    return-void
.end method

.method public final onMeasure(II)V
    .registers 10

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->n(II)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_8
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->isAutoMeasureEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->b:Landroidx/recyclerview/widget/h;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->f0:Lkf2;

    .line 18
    .line 19
    if-eqz v0, :cond_7b

    .line 20
    .line 21
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 30
    .line 31
    invoke-virtual {v6, v1, v4, p1, p2}, Landroidx/recyclerview/widget/g;->onMeasure(Landroidx/recyclerview/widget/h;Lkf2;II)V

    .line 32
    .line 33
    .line 34
    const/high16 v1, 0x40000000    # 2.0f

    .line 35
    .line 36
    if-ne v0, v1, :cond_28

    .line 37
    .line 38
    if-ne v5, v1, :cond_28

    .line 39
    .line 40
    move v3, v2

    .line 41
    :cond_28
    iput-boolean v3, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:Z

    .line 42
    .line 43
    if-nez v3, :cond_7a

    .line 44
    .line 45
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/e;

    .line 46
    .line 47
    if-nez v0, :cond_31

    .line 48
    .line 49
    goto :goto_7a

    .line 50
    :cond_31
    iget v0, v4, Lkf2;->d:I

    .line 51
    .line 52
    if-ne v0, v2, :cond_38

    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->p()V

    .line 55
    .line 56
    .line 57
    :cond_38
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 58
    .line 59
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/g;->setMeasureSpecs(II)V

    .line 60
    .line 61
    .line 62
    iput-boolean v2, v4, Lkf2;->i:Z

    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->q()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 68
    .line 69
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/g;->setMeasuredDimensionFromChildren(II)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->shouldMeasureTwice()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_6e

    .line 79
    .line 80
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    invoke-static {v5, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-virtual {v0, v3, v1}, Landroidx/recyclerview/widget/g;->setMeasureSpecs(II)V

    .line 99
    .line 100
    .line 101
    iput-boolean v2, v4, Lkf2;->i:Z

    .line 102
    .line 103
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->q()V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 107
    .line 108
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/g;->setMeasuredDimensionFromChildren(II)V

    .line 109
    .line 110
    .line 111
    :cond_6e
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->v0:I

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->w0:I

    .line 122
    .line 123
    :cond_7a
    :goto_7a
    return-void

    .line 124
    :cond_7b
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s:Z

    .line 125
    .line 126
    if-eqz v0, :cond_85

    .line 127
    .line 128
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 129
    .line 130
    invoke-virtual {p0, v1, v4, p1, p2}, Landroidx/recyclerview/widget/g;->onMeasure(Landroidx/recyclerview/widget/h;Lkf2;II)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_85
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->z:Z

    .line 135
    .line 136
    if-eqz v0, :cond_a9

    .line 137
    .line 138
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->e0()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->Q()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->U()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->R(Z)V

    .line 148
    .line 149
    .line 150
    iget-boolean v0, v4, Lkf2;->k:Z

    .line 151
    .line 152
    if-eqz v0, :cond_9c

    .line 153
    .line 154
    iput-boolean v2, v4, Lkf2;->g:Z

    .line 155
    .line 156
    goto :goto_a3

    .line 157
    :cond_9c
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->d:Lp7;

    .line 158
    .line 159
    invoke-virtual {v0}, Lp7;->i()V

    .line 160
    .line 161
    .line 162
    iput-boolean v3, v4, Lkf2;->g:Z

    .line 163
    .line 164
    :goto_a3
    iput-boolean v3, p0, Landroidx/recyclerview/widget/RecyclerView;->z:Z

    .line 165
    .line 166
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->f0(Z)V

    .line 167
    .line 168
    .line 169
    goto :goto_b9

    .line 170
    :cond_a9
    iget-boolean v0, v4, Lkf2;->k:Z

    .line 171
    .line 172
    if-eqz v0, :cond_b9

    .line 173
    .line 174
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_b9
    :goto_b9
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/e;

    .line 187
    .line 188
    if-eqz v0, :cond_c4

    .line 189
    .line 190
    invoke-virtual {v0}, Landroidx/recyclerview/widget/e;->getItemCount()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    iput v0, v4, Lkf2;->e:I

    .line 195
    .line 196
    goto :goto_c6

    .line 197
    :cond_c4
    iput v3, v4, Lkf2;->e:I

    .line 198
    .line 199
    :goto_c6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->e0()V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 203
    .line 204
    invoke-virtual {v0, v1, v4, p1, p2}, Landroidx/recyclerview/widget/g;->onMeasure(Landroidx/recyclerview/widget/h;Lkf2;II)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->f0(Z)V

    .line 208
    .line 209
    .line 210
    iput-boolean v3, v4, Lkf2;->g:Z

    .line 211
    .line 212
    return-void
.end method

.method public final onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->M()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_8
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 3

    .line 1
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView$SavedState;

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_8
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$SavedState;

    .line 10
    .line 11
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Landroidx/recyclerview/widget/RecyclerView$SavedState;

    .line 12
    .line 13
    iget-object p1, p1, Landroidx/customview/view/AbsSavedState;->a:Landroid/os/Parcelable;

    .line 14
    .line 15
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .registers 3

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$SavedState;

    .line 2
    .line 3
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Landroidx/recyclerview/widget/RecyclerView$SavedState;

    .line 11
    .line 12
    if-eqz v1, :cond_12

    .line 13
    .line 14
    iget-object p0, v1, Landroidx/recyclerview/widget/RecyclerView$SavedState;->c:Landroid/os/Parcelable;

    .line 15
    .line 16
    iput-object p0, v0, Landroidx/recyclerview/widget/RecyclerView$SavedState;->c:Landroid/os/Parcelable;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_12
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 20
    .line 21
    if-eqz p0, :cond_1d

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iput-object p0, v0, Landroidx/recyclerview/widget/RecyclerView$SavedState;->c:Landroid/os/Parcelable;

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1d
    const/4 p0, 0x0

    .line 31
    iput-object p0, v0, Landroidx/recyclerview/widget/RecyclerView$SavedState;->c:Landroid/os/Parcelable;

    .line 32
    .line 33
    return-object v0
.end method

.method public final onSizeChanged(IIII)V
    .registers 5

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    if-ne p1, p3, :cond_9

    .line 5
    .line 6
    if-eq p2, p4, :cond_8

    .line 7
    .line 8
    goto :goto_9

    .line 9
    :cond_8
    return-void

    .line 10
    :cond_9
    :goto_9
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->J:Landroid/widget/EdgeEffect;

    .line 12
    .line 13
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->H:Landroid/widget/EdgeEffect;

    .line 14
    .line 15
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->I:Landroid/widget/EdgeEffect;

    .line 16
    .line 17
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->G:Landroid/widget/EdgeEffect;

    .line 18
    .line 19
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    iget-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->w:Z

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    if-nez v1, :cond_36c

    .line 9
    .line 10
    iget-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->x:Z

    .line 11
    .line 12
    if-eqz v1, :cond_f

    .line 13
    .line 14
    goto/16 :goto_36c

    .line 15
    .line 16
    :cond_f
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->q:Lqs0;

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v8, 0x1

    .line 22
    if-nez v1, :cond_26

    .line 23
    .line 24
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_20

    .line 29
    .line 30
    move v1, v7

    .line 31
    goto/16 :goto_12c

    .line 32
    .line 33
    :cond_20
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->B(Landroid/view/MotionEvent;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    goto/16 :goto_12c

    .line 38
    .line 39
    :cond_26
    iget v5, v1, Lqs0;->b:I

    .line 40
    .line 41
    iget v9, v1, Lqs0;->v:I

    .line 42
    .line 43
    if-nez v9, :cond_2e

    .line 44
    .line 45
    goto/16 :goto_120

    .line 46
    .line 47
    :cond_2e
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-nez v9, :cond_6e

    .line 52
    .line 53
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    invoke-virtual {v1, v5, v9}, Lqs0;->b(FF)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    invoke-virtual {v1, v9, v10}, Lqs0;->a(FF)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-nez v5, :cond_50

    .line 78
    .line 79
    if-eqz v9, :cond_120

    .line 80
    .line 81
    :cond_50
    if-eqz v9, :cond_5d

    .line 82
    .line 83
    iput v8, v1, Lqs0;->w:I

    .line 84
    .line 85
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    float-to-int v5, v5

    .line 90
    int-to-float v5, v5

    .line 91
    iput v5, v1, Lqs0;->p:F

    .line 92
    .line 93
    goto :goto_69

    .line 94
    :cond_5d
    if-eqz v5, :cond_69

    .line 95
    .line 96
    iput v3, v1, Lqs0;->w:I

    .line 97
    .line 98
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    float-to-int v5, v5

    .line 103
    int-to-float v5, v5

    .line 104
    iput v5, v1, Lqs0;->m:F

    .line 105
    .line 106
    :cond_69
    :goto_69
    invoke-virtual {v1, v3}, Lqs0;->d(I)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_120

    .line 110
    .line 111
    :cond_6e
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-ne v9, v8, :cond_83

    .line 116
    .line 117
    iget v9, v1, Lqs0;->v:I

    .line 118
    .line 119
    if-ne v9, v3, :cond_83

    .line 120
    .line 121
    iput v4, v1, Lqs0;->m:F

    .line 122
    .line 123
    iput v4, v1, Lqs0;->p:F

    .line 124
    .line 125
    invoke-virtual {v1, v8}, Lqs0;->d(I)V

    .line 126
    .line 127
    .line 128
    iput v7, v1, Lqs0;->w:I

    .line 129
    .line 130
    goto/16 :goto_120

    .line 131
    .line 132
    :cond_83
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-ne v9, v3, :cond_120

    .line 137
    .line 138
    iget v9, v1, Lqs0;->v:I

    .line 139
    .line 140
    if-ne v9, v3, :cond_120

    .line 141
    .line 142
    invoke-virtual {v1}, Lqs0;->e()V

    .line 143
    .line 144
    .line 145
    iget v9, v1, Lqs0;->w:I

    .line 146
    .line 147
    const/high16 v10, 0x40000000    # 2.0f

    .line 148
    .line 149
    if-ne v9, v8, :cond_d9

    .line 150
    .line 151
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    iget-object v13, v1, Lqs0;->y:[I

    .line 156
    .line 157
    aput v5, v13, v7

    .line 158
    .line 159
    iget v11, v1, Lqs0;->q:I

    .line 160
    .line 161
    sub-int/2addr v11, v5

    .line 162
    aput v11, v13, v8

    .line 163
    .line 164
    int-to-float v12, v5

    .line 165
    int-to-float v11, v11

    .line 166
    invoke-static {v11, v9}, Ljava/lang/Math;->min(FF)F

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    invoke-static {v12, v9}, Ljava/lang/Math;->max(FF)F

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    iget v9, v1, Lqs0;->o:I

    .line 175
    .line 176
    int-to-float v9, v9

    .line 177
    sub-float/2addr v9, v12

    .line 178
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    cmpg-float v9, v9, v10

    .line 183
    .line 184
    if-gez v9, :cond_ba

    .line 185
    .line 186
    goto :goto_d9

    .line 187
    :cond_ba
    iget v11, v1, Lqs0;->p:F

    .line 188
    .line 189
    iget-object v9, v1, Lqs0;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 190
    .line 191
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    .line 192
    .line 193
    .line 194
    move-result v14

    .line 195
    iget-object v9, v1, Lqs0;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 196
    .line 197
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    .line 198
    .line 199
    .line 200
    move-result v15

    .line 201
    iget v9, v1, Lqs0;->q:I

    .line 202
    .line 203
    move/from16 v16, v9

    .line 204
    .line 205
    invoke-static/range {v11 .. v16}, Lqs0;->c(FF[IIII)I

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    if-eqz v9, :cond_d7

    .line 210
    .line 211
    iget-object v11, v1, Lqs0;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 212
    .line 213
    invoke-virtual {v11, v9, v7}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 214
    .line 215
    .line 216
    :cond_d7
    iput v12, v1, Lqs0;->p:F

    .line 217
    .line 218
    :cond_d9
    :goto_d9
    iget v9, v1, Lqs0;->w:I

    .line 219
    .line 220
    if-ne v9, v3, :cond_120

    .line 221
    .line 222
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    iget-object v13, v1, Lqs0;->x:[I

    .line 227
    .line 228
    aput v5, v13, v7

    .line 229
    .line 230
    iget v11, v1, Lqs0;->r:I

    .line 231
    .line 232
    sub-int/2addr v11, v5

    .line 233
    aput v11, v13, v8

    .line 234
    .line 235
    int-to-float v5, v5

    .line 236
    int-to-float v11, v11

    .line 237
    invoke-static {v11, v9}, Ljava/lang/Math;->min(FF)F

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    invoke-static {v5, v9}, Ljava/lang/Math;->max(FF)F

    .line 242
    .line 243
    .line 244
    move-result v12

    .line 245
    iget v5, v1, Lqs0;->l:I

    .line 246
    .line 247
    int-to-float v5, v5

    .line 248
    sub-float/2addr v5, v12

    .line 249
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    cmpg-float v5, v5, v10

    .line 254
    .line 255
    if-gez v5, :cond_101

    .line 256
    .line 257
    goto :goto_120

    .line 258
    :cond_101
    iget v11, v1, Lqs0;->m:F

    .line 259
    .line 260
    iget-object v5, v1, Lqs0;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 261
    .line 262
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    .line 263
    .line 264
    .line 265
    move-result v14

    .line 266
    iget-object v5, v1, Lqs0;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 267
    .line 268
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 269
    .line 270
    .line 271
    move-result v15

    .line 272
    iget v5, v1, Lqs0;->r:I

    .line 273
    .line 274
    move/from16 v16, v5

    .line 275
    .line 276
    invoke-static/range {v11 .. v16}, Lqs0;->c(FF[IIII)I

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-eqz v5, :cond_11e

    .line 281
    .line 282
    iget-object v9, v1, Lqs0;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 283
    .line 284
    invoke-virtual {v9, v7, v5}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 285
    .line 286
    .line 287
    :cond_11e
    iput v12, v1, Lqs0;->m:F

    .line 288
    .line 289
    :cond_120
    :goto_120
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eq v1, v2, :cond_128

    .line 294
    .line 295
    if-ne v1, v8, :cond_12b

    .line 296
    .line 297
    :cond_128
    const/4 v1, 0x0

    .line 298
    iput-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->q:Lqs0;

    .line 299
    .line 300
    :cond_12b
    move v1, v8

    .line 301
    :goto_12c
    if-eqz v1, :cond_135

    .line 302
    .line 303
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->Y()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 307
    .line 308
    .line 309
    return v8

    .line 310
    :cond_135
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 311
    .line 312
    if-nez v1, :cond_13b

    .line 313
    .line 314
    goto/16 :goto_36c

    .line 315
    .line 316
    :cond_13b
    invoke-virtual {v1}, Landroidx/recyclerview/widget/g;->canScrollHorizontally()Z

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 321
    .line 322
    invoke-virtual {v1}, Landroidx/recyclerview/widget/g;->canScrollVertically()Z

    .line 323
    .line 324
    .line 325
    move-result v10

    .line 326
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->N:Landroid/view/VelocityTracker;

    .line 327
    .line 328
    if-nez v1, :cond_14f

    .line 329
    .line 330
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    iput-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->N:Landroid/view/VelocityTracker;

    .line 335
    .line 336
    :cond_14f
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    iget-object v11, v0, Landroidx/recyclerview/widget/RecyclerView;->q0:[I

    .line 345
    .line 346
    if-nez v1, :cond_15f

    .line 347
    .line 348
    aput v7, v11, v8

    .line 349
    .line 350
    aput v7, v11, v7

    .line 351
    .line 352
    :cond_15f
    invoke-static {v6}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 353
    .line 354
    .line 355
    move-result-object v12

    .line 356
    aget v13, v11, v7

    .line 357
    .line 358
    int-to-float v13, v13

    .line 359
    aget v14, v11, v8

    .line 360
    .line 361
    int-to-float v14, v14

    .line 362
    invoke-virtual {v12, v13, v14}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 363
    .line 364
    .line 365
    const/high16 v13, 0x3f000000    # 0.5f

    .line 366
    .line 367
    if-eqz v1, :cond_33e

    .line 368
    .line 369
    if-eq v1, v8, :cond_265

    .line 370
    .line 371
    if-eq v1, v3, :cond_1a7

    .line 372
    .line 373
    if-eq v1, v2, :cond_19f

    .line 374
    .line 375
    const/4 v2, 0x5

    .line 376
    if-eq v1, v2, :cond_183

    .line 377
    .line 378
    const/4 v2, 0x6

    .line 379
    if-eq v1, v2, :cond_17e

    .line 380
    .line 381
    goto/16 :goto_363

    .line 382
    .line 383
    :cond_17e
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/MotionEvent;)V

    .line 384
    .line 385
    .line 386
    goto/16 :goto_363

    .line 387
    .line 388
    :cond_183
    invoke-virtual {v6, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView;->M:I

    .line 393
    .line 394
    invoke-virtual {v6, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    add-float/2addr v1, v13

    .line 399
    float-to-int v1, v1

    .line 400
    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView;->Q:I

    .line 401
    .line 402
    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView;->O:I

    .line 403
    .line 404
    invoke-virtual {v6, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    add-float/2addr v1, v13

    .line 409
    float-to-int v1, v1

    .line 410
    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView;->R:I

    .line 411
    .line 412
    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView;->P:I

    .line 413
    .line 414
    goto/16 :goto_363

    .line 415
    .line 416
    :cond_19f
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->Y()V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 420
    .line 421
    .line 422
    goto/16 :goto_363

    .line 423
    .line 424
    :cond_1a7
    iget v1, v0, Landroidx/recyclerview/widget/RecyclerView;->M:I

    .line 425
    .line 426
    invoke-virtual {v6, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    if-gez v1, :cond_1b1

    .line 431
    .line 432
    goto/16 :goto_36c

    .line 433
    .line 434
    :cond_1b1
    invoke-virtual {v6, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    add-float/2addr v2, v13

    .line 439
    float-to-int v14, v2

    .line 440
    invoke-virtual {v6, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    add-float/2addr v1, v13

    .line 445
    float-to-int v13, v1

    .line 446
    iget v1, v0, Landroidx/recyclerview/widget/RecyclerView;->Q:I

    .line 447
    .line 448
    sub-int/2addr v1, v14

    .line 449
    iget v2, v0, Landroidx/recyclerview/widget/RecyclerView;->R:I

    .line 450
    .line 451
    sub-int/2addr v2, v13

    .line 452
    iget v3, v0, Landroidx/recyclerview/widget/RecyclerView;->L:I

    .line 453
    .line 454
    if-eq v3, v8, :cond_1f6

    .line 455
    .line 456
    if-eqz v9, :cond_1dc

    .line 457
    .line 458
    iget v3, v0, Landroidx/recyclerview/widget/RecyclerView;->S:I

    .line 459
    .line 460
    if-lez v1, :cond_1d3

    .line 461
    .line 462
    sub-int/2addr v1, v3

    .line 463
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    goto :goto_1d8

    .line 468
    :cond_1d3
    add-int/2addr v1, v3

    .line 469
    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    :goto_1d8
    if-eqz v1, :cond_1dc

    .line 474
    .line 475
    move v3, v8

    .line 476
    goto :goto_1dd

    .line 477
    :cond_1dc
    move v3, v7

    .line 478
    :goto_1dd
    if-eqz v10, :cond_1f1

    .line 479
    .line 480
    iget v4, v0, Landroidx/recyclerview/widget/RecyclerView;->S:I

    .line 481
    .line 482
    if-lez v2, :cond_1e9

    .line 483
    .line 484
    sub-int/2addr v2, v4

    .line 485
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    goto :goto_1ee

    .line 490
    :cond_1e9
    add-int/2addr v2, v4

    .line 491
    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    :goto_1ee
    if-eqz v2, :cond_1f1

    .line 496
    .line 497
    move v3, v8

    .line 498
    :cond_1f1
    if-eqz v3, :cond_1f6

    .line 499
    .line 500
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 501
    .line 502
    .line 503
    :cond_1f6
    move v15, v1

    .line 504
    move/from16 v16, v2

    .line 505
    .line 506
    iget v1, v0, Landroidx/recyclerview/widget/RecyclerView;->L:I

    .line 507
    .line 508
    if-ne v1, v8, :cond_363

    .line 509
    .line 510
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->r0:[I

    .line 511
    .line 512
    aput v7, v4, v7

    .line 513
    .line 514
    aput v7, v4, v8

    .line 515
    .line 516
    if-eqz v9, :cond_207

    .line 517
    .line 518
    move v1, v15

    .line 519
    goto :goto_208

    .line 520
    :cond_207
    move v1, v7

    .line 521
    :goto_208
    if-eqz v10, :cond_20d

    .line 522
    .line 523
    move/from16 v2, v16

    .line 524
    .line 525
    goto :goto_20e

    .line 526
    :cond_20d
    move v2, v7

    .line 527
    :goto_20e
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->p0:[I

    .line 528
    .line 529
    const/4 v3, 0x0

    .line 530
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView;->r(III[I[I)Z

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->p0:[I

    .line 535
    .line 536
    if-eqz v1, :cond_235

    .line 537
    .line 538
    aget v1, v4, v7

    .line 539
    .line 540
    sub-int/2addr v15, v1

    .line 541
    aget v1, v4, v8

    .line 542
    .line 543
    sub-int v16, v16, v1

    .line 544
    .line 545
    aget v1, v11, v7

    .line 546
    .line 547
    aget v3, v2, v7

    .line 548
    .line 549
    add-int/2addr v1, v3

    .line 550
    aput v1, v11, v7

    .line 551
    .line 552
    aget v1, v11, v8

    .line 553
    .line 554
    aget v3, v2, v8

    .line 555
    .line 556
    add-int/2addr v1, v3

    .line 557
    aput v1, v11, v8

    .line 558
    .line 559
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-interface {v1, v8}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 564
    .line 565
    .line 566
    :cond_235
    move/from16 v1, v16

    .line 567
    .line 568
    aget v3, v2, v7

    .line 569
    .line 570
    sub-int/2addr v14, v3

    .line 571
    iput v14, v0, Landroidx/recyclerview/widget/RecyclerView;->Q:I

    .line 572
    .line 573
    aget v2, v2, v8

    .line 574
    .line 575
    sub-int/2addr v13, v2

    .line 576
    iput v13, v0, Landroidx/recyclerview/widget/RecyclerView;->R:I

    .line 577
    .line 578
    if-eqz v9, :cond_245

    .line 579
    .line 580
    move v2, v15

    .line 581
    goto :goto_246

    .line 582
    :cond_245
    move v2, v7

    .line 583
    :goto_246
    if-eqz v10, :cond_24a

    .line 584
    .line 585
    move v3, v1

    .line 586
    goto :goto_24b

    .line 587
    :cond_24a
    move v3, v7

    .line 588
    :goto_24b
    invoke-virtual {v0, v2, v3, v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->Z(IILandroid/view/MotionEvent;I)Z

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    if-eqz v2, :cond_258

    .line 593
    .line 594
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    invoke-interface {v2, v8}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 599
    .line 600
    .line 601
    :cond_258
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->d0:Landroidx/recyclerview/widget/b;

    .line 602
    .line 603
    if-eqz v2, :cond_363

    .line 604
    .line 605
    if-nez v15, :cond_260

    .line 606
    .line 607
    if-eqz v1, :cond_363

    .line 608
    .line 609
    :cond_260
    invoke-virtual {v2, v0, v15, v1}, Landroidx/recyclerview/widget/b;->a(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 610
    .line 611
    .line 612
    goto/16 :goto_363

    .line 613
    .line 614
    :cond_265
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->N:Landroid/view/VelocityTracker;

    .line 615
    .line 616
    invoke-virtual {v1, v12}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 617
    .line 618
    .line 619
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->N:Landroid/view/VelocityTracker;

    .line 620
    .line 621
    const/16 v2, 0x3e8

    .line 622
    .line 623
    iget v5, v0, Landroidx/recyclerview/widget/RecyclerView;->V:I

    .line 624
    .line 625
    int-to-float v6, v5

    .line 626
    invoke-virtual {v1, v2, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 627
    .line 628
    .line 629
    if-eqz v9, :cond_280

    .line 630
    .line 631
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->N:Landroid/view/VelocityTracker;

    .line 632
    .line 633
    iget v2, v0, Landroidx/recyclerview/widget/RecyclerView;->M:I

    .line 634
    .line 635
    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    neg-float v1, v1

    .line 640
    goto :goto_281

    .line 641
    :cond_280
    move v1, v4

    .line 642
    :goto_281
    if-eqz v10, :cond_28d

    .line 643
    .line 644
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->N:Landroid/view/VelocityTracker;

    .line 645
    .line 646
    iget v6, v0, Landroidx/recyclerview/widget/RecyclerView;->M:I

    .line 647
    .line 648
    invoke-virtual {v2, v6}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    neg-float v2, v2

    .line 653
    goto :goto_28e

    .line 654
    :cond_28d
    move v2, v4

    .line 655
    :goto_28e
    cmpl-float v6, v1, v4

    .line 656
    .line 657
    if-nez v6, :cond_296

    .line 658
    .line 659
    cmpl-float v4, v2, v4

    .line 660
    .line 661
    if-eqz v4, :cond_337

    .line 662
    .line 663
    :cond_296
    float-to-int v1, v1

    .line 664
    float-to-int v2, v2

    .line 665
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 666
    .line 667
    if-nez v4, :cond_29e

    .line 668
    .line 669
    goto/16 :goto_337

    .line 670
    .line 671
    :cond_29e
    iget-boolean v6, v0, Landroidx/recyclerview/widget/RecyclerView;->w:Z

    .line 672
    .line 673
    if-eqz v6, :cond_2a4

    .line 674
    .line 675
    goto/16 :goto_337

    .line 676
    .line 677
    :cond_2a4
    invoke-virtual {v4}, Landroidx/recyclerview/widget/g;->canScrollHorizontally()Z

    .line 678
    .line 679
    .line 680
    move-result v4

    .line 681
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 682
    .line 683
    invoke-virtual {v6}, Landroidx/recyclerview/widget/g;->canScrollVertically()Z

    .line 684
    .line 685
    .line 686
    move-result v6

    .line 687
    iget v9, v0, Landroidx/recyclerview/widget/RecyclerView;->U:I

    .line 688
    .line 689
    if-eqz v4, :cond_2b8

    .line 690
    .line 691
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 692
    .line 693
    .line 694
    move-result v10

    .line 695
    if-ge v10, v9, :cond_2b9

    .line 696
    .line 697
    :cond_2b8
    move v1, v7

    .line 698
    :cond_2b9
    if-eqz v6, :cond_2c1

    .line 699
    .line 700
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 701
    .line 702
    .line 703
    move-result v10

    .line 704
    if-ge v10, v9, :cond_2c2

    .line 705
    .line 706
    :cond_2c1
    move v2, v7

    .line 707
    :cond_2c2
    if-nez v1, :cond_2c8

    .line 708
    .line 709
    if-nez v2, :cond_2c8

    .line 710
    .line 711
    goto/16 :goto_337

    .line 712
    .line 713
    :cond_2c8
    int-to-float v9, v1

    .line 714
    int-to-float v10, v2

    .line 715
    invoke-virtual {v0, v9, v10}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedPreFling(FF)Z

    .line 716
    .line 717
    .line 718
    move-result v11

    .line 719
    if-nez v11, :cond_337

    .line 720
    .line 721
    if-nez v4, :cond_2d7

    .line 722
    .line 723
    if-eqz v6, :cond_2d5

    .line 724
    .line 725
    goto :goto_2d7

    .line 726
    :cond_2d5
    move v11, v7

    .line 727
    goto :goto_2d8

    .line 728
    :cond_2d7
    :goto_2d7
    move v11, v8

    .line 729
    :goto_2d8
    invoke-virtual {v0, v9, v10, v11}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedFling(FFZ)Z

    .line 730
    .line 731
    .line 732
    iget-object v9, v0, Landroidx/recyclerview/widget/RecyclerView;->T:Lcf2;

    .line 733
    .line 734
    if-eqz v9, :cond_2e6

    .line 735
    .line 736
    invoke-virtual {v9, v1, v2}, Lcf2;->onFling(II)Z

    .line 737
    .line 738
    .line 739
    move-result v9

    .line 740
    if-eqz v9, :cond_2e6

    .line 741
    .line 742
    goto :goto_33a

    .line 743
    :cond_2e6
    if-eqz v11, :cond_337

    .line 744
    .line 745
    if-eqz v6, :cond_2ec

    .line 746
    .line 747
    or-int/lit8 v4, v4, 0x2

    .line 748
    .line 749
    :cond_2ec
    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Ls02;

    .line 750
    .line 751
    .line 752
    move-result-object v6

    .line 753
    invoke-virtual {v6, v4, v8}, Ls02;->f(II)Z

    .line 754
    .line 755
    .line 756
    neg-int v4, v5

    .line 757
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 758
    .line 759
    .line 760
    move-result v1

    .line 761
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 762
    .line 763
    .line 764
    move-result v16

    .line 765
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 766
    .line 767
    .line 768
    move-result v1

    .line 769
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 770
    .line 771
    .line 772
    move-result v17

    .line 773
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->c0:Landroidx/recyclerview/widget/k;

    .line 774
    .line 775
    iget-object v2, v1, Landroidx/recyclerview/widget/k;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 776
    .line 777
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 778
    .line 779
    .line 780
    iput v7, v1, Landroidx/recyclerview/widget/k;->b:I

    .line 781
    .line 782
    iput v7, v1, Landroidx/recyclerview/widget/k;->a:I

    .line 783
    .line 784
    iget-object v3, v1, Landroidx/recyclerview/widget/k;->d:Landroid/view/animation/Interpolator;

    .line 785
    .line 786
    sget-object v4, Landroidx/recyclerview/widget/RecyclerView;->A0:Lse2;

    .line 787
    .line 788
    if-eq v3, v4, :cond_322

    .line 789
    .line 790
    iput-object v4, v1, Landroidx/recyclerview/widget/k;->d:Landroid/view/animation/Interpolator;

    .line 791
    .line 792
    new-instance v3, Landroid/widget/OverScroller;

    .line 793
    .line 794
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    invoke-direct {v3, v2, v4}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 799
    .line 800
    .line 801
    iput-object v3, v1, Landroidx/recyclerview/widget/k;->c:Landroid/widget/OverScroller;

    .line 802
    .line 803
    :cond_322
    iget-object v13, v1, Landroidx/recyclerview/widget/k;->c:Landroid/widget/OverScroller;

    .line 804
    .line 805
    const/high16 v20, -0x80000000

    .line 806
    .line 807
    const v21, 0x7fffffff

    .line 808
    .line 809
    .line 810
    const/4 v14, 0x0

    .line 811
    const/4 v15, 0x0

    .line 812
    const/high16 v18, -0x80000000

    .line 813
    .line 814
    const v19, 0x7fffffff

    .line 815
    .line 816
    .line 817
    invoke-virtual/range {v13 .. v21}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v1}, Landroidx/recyclerview/widget/k;->a()V

    .line 821
    .line 822
    .line 823
    goto :goto_33a

    .line 824
    :cond_337
    :goto_337
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 825
    .line 826
    .line 827
    :goto_33a
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->Y()V

    .line 828
    .line 829
    .line 830
    goto :goto_368

    .line 831
    :cond_33e
    invoke-virtual {v6, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 832
    .line 833
    .line 834
    move-result v1

    .line 835
    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView;->M:I

    .line 836
    .line 837
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    .line 838
    .line 839
    .line 840
    move-result v1

    .line 841
    add-float/2addr v1, v13

    .line 842
    float-to-int v1, v1

    .line 843
    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView;->Q:I

    .line 844
    .line 845
    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView;->O:I

    .line 846
    .line 847
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    .line 848
    .line 849
    .line 850
    move-result v1

    .line 851
    add-float/2addr v1, v13

    .line 852
    float-to-int v1, v1

    .line 853
    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView;->R:I

    .line 854
    .line 855
    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView;->P:I

    .line 856
    .line 857
    if-eqz v10, :cond_35c

    .line 858
    .line 859
    or-int/lit8 v9, v9, 0x2

    .line 860
    .line 861
    :cond_35c
    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Ls02;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    invoke-virtual {v1, v9, v7}, Ls02;->f(II)Z

    .line 866
    .line 867
    .line 868
    :cond_363
    :goto_363
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->N:Landroid/view/VelocityTracker;

    .line 869
    .line 870
    invoke-virtual {v0, v12}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 871
    .line 872
    .line 873
    :goto_368
    invoke-virtual {v12}, Landroid/view/MotionEvent;->recycle()V

    .line 874
    .line 875
    .line 876
    return v8

    .line 877
    :cond_36c
    :goto_36c
    return v7
.end method

.method public final p()V
    .registers 12

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f0:Lkf2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lkf2;->a(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->z(Lkf2;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput-boolean v2, v0, Lkf2;->i:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->e0()V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lg62;

    .line 17
    .line 18
    iget-object v4, v3, Lg62;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, Lzs2;

    .line 21
    .line 22
    iget-object v5, v3, Lg62;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v5, Lzs2;

    .line 25
    .line 26
    invoke-virtual {v4}, Lzs2;->clear()V

    .line 27
    .line 28
    .line 29
    iget-object v3, v3, Lg62;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lcp1;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcp1;->a()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->Q()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->U()V

    .line 40
    .line 41
    .line 42
    iget-boolean v4, p0, Landroidx/recyclerview/widget/RecyclerView;->b0:Z

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    if-eqz v4, :cond_3d

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_3d

    .line 52
    .line 53
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/e;

    .line 54
    .line 55
    if-eqz v4, :cond_3d

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    goto :goto_3e

    .line 62
    :cond_3d
    move-object v4, v6

    .line 63
    :goto_3e
    if-nez v4, :cond_41

    .line 64
    .line 65
    goto :goto_4c

    .line 66
    :cond_41
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->A(Landroid/view/View;)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-nez v4, :cond_48

    .line 71
    .line 72
    goto :goto_4c

    .line 73
    :cond_48
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Landroidx/recyclerview/widget/l;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    :goto_4c
    const-wide/16 v7, -0x1

    .line 78
    .line 79
    const/4 v4, -0x1

    .line 80
    if-nez v6, :cond_58

    .line 81
    .line 82
    iput-wide v7, v0, Lkf2;->m:J

    .line 83
    .line 84
    iput v4, v0, Lkf2;->l:I

    .line 85
    .line 86
    iput v4, v0, Lkf2;->n:I

    .line 87
    .line 88
    goto :goto_a4

    .line 89
    :cond_58
    iget-object v9, p0, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/e;

    .line 90
    .line 91
    invoke-virtual {v9}, Landroidx/recyclerview/widget/e;->hasStableIds()Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-eqz v9, :cond_64

    .line 96
    .line 97
    invoke-virtual {v6}, Landroidx/recyclerview/widget/l;->getItemId()J

    .line 98
    .line 99
    .line 100
    move-result-wide v7

    .line 101
    :cond_64
    iput-wide v7, v0, Lkf2;->m:J

    .line 102
    .line 103
    iget-boolean v7, p0, Landroidx/recyclerview/widget/RecyclerView;->B:Z

    .line 104
    .line 105
    if-eqz v7, :cond_6c

    .line 106
    .line 107
    move v7, v4

    .line 108
    goto :goto_79

    .line 109
    :cond_6c
    invoke-virtual {v6}, Landroidx/recyclerview/widget/l;->isRemoved()Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_75

    .line 114
    .line 115
    iget v7, v6, Landroidx/recyclerview/widget/l;->mOldPosition:I

    .line 116
    .line 117
    goto :goto_79

    .line 118
    :cond_75
    invoke-virtual {v6}, Landroidx/recyclerview/widget/l;->getAbsoluteAdapterPosition()I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    :goto_79
    iput v7, v0, Lkf2;->l:I

    .line 123
    .line 124
    iget-object v6, v6, Landroidx/recyclerview/widget/l;->itemView:Landroid/view/View;

    .line 125
    .line 126
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    :cond_81
    :goto_81
    invoke-virtual {v6}, Landroid/view/View;->isFocused()Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-nez v8, :cond_a2

    .line 135
    .line 136
    instance-of v8, v6, Landroid/view/ViewGroup;

    .line 137
    .line 138
    if-eqz v8, :cond_a2

    .line 139
    .line 140
    invoke-virtual {v6}, Landroid/view/View;->hasFocus()Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-eqz v8, :cond_a2

    .line 145
    .line 146
    check-cast v6, Landroid/view/ViewGroup;

    .line 147
    .line 148
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    if-eq v8, v4, :cond_81

    .line 157
    .line 158
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    goto :goto_81

    .line 163
    :cond_a2
    iput v7, v0, Lkf2;->n:I

    .line 164
    .line 165
    :goto_a4
    iget-boolean v4, v0, Lkf2;->j:Z

    .line 166
    .line 167
    if-eqz v4, :cond_ae

    .line 168
    .line 169
    iget-boolean v4, p0, Landroidx/recyclerview/widget/RecyclerView;->j0:Z

    .line 170
    .line 171
    if-eqz v4, :cond_ae

    .line 172
    .line 173
    move v4, v1

    .line 174
    goto :goto_af

    .line 175
    :cond_ae
    move v4, v2

    .line 176
    :goto_af
    iput-boolean v4, v0, Lkf2;->h:Z

    .line 177
    .line 178
    iput-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->j0:Z

    .line 179
    .line 180
    iput-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->i0:Z

    .line 181
    .line 182
    iget-boolean v4, v0, Lkf2;->k:Z

    .line 183
    .line 184
    iput-boolean v4, v0, Lkf2;->g:Z

    .line 185
    .line 186
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/e;

    .line 187
    .line 188
    invoke-virtual {v4}, Landroidx/recyclerview/widget/e;->getItemCount()I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    iput v4, v0, Lkf2;->e:I

    .line 193
    .line 194
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->n0:[I

    .line 195
    .line 196
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->C([I)V

    .line 197
    .line 198
    .line 199
    iget-boolean v4, v0, Lkf2;->j:Z

    .line 200
    .line 201
    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Lsw;

    .line 202
    .line 203
    if-eqz v4, :cond_140

    .line 204
    .line 205
    invoke-virtual {v6}, Lsw;->e()I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    move v7, v2

    .line 210
    :goto_d1
    if-ge v7, v4, :cond_140

    .line 211
    .line 212
    invoke-virtual {v6, v7}, Lsw;->d(I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    invoke-static {v8}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Landroidx/recyclerview/widget/l;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    invoke-virtual {v8}, Landroidx/recyclerview/widget/l;->shouldIgnore()Z

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    if-nez v9, :cond_13d

    .line 225
    .line 226
    invoke-virtual {v8}, Landroidx/recyclerview/widget/l;->isInvalid()Z

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    if-eqz v9, :cond_f0

    .line 231
    .line 232
    iget-object v9, p0, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/e;

    .line 233
    .line 234
    invoke-virtual {v9}, Landroidx/recyclerview/widget/e;->hasStableIds()Z

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    if-nez v9, :cond_f0

    .line 239
    .line 240
    goto :goto_13d

    .line 241
    :cond_f0
    iget-object v9, p0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroidx/recyclerview/widget/f;

    .line 242
    .line 243
    invoke-static {v8}, Landroidx/recyclerview/widget/f;->b(Landroidx/recyclerview/widget/l;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v8}, Landroidx/recyclerview/widget/l;->getUnmodifiedPayloads()Ljava/util/List;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    new-instance v9, Lgu1;

    .line 253
    .line 254
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v9, v8}, Lgu1;->b(Landroidx/recyclerview/widget/l;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5, v8}, Lzs2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    check-cast v10, Lvh3;

    .line 265
    .line 266
    if-nez v10, :cond_112

    .line 267
    .line 268
    invoke-static {}, Lvh3;->a()Lvh3;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    invoke-virtual {v5, v8, v10}, Lzs2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    :cond_112
    iput-object v9, v10, Lvh3;->b:Lgu1;

    .line 276
    .line 277
    iget v9, v10, Lvh3;->a:I

    .line 278
    .line 279
    or-int/lit8 v9, v9, 0x4

    .line 280
    .line 281
    iput v9, v10, Lvh3;->a:I

    .line 282
    .line 283
    iget-boolean v9, v0, Lkf2;->h:Z

    .line 284
    .line 285
    if-eqz v9, :cond_13d

    .line 286
    .line 287
    invoke-virtual {v8}, Landroidx/recyclerview/widget/l;->isUpdated()Z

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    if-eqz v9, :cond_13d

    .line 292
    .line 293
    invoke-virtual {v8}, Landroidx/recyclerview/widget/l;->isRemoved()Z

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    if-nez v9, :cond_13d

    .line 298
    .line 299
    invoke-virtual {v8}, Landroidx/recyclerview/widget/l;->shouldIgnore()Z

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    if-nez v9, :cond_13d

    .line 304
    .line 305
    invoke-virtual {v8}, Landroidx/recyclerview/widget/l;->isInvalid()Z

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    if-nez v9, :cond_13d

    .line 310
    .line 311
    invoke-virtual {p0, v8}, Landroidx/recyclerview/widget/RecyclerView;->G(Landroidx/recyclerview/widget/l;)J

    .line 312
    .line 313
    .line 314
    move-result-wide v9

    .line 315
    invoke-virtual {v3, v9, v10, v8}, Lcp1;->d(JLjava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_13d
    :goto_13d
    add-int/lit8 v7, v7, 0x1

    .line 319
    .line 320
    goto :goto_d1

    .line 321
    :cond_140
    iget-boolean v3, v0, Lkf2;->k:Z

    .line 322
    .line 323
    const/4 v4, 0x2

    .line 324
    if-eqz v3, :cond_1ce

    .line 325
    .line 326
    invoke-virtual {v6}, Lsw;->h()I

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    move v7, v2

    .line 331
    :goto_14a
    if-ge v7, v3, :cond_160

    .line 332
    .line 333
    invoke-virtual {v6, v7}, Lsw;->g(I)Landroid/view/View;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    invoke-static {v8}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Landroidx/recyclerview/widget/l;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    invoke-virtual {v8}, Landroidx/recyclerview/widget/l;->shouldIgnore()Z

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    if-nez v9, :cond_15d

    .line 346
    .line 347
    invoke-virtual {v8}, Landroidx/recyclerview/widget/l;->saveOldPosition()V

    .line 348
    .line 349
    .line 350
    :cond_15d
    add-int/lit8 v7, v7, 0x1

    .line 351
    .line 352
    goto :goto_14a

    .line 353
    :cond_160
    iget-boolean v3, v0, Lkf2;->f:Z

    .line 354
    .line 355
    iput-boolean v2, v0, Lkf2;->f:Z

    .line 356
    .line 357
    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 358
    .line 359
    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView;->b:Landroidx/recyclerview/widget/h;

    .line 360
    .line 361
    invoke-virtual {v7, v8, v0}, Landroidx/recyclerview/widget/g;->onLayoutChildren(Landroidx/recyclerview/widget/h;Lkf2;)V

    .line 362
    .line 363
    .line 364
    iput-boolean v3, v0, Lkf2;->f:Z

    .line 365
    .line 366
    move v3, v2

    .line 367
    :goto_16e
    invoke-virtual {v6}, Lsw;->e()I

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    if-ge v3, v7, :cond_1ca

    .line 372
    .line 373
    invoke-virtual {v6, v3}, Lsw;->d(I)Landroid/view/View;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    invoke-static {v7}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Landroidx/recyclerview/widget/l;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    invoke-virtual {v7}, Landroidx/recyclerview/widget/l;->shouldIgnore()Z

    .line 382
    .line 383
    .line 384
    move-result v8

    .line 385
    if-eqz v8, :cond_183

    .line 386
    .line 387
    goto :goto_1c7

    .line 388
    :cond_183
    invoke-virtual {v5, v7}, Lzs2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    check-cast v8, Lvh3;

    .line 393
    .line 394
    if-eqz v8, :cond_192

    .line 395
    .line 396
    iget v8, v8, Lvh3;->a:I

    .line 397
    .line 398
    and-int/lit8 v8, v8, 0x4

    .line 399
    .line 400
    if-eqz v8, :cond_192

    .line 401
    .line 402
    goto :goto_1c7

    .line 403
    :cond_192
    invoke-static {v7}, Landroidx/recyclerview/widget/f;->b(Landroidx/recyclerview/widget/l;)V

    .line 404
    .line 405
    .line 406
    const/16 v8, 0x2000

    .line 407
    .line 408
    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/l;->hasAnyOfTheFlags(I)Z

    .line 409
    .line 410
    .line 411
    move-result v8

    .line 412
    iget-object v9, p0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroidx/recyclerview/widget/f;

    .line 413
    .line 414
    invoke-virtual {v7}, Landroidx/recyclerview/widget/l;->getUnmodifiedPayloads()Ljava/util/List;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    new-instance v9, Lgu1;

    .line 421
    .line 422
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v9, v7}, Lgu1;->b(Landroidx/recyclerview/widget/l;)V

    .line 426
    .line 427
    .line 428
    if-eqz v8, :cond_1b1

    .line 429
    .line 430
    invoke-virtual {p0, v7, v9}, Landroidx/recyclerview/widget/RecyclerView;->W(Landroidx/recyclerview/widget/l;Lgu1;)V

    .line 431
    .line 432
    .line 433
    goto :goto_1c7

    .line 434
    :cond_1b1
    invoke-virtual {v5, v7}, Lzs2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    check-cast v8, Lvh3;

    .line 439
    .line 440
    if-nez v8, :cond_1c0

    .line 441
    .line 442
    invoke-static {}, Lvh3;->a()Lvh3;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    invoke-virtual {v5, v7, v8}, Lzs2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    :cond_1c0
    iget v7, v8, Lvh3;->a:I

    .line 450
    .line 451
    or-int/2addr v7, v4

    .line 452
    iput v7, v8, Lvh3;->a:I

    .line 453
    .line 454
    iput-object v9, v8, Lvh3;->b:Lgu1;

    .line 455
    .line 456
    :goto_1c7
    add-int/lit8 v3, v3, 0x1

    .line 457
    .line 458
    goto :goto_16e

    .line 459
    :cond_1ca
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->k()V

    .line 460
    .line 461
    .line 462
    goto :goto_1d1

    .line 463
    :cond_1ce
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->k()V

    .line 464
    .line 465
    .line 466
    :goto_1d1
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->R(Z)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->f0(Z)V

    .line 470
    .line 471
    .line 472
    iput v4, v0, Lkf2;->d:I

    .line 473
    .line 474
    return-void
.end method

.method public final q()V
    .registers 5

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->e0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->Q()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x6

    .line 8
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->f0:Lkf2;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lkf2;->a(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->d:Lp7;

    .line 14
    .line 15
    invoke-virtual {v0}, Lp7;->i()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/e;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/recyclerview/widget/e;->getItemCount()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, v1, Lkf2;->e:I

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput v0, v1, Lkf2;->c:I

    .line 28
    .line 29
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Landroidx/recyclerview/widget/RecyclerView$SavedState;

    .line 30
    .line 31
    if-eqz v2, :cond_36

    .line 32
    .line 33
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/e;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroidx/recyclerview/widget/e;->canRestoreState()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_36

    .line 40
    .line 41
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Landroidx/recyclerview/widget/RecyclerView$SavedState;

    .line 42
    .line 43
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$SavedState;->c:Landroid/os/Parcelable;

    .line 44
    .line 45
    if-eqz v2, :cond_33

    .line 46
    .line 47
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 48
    .line 49
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/g;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 50
    .line 51
    .line 52
    :cond_33
    const/4 v2, 0x0

    .line 53
    iput-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Landroidx/recyclerview/widget/RecyclerView$SavedState;

    .line 54
    .line 55
    :cond_36
    iput-boolean v0, v1, Lkf2;->g:Z

    .line 56
    .line 57
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 58
    .line 59
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->b:Landroidx/recyclerview/widget/h;

    .line 60
    .line 61
    invoke-virtual {v2, v3, v1}, Landroidx/recyclerview/widget/g;->onLayoutChildren(Landroidx/recyclerview/widget/h;Lkf2;)V

    .line 62
    .line 63
    .line 64
    iput-boolean v0, v1, Lkf2;->f:Z

    .line 65
    .line 66
    iget-boolean v2, v1, Lkf2;->j:Z

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    if-eqz v2, :cond_4c

    .line 70
    .line 71
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroidx/recyclerview/widget/f;

    .line 72
    .line 73
    if-eqz v2, :cond_4c

    .line 74
    .line 75
    move v2, v3

    .line 76
    goto :goto_4d

    .line 77
    :cond_4c
    move v2, v0

    .line 78
    :goto_4d
    iput-boolean v2, v1, Lkf2;->j:Z

    .line 79
    .line 80
    const/4 v2, 0x4

    .line 81
    iput v2, v1, Lkf2;->d:I

    .line 82
    .line 83
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->R(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->f0(Z)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final r(III[I[I)Z
    .registers 6

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Ls02;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual/range {p0 .. p5}, Ls02;->b(III[I[I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final removeDetachedView(Landroid/view/View;Z)V
    .registers 5

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Landroidx/recyclerview/widget/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_29

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->isTmpDetached()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_10

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->clearTmpDetachFlag()V

    .line 14
    .line 15
    .line 16
    goto :goto_29

    .line 17
    :cond_10
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->shouldIgnore()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_17

    .line 22
    .line 23
    goto :goto_29

    .line 24
    :cond_17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string p2, "Called removeDetachedView with a view which is not flagged as tmp detached."

    .line 27
    .line 28
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p1, p0}, Lbq;->h(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_29
    :goto_29
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Landroidx/recyclerview/widget/l;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/e;

    .line 50
    .line 51
    if-eqz v1, :cond_39

    .line 52
    .line 53
    if-eqz v0, :cond_39

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/e;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/l;)V

    .line 56
    .line 57
    .line 58
    :cond_39
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->removeDetachedView(Landroid/view/View;Z)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->f0:Lkf2;

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, p1, p2}, Landroidx/recyclerview/widget/g;->onRequestChildFocus(Landroidx/recyclerview/widget/RecyclerView;Lkf2;Landroid/view/View;Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_f

    .line 10
    .line 11
    if-eqz p2, :cond_f

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->X(Landroid/view/View;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Landroidx/recyclerview/widget/g;->requestChildRectangleOnScreen(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;Z)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .registers 6

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_7
    if-ge v2, v1, :cond_15

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lqs0;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_7

    .line 22
    :cond_15
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final requestLayout()V
    .registers 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->u:I

    .line 2
    .line 3
    if-nez v0, :cond_c

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->w:Z

    .line 6
    .line 7
    if-nez v0, :cond_c

    .line 8
    .line 9
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->v:Z

    .line 15
    .line 16
    return-void
.end method

.method public final s(IIII[II[I)V
    .registers 8

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Ls02;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual/range {p0 .. p7}, Ls02;->c(IIII[II[I)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final scrollBy(II)V
    .registers 6

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    goto :goto_19

    .line 6
    :cond_5
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->w:Z

    .line 7
    .line 8
    if-eqz v1, :cond_a

    .line 9
    .line 10
    goto :goto_19

    .line 11
    :cond_a
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->canScrollHorizontally()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/recyclerview/widget/g;->canScrollVertically()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v0, :cond_1a

    .line 22
    .line 23
    if-eqz v1, :cond_19

    .line 24
    .line 25
    goto :goto_1a

    .line 26
    :cond_19
    :goto_19
    return-void

    .line 27
    :cond_1a
    :goto_1a
    const/4 v2, 0x0

    .line 28
    if-eqz v0, :cond_1e

    .line 29
    .line 30
    goto :goto_1f

    .line 31
    :cond_1e
    move p1, v2

    .line 32
    :goto_1f
    if-eqz v1, :cond_22

    .line 33
    .line 34
    goto :goto_23

    .line 35
    :cond_22
    move p2, v2

    .line 36
    :goto_23
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, p1, p2, v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->Z(IILandroid/view/MotionEvent;I)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final scrollTo(II)V
    .registers 3

    return-void
.end method

.method public final sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->M()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_19

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_e

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getContentChangeTypes()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    goto :goto_f

    .line 15
    :cond_e
    move p1, v0

    .line 16
    :goto_f
    if-nez p1, :cond_12

    .line 17
    .line 18
    goto :goto_13

    .line 19
    :cond_12
    move v0, p1

    .line 20
    :goto_13
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView;->y:I

    .line 21
    .line 22
    or-int/2addr p1, v0

    .line 23
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->y:I

    .line 24
    .line 25
    return-void

    .line 26
    :cond_19
    invoke-super {p0, p1}, Landroid/view/View;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setAccessibilityDelegateCompat(Lnf2;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:Lnf2;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lrh3;->k(Landroid/view/View;Lo3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAdapter(Landroidx/recyclerview/widget/e;)V
    .registers 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutFrozen(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/e;

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->a:Landroidx/recyclerview/widget/i;

    .line 8
    .line 9
    if-eqz v1, :cond_12

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/e;->unregisterAdapterDataObserver(Lve2;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/e;

    .line 15
    .line 16
    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/e;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 17
    .line 18
    .line 19
    :cond_12
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroidx/recyclerview/widget/f;

    .line 20
    .line 21
    if-eqz v1, :cond_19

    .line 22
    .line 23
    invoke-virtual {v1}, Landroidx/recyclerview/widget/f;->e()V

    .line 24
    .line 25
    .line 26
    :cond_19
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 27
    .line 28
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->b:Landroidx/recyclerview/widget/h;

    .line 29
    .line 30
    if-eqz v1, :cond_27

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/g;->removeAndRecycleAllViews(Landroidx/recyclerview/widget/h;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/g;->removeAndRecycleScrapInt(Landroidx/recyclerview/widget/h;)V

    .line 38
    .line 39
    .line 40
    :cond_27
    iget-object v1, v3, Landroidx/recyclerview/widget/h;->a:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Landroidx/recyclerview/widget/h;->d()V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->d:Lp7;

    .line 49
    .line 50
    iget-object v4, v1, Lp7;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v1, v4}, Lp7;->K(Ljava/util/ArrayList;)V

    .line 55
    .line 56
    .line 57
    iget-object v4, v1, Lp7;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v1, v4}, Lp7;->K(Ljava/util/ArrayList;)V

    .line 62
    .line 63
    .line 64
    iput v0, v1, Lp7;->a:I

    .line 65
    .line 66
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/e;

    .line 67
    .line 68
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/e;

    .line 69
    .line 70
    if-eqz p1, :cond_4d

    .line 71
    .line 72
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/e;->registerAdapterDataObserver(Lve2;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/e;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 76
    .line 77
    .line 78
    :cond_4d
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 79
    .line 80
    if-eqz p1, :cond_56

    .line 81
    .line 82
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/e;

    .line 83
    .line 84
    invoke-virtual {p1, v1, v2}, Landroidx/recyclerview/widget/g;->onAdapterChanged(Landroidx/recyclerview/widget/e;Landroidx/recyclerview/widget/e;)V

    .line 85
    .line 86
    .line 87
    :cond_56
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/e;

    .line 88
    .line 89
    iget-object v2, v3, Landroidx/recyclerview/widget/h;->a:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Landroidx/recyclerview/widget/h;->d()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Landroidx/recyclerview/widget/h;->c()Lff2;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const/4 v3, 0x1

    .line 102
    if-eqz v1, :cond_6c

    .line 103
    .line 104
    iget v1, v2, Lff2;->b:I

    .line 105
    .line 106
    sub-int/2addr v1, v3

    .line 107
    iput v1, v2, Lff2;->b:I

    .line 108
    .line 109
    :cond_6c
    iget v1, v2, Lff2;->b:I

    .line 110
    .line 111
    if-nez v1, :cond_87

    .line 112
    .line 113
    iget-object v1, v2, Lff2;->a:Landroid/util/SparseArray;

    .line 114
    .line 115
    move v4, v0

    .line 116
    :goto_73
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-ge v4, v5, :cond_87

    .line 121
    .line 122
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Lef2;

    .line 127
    .line 128
    iget-object v5, v5, Lef2;->a:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 131
    .line 132
    .line 133
    add-int/lit8 v4, v4, 0x1

    .line 134
    .line 135
    goto :goto_73

    .line 136
    :cond_87
    if-eqz p1, :cond_8e

    .line 137
    .line 138
    iget p1, v2, Lff2;->b:I

    .line 139
    .line 140
    add-int/2addr p1, v3

    .line 141
    iput p1, v2, Lff2;->b:I

    .line 142
    .line 143
    :cond_8e
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->f0:Lkf2;

    .line 144
    .line 145
    iput-boolean v3, p1, Lkf2;->f:Z

    .line 146
    .line 147
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->V(Z)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public setChildDrawingOrderCallback(Lwe2;)V
    .registers 2

    .line 1
    if-nez p1, :cond_3

    .line 2
    .line 3
    return-void

    .line 4
    :cond_3
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setClipToPadding(Z)V
    .registers 3

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->g:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_d

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->J:Landroid/widget/EdgeEffect;

    .line 7
    .line 8
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->H:Landroid/widget/EdgeEffect;

    .line 9
    .line 10
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->I:Landroid/widget/EdgeEffect;

    .line 11
    .line 12
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->G:Landroid/widget/EdgeEffect;

    .line 13
    .line 14
    :cond_d
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->g:Z

    .line 15
    .line 16
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 17
    .line 18
    .line 19
    iget-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    .line 20
    .line 21
    if-eqz p1, :cond_19

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 24
    .line 25
    .line 26
    :cond_19
    return-void
.end method

.method public setEdgeEffectFactory(Lxe2;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->F:Lxe2;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->J:Landroid/widget/EdgeEffect;

    .line 8
    .line 9
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->H:Landroid/widget/EdgeEffect;

    .line 10
    .line 11
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->I:Landroid/widget/EdgeEffect;

    .line 12
    .line 13
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->G:Landroid/widget/EdgeEffect;

    .line 14
    .line 15
    return-void
.end method

.method public setHasFixedSize(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->s:Z

    .line 2
    .line 3
    return-void
.end method

.method public setItemAnimator(Landroidx/recyclerview/widget/f;)V
    .registers 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroidx/recyclerview/widget/f;

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->e()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroidx/recyclerview/widget/f;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Landroidx/recyclerview/widget/f;->a:Lg52;

    .line 12
    .line 13
    :cond_c
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroidx/recyclerview/widget/f;

    .line 14
    .line 15
    if-eqz p1, :cond_14

    .line 16
    .line 17
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->k0:Lg52;

    .line 18
    .line 19
    iput-object p0, p1, Landroidx/recyclerview/widget/f;->a:Lg52;

    .line 20
    .line 21
    :cond_14
    return-void
.end method

.method public setItemViewCacheSize(I)V
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->b:Landroidx/recyclerview/widget/h;

    .line 2
    .line 3
    iput p1, p0, Landroidx/recyclerview/widget/h;->e:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/h;->k()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setLayoutFrozen(Z)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setLayoutManager(Landroidx/recyclerview/widget/g;)V
    .registers 9

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 2
    .line 3
    if-ne p1, v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->c0:Landroidx/recyclerview/widget/k;

    .line 11
    .line 12
    iget-object v2, v1, Landroidx/recyclerview/widget/k;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    iget-object v1, v1, Landroidx/recyclerview/widget/k;->c:Landroid/widget/OverScroller;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 23
    .line 24
    if-eqz v1, :cond_1c

    .line 25
    .line 26
    invoke-virtual {v1}, Landroidx/recyclerview/widget/g;->stopSmoothScroller()V

    .line 27
    .line 28
    .line 29
    :cond_1c
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 30
    .line 31
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->b:Landroidx/recyclerview/widget/h;

    .line 32
    .line 33
    if-eqz v1, :cond_4d

    .line 34
    .line 35
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroidx/recyclerview/widget/f;

    .line 36
    .line 37
    if-eqz v1, :cond_29

    .line 38
    .line 39
    invoke-virtual {v1}, Landroidx/recyclerview/widget/f;->e()V

    .line 40
    .line 41
    .line 42
    :cond_29
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/g;->removeAndRecycleAllViews(Landroidx/recyclerview/widget/h;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/g;->removeAndRecycleScrapInt(Landroidx/recyclerview/widget/h;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v2, Landroidx/recyclerview/widget/h;->a:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Landroidx/recyclerview/widget/h;->d()V

    .line 58
    .line 59
    .line 60
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->r:Z

    .line 61
    .line 62
    if-eqz v1, :cond_44

    .line 63
    .line 64
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 65
    .line 66
    invoke-virtual {v1, p0, v2}, Landroidx/recyclerview/widget/g;->dispatchDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/h;)V

    .line 67
    .line 68
    .line 69
    :cond_44
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/g;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 73
    .line 74
    .line 75
    iput-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 76
    .line 77
    goto :goto_55

    .line 78
    :cond_4d
    iget-object v1, v2, Landroidx/recyclerview/widget/h;->a:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Landroidx/recyclerview/widget/h;->d()V

    .line 84
    .line 85
    .line 86
    :goto_55
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Lsw;

    .line 87
    .line 88
    iget-object v3, v1, Lsw;->b:Lrw;

    .line 89
    .line 90
    invoke-virtual {v3}, Lrw;->F()V

    .line 91
    .line 92
    .line 93
    iget-object v3, v1, Lsw;->c:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    add-int/lit8 v4, v4, -0x1

    .line 100
    .line 101
    :goto_64
    iget-object v5, v1, Lsw;->a:Lq02;

    .line 102
    .line 103
    iget-object v5, v5, Lq02;->a:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    .line 106
    .line 107
    if-ltz v4, :cond_81

    .line 108
    .line 109
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    check-cast v6, Landroid/view/View;

    .line 114
    .line 115
    invoke-static {v6}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Landroidx/recyclerview/widget/l;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    if-eqz v6, :cond_7b

    .line 120
    .line 121
    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/l;->onLeftHiddenState(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 122
    .line 123
    .line 124
    :cond_7b
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    add-int/lit8 v4, v4, -0x1

    .line 128
    .line 129
    goto :goto_64

    .line 130
    :cond_81
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    :goto_85
    if-ge v0, v1, :cond_9e

    .line 135
    .line 136
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Landroidx/recyclerview/widget/l;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    iget-object v6, v5, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/e;

    .line 145
    .line 146
    if-eqz v6, :cond_98

    .line 147
    .line 148
    if-eqz v4, :cond_98

    .line 149
    .line 150
    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/e;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/l;)V

    .line 151
    .line 152
    .line 153
    :cond_98
    invoke-virtual {v3}, Landroid/view/View;->clearAnimation()V

    .line 154
    .line 155
    .line 156
    add-int/lit8 v0, v0, 0x1

    .line 157
    .line 158
    goto :goto_85

    .line 159
    :cond_9e
    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 160
    .line 161
    .line 162
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 163
    .line 164
    if-eqz p1, :cond_d8

    .line 165
    .line 166
    iget-object v0, p1, Landroidx/recyclerview/widget/g;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 167
    .line 168
    if-nez v0, :cond_b6

    .line 169
    .line 170
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/g;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 171
    .line 172
    .line 173
    iget-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->r:Z

    .line 174
    .line 175
    if-eqz p1, :cond_d8

    .line 176
    .line 177
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 178
    .line 179
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/g;->dispatchAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 180
    .line 181
    .line 182
    goto :goto_d8

    .line 183
    :cond_b6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 184
    .line 185
    new-instance v0, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    const-string v1, "LayoutManager "

    .line 188
    .line 189
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget-object p1, p1, Landroidx/recyclerview/widget/g;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 196
    .line 197
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    const-string v1, " is already attached to a RecyclerView:"

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw p0

    .line 217
    :cond_d8
    :goto_d8
    invoke-virtual {v2}, Landroidx/recyclerview/widget/h;->k()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method public setLayoutTransition(Landroid/animation/LayoutTransition;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    if-nez p1, :cond_7

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    const-string p0, "Providing a LayoutTransition into RecyclerView is not supported. Please use setItemAnimator() instead for animating changes to the items in this RecyclerView"

    .line 9
    .line 10
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setNestedScrollingEnabled(Z)V
    .registers 4

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Ls02;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-boolean v0, p0, Ls02;->d:Z

    .line 6
    .line 7
    if-eqz v0, :cond_f

    .line 8
    .line 9
    iget-object v0, p0, Ls02;->c:Landroid/view/ViewGroup;

    .line 10
    .line 11
    sget-object v1, Lrh3;->a:Ljava/util/WeakHashMap;

    .line 12
    .line 13
    invoke-static {v0}, Ljh3;->n(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    iput-boolean p1, p0, Ls02;->d:Z

    .line 17
    .line 18
    return-void
.end method

.method public setOnFlingListener(Lcf2;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->T:Lcf2;

    .line 2
    .line 3
    return-void
.end method

.method public setOnScrollListener(Ldf2;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->g0:Ldf2;

    .line 2
    .line 3
    return-void
.end method

.method public setPreserveFocusAfterLayout(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->b0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRecycledViewPool(Lff2;)V
    .registers 4

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->b:Landroidx/recyclerview/widget/h;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/recyclerview/widget/h;->g:Lff2;

    .line 4
    .line 5
    if-eqz v0, :cond_c

    .line 6
    .line 7
    iget v1, v0, Lff2;->b:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    iput v1, v0, Lff2;->b:I

    .line 12
    .line 13
    :cond_c
    iput-object p1, p0, Landroidx/recyclerview/widget/h;->g:Lff2;

    .line 14
    .line 15
    if-eqz p1, :cond_20

    .line 16
    .line 17
    iget-object p1, p0, Landroidx/recyclerview/widget/h;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/e;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_20

    .line 24
    .line 25
    iget-object p0, p0, Landroidx/recyclerview/widget/h;->g:Lff2;

    .line 26
    .line 27
    iget p1, p0, Lff2;->b:I

    .line 28
    .line 29
    add-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    iput p1, p0, Lff2;->b:I

    .line 32
    .line 33
    :cond_20
    return-void
.end method

.method public setRecyclerListener(Lgf2;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public setScrollState(I)V
    .registers 4

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->L:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_5

    .line 4
    .line 5
    goto :goto_45

    .line 6
    :cond_5
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->L:I

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p1, v0, :cond_1d

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->c0:Landroidx/recyclerview/widget/k;

    .line 12
    .line 13
    iget-object v1, v0, Landroidx/recyclerview/widget/k;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Landroidx/recyclerview/widget/k;->c:Landroid/widget/OverScroller;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 24
    .line 25
    if-eqz v0, :cond_1d

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->stopSmoothScroller()V

    .line 28
    .line 29
    .line 30
    :cond_1d
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 31
    .line 32
    if-eqz v0, :cond_24

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/g;->onScrollStateChanged(I)V

    .line 35
    .line 36
    .line 37
    :cond_24
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->g0:Ldf2;

    .line 38
    .line 39
    if-eqz v0, :cond_2b

    .line 40
    .line 41
    invoke-virtual {v0, p0, p1}, Ldf2;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 42
    .line 43
    .line 44
    :cond_2b
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->h0:Ljava/util/ArrayList;

    .line 45
    .line 46
    if-eqz v0, :cond_45

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    add-int/lit8 v0, v0, -0x1

    .line 53
    .line 54
    :goto_35
    if-ltz v0, :cond_45

    .line 55
    .line 56
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->h0:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ldf2;

    .line 63
    .line 64
    invoke-virtual {v1, p0, p1}, Ldf2;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v0, v0, -0x1

    .line 68
    .line 69
    goto :goto_35

    .line 70
    :cond_45
    :goto_45
    return-void
.end method

.method public setScrollingTouchSlop(I)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq p1, v1, :cond_12

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->S:I

    .line 17
    .line 18
    return-void

    .line 19
    :cond_12
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->S:I

    .line 24
    .line 25
    return-void
.end method

.method public setViewCacheExtension(Llf2;)V
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->b:Landroidx/recyclerview/widget/h;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final startNestedScroll(I)Z
    .registers 3

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Ls02;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Ls02;->f(II)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final stopNestedScroll()V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Ls02;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Ls02;->g(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final suppressLayout(Z)V
    .registers 11

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->w:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_4b

    .line 4
    .line 5
    const-string v0, "Do not suppressLayout in layout or scroll"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->i(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-nez p1, :cond_20

    .line 12
    .line 13
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->w:Z

    .line 14
    .line 15
    iget-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->v:Z

    .line 16
    .line 17
    if-eqz p1, :cond_1d

    .line 18
    .line 19
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 20
    .line 21
    if-eqz p1, :cond_1d

    .line 22
    .line 23
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/e;

    .line 24
    .line 25
    if-eqz p1, :cond_1d

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 28
    .line 29
    .line 30
    :cond_1d
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->v:Z

    .line 31
    .line 32
    return-void

    .line 33
    :cond_20
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v5, 0x3

    .line 40
    const/4 v6, 0x0

    .line 41
    move-wide v3, v1

    .line 42
    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->w:Z

    .line 51
    .line 52
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->x:Z

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->c0:Landroidx/recyclerview/widget/k;

    .line 58
    .line 59
    iget-object v0, p1, Landroidx/recyclerview/widget/k;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    iget-object p1, p1, Landroidx/recyclerview/widget/k;->c:Landroid/widget/OverScroller;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 70
    .line 71
    if-eqz p0, :cond_4b

    .line 72
    .line 73
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->stopSmoothScroller()V

    .line 74
    .line 75
    .line 76
    :cond_4b
    return-void
.end method

.method public final t(II)V
    .registers 7

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->E:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->E:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sub-int v2, v0, p1

    .line 16
    .line 17
    sub-int v3, v1, p2

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/View;->onScrollChanged(IIII)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->g0:Ldf2;

    .line 23
    .line 24
    if-eqz v0, :cond_1c

    .line 25
    .line 26
    invoke-virtual {v0, p0, p1, p2}, Ldf2;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 27
    .line 28
    .line 29
    :cond_1c
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->h0:Ljava/util/ArrayList;

    .line 30
    .line 31
    if-eqz v0, :cond_36

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/lit8 v0, v0, -0x1

    .line 38
    .line 39
    :goto_26
    if-ltz v0, :cond_36

    .line 40
    .line 41
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->h0:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ldf2;

    .line 48
    .line 49
    invoke-virtual {v1, p0, p1, p2}, Ldf2;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v0, v0, -0x1

    .line 53
    .line 54
    goto :goto_26

    .line 55
    :cond_36
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView;->E:I

    .line 56
    .line 57
    add-int/lit8 p1, p1, -0x1

    .line 58
    .line 59
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->E:I

    .line 60
    .line 61
    return-void
.end method

.method public final u()V
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->J:Landroid/widget/EdgeEffect;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->F:Lxe2;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/widget/EdgeEffect;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->J:Landroid/widget/EdgeEffect;

    .line 21
    .line 22
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->g:Z

    .line 23
    .line 24
    if-eqz v1, :cond_39

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    sub-int/2addr v1, v2

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    sub-int/2addr v1, v2

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    sub-int/2addr v2, v3

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    sub-int/2addr v2, p0

    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_39
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-virtual {v0, v1, p0}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final v()V
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->G:Landroid/widget/EdgeEffect;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->F:Lxe2;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/widget/EdgeEffect;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->G:Landroid/widget/EdgeEffect;

    .line 21
    .line 22
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->g:Z

    .line 23
    .line 24
    if-eqz v1, :cond_39

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    sub-int/2addr v1, v2

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    sub-int/2addr v1, v2

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    sub-int/2addr v2, v3

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    sub-int/2addr v2, p0

    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_39
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-virtual {v0, v1, p0}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final w()V
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->I:Landroid/widget/EdgeEffect;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->F:Lxe2;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/widget/EdgeEffect;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->I:Landroid/widget/EdgeEffect;

    .line 21
    .line 22
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->g:Z

    .line 23
    .line 24
    if-eqz v1, :cond_39

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    sub-int/2addr v1, v2

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    sub-int/2addr v1, v2

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    sub-int/2addr v2, v3

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    sub-int/2addr v2, p0

    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_39
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-virtual {v0, v1, p0}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final x()V
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->H:Landroid/widget/EdgeEffect;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->F:Lxe2;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/widget/EdgeEffect;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->H:Landroid/widget/EdgeEffect;

    .line 21
    .line 22
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->g:Z

    .line 23
    .line 24
    if-eqz v1, :cond_39

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    sub-int/2addr v1, v2

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    sub-int/2addr v1, v2

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    sub-int/2addr v2, v3

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    sub-int/2addr v2, p0

    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_39
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-virtual {v0, v1, p0}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final y()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, " "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", adapter:"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/e;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ", layout:"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", context:"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public final z(Lkf2;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_1b

    .line 7
    .line 8
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->c0:Landroidx/recyclerview/widget/k;

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/recyclerview/widget/k;->c:Landroid/widget/OverScroller;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/widget/OverScroller;->getFinalX()I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/widget/OverScroller;->getCurrX()I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/widget/OverScroller;->getFinalY()I

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/widget/OverScroller;->getCurrY()I

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    return-void
.end method

###### Class androidx.recyclerview.widget.RecyclerView.SavedState (androidx.recyclerview.widget.RecyclerView$SavedState)
.class public Landroidx/recyclerview/widget/RecyclerView$SavedState;
.super Landroidx/customview/view/AbsSavedState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/RecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SavedState"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroidx/recyclerview/widget/RecyclerView$SavedState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public c:Landroid/os/Parcelable;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/j;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/recyclerview/widget/RecyclerView$SavedState;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_6

    .line 5
    .line 6
    goto :goto_c

    .line 7
    :cond_6
    const-class p2, Landroidx/recyclerview/widget/g;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    :goto_c
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$SavedState;->c:Landroid/os/Parcelable;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/customview/view/AbsSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$SavedState;->c:Landroid/os/Parcelable;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
