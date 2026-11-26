###### Class defpackage.rg4 (rg4)
.class public final Lrg4;
.super Lcom/google/android/gms/internal/play_billing/zzcf;
.source "SourceFile"


# instance fields
.field public final transient d:Leh4;

.field public final transient e:Lbh4;


# direct methods
.method public constructor <init>(Leh4;Lbh4;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrg4;->d:Leh4;

    .line 5
    .line 6
    iput-object p2, p0, Lrg4;->e:Lbh4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)I
    .registers 2

    .line 1
    iget-object p0, p0, Lrg4;->e:Lbh4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/zzca;->a([Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    iget-object p0, p0, Lrg4;->d:Leh4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Leh4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_a
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .registers 2

    .line 1
    iget-object p0, p0, Lrg4;->e:Lbh4;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/zzca;->s(I)Lie4;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final k()Lcom/google/android/gms/internal/play_billing/zzca;
    .registers 1

    .line 1
    iget-object p0, p0, Lrg4;->e:Lbh4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Lcom/google/android/gms/internal/play_billing/zzcs;
    .registers 2

    .line 1
    iget-object p0, p0, Lrg4;->e:Lbh4;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/zzca;->s(I)Lie4;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final size()I
    .registers 1

    .line 1
    iget-object p0, p0, Lrg4;->d:Leh4;

    .line 2
    .line 3
    iget p0, p0, Leh4;->f:I

    .line 4
    .line 5
    return p0
.end method
