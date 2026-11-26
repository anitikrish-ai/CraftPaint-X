###### Class defpackage.db5 (db5)
.class public final synthetic Ldb5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 15
    iput p1, p0, Ldb5;->a:I

    iput-object p2, p0, Ldb5;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldb5;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzyf;Lcom/google/android/gms/internal/measurement/zzyd;)V
    .registers 4

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Ldb5;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ldb5;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Ldb5;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 7

    .line 1
    iget v0, p0, Ldb5;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ldb5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Ldb5;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_78

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzyf;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzyf;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzyd;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_13
    check-cast v1, Lcom/google/android/gms/internal/ads/zzwf;

    .line 21
    .line 22
    check-cast p0, Lcom/google/android/gms/internal/ads/zzme;

    .line 23
    .line 24
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->x:Lcom/google/android/gms/internal/ads/zzjc;

    .line 25
    .line 26
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v1, p0, v0, v3}, Lcom/google/android/gms/internal/ads/zzje;->G(Lcom/google/android/gms/internal/ads/zzme;Lcom/google/android/gms/internal/ads/zzjc;I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_24
    check-cast v1, Lac5;

    .line 38
    .line 39
    check-cast p0, Landroid/media/AudioDeviceInfo;

    .line 40
    .line 41
    iget-object v0, v1, Lac5;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lyb5;

    .line 44
    .line 45
    if-nez v0, :cond_2f

    .line 46
    .line 47
    goto :goto_63

    .line 48
    :cond_2f
    iget-object v0, v1, Lac5;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lcom/google/android/gms/internal/ads/zzsu;

    .line 51
    .line 52
    check-cast v0, Lfc5;

    .line 53
    .line 54
    iget-object v0, v0, Lfc5;->a:Lcom/google/android/gms/internal/ads/zztn;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zztn;->f:Lcom/google/android/gms/internal/ads/zzqv;

    .line 57
    .line 58
    if-eqz v0, :cond_63

    .line 59
    .line 60
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqv;->i:Landroid/media/AudioDeviceInfo;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_44

    .line 67
    .line 68
    goto :goto_63

    .line 69
    :cond_44
    iput-object p0, v0, Lcom/google/android/gms/internal/ads/zzqv;->i:Landroid/media/AudioDeviceInfo;

    .line 70
    .line 71
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqv;->a:Landroid/content/Context;

    .line 72
    .line 73
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzqv;->j:Lcom/google/android/gms/internal/ads/zzd;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzqv;->a()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    sget-object v4, Lcom/google/android/gms/internal/ads/zzqp;->e:Lcom/google/android/gms/internal/ads/s;

    .line 80
    .line 81
    new-instance v4, Landroid/content/IntentFilter;

    .line 82
    .line 83
    const-string v5, "android.media.action.HDMI_AUDIO_PLUG"

    .line 84
    .line 85
    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    invoke-virtual {v1, v5, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v1, v4, v2, p0, v3}, Lcom/google/android/gms/internal/ads/zzqp;->a(Landroid/content/Context;Landroid/content/Intent;Lcom/google/android/gms/internal/ads/zzd;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzqp;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzqv;->b(Lcom/google/android/gms/internal/ads/zzqp;)V

    .line 98
    .line 99
    .line 100
    :cond_63
    :goto_63
    return-void

    .line 101
    :pswitch_64
    check-cast v1, Lcom/google/android/gms/internal/ads/zzsc;

    .line 102
    .line 103
    check-cast p0, Lcom/google/android/gms/internal/ads/zzjg;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzsc;->b:Lq55;

    .line 111
    .line 112
    iget-object v0, v0, Lq55;->a:Ln65;

    .line 113
    .line 114
    iget-object v0, v0, Ln65;->C:Ltm4;

    .line 115
    .line 116
    invoke-virtual {v0, p0}, Ltm4;->h(Lcom/google/android/gms/internal/ads/zzjg;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    nop

    .line 121
    :pswitch_data_78
    .packed-switch 0x0
        :pswitch_64
        :pswitch_24
        :pswitch_13
    .end packed-switch
.end method
