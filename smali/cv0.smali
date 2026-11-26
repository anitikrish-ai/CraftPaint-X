###### Class defpackage.cv0 (cv0)
.class public final Lcv0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:J


# direct methods
.method public synthetic constructor <init>(IJ)V
    .registers 4

    .line 1
    iput p1, p0, Lcv0;->a:I

    iput-wide p2, p0, Lcv0;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JI)V
    .registers 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcv0;->b:J

    .line 4
    iput p3, p0, Lcv0;->a:I

    return-void
.end method

.method public static a(Lvr0;Ldf3;)Lcv0;
    .registers 5

    .line 1
    iget-object v0, p1, Ldf3;->a:[B

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {p0, v2, v1, v0}, Lvr0;->a(II[B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v2}, Ldf3;->E(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ldf3;->f()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-virtual {p1}, Ldf3;->j()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    new-instance p1, Lcv0;

    .line 21
    .line 22
    invoke-direct {p1, p0, v0, v1}, Lcv0;-><init>(IJ)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method

.method public static b(Lwr0;Ly52;)Lcv0;
    .registers 5

    .line 1
    iget-object v0, p1, Ly52;->a:[B

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {p0, v2, v1, v0}, Lwr0;->a(II[B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v2}, Ly52;->F(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ly52;->g()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-virtual {p1}, Ly52;->k()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    new-instance p1, Lcv0;

    .line 21
    .line 22
    invoke-direct {p1, p0, v0, v1}, Lcv0;-><init>(IJ)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method

.method public static c(Lcom/google/android/gms/internal/ads/zzagp;Lcom/google/android/gms/internal/ads/zzey;)Lcv0;
    .registers 5

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {p0, v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzagp;->s(II[B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzey;->a()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    new-instance p1, Lcv0;

    .line 21
    .line 22
    invoke-direct {p1, p0, v0, v1}, Lcv0;-><init>(IJ)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method
