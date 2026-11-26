###### Class defpackage.rf4 (rf4)
.class public final Lrf4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzchv;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzchv;I)V
    .registers 3

    .line 1
    iput p2, p0, Lrf4;->a:I

    iput-object p1, p0, Lrf4;->b:Lcom/google/android/gms/internal/ads/zzchv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 1
    iget v0, p0, Lrf4;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lrf4;->b:Lcom/google/android/gms/internal/ads/zzchv;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_40

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzchv;->q:Lcom/google/android/gms/internal/ads/zzcif;

    .line 9
    .line 10
    if-eqz p0, :cond_e

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcif;->h()V

    .line 13
    .line 14
    .line 15
    :cond_e
    return-void

    .line 16
    :pswitch_f
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchv;->q:Lcom/google/android/gms/internal/ads/zzcif;

    .line 17
    .line 18
    if-eqz v0, :cond_22

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzchv;->r:Z

    .line 21
    .line 22
    if-nez v1, :cond_1d

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcif;->m()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzchv;->r:Z

    .line 29
    .line 30
    :cond_1d
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzchv;->q:Lcom/google/android/gms/internal/ads/zzcif;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcif;->g()V

    .line 33
    .line 34
    .line 35
    :cond_22
    return-void

    .line 36
    :pswitch_23
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchv;->q:Lcom/google/android/gms/internal/ads/zzcif;

    .line 37
    .line 38
    if-eqz v0, :cond_2f

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcif;->h()V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzchv;->q:Lcom/google/android/gms/internal/ads/zzcif;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcif;->k()V

    .line 46
    .line 47
    .line 48
    :cond_2f
    return-void

    .line 49
    :pswitch_30
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzchv;->q:Lcom/google/android/gms/internal/ads/zzcif;

    .line 50
    .line 51
    if-eqz p0, :cond_37

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcif;->e()V

    .line 54
    .line 55
    .line 56
    :cond_37
    return-void

    .line 57
    :pswitch_38
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzchv;->q:Lcom/google/android/gms/internal/ads/zzcif;

    .line 58
    .line 59
    if-eqz p0, :cond_3f

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcif;->i()V

    .line 62
    .line 63
    .line 64
    :cond_3f
    return-void

    .line 65
    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_38
        :pswitch_30
        :pswitch_23
        :pswitch_f
    .end packed-switch
.end method
