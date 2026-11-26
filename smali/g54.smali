###### Class defpackage.g54 (g54)
.class public final synthetic Lg54;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzea;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzea;I)V
    .registers 3

    .line 1
    iput p2, p0, Lg54;->a:I

    iput-object p1, p0, Lg54;->b:Lcom/google/android/gms/internal/ads/zzea;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic execute(Ljava/lang/Runnable;)V
    .registers 3

    .line 1
    iget v0, p0, Lg54;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lg54;->b:Lcom/google/android/gms/internal/ads/zzea;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_10

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzea;->n(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_b
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzea;->n(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
