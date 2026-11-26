###### Class defpackage.ez3 (ez3)
.class public final Lez3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzd;J)V
    .registers 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lez3;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p2, p0, Lez3;->b:J

    .line 8
    .line 9
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lez3;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzmb;J)V
    .registers 5

    const/4 v0, 0x3

    iput v0, p0, Lez3;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lez3;->b:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lez3;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .registers 5

    .line 15
    iput p4, p0, Lez3;->a:I

    iput-object p1, p0, Lez3;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lez3;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 1
    iget v0, p0, Lez3;->a:I

    .line 2
    .line 3
    iget-wide v1, p0, Lez3;->b:J

    .line 4
    .line 5
    iget-object p0, p0, Lez3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_44

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzmb;

    .line 11
    .line 12
    iget-object v0, p0, Lcn;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzic;->n:Lcom/google/android/gms/measurement/internal/zzd;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->e(Lno4;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzd;->f0(J)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzmb;->e:Lcom/google/android/gms/measurement/internal/zzlu;

    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1b
    check-cast p0, Lcom/google/android/gms/internal/ads/zzcmj;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcmj;->a:Lcom/google/android/gms/internal/ads/zzcly;

    .line 32
    .line 33
    invoke-interface {p0, v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzcir;->R(JZ)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_24
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzd;

    .line 38
    .line 39
    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzd;->i0(J)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_2a
    check-cast p0, Lkz3;

    .line 44
    .line 45
    invoke-static {p0}, Lkz3;->qgq(Lkz3;)Lcom/bytedance/sdk/component/utils/xb;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_43

    .line 50
    .line 51
    invoke-static {p0}, Lkz3;->qgq(Lkz3;)Lcom/bytedance/sdk/component/utils/xb;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const/16 v0, 0x6a

    .line 56
    .line 57
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p0, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 66
    .line 67
    .line 68
    :cond_43
    return-void

    .line 69
    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_24
        :pswitch_1b
    .end packed-switch
.end method
