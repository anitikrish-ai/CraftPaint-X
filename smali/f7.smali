###### Class defpackage.f7 (f7)
.class public final synthetic Lf7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateSuccessListener;
.implements Lzf0;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Li21;
.implements Lcom/pubmatic/sdk/common/cache/POBCacheManager$ProfileResultListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/pubmatic/sdk/common/cache/POBCacheManager;ZLandroid/content/Context;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lf7;->a:Z

    iput-object p3, p0, Lf7;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 2
    iput-object p2, p0, Lf7;->b:Ljava/lang/Object;

    iput-object p3, p0, Lf7;->c:Ljava/lang/Object;

    iput-boolean p1, p0, Lf7;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget-object v0, p0, Lf7;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/sdk/ad/b;

    iget-object v1, p0, Lf7;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/MotionEvent;

    iget-boolean p0, p0, Lf7;->a:Z

    check-cast p1, Lcom/applovin/impl/m5;

    invoke-static {v0, v1, p0, p1}, Lcom/applovin/impl/sdk/ad/b;->y(Lcom/applovin/impl/sdk/ad/b;Landroid/view/MotionEvent;ZLcom/applovin/impl/m5;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public f(ILm73;[I)Lkg2;
    .registers 14

    .line 1
    iget-object v0, p0, Lf7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfg0;

    .line 4
    .line 5
    iget-object v1, p0, Lf7;->c:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v6, v1

    .line 8
    check-cast v6, Lsf0;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v9, Lkf0;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v9, v0, v1}, Lkf0;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lvb1;->q()Lqb1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move v5, v1

    .line 24
    :goto_17
    iget v1, p2, Lm73;->a:I

    .line 25
    .line 26
    if-ge v5, v1, :cond_2c

    .line 27
    .line 28
    new-instance v2, Llf0;

    .line 29
    .line 30
    aget v7, p3, v5

    .line 31
    .line 32
    iget-boolean v8, p0, Lf7;->a:Z

    .line 33
    .line 34
    move v3, p1

    .line 35
    move-object v4, p2

    .line 36
    invoke-direct/range {v2 .. v9}, Llf0;-><init>(ILm73;ILsf0;IZLkf0;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lmb1;->a(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v5, v5, 0x1

    .line 43
    .line 44
    goto :goto_17

    .line 45
    :cond_2c
    invoke-virtual {v0}, Lqb1;->g()Lkg2;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public onConsentInfoUpdateSuccess()V
    .registers 4

    .line 1
    iget-object v0, p0, Lf7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/ump/ConsentInformation;

    .line 4
    .line 5
    iget-object v1, p0, Lf7;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/app/Activity;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/google/android/ump/ConsentInformation;->getConsentStatus()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x2

    .line 14
    if-eq v0, v2, :cond_23

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    if-eq v0, v2, :cond_13

    .line 18
    .line 19
    goto :goto_1b

    .line 20
    :cond_13
    iget-boolean p0, p0, Lf7;->a:Z

    .line 21
    .line 22
    if-eqz p0, :cond_1b

    .line 23
    .line 24
    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdUtil;->d(Landroid/app/Activity;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1b
    :goto_1b
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getAdManager()Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;->i()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_23
    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdUtil;->d(Landroid/app/Activity;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onProfileResult(Z)V
    .registers 4

    .line 1
    iget-object v0, p0, Lf7;->b:Ljava/lang/Object;

    check-cast v0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;

    iget-object v1, p0, Lf7;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-boolean p0, p0, Lf7;->a:Z

    invoke-static {v0, p0, v1, p1}, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->b(Lcom/pubmatic/sdk/common/cache/POBCacheManager;ZLandroid/content/Context;Z)V

    return-void
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .registers 6

    .line 1
    iget-object v0, p0, Lf7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lf7;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-static {}, Lcom/google/android/gms/common/util/PlatformVersion;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_35

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/16 v3, 0x192

    .line 26
    .line 27
    if-eq v2, v3, :cond_1d

    .line 28
    .line 29
    goto :goto_35

    .line 30
    :cond_1d
    iget-boolean p0, p0, Lf7;->a:Z

    .line 31
    .line 32
    invoke-static {v0, v1, p0}, Ly45;->c(Landroid/content/Context;Landroid/content/Intent;Z)Lcom/google/android/gms/tasks/Task;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance p1, Lee;

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    invoke-direct {p1, v0}, Lee;-><init>(I)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lfj0;

    .line 43
    .line 44
    const/16 v1, 0x1a

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lfj0;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_35
    :goto_35
    return-object p1
.end method
