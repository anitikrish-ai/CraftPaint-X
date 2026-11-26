###### Class com.google.android.gms.internal.ads.zzadr (com.google.android.gms.internal.ads.zzadr)
.class public final Lcom/google/android/gms/internal/ads/zzadr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public c:Lh95;

.field public final d:Lcom/google/android/gms/internal/ads/zzvm;

.field public e:Landroid/os/Handler;

.field public f:Lq55;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzadr;->a:Landroid/content/Context;

    sget-object v0, Lh95;->f:Lh95;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzadr;->c:Lh95;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzvm;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzvm;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzadr;->d:Lcom/google/android/gms/internal/ads/zzvm;

    return-void
.end method
