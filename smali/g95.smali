###### Class defpackage.g95 (g95)
.class public final synthetic Lg95;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzeb;
.implements Lcom/google/android/gms/internal/measurement/zzqj;
.implements Lza5;
.implements Lcom/google/android/gms/internal/cloudmessaging/zzs;
.implements Lcom/google/android/gms/internal/ads/zzux;
.implements Lcom/google/android/gms/internal/ads/zzgwr;
.implements Lsd5;


# static fields
.field public static final synthetic b:Lg95;

.field public static final synthetic c:Lg95;

.field public static final synthetic d:Lg95;

.field public static final synthetic e:Lg95;

.field public static final synthetic f:Lg95;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lg95;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lg95;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lg95;->b:Lg95;

    .line 9
    .line 10
    new-instance v0, Lg95;

    .line 11
    .line 12
    const/16 v1, 0xf

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lg95;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lg95;->c:Lg95;

    .line 18
    .line 19
    new-instance v0, Lg95;

    .line 20
    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lg95;-><init>(I)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lg95;->d:Lg95;

    .line 27
    .line 28
    new-instance v0, Lg95;

    .line 29
    .line 30
    const/16 v1, 0x12

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lg95;-><init>(I)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lg95;->e:Lg95;

    .line 36
    .line 37
    new-instance v0, Lg95;

    .line 38
    .line 39
    const/16 v1, 0x13

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lg95;-><init>(I)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lg95;->f:Lg95;

    .line 45
    .line 46
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Lg95;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic b(Ljava/lang/Object;)I
    .registers 4

    check-cast p1, Lcom/google/android/gms/internal/ads/zzvy;

    sget-object p0, Lcom/google/android/gms/internal/ads/zzwp;->a:Ljava/util/HashMap;

    .line 51
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/zzvy;->a:Ljava/lang/String;

    const-string p1, "OMX.google"

    .line 52
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_2a

    const-string p1, "c2.android"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_18

    return v0

    :cond_18
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    const/4 v1, 0x0

    if-ge p1, v0, :cond_29

    const-string p1, "OMX.MTK.AUDIO.DECODER.RAW"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_29

    const/4 p0, -0x1

    return p0

    :cond_29
    return v1

    :cond_2a
    return v0
.end method

.method public synthetic b(Ljava/lang/Object;)V
    .registers 2

    .line 1
    iget p0, p0, Lg95;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_32

    .line 4
    .line 5
    .line 6
    :pswitch_5
    check-cast p1, Lcom/google/android/gms/internal/ads/zzrk;

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzrk;->zza()V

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
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzrb;->A1()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_17
    check-cast p1, Lcom/google/android/gms/internal/ads/zznx;

    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1a
    check-cast p1, Lcom/google/android/gms/internal/ads/zznx;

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
    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_5
        :pswitch_2c
        :pswitch_29
        :pswitch_26
        :pswitch_23
        :pswitch_20
        :pswitch_1d
        :pswitch_1a
        :pswitch_17
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_11
        :pswitch_5
        :pswitch_b
    .end packed-switch
.end method

.method public c(Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzuy;
    .registers 3

    .line 1
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/zzv;->s:Lcom/google/android/gms/internal/ads/zzq;

    .line 2
    .line 3
    if-nez p0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_6
    new-instance p0, Lcom/google/android/gms/internal/ads/zzuy;

    .line 8
    .line 9
    new-instance p1, Lcom/google/android/gms/internal/ads/zzup;

    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/internal/ads/zzuz;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzup;-><init>(Lcom/google/android/gms/internal/ads/zzuz;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzuy;-><init>(Lcom/google/android/gms/internal/ads/zzup;)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public e(Lcom/google/android/gms/internal/ads/zzv;)I
    .registers 2

    .line 1
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/zzv;->s:Lcom/google/android/gms/internal/ads/zzq;

    .line 2
    .line 3
    if-eqz p0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_6
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public f(Ljava/lang/Class;)Lhb5;
    .registers 2

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "This should never be called."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public g(Ljava/lang/Class;)Z
    .registers 2

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public zza()Ljava/lang/Object;
    .registers 1

    .line 1
    sget-object p0, Lcom/google/android/gms/internal/ads/zzvy;->m:Lcom/google/android/gms/internal/ads/zzgwr;

    .line 2
    .line 3
    const-string p0, "ro.vendor.api_level"

    .line 4
    .line 5
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzfq;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_c

    .line 10
    .line 11
    const-string p0, ""

    .line 12
    .line 13
    :cond_c
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzhcr;->f(Ljava/lang/String;)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
