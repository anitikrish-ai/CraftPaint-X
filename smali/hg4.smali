###### Class defpackage.hg4 (hg4)
.class public final synthetic Lhg4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhv;
.implements Lcom/google/android/gms/internal/ads/zzhq;


# instance fields
.field public final synthetic a:[B


# direct methods
.method public synthetic constructor <init>([B)V
    .registers 2

    .line 1
    iput-object p1, p0, Lhg4;->a:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic zza()Lcom/google/android/gms/internal/ads/zzhw;
    .registers 2

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/zzclg;->w:I

    .line 2
    .line 3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhr;

    .line 4
    .line 5
    iget-object p0, p0, Lhg4;->a:[B

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzhr;-><init>([B)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
