###### Class defpackage.w54 (w54)
.class public final synthetic Lw54;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzafe;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzafe;JI)V
    .registers 5

    .line 1
    const/4 p2, 0x1

    .line 2
    iput p2, p0, Lw54;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw54;->b:Lcom/google/android/gms/internal/ads/zzafe;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzafe;Ljava/lang/Object;I)V
    .registers 4

    .line 10
    iput p3, p0, Lw54;->a:I

    iput-object p1, p0, Lw54;->b:Lcom/google/android/gms/internal/ads/zzafe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzafe;Ljava/lang/String;JJ)V
    .registers 7

    const/4 p2, 0x0

    iput p2, p0, Lw54;->a:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw54;->b:Lcom/google/android/gms/internal/ads/zzafe;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .registers 2

    .line 1
    iget v0, p0, Lw54;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lw54;->b:Lcom/google/android/gms/internal/ads/zzafe;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_32

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzafe;->b:Lcom/google/android/gms/internal/ads/zzaff;

    .line 14
    .line 15
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzaff;->zzb()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_12
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzafe;->b:Lcom/google/android/gms/internal/ads/zzaff;

    .line 22
    .line 23
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzaff;->zzk()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1a
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzafe;->b:Lcom/google/android/gms/internal/ads/zzaff;

    .line 30
    .line 31
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzaff;->zzh()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_22
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzafe;->b:Lcom/google/android/gms/internal/ads/zzaff;

    .line 38
    .line 39
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzaff;->C1()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_2a
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 44
    .line 45
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzafe;->b:Lcom/google/android/gms/internal/ads/zzaff;

    .line 46
    .line 47
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzaff;->L()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_22
        :pswitch_1a
        :pswitch_12
    .end packed-switch
.end method
