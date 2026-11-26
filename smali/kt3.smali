###### Class defpackage.kt3 (kt3)
.class public final Lkt3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdjz;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .registers 4

    .line 1
    iput p3, p0, Lkt3;->a:I

    iput-object p1, p0, Lkt3;->b:Ljava/lang/String;

    iput-object p2, p0, Lkt3;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic b(Ljava/lang/Object;)V
    .registers 4

    .line 1
    iget v0, p0, Lkt3;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lkt3;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lkt3;->b:Ljava/lang/String;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_16

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcom/google/android/gms/internal/ads/zzdlk;

    .line 11
    .line 12
    invoke-interface {p1, p0, v1}, Lcom/google/android/gms/internal/ads/zzdlk;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_f
    check-cast p1, Lcom/google/android/gms/ads/admanager/AppEventListener;

    .line 17
    .line 18
    invoke-interface {p1, p0, v1}, Lcom/google/android/gms/ads/admanager/AppEventListener;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_16
    .packed-switch 0x1
        :pswitch_f
    .end packed-switch
.end method
