###### Class defpackage.xg4 (xg4)
.class public final Lxg4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbqs;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Lxg4;->a:I

    iput-object p1, p0, Lxg4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 4

    .line 1
    iget v0, p0, Lxg4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_44

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lxg4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcom/google/android/gms/internal/ads/zzdsz;

    .line 9
    .line 10
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcly;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdsz;->b:Lcom/google/android/gms/internal/ads/zzdwi;

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/zzdwi;->d(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_11
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcly;

    .line 19
    .line 20
    if-eqz p2, :cond_42

    .line 21
    .line 22
    const-string p1, "height"

    .line 23
    .line 24
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-nez p2, :cond_42

    .line 35
    .line 36
    :try_start_23
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget-object p0, p0, Lxg4;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lcom/google/android/gms/internal/ads/n;

    .line 43
    .line 44
    monitor-enter p0
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_2c} :catch_3c

    .line 45
    :try_start_2c
    iget p2, p0, Lcom/google/android/gms/internal/ads/n;->H:I

    .line 46
    .line 47
    if-eq p2, p1, :cond_38

    .line 48
    .line 49
    iput p1, p0, Lcom/google/android/gms/internal/ads/n;->H:I

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 52
    .line 53
    .line 54
    goto :goto_38

    .line 55
    :catchall_36
    move-exception p1

    .line 56
    goto :goto_3a

    .line 57
    :cond_38
    :goto_38
    monitor-exit p0

    .line 58
    goto :goto_42

    .line 59
    :goto_3a
    monitor-exit p0
    :try_end_3b
    .catchall {:try_start_2c .. :try_end_3b} :catchall_36

    .line 60
    :try_start_3b
    throw p1
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3c} :catch_3c

    .line 61
    :catch_3c
    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 62
    .line 63
    const/4 p0, 0x5

    .line 64
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->h(I)Z

    .line 65
    .line 66
    .line 67
    :cond_42
    :goto_42
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method
