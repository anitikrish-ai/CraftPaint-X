###### Class defpackage.fh (fh)
.class public final Lfh;
.super Landroid/media/AudioDeviceCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Lfh;->a:I

    iput-object p1, p0, Lfh;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .registers 4

    .line 1
    iget p1, p0, Lfh;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lfh;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_22

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/google/android/gms/internal/ads/zzqv;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzqv;->c()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_d
    check-cast p0, Lhh;

    .line 15
    .line 16
    iget-object p1, p0, Lhh;->a:Landroid/content/Context;

    .line 17
    .line 18
    iget-object v0, p0, Lhh;->j:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lug;

    .line 21
    .line 22
    iget-object v1, p0, Lhh;->i:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lih;

    .line 25
    .line 26
    invoke-static {p1, v0, v1}, Ldh;->b(Landroid/content/Context;Lug;Lih;)Ldh;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lhh;->a(Ldh;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .registers 7

    .line 1
    iget v0, p0, Lfh;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lfh;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_50

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/google/android/gms/internal/ads/zzqv;

    .line 11
    .line 12
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 13
    .line 14
    array-length v0, p1

    .line 15
    :goto_e
    if-ge v2, v0, :cond_20

    .line 16
    .line 17
    aget-object v3, p1, v2

    .line 18
    .line 19
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzqv;->i:Landroid/media/AudioDeviceInfo;

    .line 20
    .line 21
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1d

    .line 26
    .line 27
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzqv;->i:Landroid/media/AudioDeviceInfo;

    .line 28
    .line 29
    goto :goto_20

    .line 30
    :cond_1d
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_e

    .line 33
    :cond_20
    :goto_20
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzqv;->c()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_24
    check-cast p0, Lhh;

    .line 38
    .line 39
    iget-object v0, p0, Lhh;->i:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lih;

    .line 42
    .line 43
    sget v3, Lse3;->a:I

    .line 44
    .line 45
    array-length v3, p1

    .line 46
    :goto_2d
    if-ge v2, v3, :cond_3d

    .line 47
    .line 48
    aget-object v4, p1, v2

    .line 49
    .line 50
    invoke-static {v4, v0}, Lse3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_3a

    .line 55
    .line 56
    iput-object v1, p0, Lhh;->i:Ljava/lang/Object;

    .line 57
    .line 58
    goto :goto_3d

    .line 59
    :cond_3a
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_2d

    .line 62
    :cond_3d
    :goto_3d
    iget-object p1, p0, Lhh;->a:Landroid/content/Context;

    .line 63
    .line 64
    iget-object v0, p0, Lhh;->j:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lug;

    .line 67
    .line 68
    iget-object v1, p0, Lhh;->i:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lih;

    .line 71
    .line 72
    invoke-static {p1, v0, v1}, Ldh;->b(Landroid/content/Context;Lug;Lih;)Ldh;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0, p1}, Lhh;->a(Ldh;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_24
    .end packed-switch
.end method
