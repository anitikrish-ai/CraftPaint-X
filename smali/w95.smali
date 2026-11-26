###### Class defpackage.w95 (w95)
.class public final Lw95;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzph;


# instance fields
.field public volatile a:Lz85;

.field public b:Lcom/google/android/gms/internal/measurement/zzpg;


# virtual methods
.method public final a(Lcom/google/android/gms/internal/measurement/zzlk;)Lcom/google/android/gms/internal/measurement/zzpg;
    .registers 9

    .line 1
    iget-object v0, p0, Lw95;->a:Lz85;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzpg;->j:Lz85;

    .line 4
    .line 5
    if-eq v0, v1, :cond_4e

    .line 6
    .line 7
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzpg;->i:Lcom/google/android/gms/internal/measurement/zzpe;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v3, Lg20;

    .line 13
    .line 14
    const/4 v4, 0x6

    .line 15
    invoke-direct {v3, v4}, Lg20;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    iput-boolean v4, v3, Lg20;->b:Z

    .line 20
    .line 21
    iget-object v4, v2, Lcom/google/android/gms/internal/measurement/zzpe;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    iget-object v5, p1, Lcom/google/android/gms/internal/measurement/zzlk;->b:Landroid/content/Context;

    .line 24
    .line 25
    iget-object v6, v0, Lz85;->d:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v6, :cond_27

    .line 28
    .line 29
    iget-object v6, v0, Lz85;->a:Lv11;

    .line 30
    .line 31
    invoke-interface {v6, v5}, Lv11;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    move-object v6, v5

    .line 36
    check-cast v6, Ljava/lang/String;

    .line 37
    .line 38
    iput-object v6, v0, Lz85;->d:Ljava/lang/String;

    .line 39
    .line 40
    :cond_27
    new-instance v5, Lp95;

    .line 41
    .line 42
    invoke-direct {v5, p1, v0, v3}, Lp95;-><init>(Lcom/google/android/gms/internal/measurement/zzlk;Lz85;Lg20;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, La95;

    .line 50
    .line 51
    iget-boolean v3, v3, Lg20;->b:Z

    .line 52
    .line 53
    if-eqz v3, :cond_48

    .line 54
    .line 55
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzlk;->b:Landroid/content/Context;

    .line 56
    .line 57
    new-instance v3, Lyo4;

    .line 58
    .line 59
    const/16 v4, 0x11

    .line 60
    .line 61
    invoke-direct {v3, v2, v4}, Lyo4;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Lg95;

    .line 65
    .line 66
    const/4 v4, 0x1

    .line 67
    invoke-direct {v2, v4}, Lg95;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v3, v2}, Lcom/google/android/gms/internal/measurement/zzql;->a(Landroid/content/Context;Lyo4;Lg95;)V

    .line 71
    .line 72
    .line 73
    :cond_48
    iget-object p1, v0, La95;->a:Lcom/google/android/gms/internal/measurement/zzpg;

    .line 74
    .line 75
    iput-object p1, p0, Lw95;->b:Lcom/google/android/gms/internal/measurement/zzpg;

    .line 76
    .line 77
    iput-object v1, p0, Lw95;->a:Lz85;

    .line 78
    .line 79
    :cond_4e
    iget-object p0, p0, Lw95;->b:Lcom/google/android/gms/internal/measurement/zzpg;

    .line 80
    .line 81
    return-object p0
.end method

###### Class defpackage.p95 (p95)
.class public final synthetic Lp95;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/measurement/zzlk;

.field public final synthetic b:Lz85;

.field public final synthetic c:Lg20;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/zzlk;Lz85;Lg20;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp95;->a:Lcom/google/android/gms/internal/measurement/zzlk;

    .line 5
    .line 6
    iput-object p2, p0, Lp95;->b:Lz85;

    .line 7
    .line 8
    iput-object p3, p0, Lp95;->c:Lg20;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzpg;

    .line 4
    .line 5
    iget-object v0, p0, Lp95;->a:Lcom/google/android/gms/internal/measurement/zzlk;

    .line 6
    .line 7
    iget-object v1, p0, Lp95;->b:Lz85;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzpg;-><init>(Lcom/google/android/gms/internal/measurement/zzlk;Lz85;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, La95;

    .line 13
    .line 14
    invoke-direct {v0, p1}, La95;-><init>(Lcom/google/android/gms/internal/measurement/zzpg;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lp95;->c:Lg20;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lg20;->b:Z

    .line 21
    .line 22
    return-object v0
.end method
