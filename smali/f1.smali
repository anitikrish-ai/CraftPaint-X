###### Class defpackage.f1 (f1)
.class public final Lf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk81;
.implements Lf81;
.implements Ls22;
.implements Lcom/google/android/gms/internal/ads/zzhed;
.implements Lcom/google/android/gms/internal/ads/zzdjz;
.implements Lcom/google/android/gms/internal/ads/zzfpv;
.implements Lcom/google/android/gms/common/api/internal/RemoteCall;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    .line 14
    const/4 v0, 0x5

    iput v0, p0, Lf1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lf1;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lf1;->b:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .registers 3

    .line 13
    iput p2, p0, Lf1;->a:I

    iput-object p1, p0, Lf1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Ly52;)Lf1;
    .registers 5

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Ly52;->G(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ly52;->t()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    shr-int/lit8 v1, v0, 0x1

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    shl-int/2addr v0, v2

    .line 15
    invoke-virtual {p0}, Ly52;->t()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    shr-int/lit8 p0, p0, 0x3

    .line 20
    .line 21
    and-int/lit8 p0, p0, 0x1f

    .line 22
    .line 23
    or-int/2addr p0, v0

    .line 24
    const/4 v0, 0x4

    .line 25
    if-eq v1, v0, :cond_30

    .line 26
    .line 27
    if-eq v1, v2, :cond_30

    .line 28
    .line 29
    const/4 v2, 0x7

    .line 30
    if-ne v1, v2, :cond_20

    .line 31
    .line 32
    goto :goto_30

    .line 33
    :cond_20
    const/16 v2, 0x8

    .line 34
    .line 35
    if-ne v1, v2, :cond_27

    .line 36
    .line 37
    const-string v2, "hev1"

    .line 38
    .line 39
    goto :goto_32

    .line 40
    :cond_27
    const/16 v2, 0x9

    .line 41
    .line 42
    if-ne v1, v2, :cond_2e

    .line 43
    .line 44
    const-string v2, "avc3"

    .line 45
    .line 46
    goto :goto_32

    .line 47
    :cond_2e
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_30
    :goto_30
    const-string v2, "dvhe"

    .line 50
    .line 51
    :goto_32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v2, ".0"

    .line 60
    .line 61
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const/16 v1, 0xa

    .line 68
    .line 69
    if-ge p0, v1, :cond_47

    .line 70
    .line 71
    goto :goto_49

    .line 72
    :cond_47
    const-string v2, "."

    .line 73
    .line 74
    :goto_49
    invoke-static {v3, p0, v2}, Lqv2;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    new-instance v1, Lf1;

    .line 79
    .line 80
    invoke-direct {v1, p0, v0}, Lf1;-><init>(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    return-object v1
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object v0, p0, Lf1;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1a

    .line 4
    .line 5
    :try_start_4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "utf-8"

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0
    :try_end_12
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_12} :catch_13

    .line 19
    goto :goto_18

    .line 20
    :catch_13
    move-exception v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    :goto_18
    iput-object v0, p0, Lf1;->b:Ljava/lang/String;

    .line 26
    .line 27
    :cond_1a
    iget-object p0, p0, Lf1;->b:Ljava/lang/String;

    .line 28
    .line 29
    return-object p0
.end method

.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 23
    iget-object p0, p0, Lf1;->b:Ljava/lang/String;

    sget v0, Lcom/google/android/gms/internal/ads/zzelr;->c:I

    const/4 v0, 0x0

    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "offline_buffered_pings"

    const-string v1, "gws_query_id = ? AND event_state = ?"

    .line 25
    invoke-virtual {p1, v0, v1, p0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public synthetic b(Ljava/lang/Object;)V
    .registers 3

    .line 1
    iget v0, p0, Lf1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_16

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/google/android/gms/internal/ads/zzdmv;

    .line 7
    .line 8
    iget-object p0, p0, Lf1;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzdmv;->l(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_d
    check-cast p1, Lcom/google/android/gms/internal/ads/zzdlk;

    .line 15
    .line 16
    iget-object p0, p0, Lf1;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzdlk;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_16
    .packed-switch 0x8
        :pswitch_d
    .end packed-switch
.end method

.method public d(Ljava/lang/Object;)V
    .registers 2

    .line 1
    return-void
.end method

.method public i(Lcom/google/android/gms/common/api/Api$AnyClient;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .registers 4

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzku;

    .line 2
    .line 3
    sget v0, Lcom/google/android/gms/internal/measurement/zzkk;->k:I

    .line 4
    .line 5
    new-instance v0, Lp55;

    .line 6
    .line 7
    invoke-direct {v0, p2}, Lp55;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->B()Landroid/os/IInterface;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzkt;

    .line 15
    .line 16
    iget-object p0, p0, Lf1;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzbl;->G()Landroid/os/Parcel;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/measurement/zzbn;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x5

    .line 29
    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/internal/measurement/zzbl;->R(Landroid/os/Parcel;I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public j()Ljava/lang/Object;
    .registers 2

    .line 1
    iget v0, p0, Lf1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_16

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/google/gson/JsonIOException;

    .line 7
    .line 8
    iget-object p0, p0, Lf1;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0

    .line 14
    :pswitch_d
    new-instance v0, Lcom/google/gson/JsonIOException;

    .line 15
    .line 16
    iget-object p0, p0, Lf1;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0

    .line 22
    nop

    :pswitch_data_16
    .packed-switch 0x2
        :pswitch_d
    .end packed-switch
.end method

.method public m(Lj81;)V
    .registers 3

    .line 1
    iget v0, p0, Lf1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_10

    .line 4
    .line 5
    .line 6
    iput-object p0, p1, Lj81;->a:Lf81;

    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_8
    iget-object p1, p1, Lj81;->b:Lh81;

    .line 10
    .line 11
    iget-object p0, p0, Lf1;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lh81;->r(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method public p(Ljava/lang/Throwable;)V
    .registers 3

    .line 1
    iget-object p0, p0, Lf1;->b:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/zzt;->h:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 6
    .line 7
    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzcgh;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public q(Lj81;)V
    .registers 4

    .line 1
    iget-object v0, p1, Lj81;->h:Lc81;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    check-cast v0, Lfe3;

    .line 6
    .line 7
    goto :goto_13

    .line 8
    :cond_7
    new-instance v0, Lfe3;

    .line 9
    .line 10
    new-instance v1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Lfe3;-><init>(Ljava/util/AbstractMap;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p1, Lj81;->h:Lc81;

    .line 19
    .line 20
    :goto_13
    iget-object p1, v0, Lfe3;->c:Ljava/util/AbstractMap;

    .line 21
    .line 22
    invoke-static {p1}, Lq80;->e(Ljava/lang/Object;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "client_id"

    .line 27
    .line 28
    iget-object p0, p0, Lf1;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method
