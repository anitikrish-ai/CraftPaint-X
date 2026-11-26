###### Class com.google.android.gms.ads.internal.client.hsdp.IHsdpPrewarmServiceCallback (com.google.android.gms.ads.internal.client.hsdp.IHsdpPrewarmServiceCallback)
.class public interface abstract Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpPrewarmServiceCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpPrewarmServiceCallback$Stub;
    }
.end annotation


# virtual methods
.method public abstract g2(Landroid/os/Bundle;)V
.end method

.method public abstract x(Landroid/os/Bundle;)V
.end method

###### Class com.google.android.gms.ads.internal.client.hsdp.IHsdpPrewarmServiceCallback.Stub (com.google.android.gms.ads.internal.client.hsdp.IHsdpPrewarmServiceCallback$Stub)
.class public abstract Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpPrewarmServiceCallback$Stub;
.super Lcom/google/android/gms/internal/ads/zzbfg;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpPrewarmServiceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpPrewarmServiceCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpPrewarmServiceCallback$Stub$Proxy;
    }
.end annotation


# virtual methods
.method public final q5(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 5

    .line 1
    const/4 p3, 0x1

    .line 2
    if-eq p1, p3, :cond_19

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_8

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_8
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    .line 11
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzbfh;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbfh;->f(Landroid/os/Parcel;)V

    .line 18
    .line 19
    .line 20
    check-cast p0, Lnj4;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lnj4;->x(Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    return p3

    .line 26
    :cond_19
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 27
    .line 28
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzbfh;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbfh;->f(Landroid/os/Parcel;)V

    .line 35
    .line 36
    .line 37
    check-cast p0, Lnj4;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lnj4;->g2(Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    return p3
.end method

###### Class com.google.android.gms.ads.internal.client.hsdp.IHsdpPrewarmServiceCallback.Stub.Proxy (com.google.android.gms.ads.internal.client.hsdp.IHsdpPrewarmServiceCallback$Stub$Proxy)
.class public Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpPrewarmServiceCallback$Stub$Proxy;
.super Lcom/google/android/gms/internal/ads/zzbff;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpPrewarmServiceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpPrewarmServiceCallback$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Proxy"
.end annotation


# virtual methods
.method public final g2(Landroid/os/Bundle;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbff;->r()Landroid/os/Parcel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzbfh;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/zzbff;->Z(Landroid/os/Parcel;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final x(Landroid/os/Bundle;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbff;->r()Landroid/os/Parcel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzbfh;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/zzbff;->Z(Landroid/os/Parcel;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
