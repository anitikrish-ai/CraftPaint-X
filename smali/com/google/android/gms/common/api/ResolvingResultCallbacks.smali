###### Class com.google.android.gms.common.api.ResolvingResultCallbacks (com.google.android.gms.common.api.ResolvingResultCallbacks)
.class public abstract Lcom/google/android/gms/common/api/ResolvingResultCallbacks;
.super Lcom/google/android/gms/common/api/ResultCallbacks;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R::",
        "Lcom/google/android/gms/common/api/Result;",
        ">",
        "Lcom/google/android/gms/common/api/ResultCallbacks<",
        "TR;>;"
    }
.end annotation


# virtual methods
.method public final b(Lcom/google/android/gms/common/api/Status;)V
    .registers 3

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/common/api/Status;->c:Landroid/app/PendingIntent;

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    :try_start_4
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->R()V
    :try_end_7
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_4 .. :try_end_7} :catch_8

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_8
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/ResolvingResultCallbacks;->d()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/ResolvingResultCallbacks;->d()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public abstract d()V
.end method
