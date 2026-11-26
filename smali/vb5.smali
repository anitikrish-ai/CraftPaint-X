###### Class defpackage.vb5 (vb5)
.class public final synthetic Lvb5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lvb5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, Lvb5;->a:I

    iput-object p2, p0, Lvb5;->b:Ljava/lang/Object;

    iput-object p3, p0, Lvb5;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 1
    iget v0, p0, Lvb5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_34

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvb5;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/ads/zzdu;

    .line 9
    .line 10
    iget-object p0, p0, Lvb5;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/google/android/gms/internal/ads/zzye;

    .line 13
    .line 14
    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/ads/zzdu;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_11
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lvb5;->b:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object v0, p0, Lvb5;->c:Ljava/lang/Object;

    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_17
    iget-object v0, p0, Lvb5;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lac5;

    .line 27
    .line 28
    iget-object p0, p0, Lvb5;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Landroid/media/AudioRouting;

    .line 31
    .line 32
    invoke-interface {p0}, Landroid/media/AudioRouting;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_32

    .line 37
    .line 38
    iget-object v1, v0, Lac5;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Landroid/os/Handler;

    .line 41
    .line 42
    new-instance v2, Ldb5;

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-direct {v2, v3, v0, p0}, Ldb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    :cond_32
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_17
        :pswitch_11
    .end packed-switch
.end method
