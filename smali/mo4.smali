###### Class defpackage.mo4 (mo4)
.class public final synthetic Lmo4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;ZZ)V
    .registers 5

    .line 1
    iput p1, p0, Lmo4;->a:I

    iput-object p2, p0, Lmo4;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lmo4;->b:Z

    iput-boolean p4, p0, Lmo4;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .registers 4

    .line 1
    iget v0, p0, Lmo4;->a:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lmo4;->c:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lmo4;->b:Z

    .line 6
    .line 7
    iget-object p0, p0, Lmo4;->d:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_1a

    .line 10
    .line 11
    .line 12
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfw;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfw;->a:Ltm4;

    .line 15
    .line 16
    invoke-virtual {p0, v2, v1}, Ltm4;->l(ZZ)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_13
    check-cast p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzj;

    .line 21
    .line 22
    invoke-virtual {p0, v2, v1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzj;->d(ZZ)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method
