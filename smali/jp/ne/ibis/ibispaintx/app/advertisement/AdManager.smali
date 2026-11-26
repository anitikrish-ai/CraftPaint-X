###### Class jp.ne.ibis.ibispaintx.app.advertisement.AdManager (jp.ne.ibis.ibispaintx.app.advertisement.AdManager)
.class public Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;->a:J

    .line 5
    .line 6
    return-void
.end method

.method private native addListenerNative(JLjp/ne/ibis/ibispaintx/app/advertisement/AdManagerListener;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native isDisableClickNative(J)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native isInvalidClickNative(J)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native isShowAdBannerNative(J)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native isShowAppOpenAdNative(J)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native isShowOtherAdBannerNative(J)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native isShowOtherAdNative(J)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native isSubstituteAdBannerModeNative(J)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onAdMobConsentConfirmedNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onAdMobConsentFormClosedNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native recordClickNative(JLjava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DFF)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native removeListenerNative(JLjp/ne/ibis/ibispaintx/app/advertisement/AdManagerListener;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method


# virtual methods
.method public final a(Ljp/ne/ibis/ibispaintx/app/advertisement/AdManagerListener;)V
    .registers 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iget-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;->a:J

    .line 4
    .line 5
    cmp-long v0, v2, v0

    .line 6
    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    return-void

    .line 10
    :cond_9
    :try_start_9
    invoke-direct {p0, v2, v3, p1}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;->addListenerNative(JLjp/ne/ibis/ibispaintx/app/advertisement/AdManagerListener;)V
    :try_end_c
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_9 .. :try_end_c} :catch_c

    .line 11
    .line 12
    .line 13
    :catch_c
    return-void
.end method

.method public final b()Z
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_1
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;->a:J

    .line 3
    .line 4
    const-wide/16 v3, 0x0

    .line 5
    .line 6
    cmp-long v3, v1, v3

    .line 7
    .line 8
    if-nez v3, :cond_a

    .line 9
    .line 10
    return v0

    .line 11
    :cond_a
    invoke-direct {p0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;->isDisableClickNative(J)Z

    .line 12
    .line 13
    .line 14
    move-result p0
    :try_end_e
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_1 .. :try_end_e} :catch_f

    .line 15
    return p0

    .line 16
    :catch_f
    return v0
.end method

.method public final c()Z
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_1
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;->a:J

    .line 3
    .line 4
    const-wide/16 v3, 0x0

    .line 5
    .line 6
    cmp-long v3, v1, v3

    .line 7
    .line 8
    if-nez v3, :cond_a

    .line 9
    .line 10
    return v0

    .line 11
    :cond_a
    invoke-direct {p0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;->isInvalidClickNative(J)Z

    .line 12
    .line 13
    .line 14
    move-result p0
    :try_end_e
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_1 .. :try_end_e} :catch_f

    .line 15
    return p0

    .line 16
    :catch_f
    return v0
.end method

.method public final d()Z
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_1
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;->a:J

    .line 3
    .line 4
    const-wide/16 v3, 0x0

    .line 5
    .line 6
    cmp-long v3, v1, v3

    .line 7
    .line 8
    if-nez v3, :cond_a

    .line 9
    .line 10
    return v0

    .line 11
    :cond_a
    invoke-direct {p0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;->isShowAdBannerNative(J)Z

    .line 12
    .line 13
    .line 14
    move-result p0
    :try_end_e
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_1 .. :try_end_e} :catch_f

    .line 15
    return p0

    .line 16
    :catch_f
    return v0
.end method

.method public final e()Z
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_1
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;->a:J

    .line 3
    .line 4
    const-wide/16 v3, 0x0

    .line 5
    .line 6
    cmp-long v3, v1, v3

    .line 7
    .line 8
    if-nez v3, :cond_a

    .line 9
    .line 10
    return v0

    .line 11
    :cond_a
    invoke-direct {p0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;->isShowAppOpenAdNative(J)Z

    .line 12
    .line 13
    .line 14
    move-result p0
    :try_end_e
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_1 .. :try_end_e} :catch_f

    .line 15
    return p0

    .line 16
    :catch_f
    return v0
.end method

.method public final f()Z
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_1
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;->a:J

    .line 3
    .line 4
    const-wide/16 v3, 0x0

    .line 5
    .line 6
    cmp-long v3, v1, v3

    .line 7
    .line 8
    if-nez v3, :cond_a

    .line 9
    .line 10
    return v0

    .line 11
    :cond_a
    invoke-direct {p0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;->isShowOtherAdNative(J)Z

    .line 12
    .line 13
    .line 14
    move-result p0
    :try_end_e
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_1 .. :try_end_e} :catch_f

    .line 15
    return p0

    .line 16
    :catch_f
    return v0
.end method

.method public final g()Z
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_1
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;->a:J

    .line 3
    .line 4
    const-wide/16 v3, 0x0

    .line 5
    .line 6
    cmp-long v3, v1, v3

    .line 7
    .line 8
    if-nez v3, :cond_a

    .line 9
    .line 10
    return v0

    .line 11
    :cond_a
    invoke-direct {p0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;->isShowOtherAdBannerNative(J)Z

    .line 12
    .line 13
    .line 14
    move-result p0
    :try_end_e
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_1 .. :try_end_e} :catch_f

    .line 15
    return p0

    .line 16
    :catch_f
    return v0
.end method

.method public final h()Z
    .registers 5

    .line 1
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_a
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;->isSubstituteAdBannerModeNative(J)Z

    .line 12
    .line 13
    .line 14
    move-result p0
    :try_end_e
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_e} :catch_f

    .line 15
    return p0

    .line 16
    :catch_f
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final i()V
    .registers 3

    .line 1
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;->a:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;->onAdMobConsentConfirmedNative(J)V
    :try_end_5
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_5} :catch_5

    .line 4
    .line 5
    .line 6
    :catch_5
    return-void
.end method

.method public final j()V
    .registers 3

    .line 1
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;->a:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;->onAdMobConsentFormClosedNative(J)V
    :try_end_5
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_5} :catch_5

    .line 4
    .line 5
    .line 6
    :catch_5
    return-void
.end method

.method public final k(Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DFF)V
    .registers 28

    .line 1
    :try_start_0
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;->a:J

    .line 2
    .line 3
    const-wide/16 v3, 0x0

    .line 4
    .line 5
    cmp-long v0, v1, v3

    .line 6
    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    return-void

    .line 10
    :cond_9
    move-object v0, p0

    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    move/from16 v4, p2

    .line 14
    .line 15
    move/from16 v5, p3

    .line 16
    .line 17
    move-object/from16 v6, p4

    .line 18
    .line 19
    move-object/from16 v7, p5

    .line 20
    .line 21
    move-object/from16 v8, p6

    .line 22
    .line 23
    move-object/from16 v9, p7

    .line 24
    .line 25
    move-object/from16 v10, p8

    .line 26
    .line 27
    move-wide/from16 v11, p9

    .line 28
    .line 29
    move/from16 v13, p11

    .line 30
    .line 31
    move/from16 v14, p12

    .line 32
    .line 33
    invoke-direct/range {v0 .. v14}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;->recordClickNative(JLjava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DFF)V
    :try_end_23
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_23} :catch_23

    .line 34
    .line 35
    .line 36
    :catch_23
    return-void
.end method

.method public final l(Ljp/ne/ibis/ibispaintx/app/advertisement/AdManagerListener;)V
    .registers 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iget-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;->a:J

    .line 4
    .line 5
    cmp-long v0, v2, v0

    .line 6
    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    return-void

    .line 10
    :cond_9
    :try_start_9
    invoke-direct {p0, v2, v3, p1}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;->removeListenerNative(JLjp/ne/ibis/ibispaintx/app/advertisement/AdManagerListener;)V
    :try_end_c
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_9 .. :try_end_c} :catch_c

    .line 11
    .line 12
    .line 13
    :catch_c
    return-void
.end method
