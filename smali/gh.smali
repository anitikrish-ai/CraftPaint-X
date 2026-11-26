###### Class defpackage.gh (gh)
.class public final Lgh;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/content/ContentResolver;

.field public final c:Landroid/net/Uri;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;I)V
    .registers 6

    .line 1
    iput p5, p0, Lgh;->a:I

    iput-object p1, p0, Lgh;->d:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p3, p0, Lgh;->b:Landroid/content/ContentResolver;

    iput-object p4, p0, Lgh;->c:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .registers 4

    .line 1
    iget p1, p0, Lgh;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lgh;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_22

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/google/android/gms/internal/ads/zzqv;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzqv;->c()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_d
    check-cast p0, Lhh;

    .line 15
    .line 16
    iget-object p1, p0, Lhh;->a:Landroid/content/Context;

    .line 17
    .line 18
    iget-object v0, p0, Lhh;->j:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lug;

    .line 21
    .line 22
    iget-object v1, p0, Lhh;->i:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lih;

    .line 25
    .line 26
    invoke-static {p1, v0, v1}, Ldh;->b(Landroid/content/Context;Lug;Lih;)Ldh;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lhh;->a(Ldh;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
