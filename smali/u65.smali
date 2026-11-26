###### Class defpackage.u65 (u65)
.class public final Lu65;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/measurement/internal/zzlu;

.field public final synthetic b:Lcom/google/android/gms/measurement/internal/zzlu;

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Lcom/google/android/gms/measurement/internal/zzmb;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzmb;Lcom/google/android/gms/measurement/internal/zzlu;Lcom/google/android/gms/measurement/internal/zzlu;JZ)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lu65;->a:Lcom/google/android/gms/measurement/internal/zzlu;

    .line 5
    .line 6
    iput-object p3, p0, Lu65;->b:Lcom/google/android/gms/measurement/internal/zzlu;

    .line 7
    .line 8
    iput-wide p4, p0, Lu65;->c:J

    .line 9
    .line 10
    iput-boolean p6, p0, Lu65;->d:Z

    .line 11
    .line 12
    iput-object p1, p0, Lu65;->e:Lcom/google/android/gms/measurement/internal/zzmb;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    .line 1
    iget-boolean v5, p0, Lu65;->d:Z

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    iget-object v0, p0, Lu65;->e:Lcom/google/android/gms/measurement/internal/zzmb;

    .line 5
    .line 6
    iget-object v1, p0, Lu65;->a:Lcom/google/android/gms/measurement/internal/zzlu;

    .line 7
    .line 8
    iget-object v2, p0, Lu65;->b:Lcom/google/android/gms/measurement/internal/zzlu;

    .line 9
    .line 10
    iget-wide v3, p0, Lu65;->c:J

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/measurement/internal/zzmb;->i0(Lcom/google/android/gms/measurement/internal/zzlu;Lcom/google/android/gms/measurement/internal/zzlu;JZLandroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
