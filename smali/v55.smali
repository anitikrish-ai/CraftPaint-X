###### Class defpackage.v55 (v55)
.class public final synthetic Lv55;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzeb;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc85;


# direct methods
.method public synthetic constructor <init>(Lc85;I)V
    .registers 3

    .line 1
    const/4 p2, 0x2

    .line 2
    iput p2, p0, Lv55;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lv55;->b:Lc85;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lc85;IB)V
    .registers 4

    .line 10
    iput p2, p0, Lv55;->a:I

    iput-object p1, p0, Lv55;->b:Lc85;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;)V
    .registers 3

    .line 1
    iget v0, p0, Lv55;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lv55;->b:Lc85;

    .line 4
    .line 5
    check-cast p1, Lcom/google/android/gms/internal/ads/zzaz;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_22

    .line 8
    .line 9
    .line 10
    sget v0, Ln65;->a0:I

    .line 11
    .line 12
    iget-object p0, p0, Lc85;->a:Lcom/google/android/gms/internal/ads/zzbf;

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzaz;->zzb()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_11
    sget v0, Ln65;->a0:I

    .line 19
    .line 20
    iget p0, p0, Lc85;->n:I

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzaz;->zzk()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_19
    sget v0, Ln65;->a0:I

    .line 27
    .line 28
    iget-boolean p0, p0, Lc85;->l:Z

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzaz;->zzh()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_19
        :pswitch_11
    .end packed-switch
.end method
