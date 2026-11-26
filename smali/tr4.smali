###### Class defpackage.tr4 (tr4)
.class public final Ltr4;
.super Le50;
.source "SourceFile"


# instance fields
.field public r:Ljava/lang/Object;

.field public s:J

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/google/android/gms/internal/ads/zzgew;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzgew;Le50;)V
    .registers 3

    .line 1
    iput-object p1, p0, Ltr4;->u:Lcom/google/android/gms/internal/ads/zzgew;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Le50;-><init>(Ld50;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iput-object p1, p0, Ltr4;->t:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ltr4;->v:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ltr4;->v:I

    .line 9
    .line 10
    iget-object p1, p0, Ltr4;->u:Lcom/google/android/gms/internal/ads/zzgew;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/zzgew;->h(Lcom/google/android/gms/internal/ads/zzgew;Le50;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
