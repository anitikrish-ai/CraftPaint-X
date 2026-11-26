###### Class defpackage.xk4 (xk4)
.class public final synthetic Lxk4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhdo;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Laz4;


# direct methods
.method public synthetic constructor <init>(Laz4;I)V
    .registers 3

    .line 1
    iput p2, p0, Lxk4;->a:I

    iput-object p1, p0, Lxk4;->b:Laz4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 5

    .line 1
    iget v0, p0, Lxk4;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lxk4;->b:Laz4;

    .line 5
    .line 6
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcly;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_38

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_25

    .line 12
    .line 13
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->a5:Luc4;

    .line 14
    .line 15
    sget-object v2, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_24

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcly;->zzh()Lcom/google/android/gms/internal/ads/zzcnf;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_25

    .line 36
    .line 37
    :cond_24
    return-object p0

    .line 38
    :cond_25
    new-instance p0, Lcom/google/android/gms/internal/ads/zzeqs;

    .line 39
    .line 40
    const-string p1, "Retrieve video view in html5 ad response failed."

    .line 41
    .line 42
    invoke-direct {p0, v1, p1}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :pswitch_2d
    if-eqz p1, :cond_30

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_30
    new-instance p0, Lcom/google/android/gms/internal/ads/zzeqs;

    .line 50
    .line 51
    const-string p1, "Retrieve Web View from image ad response failed."

    .line 52
    .line 53
    invoke-direct {p0, v1, p1}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_2d
    .end packed-switch
.end method
