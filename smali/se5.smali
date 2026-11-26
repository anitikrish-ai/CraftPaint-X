###### Class defpackage.se5 (se5)
.class public final Lse5;
.super Lcom/google/android/gms/internal/measurement/zzyq;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lcom/google/android/gms/internal/measurement/zzyq;

.field public final synthetic d:Lcom/google/android/gms/internal/measurement/zzyq;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzyq;Lcom/google/android/gms/internal/measurement/zzyq;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lse5;->c:Lcom/google/android/gms/internal/measurement/zzyq;

    .line 5
    .line 6
    iput-object p2, p0, Lse5;->d:Lcom/google/android/gms/internal/measurement/zzyq;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    .line 1
    iget-object v0, p0, Lse5;->d:Lcom/google/android/gms/internal/measurement/zzyq;

    .line 2
    .line 3
    :try_start_2
    iget-object p0, p0, Lse5;->c:Lcom/google/android/gms/internal/measurement/zzyq;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzyq;->a()V
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_b

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzyq;->a()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_b
    move-exception p0

    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzyq;->a()V

    .line 14
    .line 15
    .line 16
    throw p0
.end method
