###### Class defpackage.gf5 (gf5)
.class public final Lgf5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzzp;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Lgf5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b(Lcom/google/android/gms/internal/measurement/zzyl;Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzzc;)V
    .registers 4

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/measurement/zzyl;Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzzc;)V
    .registers 5

    .line 1
    iget p0, p0, Lgf5;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_22

    .line 4
    .line 5
    .line 6
    iget-boolean p0, p1, Lcom/google/android/gms/internal/measurement/zzyl;->d:Z

    .line 7
    .line 8
    if-eqz p0, :cond_1d

    .line 9
    .line 10
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzabt;->b:Lls0;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzabt;

    .line 17
    .line 18
    iget p0, p0, Lcom/google/android/gms/internal/measurement/zzabt;->a:I

    .line 19
    .line 20
    const/16 v0, 0x14

    .line 21
    .line 22
    if-le p0, v0, :cond_1d

    .line 23
    .line 24
    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/zzyl;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {p3, p2, p0}, Lcom/google/android/gms/internal/measurement/zzyk;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_20

    .line 30
    :cond_1d
    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/measurement/zzyl;->b(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzzc;)V

    .line 31
    .line 32
    .line 33
    :goto_20
    :pswitch_20
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_20
    .end packed-switch
.end method
