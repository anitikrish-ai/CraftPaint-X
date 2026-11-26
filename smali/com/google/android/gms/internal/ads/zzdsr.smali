###### Class com.google.android.gms.internal.ads.zzdsr (com.google.android.gms.internal.ads.zzdsr)
.class public final Lcom/google/android/gms/internal/ads/zzdsr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzdxt;

.field public final b:Lcom/google/android/gms/internal/ads/zzdwi;

.field public final c:Lcom/google/android/gms/internal/ads/zzcvv;

.field public final d:Lcom/google/android/gms/internal/ads/zzdpy;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzdxt;Lcom/google/android/gms/internal/ads/zzdwi;Lcom/google/android/gms/internal/ads/zzcvv;Lcom/google/android/gms/internal/ads/zzdpy;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdsr;->a:Lcom/google/android/gms/internal/ads/zzdxt;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdsr;->b:Lcom/google/android/gms/internal/ads/zzdwi;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzdsr;->c:Lcom/google/android/gms/internal/ads/zzcvv;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzdsr;->d:Lcom/google/android/gms/internal/ads/zzdpy;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .registers 7

    .line 1
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzr;->R()Lcom/google/android/gms/ads/internal/client/zzr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzdsr;->a:Lcom/google/android/gms/internal/ads/zzdxt;

    .line 7
    .line 8
    invoke-virtual {v2, v0, v1, v1}, Lcom/google/android/gms/internal/ads/zzdxt;->a(Lcom/google/android/gms/ads/internal/client/zzr;Lcom/google/android/gms/internal/ads/zzflq;Lcom/google/android/gms/internal/ads/zzflt;)Lcom/google/android/gms/internal/ads/zzcly;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcly;->N1()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/16 v2, 0x8

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Llk4;

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    invoke-direct {v1, p0, v2}, Llk4;-><init>(Lcom/google/android/gms/internal/ads/zzdsr;I)V

    .line 25
    .line 26
    .line 27
    const-string v2, "/sendMessageToSdk"

    .line 28
    .line 29
    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzcly;->p0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbqs;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Llk4;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {v1, p0, v2}, Llk4;-><init>(Lcom/google/android/gms/internal/ads/zzdsr;I)V

    .line 36
    .line 37
    .line 38
    const-string v2, "/adMuted"

    .line 39
    .line 40
    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzcly;->p0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbqs;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Llk4;

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-direct {v2, p0, v3}, Llk4;-><init>(Lcom/google/android/gms/internal/ads/zzdsr;I)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Lgk4;

    .line 55
    .line 56
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzdsr;->b:Lcom/google/android/gms/internal/ads/zzdwi;

    .line 57
    .line 58
    const-string v5, "/loadHtml"

    .line 59
    .line 60
    invoke-direct {v3, v4, v1, v5, v2}, Lgk4;-><init>(Lcom/google/android/gms/internal/ads/zzdwi;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbqs;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v5, v3}, Lcom/google/android/gms/internal/ads/zzdwi;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbqs;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Llk4;

    .line 72
    .line 73
    const/4 v3, 0x2

    .line 74
    invoke-direct {v2, p0, v3}, Llk4;-><init>(Lcom/google/android/gms/internal/ads/zzdsr;I)V

    .line 75
    .line 76
    .line 77
    new-instance v3, Lgk4;

    .line 78
    .line 79
    const-string v5, "/showOverlay"

    .line 80
    .line 81
    invoke-direct {v3, v4, v1, v5, v2}, Lgk4;-><init>(Lcom/google/android/gms/internal/ads/zzdwi;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbqs;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v5, v3}, Lcom/google/android/gms/internal/ads/zzdwi;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbqs;)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 88
    .line 89
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance v2, Llk4;

    .line 93
    .line 94
    const/4 v3, 0x3

    .line 95
    invoke-direct {v2, p0, v3}, Llk4;-><init>(Lcom/google/android/gms/internal/ads/zzdsr;I)V

    .line 96
    .line 97
    .line 98
    new-instance p0, Lgk4;

    .line 99
    .line 100
    const-string v3, "/hideOverlay"

    .line 101
    .line 102
    invoke-direct {p0, v4, v1, v3, v2}, Lgk4;-><init>(Lcom/google/android/gms/internal/ads/zzdwi;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbqs;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v3, p0}, Lcom/google/android/gms/internal/ads/zzdwi;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbqs;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcly;->N1()Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method

###### Class defpackage.lk4 (lk4)
.class public final synthetic Llk4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbqs;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzdsr;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzdsr;I)V
    .registers 3

    .line 1
    iput p2, p0, Llk4;->a:I

    iput-object p1, p0, Llk4;->b:Lcom/google/android/gms/internal/ads/zzdsr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 9

    .line 1
    iget v0, p0, Llk4;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Llk4;->b:Lcom/google/android/gms/internal/ads/zzdsr;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_80

    .line 7
    .line 8
    .line 9
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcly;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdsr;->b:Lcom/google/android/gms/internal/ads/zzdwi;

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/zzdwi;->d(Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_10
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcly;

    .line 18
    .line 19
    sget p2, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 20
    .line 21
    const-string p2, "Hiding native ads overlay."

    .line 22
    .line 23
    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->d(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcly;->N1()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/16 p2, 0x8

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdsr;->c:Lcom/google/android/gms/internal/ads/zzcvv;

    .line 36
    .line 37
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzcvv;->f:Z

    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_27
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcly;

    .line 41
    .line 42
    sget p2, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 43
    .line 44
    const-string p2, "Showing native ads overlay."

    .line 45
    .line 46
    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->d(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcly;->N1()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdsr;->c:Lcom/google/android/gms/internal/ads/zzcvv;

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzcvv;->f:Z

    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_3d
    move-object v0, p1

    .line 63
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcly;

    .line 64
    .line 65
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcly;->q()Lcom/google/android/gms/internal/ads/zzcmj;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v1, Lcu3;

    .line 70
    .line 71
    const/16 v2, 0x19

    .line 72
    .line 73
    invoke-direct {v1, v2, p0, p2}, Lcu3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/zzcnx;->zzG(Lcom/google/android/gms/internal/ads/zzcnv;)V

    .line 77
    .line 78
    .line 79
    const-string p0, "overlayHtml"

    .line 80
    .line 81
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    move-object v2, p0

    .line 86
    check-cast v2, Ljava/lang/String;

    .line 87
    .line 88
    const-string p0, "baseUrl"

    .line 89
    .line 90
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    move-object v1, p0

    .line 95
    check-cast v1, Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_6e

    .line 102
    .line 103
    const-string p0, "text/html"

    .line 104
    .line 105
    const-string p1, "UTF-8"

    .line 106
    .line 107
    invoke-interface {v0, v2, p0, p1}, Lcom/google/android/gms/internal/ads/zzcly;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_76

    .line 111
    :cond_6e
    const-string v4, "UTF-8"

    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    const-string v3, "text/html"

    .line 115
    .line 116
    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzcly;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :goto_76
    return-void

    .line 120
    :pswitch_77
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcly;

    .line 121
    .line 122
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdsr;->d:Lcom/google/android/gms/internal/ads/zzdpy;

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdpy;->x()V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    nop

    .line 129
    :pswitch_data_80
    .packed-switch 0x0
        :pswitch_77
        :pswitch_3d
        :pswitch_27
        :pswitch_10
    .end packed-switch
.end method
