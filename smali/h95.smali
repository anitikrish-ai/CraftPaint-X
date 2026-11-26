###### Class defpackage.h95 (h95)
.class public final synthetic Lh95;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzeb;
.implements Lcom/google/android/gms/internal/ads/zzgwr;
.implements Ljb4;
.implements Lcom/google/android/gms/internal/ads/zzwh;
.implements Lcom/google/android/gms/internal/ads/zzdu;


# static fields
.field public static final synthetic b:Lh95;

.field public static final synthetic c:Lh95;

.field public static final synthetic d:Lh95;

.field public static final synthetic e:Lh95;

.field public static final synthetic f:Lh95;

.field public static final synthetic g:Lh95;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lh95;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lh95;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lh95;->b:Lh95;

    .line 9
    .line 10
    new-instance v0, Lh95;

    .line 11
    .line 12
    const/16 v1, 0xe

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lh95;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lh95;->c:Lh95;

    .line 18
    .line 19
    new-instance v0, Lh95;

    .line 20
    .line 21
    const/16 v1, 0xf

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lh95;-><init>(I)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lh95;->d:Lh95;

    .line 27
    .line 28
    new-instance v0, Lh95;

    .line 29
    .line 30
    const/16 v1, 0x10

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lh95;-><init>(I)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lh95;->e:Lh95;

    .line 36
    .line 37
    new-instance v0, Lh95;

    .line 38
    .line 39
    const/16 v1, 0x12

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lh95;-><init>(I)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lh95;->f:Lh95;

    .line 45
    .line 46
    new-instance v0, Lh95;

    .line 47
    .line 48
    const/16 v1, 0x13

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lh95;-><init>(I)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lh95;->g:Lh95;

    .line 54
    .line 55
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Lh95;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;ZZ)Ljava/util/List;
    .registers 4

    .line 1
    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzwp;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public synthetic b(Ljava/lang/Object;)V
    .registers 2

    .line 1
    iget p0, p0, Lh95;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_3c

    .line 4
    .line 5
    .line 6
    :pswitch_5
    check-cast p1, Lff5;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_b
    check-cast p1, Lcom/google/android/gms/internal/ads/zzrb;

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzrb;->zzb()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_11
    check-cast p1, Lcom/google/android/gms/internal/ads/zzrb;

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzrb;->L()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_17
    check-cast p1, Lcom/google/android/gms/internal/ads/zzrb;

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzrb;->K()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1d
    check-cast p1, Lcom/google/android/gms/internal/ads/zznx;

    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_20
    check-cast p1, Lcom/google/android/gms/internal/ads/zznx;

    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_23
    check-cast p1, Lcom/google/android/gms/internal/ads/zznx;

    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_26
    check-cast p1, Lcom/google/android/gms/internal/ads/zznx;

    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_29
    check-cast p1, Lcom/google/android/gms/internal/ads/zznx;

    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_2c
    check-cast p1, Lcom/google/android/gms/internal/ads/zznx;

    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_2f
    check-cast p1, Lcom/google/android/gms/internal/ads/zznx;

    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_32
    check-cast p1, Lcom/google/android/gms/internal/ads/zznx;

    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_35
    check-cast p1, Lcom/google/android/gms/internal/ads/zznx;

    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_38
    check-cast p1, Lcom/google/android/gms/internal/ads/zznx;

    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_38
        :pswitch_35
        :pswitch_32
        :pswitch_2f
        :pswitch_2c
        :pswitch_29
        :pswitch_26
        :pswitch_23
        :pswitch_20
        :pswitch_1d
        :pswitch_5
        :pswitch_5
        :pswitch_17
        :pswitch_5
        :pswitch_11
        :pswitch_b
    .end packed-switch
.end method

.method public d(Landroid/os/IBinder;)Ljava/lang/Object;
    .registers 4

    .line 1
    sget p0, Lwq4;->a:I

    .line 2
    .line 3
    if-nez p1, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_6
    const-string p0, "com.google.android.play.core.hsdp.protocol.IHsdpService"

    .line 8
    .line 9
    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Lgx4;

    .line 14
    .line 15
    if-eqz v1, :cond_13

    .line 16
    .line 17
    check-cast v0, Lgx4;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_13
    new-instance v0, Loo4;

    .line 21
    .line 22
    invoke-direct {v0, p1, p0}, Lcom/google/android/gms/internal/playcore_hsdp/zza;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public synthetic zza()Ljava/lang/Object;
    .registers 3

    .line 1
    sget p0, Lcom/google/android/gms/internal/ads/zztn;->j:I

    .line 2
    .line 3
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v0, 0x25

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-le p0, v0, :cond_18

    .line 9
    .line 10
    const-string p0, "persist.audio.compressed_offload_implicit_aac"

    .line 11
    .line 12
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzfq;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "false"

    .line 17
    .line 18
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_18

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    :cond_18
    new-instance p0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-direct {p0, v1}, Ljava/lang/Boolean;-><init>(Z)V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method
