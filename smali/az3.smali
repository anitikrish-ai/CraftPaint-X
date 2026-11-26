###### Class defpackage.az3 (az3)
.class public final Laz3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Llz3;

.field public final c:Lrz3;

.field public final d:Lf42;

.field public final e:Lg22;

.field public final f:Lst3;

.field public final g:Ljava/util/EnumMap;

.field public final h:Lq20;

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>(Llz3;Lrz3;Lf42;Lg22;Lst3;Lq20;)V
    .registers 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/EnumMap;

    .line 5
    .line 6
    const-class v1, Lns3;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Laz3;->g:Ljava/util/EnumMap;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Laz3;->j:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Laz3;->k:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Laz3;->l:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Laz3;->m:Z

    .line 21
    .line 22
    new-instance v0, Landroid/os/Handler;

    .line 23
    .line 24
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Laz3;->a:Landroid/os/Handler;

    .line 32
    .line 33
    iput-object p1, p0, Laz3;->b:Llz3;

    .line 34
    .line 35
    iput-object p2, p0, Laz3;->c:Lrz3;

    .line 36
    .line 37
    iput-object p3, p0, Laz3;->d:Lf42;

    .line 38
    .line 39
    iput-object p4, p0, Laz3;->e:Lg22;

    .line 40
    .line 41
    iput-object p5, p0, Laz3;->f:Lst3;

    .line 42
    .line 43
    iput-object p6, p0, Laz3;->h:Lq20;

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    iput p1, p0, Laz3;->i:I

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a(JDZ)Lnp3;
    .registers 14

    .line 1
    new-instance v0, Lnp3;

    .line 2
    .line 3
    iget-object v1, p0, Laz3;->d:Lf42;

    .line 4
    .line 5
    invoke-virtual {v1}, Lf42;->h()Lig;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    const/4 v2, 0x3

    .line 10
    iget-object v1, p0, Laz3;->f:Lst3;

    .line 11
    .line 12
    move-wide v4, p1

    .line 13
    move-wide v6, p3

    .line 14
    invoke-direct/range {v0 .. v7}, Lnp3;-><init>(Lst3;ILig;JD)V

    .line 15
    .line 16
    .line 17
    iput-boolean p5, v0, Lnp3;->l:Z

    .line 18
    .line 19
    return-object v0
.end method

.method public final b(IJDLyp3;Ljava/util/Map;)V
    .registers 16

    .line 1
    new-instance v0, Lnp3;

    .line 2
    .line 3
    iget-object v1, p0, Laz3;->d:Lf42;

    .line 4
    .line 5
    invoke-virtual {v1}, Lf42;->h()Lig;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget-object v1, p0, Laz3;->f:Lst3;

    .line 10
    .line 11
    move v2, p1

    .line 12
    move-wide v4, p2

    .line 13
    move-wide v6, p4

    .line 14
    invoke-direct/range {v0 .. v7}, Lnp3;-><init>(Lst3;ILig;JD)V

    .line 15
    .line 16
    .line 17
    iput-object p6, v0, Lnp3;->j:Lyp3;

    .line 18
    .line 19
    iput-object p7, v0, Lnp3;->k:Ljava/util/Map;

    .line 20
    .line 21
    iget-object p0, p0, Laz3;->h:Lq20;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lq20;->d(Lnp3;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final c(Lns3;)V
    .registers 6

    .line 1
    iget-object v0, p0, Laz3;->f:Lst3;

    .line 2
    .line 3
    iget-object v0, v0, Lst3;->a:Lvp3;

    .line 4
    .line 5
    iget-object v0, v0, Lvp3;->p:Ljava/util/List;

    .line 6
    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    goto :goto_42

    .line 10
    :cond_9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_d
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_42

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lbs3;

    .line 25
    .line 26
    iget-object v2, v1, Lbs3;->a:Lns3;

    .line 27
    .line 28
    if-ne v2, p1, :cond_d

    .line 29
    .line 30
    iget-object v1, v1, Lbs3;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-boolean v2, p1, Lns3;->b:Z

    .line 33
    .line 34
    if-eqz v2, :cond_24

    .line 35
    .line 36
    goto :goto_3c

    .line 37
    :cond_24
    iget-object v2, p0, Laz3;->g:Ljava/util/EnumMap;

    .line 38
    .line 39
    invoke-virtual {v2, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/util/Set;

    .line 44
    .line 45
    if-nez v3, :cond_36

    .line 46
    .line 47
    new-instance v3, Ljava/util/HashSet;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_36
    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_d

    .line 60
    .line 61
    :goto_3c
    iget-object v2, p0, Laz3;->h:Lq20;

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Lq20;->e(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_d

    .line 67
    :cond_42
    :goto_42
    return-void
.end method
