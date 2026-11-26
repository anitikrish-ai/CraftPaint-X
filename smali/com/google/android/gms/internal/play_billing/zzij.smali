###### Class com.google.android.gms.internal.play_billing.zzij (com.google.android.gms.internal.play_billing.zzij)
.class public final Lcom/google/android/gms/internal/play_billing/zzij;
.super Lcom/google/android/gms/internal/play_billing/zzgl;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/zzhs;


# virtual methods
.method public final f(Lcom/google/android/gms/internal/play_billing/zzjf;Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzgp;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_b

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzgl;->e()V

    .line 10
    .line 11
    .line 12
    :cond_b
    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 13
    .line 14
    check-cast p0, Lcom/google/android/gms/internal/play_billing/zzim;

    .line 15
    .line 16
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/zzim;->s(Lcom/google/android/gms/internal/play_billing/zzim;)Lcom/google/android/gms/internal/play_billing/zzhm;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/play_billing/zzhm;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method
