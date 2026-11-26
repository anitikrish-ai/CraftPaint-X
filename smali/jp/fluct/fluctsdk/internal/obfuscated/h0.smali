###### Class jp.fluct.fluctsdk.internal.obfuscated.h0 (jp.fluct.fluctsdk.internal.obfuscated.h0)
.class public Ljp/fluct/fluctsdk/internal/obfuscated/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/internal/obfuscated/h0$d;,
        Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;,
        Ljp/fluct/fluctsdk/internal/obfuscated/h0$c;,
        Ljp/fluct/fluctsdk/internal/obfuscated/h0$f;,
        Ljp/fluct/fluctsdk/internal/obfuscated/h0$b;,
        Ljp/fluct/fluctsdk/internal/obfuscated/h0$a;
    }
.end annotation


# instance fields
.field private final a:Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;

.field private final b:Ljp/fluct/fluctsdk/internal/obfuscated/k0;

.field private final c:Ljp/fluct/fluctsdk/internal/obfuscated/h0$d;

.field private final d:Landroid/os/Handler;

.field private final e:Ljp/fluct/fluctsdk/internal/obfuscated/r1;

.field private f:Z

.field private g:Ljp/fluct/fluctsdk/internal/obfuscated/h0$f;

.field private h:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/obfuscated/k0;Landroid/app/Activity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/internal/obfuscated/h0$d;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Ljp/fluct/fluctsdk/internal/obfuscated/h0$c;)V
    .registers 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/InstantiationException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 39
    new-instance v9, Landroid/os/Handler;

    invoke-direct {v9}, Landroid/os/Handler;-><init>()V

    sget-object v10, Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;->a:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    new-instance v11, Ljp/fluct/fluctsdk/internal/obfuscated/r1;

    invoke-direct {v11}, Ljp/fluct/fluctsdk/internal/obfuscated/r1;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v11}, Ljp/fluct/fluctsdk/internal/obfuscated/h0;-><init>(Ljp/fluct/fluctsdk/internal/obfuscated/k0;Landroid/app/Activity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/internal/obfuscated/h0$d;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Ljp/fluct/fluctsdk/internal/obfuscated/h0$c;Landroid/os/Handler;Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;Ljp/fluct/fluctsdk/internal/obfuscated/r1;)V

    return-void
.end method

.method public constructor <init>(Ljp/fluct/fluctsdk/internal/obfuscated/k0;Landroid/app/Activity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/internal/obfuscated/h0$d;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Ljp/fluct/fluctsdk/internal/obfuscated/h0$c;Landroid/os/Handler;Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;Ljp/fluct/fluctsdk/internal/obfuscated/r1;)V
    .registers 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/InstantiationException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->f:Z

    .line 6
    .line 7
    move-object v5, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move-object v4, p4

    .line 12
    move-object v6, p6

    .line 13
    move-object v7, p7

    .line 14
    move-object/from16 v0, p8

    .line 15
    .line 16
    invoke-interface/range {v0 .. v7}, Ljp/fluct/fluctsdk/internal/obfuscated/h0$c;->a(Ljp/fluct/fluctsdk/internal/obfuscated/k0;Landroid/app/Activity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;)Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->a:Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;

    .line 21
    .line 22
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->b:Ljp/fluct/fluctsdk/internal/obfuscated/k0;

    .line 23
    .line 24
    iput-object p5, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->c:Ljp/fluct/fluctsdk/internal/obfuscated/h0$d;

    .line 25
    .line 26
    move-object/from16 v0, p9

    .line 27
    .line 28
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->d:Landroid/os/Handler;

    .line 29
    .line 30
    move-object/from16 v0, p10

    .line 31
    .line 32
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->h:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    .line 33
    .line 34
    move-object/from16 v0, p11

    .line 35
    .line 36
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->e:Ljp/fluct/fluctsdk/internal/obfuscated/r1;

    .line 37
    .line 38
    return-void
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/obfuscated/h0;)Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;
    .registers 1

    .line 62
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->h:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    return-object p0
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/obfuscated/h0;Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;)Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;
    .registers 2

    .line 61
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->h:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    return-object p1
.end method

.method public static synthetic b(Ljp/fluct/fluctsdk/internal/obfuscated/h0;)Ljp/fluct/fluctsdk/internal/obfuscated/h0$d;
    .registers 1

    .line 22
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->c:Ljp/fluct/fluctsdk/internal/obfuscated/h0$d;

    return-object p0
.end method

.method private f()Z
    .registers 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->e:Ljp/fluct/fluctsdk/internal/obfuscated/r1;

    .line 2
    .line 3
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->b:Ljp/fluct/fluctsdk/internal/obfuscated/k0;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/k0;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Ljp/fluct/fluctsdk/internal/obfuscated/r1;->b(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private g()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_d

    .line 6
    .line 7
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->d:Landroid/os/Handler;

    .line 8
    .line 9
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->g:Ljp/fluct/fluctsdk/internal/obfuscated/h0$f;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    :cond_d
    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    .line 71
    invoke-direct {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->g()V

    .line 72
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->a:Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->destroy()V

    const/4 v0, 0x1

    .line 73
    iput-boolean v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->f:Z

    return-void
.end method

.method public a(Landroid/app/Activity;)V
    .registers 6

    .line 1
    iget-boolean v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    invoke-direct {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->f()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2c

    .line 11
    .line 12
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/h0$f;

    .line 13
    .line 14
    new-instance v1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;

    .line 15
    .line 16
    invoke-direct {v1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Ljp/fluct/fluctsdk/internal/obfuscated/h0$f;-><init>(Ljp/fluct/fluctsdk/internal/obfuscated/h0;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->g:Ljp/fluct/fluctsdk/internal/obfuscated/h0$f;

    .line 23
    .line 24
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->d:Landroid/os/Handler;

    .line 25
    .line 26
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->e:Ljp/fluct/fluctsdk/internal/obfuscated/r1;

    .line 27
    .line 28
    iget-object v3, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->b:Ljp/fluct/fluctsdk/internal/obfuscated/k0;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljp/fluct/fluctsdk/internal/obfuscated/k0;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v2, v3}, Ljp/fluct/fluctsdk/internal/obfuscated/r1;->a(Ljava/lang/String;)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ljava/lang/Integer;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 43
    .line 44
    .line 45
    :cond_2c
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;->b:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    .line 46
    .line 47
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->h:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    .line 48
    .line 49
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->a:Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;

    .line 50
    .line 51
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->b:Ljp/fluct/fluctsdk/internal/obfuscated/k0;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/k0;->b()Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v0, p0, p1}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->load(Ljava/util/Map;Landroid/app/Activity;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public a(Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;)V
    .registers 3

    .line 68
    iget-boolean p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->f:Z

    if-eqz p1, :cond_5

    goto :goto_10

    .line 69
    :cond_5
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->h:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;->d:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    if-ne p1, v0, :cond_10

    .line 70
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->c:Ljp/fluct/fluctsdk/internal/obfuscated/h0$d;

    invoke-interface {p1, p0}, Ljp/fluct/fluctsdk/internal/obfuscated/h0$d;->a(Ljp/fluct/fluctsdk/internal/obfuscated/h0;)V

    :cond_10
    :goto_10
    return-void
.end method

.method public a(Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V
    .registers 6

    .line 63
    invoke-direct {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->g()V

    .line 64
    iget-boolean p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->f:Z

    if-eqz p1, :cond_8

    goto :goto_17

    .line 65
    :cond_8
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->h:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;->b:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    if-ne p1, v0, :cond_17

    .line 66
    sget-object p1, Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;->a:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->h:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    .line 67
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->c:Ljp/fluct/fluctsdk/internal/obfuscated/h0$d;

    invoke-interface {p1, p0, p2, p3, p4}, Ljp/fluct/fluctsdk/internal/obfuscated/h0$d;->b(Ljp/fluct/fluctsdk/internal/obfuscated/h0;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V

    :cond_17
    :goto_17
    return-void
.end method

.method public b()Ljava/lang/String;
    .registers 1

    .line 23
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->a:Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;

    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public b(Landroid/app/Activity;)V
    .registers 4

    .line 1
    iget-boolean v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    goto :goto_14

    .line 6
    :cond_5
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->h:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    .line 7
    .line 8
    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;->c:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    .line 9
    .line 10
    if-ne v0, v1, :cond_14

    .line 11
    .line 12
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;->d:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    .line 13
    .line 14
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->h:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    .line 15
    .line 16
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->a:Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->show(Landroid/app/Activity;)V

    .line 19
    .line 20
    .line 21
    :cond_14
    :goto_14
    return-void
.end method

.method public b(Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;)V
    .registers 3

    .line 24
    iget-boolean p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->f:Z

    if-eqz p1, :cond_5

    goto :goto_10

    .line 25
    :cond_5
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->h:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;->d:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    if-ne p1, v0, :cond_10

    .line 26
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->c:Ljp/fluct/fluctsdk/internal/obfuscated/h0$d;

    invoke-interface {p1, p0}, Ljp/fluct/fluctsdk/internal/obfuscated/h0$d;->b(Ljp/fluct/fluctsdk/internal/obfuscated/h0;)V

    :cond_10
    :goto_10
    return-void
.end method

.method public b(Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V
    .registers 6

    .line 27
    iget-boolean p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->f:Z

    if-eqz p1, :cond_5

    goto :goto_10

    .line 28
    :cond_5
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->h:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;->d:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    if-ne p1, v0, :cond_10

    .line 29
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->c:Ljp/fluct/fluctsdk/internal/obfuscated/h0$d;

    invoke-interface {p1, p0, p2, p3, p4}, Ljp/fluct/fluctsdk/internal/obfuscated/h0$d;->a(Ljp/fluct/fluctsdk/internal/obfuscated/h0;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V

    :cond_10
    :goto_10
    return-void
.end method

.method public c()Ljp/fluct/fluctsdk/internal/obfuscated/k0;
    .registers 1

    .line 25
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->b:Ljp/fluct/fluctsdk/internal/obfuscated/k0;

    return-object p0
.end method

.method public c(Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->g()V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->f:Z

    .line 5
    .line 6
    if-eqz p1, :cond_8

    .line 7
    .line 8
    goto :goto_17

    .line 9
    :cond_8
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->h:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    .line 10
    .line 11
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;->b:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    .line 12
    .line 13
    if-ne p1, v0, :cond_17

    .line 14
    .line 15
    sget-object p1, Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;->c:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    .line 16
    .line 17
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->h:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    .line 18
    .line 19
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->c:Ljp/fluct/fluctsdk/internal/obfuscated/h0$d;

    .line 20
    .line 21
    invoke-interface {p1, p0}, Ljp/fluct/fluctsdk/internal/obfuscated/h0$d;->f(Ljp/fluct/fluctsdk/internal/obfuscated/h0;)V

    .line 22
    .line 23
    .line 24
    :cond_17
    :goto_17
    return-void
.end method

.method public d()Ljava/lang/String;
    .registers 1

    .line 18
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->a:Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;

    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->getSdkVersion()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public d(Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;)V
    .registers 3

    .line 1
    iget-boolean p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->f:Z

    .line 2
    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    goto :goto_10

    .line 6
    :cond_5
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->h:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    .line 7
    .line 8
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;->d:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    .line 9
    .line 10
    if-ne p1, v0, :cond_10

    .line 11
    .line 12
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->c:Ljp/fluct/fluctsdk/internal/obfuscated/h0$d;

    .line 13
    .line 14
    invoke-interface {p1, p0}, Ljp/fluct/fluctsdk/internal/obfuscated/h0$d;->e(Ljp/fluct/fluctsdk/internal/obfuscated/h0;)V

    .line 15
    .line 16
    .line 17
    :cond_10
    :goto_10
    return-void
.end method

.method public e(Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;)V
    .registers 3

    .line 1
    iget-boolean p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->f:Z

    .line 2
    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    goto :goto_10

    .line 6
    :cond_5
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->h:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    .line 7
    .line 8
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;->d:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    .line 9
    .line 10
    if-ne p1, v0, :cond_10

    .line 11
    .line 12
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->c:Ljp/fluct/fluctsdk/internal/obfuscated/h0$d;

    .line 13
    .line 14
    invoke-interface {p1, p0}, Ljp/fluct/fluctsdk/internal/obfuscated/h0$d;->d(Ljp/fluct/fluctsdk/internal/obfuscated/h0;)V

    .line 15
    .line 16
    .line 17
    :cond_10
    :goto_10
    return-void
.end method

.method public e()Z
    .registers 2

    .line 18
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->a:Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;

    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->loadStatus()Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    move-result-object p0

    sget-object v0, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->LOADED:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    if-ne p0, v0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic onClicked(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V
    .registers 2

    .line 1
    check-cast p1, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->a(Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onClosed(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V
    .registers 2

    .line 1
    check-cast p1, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->b(Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onFailedToLoad(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V
    .registers 5

    .line 1
    check-cast p1, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->a(Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onFailedToPlay(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V
    .registers 5

    .line 1
    check-cast p1, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->b(Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onLoaded(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V
    .registers 2

    .line 1
    check-cast p1, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->c(Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onOpened(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V
    .registers 2

    .line 1
    check-cast p1, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->d(Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onShouledReward(Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;)V
    .registers 2

    .line 1
    iget-boolean p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->f:Z

    .line 2
    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->c:Ljp/fluct/fluctsdk/internal/obfuscated/h0$d;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ljp/fluct/fluctsdk/internal/obfuscated/h0$d;->c(Ljp/fluct/fluctsdk/internal/obfuscated/h0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public bridge synthetic onStarted(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V
    .registers 2

    .line 1
    check-cast p1, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->e(Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

###### Class jp.fluct.fluctsdk.internal.obfuscated.h0.a (jp.fluct.fluctsdk.internal.obfuscated.h0$a)
.class final enum Ljp/fluct/fluctsdk/internal/obfuscated/h0$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/obfuscated/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/fluctsdk/internal/obfuscated/h0$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ljp/fluct/fluctsdk/internal/obfuscated/h0$a;

.field private static final synthetic b:[Ljp/fluct/fluctsdk/internal/obfuscated/h0$a;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/h0$a;

    .line 2
    .line 3
    const-string v1, "FLUCT_TIMEOUT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/internal/obfuscated/h0$a;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/h0$a;->a:Ljp/fluct/fluctsdk/internal/obfuscated/h0$a;

    .line 10
    .line 11
    invoke-static {}, Ljp/fluct/fluctsdk/internal/obfuscated/h0$a;->a()[Ljp/fluct/fluctsdk/internal/obfuscated/h0$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/h0$a;->b:[Ljp/fluct/fluctsdk/internal/obfuscated/h0$a;

    .line 16
    .line 17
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

.method private static synthetic a()[Ljp/fluct/fluctsdk/internal/obfuscated/h0$a;
    .registers 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/h0$a;->a:Ljp/fluct/fluctsdk/internal/obfuscated/h0$a;

    .line 2
    .line 3
    filled-new-array {v0}, [Ljp/fluct/fluctsdk/internal/obfuscated/h0$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/obfuscated/h0$a;
    .registers 2

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/internal/obfuscated/h0$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/internal/obfuscated/h0$a;
    .registers 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/h0$a;->b:[Ljp/fluct/fluctsdk/internal/obfuscated/h0$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/internal/obfuscated/h0$a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljp/fluct/fluctsdk/internal/obfuscated/h0$a;

    .line 8
    .line 9
    return-object v0
.end method

###### Class jp.fluct.fluctsdk.internal.obfuscated.h0.b (jp.fluct.fluctsdk.internal.obfuscated.h0$b)
.class Ljp/fluct/fluctsdk/internal/obfuscated/h0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/internal/obfuscated/h0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/obfuscated/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljp/fluct/fluctsdk/internal/obfuscated/k0;Landroid/app/Activity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;)Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/InstantiationException;
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "jp.fluct.mediation."

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/k0;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-class v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-class v5, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    .line 30
    .line 31
    const-class v6, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    .line 32
    .line 33
    const-class v0, Ljava/util/Map;

    .line 34
    .line 35
    const-class v1, Landroid/app/Activity;

    .line 36
    .line 37
    const-class v2, Ljava/lang/Boolean;

    .line 38
    .line 39
    const-class v3, Ljava/lang/Boolean;

    .line 40
    .line 41
    const-class v4, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    .line 42
    .line 43
    filled-new-array/range {v0 .. v6}, [Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/k0;->b()Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    filled-new-array/range {p1 .. p7}, [Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;

    .line 64
    .line 65
    return-object p0
.end method

###### Class jp.fluct.fluctsdk.internal.obfuscated.h0.c (jp.fluct.fluctsdk.internal.obfuscated.h0$c)
.class interface abstract Ljp/fluct/fluctsdk/internal/obfuscated/h0$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/obfuscated/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract a(Ljp/fluct/fluctsdk/internal/obfuscated/k0;Landroid/app/Activity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;)Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/InstantiationException;
        }
    .end annotation
.end method

###### Class jp.fluct.fluctsdk.internal.obfuscated.h0.d (jp.fluct.fluctsdk.internal.obfuscated.h0$d)
.class interface abstract Ljp/fluct/fluctsdk/internal/obfuscated/h0$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/obfuscated/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "d"
.end annotation


# virtual methods
.method public abstract a(Ljp/fluct/fluctsdk/internal/obfuscated/h0;)V
.end method

.method public abstract a(Ljp/fluct/fluctsdk/internal/obfuscated/h0;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V
.end method

.method public abstract b(Ljp/fluct/fluctsdk/internal/obfuscated/h0;)V
.end method

.method public abstract b(Ljp/fluct/fluctsdk/internal/obfuscated/h0;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V
.end method

.method public abstract c(Ljp/fluct/fluctsdk/internal/obfuscated/h0;)V
.end method

.method public abstract d(Ljp/fluct/fluctsdk/internal/obfuscated/h0;)V
.end method

.method public abstract e(Ljp/fluct/fluctsdk/internal/obfuscated/h0;)V
.end method

.method public abstract f(Ljp/fluct/fluctsdk/internal/obfuscated/h0;)V
.end method

###### Class jp.fluct.fluctsdk.internal.obfuscated.h0.e (jp.fluct.fluctsdk.internal.obfuscated.h0$e)
.class final enum Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/obfuscated/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

.field public static final enum b:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

.field public static final enum c:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

.field public static final enum d:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

.field private static final synthetic e:[Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    .line 2
    .line 3
    const-string v1, "NOT_LOADED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;->a:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    .line 10
    .line 11
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    .line 12
    .line 13
    const-string v1, "LOADING"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;->b:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    .line 20
    .line 21
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    .line 22
    .line 23
    const-string v1, "LOADED"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;->c:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    .line 30
    .line 31
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    .line 32
    .line 33
    const-string v1, "PLAY"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;->d:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    .line 40
    .line 41
    invoke-static {}, Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;->a()[Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;->e:[Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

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

.method private static synthetic a()[Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;
    .registers 4

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;->a:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;->b:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    .line 4
    .line 5
    sget-object v2, Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;->c:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    .line 6
    .line 7
    sget-object v3, Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;->d:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;
    .registers 2

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;
    .registers 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;->e:[Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    .line 8
    .line 9
    return-object v0
.end method

###### Class jp.fluct.fluctsdk.internal.obfuscated.h0.f (jp.fluct.fluctsdk.internal.obfuscated.h0$f)
.class Ljp/fluct/fluctsdk/internal/obfuscated/h0$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/obfuscated/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field private final a:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;

.field final synthetic b:Ljp/fluct/fluctsdk/internal/obfuscated/h0;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/obfuscated/h0;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V
    .registers 3

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0$f;->b:Ljp/fluct/fluctsdk/internal/obfuscated/h0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0$f;->a:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0$f;->b:Ljp/fluct/fluctsdk/internal/obfuscated/h0;

    .line 2
    .line 3
    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->a(Ljp/fluct/fluctsdk/internal/obfuscated/h0;)Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;->b:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    .line 8
    .line 9
    if-ne v0, v1, :cond_26

    .line 10
    .line 11
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0$f;->b:Ljp/fluct/fluctsdk/internal/obfuscated/h0;

    .line 12
    .line 13
    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;->a:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->a(Ljp/fluct/fluctsdk/internal/obfuscated/h0;Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;)Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0$f;->b:Ljp/fluct/fluctsdk/internal/obfuscated/h0;

    .line 19
    .line 20
    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->b(Ljp/fluct/fluctsdk/internal/obfuscated/h0;)Ljp/fluct/fluctsdk/internal/obfuscated/h0$d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0$f;->b:Ljp/fluct/fluctsdk/internal/obfuscated/h0;

    .line 25
    .line 26
    sget-object v2, Ljp/fluct/fluctsdk/FluctErrorCode;->CONNECTION_TIMEOUT:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 27
    .line 28
    sget-object v3, Ljp/fluct/fluctsdk/internal/obfuscated/h0$a;->a:Ljp/fluct/fluctsdk/internal/obfuscated/h0$a;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0$f;->a:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;

    .line 35
    .line 36
    invoke-interface {v0, v1, v2, v3, p0}, Ljp/fluct/fluctsdk/internal/obfuscated/h0$d;->b(Ljp/fluct/fluctsdk/internal/obfuscated/h0;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V

    .line 37
    .line 38
    .line 39
    :cond_26
    return-void
.end method
