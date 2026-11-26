###### Class com.google.android.gms.internal.play_billing.zzu (com.google.android.gms.internal.play_billing.zzu)
.class public final Lcom/google/android/gms/internal/play_billing/zzu;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/google/android/gms/internal/play_billing/zzr;)Lbc5;
    .registers 5

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzp;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/google/android/gms/internal/play_billing/zzv;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcom/google/android/gms/internal/play_billing/zzp;->c:Lcom/google/android/gms/internal/play_billing/zzv;

    .line 12
    .line 13
    new-instance v1, Lbc5;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lbc5;-><init>(Lcom/google/android/gms/internal/play_billing/zzp;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lcom/google/android/gms/internal/play_billing/zzp;->b:Lbc5;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, v0, Lcom/google/android/gms/internal/play_billing/zzp;->a:Ljava/lang/Object;

    .line 25
    .line 26
    :try_start_19
    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/play_billing/zzr;->zza(Lcom/google/android/gms/internal/play_billing/zzp;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iput-object p0, v0, Lcom/google/android/gms/internal/play_billing/zzp;->a:Ljava/lang/Object;
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_1f} :catch_20

    .line 31
    .line 32
    return-object v1

    .line 33
    :catch_20
    move-exception p0

    .line 34
    new-instance v0, Lzq4;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lzq4;-><init>(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lcom/google/android/gms/internal/play_billing/zzo;->f:Lhy2;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    iget-object v3, v1, Lbc5;->b:Ljb5;

    .line 43
    .line 44
    invoke-virtual {p0, v3, v2, v0}, Lhy2;->S(Lcom/google/android/gms/internal/play_billing/zzo;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_34

    .line 49
    .line 50
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/zzo;->c(Lcom/google/android/gms/internal/play_billing/zzo;)V

    .line 51
    .line 52
    .line 53
    :cond_34
    return-object v1
.end method
