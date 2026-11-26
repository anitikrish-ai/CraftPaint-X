###### Class defpackage.eo4 (eo4)
.class public final synthetic Leo4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdef;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzeun;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzbto;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzeun;Lcom/google/android/gms/internal/ads/zzbto;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leo4;->a:Lcom/google/android/gms/internal/ads/zzeun;

    .line 5
    .line 6
    iput-object p2, p0, Leo4;->b:Lcom/google/android/gms/internal/ads/zzbto;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic k(Lcom/google/android/gms/ads/internal/client/zze;)V
    .registers 4

    .line 1
    iget-object v0, p0, Leo4;->a:Lcom/google/android/gms/internal/ads/zzeun;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzeun;->k(Lcom/google/android/gms/ads/internal/client/zze;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "#007 Could not call remote method."

    .line 7
    .line 8
    iget-object p0, p0, Leo4;->b:Lcom/google/android/gms/internal/ads/zzbto;

    .line 9
    .line 10
    if-eqz p0, :cond_13

    .line 11
    .line 12
    :try_start_b
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzbto;->b(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_e
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_e} :catch_f

    .line 13
    .line 14
    .line 15
    goto :goto_13

    .line 16
    :catch_f
    move-exception v1

    .line 17
    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->g(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 18
    .line 19
    .line 20
    :cond_13
    :goto_13
    if-eqz p0, :cond_1f

    .line 21
    .line 22
    :try_start_15
    iget p1, p1, Lcom/google/android/gms/ads/internal/client/zze;->a:I

    .line 23
    .line 24
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzbto;->e(I)V
    :try_end_1a
    .catch Landroid/os/RemoteException; {:try_start_15 .. :try_end_1a} :catch_1b

    .line 25
    .line 26
    .line 27
    goto :goto_1f

    .line 28
    :catch_1b
    move-exception p0

    .line 29
    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->g(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 30
    .line 31
    .line 32
    :cond_1f
    :goto_1f
    return-void
.end method
