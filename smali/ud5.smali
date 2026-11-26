###### Class defpackage.ud5 (ud5)
.class public final Lud5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzye;
.implements Lcom/google/android/gms/internal/ads/zzut;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lcom/google/android/gms/internal/ads/zzyd;

.field public c:Lcom/google/android/gms/internal/ads/zzus;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/zzxa;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzxa;Ljava/lang/Object;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lud5;->d:Lcom/google/android/gms/internal/ads/zzxa;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzwt;->c:Lcom/google/android/gms/internal/ads/zzyd;

    .line 7
    .line 8
    new-instance v1, Lcom/google/android/gms/internal/ads/zzyd;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzyd;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzyd;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/google/android/gms/internal/ads/zzxt;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lud5;->b:Lcom/google/android/gms/internal/ads/zzyd;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzwt;->d:Lcom/google/android/gms/internal/ads/zzus;

    .line 19
    .line 20
    new-instance v0, Lcom/google/android/gms/internal/ads/zzus;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzus;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    .line 24
    invoke-direct {v0, p1, v2}, Lcom/google/android/gms/internal/ads/zzus;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/google/android/gms/internal/ads/zzxt;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lud5;->c:Lcom/google/android/gms/internal/ads/zzus;

    .line 28
    .line 29
    iput-object p2, p0, Lud5;->a:Ljava/lang/Object;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final b(ILcom/google/android/gms/internal/ads/zzxt;Lcom/google/android/gms/internal/ads/zzxk;Lcom/google/android/gms/internal/ads/zzxp;)V
    .registers 5

    .line 1
    invoke-virtual {p0, p2}, Lud5;->g(Lcom/google/android/gms/internal/ads/zzxt;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_17

    .line 6
    .line 7
    iget-object p1, p0, Lud5;->b:Lcom/google/android/gms/internal/ads/zzyd;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Lud5;->i(Lcom/google/android/gms/internal/ads/zzxp;Lcom/google/android/gms/internal/ads/zzxt;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance p0, Lge5;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-direct {p0, p1, p3, p4, p2}, Lge5;-><init>(Lcom/google/android/gms/internal/ads/zzyd;Lcom/google/android/gms/internal/ads/zzxk;Lcom/google/android/gms/internal/ads/zzxp;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/zzyd;->a(Lcom/google/android/gms/internal/ads/zzdu;)V

    .line 22
    .line 23
    .line 24
    :cond_17
    return-void
.end method

.method public final c(ILcom/google/android/gms/internal/ads/zzxt;Lcom/google/android/gms/internal/ads/zzxk;Lcom/google/android/gms/internal/ads/zzxp;)V
    .registers 5

    .line 1
    invoke-virtual {p0, p2}, Lud5;->g(Lcom/google/android/gms/internal/ads/zzxt;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_17

    .line 6
    .line 7
    iget-object p1, p0, Lud5;->b:Lcom/google/android/gms/internal/ads/zzyd;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Lud5;->i(Lcom/google/android/gms/internal/ads/zzxp;Lcom/google/android/gms/internal/ads/zzxt;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance p0, Lge5;

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-direct {p0, p1, p3, p4, p2}, Lge5;-><init>(Lcom/google/android/gms/internal/ads/zzyd;Lcom/google/android/gms/internal/ads/zzxk;Lcom/google/android/gms/internal/ads/zzxp;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/zzyd;->a(Lcom/google/android/gms/internal/ads/zzdu;)V

    .line 22
    .line 23
    .line 24
    :cond_17
    return-void
.end method

.method public final e(ILcom/google/android/gms/internal/ads/zzxt;Lcom/google/android/gms/internal/ads/zzxk;Lcom/google/android/gms/internal/ads/zzxp;I)V
    .registers 6

    .line 1
    invoke-virtual {p0, p2}, Lud5;->g(Lcom/google/android/gms/internal/ads/zzxt;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_16

    .line 6
    .line 7
    iget-object p1, p0, Lud5;->b:Lcom/google/android/gms/internal/ads/zzyd;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Lud5;->i(Lcom/google/android/gms/internal/ads/zzxp;Lcom/google/android/gms/internal/ads/zzxt;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance p0, Ln12;

    .line 16
    .line 17
    invoke-direct {p0, p1, p3, p4, p5}, Ln12;-><init>(Lcom/google/android/gms/internal/ads/zzyd;Lcom/google/android/gms/internal/ads/zzxk;Lcom/google/android/gms/internal/ads/zzxp;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/zzyd;->a(Lcom/google/android/gms/internal/ads/zzdu;)V

    .line 21
    .line 22
    .line 23
    :cond_16
    return-void
.end method

.method public final f(ILcom/google/android/gms/internal/ads/zzxt;Lcom/google/android/gms/internal/ads/zzxp;)V
    .registers 4

    .line 1
    invoke-virtual {p0, p2}, Lud5;->g(Lcom/google/android/gms/internal/ads/zzxt;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_16

    .line 6
    .line 7
    iget-object p1, p0, Lud5;->b:Lcom/google/android/gms/internal/ads/zzyd;

    .line 8
    .line 9
    invoke-virtual {p0, p3, p2}, Lud5;->i(Lcom/google/android/gms/internal/ads/zzxp;Lcom/google/android/gms/internal/ads/zzxt;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance p0, Lwa5;

    .line 16
    .line 17
    invoke-direct {p0, p1, p3}, Lwa5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/zzyd;->a(Lcom/google/android/gms/internal/ads/zzdu;)V

    .line 21
    .line 22
    .line 23
    :cond_16
    return-void
.end method

.method public final g(Lcom/google/android/gms/internal/ads/zzxt;)Z
    .registers 5

    .line 1
    iget-object v0, p0, Lud5;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lud5;->d:Lcom/google/android/gms/internal/ads/zzxa;

    .line 4
    .line 5
    if-eqz p1, :cond_f

    .line 6
    .line 7
    invoke-virtual {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zzxa;->u(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzxt;)Lcom/google/android/gms/internal/ads/zzxt;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_d

    .line 12
    .line 13
    goto :goto_10

    .line 14
    :cond_d
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_f
    const/4 p1, 0x0

    .line 17
    :goto_10
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzxa;->t(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lud5;->b:Lcom/google/android/gms/internal/ads/zzyd;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzyd;->a:Lcom/google/android/gms/internal/ads/zzxt;

    .line 26
    .line 27
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2b

    .line 32
    .line 33
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzwt;->c:Lcom/google/android/gms/internal/ads/zzyd;

    .line 34
    .line 35
    new-instance v2, Lcom/google/android/gms/internal/ads/zzyd;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzyd;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 38
    .line 39
    invoke-direct {v2, v0, p1}, Lcom/google/android/gms/internal/ads/zzyd;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/google/android/gms/internal/ads/zzxt;)V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lud5;->b:Lcom/google/android/gms/internal/ads/zzyd;

    .line 43
    .line 44
    :cond_2b
    iget-object v0, p0, Lud5;->c:Lcom/google/android/gms/internal/ads/zzus;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzus;->a:Lcom/google/android/gms/internal/ads/zzxt;

    .line 50
    .line 51
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_43

    .line 56
    .line 57
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzwt;->d:Lcom/google/android/gms/internal/ads/zzus;

    .line 58
    .line 59
    new-instance v1, Lcom/google/android/gms/internal/ads/zzus;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzus;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 62
    .line 63
    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zzus;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/google/android/gms/internal/ads/zzxt;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lud5;->c:Lcom/google/android/gms/internal/ads/zzus;

    .line 67
    .line 68
    :cond_43
    const/4 p0, 0x1

    .line 69
    return p0
.end method

.method public final h(ILcom/google/android/gms/internal/ads/zzxt;Lcom/google/android/gms/internal/ads/zzxk;Lcom/google/android/gms/internal/ads/zzxp;Ljava/io/IOException;Z)V
    .registers 13

    .line 1
    invoke-virtual {p0, p2}, Lud5;->g(Lcom/google/android/gms/internal/ads/zzxt;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1a

    .line 6
    .line 7
    iget-object v1, p0, Lud5;->b:Lcom/google/android/gms/internal/ads/zzyd;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Lud5;->i(Lcom/google/android/gms/internal/ads/zzxp;Lcom/google/android/gms/internal/ads/zzxt;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v0, Lvi;

    .line 16
    .line 17
    move-object v2, p3

    .line 18
    move-object v3, p4

    .line 19
    move-object v4, p5

    .line 20
    move v5, p6

    .line 21
    invoke-direct/range {v0 .. v5}, Lvi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzyd;->a(Lcom/google/android/gms/internal/ads/zzdu;)V

    .line 25
    .line 26
    .line 27
    :cond_1a
    return-void
.end method

.method public final i(Lcom/google/android/gms/internal/ads/zzxp;Lcom/google/android/gms/internal/ads/zzxt;)V
    .registers 5

    .line 1
    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/zzxp;->c:J

    .line 2
    .line 3
    iget-object p2, p0, Lud5;->d:Lcom/google/android/gms/internal/ads/zzxa;

    .line 4
    .line 5
    iget-object p0, p0, Lud5;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p2, v0, v1, p0}, Lcom/google/android/gms/internal/ads/zzxa;->v(JLjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/zzxp;->d:J

    .line 11
    .line 12
    invoke-virtual {p2, v0, v1, p0}, Lcom/google/android/gms/internal/ads/zzxa;->v(JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
