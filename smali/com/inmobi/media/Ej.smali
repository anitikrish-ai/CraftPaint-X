###### Class com.inmobi.media.Ej (com.inmobi.media.Ej)
.class public Lcom/inmobi/media/Ej;
.super Lcom/inmobi/media/V2;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/D;
.implements Lcom/inmobi/media/c3;
.implements Landroid/view/GestureDetector$OnGestureListener;
.implements Landroid/view/GestureDetector$OnDoubleTapListener;
.implements Lcom/inmobi/media/Kg;
.implements Lcom/inmobi/media/Ji;


# static fields
.field public static final h1:Lcom/inmobi/media/kj;

.field public static final i1:Lcom/inmobi/media/jj;

.field public static final j1:Ljava/lang/String;

.field public static final k1:Lcom/inmobi/media/b2;


# instance fields
.field public volatile A:Lzg1;

.field public A0:Lcom/inmobi/media/od;

.field public B:Ljava/lang/String;

.field public final B0:Landroid/view/GestureDetector;

.field public C:Lcom/inmobi/media/wd;

.field public final C0:Lcom/inmobi/media/Hm;

.field public D:Z

.field public D0:Z

.field public E:Lorg/json/JSONObject;

.field public E0:Z

.field public F:Lorg/json/JSONObject;

.field public F0:Lcom/inmobi/media/v6;

.field public G:Z

.field public G0:Lcom/inmobi/media/t6;

.field public H:Z

.field public H0:Ljava/lang/String;

.field public I:Z

.field public I0:Lcom/inmobi/media/Jg;

.field public J:Z

.field public J0:Lcom/inmobi/media/N0;

.field public K:Lcom/inmobi/media/Vp;

.field public final K0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public L:Z

.field public L0:Z

.field public M:Z

.field public M0:Lcom/inmobi/media/V;

.field public N:Ljava/lang/String;

.field public N0:Ljava/lang/String;

.field public final O:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public O0:Z

.field public final P:Ljava/lang/Object;

.field public P0:Lcom/inmobi/media/Lq;

.field public final Q:Ljava/lang/Object;

.field public Q0:Z

.field public R:Z

.field public R0:Ljava/util/Map;

.field public final S:Z

.field public final S0:Lcom/inmobi/media/oj;

.field public T:Landroid/view/View;

.field public final T0:Lcom/inmobi/media/Dj;

.field public U:Landroid/webkit/WebChromeClient$CustomViewCallback;

.field public U0:Ljava/lang/String;

.field public V:I

.field public final V0:Lcom/inmobi/media/tj;

.field public W:Z

.field public final W0:Lcom/inmobi/media/pj;

.field public final X0:Lcom/inmobi/media/mj;

.field public Y0:Z

.field public Z0:Lcom/inmobi/media/e5;

.field public a0:Z

.field public a1:Lcom/inmobi/media/b9;

.field public final b:B

.field public b0:J

.field public b1:Z

.field public final c:Ljava/util/Set;

.field public c0:Ljava/lang/String;

.field public c1:Lcom/inmobi/media/Cj;

.field public d:Ljava/lang/String;

.field public final d0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public d1:Lcom/inmobi/media/s9;

.field public final e:Z

.field public e0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public final e1:Lcom/inmobi/media/xj;

.field public f:Ljava/lang/String;

.field public f0:Lcom/inmobi/media/Oj;

.field public final f1:Lcom/inmobi/media/ij;

.field public volatile g:J

.field public final g0:Lvj1;

.field public g1:Lcom/inmobi/media/Jq;

.field public final h:Lcom/inmobi/media/Ij;

.field public h0:Lcom/inmobi/media/nh;

.field public final i:Lcom/inmobi/media/Y9;

.field public final i0:Lvj1;

.field public final j:Lcom/inmobi/media/fk;

.field public j0:Ljava/lang/String;

.field public final k:Lcom/inmobi/media/yq;

.field public k0:Ljava/util/Map;

.field public final l:Lcom/inmobi/media/p0;

.field public l0:Lcom/inmobi/media/b3;

.field public final m:Lcom/inmobi/media/core/config/models/AdConfig;

.field public m0:Lcom/inmobi/media/D;

.field public volatile n:Z

.field public n0:Z

.field public volatile o:Z

.field public o0:Lcom/inmobi/media/y0;

.field public volatile p:Z

.field public p0:Lcom/inmobi/media/Tp;

.field public q:Lcom/inmobi/media/kh;

.field public final q0:Z

.field public r:B

.field public r0:I

.field public final s:Lcom/inmobi/media/Rk;

.field public s0:Ljava/lang/String;

.field public final t:Lvj1;

.field public t0:[I

.field public u:Ljava/lang/ref/WeakReference;

.field public u0:J

.field public v:Ljava/lang/ref/WeakReference;

.field public v0:I

.field public w:Ljava/lang/ref/WeakReference;

.field public final w0:Lcom/inmobi/media/nj;

.field public x:Lcom/inmobi/media/Gj;

.field public final x0:Lcom/inmobi/media/rj;

.field public final y:Lkotlinx/coroutines/sync/Mutex;

.field public y0:I

.field public final z:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public z0:I


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .line 1
    new-instance v0, Lcom/inmobi/media/kj;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/inmobi/media/kj;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/inmobi/media/Ej;->h1:Lcom/inmobi/media/kj;

    .line 7
    .line 8
    new-instance v0, Lcom/inmobi/media/jj;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/inmobi/media/jj;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/inmobi/media/Ej;->i1:Lcom/inmobi/media/jj;

    .line 14
    .line 15
    const-string v0, "Ej"

    .line 16
    .line 17
    sput-object v0, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v0, Lcom/inmobi/media/b2;

    .line 20
    .line 21
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    new-instance v2, Lem;

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    invoke-direct {v2, v3}, Lem;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x1

    .line 31
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/inmobi/media/b2;-><init>(Ljava/lang/Object;Lj11;ZZ)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/inmobi/media/Ej;->k1:Lcom/inmobi/media/b2;

    .line 35
    .line 36
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;BLjava/util/LinkedHashSet;Ljava/lang/String;Ljava/lang/String;JLcom/inmobi/media/Ij;Lcom/inmobi/media/Y9;Lcom/inmobi/media/fk;Lcom/inmobi/media/yq;Lcom/inmobi/media/p0;Lcom/inmobi/media/core/config/models/AdConfig;I)V
    .registers 33

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    move-object v6, v2

    goto :goto_b

    :cond_9
    move-object/from16 v6, p3

    :goto_b
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_11

    move-object v7, v2

    goto :goto_13

    :cond_11
    move-object/from16 v7, p4

    :goto_13
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1a

    const/4 v1, 0x0

    :goto_18
    move v8, v1

    goto :goto_1c

    :cond_1a
    const/4 v1, 0x1

    goto :goto_18

    :goto_1c
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_24

    .line 103
    const-string v1, "DEFAULT"

    move-object v9, v1

    goto :goto_26

    :cond_24
    move-object/from16 v9, p5

    :goto_26
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2e

    const-wide/16 v3, -0x1

    move-wide v10, v3

    goto :goto_30

    :cond_2e
    move-wide/from16 v10, p6

    :goto_30
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_46

    move-object v12, v2

    :goto_35
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p2

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move-object/from16 v15, p11

    move-object/from16 v16, p12

    move-object/from16 v17, p13

    goto :goto_49

    :cond_46
    move-object/from16 v12, p8

    goto :goto_35

    .line 104
    :goto_49
    invoke-direct/range {v3 .. v17}, Lcom/inmobi/media/Ej;-><init>(Landroid/content/Context;BLjava/util/Set;Ljava/lang/String;ZLjava/lang/String;JLcom/inmobi/media/Ij;Lcom/inmobi/media/Y9;Lcom/inmobi/media/fk;Lcom/inmobi/media/yq;Lcom/inmobi/media/p0;Lcom/inmobi/media/core/config/models/AdConfig;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;BLjava/util/Set;Ljava/lang/String;ZLjava/lang/String;JLcom/inmobi/media/Ij;Lcom/inmobi/media/Y9;Lcom/inmobi/media/fk;Lcom/inmobi/media/yq;Lcom/inmobi/media/p0;Lcom/inmobi/media/core/config/models/AdConfig;)V
    .registers 16

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, Lcom/inmobi/media/V2;-><init>(Landroid/content/Context;)V

    .line 2
    iput-byte p2, p0, Lcom/inmobi/media/Ej;->b:B

    .line 3
    iput-object p3, p0, Lcom/inmobi/media/Ej;->c:Ljava/util/Set;

    .line 4
    iput-object p4, p0, Lcom/inmobi/media/Ej;->d:Ljava/lang/String;

    .line 5
    iput-boolean p5, p0, Lcom/inmobi/media/Ej;->e:Z

    .line 6
    iput-object p6, p0, Lcom/inmobi/media/Ej;->f:Ljava/lang/String;

    .line 7
    iput-wide p7, p0, Lcom/inmobi/media/Ej;->g:J

    .line 8
    iput-object p9, p0, Lcom/inmobi/media/Ej;->h:Lcom/inmobi/media/Ij;

    .line 9
    iput-object p10, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 10
    iput-object p11, p0, Lcom/inmobi/media/Ej;->j:Lcom/inmobi/media/fk;

    .line 11
    iput-object p12, p0, Lcom/inmobi/media/Ej;->k:Lcom/inmobi/media/yq;

    .line 12
    iput-object p13, p0, Lcom/inmobi/media/Ej;->l:Lcom/inmobi/media/p0;

    .line 13
    iput-object p14, p0, Lcom/inmobi/media/Ej;->m:Lcom/inmobi/media/core/config/models/AdConfig;

    const/4 p3, 0x1

    .line 14
    iput-boolean p3, p0, Lcom/inmobi/media/Ej;->p:Z

    .line 15
    new-instance p4, Lcom/inmobi/media/Aj;

    invoke-direct {p4, p0}, Lcom/inmobi/media/Aj;-><init>(Lcom/inmobi/media/Ej;)V

    iput-object p4, p0, Lcom/inmobi/media/Ej;->q:Lcom/inmobi/media/kh;

    .line 16
    new-instance p4, Lcom/inmobi/media/Rk;

    invoke-direct {p4, p10}, Lcom/inmobi/media/Rk;-><init>(Lcom/inmobi/media/Y9;)V

    iput-object p4, p0, Lcom/inmobi/media/Ej;->s:Lcom/inmobi/media/Rk;

    .line 17
    new-instance p4, Lyl0;

    const/4 p5, 0x0

    invoke-direct {p4, p5, p0}, Lyl0;-><init>(ILcom/inmobi/media/Ej;)V

    .line 18
    new-instance p6, Lr13;

    invoke-direct {p6, p4}, Lr13;-><init>(Lj11;)V

    .line 19
    iput-object p6, p0, Lcom/inmobi/media/Ej;->t:Lvj1;

    .line 20
    new-instance p4, Ljava/lang/ref/WeakReference;

    const/4 p6, 0x0

    invoke-direct {p4, p6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p4, p0, Lcom/inmobi/media/Ej;->u:Ljava/lang/ref/WeakReference;

    .line 21
    new-instance p4, Ljava/lang/ref/WeakReference;

    invoke-direct {p4, p6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p4, p0, Lcom/inmobi/media/Ej;->v:Ljava/lang/ref/WeakReference;

    .line 22
    new-instance p4, Ld02;

    invoke-direct {p4}, Ld02;-><init>()V

    .line 23
    iput-object p4, p0, Lcom/inmobi/media/Ej;->y:Lkotlinx/coroutines/sync/Mutex;

    .line 24
    new-instance p4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p4, p5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p4, p0, Lcom/inmobi/media/Ej;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    const-string p4, "Default"

    iput-object p4, p0, Lcom/inmobi/media/Ej;->B:Ljava/lang/String;

    .line 26
    iput-boolean p3, p0, Lcom/inmobi/media/Ej;->G:Z

    .line 27
    iput-boolean p3, p0, Lcom/inmobi/media/Ej;->H:Z

    .line 28
    iput-boolean p3, p0, Lcom/inmobi/media/Ej;->J:Z

    .line 29
    sget-object p4, Lcom/inmobi/media/Vp;->a:Lcom/inmobi/media/Vp;

    iput-object p4, p0, Lcom/inmobi/media/Ej;->K:Lcom/inmobi/media/Vp;

    .line 30
    new-instance p4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p4, p5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p4, p0, Lcom/inmobi/media/Ej;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    new-instance p4, Ljava/lang/Object;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/inmobi/media/Ej;->P:Ljava/lang/Object;

    .line 32
    new-instance p4, Ljava/lang/Object;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/inmobi/media/Ej;->Q:Ljava/lang/Object;

    .line 33
    iput-boolean p3, p0, Lcom/inmobi/media/Ej;->S:Z

    const/4 p4, -0x1

    .line 34
    iput p4, p0, Lcom/inmobi/media/Ej;->V:I

    const-wide/high16 p6, -0x8000000000000000L

    .line 35
    iput-wide p6, p0, Lcom/inmobi/media/Ej;->b0:J

    .line 36
    new-instance p4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p4, p5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p4, p0, Lcom/inmobi/media/Ej;->d0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    sget-object p4, Lfk1;->b:Lfk1;

    new-instance p6, Lyl0;

    invoke-direct {p6, p3, p0}, Lyl0;-><init>(ILcom/inmobi/media/Ej;)V

    invoke-static {p4, p6}, Lhy2;->y(Lfk1;Lj11;)Lvj1;

    move-result-object p4

    iput-object p4, p0, Lcom/inmobi/media/Ej;->g0:Lvj1;

    .line 38
    new-instance p4, Lem;

    const/4 p6, 0x5

    invoke-direct {p4, p6}, Lem;-><init>(I)V

    .line 39
    new-instance p6, Lr13;

    invoke-direct {p6, p4}, Lr13;-><init>(Lj11;)V

    .line 40
    iput-object p6, p0, Lcom/inmobi/media/Ej;->i0:Lvj1;

    .line 41
    new-instance p4, Lcom/inmobi/media/nj;

    invoke-direct {p4, p0}, Lcom/inmobi/media/nj;-><init>(Lcom/inmobi/media/Ej;)V

    iput-object p4, p0, Lcom/inmobi/media/Ej;->w0:Lcom/inmobi/media/nj;

    .line 42
    new-instance p4, Lcom/inmobi/media/rj;

    invoke-direct {p4, p0}, Lcom/inmobi/media/rj;-><init>(Lcom/inmobi/media/Ej;)V

    iput-object p4, p0, Lcom/inmobi/media/Ej;->x0:Lcom/inmobi/media/rj;

    const/high16 p4, -0x80000000

    .line 43
    iput p4, p0, Lcom/inmobi/media/Ej;->y0:I

    .line 44
    iput p4, p0, Lcom/inmobi/media/Ej;->z0:I

    .line 45
    new-instance p4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p4, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p4, p0, Lcom/inmobi/media/Ej;->K0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    new-instance p4, Lcom/inmobi/media/oj;

    invoke-direct {p4, p0}, Lcom/inmobi/media/oj;-><init>(Lcom/inmobi/media/Ej;)V

    iput-object p4, p0, Lcom/inmobi/media/Ej;->S0:Lcom/inmobi/media/oj;

    .line 47
    new-instance p4, Lcom/inmobi/media/Dj;

    invoke-direct {p4, p0}, Lcom/inmobi/media/Dj;-><init>(Lcom/inmobi/media/Ej;)V

    iput-object p4, p0, Lcom/inmobi/media/Ej;->T0:Lcom/inmobi/media/Dj;

    .line 48
    const-string p4, "html"

    iput-object p4, p0, Lcom/inmobi/media/Ej;->U0:Ljava/lang/String;

    .line 49
    new-instance p4, Lcom/inmobi/media/tj;

    invoke-direct {p4, p0, p1}, Lcom/inmobi/media/tj;-><init>(Lcom/inmobi/media/Ej;Landroid/content/Context;)V

    iput-object p4, p0, Lcom/inmobi/media/Ej;->V0:Lcom/inmobi/media/tj;

    .line 50
    new-instance p4, Lcom/inmobi/media/pj;

    invoke-direct {p4, p0}, Lcom/inmobi/media/pj;-><init>(Lcom/inmobi/media/Ej;)V

    iput-object p4, p0, Lcom/inmobi/media/Ej;->W0:Lcom/inmobi/media/pj;

    .line 51
    new-instance p4, Lcom/inmobi/media/mj;

    invoke-direct {p4, p0}, Lcom/inmobi/media/mj;-><init>(Lcom/inmobi/media/Ej;)V

    iput-object p4, p0, Lcom/inmobi/media/Ej;->X0:Lcom/inmobi/media/mj;

    .line 52
    sget-object p4, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    sget-object p4, Lcom/inmobi/media/Ej;->h1:Lcom/inmobi/media/kj;

    .line 54
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    sget-object p4, Lcom/inmobi/media/Ej;->k1:Lcom/inmobi/media/b2;

    .line 56
    invoke-virtual {p4}, Lcom/inmobi/media/b2;->a()V

    .line 57
    iput-object p0, p0, Lcom/inmobi/media/Ej;->m0:Lcom/inmobi/media/D;

    .line 58
    iput-boolean p3, p0, Lcom/inmobi/media/Ej;->q0:Z

    .line 59
    new-instance p4, Lcom/inmobi/media/Jg;

    invoke-direct {p4}, Lcom/inmobi/media/Jg;-><init>()V

    iput-object p4, p0, Lcom/inmobi/media/Ej;->I0:Lcom/inmobi/media/Jg;

    .line 60
    new-instance p4, Landroid/view/GestureDetector;

    invoke-direct {p4, p1, p0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 61
    invoke-virtual {p4, p0}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    if-ne p2, p3, :cond_123

    goto :goto_124

    :cond_123
    move p3, p5

    .line 62
    :goto_124
    invoke-virtual {p4, p3}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    .line 63
    iput-object p4, p0, Lcom/inmobi/media/Ej;->B0:Landroid/view/GestureDetector;

    .line 64
    new-instance p2, Lcom/inmobi/media/Hm;

    invoke-direct {p2, p0}, Lcom/inmobi/media/Hm;-><init>(Lcom/inmobi/media/Ej;)V

    iput-object p2, p0, Lcom/inmobi/media/Ej;->C0:Lcom/inmobi/media/Hm;

    .line 65
    iget-boolean p2, p0, Lcom/inmobi/media/Ej;->n:Z

    if-eqz p2, :cond_13f

    .line 66
    iget-object p2, p0, Lcom/inmobi/media/Ej;->A0:Lcom/inmobi/media/od;

    if-nez p2, :cond_13f

    .line 67
    new-instance p2, Lcom/inmobi/media/od;

    invoke-direct {p2, p0}, Lcom/inmobi/media/od;-><init>(Lcom/inmobi/media/Ej;)V

    iput-object p2, p0, Lcom/inmobi/media/Ej;->A0:Lcom/inmobi/media/od;

    :cond_13f
    if-eqz p9, :cond_148

    .line 68
    new-instance p2, Lcom/inmobi/media/Oj;

    invoke-direct {p2, p9}, Lcom/inmobi/media/Oj;-><init>(Lcom/inmobi/media/Ij;)V

    iput-object p2, p0, Lcom/inmobi/media/Ej;->f0:Lcom/inmobi/media/Oj;

    .line 69
    :cond_148
    invoke-static {p0, p10}, Lcom/inmobi/media/hj;->a(Ljava/lang/Object;Lcom/inmobi/media/Y9;)V

    if-eqz p13, :cond_180

    .line 70
    iget-object p2, p13, Lcom/inmobi/media/p0;->a:Ljava/lang/String;

    .line 71
    invoke-virtual {p0, p2}, Lcom/inmobi/media/Ej;->setAdType(Ljava/lang/String;)V

    .line 72
    iget-boolean p2, p13, Lcom/inmobi/media/p0;->b:Z

    .line 73
    iput-boolean p2, p0, Lcom/inmobi/media/Ej;->Y0:Z

    .line 74
    iget-wide p2, p13, Lcom/inmobi/media/p0;->c:J

    .line 75
    iput-wide p2, p0, Lcom/inmobi/media/Ej;->b0:J

    .line 76
    iget-boolean p2, p13, Lcom/inmobi/media/p0;->d:Z

    .line 77
    iput-boolean p2, p0, Lcom/inmobi/media/Ej;->n0:Z

    .line 78
    iget-object p2, p13, Lcom/inmobi/media/p0;->e:Ljava/lang/String;

    .line 79
    invoke-virtual {p0, p2}, Lcom/inmobi/media/Ej;->setCreativeId(Ljava/lang/String;)V

    .line 80
    iget-object p2, p13, Lcom/inmobi/media/p0;->i:Lcom/inmobi/media/n1;

    .line 81
    iput-object p2, p0, Lcom/inmobi/media/Ej;->o0:Lcom/inmobi/media/y0;

    .line 82
    iget-object p2, p13, Lcom/inmobi/media/p0;->j:Ljava/lang/String;

    .line 83
    iput-object p2, p0, Lcom/inmobi/media/Ej;->s0:Ljava/lang/String;

    .line 84
    iget-object p2, p13, Lcom/inmobi/media/p0;->g:Ljava/lang/String;

    .line 85
    iput-object p2, p0, Lcom/inmobi/media/Ej;->U0:Ljava/lang/String;

    .line 86
    iget-object p2, p13, Lcom/inmobi/media/p0;->h:Ljava/lang/String;

    if-eqz p2, :cond_176

    .line 87
    invoke-direct {p0, p2}, Lcom/inmobi/media/Ej;->setAdSize(Ljava/lang/String;)V

    .line 88
    :cond_176
    iget-object p2, p13, Lcom/inmobi/media/p0;->k:Ljava/util/LinkedHashMap;

    .line 89
    invoke-virtual {p0, p2}, Lcom/inmobi/media/Ej;->setTelemetryManagerMap(Ljava/util/Map;)V

    .line 90
    iget-object p2, p13, Lcom/inmobi/media/p0;->f:Ljava/lang/String;

    .line 91
    invoke-virtual {p0, p2}, Lcom/inmobi/media/Ej;->b(Ljava/lang/String;)V

    .line 92
    :cond_180
    new-instance p2, Lcom/inmobi/media/Cj;

    invoke-direct {p2, p0}, Lcom/inmobi/media/Cj;-><init>(Lcom/inmobi/media/Ej;)V

    iput-object p2, p0, Lcom/inmobi/media/Ej;->c1:Lcom/inmobi/media/Cj;

    .line 93
    new-instance p2, Lcom/inmobi/media/sj;

    invoke-direct {p2, p0}, Lcom/inmobi/media/sj;-><init>(Lcom/inmobi/media/Ej;)V

    iput-object p2, p0, Lcom/inmobi/media/Ej;->d1:Lcom/inmobi/media/s9;

    .line 94
    new-instance p2, Lcom/inmobi/media/xj;

    invoke-direct {p2, p0}, Lcom/inmobi/media/xj;-><init>(Lcom/inmobi/media/Ej;)V

    iput-object p2, p0, Lcom/inmobi/media/Ej;->e1:Lcom/inmobi/media/xj;

    .line 95
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getAdConfig()Lcom/inmobi/media/core/config/models/AdConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/inmobi/media/core/config/models/AdConfig;->getRendering()Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;->getDisableShowCustomView()Z

    move-result p2

    if-eqz p2, :cond_1a9

    .line 96
    new-instance p2, Lcom/inmobi/media/ij;

    invoke-direct {p2, p0}, Lcom/inmobi/media/ij;-><init>(Lcom/inmobi/media/Ej;)V

    goto :goto_1ae

    .line 97
    :cond_1a9
    new-instance p2, Lcom/inmobi/media/lj;

    invoke-direct {p2, p0}, Lcom/inmobi/media/lj;-><init>(Lcom/inmobi/media/Ej;)V

    .line 98
    :goto_1ae
    iput-object p2, p0, Lcom/inmobi/media/Ej;->f1:Lcom/inmobi/media/ij;

    .line 99
    iget-boolean p2, p0, Lcom/inmobi/media/Ej;->Y0:Z

    if-nez p2, :cond_1c1

    invoke-static {p1}, Lcom/inmobi/media/g4;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1bb

    goto :goto_1c1

    .line 100
    :cond_1bb
    new-instance p1, Lcom/inmobi/media/Jq;

    invoke-direct {p1, p5, p5, p5, p5}, Lcom/inmobi/media/Jq;-><init>(IIII)V

    goto :goto_1c8

    .line 101
    :cond_1c1
    :goto_1c1
    new-instance p1, Lcom/inmobi/media/Jq;

    const/16 p2, 0x2c

    invoke-direct {p1, p5, p2, p2, p5}, Lcom/inmobi/media/Jq;-><init>(IIII)V

    .line 102
    :goto_1c8
    iput-object p1, p0, Lcom/inmobi/media/Ej;->g1:Lcom/inmobi/media/Jq;

    return-void
.end method

.method public static final A()Z
    .registers 3

    .line 1
    sget-object v0, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    sget-object v0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "default"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    iget-object v0, v0, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    .line 16
    .line 17
    const-string v2, "enableImraidLogs"

    .line 18
    .line 19
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public static final C()Lcom/inmobi/media/core/config/models/TelemetryConfig$LandingPageConfig;
    .registers 2

    .line 1
    const-class v0, Lcom/inmobi/media/core/config/models/TelemetryConfig;

    .line 2
    .line 3
    sget-object v1, Lcom/inmobi/media/z4;->a:Lcom/inmobi/media/J4;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/inmobi/media/J4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/inmobi/media/core/config/models/TelemetryConfig;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getLpConfig()Lcom/inmobi/media/core/config/models/TelemetryConfig$LandingPageConfig;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public static final a(Lcom/inmobi/media/Ej;Z)Lsc3;
    .registers 5

    .line 648
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_10

    .line 649
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v2, "onRenderProcessGone"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 650
    :cond_10
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getListener()Lcom/inmobi/media/Gj;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/inmobi/media/Gj;->a(Lcom/inmobi/media/Ej;Z)V

    .line 651
    sget-object p0, Lsc3;->a:Lsc3;

    return-object p0
.end method

.method public static final a(Lcom/inmobi/media/Mj;)Lsc3;
    .registers 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    invoke-virtual {p0}, Lcom/inmobi/media/Mj;->b()V

    .line 557
    sget-object p0, Lsc3;->a:Lsc3;

    return-object p0
.end method

.method public static final a(Ljava/lang/String;Ljava/util/Map;)Lsc3;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    sget-object v0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->u:Lcom/inmobi/media/Ej;

    if-eqz v0, :cond_d

    .line 550
    invoke-virtual {v0, p0, p1}, Lcom/inmobi/media/Ej;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 551
    :cond_d
    sget-object p0, Lsc3;->a:Lsc3;

    return-object p0
.end method

.method public static final a(Lorg/json/JSONObject;)Lsc3;
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    sget-object v0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->u:Lcom/inmobi/media/Ej;

    if-eqz v0, :cond_a

    .line 547
    invoke-virtual {v0, p0}, Lcom/inmobi/media/Ej;->c(Lorg/json/JSONObject;)V

    .line 548
    :cond_a
    sget-object p0, Lsc3;->a:Lsc3;

    return-object p0
.end method

.method public static final a(Lcom/inmobi/media/Ej;)V
    .registers 2

    .line 612
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getListener()Lcom/inmobi/media/Gj;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/inmobi/media/Gj;->j(Lcom/inmobi/media/Ej;)V

    return-void
.end method

.method public static final a(Lcom/inmobi/media/Ej;[BLcom/inmobi/ads/WatermarkData;)V
    .registers 6

    .line 468
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_10

    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v2, "adding overlay to renderview"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 469
    :cond_10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/inmobi/ads/WatermarkData;->getAlpha()F

    move-result p2

    invoke-static {v0, p1, p2}, Lcom/inmobi/media/oq;->a(Landroid/content/Context;[BF)Landroid/widget/FrameLayout;

    move-result-object p1

    .line 470
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-eqz p2, :cond_35

    .line 472
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 473
    :cond_35
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getViewableAd()Lcom/inmobi/media/Tp;

    move-result-object p2

    .line 474
    sget-object v0, Lcom/iab/omid/library/inmobi/adsession/FriendlyObstructionPurpose;->NOT_VISIBLE:Lcom/iab/omid/library/inmobi/adsession/FriendlyObstructionPurpose;

    .line 475
    invoke-virtual {p2, p1, v0}, Lcom/inmobi/media/Tp;->a(Landroid/view/View;Lcom/iab/omid/library/inmobi/adsession/FriendlyObstructionPurpose;)V

    .line 476
    iget-object p1, p0, Lcom/inmobi/media/Ej;->e0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz p1, :cond_4c

    .line 477
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 p1, 0x0

    .line 478
    iput-object p1, p0, Lcom/inmobi/media/Ej;->e0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :cond_4c
    return-void
.end method

.method public static final b(Lcom/inmobi/media/Ej;)Lcom/inmobi/media/xm;
    .registers 4

    .line 300
    new-instance v0, Lcom/inmobi/media/xm;

    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getAdConfig()Lcom/inmobi/media/core/config/models/AdConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/AdConfig;->getRendering()Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;->getScrollThrottleInterval()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/inmobi/media/xm;-><init>(J)V

    return-object v0
.end method

.method public static final b(Lcom/inmobi/media/Mj;)Lsc3;
    .registers 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    invoke-virtual {p0}, Lcom/inmobi/media/Mj;->o()V

    .line 336
    sget-object p0, Lsc3;->a:Lsc3;

    return-object p0
.end method

.method public static final c(Lcom/inmobi/media/Ej;)Lcom/inmobi/media/Ek;
    .registers 3

    .line 110
    new-instance v0, Lcom/inmobi/media/Ek;

    .line 111
    iget-object v1, p0, Lcom/inmobi/media/Ej;->k:Lcom/inmobi/media/yq;

    .line 112
    iget-object p0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 113
    invoke-direct {v0, v1, p0}, Lcom/inmobi/media/Ek;-><init>(Lcom/inmobi/media/yq;Lcom/inmobi/media/Y9;)V

    return-object v0
.end method

.method public static final c(Lcom/inmobi/media/Mj;)Lsc3;
    .registers 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    invoke-virtual {p0}, Lcom/inmobi/media/Mj;->o()V

    .line 100
    sget-object p0, Lsc3;->a:Lsc3;

    return-object p0
.end method

.method public static d(I)Ljava/lang/String;
    .registers 2

    .line 264
    const-string v0, "SDK_"

    .line 265
    invoke-static {p0, v0}, Lqv2;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lcom/inmobi/media/Ej;Ljava/lang/String;)V
    .registers 5

    const-string v0, "javascript:try{"

    .line 243
    :try_start_2
    iget-object v1, p0, Lcom/inmobi/media/Ej;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_4a

    .line 244
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "}catch(e){}"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 245
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_2e

    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Injecting javascript"

    check-cast v0, Lcom/inmobi/media/Z9;

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2e

    :catch_2c
    move-exception p1

    goto :goto_32

    .line 246
    :cond_2e
    :goto_2e
    invoke-virtual {p0, p1}, Lcom/inmobi/media/Ej;->c(Ljava/lang/String;)V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_31} :catch_2c

    return-void

    .line 247
    :goto_32
    iget-object p0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz p0, :cond_4a

    .line 248
    sget-object v0, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v1, "SDK encountered an unexpected error injecting JavaScript in the Ad container; "

    .line 250
    invoke-static {v1, p1}, Lmy;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 251
    check-cast p0, Lcom/inmobi/media/Z9;

    invoke-virtual {p0, v0, p1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4a
    return-void
.end method

.method public static final f()Lsc3;
    .registers 1

    .line 60
    sget-object v0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->u:Lcom/inmobi/media/Ej;

    if-eqz v0, :cond_7

    .line 61
    invoke-virtual {v0}, Lcom/inmobi/media/Ej;->F()V

    .line 62
    :cond_7
    sget-object v0, Lsc3;->a:Lsc3;

    return-object v0
.end method

.method public static synthetic getAdType$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic getCloseAssetArea$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic getImpressionType$annotations()V
    .registers 0

    return-void
.end method

.method private final getLandingPageConfig()Lcom/inmobi/media/core/config/models/TelemetryConfig$LandingPageConfig;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/Ej;->i0:Lvj1;

    .line 2
    .line 3
    invoke-interface {p0}, Lvj1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/inmobi/media/core/config/models/TelemetryConfig$LandingPageConfig;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic getMarkupType$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic getMarkupTypeAdUnit$annotations()V
    .registers 0

    return-void
.end method

.method private final getMraidConfig()Lcom/inmobi/media/core/config/models/AdConfig$MraidConfig;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getAdConfig()Lcom/inmobi/media/core/config/models/AdConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/AdConfig;->getMraidConfig()Lcom/inmobi/media/core/config/models/AdConfig$MraidConfig;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static synthetic getPlacementType$annotations()V
    .registers 0

    return-void
.end method

.method private final getScrollThrottler()Lcom/inmobi/media/xm;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/Ej;->g0:Lvj1;

    .line 2
    .line 3
    invoke-interface {p0}, Lvj1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/inmobi/media/xm;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic getViewState$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic getWindowInsetListener$annotations()V
    .registers 0

    return-void
.end method

.method public static final m(Ljava/lang/String;)S
    .registers 1

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    move-result p0

    return p0
.end method

.method private final setAdSize(Ljava/lang/String;)V
    .registers 10

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "setAdSize "

    .line 8
    .line 9
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    sget-object v0, Lcom/inmobi/media/k6;->a:Lcom/inmobi/media/m6;

    .line 19
    .line 20
    const-string v0, "x"

    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {v2}, Lmy2;->i0(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/16 v4, 0xa

    .line 45
    .line 46
    if-nez v3, :cond_38

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Lcp;->t(Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    goto :goto_67

    .line 57
    :cond_38
    new-instance v3, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    .line 61
    .line 62
    move v5, v2

    .line 63
    :cond_3e
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    invoke-virtual {p1, v5, v6}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-nez v6, :cond_3e

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {p1, v5, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-object v1, v3

    .line 104
    :goto_67
    new-array v3, v2, [Ljava/lang/String;

    .line 105
    .line 106
    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, [Ljava/lang/String;

    .line 111
    .line 112
    aget-object v1, v1, v2

    .line 113
    .line 114
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    int-to-float v1, v1

    .line 119
    invoke-static {}, Lcom/inmobi/media/k6;->b()F

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    mul-float/2addr v3, v1

    .line 124
    float-to-int v1, v3

    .line 125
    iput v1, p0, Lcom/inmobi/media/Ej;->r0:I

    .line 126
    .line 127
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-static {v2}, Lmy2;->i0(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_9b

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {p1}, Lcp;->t(Ljava/lang/Object;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    goto :goto_ca

    .line 156
    :cond_9b
    new-instance v7, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 159
    .line 160
    .line 161
    move v0, v2

    .line 162
    :cond_a1
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->start()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->end()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-nez v1, :cond_a1

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-object p1, v7

    .line 203
    :goto_ca
    new-array v0, v2, [Ljava/lang/String;

    .line 204
    .line 205
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, [Ljava/lang/String;

    .line 210
    .line 211
    const/4 v0, 0x1

    .line 212
    aget-object p1, p1, v0

    .line 213
    .line 214
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    int-to-float p1, p1

    .line 219
    invoke-static {}, Lcom/inmobi/media/k6;->b()F

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    mul-float/2addr v0, p1

    .line 224
    float-to-int p1, v0

    .line 225
    iget v0, p0, Lcom/inmobi/media/Ej;->r0:I

    .line 226
    .line 227
    mul-int/2addr p1, v0

    .line 228
    int-to-long v0, p1

    .line 229
    iput-wide v0, p0, Lcom/inmobi/media/Ej;->u0:J

    .line 230
    .line 231
    return-void
.end method

.method private final setOmidViewableAd(Lcom/inmobi/media/Im;)V
    .registers 19

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-boolean v1, v2, Lcom/inmobi/media/Ej;->b1:Z

    .line 6
    .line 7
    const-string v3, "customReferenceData"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v1, :cond_db

    .line 11
    .line 12
    iget-object v8, v2, Lcom/inmobi/media/Ej;->a1:Lcom/inmobi/media/b9;

    .line 13
    .line 14
    if-eqz v8, :cond_23

    .line 15
    .line 16
    iget-object v1, v2, Lcom/inmobi/media/Ej;->p0:Lcom/inmobi/media/Tp;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v13, v2, Lcom/inmobi/media/Ej;->s0:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v5, v8, Lcom/inmobi/media/b9;->g:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Landroid/content/Context;

    .line 33
    .line 34
    if-nez v5, :cond_26

    .line 35
    .line 36
    :cond_23
    move-object v7, v4

    .line 37
    goto/16 :goto_140

    .line 38
    .line 39
    :cond_26
    invoke-virtual {v2}, Lcom/inmobi/media/Ej;->getAdConfig()Lcom/inmobi/media/core/config/models/AdConfig;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v6}, Lcom/inmobi/media/core/config/models/AdConfig;->getViewability()Lcom/inmobi/media/core/config/models/AdConfig$ViewabilityConfig;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v6}, Lcom/inmobi/media/core/config/models/AdConfig$ViewabilityConfig;->getOmidConfig()Lcom/inmobi/media/core/config/models/AdConfig$OmidConfig;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v6}, Lcom/inmobi/media/core/config/models/AdConfig$OmidConfig;->getOmidEnabled()Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    iput-boolean v6, v8, Lcom/inmobi/media/b9;->h:Z

    .line 56
    .line 57
    new-instance v6, Lcom/inmobi/media/Ag;

    .line 58
    .line 59
    move-object v7, v4

    .line 60
    iget-object v4, v8, Lcom/inmobi/media/b9;->d:Lc60;

    .line 61
    .line 62
    move-object v15, v1

    .line 63
    move-object v1, v5

    .line 64
    new-instance v5, Lcom/inmobi/media/Bf;

    .line 65
    .line 66
    iget-object v9, v8, Lcom/inmobi/media/b9;->c:Lcom/inmobi/media/Y9;

    .line 67
    .line 68
    invoke-direct {v5, v4, v9}, Lcom/inmobi/media/Bf;-><init>(Lc60;Lcom/inmobi/media/Y9;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v0, Lcom/inmobi/media/Im;->b:Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    instance-of v9, v3, Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v9, :cond_53

    .line 80
    .line 81
    check-cast v3, Ljava/lang/String;

    .line 82
    .line 83
    goto :goto_54

    .line 84
    :cond_53
    move-object v3, v7

    .line 85
    :goto_54
    const-string v9, "isolateVerificationScripts"

    .line 86
    .line 87
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    instance-of v10, v9, Ljava/lang/Boolean;

    .line 92
    .line 93
    if-eqz v10, :cond_61

    .line 94
    .line 95
    check-cast v9, Ljava/lang/Boolean;

    .line 96
    .line 97
    goto :goto_62

    .line 98
    :cond_61
    move-object v9, v7

    .line 99
    :goto_62
    const-string v10, "macros"

    .line 100
    .line 101
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    instance-of v10, v0, Ljava/util/Map;

    .line 106
    .line 107
    if-eqz v10, :cond_6f

    .line 108
    .line 109
    check-cast v0, Ljava/util/Map;

    .line 110
    .line 111
    goto :goto_70

    .line 112
    :cond_6f
    move-object v0, v7

    .line 113
    :goto_70
    new-instance v7, Lcom/inmobi/media/X8;

    .line 114
    .line 115
    iget-object v10, v8, Lcom/inmobi/media/b9;->a:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;

    .line 116
    .line 117
    invoke-virtual {v10}, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;->getOmidTrackers()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    new-instance v11, Ljava/util/ArrayList;

    .line 122
    .line 123
    const/16 v12, 0xa

    .line 124
    .line 125
    invoke-static {v10, v12}, Lxy;->O(Ljava/lang/Iterable;I)I

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    :goto_87
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    if-eqz v12, :cond_b0

    .line 141
    .line 142
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    check-cast v12, Lcom/inmobi/media/videoPlayer/model/HtmlOmidTracker;

    .line 147
    .line 148
    new-instance v14, Lcom/inmobi/media/Bg;

    .line 149
    .line 150
    move-object/from16 p1, v0

    .line 151
    .line 152
    invoke-virtual {v12}, Lcom/inmobi/media/videoPlayer/model/HtmlOmidTracker;->getVendor()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    move-object/from16 v16, v1

    .line 157
    .line 158
    invoke-virtual {v12}, Lcom/inmobi/media/videoPlayer/model/HtmlOmidTracker;->getVerificationParams()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v12}, Lcom/inmobi/media/videoPlayer/model/HtmlOmidTracker;->getUrl()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    invoke-direct {v14, v0, v1, v12}, Lcom/inmobi/media/Bg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-object/from16 v0, p1

    .line 173
    .line 174
    move-object/from16 v1, v16

    .line 175
    .line 176
    goto :goto_87

    .line 177
    :cond_b0
    move-object/from16 p1, v0

    .line 178
    .line 179
    move-object/from16 v16, v1

    .line 180
    .line 181
    if-nez p1, :cond_b9

    .line 182
    .line 183
    sget-object v0, Lfn0;->a:Lfn0;

    .line 184
    .line 185
    goto :goto_bb

    .line 186
    :cond_b9
    move-object/from16 v0, p1

    .line 187
    .line 188
    :goto_bb
    if-nez v3, :cond_bf

    .line 189
    .line 190
    const-string v3, ""

    .line 191
    .line 192
    :cond_bf
    move-object v12, v3

    .line 193
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-static {v9, v1}, Lpf1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    move-object v9, v7

    .line 200
    move-object v10, v11

    .line 201
    move-object v11, v0

    .line 202
    invoke-direct/range {v9 .. v14}, Lcom/inmobi/media/X8;-><init>(Ljava/util/ArrayList;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 203
    .line 204
    .line 205
    iget-object v7, v8, Lcom/inmobi/media/b9;->c:Lcom/inmobi/media/Y9;

    .line 206
    .line 207
    move-object v0, v6

    .line 208
    move-object v6, v9

    .line 209
    move-object v3, v15

    .line 210
    move-object/from16 v1, v16

    .line 211
    .line 212
    invoke-direct/range {v0 .. v7}, Lcom/inmobi/media/Ag;-><init>(Landroid/content/Context;Lcom/inmobi/media/Ej;Lcom/inmobi/media/Tp;Lc60;Lcom/inmobi/media/Bf;Lcom/inmobi/media/X8;Lcom/inmobi/media/Y9;)V

    .line 213
    .line 214
    .line 215
    iput-object v0, v8, Lcom/inmobi/media/b9;->o:Lcom/inmobi/media/Ag;

    .line 216
    .line 217
    move-object v4, v0

    .line 218
    goto/16 :goto_141

    .line 219
    .line 220
    :cond_db
    move-object v7, v4

    .line 221
    iget-object v1, v0, Lcom/inmobi/media/Im;->b:Ljava/util/HashMap;

    .line 222
    .line 223
    const-string v4, "omidAdSession"

    .line 224
    .line 225
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    instance-of v4, v1, Lcom/inmobi/media/h1;

    .line 230
    .line 231
    if-eqz v4, :cond_eb

    .line 232
    .line 233
    check-cast v1, Lcom/inmobi/media/h1;

    .line 234
    .line 235
    goto :goto_ec

    .line 236
    :cond_eb
    move-object v1, v7

    .line 237
    :goto_ec
    iget-object v4, v0, Lcom/inmobi/media/Im;->b:Ljava/util/HashMap;

    .line 238
    .line 239
    const-string v5, "deferred"

    .line 240
    .line 241
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-eqz v4, :cond_109

    .line 246
    .line 247
    iget-object v4, v0, Lcom/inmobi/media/Im;->b:Ljava/util/HashMap;

    .line 248
    .line 249
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    check-cast v4, Ljava/lang/Boolean;

    .line 257
    .line 258
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    if-eqz v4, :cond_109

    .line 263
    .line 264
    const/4 v4, 0x1

    .line 265
    goto :goto_10a

    .line 266
    :cond_109
    const/4 v4, 0x0

    .line 267
    :goto_10a
    iget-object v0, v0, Lcom/inmobi/media/Im;->b:Ljava/util/HashMap;

    .line 268
    .line 269
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    instance-of v3, v0, Ljava/lang/String;

    .line 274
    .line 275
    if-eqz v3, :cond_117

    .line 276
    .line 277
    check-cast v0, Ljava/lang/String;

    .line 278
    .line 279
    goto :goto_118

    .line 280
    :cond_117
    move-object v0, v7

    .line 281
    :goto_118
    if-eqz v4, :cond_131

    .line 282
    .line 283
    if-eqz v1, :cond_131

    .line 284
    .line 285
    iget-object v3, v2, Lcom/inmobi/media/Ej;->s0:Ljava/lang/String;

    .line 286
    .line 287
    sget-object v4, Lcom/inmobi/media/Fg;->a:Lcom/inmobi/media/Gg;

    .line 288
    .line 289
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    iget-object v4, v4, Lcom/inmobi/media/Gg;->b:Lcom/iab/omid/library/inmobi/adsession/Partner;

    .line 293
    .line 294
    invoke-static {v4, v2, v3, v0}, Lcom/iab/omid/library/inmobi/adsession/AdSessionContext;->createHtmlAdSessionContext(Lcom/iab/omid/library/inmobi/adsession/Partner;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)Lcom/iab/omid/library/inmobi/adsession/AdSessionContext;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    move-object v3, v1

    .line 302
    check-cast v3, Lcom/inmobi/media/lg;

    .line 303
    .line 304
    iput-object v0, v3, Lcom/inmobi/media/lg;->c:Lcom/iab/omid/library/inmobi/adsession/AdSessionContext;

    .line 305
    .line 306
    :cond_131
    if-eqz v1, :cond_140

    .line 307
    .line 308
    new-instance v4, Lcom/inmobi/media/xg;

    .line 309
    .line 310
    iget-object v0, v2, Lcom/inmobi/media/Ej;->p0:Lcom/inmobi/media/Tp;

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    iget-object v3, v2, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 316
    .line 317
    invoke-direct {v4, v2, v0, v1, v3}, Lcom/inmobi/media/xg;-><init>(Lcom/inmobi/media/Ej;Lcom/inmobi/media/Tp;Lcom/inmobi/media/h1;Lcom/inmobi/media/Y9;)V

    .line 318
    .line 319
    .line 320
    goto :goto_141

    .line 321
    :cond_140
    :goto_140
    move-object v4, v7

    .line 322
    :goto_141
    if-eqz v4, :cond_146

    .line 323
    .line 324
    iput-object v4, v2, Lcom/inmobi/media/Ej;->p0:Lcom/inmobi/media/Tp;

    .line 325
    .line 326
    return-void

    .line 327
    :cond_146
    iget-object v0, v2, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 328
    .line 329
    if-eqz v0, :cond_15d

    .line 330
    .line 331
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    iget-boolean v2, v2, Lcom/inmobi/media/Ej;->b1:Z

    .line 337
    .line 338
    if-eqz v2, :cond_156

    .line 339
    .line 340
    const-string v2, "Failed to create OMID tracked hybrid video ad."

    .line 341
    .line 342
    goto :goto_158

    .line 343
    :cond_156
    const-string v2, "Did not find a OMID ad session; the IAB decorator will not be applied."

    .line 344
    .line 345
    :goto_158
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 346
    .line 347
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    :cond_15d
    return-void
.end method


# virtual methods
.method public final B()Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getAdType()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "banner"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lpf1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1a

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getAdConfig()Lcom/inmobi/media/core/config/models/AdConfig;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig;->getMraid3Config()Lcom/inmobi/media/core/config/models/AdConfig$Mraid3Config;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$Mraid3Config;->getBannerEnabled()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_34

    .line 26
    .line 27
    :cond_1a
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getAdType()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "int"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lpf1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_36

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getAdConfig()Lcom/inmobi/media/core/config/models/AdConfig;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/AdConfig;->getMraid3Config()Lcom/inmobi/media/core/config/models/AdConfig$Mraid3Config;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/AdConfig$Mraid3Config;->getInterstitialEnabled()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_36

    .line 52
    .line 53
    :cond_34
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :cond_36
    const/4 p0, 0x0

    .line 56
    return p0
.end method

.method public final D()V
    .registers 7

    .line 1
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getPlacementType()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_64

    .line 6
    .line 7
    sget-object v0, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/inmobi/media/Ej;->v:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/app/Activity;

    .line 22
    .line 23
    if-nez v0, :cond_64

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getAdConfig()Lcom/inmobi/media/core/config/models/AdConfig;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig;->getRendering()Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;->getUpperBoundForActivityContext()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x0

    .line 38
    move-object v2, p0

    .line 39
    :goto_26
    const/4 v3, 0x0

    .line 40
    if-eqz v2, :cond_5b

    .line 41
    .line 42
    if-ge v1, v0, :cond_5b

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    instance-of v5, v4, Landroid/app/Activity;

    .line 49
    .line 50
    if-eqz v5, :cond_37

    .line 51
    .line 52
    move-object v3, v4

    .line 53
    check-cast v3, Landroid/app/Activity;

    .line 54
    .line 55
    goto :goto_5b

    .line 56
    :cond_37
    :goto_37
    instance-of v5, v4, Landroid/content/ContextWrapper;

    .line 57
    .line 58
    if-eqz v5, :cond_4a

    .line 59
    .line 60
    instance-of v5, v4, Landroid/app/Activity;

    .line 61
    .line 62
    if-eqz v5, :cond_43

    .line 63
    .line 64
    move-object v3, v4

    .line 65
    check-cast v3, Landroid/app/Activity;

    .line 66
    .line 67
    goto :goto_5b

    .line 68
    :cond_43
    check-cast v4, Landroid/content/ContextWrapper;

    .line 69
    .line 70
    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    goto :goto_37

    .line 75
    :cond_4a
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eqz v2, :cond_57

    .line 80
    .line 81
    instance-of v4, v2, Landroid/view/View;

    .line 82
    .line 83
    if-eqz v4, :cond_57

    .line 84
    .line 85
    check-cast v2, Landroid/view/View;

    .line 86
    .line 87
    goto :goto_58

    .line 88
    :cond_57
    move-object v2, v3

    .line 89
    :goto_58
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    goto :goto_26

    .line 92
    :cond_5b
    :goto_5b
    if-eqz v3, :cond_64

    .line 93
    .line 94
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 95
    .line 96
    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lcom/inmobi/media/Ej;->v:Ljava/lang/ref/WeakReference;

    .line 100
    .line 101
    :cond_64
    return-void
.end method

.method public E()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "onImpressionFired "

    .line 8
    .line 9
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->H()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/inmobi/media/Ej;->a1:Lcom/inmobi/media/b9;

    .line 22
    .line 23
    if-eqz v0, :cond_65

    .line 24
    .line 25
    iget-object v1, v0, Lcom/inmobi/media/b9;->i:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerConfig;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/inmobi/media/b9;->o:Lcom/inmobi/media/Ag;

    .line 28
    .line 29
    if-eqz v0, :cond_65

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerConfig;->getSkippable()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v1}, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerConfig;->getSkipOffset()F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v1}, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerConfig;->getAutoplay()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget-object v4, v0, Lcom/inmobi/media/Ag;->e:Lcom/inmobi/media/Bf;

    .line 44
    .line 45
    if-eqz v2, :cond_34

    .line 46
    .line 47
    if-eqz v4, :cond_39

    .line 48
    .line 49
    invoke-virtual {v4, v3, v1}, Lcom/inmobi/media/U2;->a(FZ)V

    .line 50
    .line 51
    .line 52
    goto :goto_39

    .line 53
    :cond_34
    if-eqz v4, :cond_39

    .line 54
    .line 55
    invoke-virtual {v4, v1}, Lcom/inmobi/media/U2;->a(Z)V

    .line 56
    .line 57
    .line 58
    :cond_39
    :goto_39
    iget-object v0, v0, Lcom/inmobi/media/Ag;->e:Lcom/inmobi/media/Bf;

    .line 59
    .line 60
    if-eqz v0, :cond_65

    .line 61
    .line 62
    iget-object v1, v0, Lcom/inmobi/media/g1;->e:Lcom/iab/omid/library/inmobi/adsession/AdEvents;

    .line 63
    .line 64
    iget-object v2, v0, Lcom/inmobi/media/g1;->b:Lcom/inmobi/media/Y9;

    .line 65
    .line 66
    if-nez v1, :cond_4f

    .line 67
    .line 68
    if-eqz v2, :cond_65

    .line 69
    .line 70
    sget-object v0, Lcom/inmobi/media/g1;->f:Ljava/lang/String;

    .line 71
    .line 72
    check-cast v2, Lcom/inmobi/media/Z9;

    .line 73
    .line 74
    const-string v1, "Failed to registerImpression: AdEvent is null"

    .line 75
    .line 76
    invoke-virtual {v2, v0, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_65

    .line 80
    :cond_4f
    if-eqz v2, :cond_5a

    .line 81
    .line 82
    sget-object v1, Lcom/inmobi/media/g1;->f:Ljava/lang/String;

    .line 83
    .line 84
    check-cast v2, Lcom/inmobi/media/Z9;

    .line 85
    .line 86
    const-string v3, "registerImpression"

    .line 87
    .line 88
    invoke-virtual {v2, v1, v3}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_5a
    iget-object v1, v0, Lcom/inmobi/media/g1;->a:Lc60;

    .line 92
    .line 93
    new-instance v2, Lcom/inmobi/media/b1;

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    invoke-direct {v2, v0, v3}, Lcom/inmobi/media/b1;-><init>(Lcom/inmobi/media/g1;Ld50;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v2}, Lcom/inmobi/media/q5;->a(Lc60;Lz11;)Lzg1;

    .line 100
    .line 101
    .line 102
    :cond_65
    :goto_65
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getListener()Lcom/inmobi/media/Gj;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getTelemetryOnAdImpression()Lcom/inmobi/media/sm;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {v0, p0}, Lcom/inmobi/media/Gj;->a(Lcom/inmobi/media/sm;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final F()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "onUserLandingCompleted "

    .line 8
    .line 9
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    const-string v0, "window.imraid.broadcastEvent(\'onUserLandingCompleted\');"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/inmobi/media/Ej;->h(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final G()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "processUnload "

    .line 8
    .line 9
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    iget-object v0, p0, Lcom/inmobi/media/Ej;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2a

    .line 25
    .line 26
    iget-object p0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 27
    .line 28
    if-eqz p0, :cond_74

    .line 29
    .line 30
    sget-object v0, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    check-cast p0, Lcom/inmobi/media/Z9;

    .line 36
    .line 37
    const-string v1, "unload called on destroyed view"

    .line 38
    .line 39
    invoke-virtual {p0, v0, v1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2a
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->B()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_41

    .line 48
    .line 49
    iget-object p0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 50
    .line 51
    if-eqz p0, :cond_74

    .line 52
    .line 53
    sget-object v0, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    check-cast p0, Lcom/inmobi/media/Z9;

    .line 59
    .line 60
    const-string v1, "mraid 3.0 is not enabled"

    .line 61
    .line 62
    invoke-virtual {p0, v0, v1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_41
    iget-boolean v0, p0, Lcom/inmobi/media/Ej;->E0:Z

    .line 67
    .line 68
    if-eqz v0, :cond_56

    .line 69
    .line 70
    iget-object p0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 71
    .line 72
    if-eqz p0, :cond_74

    .line 73
    .line 74
    sget-object v0, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    check-cast p0, Lcom/inmobi/media/Z9;

    .line 80
    .line 81
    const-string v1, "unload called on failed view"

    .line 82
    .line 83
    invoke-virtual {p0, v0, v1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_56
    iget-boolean v0, p0, Lcom/inmobi/media/Ej;->Q0:Z

    .line 88
    .line 89
    if-nez v0, :cond_74

    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    iput-boolean v0, p0, Lcom/inmobi/media/Ej;->Q0:Z

    .line 93
    .line 94
    sget-object v0, Lcom/inmobi/media/P6;->e:Lvj1;

    .line 95
    .line 96
    invoke-interface {v0}, Lvj1;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/inmobi/media/Wc;

    .line 101
    .line 102
    new-instance v1, Lb5;

    .line 103
    .line 104
    const/16 v2, 0x1a

    .line 105
    .line 106
    invoke-direct {v1, p0, v2}, Lb5;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object p0, v0, Lcom/inmobi/media/Wc;->a:Landroid/os/Handler;

    .line 113
    .line 114
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 115
    .line 116
    .line 117
    :cond_74
    return-void
.end method

.method public final H()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "recordContextualData "

    .line 8
    .line 9
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    iget-object p0, p0, Lcom/inmobi/media/Ej;->Z0:Lcom/inmobi/media/e5;

    .line 19
    .line 20
    if-eqz p0, :cond_18

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/inmobi/media/e5;->a()V

    .line 23
    .line 24
    .line 25
    :cond_18
    return-void
.end method

.method public final I()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "sendTelemetryEventForNetworkLoad "

    .line 8
    .line 9
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getCreativeId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_21

    .line 28
    .line 29
    const-string v2, "creativeId"

    .line 30
    .line 31
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_21
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getImpressionId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_2c

    .line 39
    .line 40
    const-string v2, "impressionId"

    .line 41
    .line 42
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_2c
    iget-boolean v1, p0, Lcom/inmobi/media/Ej;->D0:Z

    .line 46
    .line 47
    if-eqz v1, :cond_33

    .line 48
    .line 49
    const/16 v1, 0x8a4

    .line 50
    .line 51
    goto :goto_35

    .line 52
    :cond_33
    const/16 v1, 0x8a3

    .line 53
    .line 54
    :goto_35
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v2, "errorCode"

    .line 59
    .line 60
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/inmobi/media/Ej;->h:Lcom/inmobi/media/Ij;

    .line 64
    .line 65
    if-eqz v1, :cond_58

    .line 66
    .line 67
    iget-object v1, v1, Lcom/inmobi/media/Ij;->j:Lcom/inmobi/media/s1;

    .line 68
    .line 69
    if-eqz v1, :cond_58

    .line 70
    .line 71
    iget-object v1, v1, Lcom/inmobi/media/s1;->a:Lcom/inmobi/media/t1;

    .line 72
    .line 73
    iget-wide v1, v1, Lcom/inmobi/media/t1;->c:J

    .line 74
    .line 75
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    sub-long/2addr v3, v1

    .line 80
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string v2, "latency"

    .line 85
    .line 86
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_58
    iget-object v1, p0, Lcom/inmobi/media/Ej;->h:Lcom/inmobi/media/Ij;

    .line 90
    .line 91
    if-eqz v1, :cond_69

    .line 92
    .line 93
    iget-object v1, v1, Lcom/inmobi/media/Ij;->a:Lcom/inmobi/media/x0;

    .line 94
    .line 95
    if-eqz v1, :cond_69

    .line 96
    .line 97
    iget-object v1, v1, Lcom/inmobi/media/x0;->f:Ljava/lang/String;

    .line 98
    .line 99
    if-eqz v1, :cond_69

    .line 100
    .line 101
    const-string v2, "plType"

    .line 102
    .line 103
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :cond_69
    iget-object v1, p0, Lcom/inmobi/media/Ej;->h:Lcom/inmobi/media/Ij;

    .line 107
    .line 108
    if-eqz v1, :cond_76

    .line 109
    .line 110
    iget-object v1, v1, Lcom/inmobi/media/Ij;->f:Ljava/lang/String;

    .line 111
    .line 112
    if-eqz v1, :cond_76

    .line 113
    .line 114
    const-string v2, "creativeType"

    .line 115
    .line 116
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    :cond_76
    iget-object v1, p0, Lcom/inmobi/media/Ej;->h:Lcom/inmobi/media/Ij;

    .line 120
    .line 121
    if-eqz v1, :cond_83

    .line 122
    .line 123
    iget-object v1, v1, Lcom/inmobi/media/Ij;->b:Ljava/lang/String;

    .line 124
    .line 125
    if-eqz v1, :cond_83

    .line 126
    .line 127
    const-string v2, "markupType"

    .line 128
    .line 129
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    :cond_83
    iget-object v1, p0, Lcom/inmobi/media/Ej;->h:Lcom/inmobi/media/Ij;

    .line 133
    .line 134
    if-eqz v1, :cond_94

    .line 135
    .line 136
    iget-object v1, v1, Lcom/inmobi/media/Ij;->a:Lcom/inmobi/media/x0;

    .line 137
    .line 138
    if-eqz v1, :cond_94

    .line 139
    .line 140
    iget-object v1, v1, Lcom/inmobi/media/x0;->e:Ljava/lang/String;

    .line 141
    .line 142
    if-eqz v1, :cond_94

    .line 143
    .line 144
    const-string v2, "adType"

    .line 145
    .line 146
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    :cond_94
    iget-object v1, p0, Lcom/inmobi/media/Ej;->h:Lcom/inmobi/media/Ij;

    .line 150
    .line 151
    if-eqz v1, :cond_a1

    .line 152
    .line 153
    iget-object v1, v1, Lcom/inmobi/media/Ij;->d:Ljava/lang/String;

    .line 154
    .line 155
    if-eqz v1, :cond_a1

    .line 156
    .line 157
    const-string v2, "metadataBlob"

    .line 158
    .line 159
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    :cond_a1
    iget-object v1, p0, Lcom/inmobi/media/Ej;->h:Lcom/inmobi/media/Ij;

    .line 163
    .line 164
    if-eqz v1, :cond_b0

    .line 165
    .line 166
    iget-boolean v1, v1, Lcom/inmobi/media/Ij;->h:Z

    .line 167
    .line 168
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const-string v2, "isRewarded"

    .line 173
    .line 174
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    :cond_b0
    const-string v1, "NetworkLoadLimitExceeded"

    .line 178
    .line 179
    invoke-virtual {p0, v1, v0}, Lcom/inmobi/media/Ej;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public final J()V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "setCurrentPosition "

    .line 8
    .line 9
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    new-instance v0, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/inmobi/media/Ej;->F:Lorg/json/JSONObject;

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    new-array v0, v0, [I

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    :try_start_1f
    iget-object v2, p0, Lcom/inmobi/media/Ej;->F:Lorg/json/JSONObject;

    .line 33
    .line 34
    if-eqz v2, :cond_34

    .line 35
    .line 36
    const-string v3, "x"

    .line 37
    .line 38
    aget v4, v0, v1

    .line 39
    .line 40
    int-to-float v4, v4

    .line 41
    invoke-static {}, Lcom/inmobi/media/k6;->b()F

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    div-float/2addr v4, v5

    .line 46
    invoke-static {v4}, Lcom/inmobi/media/g4;->b(F)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    :cond_34
    iget-object v2, p0, Lcom/inmobi/media/Ej;->F:Lorg/json/JSONObject;

    .line 54
    .line 55
    if-eqz v2, :cond_4a

    .line 56
    .line 57
    const-string v3, "y"

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    aget v0, v0, v4

    .line 61
    .line 62
    int-to-float v0, v0

    .line 63
    invoke-static {}, Lcom/inmobi/media/k6;->b()F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    div-float/2addr v0, v4

    .line 68
    invoke-static {v0}, Lcom/inmobi/media/g4;->b(F)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    :cond_4a
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    int-to-float v0, v0

    .line 80
    invoke-static {}, Lcom/inmobi/media/k6;->b()F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    div-float/2addr v0, v2

    .line 85
    invoke-static {v0}, Lcom/inmobi/media/g4;->b(F)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    int-to-float v2, v2

    .line 94
    invoke-static {}, Lcom/inmobi/media/k6;->b()F

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    div-float/2addr v2, v3

    .line 99
    invoke-static {v2}, Lcom/inmobi/media/g4;->b(F)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    iget-object v3, p0, Lcom/inmobi/media/Ej;->F:Lorg/json/JSONObject;

    .line 104
    .line 105
    if-eqz v3, :cond_6f

    .line 106
    .line 107
    const-string v4, "width"

    .line 108
    .line 109
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    :cond_6f
    iget-object v0, p0, Lcom/inmobi/media/Ej;->F:Lorg/json/JSONObject;

    .line 113
    .line 114
    if-eqz v0, :cond_78

    .line 115
    .line 116
    const-string v3, "height"

    .line 117
    .line 118
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_78
    .catch Lorg/json/JSONException; {:try_start_1f .. :try_end_78} :catch_78

    .line 119
    .line 120
    .line 121
    :catch_78
    :cond_78
    iget-object v0, p0, Lcom/inmobi/media/Ej;->Q:Ljava/lang/Object;

    .line 122
    .line 123
    monitor-enter v0

    .line 124
    :try_start_7b
    iput-boolean v1, p0, Lcom/inmobi/media/Ej;->H:Z

    .line 125
    .line 126
    iget-object p0, p0, Lcom/inmobi/media/Ej;->Q:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_82
    .catchall {:try_start_7b .. :try_end_82} :catchall_84

    .line 129
    .line 130
    .line 131
    monitor-exit v0

    .line 132
    return-void

    .line 133
    :catchall_84
    move-exception p0

    .line 134
    monitor-exit v0

    .line 135
    throw p0
.end method

.method public final K()V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "setDefaultPosition "

    .line 8
    .line 9
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    const/4 v0, 0x2

    .line 19
    new-array v0, v0, [I

    .line 20
    .line 21
    new-instance v1, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/inmobi/media/Ej;->E:Lorg/json/JSONObject;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/inmobi/media/Ej;->w:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-nez v1, :cond_33

    .line 32
    .line 33
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    instance-of v4, v3, Landroid/view/ViewGroup;

    .line 40
    .line 41
    if-eqz v4, :cond_2d

    .line 42
    .line 43
    check-cast v3, Landroid/view/ViewGroup;

    .line 44
    .line 45
    goto :goto_2e

    .line 46
    :cond_2d
    move-object v3, v2

    .line 47
    :goto_2e
    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lcom/inmobi/media/Ej;->w:Ljava/lang/ref/WeakReference;

    .line 51
    .line 52
    :cond_33
    iget-object v1, p0, Lcom/inmobi/media/Ej;->w:Ljava/lang/ref/WeakReference;

    .line 53
    .line 54
    if-eqz v1, :cond_3e

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    move-object v2, v1

    .line 61
    check-cast v2, Landroid/view/ViewGroup;

    .line 62
    .line 63
    :cond_3e
    const/4 v1, 0x0

    .line 64
    if-eqz v2, :cond_c6

    .line 65
    .line 66
    iget-object v2, p0, Lcom/inmobi/media/Ej;->w:Ljava/lang/ref/WeakReference;

    .line 67
    .line 68
    if-eqz v2, :cond_50

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Landroid/view/ViewGroup;

    .line 75
    .line 76
    if-eqz v2, :cond_50

    .line 77
    .line 78
    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 79
    .line 80
    .line 81
    :cond_50
    :try_start_50
    iget-object v2, p0, Lcom/inmobi/media/Ej;->E:Lorg/json/JSONObject;

    .line 82
    .line 83
    if-eqz v2, :cond_65

    .line 84
    .line 85
    const-string v3, "x"

    .line 86
    .line 87
    aget v4, v0, v1

    .line 88
    .line 89
    int-to-float v4, v4

    .line 90
    invoke-static {}, Lcom/inmobi/media/k6;->b()F

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    div-float/2addr v4, v5

    .line 95
    invoke-static {v4}, Lcom/inmobi/media/g4;->b(F)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    :cond_65
    iget-object v2, p0, Lcom/inmobi/media/Ej;->E:Lorg/json/JSONObject;

    .line 103
    .line 104
    if-eqz v2, :cond_7b

    .line 105
    .line 106
    const-string v3, "y"

    .line 107
    .line 108
    const/4 v4, 0x1

    .line 109
    aget v0, v0, v4

    .line 110
    .line 111
    int-to-float v0, v0

    .line 112
    invoke-static {}, Lcom/inmobi/media/k6;->b()F

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    div-float/2addr v0, v4

    .line 117
    invoke-static {v0}, Lcom/inmobi/media/g4;->b(F)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    :cond_7b
    iget-object v0, p0, Lcom/inmobi/media/Ej;->w:Ljava/lang/ref/WeakReference;

    .line 125
    .line 126
    if-eqz v0, :cond_8c

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Landroid/view/ViewGroup;

    .line 133
    .line 134
    if-eqz v0, :cond_8c

    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    goto :goto_8d

    .line 141
    :cond_8c
    move v0, v1

    .line 142
    :goto_8d
    int-to-float v0, v0

    .line 143
    invoke-static {}, Lcom/inmobi/media/k6;->b()F

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    div-float/2addr v0, v2

    .line 148
    invoke-static {v0}, Lcom/inmobi/media/g4;->b(F)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    iget-object v2, p0, Lcom/inmobi/media/Ej;->w:Ljava/lang/ref/WeakReference;

    .line 153
    .line 154
    if-eqz v2, :cond_a8

    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Landroid/view/ViewGroup;

    .line 161
    .line 162
    if-eqz v2, :cond_a8

    .line 163
    .line 164
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    goto :goto_a9

    .line 169
    :cond_a8
    move v2, v1

    .line 170
    :goto_a9
    int-to-float v2, v2

    .line 171
    invoke-static {}, Lcom/inmobi/media/k6;->b()F

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    div-float/2addr v2, v3

    .line 176
    invoke-static {v2}, Lcom/inmobi/media/g4;->b(F)I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    iget-object v3, p0, Lcom/inmobi/media/Ej;->E:Lorg/json/JSONObject;

    .line 181
    .line 182
    if-eqz v3, :cond_bc

    .line 183
    .line 184
    const-string v4, "width"

    .line 185
    .line 186
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 187
    .line 188
    .line 189
    :cond_bc
    iget-object v0, p0, Lcom/inmobi/media/Ej;->E:Lorg/json/JSONObject;

    .line 190
    .line 191
    if-eqz v0, :cond_ea

    .line 192
    .line 193
    const-string v3, "height"

    .line 194
    .line 195
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 196
    .line 197
    .line 198
    goto :goto_ea

    .line 199
    :cond_c6
    iget-object v0, p0, Lcom/inmobi/media/Ej;->E:Lorg/json/JSONObject;

    .line 200
    .line 201
    if-eqz v0, :cond_cf

    .line 202
    .line 203
    const-string v2, "x"

    .line 204
    .line 205
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 206
    .line 207
    .line 208
    :cond_cf
    iget-object v0, p0, Lcom/inmobi/media/Ej;->E:Lorg/json/JSONObject;

    .line 209
    .line 210
    if-eqz v0, :cond_d8

    .line 211
    .line 212
    const-string v2, "y"

    .line 213
    .line 214
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 215
    .line 216
    .line 217
    :cond_d8
    iget-object v0, p0, Lcom/inmobi/media/Ej;->E:Lorg/json/JSONObject;

    .line 218
    .line 219
    if-eqz v0, :cond_e1

    .line 220
    .line 221
    const-string v2, "width"

    .line 222
    .line 223
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 224
    .line 225
    .line 226
    :cond_e1
    iget-object v0, p0, Lcom/inmobi/media/Ej;->E:Lorg/json/JSONObject;

    .line 227
    .line 228
    if-eqz v0, :cond_ea

    .line 229
    .line 230
    const-string v2, "height"

    .line 231
    .line 232
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_ea
    .catch Lorg/json/JSONException; {:try_start_50 .. :try_end_ea} :catch_ea

    .line 233
    .line 234
    .line 235
    :catch_ea
    :cond_ea
    :goto_ea
    iget-object v0, p0, Lcom/inmobi/media/Ej;->P:Ljava/lang/Object;

    .line 236
    .line 237
    monitor-enter v0

    .line 238
    :try_start_ed
    iput-boolean v1, p0, Lcom/inmobi/media/Ej;->G:Z

    .line 239
    .line 240
    iget-object p0, p0, Lcom/inmobi/media/Ej;->P:Ljava/lang/Object;

    .line 241
    .line 242
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_f4
    .catchall {:try_start_ed .. :try_end_f4} :catchall_f6

    .line 243
    .line 244
    .line 245
    monitor-exit v0

    .line 246
    return-void

    .line 247
    :catchall_f6
    move-exception p0

    .line 248
    monitor-exit v0

    .line 249
    throw p0
.end method

.method public final L()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "setFallbackImpressionMinPercentageViewed "

    .line 8
    .line 9
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    iget-object v0, p0, Lcom/inmobi/media/Ej;->H0:Ljava/lang/String;

    .line 19
    .line 20
    const-string v1, "video"

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_28

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getAdConfig()Lcom/inmobi/media/core/config/models/AdConfig;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig;->getViewability()Lcom/inmobi/media/core/config/models/AdConfig$ViewabilityConfig;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$ViewabilityConfig;->getVideoImpressionMinPercentageViewed()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    goto :goto_62

    .line 41
    :cond_28
    iget-object v0, p0, Lcom/inmobi/media/Ej;->H0:Ljava/lang/String;

    .line 42
    .line 43
    const-string v1, "audio"

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_56

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getAdType()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_49

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getAdConfig()Lcom/inmobi/media/core/config/models/AdConfig;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig;->getViewability()Lcom/inmobi/media/core/config/models/AdConfig$ViewabilityConfig;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$ViewabilityConfig;->getAudioImpressionMinPercentageViewed()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    goto :goto_62

    .line 74
    :cond_49
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getAdConfig()Lcom/inmobi/media/core/config/models/AdConfig;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig;->getViewability()Lcom/inmobi/media/core/config/models/AdConfig$ViewabilityConfig;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$ViewabilityConfig;->getWebImpressionMinPercentageViewed()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    goto :goto_62

    .line 87
    :cond_56
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getAdConfig()Lcom/inmobi/media/core/config/models/AdConfig;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig;->getViewability()Lcom/inmobi/media/core/config/models/AdConfig$ViewabilityConfig;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$ViewabilityConfig;->getWebImpressionMinPercentageViewed()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    :goto_62
    iput v0, p0, Lcom/inmobi/media/Ej;->z0:I

    .line 100
    .line 101
    return-void
.end method

.method public final M()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Ej;->H0:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "video"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_17

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getAdConfig()Lcom/inmobi/media/core/config/models/AdConfig;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig;->getViewability()Lcom/inmobi/media/core/config/models/AdConfig$ViewabilityConfig;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$ViewabilityConfig;->getVideoImpressionMinTimeViewed()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_51

    .line 24
    :cond_17
    iget-object v0, p0, Lcom/inmobi/media/Ej;->H0:Ljava/lang/String;

    .line 25
    .line 26
    const-string v1, "audio"

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_45

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getAdType()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_38

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getAdConfig()Lcom/inmobi/media/core/config/models/AdConfig;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig;->getViewability()Lcom/inmobi/media/core/config/models/AdConfig$ViewabilityConfig;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$ViewabilityConfig;->getAudioImpressionMinTimeViewed()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    goto :goto_51

    .line 57
    :cond_38
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getAdConfig()Lcom/inmobi/media/core/config/models/AdConfig;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig;->getViewability()Lcom/inmobi/media/core/config/models/AdConfig$ViewabilityConfig;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$ViewabilityConfig;->getWebImpressionMinTimeViewed()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    goto :goto_51

    .line 70
    :cond_45
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getAdConfig()Lcom/inmobi/media/core/config/models/AdConfig;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig;->getViewability()Lcom/inmobi/media/core/config/models/AdConfig$ViewabilityConfig;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$ViewabilityConfig;->getWebImpressionMinTimeViewed()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    :goto_51
    iput v0, p0, Lcom/inmobi/media/Ej;->y0:I

    .line 83
    .line 84
    return-void
.end method

.method public final N()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "setFallbackImpressionParams "

    .line 8
    .line 9
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->M()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->L()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->O()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final O()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "setFallbackImpressionType "

    .line 8
    .line 9
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getAdType()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "banner"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lpf1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2a

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getAdConfig()Lcom/inmobi/media/core/config/models/AdConfig;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig;->getViewability()Lcom/inmobi/media/core/config/models/AdConfig$ViewabilityConfig;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$ViewabilityConfig;->getBannerImpressionType()B

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    goto :goto_4b

    .line 43
    :cond_2a
    const-string v1, "audio"

    .line 44
    .line 45
    invoke-static {v0, v1}, Lpf1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3f

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getAdConfig()Lcom/inmobi/media/core/config/models/AdConfig;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig;->getViewability()Lcom/inmobi/media/core/config/models/AdConfig$ViewabilityConfig;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$ViewabilityConfig;->getAudioImpressionType()B

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    goto :goto_4b

    .line 64
    :cond_3f
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getAdConfig()Lcom/inmobi/media/core/config/models/AdConfig;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig;->getViewability()Lcom/inmobi/media/core/config/models/AdConfig$ViewabilityConfig;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$ViewabilityConfig;->getInterstitialImpressionType()B

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    :goto_4b
    iput-byte v0, p0, Lcom/inmobi/media/Ej;->r:B

    .line 77
    .line 78
    return-void
.end method

.method public final P()V
    .registers 10

    .line 1
    const-string v0, "frame"

    .line 2
    .line 3
    const-string v1, "pixel"

    .line 4
    .line 5
    const-string v2, "view"

    .line 6
    .line 7
    const-string v3, "time"

    .line 8
    .line 9
    const-string v4, "type"

    .line 10
    .line 11
    iget-object v5, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 12
    .line 13
    if-eqz v5, :cond_1b

    .line 14
    .line 15
    sget-object v6, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 16
    .line 17
    const-string v7, "setImpressionParams "

    .line 18
    .line 19
    invoke-static {p0, v6, v7}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    check-cast v5, Lcom/inmobi/media/Z9;

    .line 24
    .line 25
    invoke-virtual {v5, v6, v7}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1b
    iget-object v5, p0, Lcom/inmobi/media/Ej;->c:Ljava/util/Set;

    .line 29
    .line 30
    if-nez v5, :cond_23

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->N()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_23
    :try_start_23
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->N()V

    .line 37
    .line 38
    .line 39
    iget-object v5, p0, Lcom/inmobi/media/Ej;->c:Ljava/util/Set;

    .line 40
    .line 41
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    :cond_2c
    :goto_2c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_fc

    .line 50
    .line 51
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lcom/inmobi/media/Im;

    .line 56
    .line 57
    iget-byte v7, v6, Lcom/inmobi/media/Im;->a:B

    .line 58
    .line 59
    const/4 v8, 0x2

    .line 60
    if-ne v7, v8, :cond_2c

    .line 61
    .line 62
    iget-object v7, v6, Lcom/inmobi/media/Im;->b:Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-interface {v7, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_58

    .line 69
    .line 70
    iget-object v7, v6, Lcom/inmobi/media/Im;->b:Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    check-cast v7, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    int-to-byte v7, v7

    .line 86
    iput-byte v7, p0, Lcom/inmobi/media/Ej;->r:B

    .line 87
    .line 88
    goto :goto_5b

    .line 89
    :cond_58
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->O()V

    .line 90
    .line 91
    .line 92
    :goto_5b
    iget-object v7, v6, Lcom/inmobi/media/Im;->b:Ljava/util/HashMap;

    .line 93
    .line 94
    invoke-interface {v7, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_75

    .line 99
    .line 100
    iget-object v7, v6, Lcom/inmobi/media/Im;->b:Ljava/util/HashMap;

    .line 101
    .line 102
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    check-cast v7, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    iput v7, p0, Lcom/inmobi/media/Ej;->y0:I

    .line 116
    .line 117
    goto :goto_78

    .line 118
    :cond_75
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->M()V

    .line 119
    .line 120
    .line 121
    :goto_78
    iget-object v7, v6, Lcom/inmobi/media/Im;->b:Ljava/util/HashMap;

    .line 122
    .line 123
    invoke-interface {v7, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_92

    .line 128
    .line 129
    iget-object v7, v6, Lcom/inmobi/media/Im;->b:Ljava/util/HashMap;

    .line 130
    .line 131
    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    check-cast v7, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    iput v7, p0, Lcom/inmobi/media/Ej;->z0:I

    .line 145
    .line 146
    goto :goto_95

    .line 147
    :cond_92
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->L()V

    .line 148
    .line 149
    .line 150
    :goto_95
    iget-byte v7, p0, Lcom/inmobi/media/Ej;->r:B

    .line 151
    .line 152
    if-ne v7, v8, :cond_2c

    .line 153
    .line 154
    iget-object v7, v6, Lcom/inmobi/media/Im;->b:Ljava/util/HashMap;

    .line 155
    .line 156
    invoke-interface {v7, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-eqz v7, :cond_b3

    .line 161
    .line 162
    iget-object v7, v6, Lcom/inmobi/media/Im;->b:Ljava/util/HashMap;

    .line 163
    .line 164
    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    check-cast v7, Ljava/lang/Integer;

    .line 172
    .line 173
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    iput v7, p0, Lcom/inmobi/media/Ej;->v0:I

    .line 178
    .line 179
    goto :goto_b6

    .line 180
    :cond_b3
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->O()V

    .line 181
    .line 182
    .line 183
    :goto_b6
    iget-object v7, v6, Lcom/inmobi/media/Im;->b:Ljava/util/HashMap;

    .line 184
    .line 185
    invoke-interface {v7, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    if-eqz v7, :cond_d0

    .line 190
    .line 191
    iget-object v6, v6, Lcom/inmobi/media/Im;->b:Ljava/util/HashMap;

    .line 192
    .line 193
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    instance-of v7, v6, [I

    .line 198
    .line 199
    if-eqz v7, :cond_cb

    .line 200
    .line 201
    check-cast v6, [I

    .line 202
    .line 203
    goto :goto_cc

    .line 204
    :cond_cb
    const/4 v6, 0x0

    .line 205
    :goto_cc
    iput-object v6, p0, Lcom/inmobi/media/Ej;->t0:[I

    .line 206
    .line 207
    goto/16 :goto_2c

    .line 208
    .line 209
    :cond_d0
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->O()V
    :try_end_d3
    .catch Lorg/json/JSONException; {:try_start_23 .. :try_end_d3} :catch_e9
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_d3} :catch_d5

    .line 210
    .line 211
    .line 212
    goto/16 :goto_2c

    .line 213
    .line 214
    :catch_d5
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 215
    .line 216
    if-eqz v0, :cond_e5

    .line 217
    .line 218
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 224
    .line 225
    const-string v2, "SDK encountered an unexpected error in parsing impression parameters"

    .line 226
    .line 227
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_e5
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->N()V

    .line 231
    .line 232
    .line 233
    goto :goto_fc

    .line 234
    :catch_e9
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 235
    .line 236
    if-eqz v0, :cond_f9

    .line 237
    .line 238
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 244
    .line 245
    const-string v2, "Exception in parsing the impressionType and pixel frame"

    .line 246
    .line 247
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :cond_f9
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->N()V

    .line 251
    .line 252
    .line 253
    :cond_fc
    :goto_fc
    return-void
.end method

.method public final Q()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "setIsViewHardwareAccelerated "

    .line 8
    .line 9
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput-boolean v0, p0, Lcom/inmobi/media/Ej;->D:Z

    .line 23
    .line 24
    return-void
.end method

.method public final R()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "skipFromInterActive "

    .line 8
    .line 9
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    iget-object v0, p0, Lcom/inmobi/media/Ej;->Z0:Lcom/inmobi/media/e5;

    .line 19
    .line 20
    if-eqz v0, :cond_18

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/inmobi/media/e5;->h()V

    .line 23
    .line 24
    .line 25
    :cond_18
    iget-object p0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 26
    .line 27
    if-eqz p0, :cond_28

    .line 28
    .line 29
    sget-object v0, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    check-cast p0, Lcom/inmobi/media/Z9;

    .line 35
    .line 36
    const-string v1, "skipFromInterActive"

    .line 37
    .line 38
    invoke-virtual {p0, v0, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_28
    return-void
.end method

.method public final S()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "startTrackingAudioVolume "

    .line 8
    .line 9
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->B()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_30

    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/inmobi/media/Ej;->e:Z

    .line 25
    .line 26
    if-nez v0, :cond_30

    .line 27
    .line 28
    sget-object v0, Lcom/inmobi/media/r;->a:Lcom/inmobi/media/r;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/inmobi/media/Ej;->w0:Lcom/inmobi/media/nj;

    .line 31
    .line 32
    iget-object p0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object v1, Lcom/inmobi/media/r;->g:Lc60;

    .line 38
    .line 39
    new-instance v2, Lcom/inmobi/media/m;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct {v2, p0, v0, v3}, Lcom/inmobi/media/m;-><init>(Lcom/inmobi/media/Y9;Lcom/inmobi/media/k;Ld50;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x3

    .line 46
    invoke-static {v1, v3, v2, p0}, Lbe5;->u(Lc60;Lr50;Lz11;I)Lbx2;

    .line 47
    .line 48
    .line 49
    :cond_30
    return-void
.end method

.method public final T()V
    .registers 9

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "startTrackingExposure "

    .line 8
    .line 9
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->B()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_4c

    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/inmobi/media/Ej;->e:Z

    .line 25
    .line 26
    if-nez v0, :cond_4c

    .line 27
    .line 28
    new-instance v1, Lcom/inmobi/media/V;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getFriendlyViews()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_2f

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2f

    .line 41
    .line 42
    invoke-static {v0}, Lvy;->m0(Ljava/util/Collection;)Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_2d
    move-object v3, v0

    .line 47
    goto :goto_35

    .line 48
    :cond_2f
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 51
    .line 52
    .line 53
    goto :goto_2d

    .line 54
    :goto_35
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getAdConfig()Lcom/inmobi/media/core/config/models/AdConfig;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig;->getMraid3Config()Lcom/inmobi/media/core/config/models/AdConfig$Mraid3Config;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$Mraid3Config;->getExposureChangeInterval()J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    iget-object v6, p0, Lcom/inmobi/media/Ej;->x0:Lcom/inmobi/media/rj;

    .line 67
    .line 68
    iget-object v7, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 69
    .line 70
    move-object v2, p0

    .line 71
    invoke-direct/range {v1 .. v7}, Lcom/inmobi/media/V;-><init>(Lcom/inmobi/media/Ej;Ljava/util/Set;JLcom/inmobi/media/O;Lcom/inmobi/media/Y9;)V

    .line 72
    .line 73
    .line 74
    iput-object v1, v2, Lcom/inmobi/media/Ej;->M0:Lcom/inmobi/media/V;

    .line 75
    .line 76
    goto :goto_5d

    .line 77
    :cond_4c
    move-object v2, p0

    .line 78
    iget-object p0, v2, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 79
    .line 80
    if-eqz p0, :cond_5d

    .line 81
    .line 82
    sget-object v0, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    check-cast p0, Lcom/inmobi/media/Z9;

    .line 88
    .line 89
    const-string v1, "exposureTracker is already initialized"

    .line 90
    .line 91
    invoke-virtual {p0, v0, v1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_5d
    :goto_5d
    iget-object p0, v2, Lcom/inmobi/media/Ej;->M0:Lcom/inmobi/media/V;

    .line 95
    .line 96
    if-eqz p0, :cond_64

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/inmobi/media/V;->a()V

    .line 99
    .line 100
    .line 101
    :cond_64
    return-void
.end method

.method public final U()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "stopTrackingAudioVolume "

    .line 8
    .line 9
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    sget-object v0, Lcom/inmobi/media/r;->a:Lcom/inmobi/media/r;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/inmobi/media/Ej;->w0:Lcom/inmobi/media/nj;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object v1, Lcom/inmobi/media/r;->g:Lc60;

    .line 28
    .line 29
    new-instance v2, Lcom/inmobi/media/o;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v2, p0, v0, v3}, Lcom/inmobi/media/o;-><init>(Lcom/inmobi/media/Y9;Lcom/inmobi/media/k;Ld50;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x3

    .line 36
    invoke-static {v1, v3, v2, p0}, Lbe5;->u(Lc60;Lr50;Lz11;I)Lbx2;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final V()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "stopTrackingExposure "

    .line 8
    .line 9
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    iget-object p0, p0, Lcom/inmobi/media/Ej;->M0:Lcom/inmobi/media/V;

    .line 19
    .line 20
    if-eqz p0, :cond_18

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/inmobi/media/V;->b()V

    .line 23
    .line 24
    .line 25
    :cond_18
    return-void
.end method

.method public final W()V
    .registers 5

    .line 1
    new-instance v0, Lcom/inmobi/media/Z3;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/inmobi/media/Ej;->I:Z

    .line 4
    .line 5
    xor-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/inmobi/media/Ej;->L:Z

    .line 8
    .line 9
    xor-int/lit8 v2, v2, 0x1

    .line 10
    .line 11
    iget-object v3, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 12
    .line 13
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/inmobi/media/Z3;-><init>(Lcom/inmobi/media/Ej;ZZLcom/inmobi/media/Y9;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/inmobi/media/Ej;->g1:Lcom/inmobi/media/Jq;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lcom/inmobi/media/Z3;->a(Lcom/inmobi/media/Jq;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final X()J
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "timeSincePodShow "

    .line 8
    .line 9
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    iget-object p0, p0, Lcom/inmobi/media/Ej;->o0:Lcom/inmobi/media/y0;

    .line 19
    .line 20
    if-eqz p0, :cond_1c

    .line 21
    .line 22
    check-cast p0, Lcom/inmobi/media/n1;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->V()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    return-wide v0

    .line 29
    :cond_1c
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    return-wide v0
.end method

.method public final Y()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getListener()Lcom/inmobi/media/Gj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/inmobi/media/Gj;->e(Lcom/inmobi/media/Ej;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 9
    .line 10
    if-eqz v0, :cond_17

    .line 11
    .line 12
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 18
    .line 19
    const-string v2, "ad dismissed"

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_17
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 25
    .line 26
    if-eqz v0, :cond_20

    .line 27
    .line 28
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/inmobi/media/Z9;->a()V

    .line 31
    .line 32
    .line 33
    :cond_20
    iget-object p0, p0, Lcom/inmobi/media/Ej;->J0:Lcom/inmobi/media/N0;

    .line 34
    .line 35
    if-eqz p0, :cond_55

    .line 36
    .line 37
    iget-object v0, p0, Lcom/inmobi/media/N0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_32

    .line 44
    .line 45
    const-string v0, "session end is already triggered"

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/inmobi/media/N0;->a(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_32
    iget-object v0, p0, Lcom/inmobi/media/N0;->a:Lcom/inmobi/media/core/config/models/AdConfig$AdQualityConfig;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$AdQualityConfig;->getEnabled()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_40

    .line 58
    .line 59
    const-string v0, "config kill switch - false. ad quality will skip"

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lcom/inmobi/media/N0;->a(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_40
    iget-object v0, p0, Lcom/inmobi/media/N0;->g:Lcom/inmobi/media/ads/network/common/model/AdQualityControl;

    .line 66
    .line 67
    if-nez v0, :cond_4a

    .line 68
    .line 69
    const-string v0, "setup not done. ignore trigger"

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lcom/inmobi/media/N0;->a(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_4a
    iget-object v0, p0, Lcom/inmobi/media/N0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-virtual {p0, v0}, Lcom/inmobi/media/N0;->a(Z)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_55
    const-string p0, "adQualityManager"

    .line 87
    .line 88
    invoke-static {p0}, Lpf1;->K(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 p0, 0x0

    .line 92
    throw p0
.end method

.method public final Z()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "unregisterBackButtonPressedEventListener "

    .line 8
    .line 9
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/inmobi/media/Ej;->N:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public final a(FF)V
    .registers 6

    .line 457
    iget-boolean v0, p0, Lcom/inmobi/media/Ej;->p:Z

    .line 458
    iget-object v1, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-nez v0, :cond_15

    if-eqz v1, :cond_14

    .line 459
    sget-object p0, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/inmobi/media/Z9;

    const-string p1, "Touch Begin is disabled via enableTouchBegin API"

    invoke-virtual {v1, p0, p1}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    return-void

    :cond_15
    if-eqz v1, :cond_23

    .line 460
    sget-object v0, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/inmobi/media/Z9;

    const-string v2, "onTouchBegin detected"

    invoke-virtual {v1, v0, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    :cond_23
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 462
    :try_start_28
    invoke-static {p1}, Lcom/inmobi/media/g4;->c(F)I

    move-result p1

    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 463
    invoke-static {p2}, Lcom/inmobi/media/g4;->c(F)I

    move-result p1

    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;
    :try_end_36
    .catch Lorg/json/JSONException; {:try_start_28 .. :try_end_36} :catch_37

    goto :goto_48

    :catch_37
    move-exception p1

    .line 464
    iget-object p2, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz p2, :cond_48

    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/inmobi/media/Z9;

    const-string v2, "Exception in onTouchBegin"

    invoke-virtual {p2, v1, v2, p1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 465
    :cond_48
    :goto_48
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 466
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 467
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "window.imraidview.onGestureDetected(\'9\', \'"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\');"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/inmobi/media/Ej;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final a(I)V
    .registers 6

    .line 586
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_24

    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "fireOrientationChange "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v0, Lcom/inmobi/media/Z9;

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 587
    :cond_24
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "window.imraid.broadcastEvent(\'orientationChange\',\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\');"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/inmobi/media/Ej;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final a(II)V
    .registers 7

    .line 580
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_26

    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "fireSizeChanged "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " w-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " h-"

    .line 581
    invoke-static {v2, p2, v3}, Lqv2;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 582
    check-cast v0, Lcom/inmobi/media/Z9;

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 583
    :cond_26
    const-string v0, ","

    const-string v1, ");"

    .line 584
    const-string v2, "window.mraidview.broadcastEvent(\'sizeChange\',"

    invoke-static {v2, p1, v0, p2, v1}, Lmy;->k(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 585
    invoke-virtual {p0, p1}, Lcom/inmobi/media/Ej;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Landroid/view/MotionEvent;)V
    .registers 5

    .line 490
    iget-boolean v0, p0, Lcom/inmobi/media/Ej;->e:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_24

    iget-boolean v0, p0, Lcom/inmobi/media/Ej;->W:Z

    if-nez v0, :cond_24

    .line 491
    iput-boolean v1, p0, Lcom/inmobi/media/Ej;->W:Z

    .line 492
    sget-object v0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->t:Landroid/util/SparseArray;

    .line 493
    sget-object v0, Lcom/inmobi/media/Ej;->h1:Lcom/inmobi/media/kj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "IN_CUSTOM_BROWSER"

    const-string v2, "onInteraction"

    invoke-static {v0, v2}, Lcom/inmobi/media/kj;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 494
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    sget-object v2, Lcom/inmobi/ads/rendering/InMobiAdActivity;->u:Lcom/inmobi/media/Ej;

    if-eqz v2, :cond_24

    .line 496
    invoke-virtual {v2, v0}, Lcom/inmobi/media/Ej;->c(Lorg/json/JSONObject;)V

    .line 497
    :cond_24
    iget-byte v0, p0, Lcom/inmobi/media/Ej;->b:B

    if-ne v0, v1, :cond_2f

    .line 498
    iget-object v0, p0, Lcom/inmobi/media/Ej;->A0:Lcom/inmobi/media/od;

    if-eqz v0, :cond_2f

    invoke-virtual {v0, p1}, Lcom/inmobi/media/od;->a(Landroid/view/MotionEvent;)V

    .line 499
    :cond_2f
    iget-object p0, p0, Lcom/inmobi/media/Ej;->B0:Landroid/view/GestureDetector;

    invoke-virtual {p0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return-void
.end method

.method public final a(Landroid/widget/RelativeLayout;)V
    .registers 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_1c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "inflateVideoPlayer "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v2, "HtmlVideoPlayer"

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 513
    :cond_1c
    iget-object v3, p0, Lcom/inmobi/media/Ej;->a1:Lcom/inmobi/media/b9;

    if-eqz v3, :cond_bf

    .line 514
    sget-object p0, Lcom/inmobi/media/Y8;->b:Lcom/inmobi/media/Y8;

    sget-object v0, Lcom/inmobi/media/Y8;->c:Lcom/inmobi/media/Y8;

    filled-new-array {p0, v0}, [Lcom/inmobi/media/Y8;

    move-result-object v4

    .line 515
    sget-object p0, Lcom/inmobi/media/G8;->a:[Lcom/inmobi/media/G8;

    const/4 v7, 0x0

    const/16 v8, 0x8

    .line 516
    const-string v5, "createVideoPlayer"

    const-string v6, "inflate"

    invoke-static/range {v3 .. v8}, Lcom/inmobi/media/b9;->a(Lcom/inmobi/media/b9;[Lcom/inmobi/media/Y8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Y8;I)Z

    move-result p0

    if-nez p0, :cond_39

    goto/16 :goto_bf

    .line 517
    :cond_39
    iget-object p0, v3, Lcom/inmobi/media/b9;->c:Lcom/inmobi/media/Y9;

    if-eqz p0, :cond_46

    check-cast p0, Lcom/inmobi/media/Z9;

    const-string v0, "HybridVideoPlayerHandler"

    const-string v1, "Inflate called"

    invoke-virtual {p0, v0, v1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 518
    :cond_46
    iget-boolean p0, v3, Lcom/inmobi/media/b9;->h:Z

    if-eqz p0, :cond_b2

    .line 519
    iget-object p0, v3, Lcom/inmobi/media/b9;->o:Lcom/inmobi/media/Ag;

    if-eqz p0, :cond_b2

    .line 520
    iget-object v0, p0, Lcom/inmobi/media/Ag;->g:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_5b

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v1, "Ag"

    const-string v2, "startOmidSession"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 521
    :cond_5b
    iget-object v0, p0, Lcom/inmobi/media/Ag;->e:Lcom/inmobi/media/Bf;

    const/4 v1, 0x0

    if-eqz v0, :cond_87

    .line 522
    iget-object v2, v0, Lcom/inmobi/media/g1;->c:Lcom/iab/omid/library/inmobi/adsession/AdSession;

    .line 523
    iget-object v4, v0, Lcom/inmobi/media/g1;->b:Lcom/inmobi/media/Y9;

    if-nez v2, :cond_72

    if-eqz v4, :cond_87

    .line 524
    sget-object v0, Lcom/inmobi/media/g1;->f:Ljava/lang/String;

    check-cast v4, Lcom/inmobi/media/Z9;

    const-string v2, "Failed to registerAdView. adSession is null"

    invoke-virtual {v4, v0, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_87

    :cond_72
    if-eqz v4, :cond_7d

    .line 525
    sget-object v2, Lcom/inmobi/media/g1;->f:Ljava/lang/String;

    check-cast v4, Lcom/inmobi/media/Z9;

    const-string v5, "registerAdView"

    invoke-virtual {v4, v2, v5}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    :cond_7d
    iget-object v2, v0, Lcom/inmobi/media/g1;->a:Lc60;

    new-instance v4, Lcom/inmobi/media/a1;

    invoke-direct {v4, v0, p1, v1}, Lcom/inmobi/media/a1;-><init>(Lcom/inmobi/media/g1;Landroid/view/ViewGroup;Ld50;)V

    invoke-static {v2, v4}, Lcom/inmobi/media/q5;->a(Lc60;Lz11;)Lzg1;

    .line 527
    :cond_87
    :goto_87
    iget-object p0, p0, Lcom/inmobi/media/Ag;->e:Lcom/inmobi/media/Bf;

    if-eqz p0, :cond_b2

    .line 528
    iget-object v0, p0, Lcom/inmobi/media/g1;->c:Lcom/iab/omid/library/inmobi/adsession/AdSession;

    .line 529
    iget-object v2, p0, Lcom/inmobi/media/g1;->b:Lcom/inmobi/media/Y9;

    if-nez v0, :cond_9d

    if-eqz v2, :cond_b2

    .line 530
    sget-object p0, Lcom/inmobi/media/g1;->f:Ljava/lang/String;

    check-cast v2, Lcom/inmobi/media/Z9;

    const-string v0, "Failed to startAdSession. adSession is null"

    invoke-virtual {v2, p0, v0}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b2

    :cond_9d
    if-eqz v2, :cond_a8

    .line 531
    sget-object v0, Lcom/inmobi/media/g1;->f:Ljava/lang/String;

    check-cast v2, Lcom/inmobi/media/Z9;

    const-string v4, "startAdSession"

    invoke-virtual {v2, v0, v4}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    :cond_a8
    iget-object v0, p0, Lcom/inmobi/media/g1;->a:Lc60;

    new-instance v2, Lcom/inmobi/media/d1;

    invoke-direct {v2, p0, v1}, Lcom/inmobi/media/d1;-><init>(Lcom/inmobi/media/g1;Ld50;)V

    invoke-static {v0, v2}, Lcom/inmobi/media/q5;->a(Lc60;Lz11;)Lzg1;

    .line 533
    :cond_b2
    :goto_b2
    iget-object p0, v3, Lcom/inmobi/media/b9;->j:Lcom/inmobi/media/r8;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/r8;->a(Landroid/widget/RelativeLayout;)V

    .line 534
    iget-object p0, v3, Lcom/inmobi/media/b9;->j:Lcom/inmobi/media/r8;

    invoke-virtual {p0}, Lcom/inmobi/media/r8;->f()V

    const/4 p0, 0x1

    .line 535
    iput-boolean p0, v3, Lcom/inmobi/media/b9;->n:Z

    :cond_bf
    :goto_bf
    return-void
.end method

.method public final a(Lcom/inmobi/media/Ej;Ljava/lang/String;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_17

    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    const-string v2, "fireDestroyWebViewSuccess "

    .line 655
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 656
    check-cast v0, Lcom/inmobi/media/Z9;

    invoke-virtual {v0, v1, p0}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 657
    :cond_17
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 658
    const-string v0, "id"

    invoke-virtual {p0, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 659
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "window.imraidview.broadcastEvent(\'destroyWebView\',"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ");"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 660
    invoke-virtual {p1, p0}, Lcom/inmobi/media/Ej;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/inmobi/media/Gj;)V
    .registers 14

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "initialize "

    .line 8
    .line 9
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    iget-object v1, p0, Lcom/inmobi/media/Ej;->U0:Ljava/lang/String;

    .line 21
    .line 22
    const-string v2, "htmlUrl"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lpf1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x2

    .line 29
    if-eqz v1, :cond_25

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 36
    .line 37
    .line 38
    :cond_25
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->P()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/inmobi/media/Ej;->x:Lcom/inmobi/media/Gj;

    .line 42
    .line 43
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    instance-of v3, v1, Landroid/view/ViewGroup;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    if-eqz v3, :cond_38

    .line 53
    .line 54
    check-cast v1, Landroid/view/ViewGroup;

    .line 55
    .line 56
    goto :goto_39

    .line 57
    :cond_38
    move-object v1, v4

    .line 58
    :goto_39
    invoke-direct {p1, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/inmobi/media/Ej;->w:Ljava/lang/ref/WeakReference;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getRenderingConfig()Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;->getWebviewBackgroundColor()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 72
    .line 73
    .line 74
    new-instance v5, Lcom/inmobi/media/qd;

    .line 75
    .line 76
    invoke-direct {p0}, Lcom/inmobi/media/Ej;->getMraidConfig()Lcom/inmobi/media/core/config/models/AdConfig$MraidConfig;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig$MraidConfig;->getUrl()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-direct {p0}, Lcom/inmobi/media/Ej;->getMraidConfig()Lcom/inmobi/media/core/config/models/AdConfig$MraidConfig;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig$MraidConfig;->getMaxRetries()I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    invoke-direct {p0}, Lcom/inmobi/media/Ej;->getMraidConfig()Lcom/inmobi/media/core/config/models/AdConfig$MraidConfig;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig$MraidConfig;->getRetryInterval()I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    invoke-direct {p0}, Lcom/inmobi/media/Ej;->getMraidConfig()Lcom/inmobi/media/core/config/models/AdConfig$MraidConfig;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig$MraidConfig;->getExpiry()J

    .line 105
    .line 106
    .line 107
    move-result-wide v9

    .line 108
    iget-object v11, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 109
    .line 110
    invoke-direct/range {v5 .. v11}, Lcom/inmobi/media/qd;-><init>(Ljava/lang/String;IIJLcom/inmobi/media/Y9;)V

    .line 111
    .line 112
    .line 113
    if-nez v6, :cond_81

    .line 114
    .line 115
    if-eqz v11, :cond_8c

    .line 116
    .line 117
    iget-object p1, v5, Lcom/inmobi/media/qd;->f:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    check-cast v11, Lcom/inmobi/media/Z9;

    .line 123
    .line 124
    const-string v1, "MRAID Js Url provided is invalid."

    .line 125
    .line 126
    invoke-virtual {v11, p1, v1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_8c

    .line 130
    :cond_81
    sget-object p1, Lcom/inmobi/media/ma;->d:Lc60;

    .line 131
    .line 132
    new-instance v1, Lcom/inmobi/media/pd;

    .line 133
    .line 134
    invoke-direct {v1, v5, v4}, Lcom/inmobi/media/pd;-><init>(Lcom/inmobi/media/qd;Ld50;)V

    .line 135
    .line 136
    .line 137
    const/4 v3, 0x3

    .line 138
    invoke-static {p1, v4, v1, v3}, Lbe5;->u(Lc60;Lr50;Lz11;I)Lbx2;

    .line 139
    .line 140
    .line 141
    :cond_8c
    :goto_8c
    invoke-virtual {p0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 142
    .line 143
    .line 144
    const/4 p1, 0x0

    .line 145
    invoke-virtual {p0, p1}, Lcom/inmobi/media/Ej;->setScrollable(Z)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1, p1}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const/4 v2, 0x1

    .line 160
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getAdConfig()Lcom/inmobi/media/core/config/models/AdConfig;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v3}, Lcom/inmobi/media/core/config/models/AdConfig;->getRendering()Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v3}, Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;->getEnableDomStorage()Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->e()V

    .line 190
    .line 191
    .line 192
    iget-boolean v1, p0, Lcom/inmobi/media/Ej;->e:Z

    .line 193
    .line 194
    if-eqz v1, :cond_d7

    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getAdConfig()Lcom/inmobi/media/core/config/models/AdConfig;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/AdConfig;->getEnableCookiesOnInAppBrowser()Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_d7

    .line 205
    .line 206
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v1, v2}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, p0, v2}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 214
    .line 215
    .line 216
    :cond_d7
    iget-object v1, p0, Lcom/inmobi/media/Ej;->f1:Lcom/inmobi/media/ij;

    .line 217
    .line 218
    invoke-virtual {p0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 219
    .line 220
    .line 221
    iget-boolean v1, p0, Lcom/inmobi/media/Ej;->e:Z

    .line 222
    .line 223
    if-nez v1, :cond_f2

    .line 224
    .line 225
    new-instance v1, Lcom/inmobi/media/ub;

    .line 226
    .line 227
    iget-byte v2, p0, Lcom/inmobi/media/Ej;->b:B

    .line 228
    .line 229
    invoke-direct {v1, v2, p0}, Lcom/inmobi/media/ub;-><init>(ILcom/inmobi/media/Ej;)V

    .line 230
    .line 231
    .line 232
    iget-object v2, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 233
    .line 234
    if-eqz v2, :cond_ed

    .line 235
    .line 236
    iput-object v2, v1, Lcom/inmobi/media/ub;->c:Lcom/inmobi/media/Y9;

    .line 237
    .line 238
    :cond_ed
    const-string v2, "sdkController"

    .line 239
    .line 240
    invoke-virtual {p0, v1, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_f2
    new-instance v1, Lcom/inmobi/media/wd;

    .line 244
    .line 245
    iget-object v2, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 246
    .line 247
    invoke-direct {v1, p0, v2}, Lcom/inmobi/media/wd;-><init>(Lcom/inmobi/media/Ej;Lcom/inmobi/media/Y9;)V

    .line 248
    .line 249
    .line 250
    iput-object v1, p0, Lcom/inmobi/media/Ej;->C:Lcom/inmobi/media/wd;

    .line 251
    .line 252
    new-instance v1, Lcom/inmobi/media/N0;

    .line 253
    .line 254
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getAdConfig()Lcom/inmobi/media/core/config/models/AdConfig;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/AdConfig;->getAdQuality()Lcom/inmobi/media/core/config/models/AdConfig$AdQualityConfig;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    iget-object v3, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 263
    .line 264
    invoke-direct {v1, v2, v3}, Lcom/inmobi/media/N0;-><init>(Lcom/inmobi/media/core/config/models/AdConfig$AdQualityConfig;Lcom/inmobi/media/Y9;)V

    .line 265
    .line 266
    .line 267
    iput-object v1, p0, Lcom/inmobi/media/Ej;->J0:Lcom/inmobi/media/N0;

    .line 268
    .line 269
    const/16 v1, 0x1d

    .line 270
    .line 271
    if-lt v0, v1, :cond_127

    .line 272
    .line 273
    new-instance v0, Lcom/inmobi/media/Kj;

    .line 274
    .line 275
    iget-object v1, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 276
    .line 277
    iget-object v2, p0, Lcom/inmobi/media/Ej;->f0:Lcom/inmobi/media/Oj;

    .line 278
    .line 279
    invoke-direct {v0, v1, v2}, Lcom/inmobi/media/Kj;-><init>(Lcom/inmobi/media/Y9;Lcom/inmobi/media/Oj;)V

    .line 280
    .line 281
    .line 282
    sget-object v1, Lcom/inmobi/media/P6;->c:Lvj1;

    .line 283
    .line 284
    invoke-interface {v1}, Lvj1;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 292
    .line 293
    invoke-virtual {p0, v1, v0}, Landroid/webkit/WebView;->setWebViewRenderProcessClient(Ljava/util/concurrent/Executor;Landroid/webkit/WebViewRenderProcessClient;)V

    .line 294
    .line 295
    .line 296
    :cond_127
    iget-object v0, p0, Lcom/inmobi/media/Ej;->l:Lcom/inmobi/media/p0;

    .line 297
    .line 298
    if-eqz v0, :cond_19f

    .line 299
    .line 300
    iget-object v0, v0, Lcom/inmobi/media/p0;->n:Lcom/inmobi/media/ads/network/common/model/AdQualityControl;

    .line 301
    .line 302
    if-eqz v0, :cond_19f

    .line 303
    .line 304
    iget-object v1, p0, Lcom/inmobi/media/Ej;->J0:Lcom/inmobi/media/N0;

    .line 305
    .line 306
    if-eqz v1, :cond_199

    .line 307
    .line 308
    const-string v2, "adQuality session setup"

    .line 309
    .line 310
    invoke-virtual {v1, v2}, Lcom/inmobi/media/N0;->a(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    iget-object v2, v1, Lcom/inmobi/media/N0;->a:Lcom/inmobi/media/core/config/models/AdConfig$AdQualityConfig;

    .line 314
    .line 315
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/AdConfig$AdQualityConfig;->getEnabled()Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-nez v2, :cond_146

    .line 320
    .line 321
    const-string v0, "config kill switch while setup - false. ad quality will skip"

    .line 322
    .line 323
    invoke-virtual {v1, v0}, Lcom/inmobi/media/N0;->a(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    goto :goto_19f

    .line 327
    :cond_146
    iget-object v2, v1, Lcom/inmobi/media/N0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 328
    .line 329
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-eqz v2, :cond_154

    .line 334
    .line 335
    const-string v0, "session already started. skip"

    .line 336
    .line 337
    invoke-virtual {v1, v0}, Lcom/inmobi/media/N0;->a(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    goto :goto_19f

    .line 341
    :cond_154
    const-string v2, "verifying control flags"

    .line 342
    .line 343
    invoke-virtual {v1, v2}, Lcom/inmobi/media/N0;->a(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/common/model/AdQualityControl;->getBeacon()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    if-eqz v2, :cond_196

    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-nez v2, :cond_196

    .line 357
    .line 358
    const-string v0, "no beacon received. aborting..."

    .line 359
    .line 360
    invoke-virtual {v1, v0}, Lcom/inmobi/media/N0;->a(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    sget-object v0, Lcom/inmobi/media/G0;->e:Lc60;

    .line 364
    .line 365
    if-eqz v0, :cond_178

    .line 366
    .line 367
    new-instance v2, Ljava/util/concurrent/CancellationException;

    .line 368
    .line 369
    const-string v3, "Shutdown"

    .line 370
    .line 371
    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v0, v2}, Lhy3;->m(Lc60;Ljava/util/concurrent/CancellationException;)V

    .line 375
    .line 376
    .line 377
    :cond_178
    sput-object v4, Lcom/inmobi/media/G0;->e:Lc60;

    .line 378
    .line 379
    const-string v0, "session end - cleanup"

    .line 380
    .line 381
    invoke-virtual {v1, v0}, Lcom/inmobi/media/N0;->a(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    iput-object v4, v1, Lcom/inmobi/media/N0;->g:Lcom/inmobi/media/ads/network/common/model/AdQualityControl;

    .line 385
    .line 386
    iget-object v0, v1, Lcom/inmobi/media/N0;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 389
    .line 390
    .line 391
    iget-object v0, v1, Lcom/inmobi/media/N0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 392
    .line 393
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 394
    .line 395
    .line 396
    iget-object v0, v1, Lcom/inmobi/media/N0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 397
    .line 398
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 399
    .line 400
    .line 401
    const-string v0, "ad quality session is already in progress. skipping..."

    .line 402
    .line 403
    invoke-virtual {v1, v0}, Lcom/inmobi/media/N0;->a(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    goto :goto_19f

    .line 407
    :cond_196
    iput-object v0, v1, Lcom/inmobi/media/N0;->g:Lcom/inmobi/media/ads/network/common/model/AdQualityControl;

    .line 408
    .line 409
    goto :goto_19f

    .line 410
    :cond_199
    const-string p0, "adQualityManager"

    .line 411
    .line 412
    invoke-static {p0}, Lpf1;->K(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    throw v4

    .line 416
    :cond_19f
    :goto_19f
    iget-object v0, p0, Lcom/inmobi/media/Ej;->l:Lcom/inmobi/media/p0;

    .line 417
    .line 418
    if-eqz v0, :cond_1aa

    .line 419
    .line 420
    iget-object v0, v0, Lcom/inmobi/media/p0;->m:Lcom/inmobi/ads/WatermarkData;

    .line 421
    .line 422
    if-eqz v0, :cond_1aa

    .line 423
    .line 424
    invoke-virtual {p0, v0}, Lcom/inmobi/media/Ej;->setWatermark(Lcom/inmobi/ads/WatermarkData;)V

    .line 425
    .line 426
    .line 427
    :cond_1aa
    iget-object v0, p0, Lcom/inmobi/media/Ej;->l:Lcom/inmobi/media/p0;

    .line 428
    .line 429
    if-eqz v0, :cond_1b6

    .line 430
    .line 431
    iget-object p1, v0, Lcom/inmobi/media/p0;->l:Ljava/lang/Boolean;

    .line 432
    .line 433
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 434
    .line 435
    invoke-static {p1, v0}, Lpf1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result p1

    .line 439
    :cond_1b6
    if-eqz p1, :cond_1bb

    .line 440
    .line 441
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->m()V

    .line 442
    .line 443
    .line 444
    :cond_1bb
    return-void
.end method

.method public final a(Lcom/inmobi/media/Hg;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    iget-object p1, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz p1, :cond_14

    sget-object v0, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    const-string v1, "onOrientationUpdate "

    .line 614
    invoke-static {p0, v0, v1}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 615
    check-cast p1, Lcom/inmobi/media/Z9;

    invoke-virtual {p1, v0, p0}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    return-void
.end method

.method public final a(Lcom/inmobi/media/Hg;Lcom/inmobi/media/Kq;)V
    .registers 6

    .line 616
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_11

    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    const-string v2, "fireOnSafeAreaChanged "

    .line 617
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 618
    check-cast v0, Lcom/inmobi/media/Z9;

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 619
    :cond_11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    :try_start_17
    iget-object p2, p2, Lcom/inmobi/media/Kq;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/inmobi/media/Jq;

    if-eqz p2, :cond_2f

    .line 621
    invoke-virtual {p2}, Lcom/inmobi/media/Jq;->a()Lorg/json/JSONObject;

    move-result-object p2

    .line 622
    const-string v0, "orientation"

    invoke-static {p1}, Lcom/inmobi/media/Ig;->a(Lcom/inmobi/media/Hg;)I

    move-result p1

    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_2e} :catch_2f

    goto :goto_30

    :catch_2f
    :cond_2f
    const/4 p2, 0x0

    .line 623
    :goto_30
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "window.imraid.broadcastEvent(\'onSafeAreaChange\', "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 624
    invoke-virtual {p0, p1}, Lcom/inmobi/media/Ej;->h(Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/inmobi/media/Jg;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_14

    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    const-string v2, "setOrientationProperties "

    .line 608
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 609
    check-cast v0, Lcom/inmobi/media/Z9;

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 610
    :cond_14
    iput-object p1, p0, Lcom/inmobi/media/Ej;->I0:Lcom/inmobi/media/Jg;

    .line 611
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->a0()V

    return-void
.end method

.method public final a(Lcom/inmobi/media/V8;Ljava/lang/Object;)V
    .registers 5

    .line 536
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_15

    .line 537
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 538
    :cond_15
    iget-object p1, p1, Lcom/inmobi/media/V8;->a:Ljava/lang/String;

    .line 539
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "window.imraid.broadcastEvent(\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\', "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ");"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 540
    iget-object p2, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz p2, :cond_46

    sget-object v0, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "fireHtmlVideoEvents: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast p2, Lcom/inmobi/media/Z9;

    invoke-virtual {p2, v0, v1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 541
    :cond_46
    invoke-virtual {p0, p1}, Lcom/inmobi/media/Ej;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/inmobi/media/ads/network/common/model/Ad;)V
    .registers 5

    .line 552
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_11

    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    const-string v2, "initContextualData "

    .line 553
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 554
    check-cast v0, Lcom/inmobi/media/Z9;

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 555
    :cond_11
    new-instance v0, Lcom/inmobi/media/e5;

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Lcom/inmobi/media/ads/network/common/model/Ad;->getContextData()Lcom/inmobi/media/ads/network/common/model/ContextData;

    move-result-object p1

    goto :goto_1b

    :cond_1a
    const/4 p1, 0x0

    :goto_1b
    iget-wide v1, p0, Lcom/inmobi/media/Ej;->b0:J

    invoke-direct {v0, p1, v1, v2}, Lcom/inmobi/media/e5;-><init>(Lcom/inmobi/media/ads/network/common/model/ContextData;J)V

    iput-object v0, p0, Lcom/inmobi/media/Ej;->Z0:Lcom/inmobi/media/e5;

    return-void
.end method

.method public final a(Lcom/inmobi/media/od;)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    iget-boolean v0, p0, Lcom/inmobi/media/Ej;->e:Z

    if-nez v0, :cond_6c

    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getRenderingConfig()Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;->getSupportedGestures()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x2

    .line 501
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_6c

    .line 502
    :cond_1b
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_53

    .line 503
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    iget-object v2, p1, Lcom/inmobi/media/od;->j:Lorg/json/JSONArray;

    if-eqz v2, :cond_31

    .line 505
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_32

    :cond_31
    const/4 v2, 0x0

    .line 506
    :goto_32
    iget-object v3, p1, Lcom/inmobi/media/od;->j:Lorg/json/JSONArray;

    .line 507
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onPanDetected\n "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " \n "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lny2;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 508
    check-cast v0, Lcom/inmobi/media/Z9;

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 509
    :cond_53
    iget-object p1, p1, Lcom/inmobi/media/od;->j:Lorg/json/JSONArray;

    .line 510
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "window.imraidview.onGestureDetected(\'2\', \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\');"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/inmobi/media/Ej;->h(Ljava/lang/String;)V

    return-void

    .line 511
    :cond_6c
    :goto_6c
    iget-object p0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz p0, :cond_7c

    sget-object p1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/inmobi/media/Z9;

    const-string v0, "Pan gesture is disabled from config"

    invoke-virtual {p0, p1, v0}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7c
    return-void
.end method

.method public final a(Lcom/inmobi/media/od;Landroid/view/MotionEvent;Landroid/view/MotionEvent;)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    iget-boolean p1, p0, Lcom/inmobi/media/Ej;->e:Z

    if-nez p1, :cond_9c

    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getRenderingConfig()Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;->getSupportedGestures()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x4

    .line 446
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_21

    goto :goto_9c

    .line 447
    :cond_21
    iget-object p1, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz p1, :cond_49

    sget-object v0, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " onScaleDetected\n "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " \n "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lny2;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast p1, Lcom/inmobi/media/Z9;

    invoke-virtual {p1, v0, p2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    :cond_49
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 449
    new-instance p2, Lorg/json/JSONArray;

    .line 450
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p3, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    add-float/2addr v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    invoke-static {v2}, Lcom/inmobi/media/g4;->c(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 451
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {p3, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p3

    add-float/2addr p3, v3

    div-float/2addr p3, v0

    invoke-static {p3}, Lcom/inmobi/media/g4;->c(F)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {v2, p3}, [Ljava/lang/Integer;

    move-result-object p3

    .line 452
    invoke-static {p3}, Lwy;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    .line 453
    invoke-direct {p2, p3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 454
    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 455
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "window.imraidview.onGestureDetected(\'4\', \'"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\');"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/inmobi/media/Ej;->h(Ljava/lang/String;)V

    return-void

    .line 456
    :cond_9c
    :goto_9c
    iget-object p0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz p0, :cond_ac

    sget-object p1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/inmobi/media/Z9;

    const-string p2, "Pinch gesture is disabled from config"

    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ac
    return-void
.end method

.method public final a(Ljava/lang/Exception;)V
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_14

    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    const-string v2, "handlePingException "

    .line 640
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 641
    check-cast v0, Lcom/inmobi/media/Z9;

    invoke-virtual {v0, v1, v2, p1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 642
    :cond_14
    iget-object p0, p0, Lcom/inmobi/media/Ej;->q:Lcom/inmobi/media/kh;

    .line 643
    sget-object v0, Lcom/inmobi/media/A6;->a:[Lcom/inmobi/media/A6;

    .line 644
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 645
    move-object v1, p0

    check-cast v1, Lcom/inmobi/media/Aj;

    const/4 v7, 0x0

    const-string v2, ""

    const/16 v3, -0x6b

    const-string v4, "Ping exception occurred"

    invoke-virtual/range {v1 .. v7}, Lcom/inmobi/media/Aj;->a(Ljava/lang/String;ILjava/lang/String;JI)V

    .line 646
    sget-object p0, Lcom/inmobi/media/Ba;->a:Lvj1;

    .line 647
    invoke-static {p1}, Lcom/inmobi/media/U9;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_14

    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    const-string v2, "sendFraudBeaconAndTelemetryEvent "

    .line 569
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 570
    check-cast v0, Lcom/inmobi/media/Z9;

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 571
    :cond_14
    invoke-virtual {p0, p1}, Lcom/inmobi/media/Ej;->e(Ljava/lang/String;)V

    .line 572
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getAdType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1f

    const-string v0, "banner"

    .line 573
    :cond_1f
    invoke-virtual {p0, p1, v0}, Lcom/inmobi/media/Ej;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_14

    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    const-string v2, "fireJavaScriptCallback "

    .line 599
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 600
    check-cast v0, Lcom/inmobi/media/Z9;

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    if-nez p1, :cond_17

    return-void

    .line 601
    :cond_17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 602
    invoke-virtual {p0, p1}, Lcom/inmobi/media/Ej;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_27

    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "fireError "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " - "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    invoke-static {v2, v3, p3}, Lzn0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 590
    check-cast v0, Lcom/inmobi/media/Z9;

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    if-eqz p1, :cond_39

    if-nez p3, :cond_2c

    goto :goto_39

    .line 591
    :cond_2c
    const-string v0, "\", \""

    const-string v1, "\")"

    .line 592
    const-string v2, "broadcastEvent(\'error\',\""

    invoke-static {v2, p2, v0, p3, v1}, Lve1;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 593
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/Ej;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    :goto_39
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 11

    const-string v0, "report - "

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    :try_start_8
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 480
    iget-object p2, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_f} :catch_66

    if-eqz p2, :cond_3a

    :try_start_11
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getAdType()Ljava/lang/String;

    move-result-object v2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " type - sdk - "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast p2, Lcom/inmobi/media/Z9;

    invoke-virtual {p2, v1, v0}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_35} :catch_36

    goto :goto_3a

    :catch_36
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_77

    .line 481
    :cond_3a
    :goto_3a
    :try_start_3a
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getAdType()Ljava/lang/String;

    move-result-object p2

    const-string v0, "int"

    invoke-static {p2, v0}, Lpf1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_69

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt p2, v0, :cond_69

    .line 482
    iget-object p2, p0, Lcom/inmobi/media/Ej;->u:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_69

    .line 483
    sget-object p2, Lcom/inmobi/media/G0;->a:Lvj1;

    .line 484
    iget-object v6, p0, Lcom/inmobi/media/Ej;->S0:Lcom/inmobi/media/oj;
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_5b} :catch_66

    move-object v2, p0

    move-object v3, p1

    move v4, p3

    .line 485
    :try_start_5e
    invoke-static/range {v1 .. v6}, Lcom/inmobi/media/G0;->a(Landroid/app/Activity;Lcom/inmobi/media/Ej;Ljava/lang/String;ZLorg/json/JSONObject;Lcom/inmobi/media/oj;)V
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_61} :catch_62

    return-void

    :catch_62
    move-exception v0

    move-object v1, v2

    :goto_64
    move-object p1, v0

    goto :goto_77

    :catch_66
    move-exception v0

    move-object v1, p0

    goto :goto_64

    :cond_69
    move-object v1, p0

    move-object v3, p1

    move v4, p3

    .line 486
    :try_start_6c
    sget-object p0, Lcom/inmobi/media/G0;->a:Lvj1;

    .line 487
    iget-object v6, v1, Lcom/inmobi/media/Ej;->S0:Lcom/inmobi/media/oj;

    move-object v2, v1

    .line 488
    invoke-static/range {v1 .. v6}, Lcom/inmobi/media/G0;->a(Lcom/inmobi/media/Ej;Lcom/inmobi/media/Ej;Ljava/lang/String;ZLorg/json/JSONObject;Lcom/inmobi/media/oj;)V
    :try_end_74
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_74} :catch_75

    return-void

    :catch_75
    move-exception v0

    goto :goto_64

    .line 489
    :goto_77
    iget-object p0, v1, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz p0, :cond_87

    sget-object p2, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/inmobi/media/Z9;

    const-string p3, "issue wile reporting ad"

    invoke-virtual {p0, p2, p3, p1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_87
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/util/HashMap;)V
    .registers 6

    .line 603
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_11

    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    const-string v2, "processTelemetryEvent "

    .line 604
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 605
    check-cast v0, Lcom/inmobi/media/Z9;

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 606
    :cond_11
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getListener()Lcom/inmobi/media/Gj;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/Gj;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_27

    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "fireError "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " - "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 595
    invoke-static {v2, v3, p1}, Lzn0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 596
    check-cast v0, Lcom/inmobi/media/Z9;

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    if-nez p1, :cond_2a

    return-void

    .line 597
    :cond_2a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "window.imraidview.broadcastEvent(\'error\',\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\', \'"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\');"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/inmobi/media/Ej;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Z)V
    .registers 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_9

    .line 558
    invoke-virtual {p0, p1}, Lcom/inmobi/media/Ej;->k(Ljava/lang/String;)V

    return-void

    .line 559
    :cond_9
    iget-object p2, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz p2, :cond_19

    sget-object v0, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/inmobi/media/Z9;

    const-string v1, "loadHtmlUrl: prefetching URL content before WebView load"

    invoke-virtual {p2, v0, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 560
    :cond_19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    .line 561
    iget-object p2, p0, Lcom/inmobi/media/Ej;->f0:Lcom/inmobi/media/Oj;

    if-eqz p2, :cond_2e

    .line 562
    invoke-virtual {p2}, Lcom/inmobi/media/Oj;->a()Ljava/util/Map;

    move-result-object p2

    .line 563
    sget-object v0, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    .line 564
    sget-object v0, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    .line 565
    const-string v1, "HtmlUrlPrefetchStarted"

    invoke-static {v1, p2, v0}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    .line 566
    :cond_2e
    sget-object p2, Lcom/inmobi/media/ma;->d:Lc60;

    .line 567
    new-instance v2, Lcom/inmobi/media/vj;

    const/4 v7, 0x0

    move-object v4, p0

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lcom/inmobi/media/vj;-><init>(Ljava/lang/String;Lcom/inmobi/media/Ej;JLd50;)V

    const/4 p0, 0x0

    const/4 p1, 0x3

    invoke-static {p2, p0, v2, p1}, Lbe5;->u(Lc60;Lr50;Lz11;I)Lbx2;

    move-result-object p0

    iput-object p0, v4, Lcom/inmobi/media/Ej;->A:Lzg1;

    return-void
.end method

.method public final a(Ljava/util/HashMap;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getListener()Lcom/inmobi/media/Gj;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/inmobi/media/Gj;->a(Ljava/util/HashMap;)V

    .line 543
    iget-object p0, p0, Lcom/inmobi/media/Ej;->a1:Lcom/inmobi/media/b9;

    if-eqz p0, :cond_1b

    .line 544
    iget-object p0, p0, Lcom/inmobi/media/b9;->o:Lcom/inmobi/media/Ag;

    if-eqz p0, :cond_1b

    .line 545
    iget-object p0, p0, Lcom/inmobi/media/Ag;->e:Lcom/inmobi/media/Bf;

    if-eqz p0, :cond_1b

    sget-object p1, Lcom/iab/omid/library/inmobi/adsession/media/InteractionType;->CLICK:Lcom/iab/omid/library/inmobi/adsession/media/InteractionType;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/g1;->a(Lcom/iab/omid/library/inmobi/adsession/media/InteractionType;)V

    :cond_1b
    return-void
.end method

.method public final a(Z)V
    .registers 7

    .line 574
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_11

    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    const-string v2, "fireNextAdLoadComplete "

    .line 575
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 576
    check-cast v0, Lcom/inmobi/media/Z9;

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 577
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "window.imraidview.broadcastEvent(\'adLoadSuccess\',"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ");"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 578
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_4a

    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getCurrentRenderingPodAdIndex()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " Index: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v0, Lcom/inmobi/media/Z9;

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 579
    :cond_4a
    invoke-virtual {p0, p1}, Lcom/inmobi/media/Ej;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final a(ZS)V
    .registers 6

    .line 652
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_10

    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v2, "fireRenderProcessGoneTelemetry"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 653
    :cond_10
    iget-object p0, p0, Lcom/inmobi/media/Ej;->f0:Lcom/inmobi/media/Oj;

    if-eqz p0, :cond_17

    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/Oj;->a(ZS)V

    :cond_17
    return-void
.end method

.method public final a()Z
    .registers 9

    .line 631
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_29

    .line 632
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getViewTouchTimestamp()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getRenderingConfig()Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;->getUserTouchResetTime()J

    move-result-wide v4

    const-string v6, "hasUserInteracted "

    const-string v7, " "

    .line 634
    invoke-static {v2, v3, v6, v7}, Lzn0;->p(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 635
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 636
    check-cast v0, Lcom/inmobi/media/Z9;

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 637
    :cond_29
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getRenderingConfig()Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;->getAutoRedirectionEnforcement()Z

    move-result v0

    if-eqz v0, :cond_59

    iget-boolean v0, p0, Lcom/inmobi/media/Ej;->n0:Z

    if-nez v0, :cond_59

    .line 638
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getViewTouchTimestamp()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_57

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getViewTouchTimestamp()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getRenderingConfig()Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;->getUserTouchResetTime()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-gez p0, :cond_57

    goto :goto_59

    :cond_57
    const/4 p0, 0x0

    return p0

    :cond_59
    :goto_59
    const/4 p0, 0x1

    return p0
.end method

.method public final a(Landroid/webkit/JsResult;)Z
    .registers 5

    .line 625
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_11

    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    const-string v2, "shouldRenderPopup "

    .line 626
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 627
    check-cast v0, Lcom/inmobi/media/Z9;

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 628
    :cond_11
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getRenderingConfig()Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;->shouldRenderPopup()Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 p0, 0x1

    return p0

    .line 629
    :cond_1d
    invoke-virtual {p1}, Landroid/webkit/JsResult;->cancel()V

    .line 630
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->y()V

    const/4 p0, 0x0

    return p0
.end method

.method public final a0()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "updateActivitiesOrientationProperties "

    .line 8
    .line 9
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    iget-object v0, p0, Lcom/inmobi/media/Ej;->u:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/app/Activity;

    .line 25
    .line 26
    if-eqz v0, :cond_35

    .line 27
    .line 28
    instance-of v1, v0, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    .line 29
    .line 30
    if-eqz v1, :cond_35

    .line 31
    .line 32
    check-cast v0, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/inmobi/media/Ej;->I0:Lcom/inmobi/media/Jg;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->a:Lcom/inmobi/media/x9;

    .line 40
    .line 41
    if-eqz v0, :cond_2e

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lcom/inmobi/media/x9;->a(Lcom/inmobi/media/Jg;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2e
    const-string p0, "orientationHandler"

    .line 48
    .line 49
    invoke-static {p0}, Lpf1;->K(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    throw p0

    .line 54
    :cond_35
    return-void
.end method

.method public b()V
    .registers 5

    .line 301
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_11

    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    const-string v2, "destroyContainer "

    .line 302
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 303
    check-cast v0, Lcom/inmobi/media/Z9;

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    :cond_11
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->l()V

    .line 305
    iget-object v0, p0, Lcom/inmobi/media/Ej;->k:Lcom/inmobi/media/yq;

    new-instance v1, Ls50;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ls50;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/inmobi/media/yq;->b(Ll11;)V

    .line 306
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 307
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getAdConfig()Lcom/inmobi/media/core/config/models/AdConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig;->getViewability()Lcom/inmobi/media/core/config/models/AdConfig$ViewabilityConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$ViewabilityConfig;->getOmidConfig()Lcom/inmobi/media/core/config/models/AdConfig$OmidConfig;

    move-result-object v0

    .line 308
    iget-boolean v1, p0, Lcom/inmobi/media/Ej;->q0:Z

    if-eqz v1, :cond_50

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$OmidConfig;->isOmidEnabled()Z

    move-result v1

    if-eqz v1, :cond_50

    .line 309
    sget-object v1, Lcom/inmobi/media/Fg;->a:Lcom/inmobi/media/Gg;

    .line 310
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    invoke-static {}, Lcom/iab/omid/library/inmobi/Omid;->isActive()Z

    move-result v1

    if-eqz v1, :cond_50

    .line 312
    new-instance v1, Lcom/inmobi/media/Jj;

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$OmidConfig;->getWebViewRetainTime()J

    move-result-wide v2

    invoke-direct {v1, p0, v2, v3}, Lcom/inmobi/media/Jj;-><init>(Lcom/inmobi/media/Ej;J)V

    .line 313
    invoke-virtual {v1}, Lcom/inmobi/media/Jj;->a()V

    return-void

    .line 314
    :cond_50
    invoke-super {p0}, Landroid/webkit/WebView;->destroy()V

    return-void
.end method

.method public final b(FF)V
    .registers 6

    .line 289
    iget-boolean v0, p0, Lcom/inmobi/media/Ej;->o:Z

    .line 290
    iget-object v1, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-nez v0, :cond_15

    if-eqz v1, :cond_14

    .line 291
    sget-object p0, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/inmobi/media/Z9;

    const-string p1, "Touch End is disabled via enableTouchEnd API"

    invoke-virtual {v1, p0, p1}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    return-void

    :cond_15
    if-eqz v1, :cond_23

    .line 292
    sget-object v0, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/inmobi/media/Z9;

    const-string v2, "onTouchEnd detected"

    invoke-virtual {v1, v0, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    :cond_23
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 294
    :try_start_28
    invoke-static {p1}, Lcom/inmobi/media/g4;->c(F)I

    move-result p1

    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 295
    invoke-static {p2}, Lcom/inmobi/media/g4;->c(F)I

    move-result p1

    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;
    :try_end_36
    .catch Lorg/json/JSONException; {:try_start_28 .. :try_end_36} :catch_37

    goto :goto_48

    :catch_37
    move-exception p1

    .line 296
    iget-object p2, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz p2, :cond_48

    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/inmobi/media/Z9;

    const-string v2, "Exception in onTouchEnd"

    invoke-virtual {p2, v1, v2, p1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 297
    :cond_48
    :goto_48
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 298
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 299
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "window.imraidview.onGestureDetected(\'10\', \'"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\');"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/inmobi/media/Ej;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final b(I)V
    .registers 5

    .line 337
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_11

    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    const-string v2, "loadPodAd "

    .line 338
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 339
    check-cast v0, Lcom/inmobi/media/Z9;

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    :cond_11
    iget-object v0, p0, Lcom/inmobi/media/Ej;->K:Lcom/inmobi/media/Vp;

    sget-object v1, Lcom/inmobi/media/Vp;->c:Lcom/inmobi/media/Vp;

    if-ne v0, v1, :cond_2b

    .line 341
    iget-object v0, p0, Lcom/inmobi/media/Ej;->o0:Lcom/inmobi/media/y0;

    if-eqz v0, :cond_2b

    .line 342
    iget-object v0, p0, Lcom/inmobi/media/Ej;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2b

    .line 343
    iget-object v0, p0, Lcom/inmobi/media/Ej;->o0:Lcom/inmobi/media/y0;

    if-eqz v0, :cond_2a

    invoke-interface {v0, p1, p0}, Lcom/inmobi/media/y0;->a(ILcom/inmobi/media/Ej;)V

    :cond_2a
    return-void

    .line 344
    :cond_2b
    iget-object p1, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz p1, :cond_3b

    sget-object v0, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/inmobi/media/Z9;

    const-string v1, "Cannot load index pod ad as the current ad is not viewable"

    invoke-virtual {p1, v0, v1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    const/4 p1, 0x0

    .line 345
    invoke-virtual {p0, p1}, Lcom/inmobi/media/Ej;->a(Z)V

    return-void
.end method

.method public final b(Lcom/inmobi/media/Ej;Ljava/lang/String;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_17

    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    const-string v2, "fireLoadWebViewSuccess "

    .line 368
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 369
    check-cast v0, Lcom/inmobi/media/Z9;

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    :cond_17
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 371
    const-string v1, "id"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 372
    iget-object p0, p0, Lcom/inmobi/media/Ej;->f0:Lcom/inmobi/media/Oj;

    if-eqz p0, :cond_28

    .line 373
    iget-wide v1, p0, Lcom/inmobi/media/Oj;->h:J

    goto :goto_2a

    :cond_28
    const-wide/16 v1, 0x0

    .line 374
    :goto_2a
    const-string p0, "latency"

    invoke-virtual {v0, p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 375
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "window.imraidview.broadcastEvent(\'webViewLoaded\', "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ");"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 376
    invoke-virtual {p1, p0}, Lcom/inmobi/media/Ej;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/inmobi/media/Hg;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_27

    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "handle orientationChange "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v0, Lcom/inmobi/media/Z9;

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    :cond_27
    invoke-static {p1}, Lcom/inmobi/media/Ig;->a(Lcom/inmobi/media/Hg;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/inmobi/media/Ej;->a(I)V

    return-void
.end method

.method public final b(Lcom/inmobi/media/od;Landroid/view/MotionEvent;Landroid/view/MotionEvent;)V
    .registers 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/inmobi/media/Ej;->e:Z

    .line 11
    .line 12
    if-nez v0, :cond_10f

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getRenderingConfig()Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;->getSupportedGestures()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_22

    .line 32
    .line 33
    goto/16 :goto_10f

    .line 34
    .line 35
    :cond_22
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 36
    .line 37
    if-eqz v0, :cond_52

    .line 38
    .line 39
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget p1, p1, Lcom/inmobi/media/od;->i:F

    .line 45
    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v3, " Rotation detected "

    .line 49
    .line 50
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p1, " \n "

    .line 57
    .line 58
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Lny2;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 79
    .line 80
    invoke-virtual {v0, v1, p1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_52
    new-instance p1, Lorg/json/JSONArray;

    .line 84
    .line 85
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lorg/json/JSONArray;

    .line 89
    .line 90
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-static {v1}, Lcom/inmobi/media/g4;->c(F)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-static {v2}, Lcom/inmobi/media/g4;->c(F)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    filled-new-array {v1, v2}, [Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v1}, Lwy;->K([Ljava/lang/Object;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 126
    .line 127
    .line 128
    new-instance v0, Lorg/json/JSONArray;

    .line 129
    .line 130
    const/4 v1, 0x1

    .line 131
    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-static {v2}, Lcom/inmobi/media/g4;->c(F)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    invoke-static {p2}, Lcom/inmobi/media/g4;->c(F)I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    filled-new-array {v2, p2}, [Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-static {p2}, Lwy;->K([Ljava/lang/Object;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-direct {v0, p2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 167
    .line 168
    .line 169
    new-instance p2, Lorg/json/JSONArray;

    .line 170
    .line 171
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-static {v0}, Lcom/inmobi/media/g4;->c(F)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    invoke-static {v2}, Lcom/inmobi/media/g4;->c(F)I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    filled-new-array {v0, v2}, [Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v0}, Lwy;->K([Ljava/lang/Object;)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-direct {p2, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 207
    .line 208
    .line 209
    new-instance p2, Lorg/json/JSONArray;

    .line 210
    .line 211
    invoke-virtual {p3, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    invoke-static {v0}, Lcom/inmobi/media/g4;->c(F)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {p3, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 224
    .line 225
    .line 226
    move-result p3

    .line 227
    invoke-static {p3}, Lcom/inmobi/media/g4;->c(F)I

    .line 228
    .line 229
    .line 230
    move-result p3

    .line 231
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object p3

    .line 235
    filled-new-array {v0, p3}, [Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object p3

    .line 239
    invoke-static {p3}, Lwy;->K([Ljava/lang/Object;)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object p3

    .line 243
    invoke-direct {p2, p3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 247
    .line 248
    .line 249
    new-instance p2, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    const-string p3, "window.imraidview.onGestureDetected(\'3\', \'"

    .line 252
    .line 253
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string p1, "\');"

    .line 260
    .line 261
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-virtual {p0, p1}, Lcom/inmobi/media/Ej;->h(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :cond_10f
    :goto_10f
    iget-object p0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 273
    .line 274
    if-eqz p0, :cond_11f

    .line 275
    .line 276
    sget-object p1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    check-cast p0, Lcom/inmobi/media/Z9;

    .line 282
    .line 283
    const-string p2, "Rotation gesture is disabled from config"

    .line 284
    .line 285
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :cond_11f
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .registers 6

    .line 352
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_24

    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "creativeType "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v0, Lcom/inmobi/media/Z9;

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    :cond_24
    iput-object p1, p0, Lcom/inmobi/media/Ej;->H0:Ljava/lang/String;

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_14

    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    const-string v2, "processMediaPlaybackRequest "

    .line 321
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 322
    check-cast v0, Lcom/inmobi/media/Z9;

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    :cond_14
    iget-boolean v0, p0, Lcom/inmobi/media/Ej;->Q0:Z

    if-eqz v0, :cond_29

    .line 324
    iget-object p0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz p0, :cond_66

    sget-object p1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/inmobi/media/Z9;

    const-string p2, "Media playback is not allowed after unload! Ignoring request ..."

    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 325
    :cond_29
    iget-byte v0, p0, Lcom/inmobi/media/Ej;->b:B

    const/4 v1, 0x1

    if-eq v1, v0, :cond_3f

    .line 326
    iget-object p0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz p0, :cond_66

    .line 327
    sget-object p1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    check-cast p0, Lcom/inmobi/media/Z9;

    const-string p2, "Media playback is only supported on full screen ads! Ignoring request ..."

    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 329
    :cond_3f
    iget-object v0, p0, Lcom/inmobi/media/Ej;->u:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_5f

    .line 330
    iget-object p2, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    const-string v0, "Media playback is  not allowed before it is visible! Ignoring request ..."

    if-eqz p2, :cond_59

    .line 331
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    check-cast p2, Lcom/inmobi/media/Z9;

    invoke-virtual {p2, v1, v0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    :cond_59
    const-string p2, "playVideo"

    invoke-virtual {p0, p1, v0, p2}, Lcom/inmobi/media/Ej;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 334
    :cond_5f
    iget-object p0, p0, Lcom/inmobi/media/Ej;->C:Lcom/inmobi/media/wd;

    if-eqz p0, :cond_66

    invoke-virtual {p0, v0, p2}, Lcom/inmobi/media/wd;->a(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_66
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    .line 354
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_26

    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, p0, Lcom/inmobi/media/Ej;->e:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onUserLandingInitialized "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " isInAppBrowser: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v0, Lcom/inmobi/media/Z9;

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    :cond_26
    const-string v0, "window.imraid.broadcastEvent(\'onUserLandingInitialized\');"

    invoke-virtual {p0, v0}, Lcom/inmobi/media/Ej;->h(Ljava/lang/String;)V

    if-nez p2, :cond_2e

    return-void

    .line 356
    :cond_2e
    const-string v0, "Successful\',\'"

    const-string v1, "\');"

    .line 357
    const-string v2, "broadcastEvent(\'"

    invoke-static {v2, p1, v0, p3, v1}, Lve1;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 358
    invoke-virtual {p0, p2, p1}, Lcom/inmobi/media/Ej;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/util/Map;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_17

    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    const-string v2, "fireLandingPageTracker "

    .line 364
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 365
    check-cast v0, Lcom/inmobi/media/Z9;

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    :cond_17
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getListener()Lcom/inmobi/media/Gj;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/inmobi/media/Gj;->a(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_27

    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "fireError "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " - "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v0, Lcom/inmobi/media/Z9;

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    :cond_27
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "window.imraidview.broadcastEvent(\'error\',\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\', \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\');"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/inmobi/media/Ej;->h(Ljava/lang/String;)V

    .line 319
    invoke-virtual {p0, p2}, Lcom/inmobi/media/Ej;->d(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final b(Lorg/json/JSONObject;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_14

    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    const-string v2, "onCTLifeCycleEvent "

    .line 360
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 361
    check-cast v0, Lcom/inmobi/media/Z9;

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "window.imraid.broadcastEvent(\'onCTLifeCycleEvent\', "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ");"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/inmobi/media/Ej;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Z)V
    .registers 7

    .line 346
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_11

    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    const-string v2, "fireNextAdShowComplete "

    .line 347
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 348
    check-cast v0, Lcom/inmobi/media/Z9;

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "window.imraidview.broadcastEvent(\'adShowSuccess\',"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ");"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 350
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_4a

    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getCurrentRenderingPodAdIndex()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " Index: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v0, Lcom/inmobi/media/Z9;

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    :cond_4a
    invoke-virtual {p0, p1}, Lcom/inmobi/media/Ej;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final c(I)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 2
    .line 3
    if-eqz v0, :cond_24

    .line 4
    .line 5
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v3, "showPodAdAtIndex "

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v3, " "

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_24
    iget-object v0, p0, Lcom/inmobi/media/Ej;->K:Lcom/inmobi/media/Vp;

    .line 38
    .line 39
    sget-object v1, Lcom/inmobi/media/Vp;->c:Lcom/inmobi/media/Vp;

    .line 40
    .line 41
    if-ne v0, v1, :cond_42

    .line 42
    .line 43
    iget-object v0, p0, Lcom/inmobi/media/Ej;->o0:Lcom/inmobi/media/y0;

    .line 44
    .line 45
    if-eqz v0, :cond_42

    .line 46
    .line 47
    iget-object v0, p0, Lcom/inmobi/media/Ej;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_42

    .line 54
    .line 55
    iget-object v0, p0, Lcom/inmobi/media/Ej;->o0:Lcom/inmobi/media/y0;

    .line 56
    .line 57
    if-eqz v0, :cond_41

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getFullScreenActivity()Landroid/app/Activity;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v0, p1, p0, v1}, Lcom/inmobi/media/y0;->a(ILcom/inmobi/media/Ej;Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    :cond_41
    return-void

    .line 67
    :cond_42
    iget-object p1, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 68
    .line 69
    if-eqz p1, :cond_52

    .line 70
    .line 71
    sget-object v0, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    check-cast p1, Lcom/inmobi/media/Z9;

    .line 77
    .line 78
    const-string v1, "Cannot show index pod ad as the current ad is not viewable"

    .line 79
    .line 80
    invoke-virtual {p1, v0, v1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_52
    const/4 p1, 0x0

    .line 84
    invoke-virtual {p0, p1}, Lcom/inmobi/media/Ej;->b(Z)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final c(Lcom/inmobi/media/Ej;Ljava/lang/String;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_17

    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    const-string v2, "fireShowWebViewSuccess "

    .line 120
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 121
    check-cast v0, Lcom/inmobi/media/Z9;

    invoke-virtual {v0, v1, p0}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    :cond_17
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 123
    const-string v0, "id"

    invoke-virtual {p0, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 124
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "window.imraidview.broadcastEvent(\'webViewShown\',"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ");"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 125
    invoke-virtual {p1, p0}, Lcom/inmobi/media/Ej;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .registers 5

    .line 101
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_11

    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    const-string v2, "evaluateScript "

    .line 102
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 103
    check-cast v0, Lcom/inmobi/media/Z9;

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    const/4 v0, 0x0

    .line 104
    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    .line 88
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_24

    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "sendTelemetryForAutoRedirectFraud "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    invoke-static {v2, v3, p2}, Lzn0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 90
    check-cast v0, Lcom/inmobi/media/Z9;

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    :cond_24
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 92
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getCreativeId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_34

    const-string v2, "creativeId"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    :cond_34
    const-string v1, "trigger"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getImpressionId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_44

    const-string v1, "impressionId"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    :cond_44
    const-string p1, "adType"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    const-string p1, "BlockAutoRedirection"

    invoke-virtual {p0, p1, v0}, Lcom/inmobi/media/Ej;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_19

    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v2, "retrievedBlob"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    :cond_19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "("

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ");"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/Ej;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lorg/json/JSONObject;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    invoke-direct {p0}, Lcom/inmobi/media/Ej;->getLandingPageConfig()Lcom/inmobi/media/core/config/models/TelemetryConfig$LandingPageConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/TelemetryConfig$LandingPageConfig;->getEnableOnLpLifeCycleEvent()Z

    move-result v0

    if-eqz v0, :cond_34

    .line 115
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_1e

    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    const-string v2, "onLpLifeCycleEvent "

    .line 116
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 117
    check-cast v0, Lcom/inmobi/media/Z9;

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    :cond_1e
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "window.imraid.broadcastEvent(\'onLpLifeCycleEvent\', "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ");"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/inmobi/media/Ej;->h(Ljava/lang/String;)V

    :cond_34
    return-void
.end method

.method public final c(Z)V
    .registers 6

    .line 97
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_24

    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "fireViewableChange "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v0, Lcom/inmobi/media/Z9;

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    :cond_24
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "window.mraidview.broadcastEvent(\'viewableChange\',"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ");"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/inmobi/media/Ej;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final c()Z
    .registers 5

    .line 105
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_10

    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v2, "canRedirectExternally Called"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    :cond_10
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getRenderingConfig()Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;->getAutoRedirectionEnforcement()Z

    move-result v0

    if-eqz v0, :cond_3c

    .line 107
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getViewTouchTimestamp()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getViewTouchTimestamp()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getRenderingConfig()Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;->getUserTouchResetTime()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-gez p0, :cond_3a

    goto :goto_3c

    :cond_3a
    const/4 p0, 0x0

    return p0

    :cond_3c
    :goto_3c
    const/4 p0, 0x1

    return p0
.end method

.method public final d()Lcom/inmobi/media/Ub;
    .registers 21

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v0, v5, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 4
    .line 5
    if-eqz v0, :cond_13

    .line 6
    .line 7
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "initLandingPageHandler "

    .line 10
    .line 11
    invoke-static {v5, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_13
    new-instance v2, Lcom/inmobi/media/Vb;

    .line 21
    .line 22
    iget-boolean v7, v5, Lcom/inmobi/media/Ej;->e:Z

    .line 23
    .line 24
    iget-object v8, v5, Lcom/inmobi/media/Ej;->f:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v5}, Lcom/inmobi/media/Ej;->getAdConfig()Lcom/inmobi/media/core/config/models/AdConfig;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig;->isCCTEnabled()Z

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    invoke-virtual {v5}, Lcom/inmobi/media/Ej;->getAdConfig()Lcom/inmobi/media/core/config/models/AdConfig;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig;->getPartialTabsEnabled()Z

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    iget-object v0, v5, Lcom/inmobi/media/Ej;->h:Lcom/inmobi/media/Ij;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    if-eqz v0, :cond_33

    .line 46
    .line 47
    iget-object v0, v0, Lcom/inmobi/media/Ij;->m:Lcom/inmobi/media/ads/network/common/model/InlineParams;

    .line 48
    .line 49
    move-object v11, v0

    .line 50
    :goto_31
    move-object v6, v2

    .line 51
    goto :goto_35

    .line 52
    :cond_33
    move-object v11, v1

    .line 53
    goto :goto_31

    .line 54
    :goto_35
    invoke-direct/range {v6 .. v11}, Lcom/inmobi/media/Vb;-><init>(ZLjava/lang/String;ZZLcom/inmobi/media/ads/network/common/model/InlineParams;)V

    .line 55
    .line 56
    .line 57
    move-object v2, v6

    .line 58
    new-instance v0, Lcom/inmobi/media/Ub;

    .line 59
    .line 60
    move-object v3, v1

    .line 61
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    move-object v4, v3

    .line 69
    iget-object v3, v5, Lcom/inmobi/media/Ej;->W0:Lcom/inmobi/media/pj;

    .line 70
    .line 71
    move-object v6, v4

    .line 72
    iget-object v4, v5, Lcom/inmobi/media/Ej;->V0:Lcom/inmobi/media/tj;

    .line 73
    .line 74
    iget-boolean v7, v5, Lcom/inmobi/media/Ej;->e:Z

    .line 75
    .line 76
    if-eqz v7, :cond_51

    .line 77
    .line 78
    move-object/from16 v19, v0

    .line 79
    .line 80
    goto/16 :goto_b2

    .line 81
    .line 82
    :cond_51
    new-instance v8, Lcom/inmobi/media/Zb;

    .line 83
    .line 84
    iget-object v6, v5, Lcom/inmobi/media/Ej;->h:Lcom/inmobi/media/Ij;

    .line 85
    .line 86
    if-eqz v6, :cond_5f

    .line 87
    .line 88
    iget-object v6, v6, Lcom/inmobi/media/Ij;->a:Lcom/inmobi/media/x0;

    .line 89
    .line 90
    if-eqz v6, :cond_5f

    .line 91
    .line 92
    iget-wide v6, v6, Lcom/inmobi/media/x0;->a:J

    .line 93
    .line 94
    :goto_5d
    move-wide v9, v6

    .line 95
    goto :goto_62

    .line 96
    :cond_5f
    const-wide/16 v6, 0x0

    .line 97
    .line 98
    goto :goto_5d

    .line 99
    :goto_62
    invoke-virtual {v5}, Lcom/inmobi/media/Ej;->getImpressionId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    const-string v7, ""

    .line 104
    .line 105
    if-nez v6, :cond_6c

    .line 106
    .line 107
    move-object v11, v7

    .line 108
    goto :goto_6d

    .line 109
    :cond_6c
    move-object v11, v6

    .line 110
    :goto_6d
    iget-object v6, v5, Lcom/inmobi/media/Ej;->h:Lcom/inmobi/media/Ij;

    .line 111
    .line 112
    if-eqz v6, :cond_79

    .line 113
    .line 114
    iget-object v12, v6, Lcom/inmobi/media/Ij;->a:Lcom/inmobi/media/x0;

    .line 115
    .line 116
    if-eqz v12, :cond_79

    .line 117
    .line 118
    iget-object v12, v12, Lcom/inmobi/media/x0;->f:Ljava/lang/String;

    .line 119
    .line 120
    if-nez v12, :cond_7a

    .line 121
    .line 122
    :cond_79
    move-object v12, v7

    .line 123
    :cond_7a
    if-eqz v6, :cond_84

    .line 124
    .line 125
    iget-object v13, v6, Lcom/inmobi/media/Ij;->a:Lcom/inmobi/media/x0;

    .line 126
    .line 127
    if-eqz v13, :cond_84

    .line 128
    .line 129
    iget-object v13, v13, Lcom/inmobi/media/x0;->e:Ljava/lang/String;

    .line 130
    .line 131
    if-nez v13, :cond_85

    .line 132
    .line 133
    :cond_84
    move-object v13, v7

    .line 134
    :cond_85
    if-eqz v6, :cond_8b

    .line 135
    .line 136
    iget-object v14, v6, Lcom/inmobi/media/Ij;->b:Ljava/lang/String;

    .line 137
    .line 138
    if-nez v14, :cond_8c

    .line 139
    .line 140
    :cond_8b
    move-object v14, v7

    .line 141
    :cond_8c
    if-eqz v6, :cond_92

    .line 142
    .line 143
    iget-object v15, v6, Lcom/inmobi/media/Ij;->f:Ljava/lang/String;

    .line 144
    .line 145
    if-nez v15, :cond_93

    .line 146
    .line 147
    :cond_92
    move-object v15, v7

    .line 148
    :cond_93
    move-object/from16 v19, v0

    .line 149
    .line 150
    if-eqz v6, :cond_9f

    .line 151
    .line 152
    iget-object v0, v6, Lcom/inmobi/media/Ij;->d:Ljava/lang/String;

    .line 153
    .line 154
    if-nez v0, :cond_9c

    .line 155
    .line 156
    goto :goto_9f

    .line 157
    :cond_9c
    move-object/from16 v16, v0

    .line 158
    .line 159
    goto :goto_a1

    .line 160
    :cond_9f
    :goto_9f
    move-object/from16 v16, v7

    .line 161
    .line 162
    :goto_a1
    if-eqz v6, :cond_a8

    .line 163
    .line 164
    iget-boolean v0, v6, Lcom/inmobi/media/Ij;->h:Z

    .line 165
    .line 166
    :goto_a5
    move/from16 v17, v0

    .line 167
    .line 168
    goto :goto_aa

    .line 169
    :cond_a8
    const/4 v0, 0x0

    .line 170
    goto :goto_a5

    .line 171
    :goto_aa
    iget-object v0, v5, Lcom/inmobi/media/Ej;->f:Ljava/lang/String;

    .line 172
    .line 173
    move-object/from16 v18, v0

    .line 174
    .line 175
    invoke-direct/range {v8 .. v18}, Lcom/inmobi/media/Zb;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    move-object v6, v8

    .line 179
    :goto_b2
    iget-object v7, v5, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 180
    .line 181
    new-instance v8, Ljava/lang/ref/WeakReference;

    .line 182
    .line 183
    invoke-direct {v8, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    move-object/from16 v0, v19

    .line 187
    .line 188
    invoke-direct/range {v0 .. v8}, Lcom/inmobi/media/Ub;-><init>(Landroid/content/Context;Lcom/inmobi/media/Vb;Lcom/inmobi/media/pj;Lcom/inmobi/media/Lb;Lcom/inmobi/media/Ji;Lcom/inmobi/media/Zb;Lcom/inmobi/media/Y9;Ljava/lang/ref/WeakReference;)V

    .line 189
    .line 190
    .line 191
    return-object v0
.end method

.method public final d(Ljava/lang/String;)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    iget-boolean v0, p0, Lcom/inmobi/media/Ej;->Q0:Z

    if-eqz v0, :cond_29

    .line 253
    iget-object p1, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz p1, :cond_28

    sget-object v0, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "fireAdFailed "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " - Ad is already unloaded"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p1, Lcom/inmobi/media/Z9;

    invoke-virtual {p1, v0, p0}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    return-void

    :cond_29
    const/4 v0, 0x1

    .line 254
    iput-boolean v0, p0, Lcom/inmobi/media/Ej;->E0:Z

    .line 255
    iget-object v0, p0, Lcom/inmobi/media/Ej;->f0:Lcom/inmobi/media/Oj;

    if-eqz v0, :cond_53

    .line 256
    invoke-virtual {v0}, Lcom/inmobi/media/Oj;->a()Ljava/util/Map;

    move-result-object v1

    .line 257
    iget-wide v2, v0, Lcom/inmobi/media/Oj;->c:J

    sget-object v4, Lcom/inmobi/media/un;->a:Lc60;

    .line 258
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v2

    .line 259
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "latency"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    const-string v2, "FireAdFailed"

    invoke-virtual {v0, v2}, Lcom/inmobi/media/Oj;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    .line 261
    sget-object v2, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    .line 262
    invoke-static {v0, v1, v2}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    .line 263
    :cond_53
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getListener()Lcom/inmobi/media/Gj;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/inmobi/media/Gj;->a(Lcom/inmobi/media/Ej;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lorg/json/JSONObject;)V
    .registers 6

    .line 230
    const-string v0, "errorCode"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 231
    new-instance v1, Lnr;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lnr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lcom/inmobi/media/i4;->a(Lj11;)Ljava/lang/Object;

    move-result-object p1

    .line 232
    instance-of v1, p1, Lni2;

    if-nez v1, :cond_87

    .line 233
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->shortValue()S

    move-result p1

    .line 234
    iget-object p0, p0, Lcom/inmobi/media/Ej;->f0:Lcom/inmobi/media/Oj;

    if-eqz p0, :cond_87

    .line 235
    invoke-virtual {p0}, Lcom/inmobi/media/Oj;->a()Ljava/util/Map;

    move-result-object v1

    packed-switch p1, :pswitch_data_88

    packed-switch p1, :pswitch_data_9a

    int-to-short p1, p1

    goto :goto_65

    :pswitch_2a
    const/16 p1, 0x8e9

    goto :goto_65

    :pswitch_2d
    const/16 p1, 0x8e8

    goto :goto_65

    :pswitch_30
    const/16 p1, 0x8e6

    goto :goto_65

    :pswitch_33
    const/16 p1, 0x8e5

    goto :goto_65

    :pswitch_36
    const/16 p1, 0x8e4

    goto :goto_65

    :pswitch_39
    const/16 p1, 0x8e3

    goto :goto_65

    :pswitch_3c
    const/16 p1, 0x8e2

    goto :goto_65

    :pswitch_3f
    const/16 p1, 0x8e1

    goto :goto_65

    :pswitch_42
    const/16 p1, 0x8e0

    goto :goto_65

    :pswitch_45
    const/16 p1, 0x8df

    goto :goto_65

    :pswitch_48
    const/16 p1, 0x8de

    goto :goto_65

    :pswitch_4b
    const/16 p1, 0x8dd

    goto :goto_65

    :pswitch_4e
    const/16 p1, 0x8dc

    goto :goto_65

    :pswitch_51
    const/16 p1, 0x8d8

    goto :goto_65

    :pswitch_54
    const/16 p1, 0x8d9

    goto :goto_65

    :pswitch_57
    const/16 p1, 0x8da

    goto :goto_65

    :pswitch_5a
    const/16 p1, 0x8db

    goto :goto_65

    :pswitch_5d
    const/16 p1, 0x8d7

    goto :goto_65

    :pswitch_60
    const/16 p1, 0x8d6

    goto :goto_65

    :pswitch_63
    const/16 p1, 0x8d5

    .line 236
    :goto_65
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    iget-wide p0, p0, Lcom/inmobi/media/Oj;->c:J

    sget-object v0, Lcom/inmobi/media/un;->a:Lc60;

    .line 238
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, p0

    .line 239
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "latency"

    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    sget-object p0, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    .line 241
    sget-object p0, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    .line 242
    const-string p1, "CompanionWebViewLoadFailed"

    invoke-static {p1, v1, p0}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    :cond_87
    return-void

    :pswitch_data_88
    .packed-switch 0x65
        :pswitch_63
        :pswitch_60
        :pswitch_5d
        :pswitch_5a
        :pswitch_57
        :pswitch_54
        :pswitch_51
    .end packed-switch

    :pswitch_data_9a
    .packed-switch 0x12d
        :pswitch_4e
        :pswitch_4b
        :pswitch_48
        :pswitch_45
        :pswitch_42
        :pswitch_3f
        :pswitch_3c
        :pswitch_39
        :pswitch_36
        :pswitch_33
        :pswitch_30
        :pswitch_2d
        :pswitch_2a
    .end packed-switch
.end method

.method public final d(Z)V
    .registers 10

    if-eqz p1, :cond_5

    .line 192
    sget-object v0, Lcom/inmobi/media/Vp;->c:Lcom/inmobi/media/Vp;

    goto :goto_7

    :cond_5
    sget-object v0, Lcom/inmobi/media/Vp;->b:Lcom/inmobi/media/Vp;

    .line 193
    :goto_7
    iget-object v1, p0, Lcom/inmobi/media/Ej;->K:Lcom/inmobi/media/Vp;

    if-eq v1, v0, :cond_b1

    .line 194
    iget-boolean v1, p0, Lcom/inmobi/media/Ej;->R:Z

    if-nez v1, :cond_2b

    .line 195
    iput-object v0, p0, Lcom/inmobi/media/Ej;->K:Lcom/inmobi/media/Vp;

    if-eqz p1, :cond_1a

    .line 196
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getListener()Lcom/inmobi/media/Gj;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/inmobi/media/Gj;->i(Lcom/inmobi/media/Ej;)V

    .line 197
    :cond_1a
    invoke-virtual {p0, p1}, Lcom/inmobi/media/Ej;->c(Z)V

    .line 198
    iget-object v0, p0, Lcom/inmobi/media/Ej;->J0:Lcom/inmobi/media/N0;

    if-eqz v0, :cond_28

    .line 199
    iget-object v1, p0, Lcom/inmobi/media/Ej;->K:Lcom/inmobi/media/Vp;

    .line 200
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    iput-object v1, v0, Lcom/inmobi/media/N0;->h:Lcom/inmobi/media/Vp;

    .line 202
    :cond_28
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->q()V

    .line 203
    :cond_2b
    iget-object v2, p0, Lcom/inmobi/media/Ej;->a1:Lcom/inmobi/media/b9;

    if-eqz v2, :cond_b1

    .line 204
    sget-object p0, Lcom/inmobi/media/Y8;->c:Lcom/inmobi/media/Y8;

    .line 205
    sget-object v0, Lcom/inmobi/media/Y8;->e:Lcom/inmobi/media/Y8;

    .line 206
    sget-object v1, Lcom/inmobi/media/Y8;->f:Lcom/inmobi/media/Y8;

    filled-new-array {p0, v0, v1}, [Lcom/inmobi/media/Y8;

    move-result-object v3

    .line 207
    sget-object v4, Lcom/inmobi/media/G8;->a:[Lcom/inmobi/media/G8;

    if-eqz p1, :cond_41

    .line 208
    const-string v4, "show"

    :goto_3f
    move-object v5, v4

    goto :goto_44

    :cond_41
    const-string v4, "hide"

    goto :goto_3f

    :goto_44
    const/4 v6, 0x0

    const/16 v7, 0x8

    .line 209
    const-string v4, "executeVideoPlayerActions"

    invoke-static/range {v2 .. v7}, Lcom/inmobi/media/b9;->a(Lcom/inmobi/media/b9;[Lcom/inmobi/media/Y8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Y8;I)Z

    move-result v3

    if-nez v3, :cond_50

    goto :goto_b1

    .line 210
    :cond_50
    iget-boolean v3, v2, Lcom/inmobi/media/b9;->k:Z

    if-eq v3, p1, :cond_b1

    .line 211
    iput-boolean p1, v2, Lcom/inmobi/media/b9;->k:Z

    if-eqz p1, :cond_82

    .line 212
    filled-new-array {p0, v0, v1}, [Lcom/inmobi/media/Y8;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v7, 0x8

    .line 213
    const-string v4, "executeVideoPlayerActions"

    const-string v5, "show"

    invoke-static/range {v2 .. v7}, Lcom/inmobi/media/b9;->a(Lcom/inmobi/media/b9;[Lcom/inmobi/media/Y8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Y8;I)Z

    move-result p0

    if-nez p0, :cond_6a

    goto :goto_b1

    .line 214
    :cond_6a
    iget-object p0, v2, Lcom/inmobi/media/b9;->j:Lcom/inmobi/media/r8;

    .line 215
    iget-object p1, p0, Lcom/inmobi/media/r8;->r:Lcom/inmobi/media/Kh;

    .line 216
    sget-object v0, Lcom/inmobi/media/Kh;->e:Lcom/inmobi/media/Kh;

    if-ne p1, v0, :cond_b1

    .line 217
    invoke-virtual {p0}, Lcom/inmobi/media/r8;->f()V

    .line 218
    iget-object p0, v2, Lcom/inmobi/media/b9;->j:Lcom/inmobi/media/r8;

    sget-object p1, Lcom/inmobi/media/Kh;->d:Lcom/inmobi/media/Kh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    iput-object p1, p0, Lcom/inmobi/media/r8;->r:Lcom/inmobi/media/Kh;

    return-void

    .line 221
    :cond_82
    filled-new-array {p0, v0, v1}, [Lcom/inmobi/media/Y8;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v7, 0x8

    .line 222
    const-string v4, "executeVideoPlayerActions"

    const-string v5, "hide"

    invoke-static/range {v2 .. v7}, Lcom/inmobi/media/b9;->a(Lcom/inmobi/media/b9;[Lcom/inmobi/media/Y8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Y8;I)Z

    move-result p0

    if-nez p0, :cond_94

    goto :goto_b1

    .line 223
    :cond_94
    iget-object p0, v2, Lcom/inmobi/media/b9;->j:Lcom/inmobi/media/r8;

    .line 224
    iget-object p0, p0, Lcom/inmobi/media/r8;->n:Lvp0;

    .line 225
    check-cast p0, Lrq0;

    invoke-virtual {p0}, Lrq0;->p()Z

    move-result p0

    if-eqz p0, :cond_b1

    .line 226
    iget-object p0, v2, Lcom/inmobi/media/b9;->j:Lcom/inmobi/media/r8;

    invoke-virtual {p0}, Lcom/inmobi/media/r8;->g()V

    .line 227
    iget-object p0, v2, Lcom/inmobi/media/b9;->j:Lcom/inmobi/media/r8;

    sget-object p1, Lcom/inmobi/media/Kh;->e:Lcom/inmobi/media/Kh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    iput-object p1, p0, Lcom/inmobi/media/r8;->r:Lcom/inmobi/media/Kh;

    :cond_b1
    :goto_b1
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_4b

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_18

    .line 23
    .line 24
    goto :goto_4b

    .line 25
    :cond_18
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 26
    .line 27
    if-eqz v0, :cond_29

    .line 28
    .line 29
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 30
    .line 31
    const-string v2, "dispatchTouchEvent "

    .line 32
    .line 33
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_29
    iget-object v0, p0, Lcom/inmobi/media/Ej;->C0:Lcom/inmobi/media/Hm;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/inmobi/media/Hm;->a(Landroid/view/MotionEvent;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getAdConfig()Lcom/inmobi/media/core/config/models/AdConfig;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig;->getRendering()Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;->getUseDispatchTouchEvent()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3f

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lcom/inmobi/media/Ej;->a(Landroid/view/MotionEvent;)V

    .line 62
    .line 63
    .line 64
    :cond_3f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    invoke-virtual {p0, v0, v1}, Lcom/inmobi/media/Ej;->setViewTouchTimestamp(J)V

    .line 69
    .line 70
    .line 71
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    return p0

    .line 76
    :cond_4b
    :goto_4b
    iget-boolean v0, p0, Lcom/inmobi/media/Ej;->L0:Z

    .line 77
    .line 78
    if-nez v0, :cond_6e

    .line 79
    .line 80
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 81
    .line 82
    if-eqz v0, :cond_6b

    .line 83
    .line 84
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v3, "dispatchTouchEvent Invalid Coordinates "

    .line 92
    .line 93
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 104
    .line 105
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_6b
    const/4 v0, 0x1

    .line 109
    iput-boolean v0, p0, Lcom/inmobi/media/Ej;->L0:Z

    .line 110
    .line 111
    :cond_6e
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    return p0
.end method

.method public final e()V
    .registers 11

    .line 1
    iget-boolean v0, p0, Lcom/inmobi/media/Ej;->e:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 4
    .line 5
    if-eqz v0, :cond_43

    .line 6
    .line 7
    if-eqz v1, :cond_14

    .line 8
    .line 9
    sget-object v0, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    check-cast v1, Lcom/inmobi/media/Z9;

    .line 15
    .line 16
    const-string v2, "view is in-app browser. Using EmbeddedBrowserViewClient."

    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_14
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getAdConfig()Lcom/inmobi/media/core/config/models/AdConfig;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig;->getCustomBrowser()Lcom/inmobi/media/core/config/models/AdConfig$CustomBrowserConfig;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$CustomBrowserConfig;->getInt()Lcom/inmobi/media/core/config/models/AdConfig$FormatCustomBrowserConfig;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$FormatCustomBrowserConfig;->getLoadCompletionDeBounce()J

    .line 34
    .line 35
    .line 36
    move-result-wide v8

    .line 37
    new-instance v1, Lcom/inmobi/media/v6;

    .line 38
    .line 39
    new-instance v3, Lem;

    .line 40
    .line 41
    const/4 v0, 0x6

    .line 42
    invoke-direct {v3, v0}, Lem;-><init>(I)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Ls50;

    .line 46
    .line 47
    const/4 v0, 0x5

    .line 48
    invoke-direct {v4, v0}, Ls50;-><init>(I)V

    .line 49
    .line 50
    .line 51
    new-instance v5, Loz;

    .line 52
    .line 53
    invoke-direct {v5, v0}, Loz;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iget-object v6, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 57
    .line 58
    iget-object v7, p0, Lcom/inmobi/media/Ej;->d1:Lcom/inmobi/media/s9;

    .line 59
    .line 60
    const-string v2, "IN_CUSTOM_BROWSER"

    .line 61
    .line 62
    invoke-direct/range {v1 .. v9}, Lcom/inmobi/media/v6;-><init>(Ljava/lang/String;Lj11;Ll11;Lz11;Lcom/inmobi/media/Y9;Lcom/inmobi/media/s9;J)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lcom/inmobi/media/Ej;->F0:Lcom/inmobi/media/v6;

    .line 66
    .line 67
    goto :goto_9c

    .line 68
    :cond_43
    if-eqz v1, :cond_51

    .line 69
    .line 70
    sget-object v0, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    check-cast v1, Lcom/inmobi/media/Z9;

    .line 76
    .line 77
    const-string v2, "view is ad. Using RenderViewClient"

    .line 78
    .line 79
    invoke-virtual {v1, v0, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_51
    new-instance v1, Lcom/inmobi/media/Fj;

    .line 83
    .line 84
    iget-object v0, p0, Lcom/inmobi/media/Ej;->f0:Lcom/inmobi/media/Oj;

    .line 85
    .line 86
    iget-object v2, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 87
    .line 88
    new-instance v3, Lx;

    .line 89
    .line 90
    const/4 v4, 0x1

    .line 91
    invoke-direct {v3, p0, v4}, Lx;-><init>(Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    invoke-direct {v1, v0, v2, v3}, Lcom/inmobi/media/Fj;-><init>(Lcom/inmobi/media/Oj;Lcom/inmobi/media/Y9;Ll11;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getAdType()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string v2, "banner"

    .line 102
    .line 103
    invoke-static {v0, v2}, Lpf1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_79

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getAdConfig()Lcom/inmobi/media/core/config/models/AdConfig;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig;->getRendering()Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;->getBannerNetworkLoadsLimit()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    goto :goto_9a

    .line 122
    :cond_79
    const-string v2, "audio"

    .line 123
    .line 124
    invoke-static {v0, v2}, Lpf1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_8e

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getAdConfig()Lcom/inmobi/media/core/config/models/AdConfig;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig;->getRendering()Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;->getAudioNetworkLoadsLimit()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    goto :goto_9a

    .line 143
    :cond_8e
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getAdConfig()Lcom/inmobi/media/core/config/models/AdConfig;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig;->getRendering()Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;->getOtherNetworkLoadsLimit()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    :goto_9a
    iput v0, v1, Lcom/inmobi/media/W2;->b:I

    .line 156
    .line 157
    :goto_9c
    invoke-virtual {p0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .registers 6

    .line 161
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_24

    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "fireDetectAutoRedirectFraud "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v0, Lcom/inmobi/media/Z9;

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    :cond_24
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "window.mraidview.fireRedirectFraudBeacon(\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\')"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/inmobi/media/Ej;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final e(Z)V
    .registers 6

    .line 163
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_24

    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "processDisableCloseRegionRequest "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v0, Lcom/inmobi/media/Z9;

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    :cond_24
    iput-boolean p1, p0, Lcom/inmobi/media/Ej;->L:Z

    .line 165
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->W()V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 2
    .line 3
    if-eqz v0, :cond_24

    .line 4
    .line 5
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v3, "fireStateChange "

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v3, " "

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v1, "window.mraidview.broadcastEvent(\'stateChange\',\'"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p1, "\');"

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1}, Lcom/inmobi/media/Ej;->h(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final f(Z)V
    .registers 6

    .line 63
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_24

    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "processUseCustomCloseRequest "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v0, Lcom/inmobi/media/Z9;

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    :cond_24
    invoke-virtual {p0, p1}, Lcom/inmobi/media/Ej;->setUseCustomClose(Z)V

    .line 65
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->W()V

    return-void
.end method

.method public final g()V
    .registers 4

    .line 117
    iget-object v0, p0, Lcom/inmobi/media/Ej;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    .line 118
    iget-object v1, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-nez v0, :cond_1b

    if-eqz v1, :cond_1a

    .line 119
    sget-object p0, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/inmobi/media/Z9;

    const-string v0, "broadcastReadyEventToJsBridge skipped; already sent"

    invoke-virtual {v1, p0, v0}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    return-void

    :cond_1b
    if-eqz v1, :cond_2a

    .line 120
    sget-object v0, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    const-string v2, "broadcastReadyEventToJsBridge "

    .line 121
    invoke-static {p0, v0, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 122
    check-cast v1, Lcom/inmobi/media/Z9;

    invoke-virtual {v1, v0, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    :cond_2a
    const-string v0, "window.imaiview.broadcastEvent(\'ready\');"

    invoke-virtual {p0, v0}, Lcom/inmobi/media/Ej;->h(Ljava/lang/String;)V

    .line 124
    const-string v0, "window.mraidview.broadcastEvent(\'ready\');"

    invoke-virtual {p0, v0}, Lcom/inmobi/media/Ej;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .registers 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getAdConfig()Lcom/inmobi/media/core/config/models/AdConfig;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig;->getPingsV2Config()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;->getEnabled()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 17
    .line 18
    if-eqz v0, :cond_43

    .line 19
    .line 20
    if-eqz v1, :cond_22

    .line 21
    .line 22
    sget-object v0, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 23
    .line 24
    const-string v2, "handlePing "

    .line 25
    .line 26
    invoke-static {p0, v0, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v1, Lcom/inmobi/media/Z9;

    .line 31
    .line 32
    invoke-virtual {v1, v0, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_22
    iget-object v0, p0, Lcom/inmobi/media/Ej;->h0:Lcom/inmobi/media/nh;

    .line 36
    .line 37
    if-nez v0, :cond_31

    .line 38
    .line 39
    new-instance v0, Lcom/inmobi/media/nh;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/inmobi/media/Ej;->q:Lcom/inmobi/media/kh;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/inmobi/media/Ej;->f0:Lcom/inmobi/media/Oj;

    .line 44
    .line 45
    invoke-direct {v0, v1, v2}, Lcom/inmobi/media/nh;-><init>(Lcom/inmobi/media/kh;Lcom/inmobi/media/Oj;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/inmobi/media/Ej;->h0:Lcom/inmobi/media/nh;

    .line 49
    .line 50
    :cond_31
    iget-object p0, p0, Lcom/inmobi/media/Ej;->h0:Lcom/inmobi/media/nh;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v0, Lcom/inmobi/media/ma;->e:Lc60;

    .line 56
    .line 57
    new-instance v1, Lcom/inmobi/media/lh;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-direct {v1, p0, p1, v2}, Lcom/inmobi/media/lh;-><init>(Lcom/inmobi/media/nh;Ljava/lang/String;Ld50;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x3

    .line 64
    invoke-static {v0, v2, v1, p0}, Lbe5;->u(Lc60;Lr50;Lz11;I)Lbx2;

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_43
    if-eqz v1, :cond_52

    .line 69
    .line 70
    sget-object p1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 71
    .line 72
    const-string v0, "pings v2 is disabled "

    .line 73
    .line 74
    invoke-static {p0, p1, v0}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v1, Lcom/inmobi/media/Z9;

    .line 79
    .line 80
    invoke-virtual {v1, p1, v0}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_52
    iget-object p1, p0, Lcom/inmobi/media/Ej;->f0:Lcom/inmobi/media/Oj;

    .line 84
    .line 85
    if-eqz p1, :cond_5e

    .line 86
    .line 87
    const-string v0, "unknown"

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    const/16 v2, 0x8d1

    .line 91
    .line 92
    invoke-virtual {p1, v1, v0, v2}, Lcom/inmobi/media/Oj;->a(ILjava/lang/String;S)V

    .line 93
    .line 94
    .line 95
    :cond_5e
    iget-object p0, p0, Lcom/inmobi/media/Ej;->q:Lcom/inmobi/media/kh;

    .line 96
    .line 97
    sget-object p1, Lcom/inmobi/media/A6;->a:[Lcom/inmobi/media/A6;

    .line 98
    .line 99
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    move-object v0, p0

    .line 104
    check-cast v0, Lcom/inmobi/media/Aj;

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    const-string v1, ""

    .line 108
    .line 109
    const/16 v2, -0x64

    .line 110
    .line 111
    const-string v3, "Ping V2 is disabled from SDK config"

    .line 112
    .line 113
    invoke-virtual/range {v0 .. v6}, Lcom/inmobi/media/Aj;->a(Ljava/lang/String;ILjava/lang/String;JI)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public getAdConfig()Lcom/inmobi/media/core/config/models/AdConfig;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/Ej;->m:Lcom/inmobi/media/core/config/models/AdConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAdMetaData()Lcom/inmobi/media/p0;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/Ej;->l:Lcom/inmobi/media/p0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAdPodHandler()Lcom/inmobi/media/y0;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/Ej;->o0:Lcom/inmobi/media/y0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAdQualityManager()Lcom/inmobi/media/N0;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/Ej;->J0:Lcom/inmobi/media/N0;

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_5
    const-string p0, "adQualityManager"

    .line 7
    .line 8
    invoke-static {p0}, Lpf1;->K(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public getAdType()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/Ej;->j0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAllowAutoRedirection()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/inmobi/media/Ej;->n0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getArea()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    mul-int/2addr p0, v0

    .line 10
    return p0
.end method

.method public final getBannerHolderActivity()Ljava/lang/ref/WeakReference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/Ej;->v:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBeaconUrl()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/Ej;->N0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCloseAssetArea()Lcom/inmobi/media/Jq;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/Ej;->g1:Lcom/inmobi/media/Jq;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getConfiguredArea()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/inmobi/media/Ej;->u0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getContainerContext()Landroid/content/Context;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Ej;->u:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    if-eqz v0, :cond_b

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public final getContentURL()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/Ej;->s0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getContextualDataHandler()Lcom/inmobi/media/e5;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/Ej;->Z0:Lcom/inmobi/media/e5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCreativeID()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getCreativeId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_8

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    :cond_8
    return-object p0
.end method

.method public getCreativeId()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/Ej;->c0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCurrentPosition()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/Ej;->F:Lorg/json/JSONObject;

    .line 2
    .line 3
    if-eqz p0, :cond_c

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_b

    .line 10
    .line 11
    goto :goto_c

    .line 12
    :cond_b
    return-object p0

    .line 13
    :cond_c
    :goto_c
    const-string p0, ""

    .line 14
    .line 15
    return-object p0
.end method

.method public final getCurrentPositionMonitor()Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/Ej;->Q:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCurrentRenderingPodAdIndex()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Ej;->o0:Lcom/inmobi/media/y0;

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    check-cast v0, Lcom/inmobi/media/n1;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lcom/inmobi/media/n1;->l(Lcom/inmobi/media/Ej;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_b
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public getDataModel()Ljava/lang/Object;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getDefaultPosition()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/Ej;->E:Lorg/json/JSONObject;

    .line 2
    .line 3
    if-eqz p0, :cond_c

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_b

    .line 10
    .line 11
    goto :goto_c

    .line 12
    :cond_b
    return-object p0

    .line 13
    :cond_c
    :goto_c
    const-string p0, ""

    .line 14
    .line 15
    return-object p0
.end method

.method public final getDefaultPositionMonitor()Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/Ej;->P:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEmbeddedBrowserJsCallbacks()Lcom/inmobi/media/t6;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/Ej;->G0:Lcom/inmobi/media/t6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getExposureTracker()Lcom/inmobi/media/V;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/Ej;->M0:Lcom/inmobi/media/V;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFriendlyViews()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Lcom/iab/omid/library/inmobi/adsession/FriendlyObstructionPurpose;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/Ej;->k0:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFullScreenActivity()Landroid/app/Activity;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/Ej;->u:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/app/Activity;

    .line 8
    .line 9
    return-object p0
.end method

.method public getFullScreenEventsListener()Lcom/inmobi/media/C;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/Ej;->e1:Lcom/inmobi/media/xj;

    .line 2
    .line 3
    return-object p0
.end method

.method public getImpressionId()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/Ej;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getImpressionType()B
    .registers 1

    .line 1
    iget-byte p0, p0, Lcom/inmobi/media/Ej;->r:B

    .line 2
    .line 3
    return p0
.end method

.method public final getInAppActivityBrowserClientListener()Lcom/inmobi/media/s9;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/Ej;->d1:Lcom/inmobi/media/s9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLandingScheme()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/Ej;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getListener()Lcom/inmobi/media/Gj;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Ej;->x:Lcom/inmobi/media/Gj;

    .line 2
    .line 3
    if-nez v0, :cond_19

    .line 4
    .line 5
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 6
    .line 7
    if-eqz v0, :cond_15

    .line 8
    .line 9
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 10
    .line 11
    const-string v2, "listener getter "

    .line 12
    .line 13
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_15
    sget-object v0, Lcom/inmobi/media/Ej;->i1:Lcom/inmobi/media/jj;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/inmobi/media/Ej;->x:Lcom/inmobi/media/Gj;

    .line 25
    .line 26
    :cond_19
    return-object v0
.end method

.method public final getMCreativeType()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/Ej;->H0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMImpressionMinPercentageViewed()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/inmobi/media/Ej;->z0:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMImpressionMinTimeViewed()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/inmobi/media/Ej;->y0:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMViewableAd()Lcom/inmobi/media/Tp;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/Ej;->p0:Lcom/inmobi/media/Tp;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMarkupType()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/Ej;->U0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMarkupTypeAdUnit()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/Ej;->U0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMediaProcessor()Lcom/inmobi/media/wd;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/Ej;->C:Lcom/inmobi/media/wd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMinimumPixelsPainted()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/inmobi/media/Ej;->v0:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMraidJsString()Ljava/lang/String;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "mraidJsString getter "

    .line 8
    .line 9
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object v1, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    const-string v1, "mraid_js_store"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    iget-object v0, v0, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    .line 35
    .line 36
    const-string v2, "mraid_js_string"

    .line 37
    .line 38
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object p0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 43
    .line 44
    if-nez v0, :cond_3e

    .line 45
    .line 46
    const-string v0, "var imIsObjValid=function(a){return\"undefined\"!=typeof a&&null!=a?!0:!1},EventListeners=function(a){if(\"undefined\"===typeof a)throw Error(\"EventListeners constructor requires an event name\");this.event=a;this.count=0;var b=[];this.shouldRemember=-1!==[\"exposureChange\"].indexOf(a);this.lastArgs=null;this.add=function(a){b.push(a);++this.count;if(this.shouldRemember&&this.lastArgs)try{a.apply({},this.lastArgs)}catch(e){}};this.remove=function(a){var e=!1,d=this;b=b.filter(function(b){if(b=b===a)--d.count,\ne=!0;return!b});return e};this.removeAll=function(){b=[];this.count=0};this.broadcast=function(a){this.shouldRemember&&(this.lastArgs=a);b.forEach(function(b){try{b.apply({},a)}catch(d){}})};this.toString=function(){var c=[a,\":\"];b.forEach(function(a){c.push(\"|\",String(a),\"|\")});return c.join(\"\")}},InmobiObj=function(){this.listeners=[];this.addEventListener=function(a,b){try{if(imIsObjValid(b)&&imIsObjValid(a)){var c=this.listeners;c[a]||(c[a]=new EventListeners(a));c[a].add(b);\"micIntensityChange\"==\na&&window.imraidview.startListeningMicIntensity();\"deviceMuted\"==a&&window.imraidview.startListeningDeviceMuteEvents();\"deviceVolumeChange\"==a&&window.imraidview.startListeningDeviceVolumeChange();\"volumeChange\"==a&&window.imraidview.startListeningVolumeChange();\"headphones\"==a&&window.imraidview.startListeningHeadphonePluggedEvents();\"backButtonPressed\"==a&&window.imraidview.startListeningForBackButtonPressedEvent();\"downloadStatusChanged\"==a&&window.imraidview.registerDownloaderCallbacks()}}catch(e){this.log(e)}};\nthis.removeEventListener=function(a,b){if(imIsObjValid(a)){var c=this.listeners;imIsObjValid(c[a])&&(imIsObjValid(b)?c[a].remove(b):c[a].removeAll());\"micIntensityChange\"==a&&0==c[a].count&&window.imraidview.stopListeningMicIntensity();\"deviceMuted\"==a&&0==c[a].count&&window.imraidview.stopListeningDeviceMuteEvents();\"deviceVolumeChange\"==a&&0==c[a].count&&window.imraidview.stopListeningDeviceVolumeChange();\"volumeChange\"==a&&0==c[a].count&&window.imraidview.stopListeningVolumeChange();\"headphones\"==\na&&0==c[a].count&&window.imraidview.stopListeningHeadphonePluggedEvents();\"backButtonPressed\"==a&&0==c[a].count&&window.imraidview.stopListeningForBackButtonPressedEvent();\"downloadStatusChanged\"==a&&0==c[a].count&&window.imraidview.unregisterDownloaderCallbacks()}};this.broadcastEvent=function(a){if(imIsObjValid(a)){for(var b=Array(arguments.length),c=0;c<arguments.length;c++)b[c]=arguments[c];c=b.shift();try{var e=this.listeners;e[c]||(e[c]=new EventListeners(c));e[c].broadcast(b)}catch(d){}}};\nthis.sendSaveContentResult=function(a){if(imIsObjValid(a)){for(var b=Array(arguments.length),c=0;c<arguments.length;c++)if(2==c){var e=arguments[c],e=JSON.parse(e);b[c]=e}else b[c]=arguments[c];e=b[1];\"success\"!=e&&(c=b[0].substring(b[0].indexOf(\"_\")+1),imraid.saveContentIDMap[c]&&delete imraid.saveContentIDMap[c]);window.imraid.broadcastEvent(b[0],b[1],b[2])}}},__im__iosNativeMessageHandler=void 0;\nwindow.webkit&&(window.webkit.messageHandlers&&window.webkit.messageHandlers.nativeMessageHandler)&&(__im__iosNativeMessageHandler=window.webkit.messageHandlers.nativeMessageHandler);\nvar __im__iosNativeCall={nativeCallInFlight:!1,nativeCallQueue:[],executeNativeCall:function(a){this.nativeCallInFlight?this.nativeCallQueue.push(a):(this.nativeCallInFlight=!0,imIsObjValid(__im__iosNativeMessageHandler)?__im__iosNativeMessageHandler.postMessage(a):window.location=a)},nativeCallComplete:function(a){0==this.nativeCallQueue.length?this.nativeCallInFlight=!1:(a=this.nativeCallQueue.shift(),imIsObjValid(__im__iosNativeMessageHandler)?__im__iosNativeMessageHandler.postMessage(a):window.location=\na)}},IOSNativeCall=function(){this.urlScheme=\"\";this.executeNativeCall=function(a){if(imIsObjValid(__im__iosNativeMessageHandler)){e={};e.command=a;e.scheme=this.urlScheme;for(var b={},c=1;c<arguments.length;c+=2)d=arguments[c+1],null!=d&&(b[arguments[c]]=\"\"+d);e.params=b}else for(var e=this.urlScheme+\"://\"+a,d,b=!0,c=1;c<arguments.length;c+=2)d=arguments[c+1],null!=d&&(b?(e+=\"?\",b=!1):e+=\"&\",e+=arguments[c]+\"=\"+escape(d));__im__iosNativeCall.executeNativeCall(e);return\"OK\"};this.nativeCallComplete=\nfunction(a){__im__iosNativeCall.nativeCallComplete(a);return\"OK\"};this.updateKV=function(a,b){this[a]=b;var c=this.broadcastMap[a];c&&this.broadcastEvent(c,b)}};\n(function(){var a=window.mraidview={};a.orientationProperties={allowOrientationChange:!0,forceOrientation:\"none\",direction:\"right\"};var b=[],c=!1;a.detectAndBlockFraud=function(b){a.isPossibleFraud()&&a.fireRedirectFraudBeacon(b);return!1};a.popupBlocked=function(b){a.firePopupBlockedBeacon(b)};a.zeroPad=function(a){var b=\"\";10>a&&(b+=\"0\");return b+a};a.supports=function(a){console.log(\"bridge: supports (MRAID)\");if(\"string\"!=typeof a)window.mraid.broadcastEvent(\"error\",\"Supports method expects string parameter\",\n\"supports\");else return\"false\"!=sdkController.supports(\"window.mraidview\",a)};a.useCustomClose=function(a){try{sdkController.useCustomClose(\"window.mraidview\",a)}catch(b){imraidview.showAlert(\"use CustomClose: \"+b)}};a.close=function(){try{sdkController.close(\"window.mraidview\")}catch(a){imraidview.showAlert(\"close: \"+a)}};a.stackCommands=function(a,d){c?b.push(a):(eval(a),d&&(c=!0))};a.setOrientationProperties=function(b){try{b?(\"undefined\"!=typeof b.allowOrientationChange&&(a.orientationProperties.allowOrientationChange=\nb.allowOrientationChange),\"undefined\"!=typeof b.forceOrientation&&(a.orientationProperties.forceOrientation=b.forceOrientation)):b=null,sdkController.setOrientationProperties(\"window.mraidview\",a.stringify(a.orientationProperties))}catch(d){imraidview.showAlert(\"setOrientationProperties: \"+d+\", props = \"+b)}};a.getOrientationProperties=function(){return{forceOrientation:a.orientationProperties.forceOrientation,allowOrientationChange:a.orientationProperties.allowOrientationChange}};a.resizeProps=null;\na.open=function(a){\"undefined\"==typeof a&&(a=null);try{sdkController.open(\"window.mraidview\",a)}catch(b){imraidview.showAlert(\"open: \"+b)}};a.getScreenSize=function(){try{return eval(\"(\"+sdkController.getScreenSize(\"window.mraidview\")+\")\")}catch(a){imraidview.showAlert(\"getScreenSize: \"+a)}};a.getMaxSize=function(){try{return eval(\"(\"+sdkController.getMaxSize(\"window.mraidview\")+\")\")}catch(a){imraidview.showAlert(\"getMaxSize: \"+a)}};a.getCurrentPosition=function(){try{return eval(\"(\"+sdkController.getCurrentPosition(\"window.mraidview\")+\n\")\")}catch(a){imraidview.showAlert(\"getCurrentPosition: \"+a)}};a.getDefaultPosition=function(){try{return eval(\"(\"+sdkController.getDefaultPosition(\"window.mraidview\")+\")\")}catch(a){imraidview.showAlert(\"getDefaultPosition: \"+a)}};a.getState=function(){try{return String(sdkController.getState(\"window.mraidview\"))}catch(a){imraidview.showAlert(\"getState: \"+a)}};a.isViewable=function(){if(imraidview.fallbackViewabilityEnabled())return imraidview.checkFallbackViewable();try{return sdkController.isViewable(\"window.mraidview\")}catch(a){imraidview.showAlert(\"isViewable: \"+\na)}};a.getPlacementType=function(){return sdkController.getPlacementType(\"window.mraidview\")};a.close=function(){try{sdkController.close(\"window.mraidview\")}catch(a){imraidview.showAlert(\"close: \"+a)}};\"function\"!=typeof String.prototype.startsWith&&(String.prototype.startsWith=function(a){return 0==this.indexOf(a)});a.playVideo=function(a){var b=\"\";null!=a&&(b=a);try{sdkController.playVideo(\"window.mraidview\",b)}catch(c){imraidview.showAlert(\"playVideo: \"+c)}};a.stringify=function(b){if(\"undefined\"===\ntypeof JSON){var d=\"\",c;if(\"undefined\"==typeof b.length)return a.stringifyArg(b);for(c=0;c<b.length;c++)0<c&&(d+=\",\"),d+=a.stringifyArg(b[c]);return d+\"]\"}return JSON.stringify(b)};a.stringifyArg=function(a){var b,c,f;c=typeof a;b=\"\";if(\"number\"===c||\"boolean\"===c)b+=args;else if(a instanceof Array)b=b+\"[\"+a+\"]\";else if(a instanceof Object){c=!0;b+=\"{\";for(f in a)null!==a[f]&&(c||(b+=\",\"),b=b+\'\"\'+f+\'\":\',c=typeof a[f],b=\"number\"===c||\"boolean\"===c?b+a[f]:\"function\"===typeof a[f]?b+\'\"\"\':a[f]instanceof\nObject?b+this.stringify(args[i][f]):b+\'\"\'+a[f]+\'\"\',c=!1);b+=\"}\"}else a=a.replace(/\\\\/g,\"\\\\\\\\\"),a=a.replace(/\"/g,\'\\\\\"\'),b=b+\'\"\'+a+\'\"\';imraidview.showAlert(\"json:\"+b);return b};getPID=function(a){var b=\"\";null!=a&&(\"undefined\"!=typeof a.id&&null!=a.id)&&(b=a.id);return b};a.storePicture=function(b){console.log(\"bridge: storePicture\");if(\"string\"!=typeof b)window.mraid.broadcastEvent(\"error\",\"storePicture method expects url as string parameter\",\"storePicture\");else{if(a.supports(\"storePicture\"))return!window.confirm(\"Do you want to download the file?\")?\n(window.mraid.broadcastEvent(\"error\",\"Store picture on \"+b+\" was cancelled by user.\",\"storePicture\"),!1):sdkController.storePicture(\"window.mraidview\",b);window.mraid.broadcastEvent(\"error\",\"Store picture on \"+b+\" was cancelled because it is unsupported in this device/app.\",\"storePicture\")}};a.fireMediaTrackingEvent=function(a,b){};a.fireMediaErrorEvent=function(a,b){};a.fireMediaTimeUpdateEvent=function(a,b,c){};a.fireMediaCloseEvent=function(a,b,c){};a.fireMediaVolumeChangeEvent=function(a,b,c){};\na.broadcastEvent=function(){window.mraid.broadcastEvent.apply(window.mraid,arguments)};a.unload=function(){try{sdkController.unload(\"window.mraidview\")}catch(a){}};a.getCurrentAppOrientation=function(){var b;switch(a.orientation){case 0:case 180:b=\"portrait\";break;case 90:case 270:b=\"landscape\";break;default:b=\"none\"}return{orientation:b,locked:!1}};a.expand=function(a){try{\"undefined\"==typeof a&&(a=null),sdkController.expand(\"window.mraidview\",a)}catch(b){imraidview.showAlert(\"executeNativeExpand: \"+\nb+\", URL = \"+a)}};a.setExpandProperties=function(b){try{b?this.props=b:b=null;if(\"undefined\"!=typeof b.lockOrientation&&null!=b.lockOrientation&&\"undefined\"!=typeof b.orientation&&null!=b.orientation){var c={};c.allowOrientationChange=!b.lockOrientation;c.forceOrientation=b.orientation;a.setOrientationProperties(c)}sdkController.setExpandProperties(\"window.mraidview\",a.stringify(b))}catch(k){imraidview.showAlert(\"executeNativesetExpandProperties: \"+k+\", props = \"+b)}};a.getExpandProperties=function(){try{return eval(\"(\"+\nsdkController.getExpandProperties(\"window.mraidview\")+\")\")}catch(a){imraidview.showAlert(\"getExpandProperties: \"+a)}};a.resizeProps=null;a.setResizeProperties=function(b){var c,k;try{c=parseInt(b.width);k=parseInt(b.height);if(isNaN(c)||isNaN(k)||1>c||1>k)throw\"Invalid\";b.width=c;b.height=k;a.resizeProps=b;sdkController.setResizeProperties(\"window.mraidview\",a.stringify(b))}catch(f){window.mraid.broadcastEvent(\"error\",\"Invalid properties.\",\"setResizeProperties\")}};a.getResizeProperties=function(){try{return eval(\"(\"+\nsdkController.getResizeProperties(\"window.mraidview\")+\")\")}catch(a){imraidview.showAlert(\"getResizeProperties: \"+a)}};a.resize=function(){if(null==a.resizeProps)window.mraid.broadcastEvent(\"error\",\"Valid resize dimensions must be provided before calling resize\",\"resize\");else try{sdkController.resize(\"window.mraidview\")}catch(b){imraidview.showAlert(\"resize called in bridge\")}}})();\n(function(){var a=window.mraid=new InmobiObj,b=window.mraidview,c=!1;b.isAdShownToUser=!1;b.onUserInteraction=function(){imraidview.onUserInteraction();c=!0};b.isPossibleFraud=function(){return a.supports(\"redirectFraudDetection\")&&(!b.isAdShownToUser||!c)};b.fireRedirectFraudBeacon=function(a){if(\"undefined\"!=typeof inmobi&&inmobi.recordEvent){var c={};c.trigger=a;c.isAdShown=b.isAdShownToUser.toString();inmobi.recordEvent(135,c)}};b.getSdkVersionInt=function(){for(var a=imraid.getSdkVersion().split(\".\"),\nb=a.length,c=\"\",f=0;f<b;f++)c+=a[f];return parseInt(c)};b.firePopupBlockedBeacon=function(a){if(\"undefined\"!=typeof inmobi&&inmobi.recordEvent){var b={};b.trigger=a;inmobi.recordEvent(136,b)}};window.onbeforeunload=function(){b.detectAndBlockFraud(\"redirect\")};a.addEventListener(\"viewableChange\",function(a){a&&!b.isAdShownToUser&&(b.isAdShownToUser=!0);\"function\"===typeof b.iosBannerExposureChange&&b.iosBannerExposureChange(a)});a.useCustomClose=b.useCustomClose;a.close=b.close;a.getExpandProperties=\nfunction(){if(1083<=b.getSdkVersionInt())return window.mraid.broadcastEvent(\"error\",\"Method not supported\",\"getExpandProperties\"),null;window.mraid.broadcastEvent(\"error\",\"MRAID getExpandProperties is deprecated\",\"getExpandProperties\");return b.getExpandProperties()};a.setExpandProperties=function(c){1083<=b.getSdkVersionInt()?window.mraid.broadcastEvent(\"error\",\"Method not supported\",\"setExpandProperties\"):(\"undefined\"!=typeof c&&(\"useCustomClose\"in c&&\"undefined\"!=typeof a.getState()&&\"expanded\"!=\na.getState())&&a.useCustomClose(c.useCustomClose),window.mraid.broadcastEvent(\"error\",\"MRAID setExpandProperties is deprecated\",\"setExpandProperties\"),b.setExpandProperties(c))};a.getResizeProperties=function(){if(1083<=b.getSdkVersionInt())return window.mraid.broadcastEvent(\"error\",\"Method not supported\",\"getResizeProperties\"),null;window.mraid.broadcastEvent(\"error\",\"MRAID getResizeProperties is deprecated\",\"getResizeProperties\");return b.getResizeProperties()};a.setResizeProperties=function(a){1083<=\nb.getSdkVersionInt()?window.mraid.broadcastEvent(\"error\",\"Method not supported\",\"setResizeProperties\"):(window.mraid.broadcastEvent(\"error\",\"MRAID setResizeProperties is deprecated\",\"setResizeProperties\"),b.setResizeProperties(a))};a.getOrientationProperties=b.getOrientationProperties;a.setOrientationProperties=b.setOrientationProperties;a.expand=function(a){try{1083<=b.getSdkVersionInt()?\"string\"===typeof a&&\"\"!==a.trim()?b.open(a):window.mraid.broadcastEvent(\"error\",\"Method not supported\",\"expand\"):\n(window.mraid.broadcastEvent(\"error\",\"MRAID expand is deprecated\",\"expand\"),b.expand(a))}catch(c){window.mraid.broadcastEvent(\"error\",\"error\",\"expand\")}};a.getMaxSize=b.getMaxSize;a.getState=b.getState;a.isViewable=b.isViewable;a.createCalendarEvent=function(a){window.mraid.broadcastEvent(\"error\",\"Method not supported\",\"createCalendarEvent\")};a.open=function(c){b.detectAndBlockFraud(\"mraid.open\")||(\"string\"!=typeof c?a.broadcastEvent(\"error\",\"URL is required.\",\"open\"):b.open(c))};a.resize=function(){try{1083<=\nb.getSdkVersionInt()?window.mraid.broadcastEvent(\"error\",\"MRAID resize not supported\",\"resize\"):(window.mraid.broadcastEvent(\"error\",\"MRAID resize is deprecated\",\"resize\"),b.expand())}catch(a){window.mraid.broadcastEvent(\"error\",\"error\",\"expand\")}};a.getVersion=function(){return\"3.0\"};a.getPlacementType=b.getPlacementType;a.playVideo=function(a){b.playVideo(a)};a.getScreenSize=b.getScreenSize;a.getCurrentPosition=b.getCurrentPosition;a.getDefaultPosition=b.getDefaultPosition;a.supports=function(a){return b.supports(a)};\na.storePicture=function(c){\"string\"!=typeof c?a.broadcastEvent(\"error\",\"Request must specify a valid URL\",\"storePicture\"):b.storePicture(c)};a.unload=function(){b.unload()};a.getCurrentAppOrientation=b.getCurrentAppOrientation;a.getLocation=function(){return null};a.getAudioVolume=b.getAudioVolume})();\n(function(){var a=window.imraidview={},b=!1,c={RESUME:\"resume\",PAUSE:\"pause\",MUTE:\"mute\",UNMUTE:\"unmute\",SHOW:\"show\",HIDE:\"hide\",SKIP:\"skip\"};a.setOrientationProperties=function(b){try{b?(\"undefined\"!=typeof b.allowOrientationChange&&(mraidview.orientationProperties.allowOrientationChange=b.allowOrientationChange),\"undefined\"!=typeof b.forceOrientation&&(mraidview.orientationProperties.forceOrientation=b.forceOrientation),\"undefined\"!=typeof b.direction&&(mraidview.orientationProperties.direction=\nb.direction)):b=null,sdkController.setOrientationProperties(\"window.imraidview\",mraidview.stringify(mraidview.orientationProperties))}catch(c){a.showAlert(\"setOrientationProperties: \"+c+\", props = \"+b)}};a.getOrientationProperties=function(){return mraidview.orientationProperties};a.firePostStatusEvent=function(a){window.imraid.broadcastEvent(\"postStatus\",a)};a.fireMediaTrackingEvent=function(a,b){var c={};c.name=a;var d=\"inmobi_media_\"+a;\"undefined\"!=typeof b&&(null!=b&&\"\"!=b)&&(d=d+\"_\"+b);window.imraid.broadcastEvent(d,\nc)};a.fireMediaErrorEvent=function(a,b){var c={name:\"error\"};c.code=b;var d=\"inmobi_media_\"+c.name;\"undefined\"!=typeof a&&(null!=a&&\"\"!=a)&&(d=d+\"_\"+a);window.imraid.broadcastEvent(d,c)};a.fireMediaTimeUpdateEvent=function(a,b,c){var d={name:\"timeupdate\",target:{}};d.target.currentTime=b;d.target.duration=c;b=\"inmobi_media_\"+d.name;\"undefined\"!=typeof a&&(null!=a&&\"\"!=a)&&(b=b+\"_\"+a);window.imraid.broadcastEvent(b,d)};a.saveContent=function(a,b,c){window.imraid.addEventListener(\"saveContent_\"+a,c);\nsdkController.saveContent(\"window.imraidview\",a,b)};a.cancelSaveContent=function(a){sdkController.cancelSaveContent(\"window.imraidview\",a)};a.disableCloseRegion=function(a){sdkController.disableCloseRegion(\"window.imraidview\",a)};a.fireGalleryImageSelectedEvent=function(a,b,c){var d=new Image;d.src=\"data:image/jpeg;base64,\"+a;d.width=b;d.height=c;window.imraid.broadcastEvent(\"galleryImageSelected\",d)};a.fireCameraPictureCatpturedEvent=function(a,b,c){var d=new Image;d.src=\"data:image/jpeg;base64,\"+\na;d.width=b;d.height=c;window.imraid.broadcastEvent(\"cameraPictureCaptured\",d)};a.fireMediaCloseEvent=function(a,b,c){var d={name:\"close\"};d.viaUserInteraction=b;d.target={};d.target.currentTime=c;b=\"inmobi_media_\"+d.name;\"undefined\"!=typeof a&&(null!=a&&\"\"!=a)&&(b=b+\"_\"+a);window.imraid.broadcastEvent(b,d)};a.fireMediaVolumeChangeEvent=function(a,b,c){var d={name:\"volumechange\",target:{}};d.target.volume=b;d.target.muted=c;b=\"inmobi_media_\"+d.name;\"undefined\"!=typeof a&&(null!=a&&\"\"!=a)&&(b=b+\"_\"+\na);window.imraid.broadcastEvent(b,d)};a.fireDeviceMuteChangeEvent=function(a){window.imraid.broadcastEvent(\"deviceMuted\",a)};a.fireDeviceVolumeChangeEvent=function(a){window.imraid.broadcastEvent(\"deviceVolumeChange\",a)};a.fireHeadphonePluggedEvent=function(a){window.imraid.broadcastEvent(\"headphones\",a)};a.showAlert=function(a){sdkController.showAlert(\"window.imraidview\",a)};a.openExternal=function(b,c){try{600<=getSdkVersionInt()?sdkController.openExternal(\"window.imraidview\",b,c):sdkController.openExternal(\"window.imraidview\",\nb)}catch(d){a.showAlert(\"openExternal: \"+d)}};a.log=function(b){try{sdkController.log(\"window.imraidview\",b)}catch(c){a.showAlert(\"log: \"+c)}};a.getPlatform=function(){return\"android\"};a.asyncPing=function(b){try{sdkController.asyncPing(\"window.imraidview\",b)}catch(c){a.showAlert(\"asyncPing: \"+c)}};a.startListeningDeviceMuteEvents=function(){sdkController.registerDeviceMuteEventListener(\"window.imraidview\")};a.stopListeningDeviceMuteEvents=function(){sdkController.unregisterDeviceMuteEventListener(\"window.imraidview\")};\na.startListeningDeviceVolumeChange=function(){sdkController.registerDeviceVolumeChangeEventListener(\"window.imraidview\")};a.stopListeningDeviceVolumeChange=function(){sdkController.unregisterDeviceVolumeChangeEventListener(\"window.imraidview\")};a.startListeningHeadphonePluggedEvents=function(){sdkController.registerHeadphonePluggedEventListener(\"window.imraidview\")};a.stopListeningHeadphonePluggedEvents=function(){sdkController.unregisterHeadphonePluggedEventListener(\"window.imraidview\")};getSdkVersionInt=\nfunction(){for(var b=a.getSdkVersion().split(\".\"),c=b.length,d=\"\",e=0;e<c;e++)d+=b[e];return parseInt(d)};a.getSdkVersionInt=getSdkVersionInt;a.getSdkVersion=function(){return window._im_imaiview.getSdkVersion()};a.supports=function(a){console.log(\"bridge: supports (IMRAID)\");if(\"string\"!=typeof a)window.imraid.broadcastEvent(\"error\",\"Supports method expects string parameter\",\"supports\");else return\"false\"!=sdkController.supports(\"window.imraidview\",a)};a.postToSocial=function(b,c,d,e){window.imraid.broadcastEvent(\"error\",\n\"Method not supported\",\"postToSocial\");a.log(\"Method postToSocial not supported\")};a.incentCompleted=function(a){if(\"object\"!=typeof a||null==a)sdkController.incentCompleted(\"window.imraidview\",null);else try{sdkController.incentCompleted(\"window.imraidview\",JSON.stringify(a))}catch(b){sdkController.incentCompleted(\"window.imraidview\",null)}};a.getOrientation=function(){try{return String(sdkController.getOrientation(\"window.imraidview\"))}catch(b){a.showAlert(\"getOrientation: \"+b)}};a.acceptAction=\nfunction(b){try{sdkController.acceptAction(\"window.imraidview\",mraidview.stringify(b))}catch(c){a.showAlert(\"acceptAction: \"+c+\", params = \"+b)}};a.rejectAction=function(b){try{sdkController.rejectAction(\"window.imraidview\",mraidview.stringify(b))}catch(c){a.showAlert(\"rejectAction: \"+c+\", params = \"+b)}};a.updateToPassbook=function(b){window.imraid.broadcastEvent(\"error\",\"Method not supported\",\"updateToPassbook\");a.log(\"Method not supported\")};a.isDeviceMuted=function(){return\"false\"!=sdkController.isDeviceMuted(\"window.imraidview\")};\na.getDeviceVolume=function(){return 603>=getSdkVersionInt()?-1:sdkController.getDeviceVolume(\"window.imraidview\")};a.isHeadPhonesPlugged=function(){return\"false\"!=sdkController.isHeadphonePlugged(\"window.imraidview\")};a.sendSaveContentResult=function(){window.imraid.sendSaveContentResult.apply(window.imraid,arguments)};a.broadcastEvent=function(){window.imraid.broadcastEvent.apply(window.imraid,arguments)};a.disableBackButton=function(a){void 0==a||\"boolean\"!=typeof a?console.log(\"disableBackButton called with invalid params\"):\nsdkController.disableBackButton(\"window.imraidview\",a)};a.isBackButtonDisabled=function(){return sdkController.isBackButtonDisabled(\"window.imraidview\")};a.startListeningForBackButtonPressedEvent=function(){sdkController.registerBackButtonPressedEventListener(\"window.imraidview\")};a.stopListeningForBackButtonPressedEvent=function(){sdkController.unregisterBackButtonPressedEventListener(\"window.imraidview\")};a.hideStatusBar=function(){};a.setOpaqueBackground=function(){};a.startDownloader=function(a,\nb,c){682<=getSdkVersionInt()&&sdkController.startDownloader(\"window.imraidview\",a,b,c)};a.registerDownloaderCallbacks=function(){682<=getSdkVersionInt()&&sdkController.registerDownloaderCallbacks(\"window.imraidview\")};a.unregisterDownloaderCallbacks=function(){682<=getSdkVersionInt()&&sdkController.unregisterDownloaderCallbacks(\"window.imraidview\")};a.getDownloadProgress=function(){return 682<=getSdkVersionInt()?sdkController.getDownloadProgress(\"window.imraidview\"):-1};a.getDownloadStatus=function(){return 682<=\ngetSdkVersionInt()?sdkController.getDownloadStatus(\"window.imraidview\"):-1};a.fireEvent=function(a){700<=getSdkVersionInt()&&(\"fireSkip\"===a?sdkController.fireSkip(\"window.imraidview\"):\"fireComplete\"===a?sdkController.fireComplete(\"window.imraidview\"):\"showEndCard\"===a&&sdkController.showEndCard(\"window.imraidview\"))};a.saveBlob=function(a){700<=getSdkVersionInt()&&sdkController.saveBlob(\"window.imraidview\",a)};a.getBlob=function(a,b){700<=getSdkVersionInt()&&sdkController.getBlob(a,b)};a.setCloseEndCardTracker=\nfunction(a){700<=getSdkVersionInt()&&sdkController.setCloseEndCardTracker(\"window.imraidview\",a)};a.getRenderableAdIndexes=function(){try{if(917<=getSdkVersionInt())return sdkController.getRenderableAdIndexes(\"window.imraidview\")}catch(a){}return\"[]\"};a.getCurrentRenderingIndex=function(){try{if(917<=getSdkVersionInt())return sdkController.getCurrentRenderingIndex(\"window.imraidview\")}catch(a){}return-1};a.showAd=function(a){try{917<=getSdkVersionInt()&&sdkController.showAd(\"window.imraidview\",a)}catch(b){}};\na.timeSinceShow=function(){try{if(917<=getSdkVersionInt())return sdkController.timeSinceShow(\"window.imraidview\")}catch(a){}return-1};a.getShowTimeStamp=function(){try{if(917<=getSdkVersionInt())return sdkController.getShowTimeStamp(\"window.imraidview\")}catch(a){}return-1};a.closeAll=function(){try{917<=getSdkVersionInt()&&sdkController.closeAll(\"window.imraidview\")}catch(a){}};a.loadAd=function(a){try{917<=getSdkVersionInt()&&sdkController.loadAd(\"window.imraidview\",a)}catch(b){}};a.setAdContext=\nfunction(a){try{917<=getSdkVersionInt()&&sdkController.setAdContext(\"window.imraidview\",a)}catch(b){}};a.getAdContext=function(){try{if(917<=getSdkVersionInt())return sdkController.getAdContext(\"window.imraidview\")}catch(a){}return\"\"};a.openWithoutTracker=function(a){try{\"undefined\"==typeof a&&(a=null),sdkController.openWithoutTracker(\"window.imraidview\",a)}catch(b){}};a.openInlineInstaller=function(b,c,d){try{\"undefined\"==typeof b&&(b=null),\"undefined\"==typeof d&&(d=null),sdkController.openInlineInstaller(\"window.imraidview\",\nb,c,d)}catch(e){a.showAlert(\"openInlineInstaller: \"+e)}};a.impressionRendered=function(){window.imraid.broadcastEvent(\"impressionRendered\")};a.customExpandInNative=function(a,b,c){try{void 0==a||\"string\"!=typeof a?console.log(\"url called with invalid params\"):void 0==b||\"number\"!=typeof b?console.log(\"screenPercentage called with invalid params\"):void 0==c||\"boolean\"!=typeof c?console.log(\"hideCloseButton called with invalid params\"):sdkController.customExpandInNative(\"window.imraidview\",a,b,c)}catch(d){}};\na.customExpand=function(b,c,d,e,f){try{void 0==d||\"number\"!=typeof d?console.log(\"screenPercentage called with invalid params\"):void 0==c||\"number\"!=typeof c?console.log(\"inputType called with invalid params\"):void 0==e||\"boolean\"!=typeof e?console.log(\"topNavBarVisible called with invalid params\"):void 0==f||\"boolean\"!=typeof f?console.log(\"bottomNavBarVisible called with invalid params\"):sdkController.customExpand(\"window.imraidview\",b,c,d,e,f)}catch(k){a.showAlert(\"executeNativeCustomExpand: \"+\nk+\", input = \"+b+\", inputType = \"+c+\", screenPercentage = \"+d+\", bottomNavBarVisible = \"+f+\", topNavBarVisible = \"+e)}};a.closeCustomExpand=function(){try{sdkController.closeCustomExpand(\"window.imraidview\")}catch(a){}};a.onGestureDetected=function(a,b){window.imraid.broadcastEvent(\"onGestureDetected\",a,b)};a.onUserLandingCompleted=function(){window.imraid.broadcastEvent(\"onUserLandingCompleted\")};a.onUserInteraction=function(){window.imraid.broadcastEvent(\"onUserInteraction\")};a.impressionFired=\nfunction(){try{sdkController.impressionFired(\"window.imraidview\")}catch(a){}};a.getMaxDeviceVolume=function(){try{return sdkController.getMaxDeviceVolume(\"window.imraidview\")}catch(a){return 15}};a.zoom=function(a){try{sdkController.zoom(\"window.imraidview\",a)}catch(b){}};a.onAudioStateChanged=function(a){try{sdkController.onAudioStateChanged(\"window.imraidview\",a)}catch(b){}};a.submitAdReport=function(a){try{sdkController.submitAdReport(\"window.imraidview\",void 0!=a.adQualityUrl?a.adQualityUrl:null,\nvoid 0!=a.enableUserAdReportScreenshot?a.enableUserAdReportScreenshot:null,void 0!=a.templateInfo?a.templateInfo:null)}catch(b){}};a.logTelemetryEvent=function(a){try{var b=void 0!=a.eventType?a.eventType:null,c=void 0!=a.payload?a.payload:null;a=null;null!=c&&(a=mraidview.stringify(c));sdkController.logTelemetryEvent(\"window.imraidview\",b,a)}catch(d){}};a.onUserAudioMuteInteraction=function(a){try{sdkController.onUserAudioMuteInteraction(\"window.imraidview\",a)}catch(b){}};a.enableFallbackViewabilityFunctionality=\nfunction(){b=!0;a.checkFallbackViewable()&&window.mraid.broadcastEvent(\"viewableChange\",!0);mraid.addEventListener(\"sizeChange\",function(){window.mraid.broadcastEvent(\"viewableChange\",a.checkFallbackViewable())})};a.checkFallbackViewable=function(){try{var b=mraidview.getCurrentPosition(),c=b.height;return 40<=b.width&&40<=c?!0:!1}catch(d){a.showAlert(\"checkFallbackViewable: \"+d)}};a.fallbackViewabilityEnabled=function(){return b};a.getSafeArea=function(){try{return JSON.parse(sdkController.getSafeArea(\"window.imraidview\"))}catch(a){return null}};\na.loadWebView=function(b,c){try{\"string\"!==typeof b?a.showAlert(\"loadWebView: id parameter should be a string\"):\"string\"!==typeof c?a.showAlert(\"loadWebView: html parameter should be a string\"):sdkController.loadWebView(\"window.imraidview\",b,c)}catch(d){a.showAlert(\"loadWebView: \"+d)}};a.showWebView=function(b){try{\"string\"!==typeof b?a.showAlert(\"showWebView: id parameter should be a string\"):sdkController.showWebView(\"window.imraidview\",b)}catch(c){a.showAlert(\"showWebView: \"+c)}};a.sendMessage=\nfunction(b,c){try{\"string\"!==typeof b?a.showAlert(\"sendMessage: id parameter should be a string\"):\"string\"!==typeof c?a.showAlert(\"sendMessage: message parameter should be a string\"):sdkController.sendMessage(\"window.imraidview\",b,c)}catch(d){a.showAlert(\"sendMessage: \"+d)}};a.destroyWebView=function(b){try{\"string\"!==typeof b?a.showAlert(\"destroyWebView: id parameter should be a string\"):sdkController.destroyWebView(\"window.imraidview\",b)}catch(c){a.showAlert(\"destroyWebView: \"+c)}};a.pingV2=function(b){if(\"object\"===\ntypeof b&&null!==b)try{sdkController.pingV2(\"window.imraidview\",JSON.stringify(b))}catch(c){a.showAlert(\"pingV2: \"+c)}else a.showAlert(\"pingV2: pingJson is not a valid JSON object\")};a.enableNativeGestures=function(b){try{\"boolean\"!==typeof b?a.log(\"enableNativeGestures: \'enabled\' must be a boolean.\"):sdkController.enableNativeGestures(\"window.imraidview\",b)}catch(c){a.showAlert(\"enableNativeGestures: \"+c)}};a.enableTouchBeginCallback=function(b){try{\"boolean\"!==typeof b?a.log(\"enableTouchEndCallback: \'enabled\' must be a boolean.\"):\nsdkController.enableTouchBeginCallback(\"window.imraidview\",b)}catch(c){a.showAlert(\"enableTouchBeginCallback: \"+c)}};a.enableTouchEndCallback=function(b){try{\"boolean\"!==typeof b?a.log(\"enableTouchEndCallback: \'enabled\' must be a boolean.\"):sdkController.enableTouchEndCallback(\"window.imraidview\",b)}catch(c){a.showAlert(\"enableTouchEndCallback: \"+c)}};var e=function(){try{var a=window.mraidview.getSdkVersionInt();return 1110===a||1111===a}catch(b){return!1}},d=0,k=function(a,b){var c=Number(a);return!isNaN(c)&&\nisFinite(c)?Math.round(c*b):a};a.createVideoPlayer=function(b){try{if(!(0<d))try{d=\"number\"===typeof window.devicePixelRatio&&0<window.devicePixelRatio?window.devicePixelRatio:1}catch(c){d=1}if(e())try{var f=b.config;\"undefined\"!==typeof f.playbackUpdateInterval&&null!==f.playbackUpdateInterval&&(f.playbackInterval=f.playbackUpdateInterval);var g=f.videoViewPosition;null!==g&&(\"undefined\"!==typeof g&&\"undefined\"!==typeof g.x&&null!==g.x)&&(g.x=k(g.x,d));null!==g&&(\"undefined\"!==typeof g&&\"undefined\"!==\ntypeof g.y&&null!==g.y)&&(g.y=k(g.y,d))}catch(l){a.showAlert(\"applyCreateVideoPlayerContractPatch: \"+l)}h();n();sdkController.createVideoPlayer(\"window.imraidview\",JSON.stringify(b))}catch(r){a.showAlert(\"createVideoPlayer: \"+r)}};a.updateVideoPosition=function(b){try{sdkController.updateVideoPosition(\"window.imraidview\",JSON.stringify(b))}catch(c){a.showAlert(\"updateVideoPosition: \"+c)}};a.executeVideoPlayerActions=function(b,d){try{if(!Object.values(c).includes(b))throw Error(\"Invalid videoCommand\");\nsdkController.executeVideoPlayerActions(\"window.imraidview\",b,JSON.stringify(d))}catch(e){a.showAlert(\"executeVideoPlayerActions: \"+e)}};a.getPlaybackState=function(){try{return sdkController.getPlaybackState(\"window.imraidview\")}catch(b){return a.showAlert(\"getPlaybackState: \"+b),null}};a.destroyVideoPlayer=function(){try{l(),sdkController.destroyVideoPlayer(\"window.imraidview\")}catch(b){a.showAlert(\"destroyVideoPlayer: \"+b)}};var f=null,g=!1,h=function(){if(!g&&e())try{f=window.imraid.broadcastEvent,\nwindow.imraid.broadcastEvent=function(b){try{if(1<arguments.length&&\"VideoPlayerPosition\"===arguments[0]&&window.mraidview){var c=arguments[1];c&&(\"undefined\"!==typeof c.x&&null!==c.x)&&(c.x=k(c.x,1/d));c&&(\"undefined\"!==typeof c.y&&null!==c.y)&&(c.y=k(c.y,1/d))}if(\"function\"===typeof f)return f.apply(this,arguments)}catch(e){a.showAlert(\"originalBroadcastEvent failed: \"+e)}},g=!0}catch(b){l(),a.showAlert(\"Registering listener failed: \"+b)}},l=function(){try{g&&(window.imraid.broadcastEvent=f,f=null,\ng=!1)}catch(b){a.showAlert(\"Unregistering listener failed: \"+b)}},n=function(){try{if(window.imraid&&!(\"function\"!==typeof window.imraid.addEventListener||\"function\"!==typeof window.imraid.broadcastEvent)&&!window.imraid.__videoErrorRelaysRegistered)window.imraid.addEventListener(\"VideoPlaybackError\",function(b){try{window.imraid.broadcastEvent(\"error\",{command:\"VideoPlayerError\",errorCode:b&&b.errorCode},\"VideoPlaybackError\")}catch(c){a.showAlert(\"VideoPlaybackError relay failed: \"+c)}}),window.imraid.addEventListener(\"VideoCommandError\",\nfunction(b){try{window.imraid.broadcastEvent(\"error\",{command:b&&b.jsCommand,errorMsg:b&&b.errorMessage},\"VideoCommandError\")}catch(c){a.showAlert(\"VideoCommandError relay failed: \"+c)}}),window.imraid.__videoErrorRelaysRegistered=!0}catch(b){a.showAlert(\"registerVideoErrorRelays failed: \"+b)}}})();\n(function(){var a=window.imraid=new InmobiObj,b=window.imraidview;a.getOrientation=b.getOrientation;a.setOrientationProperties=b.setOrientationProperties;a.getOrientationProperties=b.getOrientationProperties;a.saveContentIDMap={};a.saveContent=function(c,e,f){var g=arguments.length,h,l=null;if(3>g){if(\"function\"===typeof arguments[g-1])h=arguments[g-1];else return;l={reason:1}}else a.saveContentIDMap[c]&&(h=arguments[2],l={reason:11,url:arguments[1]});\"function\"!==!h&&(l?(window.imraid.addEventListener(\"saveContent_failed_\"+\nc,h),window.imraid.sendSaveContentResult(\"saveContent_failed_\"+c,\"failed\",JSON.stringify(l))):(a.removeEventListener(\"saveContent_\"+c),a.saveContentIDMap[c]=!0,b.saveContent(c,e,f)))};a.cancelSaveContent=function(a){b.cancelSaveContent(a)};a.asyncPing=function(c){\"string\"!=typeof c?a.broadcastEvent(\"error\",\"URL is required.\",\"asyncPing\"):b.asyncPing(c)};a.disableCloseRegion=b.disableCloseRegion;a.getSdkVersion=b.getSdkVersion;a.log=function(c){\"undefined\"==typeof c?a.broadcastEvent(\"error\",\"message is required.\",\n\"log\"):\"string\"==typeof c?b.log(c):b.log(JSON.stringify(c))};a.getInMobiAIVersion=function(){return\"2.0\"};a.getVendorName=function(){return\"inmobi\"};a.openExternal=function(a,c){console.log(\"openExternal is deprecated, will be removed in future version\");mraidview.detectAndBlockFraud(\"imraid.openExternal\")||b.openExternal(a,c)};a.updateToPassbook=function(c){mraidview.detectAndBlockFraud(\"imraid.updateToPassbook\")||(\"string\"!=typeof c?a.broadcastEvent(\"error\",\"Request must specify a valid URL\",\"updateToPassbook\"):\nb.updateToPassbook(c))};a.postToSocial=function(a,c,e,g){mraidview.detectAndBlockFraud(\"imraid.postToSocial\")||b.postToSocial(a,c,e,g)};a.getPlatform=b.getPlatform;a.incentCompleted=b.incentCompleted;a.loadSKStore=b.loadSKStore;a.showSKStore=function(a){mraidview.detectAndBlockFraud(\"imraid.showSKStore\")||b.showSKStore(a)};a.pingV2=b.pingV2;a.enableHitTest=b.enableHitTest;a.enableNativeGestures=b.enableNativeGestures;a.enableTouchBeginCallback=b.enableTouchBeginCallback;a.enableTouchEndCallback=b.enableTouchEndCallback;\na.skoverlay=b.skoverlay;a.skoverlayWithSkan=b.skoverlayWithSkan;a.zoom=b.zoom;a.dismissSKOverlay=b.dismissSKOverlay;a.supports=function(a){return b.supports(a)};a.isDeviceMuted=function(){return!imIsObjValid(a.listeners.deviceMuted)?-1:b.isDeviceMuted()};a.isHeadPhonesPlugged=function(){return!imIsObjValid(a.listeners.headphones)?!1:b.isHeadPhonesPlugged()};a.getDeviceVolume=function(){return b.getDeviceVolume()};a.setDeviceVolume=function(a){b.setDeviceVolume(a)};a.hideStatusBar=function(){b.hideStatusBar()};\na.setOpaqueBackground=function(){b.setOpaqueBackground()};a.getRenderableAdIndexes=b.getRenderableAdIndexes;a.getCurrentRenderingIndex=b.getCurrentRenderingIndex;a.showAd=b.showAd;a.timeSinceShow=b.timeSinceShow;a.closeAll=b.closeAll;a.loadAd=b.loadAd;a.setAdContext=b.setAdContext;a.getAdContext=b.getAdContext;a.getShowTimeStamp=b.getShowTimeStamp;a.disableBackButton=b.disableBackButton;a.isBackButtonDisabled=b.isBackButtonDisabled;a.startDownloader=b.startDownloader;a.getDownloadProgress=b.getDownloadProgress;\na.getDownloadStatus=b.getDownloadStatus;a.fireEvent=b.fireEvent;a.saveBlob=b.saveBlob;a.getBlob=b.getBlob;a.setCloseEndCardTracker=b.setCloseEndCardTracker;a.openWithoutTracker=b.openWithoutTracker;a.openInlineInstaller=b.openInlineInstaller;a.impressionRendered=b.impressionRendered;a.onGestureDetected=b.onGestureDetected;a.onUserLandingCompleted=b.onUserLandingCompleted;a.customExpand=b.customExpand;a.closeCustomExpand=b.closeCustomExpand;a.customExpandInNative=b.customExpandInNative;a.impressionFired=\nb.impressionFired;a.getImraidVersion=b.getImraidVersion;a.getMaxDeviceVolume=b.getMaxDeviceVolume;a.onAudioStateChanged=b.onAudioStateChanged;a.onUserAudioMuteInteraction=b.onUserAudioMuteInteraction;a.submitAdReport=b.submitAdReport;a.enableFallbackViewabilityFunctionality=b.enableFallbackViewabilityFunctionality;a.logTelemetryEvent=b.logTelemetryEvent;a.getSafeArea=b.getSafeArea;a.onReceviedSKANCallback=b.onReceviedSKANCallback;a.getOpenMode=b.getOpenMode;a.loadWebView=b.loadWebView;a.showWebView=\nb.showWebView;a.sendMessage=b.sendMessage;a.destroyWebView=b.destroyWebView;a.createVideoPlayer=function(a){b.createVideoPlayer(a)};a.updateVideoPosition=function(a){b.updateVideoPosition(a)};a.executeVideoPlayerActions=function(a,c){b.executeVideoPlayerActions(a,c)};a.getPlaybackState=function(){return b.getPlaybackState()};a.destroyVideoPlayer=function(){b.destroyVideoPlayer()};try{a.addEventListener(\"onUserLandingCompleted\",function(){1080>b.getSdkVersionInt()&&a.broadcastEvent(\"onUserLandingInitialized\")})}catch(c){}try{a.addEventListener(\"orientationChange\",\nfunction(a){\"function\"===typeof b.fireSafeAreaChangeEventOnOrientationChange&&b.fireSafeAreaChangeEventOnOrientationChange(a)})}catch(e){b&&\"function\"===typeof b.log&&b.log(\"orientationChange listener registration failed: \"+e)}})();\n(function(){var a=window._im_imaiview={ios:{}};window.imaiview=a;a.broadcastEvent=function(){for(var a=Array(arguments.length),c=0;c<arguments.length;c++)a[c]=arguments[c];c=a.shift();try{window.mraid.broadcastEvent(c,a)}catch(e){}};a.getPlatform=function(){return\"android\"};a.getPlatformVersion=function(){return sdkController.getPlatformVersion(\"window.imaiview\")};a.log=function(a){sdkController.log(\"window.imaiview\",a)};a.openEmbedded=function(a){sdkController.openEmbedded(\"window.imaiview\",a)};\na.openExternal=function(a,c){600<=getSdkVersionInt()?sdkController.openExternal(\"window.imaiview\",a,c):sdkController.openExternal(\"window.imaiview\",a)};a.ping=function(a,c){sdkController.ping(\"window.imaiview\",a,c)};a.pingInWebView=function(a,c){sdkController.pingInWebView(\"window.imaiview\",a,c)};a.getSdkVersion=function(){try{var a=sdkController.getSdkVersion(\"window.imaiview\");if(\"string\"==typeof a&&null!=a)return a}catch(c){return\"3.7.0\"}};a.onUserInteraction=function(a){if(\"object\"!=typeof a||\nnull==a)sdkController.onUserInteraction(\"window.imaiview\",null);else try{sdkController.onUserInteraction(\"window.imaiview\",JSON.stringify(a))}catch(c){sdkController.onUserInteraction(\"window.imaiview\",null)}};a.fireAdReady=function(){sdkController.fireAdReady(\"window.imaiview\")};a.fireAdFailed=function(a){try{\"number\"===typeof a&&Number.isFinite(a)&&1120<=getSdkVersionInt()?sdkController.fireAdFailed(\"window.imaiview\",a):sdkController.fireAdFailed(\"window.imaiview\")}catch(c){sdkController.fireAdFailed(\"window.imaiview\")}};\na.broadcastEvent=function(){window.imai.broadcastEvent.apply(window.imai,arguments)}})();\n(function(){var a=window._im_imaiview;window._im_imai=new InmobiObj;window._im_imai.ios=new InmobiObj;var b=window._im_imai;window.imai=window._im_imai;b.matchString=function(a,b){if(\"string\"!=typeof a||null==a||null==b)return-1;var d=-1;try{d=a.indexOf(b)}catch(k){}return d};b.isHttpUrl=function(a){return\"string\"!=typeof a||null==a?!1:0==b.matchString(a,\"http://\")?!0:0==b.matchString(a,\"https://\")?!0:!1};b.appendTapParams=function(a,e,d){if(!imIsObjValid(e)||!imIsObjValid(d))return a;b.isHttpUrl(a)&&\n(a=-1==b.matchString(a,\"?\")?a+(\"?u-tap-o=\"+e+\",\"+d):a+(\"&u-tap-o=\"+e+\",\"+d));return a};b.performAdClick=function(a,e){e=e||event;if(imIsObjValid(a)){var d=a.clickConfig,k=a.landingConfig;if(!imIsObjValid(d)&&!imIsObjValid(k))b.log(\"click/landing config are invalid, Nothing to process .\"),this.broadcastEvent(\"error\",\"click/landing config are invalid, Nothing to process .\");else{var f=null,g=null,h=null,l=null,n=null,m=null,q=null,p=null;if(imIsObjValid(e))try{l=e.changedTouches[0].pageX,n=e.changedTouches[0].pageY}catch(s){n=\nl=0}imIsObjValid(k)?imIsObjValid(d)?(m=k.url,q=k.fallbackUrl,p=k.urlType,f=d.url,g=d.pingWV,h=d.fr):(m=k.url,p=k.urlType):(m=d.url,p=d.urlType);d=b.getPlatform();try{if(\"boolean\"!=typeof h&&\"number\"!=typeof h||null==h)h=!0;if(0>h||1<h)h=!0;if(\"boolean\"!=typeof g&&\"number\"!=typeof g||null==g)g=!0;if(0>g||1<g)g=!0;if(\"number\"!=typeof p||null==p)p=0;f=b.appendTapParams(f,l,n);imIsObjValid(f)?!0==g?b.pingInWebView(f,h):b.ping(f,h):b.log(\"clickurl provided is null.\");if(imIsObjValid(m))switch(imIsObjValid(f)||\n(m=b.appendTapParams(m,l,n)),p){case 1:b.openEmbedded(m);break;case 2:\"ios\"==d?b.ios.openItunesProductView(m):this.broadcastEvent(\"error\",\"Cannot process openItunesProductView for os\"+d);break;default:b.openExternal(m,q)}else b.log(\"Landing url provided is null.\")}catch(t){}}}else b.log(\" invalid config, nothing to process .\"),this.broadcastEvent(\"error\",\"invalid config, nothing to process .\")};b.performActionClick=function(a,e){e=e||event;if(imIsObjValid(a)){var d=a.clickConfig,k=a.landingConfig;\nif(!imIsObjValid(d)&&!imIsObjValid(k))b.log(\"click/landing config are invalid, Nothing to process .\"),this.broadcastEvent(\"error\",\"click/landing config are invalid, Nothing to process .\");else{var f=null,g=null,h=null,l=null,n=null;if(imIsObjValid(e))try{l=e.changedTouches[0].pageX,n=e.changedTouches[0].pageY}catch(m){n=l=0}imIsObjValid(d)&&(f=d.url,g=d.pingWV,h=d.fr);try{if(\"boolean\"!=typeof h&&\"number\"!=typeof h||null==h)h=!0;if(0>h||1<h)h=!0;if(\"boolean\"!=typeof g&&\"number\"!=typeof g||null==g)g=\n!0;if(0>g||1<g)g=!0;f=b.appendTapParams(f,l,n);imIsObjValid(f)?!0==g?b.pingInWebView(f,h):b.ping(f,h):b.log(\"clickurl provided is null.\");b.onUserInteraction(k)}catch(q){}}}else b.log(\" invalid config, nothing to process .\"),this.broadcastEvent(\"error\",\"invalid config, nothing to process .\")};b.getVersion=function(){return\"1.0\"};b.getPlatform=a.getPlatform;b.getPlatformVersion=a.getPlatformVersion;b.log=a.log;b.openEmbedded=function(b){console.log(\"openEmbedded is deprecated, will be removed in future version\");\nmraidview.detectAndBlockFraud(\"imai.openEmbedded\")||a.openEmbedded(b)};b.openExternal=function(b,e){console.log(\"openExternal is deprecated, will be removed in future version\");mraidview.detectAndBlockFraud(\"imai.openExternal\")||a.openExternal(b,e)};b.ping=a.ping;b.pingInWebView=a.pingInWebView;b.onUserInteraction=a.onUserInteraction;b.getSdkVersion=a.getSdkVersion;b.loadSKStore=a.loadSKStore;b.showSKStore=function(b){mraidview.detectAndBlockFraud(\"imai.showSKStore\")||a.showSKStore(b)};b.ios.openItunesProductView=\nfunction(b){mraidview.detectAndBlockFraud(\"imai.ios.openItunesProductView\")||a.ios.openItunesProductView(b)};b.fireAdReady=a.fireAdReady;b.fireAdFailed=a.fireAdFailed})();"

    .line 47
    .line 48
    if-eqz p0, :cond_3d

    .line 49
    .line 50
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    check-cast p0, Lcom/inmobi/media/Z9;

    .line 56
    .line 57
    const-string v2, "Returning default Mraid Js string."

    .line 58
    .line 59
    invoke-virtual {p0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_3d
    return-object v0

    .line 63
    :cond_3e
    if-eqz p0, :cond_4c

    .line 64
    .line 65
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    check-cast p0, Lcom/inmobi/media/Z9;

    .line 71
    .line 72
    const-string v2, "Returning fetched Mraid Js string."

    .line 73
    .line 74
    invoke-virtual {p0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_4c
    return-object v0
.end method

.method public final getOrientationProperties()Lcom/inmobi/media/Jg;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/Ej;->I0:Lcom/inmobi/media/Jg;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPlacementId()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/inmobi/media/Ej;->b0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPlacementType()B
    .registers 1

    .line 1
    iget-byte p0, p0, Lcom/inmobi/media/Ej;->b:B

    .line 2
    .line 3
    return p0
.end method

.method public final getPlaybackState()Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlaybackState;
    .registers 9

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Ej;->a1:Lcom/inmobi/media/b9;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    if-eqz v0, :cond_43

    .line 5
    .line 6
    sget-object v1, Lcom/inmobi/media/Y8;->a:Lcom/inmobi/media/Y8;

    .line 7
    .line 8
    sget-object v2, Lcom/inmobi/media/Y8;->b:Lcom/inmobi/media/Y8;

    .line 9
    .line 10
    sget-object v3, Lcom/inmobi/media/Y8;->c:Lcom/inmobi/media/Y8;

    .line 11
    .line 12
    sget-object v4, Lcom/inmobi/media/Y8;->d:Lcom/inmobi/media/Y8;

    .line 13
    .line 14
    sget-object v5, Lcom/inmobi/media/Y8;->e:Lcom/inmobi/media/Y8;

    .line 15
    .line 16
    sget-object v6, Lcom/inmobi/media/Y8;->f:Lcom/inmobi/media/Y8;

    .line 17
    .line 18
    sget-object v7, Lcom/inmobi/media/Y8;->g:Lcom/inmobi/media/Y8;

    .line 19
    .line 20
    filled-new-array/range {v1 .. v7}, [Lcom/inmobi/media/Y8;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v6, v1

    .line 25
    sget-object v1, Lcom/inmobi/media/G8;->a:[Lcom/inmobi/media/G8;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/16 v5, 0x8

    .line 29
    .line 30
    move-object v1, v2

    .line 31
    const-string v2, "getVideoPlayerState"

    .line 32
    .line 33
    const-string v3, "getPlaybackState"

    .line 34
    .line 35
    invoke-static/range {v0 .. v5}, Lcom/inmobi/media/b9;->a(Lcom/inmobi/media/b9;[Lcom/inmobi/media/Y8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Y8;I)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_2e

    .line 40
    .line 41
    new-instance p0, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlaybackState;

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlaybackState;-><init>()V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2e
    iget-object v1, v0, Lcom/inmobi/media/b9;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-ne v1, v6, :cond_3d

    .line 54
    .line 55
    const-string v1, "getVideoPlayerState"

    .line 56
    .line 57
    const-string v2, "Playback state requested before load"

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2, p0}, Lcom/inmobi/media/b9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_3d
    iget-object p0, v0, Lcom/inmobi/media/b9;->j:Lcom/inmobi/media/r8;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/inmobi/media/r8;->b()Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlaybackState;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :cond_43
    return-object p0
.end method

.method public getReferenceContainer()Lcom/inmobi/media/D;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/Ej;->m0:Lcom/inmobi/media/D;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRenderViewTelemetry()Lcom/inmobi/media/Oj;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/Ej;->f0:Lcom/inmobi/media/Oj;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRenderableAdIndexes()Lorg/json/JSONArray;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/Ej;->o0:Lcom/inmobi/media/y0;

    .line 2
    .line 3
    if-eqz p0, :cond_b

    .line 4
    .line 5
    check-cast p0, Lcom/inmobi/media/n1;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->w()Lorg/json/JSONArray;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_b
    new-instance p0, Lorg/json/JSONArray;

    .line 13
    .line 14
    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public final getRenderingConfig()Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getAdConfig()Lcom/inmobi/media/core/config/models/AdConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/AdConfig;->getRendering()Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getRoute()Lcom/inmobi/media/fk;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/Ej;->j:Lcom/inmobi/media/fk;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSafeArea()Lorg/json/JSONObject;
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/Ej;->P0:Lcom/inmobi/media/Lq;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_21

    .line 5
    .line 6
    invoke-static {}, Lcom/inmobi/media/k6;->f()Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_c

    .line 11
    .line 12
    goto :goto_10

    .line 13
    :cond_c
    sget-object v1, Lcom/inmobi/media/k6;->g:Ljava/lang/Integer;

    .line 14
    .line 15
    if-eqz v1, :cond_19

    .line 16
    .line 17
    :goto_10
    iget-object p0, p0, Lcom/inmobi/media/Lq;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcom/inmobi/media/Kq;

    .line 24
    .line 25
    goto :goto_1a

    .line 26
    :cond_19
    move-object p0, v0

    .line 27
    :goto_1a
    if-eqz p0, :cond_21

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/inmobi/media/Kq;->a()Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_21
    return-object v0
.end method

.method public final getShouldFireLandingPageBeacons()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/inmobi/media/Ej;->O0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getShowTimeStamp()J
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/Ej;->o0:Lcom/inmobi/media/y0;

    .line 2
    .line 3
    if-eqz p0, :cond_b

    .line 4
    .line 5
    check-cast p0, Lcom/inmobi/media/n1;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->x()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_b
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    return-wide v0
.end method

.method public final getSiblingWebviewManager()Lcom/inmobi/media/Ek;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/Ej;->t:Lvj1;

    .line 2
    .line 3
    invoke-interface {p0}, Lvj1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/inmobi/media/Ek;

    .line 8
    .line 9
    return-object p0
.end method

.method public getTelemetryManagerMap()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/inmobi/media/t1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/Ej;->R0:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTelemetryOnAdImpression()Lcom/inmobi/media/sm;
    .registers 7

    .line 1
    new-instance v0, Lcom/inmobi/media/sm;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getTelemetryManagerMap()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_11

    .line 8
    .line 9
    const-string v2, "AdImpressionSuccessful"

    .line 10
    .line 11
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/inmobi/media/t1;

    .line 16
    .line 17
    goto :goto_12

    .line 18
    :cond_11
    const/4 v1, 0x0

    .line 19
    :goto_12
    iget-object v2, p0, Lcom/inmobi/media/Ej;->H0:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getCreativeId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getImpressionId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getMarkupType()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-direct/range {v0 .. v5}, Lcom/inmobi/media/sm;-><init>(Lcom/inmobi/media/t1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public final getUnloaded()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/inmobi/media/Ej;->Q0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getVISIBILITY_CHANGE_LISTENER()Lcom/inmobi/media/Zp;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/Ej;->X0:Lcom/inmobi/media/mj;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVideoContainerView()Landroid/view/View;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getViewState()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/Ej;->B:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getViewTouchTimestamp()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/inmobi/media/Ej;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getViewableAd()Lcom/inmobi/media/Tp;
    .registers 9

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "viewableAd getter "

    .line 8
    .line 9
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    iget-object v0, p0, Lcom/inmobi/media/Ej;->p0:Lcom/inmobi/media/Tp;

    .line 19
    .line 20
    if-nez v0, :cond_6d

    .line 21
    .line 22
    new-instance v1, Lcom/inmobi/media/T7;

    .line 23
    .line 24
    iget-byte v2, p0, Lcom/inmobi/media/Ej;->r:B

    .line 25
    .line 26
    iget-object v3, p0, Lcom/inmobi/media/Ej;->H0:Ljava/lang/String;

    .line 27
    .line 28
    iget v4, p0, Lcom/inmobi/media/Ej;->y0:I

    .line 29
    .line 30
    iget v5, p0, Lcom/inmobi/media/Ej;->z0:I

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getVisibilityTrackingMinPercentage()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    iget-object v7, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 37
    .line 38
    invoke-direct/range {v1 .. v7}, Lcom/inmobi/media/T7;-><init>(BLjava/lang/String;IIILcom/inmobi/media/Y9;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/inmobi/media/oa;

    .line 42
    .line 43
    new-instance v2, Lcom/inmobi/media/Up;

    .line 44
    .line 45
    invoke-direct {v2, p0}, Lcom/inmobi/media/Up;-><init>(Lcom/inmobi/media/Ej;)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 49
    .line 50
    invoke-direct {v0, p0, v2, v1, v3}, Lcom/inmobi/media/oa;-><init>(Lcom/inmobi/media/Ej;Lcom/inmobi/media/Up;Lcom/inmobi/media/T7;Lcom/inmobi/media/Y9;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/inmobi/media/Ej;->p0:Lcom/inmobi/media/Tp;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/inmobi/media/Ej;->c:Ljava/util/Set;

    .line 56
    .line 57
    if-eqz v0, :cond_6d

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :cond_3e
    :goto_3e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_6d

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/inmobi/media/Im;

    .line 74
    .line 75
    :try_start_4a
    iget-byte v2, v0, Lcom/inmobi/media/Im;->a:B

    .line 76
    .line 77
    const/4 v3, 0x3

    .line 78
    if-ne v2, v3, :cond_3e

    .line 79
    .line 80
    invoke-direct {p0, v0}, Lcom/inmobi/media/Ej;->setOmidViewableAd(Lcom/inmobi/media/Im;)V
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_52} :catch_53

    .line 81
    .line 82
    .line 83
    goto :goto_3e

    .line 84
    :catch_53
    move-exception v0

    .line 85
    iget-object v2, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 86
    .line 87
    if-eqz v2, :cond_3e

    .line 88
    .line 89
    sget-object v3, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string v4, "Exception occurred while creating the HTML viewable ad : "

    .line 99
    .line 100
    invoke-static {v4, v0}, Lmy;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v2, Lcom/inmobi/media/Z9;

    .line 105
    .line 106
    invoke-virtual {v2, v3, v0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_3e

    .line 110
    :cond_6d
    iget-object p0, p0, Lcom/inmobi/media/Ej;->p0:Lcom/inmobi/media/Tp;

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    return-object p0
.end method

.method public final getViewableFrameArray()[I
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/Ej;->t0:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVisibilityTrackingMinPercentage()I
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getAdType()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "audio"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_19

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getAdConfig()Lcom/inmobi/media/core/config/models/AdConfig;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/AdConfig;->getViewability()Lcom/inmobi/media/core/config/models/AdConfig$ViewabilityConfig;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/AdConfig$ViewabilityConfig;->getAudioImpressionMinPercentageViewed()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_19
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getAdConfig()Lcom/inmobi/media/core/config/models/AdConfig;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/AdConfig;->getViewability()Lcom/inmobi/media/core/config/models/AdConfig$ViewabilityConfig;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/AdConfig$ViewabilityConfig;->getWebImpressionMinPercentageViewed()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method

.method public final getWebViewFactory()Lcom/inmobi/media/yq;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/Ej;->k:Lcom/inmobi/media/yq;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWindowInsetListener()Lcom/inmobi/media/Iq;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/Ej;->T0:Lcom/inmobi/media/Dj;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWvStateMachine()Lcom/inmobi/media/Rk;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/Ej;->s:Lcom/inmobi/media/Rk;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()V
    .registers 3

    .line 64
    sget-object v0, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    iget-object v0, p0, Lcom/inmobi/media/Ej;->A:Lzg1;

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    .line 66
    invoke-interface {v0, v1}, Lzg1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 67
    :cond_10
    iput-object v1, p0, Lcom/inmobi/media/Ej;->A:Lzg1;

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 5
    .line 6
    if-eqz v0, :cond_27

    .line 7
    .line 8
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "injectJavaScript "

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v3, " - "

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_27
    sget-object v0, Lcom/inmobi/media/P6;->e:Lvj1;

    .line 41
    .line 42
    invoke-interface {v0}, Lvj1;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/inmobi/media/Wc;

    .line 47
    .line 48
    new-instance v1, Ll3;

    .line 49
    .line 50
    const/16 v2, 0x1c

    .line 51
    .line 52
    invoke-direct {v1, v2, p0, p1}, Ll3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object p0, v0, Lcom/inmobi/media/Wc;->a:Landroid/os/Handler;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final i()V
    .registers 4

    .line 52
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_11

    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    const-string v2, "closeAll "

    .line 53
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 54
    check-cast v0, Lcom/inmobi/media/Z9;

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    :cond_11
    iget-object v0, p0, Lcom/inmobi/media/Ej;->o0:Lcom/inmobi/media/y0;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lcom/inmobi/media/y0;->b()V

    .line 56
    :cond_18
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->z()V

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .registers 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/inmobi/media/Ej;->f0:Lcom/inmobi/media/Oj;

    .line 5
    .line 6
    if-eqz v0, :cond_a

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/inmobi/media/Oj;->b()V

    .line 9
    .line 10
    .line 11
    :cond_a
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 12
    .line 13
    if-eqz v0, :cond_1b

    .line 14
    .line 15
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 16
    .line 17
    const-string v2, "loadDataInWebView "

    .line 18
    .line 19
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1b
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/inmobi/media/Ej;->R:Z

    .line 30
    .line 31
    iget-object v0, p0, Lcom/inmobi/media/Ej;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_32

    .line 38
    .line 39
    const-string v5, "UTF-8"

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const-string v2, ""

    .line 43
    .line 44
    const-string v4, "text/html"

    .line 45
    .line 46
    move-object v1, p0

    .line 47
    move-object v3, p1

    .line 48
    invoke-virtual/range {v1 .. v6}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_32
    return-void
.end method

.method public final j()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "completeFromInterActive "

    .line 8
    .line 9
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    iget-object v0, p0, Lcom/inmobi/media/Ej;->Z0:Lcom/inmobi/media/e5;

    .line 19
    .line 20
    if-eqz v0, :cond_18

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/inmobi/media/e5;->g()V

    .line 23
    .line 24
    .line 25
    :cond_18
    iget-object p0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 26
    .line 27
    if-eqz p0, :cond_28

    .line 28
    .line 29
    sget-object v0, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    check-cast p0, Lcom/inmobi/media/Z9;

    .line 35
    .line 36
    const-string v1, "completeFromInterActive"

    .line 37
    .line 38
    invoke-virtual {p0, v0, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_28
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .registers 5

    .line 42
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_11

    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    const-string v2, "loadScript "

    .line 43
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 44
    check-cast v0, Lcom/inmobi/media/Z9;

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    :cond_11
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public final k()V
    .registers 4

    .line 43
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_11

    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    const-string v2, "deferredDestroy "

    .line 44
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 45
    check-cast v0, Lcom/inmobi/media/Z9;

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    :cond_11
    invoke-super {p0}, Landroid/webkit/WebView;->destroy()V

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/inmobi/media/Ej;->f0:Lcom/inmobi/media/Oj;

    .line 5
    .line 6
    if-eqz v0, :cond_a

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/inmobi/media/Oj;->b()V

    .line 9
    .line 10
    .line 11
    :cond_a
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 12
    .line 13
    if-eqz v0, :cond_1b

    .line 14
    .line 15
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 16
    .line 17
    const-string v2, "loadUrlInWebView "

    .line 18
    .line 19
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1b
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/inmobi/media/Ej;->R:Z

    .line 30
    .line 31
    iget-object v0, p0, Lcom/inmobi/media/Ej;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_29

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_29
    return-void
.end method

.method public final l()V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Ej;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_a

    .line 8
    .line 9
    goto/16 :goto_1a0

    .line 10
    .line 11
    :cond_a
    iget-boolean v0, p0, Lcom/inmobi/media/Ej;->J:Z

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-nez v0, :cond_12

    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/inmobi/media/Ej;->J:Z

    .line 17
    .line 18
    return-void

    .line 19
    :cond_12
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->h()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/inmobi/media/Ej;->e0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v0, :cond_23

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lcom/inmobi/media/Ej;->e0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 35
    .line 36
    :cond_23
    iget-object v0, p0, Lcom/inmobi/media/Ej;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/inmobi/media/Ej;->k:Lcom/inmobi/media/yq;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/inmobi/media/Ej;->j:Lcom/inmobi/media/fk;

    .line 44
    .line 45
    iget-object v3, v3, Lcom/inmobi/media/fk;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Lcom/inmobi/media/yq;->a(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/inmobi/media/Ej;->P0:Lcom/inmobi/media/Lq;

    .line 51
    .line 52
    if-eqz v0, :cond_38

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/inmobi/media/Lq;->a()V

    .line 55
    .line 56
    .line 57
    :cond_38
    iget-object v0, p0, Lcom/inmobi/media/Ej;->Z0:Lcom/inmobi/media/e5;

    .line 58
    .line 59
    if-eqz v0, :cond_3f

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/inmobi/media/e5;->b()V

    .line 62
    .line 63
    .line 64
    :cond_3f
    iput-boolean v1, p0, Lcom/inmobi/media/Ej;->R:Z

    .line 65
    .line 66
    const/4 v0, -0x1

    .line 67
    iput v0, p0, Lcom/inmobi/media/Ej;->V:I

    .line 68
    .line 69
    iget-object v0, p0, Lcom/inmobi/media/Ej;->a1:Lcom/inmobi/media/b9;

    .line 70
    .line 71
    if-eqz v0, :cond_9c

    .line 72
    .line 73
    iget-object v3, v0, Lcom/inmobi/media/b9;->c:Lcom/inmobi/media/Y9;

    .line 74
    .line 75
    if-eqz v3, :cond_55

    .line 76
    .line 77
    check-cast v3, Lcom/inmobi/media/Z9;

    .line 78
    .line 79
    const-string v4, "HybridVideoPlayerHandler"

    .line 80
    .line 81
    const-string v5, "destroy"

    .line 82
    .line 83
    invoke-virtual {v3, v4, v5}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_55
    invoke-virtual {v0}, Lcom/inmobi/media/b9;->a()V

    .line 87
    .line 88
    .line 89
    iput-object v2, v0, Lcom/inmobi/media/b9;->m:Lcom/inmobi/media/Cj;

    .line 90
    .line 91
    iget-object v3, v0, Lcom/inmobi/media/b9;->o:Lcom/inmobi/media/Ag;

    .line 92
    .line 93
    if-eqz v3, :cond_95

    .line 94
    .line 95
    iget-object v4, v3, Lcom/inmobi/media/Ag;->g:Lcom/inmobi/media/Y9;

    .line 96
    .line 97
    if-eqz v4, :cond_6b

    .line 98
    .line 99
    check-cast v4, Lcom/inmobi/media/Z9;

    .line 100
    .line 101
    const-string v5, "Ag"

    .line 102
    .line 103
    const-string v6, "stopOmidSession"

    .line 104
    .line 105
    invoke-virtual {v4, v5, v6}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_6b
    iget-object v3, v3, Lcom/inmobi/media/Ag;->e:Lcom/inmobi/media/Bf;

    .line 109
    .line 110
    if-eqz v3, :cond_95

    .line 111
    .line 112
    iget-object v4, v3, Lcom/inmobi/media/g1;->c:Lcom/iab/omid/library/inmobi/adsession/AdSession;

    .line 113
    .line 114
    iget-object v5, v3, Lcom/inmobi/media/g1;->b:Lcom/inmobi/media/Y9;

    .line 115
    .line 116
    if-nez v4, :cond_81

    .line 117
    .line 118
    if-eqz v5, :cond_95

    .line 119
    .line 120
    sget-object v3, Lcom/inmobi/media/g1;->f:Ljava/lang/String;

    .line 121
    .line 122
    check-cast v5, Lcom/inmobi/media/Z9;

    .line 123
    .line 124
    const-string v4, "Failed to stopAdSession. adSession is null"

    .line 125
    .line 126
    invoke-virtual {v5, v3, v4}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_95

    .line 130
    :cond_81
    if-eqz v5, :cond_8c

    .line 131
    .line 132
    sget-object v4, Lcom/inmobi/media/g1;->f:Ljava/lang/String;

    .line 133
    .line 134
    check-cast v5, Lcom/inmobi/media/Z9;

    .line 135
    .line 136
    const-string v6, "stopAdSession"

    .line 137
    .line 138
    invoke-virtual {v5, v4, v6}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_8c
    iget-object v4, v3, Lcom/inmobi/media/g1;->c:Lcom/iab/omid/library/inmobi/adsession/AdSession;

    .line 142
    .line 143
    if-eqz v4, :cond_93

    .line 144
    .line 145
    invoke-virtual {v4}, Lcom/iab/omid/library/inmobi/adsession/AdSession;->finish()V

    .line 146
    .line 147
    .line 148
    :cond_93
    iput-object v2, v3, Lcom/inmobi/media/g1;->c:Lcom/iab/omid/library/inmobi/adsession/AdSession;

    .line 149
    .line 150
    :cond_95
    :goto_95
    iput-object v2, v0, Lcom/inmobi/media/b9;->o:Lcom/inmobi/media/Ag;

    .line 151
    .line 152
    iget-object v0, v0, Lcom/inmobi/media/b9;->d:Lc60;

    .line 153
    .line 154
    invoke-static {v0}, Lcom/inmobi/media/g4;->a(Lc60;)V

    .line 155
    .line 156
    .line 157
    :cond_9c
    iput-object v2, p0, Lcom/inmobi/media/Ej;->a1:Lcom/inmobi/media/b9;

    .line 158
    .line 159
    const-string v0, "sdkController"

    .line 160
    .line 161
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/inmobi/media/Ej;->C:Lcom/inmobi/media/wd;

    .line 165
    .line 166
    if-eqz v0, :cond_c2

    .line 167
    .line 168
    iget-object v3, v0, Lcom/inmobi/media/wd;->d:Lcom/inmobi/media/ad;

    .line 169
    .line 170
    if-eqz v3, :cond_ae

    .line 171
    .line 172
    invoke-virtual {v3}, Lcom/inmobi/media/ad;->a()V

    .line 173
    .line 174
    .line 175
    :cond_ae
    iput-object v2, v0, Lcom/inmobi/media/wd;->d:Lcom/inmobi/media/ad;

    .line 176
    .line 177
    iget-object v3, v0, Lcom/inmobi/media/wd;->e:Lcom/inmobi/media/ad;

    .line 178
    .line 179
    if-eqz v3, :cond_b7

    .line 180
    .line 181
    invoke-virtual {v3}, Lcom/inmobi/media/ad;->a()V

    .line 182
    .line 183
    .line 184
    :cond_b7
    iput-object v2, v0, Lcom/inmobi/media/wd;->e:Lcom/inmobi/media/ad;

    .line 185
    .line 186
    iget-object v3, v0, Lcom/inmobi/media/wd;->f:Lcom/inmobi/media/ad;

    .line 187
    .line 188
    if-eqz v3, :cond_c0

    .line 189
    .line 190
    invoke-virtual {v3}, Lcom/inmobi/media/ad;->a()V

    .line 191
    .line 192
    .line 193
    :cond_c0
    iput-object v2, v0, Lcom/inmobi/media/wd;->f:Lcom/inmobi/media/ad;

    .line 194
    .line 195
    :cond_c2
    iget-object v0, p0, Lcom/inmobi/media/Ej;->u:Ljava/lang/ref/WeakReference;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/inmobi/media/Ej;->v:Ljava/lang/ref/WeakReference;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lcom/inmobi/media/Ej;->w:Ljava/lang/ref/WeakReference;

    .line 206
    .line 207
    if-eqz v0, :cond_d3

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 210
    .line 211
    .line 212
    :cond_d3
    iget-object v0, p0, Lcom/inmobi/media/Ej;->p0:Lcom/inmobi/media/Tp;

    .line 213
    .line 214
    if-eqz v0, :cond_da

    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/inmobi/media/Tp;->e()V

    .line 217
    .line 218
    .line 219
    :cond_da
    iget-object v0, p0, Lcom/inmobi/media/Ej;->p0:Lcom/inmobi/media/Tp;

    .line 220
    .line 221
    if-eqz v0, :cond_e1

    .line 222
    .line 223
    invoke-virtual {v0}, Lcom/inmobi/media/Tp;->a()V

    .line 224
    .line 225
    .line 226
    :cond_e1
    iget-object v0, p0, Lcom/inmobi/media/Ej;->h0:Lcom/inmobi/media/nh;

    .line 227
    .line 228
    if-eqz v0, :cond_166

    .line 229
    .line 230
    sget-object v3, Lcom/inmobi/media/Zg;->c:Lvj1;

    .line 231
    .line 232
    invoke-interface {v3}, Lvj1;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Lcom/inmobi/media/n9;

    .line 237
    .line 238
    iget-object v4, v0, Lcom/inmobi/media/nh;->c:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    iget-object v5, v3, Lcom/inmobi/media/sh;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 247
    .line 248
    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    iget-object v3, v3, Lcom/inmobi/media/sh;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 252
    .line 253
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    :cond_104
    :goto_104
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    if-eqz v4, :cond_123

    .line 266
    .line 267
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    check-cast v4, Ljava/util/Map$Entry;

    .line 275
    .line 276
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 281
    .line 282
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    if-nez v4, :cond_104

    .line 287
    .line 288
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 289
    .line 290
    .line 291
    goto :goto_104

    .line 292
    :cond_123
    sget-object v3, Lcom/inmobi/media/Zg;->d:Lvj1;

    .line 293
    .line 294
    invoke-interface {v3}, Lvj1;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    check-cast v3, Lcom/inmobi/media/Q5;

    .line 299
    .line 300
    iget-object v4, v0, Lcom/inmobi/media/nh;->c:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    iget-object v5, v3, Lcom/inmobi/media/sh;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 309
    .line 310
    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    iget-object v3, v3, Lcom/inmobi/media/sh;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 314
    .line 315
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    :cond_142
    :goto_142
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    if-eqz v4, :cond_161

    .line 328
    .line 329
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    check-cast v4, Ljava/util/Map$Entry;

    .line 337
    .line 338
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 343
    .line 344
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    if-nez v4, :cond_142

    .line 349
    .line 350
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 351
    .line 352
    .line 353
    goto :goto_142

    .line 354
    :cond_161
    iget-object v0, v0, Lcom/inmobi/media/nh;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 355
    .line 356
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 357
    .line 358
    .line 359
    :cond_166
    iput-object v2, p0, Lcom/inmobi/media/Ej;->h0:Lcom/inmobi/media/nh;

    .line 360
    .line 361
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->V()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->U()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getFriendlyViews()Ljava/util/Map;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    if-eqz v0, :cond_177

    .line 372
    .line 373
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 374
    .line 375
    .line 376
    :cond_177
    invoke-virtual {p0, v2}, Lcom/inmobi/media/Ej;->setFriendlyViews(Ljava/util/Map;)V

    .line 377
    .line 378
    .line 379
    iput-object v2, p0, Lcom/inmobi/media/Ej;->G0:Lcom/inmobi/media/t6;

    .line 380
    .line 381
    iput-object v2, p0, Lcom/inmobi/media/Ej;->x:Lcom/inmobi/media/Gj;

    .line 382
    .line 383
    iput-object v2, p0, Lcom/inmobi/media/Ej;->m0:Lcom/inmobi/media/D;

    .line 384
    .line 385
    iput-object v2, p0, Lcom/inmobi/media/Ej;->o0:Lcom/inmobi/media/y0;

    .line 386
    .line 387
    const/4 v0, 0x0

    .line 388
    iput-boolean v0, p0, Lcom/inmobi/media/Ej;->D0:Z

    .line 389
    .line 390
    iput-object v2, p0, Lcom/inmobi/media/Ej;->d1:Lcom/inmobi/media/s9;

    .line 391
    .line 392
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 397
    .line 398
    if-eqz v1, :cond_192

    .line 399
    .line 400
    check-cast v0, Landroid/view/ViewGroup;

    .line 401
    .line 402
    goto :goto_193

    .line 403
    :cond_192
    move-object v0, v2

    .line 404
    :goto_193
    if-eqz v0, :cond_1a0

    .line 405
    .line 406
    sget-object v1, Lcom/inmobi/media/ma;->g:Lc60;

    .line 407
    .line 408
    new-instance v3, Lcom/inmobi/media/qj;

    .line 409
    .line 410
    invoke-direct {v3, v0, p0, v2}, Lcom/inmobi/media/qj;-><init>(Landroid/view/ViewGroup;Lcom/inmobi/media/Ej;Ld50;)V

    .line 411
    .line 412
    .line 413
    const/4 p0, 0x3

    .line 414
    invoke-static {v1, v2, v3, p0}, Lbe5;->u(Lc60;Lr50;Lz11;I)Lbx2;

    .line 415
    .line 416
    .line 417
    :cond_1a0
    :goto_1a0
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .registers 5

    .line 418
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_11

    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    const-string v2, "registerBackButtonPressedEventListener "

    .line 419
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 420
    check-cast v0, Lcom/inmobi/media/Z9;

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    :cond_11
    iput-object p1, p0, Lcom/inmobi/media/Ej;->N:Ljava/lang/String;

    return-void
.end method

.method public final m()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "disableHardwareAcceleration called. "

    .line 8
    .line 9
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    const/4 v0, 0x1

    .line 19
    const/4 v1, 0x0

    .line 20
    :try_start_13
    invoke-virtual {p0, v0, v1}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_16} :catch_17

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_17
    move-exception p0

    .line 25
    sget-object v0, Lcom/inmobi/media/Ba;->a:Lvj1;

    .line 26
    .line 27
    invoke-static {p0}, Lcom/inmobi/media/U9;->a(Ljava/lang/Exception;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final n()V
    .registers 4

    .line 337
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_11

    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    const-string v2, "dismissCurrentIntAdViewContainerInShowNextPodFlow "

    .line 338
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 339
    check-cast v0, Lcom/inmobi/media/Z9;

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    :cond_11
    iget-object v0, p0, Lcom/inmobi/media/Ej;->C:Lcom/inmobi/media/wd;

    if-eqz v0, :cond_1f

    .line 341
    iget-object v1, v0, Lcom/inmobi/media/wd;->c:Lcom/inmobi/media/hd;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lcom/inmobi/media/hd;->b()V

    :cond_1c
    const/4 v1, 0x0

    .line 342
    iput-object v1, v0, Lcom/inmobi/media/wd;->c:Lcom/inmobi/media/hd;

    .line 343
    :cond_1f
    iget-object v0, p0, Lcom/inmobi/media/Ej;->B:Ljava/lang/String;

    const-string v1, "Default"

    .line 344
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    .line 345
    const-string v0, "Hidden"

    invoke-virtual {p0, v0}, Lcom/inmobi/media/Ej;->setAndUpdateViewState(Ljava/lang/String;)V

    .line 346
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 347
    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_41

    .line 348
    iget-object v0, p0, Lcom/inmobi/media/Ej;->k:Lcom/inmobi/media/yq;

    new-instance v1, Ls50;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ls50;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/inmobi/media/yq;->b(Ll11;)V

    .line 349
    :cond_41
    sget-object v0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->t:Landroid/util/SparseArray;

    .line 350
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->remove(I)V

    :cond_4a
    return-void
.end method

.method public final n(Ljava/lang/String;)Z
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 2
    .line 3
    if-eqz v0, :cond_24

    .line 4
    .line 5
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v3, "supports "

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v3, " "

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_24
    const/4 v0, 0x0

    .line 38
    if-eqz p1, :cond_14f

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x1

    .line 45
    sparse-switch v1, :sswitch_data_150

    .line 46
    .line 47
    .line 48
    goto/16 :goto_14f

    .line 49
    .line 50
    :sswitch_31
    const-string p0, "redirectFraudDetection"

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto/16 :goto_14f

    .line 56
    .line 57
    :sswitch_38
    const-string p0, "saveContent"

    .line 58
    .line 59
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_14e

    .line 64
    .line 65
    goto/16 :goto_14f

    .line 66
    .line 67
    :sswitch_42
    const-string v1, "hybridVideo"

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_4c

    .line 74
    .line 75
    goto/16 :goto_14f

    .line 76
    .line 77
    :cond_4c
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getAdConfig()Lcom/inmobi/media/core/config/models/AdConfig;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig;->getHybridNative()Lcom/inmobi/media/core/config/models/AdConfig$HybridNativeConfig;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig$HybridNativeConfig;->isEnabled()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_74

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getAdConfig()Lcom/inmobi/media/core/config/models/AdConfig;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig;->getHybridNative()Lcom/inmobi/media/core/config/models/AdConfig$HybridNativeConfig;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig$HybridNativeConfig;->getMaxSupportedPlayerVersion()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object p0, p0, Lcom/inmobi/media/Ej;->f0:Lcom/inmobi/media/Oj;

    .line 104
    .line 105
    :try_start_68
    invoke-static {p1}, Lcom/inmobi/media/gp;->a(Ljava/lang/String;)V
    :try_end_6b
    .catch Lcom/inmobi/media/Jh; {:try_start_68 .. :try_end_6b} :catch_6c

    .line 106
    .line 107
    .line 108
    return v2

    .line 109
    :catch_6c
    move-exception p1

    .line 110
    if-eqz p0, :cond_74

    .line 111
    .line 112
    iget p1, p1, Lcom/inmobi/media/Jh;->a:I

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Lcom/inmobi/media/Oj;->a(I)V

    .line 115
    .line 116
    .line 117
    :cond_74
    return v0

    .line 118
    :sswitch_75
    const-string v1, "html5video"

    .line 119
    .line 120
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_11f

    .line 125
    .line 126
    goto/16 :goto_14f

    .line 127
    .line 128
    :sswitch_7f
    const-string v1, "immersive"

    .line 129
    .line 130
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-nez p1, :cond_89

    .line 135
    .line 136
    goto/16 :goto_14f

    .line 137
    .line 138
    :cond_89
    iget-boolean p0, p0, Lcom/inmobi/media/Ej;->Y0:Z

    .line 139
    .line 140
    return p0

    .line 141
    :sswitch_8c
    const-string p0, "openInlineInstaller"

    .line 142
    .line 143
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-nez p0, :cond_96

    .line 148
    .line 149
    goto/16 :goto_14f

    .line 150
    .line 151
    :cond_96
    return v2

    .line 152
    :sswitch_97
    const-string v1, "edge-to-edge"

    .line 153
    .line 154
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-nez p1, :cond_a1

    .line 159
    .line 160
    goto/16 :goto_14f

    .line 161
    .line 162
    :cond_a1
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getPlacementType()B

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eq p1, v2, :cond_b8

    .line 167
    .line 168
    iget-object p0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 169
    .line 170
    if-eqz p0, :cond_b7

    .line 171
    .line 172
    sget-object p1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    check-cast p0, Lcom/inmobi/media/Z9;

    .line 178
    .line 179
    const-string v1, "EDGE_TO_EDGE is only supported for fullscreen ads. supports(edge-to-edge) = false"

    .line 180
    .line 181
    invoke-virtual {p0, p1, v1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_b7
    return v0

    .line 185
    :cond_b8
    iget-boolean p1, p0, Lcom/inmobi/media/Ej;->Y0:Z

    .line 186
    .line 187
    if-eqz p1, :cond_cd

    .line 188
    .line 189
    iget-object p0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 190
    .line 191
    if-eqz p0, :cond_cc

    .line 192
    .line 193
    sget-object p1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    check-cast p0, Lcom/inmobi/media/Z9;

    .line 199
    .line 200
    const-string v1, "Ad is in Immersive mode. supports(edge-to-edge) = false"

    .line 201
    .line 202
    invoke-virtual {p0, p1, v1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_cc
    return v0

    .line 206
    :cond_cd
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-static {p0}, Lcom/inmobi/media/g4;->a(Landroid/content/Context;)Z

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    return p0

    .line 218
    :sswitch_d9
    const-string p0, "streaming"

    .line 219
    .line 220
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    goto/16 :goto_14f

    .line 224
    .line 225
    :sswitch_e0
    const-string v1, "pingV2"

    .line 226
    .line 227
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-nez p1, :cond_e9

    .line 232
    .line 233
    goto :goto_14f

    .line 234
    :cond_e9
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getAdConfig()Lcom/inmobi/media/core/config/models/AdConfig;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig;->getPingsV2Config()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    iget-object p0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 243
    .line 244
    if-eqz p0, :cond_111

    .line 245
    .line 246
    sget-object v0, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;->getEnabled()Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    new-instance v2, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    const-string v3, "supports(pingV2) "

    .line 258
    .line 259
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast p0, Lcom/inmobi/media/Z9;

    .line 270
    .line 271
    invoke-virtual {p0, v0, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_111
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;->getEnabled()Z

    .line 275
    .line 276
    .line 277
    move-result p0

    .line 278
    return p0

    .line 279
    :sswitch_116
    const-string v1, "inlineVideo"

    .line 280
    .line 281
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    if-nez p1, :cond_11f

    .line 286
    .line 287
    goto :goto_14f

    .line 288
    :cond_11f
    iget-boolean p1, p0, Lcom/inmobi/media/Ej;->D:Z

    .line 289
    .line 290
    if-eqz p1, :cond_128

    .line 291
    .line 292
    iget-boolean p1, p0, Lcom/inmobi/media/Ej;->S:Z

    .line 293
    .line 294
    if-eqz p1, :cond_128

    .line 295
    .line 296
    move v0, v2

    .line 297
    :cond_128
    iget-object p0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 298
    .line 299
    if-eqz p0, :cond_144

    .line 300
    .line 301
    sget-object p1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    new-instance v1, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    const-string v2, "HTML5 video supported:"

    .line 309
    .line 310
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    check-cast p0, Lcom/inmobi/media/Z9;

    .line 321
    .line 322
    invoke-virtual {p0, p1, v1}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    :cond_144
    return v0

    .line 326
    :sswitch_145
    const-string p0, "playVideo"

    .line 327
    .line 328
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result p0

    .line 332
    if-nez p0, :cond_14e

    .line 333
    .line 334
    goto :goto_14f

    .line 335
    :cond_14e
    return v2

    .line 336
    :cond_14f
    :goto_14f
    return v0

    .line 337
    :sswitch_data_150
    .sparse-switch
        -0x706c8659 -> :sswitch_145
        -0x6235c69e -> :sswitch_116
        -0x3ae60872 -> :sswitch_e0
        -0x12cfe79e -> :sswitch_d9
        -0xa0c6641 -> :sswitch_97
        0x34d28545 -> :sswitch_8c
        0x43ceaabb -> :sswitch_7f
        0x59fa48d1 -> :sswitch_75
        0x5a179fdf -> :sswitch_42
        0x61e1d43c -> :sswitch_38
        0x69ad837d -> :sswitch_31
    .end sparse-switch
.end method

.method public o()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "dismissCurrentViewContainer "

    .line 8
    .line 9
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    iget-object v0, p0, Lcom/inmobi/media/Ej;->C:Lcom/inmobi/media/wd;

    .line 19
    .line 20
    if-eqz v0, :cond_1f

    .line 21
    .line 22
    iget-object v1, v0, Lcom/inmobi/media/wd;->c:Lcom/inmobi/media/hd;

    .line 23
    .line 24
    if-eqz v1, :cond_1c

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/inmobi/media/hd;->b()V

    .line 27
    .line 28
    .line 29
    :cond_1c
    const/4 v1, 0x0

    .line 30
    iput-object v1, v0, Lcom/inmobi/media/wd;->c:Lcom/inmobi/media/hd;

    .line 31
    .line 32
    :cond_1f
    iget-object v0, p0, Lcom/inmobi/media/Ej;->B:Ljava/lang/String;

    .line 33
    .line 34
    const-string v1, "Default"

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_51

    .line 41
    .line 42
    const-string v0, "Hidden"

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/inmobi/media/Ej;->setAndUpdateViewState(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 52
    .line 53
    if-eqz v1, :cond_41

    .line 54
    .line 55
    iget-object v2, p0, Lcom/inmobi/media/Ej;->k:Lcom/inmobi/media/yq;

    .line 56
    .line 57
    new-instance v3, Ls50;

    .line 58
    .line 59
    const/4 v4, 0x2

    .line 60
    invoke-direct {v3, v4}, Ls50;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Lcom/inmobi/media/yq;->b(Ll11;)V

    .line 64
    .line 65
    .line 66
    :cond_41
    iget-byte v2, p0, Lcom/inmobi/media/Ej;->b:B

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    if-ne v3, v2, :cond_4a

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->p()V

    .line 72
    .line 73
    .line 74
    goto :goto_51

    .line 75
    :cond_4a
    if-eqz v1, :cond_51

    .line 76
    .line 77
    check-cast v0, Landroid/view/ViewGroup;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 80
    .line 81
    .line 82
    :cond_51
    :goto_51
    iget-object v0, p0, Lcom/inmobi/media/Ej;->K:Lcom/inmobi/media/Vp;

    .line 83
    .line 84
    sget-object v1, Lcom/inmobi/media/Vp;->c:Lcom/inmobi/media/Vp;

    .line 85
    .line 86
    if-ne v0, v1, :cond_62

    .line 87
    .line 88
    iget-object v0, p0, Lcom/inmobi/media/Ej;->o0:Lcom/inmobi/media/y0;

    .line 89
    .line 90
    if-eqz v0, :cond_62

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getFullScreenActivity()Landroid/app/Activity;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {v0, p0, v1}, Lcom/inmobi/media/y0;->a(Lcom/inmobi/media/Ej;Landroid/app/Activity;)V

    .line 97
    .line 98
    .line 99
    :cond_62
    return-void
.end method

.method public onAttachedToWindow()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "onAttachedToWindow "

    .line 8
    .line 9
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    invoke-super {p0}, Landroid/webkit/WebView;->onAttachedToWindow()V

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/inmobi/media/Ej;->e:Z

    .line 22
    .line 23
    if-nez v0, :cond_3c

    .line 24
    .line 25
    iget-object v0, p0, Lcom/inmobi/media/Ej;->j:Lcom/inmobi/media/fk;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/inmobi/media/fk;->b:Ljava/lang/String;

    .line 28
    .line 29
    const-string v1, "default"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lpf1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2b

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getListener()Lcom/inmobi/media/Gj;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p0}, Lcom/inmobi/media/Gj;->d(Lcom/inmobi/media/Ej;)V

    .line 42
    .line 43
    .line 44
    :cond_2b
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getAdConfig()Lcom/inmobi/media/core/config/models/AdConfig;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig;->getRendering()Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;->getEnableActivityContextOnBannerAttach()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3c

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->D()V

    .line 59
    .line 60
    .line 61
    :cond_3c
    iget-object v0, p0, Lcom/inmobi/media/Ej;->C:Lcom/inmobi/media/wd;

    .line 62
    .line 63
    if-eqz v0, :cond_55

    .line 64
    .line 65
    iget-object v1, v0, Lcom/inmobi/media/wd;->d:Lcom/inmobi/media/ad;

    .line 66
    .line 67
    if-eqz v1, :cond_47

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/inmobi/media/ad;->b()V

    .line 70
    .line 71
    .line 72
    :cond_47
    iget-object v1, v0, Lcom/inmobi/media/wd;->e:Lcom/inmobi/media/ad;

    .line 73
    .line 74
    if-eqz v1, :cond_4e

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/inmobi/media/ad;->b()V

    .line 77
    .line 78
    .line 79
    :cond_4e
    iget-object v0, v0, Lcom/inmobi/media/wd;->f:Lcom/inmobi/media/ad;

    .line 80
    .line 81
    if-eqz v0, :cond_55

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/inmobi/media/ad;->b()V

    .line 84
    .line 85
    .line 86
    :cond_55
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->Q()V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/inmobi/media/Ej;->w:Ljava/lang/ref/WeakReference;

    .line 90
    .line 91
    if-nez v0, :cond_6f

    .line 92
    .line 93
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 100
    .line 101
    if-eqz v2, :cond_69

    .line 102
    .line 103
    check-cast v1, Landroid/view/ViewGroup;

    .line 104
    .line 105
    goto :goto_6a

    .line 106
    :cond_69
    const/4 v1, 0x0

    .line 107
    :goto_6a
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lcom/inmobi/media/Ej;->w:Ljava/lang/ref/WeakReference;

    .line 111
    .line 112
    :cond_6f
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->W()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->T()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->S()V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 122
    .line 123
    if-eqz v0, :cond_88

    .line 124
    .line 125
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 131
    .line 132
    const-string v2, "==== CHECKPOINT REACHED - VISIBLE ===="

    .line 133
    .line 134
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_88
    iget-object p0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 138
    .line 139
    if-eqz p0, :cond_95

    .line 140
    .line 141
    check-cast p0, Lcom/inmobi/media/Z9;

    .line 142
    .line 143
    iget-object p0, p0, Lcom/inmobi/media/Z9;->a:Lcom/inmobi/media/ej;

    .line 144
    .line 145
    if-eqz p0, :cond_95

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/inmobi/media/ej;->a()V

    .line 148
    .line 149
    .line 150
    :cond_95
    return-void
.end method

.method public final onDetachedFromWindow()V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "onDetachedFromWindow "

    .line 8
    .line 9
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    iget-object v0, p0, Lcom/inmobi/media/Ej;->F0:Lcom/inmobi/media/v6;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_3b

    .line 23
    .line 24
    const/16 v3, 0x8

    .line 25
    .line 26
    const/16 v4, 0xc

    .line 27
    .line 28
    invoke-static {v0, v3, v1, v2, v4}, Lcom/inmobi/media/v6;->a(Lcom/inmobi/media/v6;IZLjava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lcom/inmobi/media/v6;->m:Lcom/inmobi/media/Bk;

    .line 32
    .line 33
    iget-boolean v3, v0, Lcom/inmobi/media/Bk;->f:Z

    .line 34
    .line 35
    if-nez v3, :cond_36

    .line 36
    .line 37
    iget-wide v3, v0, Lcom/inmobi/media/Bk;->a:J

    .line 38
    .line 39
    const-wide/16 v5, 0x0

    .line 40
    .line 41
    cmp-long v3, v3, v5

    .line 42
    .line 43
    if-gtz v3, :cond_2d

    .line 44
    .line 45
    goto :goto_36

    .line 46
    :cond_2d
    iput-boolean v1, v0, Lcom/inmobi/media/Bk;->f:Z

    .line 47
    .line 48
    sget-object v3, Lcom/inmobi/media/zk;->f:Lcom/inmobi/media/zk;

    .line 49
    .line 50
    iput-object v3, v0, Lcom/inmobi/media/Bk;->g:Lcom/inmobi/media/zk;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/inmobi/media/Bk;->a()V

    .line 53
    .line 54
    .line 55
    :cond_36
    :goto_36
    iget-object v0, v0, Lcom/inmobi/media/Bk;->d:Lc60;

    .line 56
    .line 57
    invoke-static {v0, v2}, Lhy3;->m(Lc60;Ljava/util/concurrent/CancellationException;)V

    .line 58
    .line 59
    .line 60
    :cond_3b
    iget-object v0, p0, Lcom/inmobi/media/Ej;->C:Lcom/inmobi/media/wd;

    .line 61
    .line 62
    if-eqz v0, :cond_54

    .line 63
    .line 64
    iget-object v3, v0, Lcom/inmobi/media/wd;->d:Lcom/inmobi/media/ad;

    .line 65
    .line 66
    if-eqz v3, :cond_46

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/inmobi/media/ad;->a()V

    .line 69
    .line 70
    .line 71
    :cond_46
    iget-object v3, v0, Lcom/inmobi/media/wd;->e:Lcom/inmobi/media/ad;

    .line 72
    .line 73
    if-eqz v3, :cond_4d

    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/inmobi/media/ad;->a()V

    .line 76
    .line 77
    .line 78
    :cond_4d
    iget-object v0, v0, Lcom/inmobi/media/wd;->f:Lcom/inmobi/media/ad;

    .line 79
    .line 80
    if-eqz v0, :cond_54

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/inmobi/media/ad;->a()V

    .line 83
    .line 84
    .line 85
    :cond_54
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 86
    .line 87
    if-eqz v0, :cond_64

    .line 88
    .line 89
    sget-object v3, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 95
    .line 96
    const-string v4, "Detached from window"

    .line 97
    .line 98
    invoke-virtual {v0, v3, v4}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_64
    iget-object v0, p0, Lcom/inmobi/media/Ej;->J0:Lcom/inmobi/media/N0;

    .line 102
    .line 103
    if-eqz v0, :cond_d3

    .line 104
    .line 105
    iget-object v3, v0, Lcom/inmobi/media/N0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_76

    .line 112
    .line 113
    const-string v1, "session end is already triggered"

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lcom/inmobi/media/N0;->a(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_97

    .line 119
    :cond_76
    iget-object v3, v0, Lcom/inmobi/media/N0;->a:Lcom/inmobi/media/core/config/models/AdConfig$AdQualityConfig;

    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/inmobi/media/core/config/models/AdConfig$AdQualityConfig;->getEnabled()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-nez v3, :cond_84

    .line 126
    .line 127
    const-string v1, "config kill switch - false. ad quality will skip"

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lcom/inmobi/media/N0;->a(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_97

    .line 133
    :cond_84
    iget-object v3, v0, Lcom/inmobi/media/N0;->g:Lcom/inmobi/media/ads/network/common/model/AdQualityControl;

    .line 134
    .line 135
    if-nez v3, :cond_8e

    .line 136
    .line 137
    const-string v1, "setup not done. ignore trigger"

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lcom/inmobi/media/N0;->a(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_97

    .line 143
    :cond_8e
    iget-object v3, v0, Lcom/inmobi/media/N0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 144
    .line 145
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 146
    .line 147
    .line 148
    const/4 v1, 0x0

    .line 149
    invoke-virtual {v0, v1}, Lcom/inmobi/media/N0;->a(Z)V

    .line 150
    .line 151
    .line 152
    :goto_97
    iget-object v0, p0, Lcom/inmobi/media/Ej;->K0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_aa

    .line 159
    .line 160
    sget-object v0, Lcom/inmobi/media/ma;->d:Lc60;

    .line 161
    .line 162
    new-instance v1, Lcom/inmobi/media/yj;

    .line 163
    .line 164
    invoke-direct {v1, p0, v2}, Lcom/inmobi/media/yj;-><init>(Lcom/inmobi/media/Ej;Ld50;)V

    .line 165
    .line 166
    .line 167
    const/4 v3, 0x3

    .line 168
    invoke-static {v0, v2, v1, v3}, Lbe5;->u(Lc60;Lr50;Lz11;I)Lbx2;

    .line 169
    .line 170
    .line 171
    :cond_aa
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->W()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->V()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->U()V

    .line 178
    .line 179
    .line 180
    :try_start_b3
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V
    :try_end_b6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b3 .. :try_end_b6} :catch_b7

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :catch_b7
    move-exception v0

    .line 185
    iget-object p0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 186
    .line 187
    if-eqz p0, :cond_d2

    .line 188
    .line 189
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    const-string v2, "Detaching WebView from window encountered an error ( "

    .line 199
    .line 200
    const-string v3, " )"

    .line 201
    .line 202
    invoke-static {v2, v0, v3}, Lmy;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast p0, Lcom/inmobi/media/Z9;

    .line 207
    .line 208
    invoke-virtual {p0, v1, v0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_d2
    return-void

    .line 212
    :cond_d3
    const-string p0, "adQualityManager"

    .line 213
    .line 214
    invoke-static {p0}, Lpf1;->K(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v2
.end method

.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .registers 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/inmobi/media/Ej;->n:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_19

    .line 8
    .line 9
    iget-object p0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 10
    .line 11
    if-eqz p0, :cond_18

    .line 12
    .line 13
    sget-object p1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast p0, Lcom/inmobi/media/Z9;

    .line 19
    .line 20
    const-string v0, "DoubleTap gesture is disabled via enableNativeGestures API"

    .line 21
    .line 22
    invoke-virtual {p0, p1, v0}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_18
    return v1

    .line 26
    :cond_19
    iget-boolean v0, p0, Lcom/inmobi/media/Ej;->e:Z

    .line 27
    .line 28
    if-nez v0, :cond_a6

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getRenderingConfig()Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;->getSupportedGestures()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_31

    .line 48
    .line 49
    goto :goto_a6

    .line 50
    :cond_31
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 51
    .line 52
    if-eqz v0, :cond_4d

    .line 53
    .line 54
    sget-object v2, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v4, "onDoubleTapEvent detected \n "

    .line 62
    .line 63
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 74
    .line 75
    invoke-virtual {v0, v2, v3}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_4d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    invoke-virtual {p0, v2, v3}, Lcom/inmobi/media/Ej;->setViewTouchTimestamp(J)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_a5

    .line 90
    .line 91
    new-instance v0, Lorg/json/JSONArray;

    .line 92
    .line 93
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 94
    .line 95
    .line 96
    :try_start_5f
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-static {v2}, Lcom/inmobi/media/g4;->c(F)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-static {p1}, Lcom/inmobi/media/g4;->c(F)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;
    :try_end_75
    .catch Lorg/json/JSONException; {:try_start_5f .. :try_end_75} :catch_76

    .line 116
    .line 117
    .line 118
    goto :goto_87

    .line 119
    :catch_76
    move-exception p1

    .line 120
    iget-object v2, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 121
    .line 122
    if-eqz v2, :cond_87

    .line 123
    .line 124
    sget-object v3, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    check-cast v2, Lcom/inmobi/media/Z9;

    .line 130
    .line 131
    const-string v4, "Exception in onDoubleTap"

    .line 132
    .line 133
    invoke-virtual {v2, v3, v4, p1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 134
    .line 135
    .line 136
    :cond_87
    :goto_87
    new-instance p1, Lorg/json/JSONArray;

    .line 137
    .line 138
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 142
    .line 143
    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v2, "window.imraidview.onGestureDetected(\'1\', \'"

    .line 147
    .line 148
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string p1, "\');"

    .line 155
    .line 156
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p0, p1}, Lcom/inmobi/media/Ej;->h(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_a5
    return v1

    .line 167
    :cond_a6
    :goto_a6
    iget-object p0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 168
    .line 169
    if-eqz p0, :cond_b6

    .line 170
    .line 171
    sget-object p1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    check-cast p0, Lcom/inmobi/media/Z9;

    .line 177
    .line 178
    const-string v0, "Double tap gesture is disabled from config"

    .line 179
    .line 180
    invoke-virtual {p0, p1, v0}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_b6
    return v1
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .registers 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/inmobi/media/Ej;->n:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_19

    .line 8
    .line 9
    iget-object p0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 10
    .line 11
    if-eqz p0, :cond_18

    .line 12
    .line 13
    sget-object p1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast p0, Lcom/inmobi/media/Z9;

    .line 19
    .line 20
    const-string p2, "Fling gesture is disabled via enableNativeGestures API"

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_18
    return v1

    .line 26
    :cond_19
    iget-boolean v0, p0, Lcom/inmobi/media/Ej;->e:Z

    .line 27
    .line 28
    if-nez v0, :cond_d2

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getRenderingConfig()Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;->getSupportedGestures()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v2, 0x6

    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_32

    .line 48
    .line 49
    goto/16 :goto_d2

    .line 50
    .line 51
    :cond_32
    new-instance v0, Lorg/json/JSONArray;

    .line 52
    .line 53
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 54
    .line 55
    .line 56
    if-nez p1, :cond_41

    .line 57
    .line 58
    :try_start_39
    new-instance p1, Lorg/json/JSONArray;

    .line 59
    .line 60
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 61
    .line 62
    .line 63
    goto :goto_67

    .line 64
    :catch_3f
    move-exception p1

    .line 65
    goto :goto_ab

    .line 66
    :cond_41
    new-instance v2, Lorg/json/JSONArray;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-static {v3}, Lcom/inmobi/media/g4;->c(F)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-static {p1}, Lcom/inmobi/media/g4;->c(F)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    filled-new-array {v3, p1}, [Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1}, Lwy;->K([Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-direct {v2, p1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 101
    .line 102
    .line 103
    move-object p1, v2

    .line 104
    :goto_67
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 105
    .line 106
    .line 107
    new-instance p1, Lorg/json/JSONArray;

    .line 108
    .line 109
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-static {v2}, Lcom/inmobi/media/g4;->c(F)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    invoke-static {p2}, Lcom/inmobi/media/g4;->c(F)I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    filled-new-array {v2, p2}, [Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-static {p2}, Lwy;->K([Ljava/lang/Object;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-direct {p1, p2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 145
    .line 146
    .line 147
    new-instance p1, Lorg/json/JSONArray;

    .line 148
    .line 149
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    filled-new-array {p2, p3}, [Ljava/lang/Float;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-static {p2}, Lwy;->K([Ljava/lang/Object;)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-direct {p1, p2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_aa
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_aa} :catch_3f

    .line 169
    .line 170
    .line 171
    goto :goto_bb

    .line 172
    :goto_ab
    iget-object p2, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 173
    .line 174
    if-eqz p2, :cond_bb

    .line 175
    .line 176
    sget-object p3, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    check-cast p2, Lcom/inmobi/media/Z9;

    .line 182
    .line 183
    const-string p4, "Exception in onFling"

    .line 184
    .line 185
    invoke-virtual {p2, p3, p4, p1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 186
    .line 187
    .line 188
    :cond_bb
    :goto_bb
    new-instance p1, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    const-string p2, "window.imraidview.onGestureDetected(\'6\', \'"

    .line 191
    .line 192
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string p2, "\');"

    .line 199
    .line 200
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p0, p1}, Lcom/inmobi/media/Ej;->h(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return v1

    .line 211
    :cond_d2
    :goto_d2
    iget-object p0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 212
    .line 213
    if-eqz p0, :cond_e2

    .line 214
    .line 215
    sget-object p1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    check-cast p0, Lcom/inmobi/media/Z9;

    .line 221
    .line 222
    const-string p2, "fling gesture is disabled from config"

    .line 223
    .line 224
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_e2
    return v1
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/inmobi/media/Ej;->n:Z

    .line 5
    .line 6
    if-nez v0, :cond_18

    .line 7
    .line 8
    iget-object p0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 9
    .line 10
    if-eqz p0, :cond_a8

    .line 11
    .line 12
    sget-object p1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    check-cast p0, Lcom/inmobi/media/Z9;

    .line 18
    .line 19
    const-string v0, "Long Press gesture is disabled via enableNativeGestures API"

    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_18
    iget-boolean v0, p0, Lcom/inmobi/media/Ej;->e:Z

    .line 26
    .line 27
    if-nez v0, :cond_98

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getRenderingConfig()Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;->getSupportedGestures()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_30

    .line 47
    .line 48
    goto :goto_98

    .line 49
    :cond_30
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 50
    .line 51
    if-eqz v0, :cond_4c

    .line 52
    .line 53
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v3, "onLongPress detected \n "

    .line 61
    .line 62
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_4c
    new-instance v0, Lorg/json/JSONArray;

    .line 78
    .line 79
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 80
    .line 81
    .line 82
    :try_start_51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-static {v1}, Lcom/inmobi/media/g4;->c(F)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-static {p1}, Lcom/inmobi/media/g4;->c(F)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;
    :try_end_67
    .catch Lorg/json/JSONException; {:try_start_51 .. :try_end_67} :catch_68

    .line 102
    .line 103
    .line 104
    goto :goto_79

    .line 105
    :catch_68
    move-exception p1

    .line 106
    iget-object v1, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 107
    .line 108
    if-eqz v1, :cond_79

    .line 109
    .line 110
    sget-object v2, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    check-cast v1, Lcom/inmobi/media/Z9;

    .line 116
    .line 117
    const-string v3, "Exception in onLongPress"

    .line 118
    .line 119
    invoke-virtual {v1, v2, v3, p1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 120
    .line 121
    .line 122
    :cond_79
    :goto_79
    new-instance p1, Lorg/json/JSONArray;

    .line 123
    .line 124
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 128
    .line 129
    .line 130
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v1, "window.imraidview.onGestureDetected(\'5\', \'"

    .line 133
    .line 134
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string p1, "\');"

    .line 141
    .line 142
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p0, p1}, Lcom/inmobi/media/Ej;->h(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_98
    :goto_98
    iget-object p0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 154
    .line 155
    if-eqz p0, :cond_a8

    .line 156
    .line 157
    sget-object p1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    check-cast p0, Lcom/inmobi/media/Z9;

    .line 163
    .line 164
    const-string v0, "LongPress gesture is disabled from config"

    .line 165
    .line 166
    invoke-virtual {p0, p1, v0}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_a8
    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .registers 11

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean p3, p0, Lcom/inmobi/media/Ej;->e:Z

    .line 5
    .line 6
    const/4 p4, 0x0

    .line 7
    if-eqz p3, :cond_29

    .line 8
    .line 9
    iget-boolean p3, p0, Lcom/inmobi/media/Ej;->a0:Z

    .line 10
    .line 11
    if-nez p3, :cond_29

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/inmobi/media/Ej;->a0:Z

    .line 15
    .line 16
    sget-object p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->t:Landroid/util/SparseArray;

    .line 17
    .line 18
    sget-object p0, Lcom/inmobi/media/Ej;->h1:Lcom/inmobi/media/kj;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string p0, "IN_CUSTOM_BROWSER"

    .line 24
    .line 25
    const-string p1, "onScroll"

    .line 26
    .line 27
    invoke-static {p0, p1}, Lcom/inmobi/media/kj;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/inmobi/ads/rendering/InMobiAdActivity;->u:Lcom/inmobi/media/Ej;

    .line 35
    .line 36
    if-eqz p1, :cond_28

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Lcom/inmobi/media/Ej;->c(Lorg/json/JSONObject;)V

    .line 39
    .line 40
    .line 41
    :cond_28
    return p4

    .line 42
    :cond_29
    iget-boolean p3, p0, Lcom/inmobi/media/Ej;->n:Z

    .line 43
    .line 44
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 45
    .line 46
    if-nez p3, :cond_3e

    .line 47
    .line 48
    if-eqz v0, :cond_3d

    .line 49
    .line 50
    sget-object p0, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 56
    .line 57
    const-string p1, "Scroll gesture is disabled via enableNativeGestures API"

    .line 58
    .line 59
    invoke-virtual {v0, p0, p1}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_3d
    return p4

    .line 63
    :cond_3e
    if-eqz v0, :cond_60

    .line 64
    .line 65
    sget-object p3, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v2, "onScroll detected \n "

    .line 73
    .line 74
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v2, " \n "

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 93
    .line 94
    invoke-virtual {v0, p3, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_60
    iget-boolean p3, p0, Lcom/inmobi/media/Ej;->e:Z

    .line 98
    .line 99
    if-nez p3, :cond_11a

    .line 100
    .line 101
    invoke-direct {p0}, Lcom/inmobi/media/Ej;->getScrollThrottler()Lcom/inmobi/media/xm;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    iget-wide v2, p3, Lcom/inmobi/media/xm;->b:J

    .line 113
    .line 114
    sub-long v2, v0, v2

    .line 115
    .line 116
    iget-wide v4, p3, Lcom/inmobi/media/xm;->a:J

    .line 117
    .line 118
    cmp-long v2, v2, v4

    .line 119
    .line 120
    if-gez v2, :cond_7d

    .line 121
    .line 122
    iput-wide v0, p3, Lcom/inmobi/media/xm;->b:J

    .line 123
    .line 124
    goto/16 :goto_11a

    .line 125
    .line 126
    :cond_7d
    iput-wide v0, p3, Lcom/inmobi/media/xm;->b:J

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getRenderingConfig()Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    invoke-virtual {p3}, Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;->getSupportedGestures()Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    const/16 v0, 0x8

    .line 137
    .line 138
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p3

    .line 146
    if-eqz p3, :cond_11a

    .line 147
    .line 148
    new-instance p3, Lorg/json/JSONArray;

    .line 149
    .line 150
    invoke-direct {p3}, Lorg/json/JSONArray;-><init>()V

    .line 151
    .line 152
    .line 153
    if-nez p1, :cond_a2

    .line 154
    .line 155
    :try_start_9a
    new-instance p1, Lorg/json/JSONArray;

    .line 156
    .line 157
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 158
    .line 159
    .line 160
    goto :goto_c8

    .line 161
    :catch_a0
    move-exception p1

    .line 162
    goto :goto_f4

    .line 163
    :cond_a2
    new-instance v0, Lorg/json/JSONArray;

    .line 164
    .line 165
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-static {v1}, Lcom/inmobi/media/g4;->c(F)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    invoke-static {p1}, Lcom/inmobi/media/g4;->c(F)I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    filled-new-array {v1, p1}, [Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {p1}, Lwy;->K([Ljava/lang/Object;)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 198
    .line 199
    .line 200
    move-object p1, v0

    .line 201
    :goto_c8
    invoke-virtual {p3, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 202
    .line 203
    .line 204
    new-instance p1, Lorg/json/JSONArray;

    .line 205
    .line 206
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    invoke-static {v0}, Lcom/inmobi/media/g4;->c(F)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    invoke-static {p2}, Lcom/inmobi/media/g4;->c(F)I

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    filled-new-array {v0, p2}, [Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    invoke-static {p2}, Lwy;->K([Ljava/lang/Object;)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    invoke-direct {p1, p2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p3, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_f3
    .catch Ljava/lang/Exception; {:try_start_9a .. :try_end_f3} :catch_a0

    .line 242
    .line 243
    .line 244
    goto :goto_104

    .line 245
    :goto_f4
    iget-object p2, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 246
    .line 247
    if-eqz p2, :cond_104

    .line 248
    .line 249
    sget-object v0, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    check-cast p2, Lcom/inmobi/media/Z9;

    .line 255
    .line 256
    const-string v1, "Exception in onScroll"

    .line 257
    .line 258
    invoke-virtual {p2, v0, v1, p1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 259
    .line 260
    .line 261
    :cond_104
    :goto_104
    new-instance p1, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    const-string p2, "window.imraidview.onGestureDetected(\'8\', \'"

    .line 264
    .line 265
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string p2, "\');"

    .line 272
    .line 273
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-virtual {p0, p1}, Lcom/inmobi/media/Ej;->h(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :cond_11a
    :goto_11a
    return p4
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .registers 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/inmobi/media/Ej;->n:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_19

    .line 8
    .line 9
    iget-object p0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 10
    .line 11
    if-eqz p0, :cond_18

    .line 12
    .line 13
    sget-object p1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast p0, Lcom/inmobi/media/Z9;

    .line 19
    .line 20
    const-string v0, "SingleTapConfirmed gesture is disabled via enableNativeGestures API"

    .line 21
    .line 22
    invoke-virtual {p0, p1, v0}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_18
    return v1

    .line 26
    :cond_19
    iget-boolean v0, p0, Lcom/inmobi/media/Ej;->e:Z

    .line 27
    .line 28
    if-nez v0, :cond_98

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getRenderingConfig()Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;->getSupportedGestures()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_30

    .line 47
    .line 48
    goto :goto_98

    .line 49
    :cond_30
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 50
    .line 51
    if-eqz v0, :cond_4c

    .line 52
    .line 53
    sget-object v2, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v4, "onSingleTapConfirmed detected \n "

    .line 61
    .line 62
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 73
    .line 74
    invoke-virtual {v0, v2, v3}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_4c
    new-instance v0, Lorg/json/JSONArray;

    .line 78
    .line 79
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 80
    .line 81
    .line 82
    :try_start_51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-static {v2}, Lcom/inmobi/media/g4;->c(F)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-static {p1}, Lcom/inmobi/media/g4;->c(F)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;
    :try_end_67
    .catch Lorg/json/JSONException; {:try_start_51 .. :try_end_67} :catch_68

    .line 102
    .line 103
    .line 104
    goto :goto_79

    .line 105
    :catch_68
    move-exception p1

    .line 106
    iget-object v2, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 107
    .line 108
    if-eqz v2, :cond_79

    .line 109
    .line 110
    sget-object v3, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    check-cast v2, Lcom/inmobi/media/Z9;

    .line 116
    .line 117
    const-string v4, "Exception in onSingleTapConfirmed"

    .line 118
    .line 119
    invoke-virtual {v2, v3, v4, p1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 120
    .line 121
    .line 122
    :cond_79
    :goto_79
    new-instance p1, Lorg/json/JSONArray;

    .line 123
    .line 124
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 128
    .line 129
    .line 130
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v2, "window.imraidview.onGestureDetected(\'0\', \'"

    .line 133
    .line 134
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string p1, "\');"

    .line 141
    .line 142
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p0, p1}, Lcom/inmobi/media/Ej;->h(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return v1

    .line 153
    :cond_98
    :goto_98
    iget-object p0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 154
    .line 155
    if-eqz p0, :cond_a8

    .line 156
    .line 157
    sget-object p1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    check-cast p0, Lcom/inmobi/media/Z9;

    .line 163
    .line 164
    const-string v0, "Click gesture is disabled from config"

    .line 165
    .line 166
    invoke-virtual {p0, p1, v0}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_a8
    return v1
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 5
    .line 6
    if-eqz v0, :cond_1f

    .line 7
    .line 8
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "onSingleTapUp detected \n "

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 28
    .line 29
    invoke-virtual {v0, v1, p1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-virtual {p0, v0, v1}, Lcom/inmobi/media/Ej;->setViewTouchTimestamp(J)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final onSizeChanged(IIII)V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "onSizeChanged "

    .line 8
    .line 9
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;->onSizeChanged(IIII)V

    .line 19
    .line 20
    .line 21
    iget-object p3, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 22
    .line 23
    if-eqz p3, :cond_3d

    .line 24
    .line 25
    sget-object p4, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v1, "onSizeChanged ("

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", "

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ")"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast p3, Lcom/inmobi/media/Z9;

    .line 58
    .line 59
    invoke-virtual {p3, p4, v0}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_3d
    if-eqz p1, :cond_58

    .line 63
    .line 64
    if-eqz p2, :cond_58

    .line 65
    .line 66
    int-to-float p1, p1

    .line 67
    invoke-static {}, Lcom/inmobi/media/k6;->b()F

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    div-float/2addr p1, p3

    .line 72
    invoke-static {p1}, Lcom/inmobi/media/g4;->b(F)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    int-to-float p2, p2

    .line 77
    invoke-static {}, Lcom/inmobi/media/k6;->b()F

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    div-float/2addr p2, p3

    .line 82
    invoke-static {p2}, Lcom/inmobi/media/g4;->b(F)I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/Ej;->a(II)V

    .line 87
    .line 88
    .line 89
    :cond_58
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_46

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_18

    .line 23
    .line 24
    goto :goto_46

    .line 25
    :cond_18
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 26
    .line 27
    if-eqz v0, :cond_29

    .line 28
    .line 29
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 30
    .line 31
    const-string v2, "onTouchEvent "

    .line 32
    .line 33
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_29
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getAdConfig()Lcom/inmobi/media/core/config/models/AdConfig;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig;->getRendering()Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;->getUseDispatchTouchEvent()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_3a

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lcom/inmobi/media/Ej;->a(Landroid/view/MotionEvent;)V

    .line 57
    .line 58
    .line 59
    :cond_3a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    invoke-virtual {p0, v0, v1}, Lcom/inmobi/media/Ej;->setViewTouchTimestamp(J)V

    .line 64
    .line 65
    .line 66
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    return p0

    .line 71
    :cond_46
    :goto_46
    iget-boolean v0, p0, Lcom/inmobi/media/Ej;->L0:Z

    .line 72
    .line 73
    if-nez v0, :cond_69

    .line 74
    .line 75
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 76
    .line 77
    if-eqz v0, :cond_66

    .line 78
    .line 79
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v3, "onTouchEvent Invalid Coordinates "

    .line 87
    .line 88
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_66
    const/4 v0, 0x1

    .line 104
    iput-boolean v0, p0, Lcom/inmobi/media/Ej;->L0:Z

    .line 105
    .line 106
    :cond_69
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    return p0
.end method

.method public final onWindowFocusChanged(Z)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 2
    .line 3
    if-eqz v0, :cond_24

    .line 4
    .line 5
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v3, "onWindowFocusChanged "

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v3, " - "

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_24
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onWindowFocusChanged(Z)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    if-eqz p1, :cond_45

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_44

    .line 48
    .line 49
    sget-object p1, Lcom/inmobi/media/T7;->k:Lcom/inmobi/media/Q7;

    .line 50
    .line 51
    iget v1, p0, Lcom/inmobi/media/Ej;->z0:I

    .line 52
    .line 53
    invoke-virtual {p1, p0, p0, v1}, Lcom/inmobi/media/Q7;->b(Landroid/view/View;Landroid/view/View;I)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_44

    .line 58
    .line 59
    iget v1, p0, Lcom/inmobi/media/Ej;->z0:I

    .line 60
    .line 61
    invoke-virtual {p1, p0, p0, v1}, Lcom/inmobi/media/Q7;->a(Landroid/view/View;Landroid/view/View;I)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_44

    .line 66
    .line 67
    move p1, v0

    .line 68
    goto :goto_45

    .line 69
    :cond_44
    const/4 p1, 0x0

    .line 70
    :cond_45
    :goto_45
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getFullScreenActivity()Landroid/app/Activity;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_52

    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-ne v1, v0, :cond_52

    .line 81
    .line 82
    return-void

    .line 83
    :cond_52
    invoke-virtual {p0, p1}, Lcom/inmobi/media/Ej;->d(Z)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 2
    .line 3
    if-eqz v0, :cond_24

    .line 4
    .line 5
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v3, "onWindowVisibilityChanged "

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v3, " "

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_24
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onWindowVisibilityChanged(I)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    const/4 v1, 0x1

    .line 42
    if-nez p1, :cond_2d

    .line 43
    .line 44
    move p1, v1

    .line 45
    goto :goto_2e

    .line 46
    :cond_2d
    move p1, v0

    .line 47
    :goto_2e
    if-eqz p1, :cond_4a

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getVisibilityTrackingMinPercentage()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_4b

    .line 58
    .line 59
    sget-object v2, Lcom/inmobi/media/T7;->k:Lcom/inmobi/media/Q7;

    .line 60
    .line 61
    invoke-virtual {v2, p0, p0, p1}, Lcom/inmobi/media/Q7;->b(Landroid/view/View;Landroid/view/View;I)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_4b

    .line 66
    .line 67
    invoke-virtual {v2, p0, p0, p1}, Lcom/inmobi/media/Q7;->a(Landroid/view/View;Landroid/view/View;I)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_4b

    .line 72
    .line 73
    move v0, v1

    .line 74
    goto :goto_4b

    .line 75
    :cond_4a
    move v0, p1

    .line 76
    :cond_4b
    :goto_4b
    invoke-virtual {p0, v0}, Lcom/inmobi/media/Ej;->d(Z)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final p()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "finishFullScreenActivity "

    .line 8
    .line 9
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    sget-object v0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->t:Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getFullScreenActivity()Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_52

    .line 32
    .line 33
    iget-object v0, p0, Lcom/inmobi/media/Ej;->o0:Lcom/inmobi/media/y0;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    if-eqz v0, :cond_2c

    .line 37
    .line 38
    invoke-interface {v0, p0}, Lcom/inmobi/media/y0;->a(Lcom/inmobi/media/Ej;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ne v0, v1, :cond_2c

    .line 43
    .line 44
    goto :goto_51

    .line 45
    :cond_2c
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getFullScreenActivity()Landroid/app/Activity;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    check-cast v0, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    .line 53
    .line 54
    iput-boolean v1, v0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->e:Z

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getFullScreenActivity()Landroid/app/Activity;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_40

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 63
    .line 64
    .line 65
    :cond_40
    iget v0, p0, Lcom/inmobi/media/Ej;->V:I

    .line 66
    .line 67
    const/4 v1, -0x1

    .line 68
    if-eq v0, v1, :cond_51

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getFullScreenActivity()Landroid/app/Activity;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_51

    .line 75
    .line 76
    iget p0, p0, Lcom/inmobi/media/Ej;->V:I

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-virtual {v0, v1, p0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 80
    .line 81
    .line 82
    :cond_51
    :goto_51
    return-void

    .line 83
    :cond_52
    iget-object v0, p0, Lcom/inmobi/media/Ej;->B:Ljava/lang/String;

    .line 84
    .line 85
    const-string v1, "Default"

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_61

    .line 92
    .line 93
    const-string v0, "Hidden"

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lcom/inmobi/media/Ej;->setAndUpdateViewState(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_61
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->Y()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final q()V
    .registers 14

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 2
    .line 3
    if-eqz v0, :cond_2a

    .line 4
    .line 5
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getAdType()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v5, "fireAQSession - "

    .line 19
    .line 20
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v2, " type - sdk - "

    .line 27
    .line 28
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_2a
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getAdType()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "int"

    .line 48
    .line 49
    invoke-static {v0, v1}, Lpf1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 54
    .line 55
    const-string v2, "session start trigger..."

    .line 56
    .line 57
    const-string v3, "session state invalid"

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    const-string v5, "adQualityManager"

    .line 61
    .line 62
    const/4 v6, 0x1

    .line 63
    if-eqz v0, :cond_85

    .line 64
    .line 65
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 66
    .line 67
    const/16 v7, 0x1d

    .line 68
    .line 69
    if-lt v0, v7, :cond_85

    .line 70
    .line 71
    iget-object v0, p0, Lcom/inmobi/media/Ej;->u:Ljava/lang/ref/WeakReference;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-object v8, v0

    .line 78
    check-cast v8, Landroid/app/Activity;

    .line 79
    .line 80
    if-eqz v8, :cond_85

    .line 81
    .line 82
    iget-object v7, p0, Lcom/inmobi/media/Ej;->J0:Lcom/inmobi/media/N0;

    .line 83
    .line 84
    if-eqz v7, :cond_81

    .line 85
    .line 86
    invoke-virtual {v7}, Lcom/inmobi/media/N0;->a()Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-nez p0, :cond_5f

    .line 91
    .line 92
    invoke-virtual {v7, v3}, Lcom/inmobi/media/N0;->a(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_5f
    invoke-virtual {v7, v2}, Lcom/inmobi/media/N0;->a(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p0, v7, Lcom/inmobi/media/N0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 100
    .line 101
    invoke-virtual {p0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 102
    .line 103
    .line 104
    iget-object p0, v7, Lcom/inmobi/media/N0;->g:Lcom/inmobi/media/ads/network/common/model/AdQualityControl;

    .line 105
    .line 106
    if-eqz p0, :cond_b5

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/inmobi/media/ads/network/common/model/AdQualityControl;->getTakeScreenshot()Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-ne p0, v6, :cond_b5

    .line 113
    .line 114
    iget-object p0, v7, Lcom/inmobi/media/N0;->g:Lcom/inmobi/media/ads/network/common/model/AdQualityControl;

    .line 115
    .line 116
    if-eqz p0, :cond_b5

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/inmobi/media/ads/network/common/model/AdQualityControl;->getScreenshotDelayInSeconds()F

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    mul-float/2addr p0, v1

    .line 123
    float-to-long v9, p0

    .line 124
    const/4 v11, 0x0

    .line 125
    const/4 v12, 0x0

    .line 126
    invoke-virtual/range {v7 .. v12}, Lcom/inmobi/media/N0;->a(Landroid/app/Activity;JZLcom/inmobi/media/oj;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_81
    invoke-static {v5}, Lpf1;->K(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v4

    .line 134
    :cond_85
    iget-object v0, p0, Lcom/inmobi/media/Ej;->J0:Lcom/inmobi/media/N0;

    .line 135
    .line 136
    if-eqz v0, :cond_b6

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/inmobi/media/N0;->a()Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-nez v4, :cond_93

    .line 143
    .line 144
    invoke-virtual {v0, v3}, Lcom/inmobi/media/N0;->a(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_93
    invoke-virtual {v0, v2}, Lcom/inmobi/media/N0;->a(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v2, v0, Lcom/inmobi/media/N0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 152
    .line 153
    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 154
    .line 155
    .line 156
    iget-object v2, v0, Lcom/inmobi/media/N0;->g:Lcom/inmobi/media/ads/network/common/model/AdQualityControl;

    .line 157
    .line 158
    if-eqz v2, :cond_b5

    .line 159
    .line 160
    invoke-virtual {v2}, Lcom/inmobi/media/ads/network/common/model/AdQualityControl;->getTakeScreenshot()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-ne v2, v6, :cond_b5

    .line 165
    .line 166
    iget-object v2, v0, Lcom/inmobi/media/N0;->g:Lcom/inmobi/media/ads/network/common/model/AdQualityControl;

    .line 167
    .line 168
    if-eqz v2, :cond_b5

    .line 169
    .line 170
    invoke-virtual {v2}, Lcom/inmobi/media/ads/network/common/model/AdQualityControl;->getScreenshotDelayInSeconds()F

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    mul-float/2addr v2, v1

    .line 175
    float-to-long v2, v2

    .line 176
    const/4 v4, 0x0

    .line 177
    const/4 v5, 0x0

    .line 178
    move-object v1, p0

    .line 179
    invoke-virtual/range {v0 .. v5}, Lcom/inmobi/media/N0;->a(Lcom/inmobi/media/Ej;JZLcom/inmobi/media/oj;)V

    .line 180
    .line 181
    .line 182
    :cond_b5
    return-void

    .line 183
    :cond_b6
    invoke-static {v5}, Lpf1;->K(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v4
.end method

.method public final r()V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Ej;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_19

    .line 8
    .line 9
    iget-object p0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 10
    .line 11
    if-eqz p0, :cond_3e

    .line 12
    .line 13
    sget-object v0, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast p0, Lcom/inmobi/media/Z9;

    .line 19
    .line 20
    const-string v1, "fireAdReady called on destroyed view"

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_19
    iget-boolean v0, p0, Lcom/inmobi/media/Ej;->Q0:Z

    .line 27
    .line 28
    const-string v1, "fireAdReady "

    .line 29
    .line 30
    if-eqz v0, :cond_3f

    .line 31
    .line 32
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 33
    .line 34
    if-eqz v0, :cond_3e

    .line 35
    .line 36
    sget-object v2, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p0, " - Ad is already unloaded"

    .line 50
    .line 51
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 59
    .line 60
    invoke-virtual {v0, v2, p0}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_3e
    return-void

    .line 64
    :cond_3f
    iget-object v0, p0, Lcom/inmobi/media/Ej;->f0:Lcom/inmobi/media/Oj;

    .line 65
    .line 66
    if-eqz v0, :cond_68

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/inmobi/media/Oj;->a()Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-wide v3, v0, Lcom/inmobi/media/Oj;->c:J

    .line 73
    .line 74
    sget-object v5, Lcom/inmobi/media/un;->a:Lc60;

    .line 75
    .line 76
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 77
    .line 78
    .line 79
    move-result-wide v5

    .line 80
    sub-long/2addr v5, v3

    .line 81
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const-string v4, "latency"

    .line 86
    .line 87
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    iput-wide v5, v0, Lcom/inmobi/media/Oj;->h:J

    .line 91
    .line 92
    const-string v3, "FireAdReady"

    .line 93
    .line 94
    invoke-virtual {v0, v3}, Lcom/inmobi/media/Oj;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sget-object v3, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    .line 99
    .line 100
    sget-object v3, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    .line 101
    .line 102
    invoke-static {v0, v2, v3}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    .line 103
    .line 104
    .line 105
    :cond_68
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 106
    .line 107
    if-eqz v0, :cond_77

    .line 108
    .line 109
    sget-object v2, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {p0, v2, v1}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 116
    .line 117
    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_77
    const/4 v0, 0x1

    .line 121
    iput-boolean v0, p0, Lcom/inmobi/media/Ej;->D0:Z

    .line 122
    .line 123
    iget-byte v0, p0, Lcom/inmobi/media/Ej;->r:B

    .line 124
    .line 125
    if-nez v0, :cond_81

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->v()V

    .line 128
    .line 129
    .line 130
    :cond_81
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->g()V

    .line 131
    .line 132
    .line 133
    sget-object v0, Lcom/inmobi/media/ma;->d:Lc60;

    .line 134
    .line 135
    new-instance v1, Lcom/inmobi/media/Bj;

    .line 136
    .line 137
    const/4 v2, 0x0

    .line 138
    invoke-direct {v1, p0, v2}, Lcom/inmobi/media/Bj;-><init>(Lcom/inmobi/media/Ej;Ld50;)V

    .line 139
    .line 140
    .line 141
    const/4 v3, 0x3

    .line 142
    invoke-static {v0, v2, v1, v3}, Lbe5;->u(Lc60;Lr50;Lz11;I)Lbx2;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getListener()Lcom/inmobi/media/Gj;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0, p0}, Lcom/inmobi/media/Gj;->h(Lcom/inmobi/media/Ej;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final s()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "fireBackButtonPressedEvent "

    .line 8
    .line 9
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    iget-object v0, p0, Lcom/inmobi/media/Ej;->N:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v0, :cond_1a

    .line 21
    .line 22
    const-string v1, "broadcastEvent(\'backButtonPressed\')"

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lcom/inmobi/media/Ej;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1a
    return-void
.end method

.method public final setAdPodHandler(Lcom/inmobi/media/y0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/Ej;->o0:Lcom/inmobi/media/y0;

    .line 2
    .line 3
    return-void
.end method

.method public setAdType(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/Ej;->j0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setAllowAutoRedirection(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/inmobi/media/Ej;->n0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setAndUpdateViewState(Ljava/lang/String;)V
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 5
    .line 6
    if-eqz v0, :cond_14

    .line 7
    .line 8
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "setAndUpdateViewState "

    .line 11
    .line 12
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_14
    iput-object p1, p0, Lcom/inmobi/media/Ej;->B:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 24
    .line 25
    if-eqz v0, :cond_2c

    .line 26
    .line 27
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/inmobi/media/Ej;->B:Ljava/lang/String;

    .line 33
    .line 34
    const-string v3, "set state:"

    .line 35
    .line 36
    invoke-static {v3, v2}, Lmy;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2c
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/inmobi/media/Ej;->f(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final setBackButtonDisabled(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/inmobi/media/Ej;->M:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setBannerHolderActivity(Ljava/lang/ref/WeakReference;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/inmobi/media/Ej;->v:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    return-void
.end method

.method public final setBeaconUrl(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/Ej;->N0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setBlobProvider(Lcom/inmobi/media/b3;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "setBlobProvider "

    .line 8
    .line 9
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    iput-object p1, p0, Lcom/inmobi/media/Ej;->l0:Lcom/inmobi/media/b3;

    .line 19
    .line 20
    return-void
.end method

.method public final setCloseAssetArea(Lcom/inmobi/media/Jq;)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/inmobi/media/Ej;->Y0:Z

    .line 5
    .line 6
    if-nez v0, :cond_16

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/inmobi/media/g4;->a(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_15

    .line 20
    .line 21
    goto :goto_16

    .line 22
    :cond_15
    return-void

    .line 23
    :cond_16
    :goto_16
    new-instance v0, Lcom/inmobi/media/Jq;

    .line 24
    .line 25
    iget v1, p1, Lcom/inmobi/media/Jq;->b:I

    .line 26
    .line 27
    iget p1, p1, Lcom/inmobi/media/Jq;->c:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v0, v2, v1, p1, v2}, Lcom/inmobi/media/Jq;-><init>(IIII)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/inmobi/media/Ej;->g1:Lcom/inmobi/media/Jq;

    .line 34
    .line 35
    return-void
.end method

.method public final setConfiguredArea(J)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-long p1, p1

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-long v0, v0

    .line 11
    mul-long/2addr p1, v0

    .line 12
    iput-wide p1, p0, Lcom/inmobi/media/Ej;->u0:J

    .line 13
    .line 14
    return-void
.end method

.method public final setContentURL(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/Ej;->s0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setContextualDataHandler(Lcom/inmobi/media/e5;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/Ej;->Z0:Lcom/inmobi/media/e5;

    .line 2
    .line 3
    return-void
.end method

.method public setCreativeId(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/Ej;->c0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setDisableBackButton(Z)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "setDisableBackButton "

    .line 8
    .line 9
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    iput-boolean p1, p0, Lcom/inmobi/media/Ej;->M:Z

    .line 19
    .line 20
    return-void
.end method

.method public final setEmbeddedBrowserJsCallbacks(Lcom/inmobi/media/t6;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/Ej;->G0:Lcom/inmobi/media/t6;

    .line 2
    .line 3
    return-void
.end method

.method public final setEnableNativeGestures(Z)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 2
    .line 3
    if-eqz v0, :cond_24

    .line 4
    .line 5
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v3, "enableNativeGestures "

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v3, " "

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_24
    iget-boolean v0, p0, Lcom/inmobi/media/Ej;->n:Z

    .line 38
    .line 39
    iput-boolean p1, p0, Lcom/inmobi/media/Ej;->n:Z

    .line 40
    .line 41
    if-eqz p1, :cond_38

    .line 42
    .line 43
    if-nez v0, :cond_38

    .line 44
    .line 45
    iget-object p1, p0, Lcom/inmobi/media/Ej;->A0:Lcom/inmobi/media/od;

    .line 46
    .line 47
    if-nez p1, :cond_3f

    .line 48
    .line 49
    new-instance p1, Lcom/inmobi/media/od;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Lcom/inmobi/media/od;-><init>(Lcom/inmobi/media/Ej;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/inmobi/media/Ej;->A0:Lcom/inmobi/media/od;

    .line 55
    .line 56
    return-void

    .line 57
    :cond_38
    if-nez p1, :cond_3f

    .line 58
    .line 59
    if-eqz v0, :cond_3f

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    iput-object p1, p0, Lcom/inmobi/media/Ej;->A0:Lcom/inmobi/media/od;

    .line 63
    .line 64
    :cond_3f
    return-void
.end method

.method public final setEnableTouchBeginCallback(Z)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 2
    .line 3
    if-eqz v0, :cond_24

    .line 4
    .line 5
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v3, "setEnableTouchBeginCallback "

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v3, " "

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_24
    iput-boolean p1, p0, Lcom/inmobi/media/Ej;->p:Z

    .line 38
    .line 39
    return-void
.end method

.method public final setEnableTouchEndCallback(Z)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 2
    .line 3
    if-eqz v0, :cond_24

    .line 4
    .line 5
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v3, "setEnableTouchEndCallback "

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v3, " "

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_24
    iput-boolean p1, p0, Lcom/inmobi/media/Ej;->o:Z

    .line 38
    .line 39
    return-void
.end method

.method public setExitAnimation(I)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "setExitAnimation "

    .line 8
    .line 9
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    iput p1, p0, Lcom/inmobi/media/Ej;->V:I

    .line 19
    .line 20
    return-void
.end method

.method public final setExposureTracker(Lcom/inmobi/media/V;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/Ej;->M0:Lcom/inmobi/media/V;

    .line 2
    .line 3
    return-void
.end method

.method public setFriendlyViews(Ljava/util/Map;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Lcom/iab/omid/library/inmobi/adsession/FriendlyObstructionPurpose;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/Ej;->k0:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public setFullScreenActivityContext(Landroid/app/Activity;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "setFullScreenActivityContext "

    .line 8
    .line 9
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/inmobi/media/Ej;->u:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->a0()V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/inmobi/media/Ej;->e:Z

    .line 29
    .line 30
    if-nez v0, :cond_33

    .line 31
    .line 32
    if-eqz p1, :cond_33

    .line 33
    .line 34
    iget-object v0, p0, Lcom/inmobi/media/Ej;->P0:Lcom/inmobi/media/Lq;

    .line 35
    .line 36
    if-eqz v0, :cond_28

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/inmobi/media/Lq;->a()V

    .line 39
    .line 40
    .line 41
    :cond_28
    new-instance v0, Lcom/inmobi/media/Lq;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/inmobi/media/Ej;->T0:Lcom/inmobi/media/Dj;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 46
    .line 47
    invoke-direct {v0, p1, v1, v2}, Lcom/inmobi/media/Lq;-><init>(Landroid/app/Activity;Lcom/inmobi/media/Iq;Lcom/inmobi/media/Y9;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/inmobi/media/Ej;->P0:Lcom/inmobi/media/Lq;

    .line 51
    .line 52
    :cond_33
    return-void
.end method

.method public final setImmersiveMode(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/inmobi/media/Ej;->Y0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setImpressionId(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/Ej;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setInAppActivityBrowserClientListener(Lcom/inmobi/media/s9;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/Ej;->d1:Lcom/inmobi/media/s9;

    .line 2
    .line 3
    return-void
.end method

.method public final setLandingPageTelemetryControlInfoOnWebViewClient(Lcom/inmobi/media/Yb;)V
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/Ej;->F0:Lcom/inmobi/media/v6;

    .line 2
    .line 3
    if-eqz p0, :cond_d

    .line 4
    .line 5
    iput-object p1, p0, Lcom/inmobi/media/v6;->k:Lcom/inmobi/media/Yb;

    .line 6
    .line 7
    new-instance v0, Lcom/inmobi/media/Wb;

    .line 8
    .line 9
    invoke-direct {v0, p1, p0}, Lcom/inmobi/media/Wb;-><init>(Lcom/inmobi/media/Yb;Lcom/inmobi/media/v6;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/inmobi/media/v6;->l:Lcom/inmobi/media/Wb;

    .line 13
    .line 14
    :cond_d
    return-void
.end method

.method public final setLandingScheme(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/inmobi/media/Ej;->f:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public final setMCreativeType(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/Ej;->H0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setMImpressionMinPercentageViewed(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/inmobi/media/Ej;->z0:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMImpressionMinTimeViewed(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/inmobi/media/Ej;->y0:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMViewableAd(Lcom/inmobi/media/Tp;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/Ej;->p0:Lcom/inmobi/media/Tp;

    .line 2
    .line 3
    return-void
.end method

.method public final setMarkupTypeAdUnit(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/inmobi/media/Ej;->U0:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public final setOrientationProperties(Lcom/inmobi/media/Jg;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/inmobi/media/Ej;->I0:Lcom/inmobi/media/Jg;

    .line 5
    .line 6
    return-void
.end method

.method public final setPingAckListener(Lcom/inmobi/media/kh;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/inmobi/media/Ej;->q:Lcom/inmobi/media/kh;

    .line 5
    .line 6
    return-void
.end method

.method public final setPingManager(Lcom/inmobi/media/nh;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/inmobi/media/Ej;->h0:Lcom/inmobi/media/nh;

    .line 5
    .line 6
    return-void
.end method

.method public final setPlacementId(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/inmobi/media/Ej;->b0:J

    .line 2
    .line 3
    return-void
.end method

.method public final setPreloadView(Z)V
    .registers 2

    return-void
.end method

.method public setReferenceContainer(Lcom/inmobi/media/D;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/Ej;->m0:Lcom/inmobi/media/D;

    .line 2
    .line 3
    return-void
.end method

.method public final setRenderViewEventListener(Lcom/inmobi/media/Gj;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "setRenderViewEventListener "

    .line 8
    .line 9
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    iput-object p1, p0, Lcom/inmobi/media/Ej;->x:Lcom/inmobi/media/Gj;

    .line 19
    .line 20
    return-void
.end method

.method public final setRenderViewTelemetry(Lcom/inmobi/media/Oj;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/Ej;->f0:Lcom/inmobi/media/Oj;

    .line 2
    .line 3
    return-void
.end method

.method public final setScrollable(Z)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "setScrollable "

    .line 8
    .line 9
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    invoke-virtual {p0, p1}, Landroid/view/View;->setScrollContainer(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final setShouldFireLandingPageBeacons(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/inmobi/media/Ej;->O0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTelemetryManagerMap(Ljava/util/Map;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/inmobi/media/t1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/Ej;->R0:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public final setUnloaded(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/inmobi/media/Ej;->Q0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setUseCustomClose(Z)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 2
    .line 3
    if-eqz v0, :cond_24

    .line 4
    .line 5
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v3, "setUseCustomClose "

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v3, " "

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_24
    iput-boolean p1, p0, Lcom/inmobi/media/Ej;->I:Z

    .line 38
    .line 39
    return-void
.end method

.method public setViewTouchTimestamp(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/inmobi/media/Ej;->g:J

    .line 2
    .line 3
    return-void
.end method

.method public final setWatermark(Lcom/inmobi/ads/WatermarkData;)V
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getAdConfig()Lcom/inmobi/media/core/config/models/AdConfig;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig;->getWatermarkEnabled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_49

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/inmobi/ads/WatermarkData;->getWatermarkBase64EncodedString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/inmobi/media/Ej;->d0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_38

    .line 33
    .line 34
    iget-object v2, p0, Lcom/inmobi/media/Ej;->d0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lxl0;

    .line 41
    .line 42
    invoke-direct {v2, v1, p0, v0, p1}, Lxl0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lcom/inmobi/media/Ej;->e0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p0, p0, Lcom/inmobi/media/Ej;->e0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_38
    iget-object p0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 58
    .line 59
    if-eqz p0, :cond_59

    .line 60
    .line 61
    sget-object p1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    check-cast p0, Lcom/inmobi/media/Z9;

    .line 67
    .line 68
    const-string v0, "Watermark layout listener already set; ignoring duplicate setWatermark call"

    .line 69
    .line 70
    invoke-virtual {p0, p1, v0}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_49
    iget-object p0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 75
    .line 76
    if-eqz p0, :cond_59

    .line 77
    .line 78
    sget-object p1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    check-cast p0, Lcom/inmobi/media/Z9;

    .line 84
    .line 85
    const-string v0, "Watermark disabled from config. ignoring..."

    .line 86
    .line 87
    invoke-virtual {p0, p1, v0}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_59
    return-void
.end method

.method public final stopLoading()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "stopLoading "

    .line 8
    .line 9
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    iget-object v0, p0, Lcom/inmobi/media/Ej;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1c

    .line 25
    .line 26
    invoke-super {p0}, Landroid/webkit/WebView;->stopLoading()V

    .line 27
    .line 28
    .line 29
    :cond_1c
    return-void
.end method

.method public final t()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "fireClickTrackers "

    .line 8
    .line 9
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    iget-object v0, p0, Lcom/inmobi/media/Ej;->Z0:Lcom/inmobi/media/e5;

    .line 19
    .line 20
    if-eqz v0, :cond_18

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/inmobi/media/e5;->f()V

    .line 23
    .line 24
    .line 25
    :cond_18
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->x()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getListener()Lcom/inmobi/media/Gj;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p0}, Lcom/inmobi/media/Gj;->b(Lcom/inmobi/media/Ej;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final u()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 2
    .line 3
    if-eqz v0, :cond_21

    .line 4
    .line 5
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v3, "fireEvent "

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p0, " 2"

    .line 21
    .line 22
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 30
    .line 31
    invoke-virtual {v0, v1, p0}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_21
    return-void
.end method

.method public v()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "fireImpression "

    .line 8
    .line 9
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    iget-object v0, p0, Lcom/inmobi/media/Ej;->H0:Ljava/lang/String;

    .line 19
    .line 20
    const-string v1, "video"

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_35

    .line 27
    .line 28
    iget-object v0, p0, Lcom/inmobi/media/Ej;->H0:Ljava/lang/String;

    .line 29
    .line 30
    const-string v1, "audio"

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_26

    .line 37
    .line 38
    goto :goto_35

    .line 39
    :cond_26
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->H()V

    .line 40
    .line 41
    .line 42
    const-string v0, "window.imraidview.impressionRendered();"

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/inmobi/media/Ej;->h(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getListener()Lcom/inmobi/media/Gj;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p0}, Lcom/inmobi/media/Gj;->c(Lcom/inmobi/media/Ej;)V

    .line 52
    .line 53
    .line 54
    :cond_35
    :goto_35
    return-void
.end method

.method public final w()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "fireIncentCompleted "

    .line 8
    .line 9
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    new-instance v0, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v2, "window.imraidview.broadcastEvent(\'incentCompleted\',"

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ");"

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, v0}, Lcom/inmobi/media/Ej;->h(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final x()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "fireOnUserInteraction "

    .line 8
    .line 9
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    const-string v0, "window.imraidview.onUserInteraction();"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/inmobi/media/Ej;->h(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final y()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "firePopupBlockedEvent "

    .line 8
    .line 9
    invoke-static {p0, v1, v2}, Lmy;->j(Lcom/inmobi/media/Ej;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    const-string v0, "window.mraidview.popupBlocked(\'popupBlocked\')"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/inmobi/media/Ej;->h(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final z()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getFullScreenActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_28

    .line 6
    .line 7
    iget-object p0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 8
    .line 9
    if-eqz p0, :cond_16

    .line 10
    .line 11
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast p0, Lcom/inmobi/media/Z9;

    .line 17
    .line 18
    const-string v2, "fullScreenActivity is not null and finishing"

    .line 19
    .line 20
    invoke-virtual {p0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_16
    instance-of p0, v0, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    .line 24
    .line 25
    if-eqz p0, :cond_1e

    .line 26
    .line 27
    move-object p0, v0

    .line 28
    check-cast p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    .line 29
    .line 30
    goto :goto_1f

    .line 31
    :cond_1e
    const/4 p0, 0x0

    .line 32
    :goto_1f
    if-eqz p0, :cond_25

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/inmobi/ads/rendering/InMobiAdActivity;->b()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_25
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 39
    .line 40
    .line 41
    :cond_28
    return-void
.end method

###### Class defpackage.yl0 (yl0)
.class public final synthetic Lyl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj11;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/inmobi/media/Ej;


# direct methods
.method public synthetic constructor <init>(ILcom/inmobi/media/Ej;)V
    .registers 3

    .line 1
    iput p1, p0, Lyl0;->a:I

    iput-object p2, p0, Lyl0;->b:Lcom/inmobi/media/Ej;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    iget v0, p0, Lyl0;->a:I

    iget-object p0, p0, Lyl0;->b:Lcom/inmobi/media/Ej;

    packed-switch v0, :pswitch_data_12

    invoke-static {p0}, Lcom/inmobi/media/Ej;->b(Lcom/inmobi/media/Ej;)Lcom/inmobi/media/xm;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0}, Lcom/inmobi/media/Ej;->c(Lcom/inmobi/media/Ej;)Lcom/inmobi/media/Ek;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
