###### Class jp.fluct.fluctsdk.fullscreenads.internal.f (jp.fluct.fluctsdk.fullscreenads.internal.f)
.class Ljp/fluct/fluctsdk/fullscreenads/internal/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/fullscreenads/internal/f$d;,
        Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;,
        Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;
    }
.end annotation


# instance fields
.field private final a:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

.field private final b:Ljp/fluct/fluctsdk/shared/vast/VastAd;

.field private final c:Landroid/os/Handler;

.field private final d:Ljp/fluct/fluctsdk/fullscreenads/internal/f$d;

.field private final e:Ljp/fluct/fluctsdk/fullscreenads/internal/g$k;

.field private f:Ldt2;

.field private final g:Ljp/fluct/fluctsdk/fullscreenads/internal/g$m;

.field private h:Ljp/fluct/fluctsdk/fullscreenads/internal/g;

.field private i:Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;

.field private final j:Lj72;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/ui/StyledPlayerView;Ldt2;Landroid/os/Handler;Ljp/fluct/fluctsdk/fullscreenads/internal/f$d;Ljp/fluct/fluctsdk/shared/vast/VastAd;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/f$a;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/f;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->e:Ljp/fluct/fluctsdk/fullscreenads/internal/g$k;

    .line 10
    .line 11
    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/f$b;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/f;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->g:Ljp/fluct/fluctsdk/fullscreenads/internal/g$m;

    .line 17
    .line 18
    sget-object v0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;

    .line 19
    .line 20
    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->i:Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;

    .line 21
    .line 22
    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$c;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/f$c;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/f;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->j:Lj72;

    .line 28
    .line 29
    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->a:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    .line 30
    .line 31
    iput-object p2, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->f:Ldt2;

    .line 32
    .line 33
    iput-object p3, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->c:Landroid/os/Handler;

    .line 34
    .line 35
    iput-object p4, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->d:Ljp/fluct/fluctsdk/fullscreenads/internal/f$d;

    .line 36
    .line 37
    iput-object p5, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->b:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 38
    .line 39
    invoke-virtual {p2, v0}, Ldt2;->m(Lj72;)V

    .line 40
    .line 41
    .line 42
    sget-object p2, Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;->d:Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;

    .line 43
    .line 44
    invoke-virtual {p0, p2}, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->a(Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->f:Ldt2;

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->setPlayer(Ln72;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/fullscreenads/internal/f;)Ljp/fluct/fluctsdk/fullscreenads/internal/f$d;
    .registers 1

    .line 81
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->d:Ljp/fluct/fluctsdk/fullscreenads/internal/f$d;

    return-object p0
.end method

.method private a()V
    .registers 7

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/g;

    .line 2
    .line 3
    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->e:Ljp/fluct/fluctsdk/fullscreenads/internal/g$k;

    .line 4
    .line 5
    iget-object v2, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->g:Ljp/fluct/fluctsdk/fullscreenads/internal/g$m;

    .line 6
    .line 7
    new-instance v3, Ljp/fluct/fluctsdk/fullscreenads/internal/e;

    .line 8
    .line 9
    iget-object v4, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->c:Landroid/os/Handler;

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljp/fluct/fluctsdk/fullscreenads/internal/e;-><init>(Landroid/os/Handler;)V

    .line 12
    .line 13
    .line 14
    iget-object v4, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->f:Ldt2;

    .line 15
    .line 16
    invoke-virtual {v4}, Ldt2;->getDuration()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    invoke-direct/range {v0 .. v5}, Ljp/fluct/fluctsdk/fullscreenads/internal/g;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/g$k;Ljp/fluct/fluctsdk/fullscreenads/internal/g$m;Ljp/fluct/fluctsdk/fullscreenads/internal/g$j;J)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->h:Ljp/fluct/fluctsdk/fullscreenads/internal/g;

    .line 24
    .line 25
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->b:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 26
    .line 27
    const-string v1, "progress"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getOffsetTrackingEventUris(Ljava/lang/String;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->b:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 34
    .line 35
    const-string v2, "timeSpentViewing"

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getOffsetTrackingEventUris(Ljava/lang/String;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x2

    .line 42
    new-array v2, v2, [Ljava/util/Collection;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    aput-object v0, v2, v3

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    aput-object v1, v2, v0

    .line 49
    .line 50
    invoke-static {v2}, Ljp/fluct/fluctsdk/FluctUtils;->createList([Ljava/util/Collection;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_39
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_4f

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljp/fluct/fluctsdk/shared/vast/models/VastHasOffsetTracking;

    .line 69
    .line 70
    iget-object v2, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->h:Ljp/fluct/fluctsdk/fullscreenads/internal/g;

    .line 71
    .line 72
    iget-object v3, v1, Ljp/fluct/fluctsdk/shared/vast/models/VastHasOffsetTracking;->offset:Ljp/fluct/fluctsdk/shared/vast/models/VastTime;

    .line 73
    .line 74
    iget-object v1, v1, Ljp/fluct/fluctsdk/shared/vast/models/VastHasOffsetTracking;->uri:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v2, v3, v1}, Ljp/fluct/fluctsdk/fullscreenads/internal/g;->a(Ljp/fluct/fluctsdk/shared/vast/models/VastTime;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_39

    .line 80
    :cond_4f
    return-void
.end method

.method public static synthetic b(Ljp/fluct/fluctsdk/fullscreenads/internal/f;)Ldt2;
    .registers 1

    .line 13
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->f:Ldt2;

    return-object p0
.end method

.method public static synthetic c(Ljp/fluct/fluctsdk/fullscreenads/internal/f;)V
    .registers 1

    .line 11
    invoke-direct {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->e()V

    return-void
.end method

.method public static synthetic d(Ljp/fluct/fluctsdk/fullscreenads/internal/f;)Ljp/fluct/fluctsdk/shared/vast/VastAd;
    .registers 1

    .line 11
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->b:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    return-object p0
.end method

.method private e()V
    .registers 3

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->i:Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;->b:Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1c

    .line 6
    .line 7
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 8
    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "end is not permitted, current state is "

    .line 12
    .line 13
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v0, "VastPlayer"

    .line 24
    .line 25
    invoke-static {v0, p0}, Ljp/fluct/fluctsdk/FluctInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1c
    sget-object v0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;->c:Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;

    .line 30
    .line 31
    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->i:Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;

    .line 32
    .line 33
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->d:Ljp/fluct/fluctsdk/fullscreenads/internal/f$d;

    .line 34
    .line 35
    invoke-interface {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/f$d;->c()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private f()V
    .registers 3

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->i:Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;

    .line 4
    .line 5
    if-eq v0, v1, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    sget-object v0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;->b:Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;

    .line 9
    .line 10
    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->i:Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;

    .line 11
    .line 12
    invoke-direct {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->a()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->d:Ljp/fluct/fluctsdk/fullscreenads/internal/f$d;

    .line 16
    .line 17
    invoke-interface {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/f$d;->f()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a(Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;)V
    .registers 5

    .line 82
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->f:Ldt2;

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;->b()F

    move-result p1

    .line 83
    invoke-virtual {p0}, Ldt2;->d0()V

    .line 84
    iget-object p0, p0, Ldt2;->b:Lqq0;

    .line 85
    invoke-virtual {p0}, Lqq0;->v0()V

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 86
    invoke-static {p1, v0, v1}, Lqe3;->f(FFF)F

    move-result p1

    .line 87
    iget v0, p0, Lqq0;->a0:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_1c

    return-void

    .line 88
    :cond_1c
    iput p1, p0, Lqq0;->a0:F

    .line 89
    iget-object v0, p0, Lqq0;->z:Lkh;

    .line 90
    iget v0, v0, Lkh;->d:F

    mul-float/2addr v0, p1

    const/4 v1, 0x2

    .line 91
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v1, v0}, Lqq0;->o0(IILjava/lang/Object;)V

    .line 92
    iget-object p0, p0, Lqq0;->l:Lp8;

    new-instance v0, Lyp0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lyp0;-><init>(IF)V

    const/16 p1, 0x16

    invoke-virtual {p0, p1, v0}, Lp8;->e(ILum1;)V

    return-void
.end method

.method public b()J
    .registers 3

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->f:Ldt2;

    .line 2
    .line 3
    if-nez p0, :cond_7

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_7
    invoke-virtual {p0}, Ldt2;->getCurrentPosition()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public c()Z
    .registers 2

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->i:Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;

    .line 2
    .line 3
    sget-object v0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;->c:Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;

    .line 4
    .line 5
    if-ne p0, v0, :cond_8

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_8
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public d()Z
    .registers 2

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->i:Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;

    .line 2
    .line 3
    sget-object v0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;->d:Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;

    .line 4
    .line 5
    if-ne p0, v0, :cond_8

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_8
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public g()V
    .registers 3

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->i:Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;->b:Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1c

    .line 6
    .line 7
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 8
    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "pause is not permitted, current state is "

    .line 12
    .line 13
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v0, "VastPlayer"

    .line 24
    .line 25
    invoke-static {v0, p0}, Ljp/fluct/fluctsdk/FluctInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1c
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->f:Ldt2;

    .line 30
    .line 31
    if-eqz v0, :cond_2a

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Ldt2;->k(Z)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->h:Ljp/fluct/fluctsdk/fullscreenads/internal/g;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/g;->c()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2a
    const-string p0, "Player already released"

    .line 44
    .line 45
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public h()V
    .registers 3

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->i:Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;->b:Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1c

    .line 6
    .line 7
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 8
    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "play is not permitted, current state is "

    .line 12
    .line 13
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v0, "VastPlayer"

    .line 24
    .line 25
    invoke-static {v0, p0}, Ljp/fluct/fluctsdk/FluctInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1c
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->f:Ldt2;

    .line 30
    .line 31
    if-eqz v0, :cond_2a

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {v0, v1}, Ldt2;->k(Z)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->h:Ljp/fluct/fluctsdk/fullscreenads/internal/g;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/g;->b()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2a
    const-string p0, "Player already released"

    .line 44
    .line 45
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public i()V
    .registers 7

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->f:Ldt2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldt2;->A()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "Started player instance not allowed"

    .line 8
    .line 9
    if-eqz v0, :cond_15

    .line 10
    .line 11
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->d:Ljp/fluct/fluctsdk/fullscreenads/internal/f$d;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/f$d;->a(Ljava/lang/Exception;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_15
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->f:Ldt2;

    .line 23
    .line 24
    invoke-virtual {v0}, Ldt2;->d0()V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Ldt2;->b:Lqq0;

    .line 28
    .line 29
    invoke-virtual {v0}, Lqq0;->v0()V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lqq0;->i0:Lb72;

    .line 33
    .line 34
    iget-boolean v0, v0, Lb72;->g:Z

    .line 35
    .line 36
    if-eqz v0, :cond_32

    .line 37
    .line 38
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->d:Ljp/fluct/fluctsdk/fullscreenads/internal/f$d;

    .line 39
    .line 40
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 41
    .line 42
    const-string v1, "Uncompleted player instance not allowed"

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/f$d;->a(Ljava/lang/Exception;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_32
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->f:Ldt2;

    .line 52
    .line 53
    invoke-virtual {v0}, Ldt2;->getCurrentPosition()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    const-wide/16 v4, 0x0

    .line 58
    .line 59
    cmp-long v0, v2, v4

    .line 60
    .line 61
    if-lez v0, :cond_49

    .line 62
    .line 63
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->d:Ljp/fluct/fluctsdk/fullscreenads/internal/f$d;

    .line 64
    .line 65
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p0, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/f$d;->a(Ljava/lang/Exception;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_49
    invoke-direct {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->f()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public j()V
    .registers 4

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;->d:Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;

    .line 2
    .line 3
    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->i:Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;

    .line 4
    .line 5
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->h:Ljp/fluct/fluctsdk/fullscreenads/internal/g;

    .line 6
    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/g;->c()V

    .line 10
    .line 11
    .line 12
    :cond_b
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->a:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->setPlayer(Ln72;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->f:Ldt2;

    .line 19
    .line 20
    if-eqz v0, :cond_21

    .line 21
    .line 22
    iget-object v2, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->j:Lj72;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ldt2;->j(Lj72;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->f:Ldt2;

    .line 28
    .line 29
    invoke-virtual {v0}, Ldt2;->e0()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->f:Ldt2;

    .line 33
    .line 34
    :cond_21
    return-void
.end method

###### Class jp.fluct.fluctsdk.fullscreenads.internal.f.a (jp.fluct.fluctsdk.fullscreenads.internal.f$a)
.class Ljp/fluct/fluctsdk/fullscreenads/internal/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/fullscreenads/internal/g$k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/fullscreenads/internal/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/fluct/fluctsdk/fullscreenads/internal/f;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/fullscreenads/internal/f;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$a;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .registers 3

    .line 1
    const-string v0, "VastPlayer"

    .line 2
    .line 3
    const-string v1, "videoViewReachedMidpoint"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$a;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/f;

    .line 9
    .line 10
    invoke-static {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->a(Ljp/fluct/fluctsdk/fullscreenads/internal/f;)Ljp/fluct/fluctsdk/fullscreenads/internal/f$d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/f$d;->a()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public a(JJ)V
    .registers 5

    .line 20
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$a;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/f;

    invoke-static {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->a(Ljp/fluct/fluctsdk/fullscreenads/internal/f;)Ljp/fluct/fluctsdk/fullscreenads/internal/f$d;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3, p4}, Ljp/fluct/fluctsdk/fullscreenads/internal/f$d;->a(JJ)V

    return-void
.end method

.method public a(Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 18
    const-string v0, "VastPlayer"

    const-string v1, "videoViewReachedProgressOffset"

    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$a;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/f;

    invoke-static {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->a(Ljp/fluct/fluctsdk/fullscreenads/internal/f;)Ljp/fluct/fluctsdk/fullscreenads/internal/f$d;

    move-result-object p0

    invoke-interface {p0, p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/f$d;->a(Ljava/util/List;)V

    return-void
.end method

.method public b()V
    .registers 3

    .line 1
    const-string v0, "VastPlayer"

    .line 2
    .line 3
    const-string v1, "videoViewReachedFirstQuartile"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$a;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/f;

    .line 9
    .line 10
    invoke-static {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->a(Ljp/fluct/fluctsdk/fullscreenads/internal/f;)Ljp/fluct/fluctsdk/fullscreenads/internal/f$d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/f$d;->d()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public c()V
    .registers 3

    .line 1
    const-string v0, "VastPlayer"

    .line 2
    .line 3
    const-string v1, "videoViewStarted"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$a;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/f;

    .line 9
    .line 10
    invoke-static {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->a(Ljp/fluct/fluctsdk/fullscreenads/internal/f;)Ljp/fluct/fluctsdk/fullscreenads/internal/f$d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/f$d;->b()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public d()V
    .registers 3

    .line 1
    const-string v0, "VastPlayer"

    .line 2
    .line 3
    const-string v1, "videoViewReachedThirdQuartile"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$a;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/f;

    .line 9
    .line 10
    invoke-static {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->a(Ljp/fluct/fluctsdk/fullscreenads/internal/f;)Ljp/fluct/fluctsdk/fullscreenads/internal/f$d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/f$d;->e()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

###### Class jp.fluct.fluctsdk.fullscreenads.internal.f.b (jp.fluct.fluctsdk.fullscreenads.internal.f$b)
.class Ljp/fluct/fluctsdk/fullscreenads/internal/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/fullscreenads/internal/g$m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/fullscreenads/internal/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/fluct/fluctsdk/fullscreenads/internal/f;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/fullscreenads/internal/f;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$b;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getCurrentPosition()J
    .registers 3

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$b;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/f;

    .line 2
    .line 3
    invoke-static {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->b(Ljp/fluct/fluctsdk/fullscreenads/internal/f;)Ldt2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_13

    .line 8
    .line 9
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$b;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/f;

    .line 10
    .line 11
    invoke-static {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->b(Ljp/fluct/fluctsdk/fullscreenads/internal/f;)Ldt2;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ldt2;->getCurrentPosition()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0

    .line 20
    :cond_13
    const-string p0, "Player already released"

    .line 21
    .line 22
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    return-wide v0
.end method

###### Class jp.fluct.fluctsdk.fullscreenads.internal.f.c (jp.fluct.fluctsdk.fullscreenads.internal.f$c)
.class Ljp/fluct/fluctsdk/fullscreenads/internal/f$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj72;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/fullscreenads/internal/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/fluct/fluctsdk/fullscreenads/internal/f;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/fullscreenads/internal/f;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$c;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic onAudioAttributesChanged(Ltg;)V
    .registers 2

    .line 1
    return-void
.end method

.method public bridge synthetic onAudioSessionIdChanged(I)V
    .registers 2

    .line 1
    return-void
.end method

.method public bridge synthetic onAvailableCommandsChanged(Lf72;)V
    .registers 2

    .line 1
    return-void
.end method

.method public bridge synthetic onCues(Le70;)V
    .registers 2

    .line 1
    return-void
.end method

.method public bridge synthetic onCues(Ljava/util/List;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    return-void
.end method

.method public bridge synthetic onDeviceInfoChanged(Lnh0;)V
    .registers 2

    .line 1
    return-void
.end method

.method public bridge synthetic onDeviceVolumeChanged(IZ)V
    .registers 3

    .line 1
    return-void
.end method

.method public bridge synthetic onEvents(Ln72;Lh72;)V
    .registers 3

    .line 1
    return-void
.end method

.method public bridge synthetic onIsLoadingChanged(Z)V
    .registers 2

    .line 1
    return-void
.end method

.method public bridge synthetic onIsPlayingChanged(Z)V
    .registers 2

    .line 1
    return-void
.end method

.method public bridge synthetic onLoadingChanged(Z)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public bridge synthetic onMaxSeekToPreviousPositionChanged(J)V
    .registers 3

    .line 1
    return-void
.end method

.method public bridge synthetic onMediaItemTransition(Lyt1;I)V
    .registers 3

    .line 1
    return-void
.end method

.method public bridge synthetic onMediaMetadataChanged(Leu1;)V
    .registers 2

    .line 1
    return-void
.end method

.method public bridge synthetic onMetadata(Lcom/google/android/exoplayer2/metadata/Metadata;)V
    .registers 2

    .line 1
    return-void
.end method

.method public bridge synthetic onPlayWhenReadyChanged(ZI)V
    .registers 3

    .line 1
    return-void
.end method

.method public bridge synthetic onPlaybackParametersChanged(Ld72;)V
    .registers 2

    .line 1
    return-void
.end method

.method public bridge synthetic onPlaybackStateChanged(I)V
    .registers 2

    .line 1
    return-void
.end method

.method public bridge synthetic onPlaybackSuppressionReasonChanged(I)V
    .registers 2

    .line 1
    return-void
.end method

.method public onPlayerError(Lcom/google/android/exoplayer2/PlaybackException;)V
    .registers 5

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$c;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->j()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$c;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/f;

    .line 7
    .line 8
    invoke-static {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->a(Ljp/fluct/fluctsdk/fullscreenads/internal/f;)Ljp/fluct/fluctsdk/fullscreenads/internal/f$d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;

    .line 13
    .line 14
    sget-object v2, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_GENERAL_LINEAR_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v1, v2, p1}, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;-><init>(Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$c;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/f;

    .line 24
    .line 25
    invoke-static {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->d(Ljp/fluct/fluctsdk/fullscreenads/internal/f;)Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/VastAd;->errors:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0, v1, p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/f$d;->a(Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public bridge synthetic onPlayerErrorChanged(Lcom/google/android/exoplayer2/PlaybackException;)V
    .registers 2

    .line 1
    return-void
.end method

.method public onPlayerStateChanged(ZI)V
    .registers 4

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string v0, "VastPlayer"

    .line 3
    .line 4
    if-eq p2, p1, :cond_2f

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    if-eq p2, p1, :cond_29

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    if-eq p2, p1, :cond_23

    .line 11
    .line 12
    const/4 p1, 0x4

    .line 13
    if-ne p2, p1, :cond_1d

    .line 14
    .line 15
    iget-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$c;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/f;

    .line 16
    .line 17
    invoke-static {p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->a(Ljp/fluct/fluctsdk/fullscreenads/internal/f;)Ljp/fluct/fluctsdk/fullscreenads/internal/f$d;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/f$d;->g()V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$c;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/f;

    .line 25
    .line 26
    invoke-static {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->c(Ljp/fluct/fluctsdk/fullscreenads/internal/f;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1d
    const-string p0, "Anomaly pattern detected!"

    .line 31
    .line 32
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_23
    const-string p0, "Video Ready"

    .line 37
    .line 38
    invoke-static {v0, p0}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_29
    const-string p0, "Video Buffering"

    .line 43
    .line 44
    invoke-static {v0, p0}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2f
    const-string p0, "Video Idle"

    .line 49
    .line 50
    invoke-static {v0, p0}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public bridge synthetic onPlaylistMetadataChanged(Leu1;)V
    .registers 2

    .line 1
    return-void
.end method

.method public bridge synthetic onPositionDiscontinuity(I)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public bridge synthetic onPositionDiscontinuity(Ll72;Ll72;I)V
    .registers 4

    .line 2
    return-void
.end method

.method public bridge synthetic onRenderedFirstFrame()V
    .registers 1

    .line 1
    return-void
.end method

.method public bridge synthetic onRepeatModeChanged(I)V
    .registers 2

    .line 1
    return-void
.end method

.method public bridge synthetic onSeekBackIncrementChanged(J)V
    .registers 3

    .line 1
    return-void
.end method

.method public bridge synthetic onSeekForwardIncrementChanged(J)V
    .registers 3

    .line 1
    return-void
.end method

.method public bridge synthetic onSeekProcessed()V
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public bridge synthetic onShuffleModeEnabledChanged(Z)V
    .registers 2

    .line 1
    return-void
.end method

.method public bridge synthetic onSkipSilenceEnabledChanged(Z)V
    .registers 2

    .line 1
    return-void
.end method

.method public bridge synthetic onSurfaceSizeChanged(II)V
    .registers 3

    .line 1
    return-void
.end method

.method public onTimelineChanged(Lf53;I)V
    .registers 3

    .line 1
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string p1, "Timeline and/or manifest changed by reason of "

    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string p1, "VastPlayer"

    .line 18
    .line 19
    invoke-static {p1, p0}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public bridge synthetic onTrackSelectionParametersChanged(Ld83;)V
    .registers 2

    .line 1
    return-void
.end method

.method public bridge synthetic onTracksChanged(Lk83;)V
    .registers 2

    .line 1
    return-void
.end method

.method public bridge synthetic onVideoSizeChanged(Lyg3;)V
    .registers 2

    .line 1
    return-void
.end method

.method public bridge synthetic onVolumeChanged(F)V
    .registers 2

    .line 1
    return-void
.end method

###### Class jp.fluct.fluctsdk.fullscreenads.internal.f.d (jp.fluct.fluctsdk.fullscreenads.internal.f$d)
.class public interface abstract Ljp/fluct/fluctsdk/fullscreenads/internal/f$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/fullscreenads/internal/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "d"
.end annotation


# virtual methods
.method public abstract a()V
.end method

.method public abstract a(JJ)V
.end method

.method public abstract a(Ljava/lang/Exception;)V
.end method

.method public abstract a(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract a(Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract b()V
.end method

.method public abstract c()V
.end method

.method public abstract d()V
.end method

.method public abstract e()V
.end method

.method public abstract f()V
.end method

.method public abstract g()V
.end method

###### Class jp.fluct.fluctsdk.fullscreenads.internal.f.e (jp.fluct.fluctsdk.fullscreenads.internal.f$e)
.class public final enum Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/fullscreenads/internal/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;

.field public static final enum c:Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;

.field public static final enum d:Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;

.field private static final synthetic e:[Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;


# instance fields
.field private final a:F


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "OFF"

    .line 6
    .line 7
    invoke-direct {v0, v3, v1, v2}, Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;-><init>(Ljava/lang/String;IF)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;->b:Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;

    .line 11
    .line 12
    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const v2, 0x3e99999a    # 0.3f

    .line 16
    .line 17
    .line 18
    const-string v3, "ON_DUCK"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;-><init>(Ljava/lang/String;IF)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;->c:Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;

    .line 24
    .line 25
    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const/high16 v2, 0x3f800000    # 1.0f

    .line 29
    .line 30
    const-string v3, "ON_FULL"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;-><init>(Ljava/lang/String;IF)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;->d:Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;

    .line 36
    .line 37
    invoke-static {}, Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;->a()[Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;->e:[Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;

    .line 42
    .line 43
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IF)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;->a:F

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic a()[Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;
    .registers 3

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;->b:Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;->c:Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;

    .line 4
    .line 5
    sget-object v2, Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;->d:Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;
    .registers 2

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;
    .registers 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;->e:[Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public b()F
    .registers 1

    .line 1
    iget p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;->a:F

    .line 2
    .line 3
    return p0
.end method

###### Class jp.fluct.fluctsdk.fullscreenads.internal.f.EnumC0192f (jp.fluct.fluctsdk.fullscreenads.internal.f$f)
.class final enum Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/fullscreenads/internal/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;

.field public static final enum b:Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;

.field public static final enum c:Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;

.field public static final enum d:Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;

.field private static final synthetic e:[Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;

    .line 2
    .line 3
    const-string v1, "INITIALIZED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;

    .line 10
    .line 11
    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;

    .line 12
    .line 13
    const-string v1, "LOADED"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;->b:Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;

    .line 20
    .line 21
    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;

    .line 22
    .line 23
    const-string v1, "ENDED"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;->c:Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;

    .line 30
    .line 31
    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;

    .line 32
    .line 33
    const-string v1, "RELEASED"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;->d:Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;

    .line 40
    .line 41
    invoke-static {}, Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;->a()[Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;->e:[Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;

    .line 46
    .line 47
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic a()[Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;
    .registers 4

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;->b:Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;

    .line 4
    .line 5
    sget-object v2, Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;->c:Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;

    .line 6
    .line 7
    sget-object v3, Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;->d:Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;
    .registers 2

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;
    .registers 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;->e:[Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;

    .line 8
    .line 9
    return-object v0
.end method
