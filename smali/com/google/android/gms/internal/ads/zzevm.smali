###### Class com.google.android.gms.internal.ads.zzevm (com.google.android.gms.internal.ads.zzevm)
.class public final Lcom/google/android/gms/internal/ads/zzevm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfdt;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzevm;->a:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;)V
    .registers 3

    .line 1
    check-cast p1, Landroid/os/Bundle;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzevm;->a:Z

    .line 5
    .line 6
    if-eq v0, p0, :cond_a

    .line 7
    .line 8
    const-string p0, "0"

    .line 9
    .line 10
    goto :goto_c

    .line 11
    :cond_a
    const-string p0, "1"

    .line 12
    .line 13
    :goto_c
    const-string v0, "adid_p"

    .line 14
    .line 15
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
