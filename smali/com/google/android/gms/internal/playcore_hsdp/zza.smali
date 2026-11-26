###### Class com.google.android.gms.internal.playcore_hsdp.zza (com.google.android.gms.internal.playcore_hsdp.zza)
.class public Lcom/google/android/gms/internal/playcore_hsdp/zza;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final a:Landroid/os/IBinder;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/playcore_hsdp/zza;->a:Landroid/os/IBinder;

    iput-object p2, p0, Lcom/google/android/gms/internal/playcore_hsdp/zza;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final G(Landroid/os/Parcel;I)V
    .registers 5

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/playcore_hsdp/zza;->a:Landroid/os/IBinder;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p0, p2, p1, v0, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_b

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_b
    move-exception p0

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 14
    .line 15
    .line 16
    throw p0
.end method

.method public final asBinder()Landroid/os/IBinder;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/internal/playcore_hsdp/zza;->a:Landroid/os/IBinder;

    return-object p0
.end method

.method public final r()Landroid/os/Parcel;
    .registers 2

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/google/android/gms/internal/playcore_hsdp/zza;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
