###### Class defpackage.wp4 (wp4)
.class public final Lwp4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/rewarded/OnAdMetadataChangedListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/os/IInterface;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzbfg;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzflh;Lcom/google/android/gms/ads/internal/client/zzdn;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lwp4;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwp4;->b:Landroid/os/IInterface;

    iput-object p1, p0, Lwp4;->c:Lcom/google/android/gms/internal/ads/zzbfg;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfln;Lcom/google/android/gms/ads/internal/client/zzby;)V
    .registers 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lwp4;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lwp4;->b:Landroid/os/IInterface;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lwp4;->c:Lcom/google/android/gms/internal/ads/zzbfg;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final p()V
    .registers 4

    .line 1
    iget v0, p0, Lwp4;->a:I

    .line 2
    .line 3
    const-string v1, "#007 Could not call remote method."

    .line 4
    .line 5
    iget-object v2, p0, Lwp4;->b:Landroid/os/IInterface;

    .line 6
    .line 7
    iget-object p0, p0, Lwp4;->c:Lcom/google/android/gms/internal/ads/zzbfg;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_32

    .line 10
    .line 11
    .line 12
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfln;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfln;->d:Lcom/google/android/gms/internal/ads/zzdwx;

    .line 15
    .line 16
    if-eqz p0, :cond_1d

    .line 17
    .line 18
    :try_start_11
    check-cast v2, Lcom/google/android/gms/ads/internal/client/zzby;

    .line 19
    .line 20
    invoke-interface {v2}, Lcom/google/android/gms/ads/internal/client/zzby;->K()V
    :try_end_16
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_16} :catch_17

    .line 21
    .line 22
    .line 23
    goto :goto_1d

    .line 24
    :catch_17
    move-exception p0

    .line 25
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 26
    .line 27
    invoke-static {v1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->g(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 28
    .line 29
    .line 30
    :cond_1d
    :goto_1d
    return-void

    .line 31
    :pswitch_1e
    check-cast p0, Lcom/google/android/gms/internal/ads/zzflh;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzflh;->j:Lcom/google/android/gms/internal/ads/zzdwx;

    .line 34
    .line 35
    if-eqz p0, :cond_30

    .line 36
    .line 37
    :try_start_24
    check-cast v2, Lcom/google/android/gms/ads/internal/client/zzdn;

    .line 38
    .line 39
    invoke-interface {v2}, Lcom/google/android/gms/ads/internal/client/zzdn;->K()V
    :try_end_29
    .catch Landroid/os/RemoteException; {:try_start_24 .. :try_end_29} :catch_2a

    .line 40
    .line 41
    .line 42
    goto :goto_30

    .line 43
    :catch_2a
    move-exception p0

    .line 44
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 45
    .line 46
    invoke-static {v1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->g(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 47
    .line 48
    .line 49
    :cond_30
    :goto_30
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_1e
    .end packed-switch
.end method
