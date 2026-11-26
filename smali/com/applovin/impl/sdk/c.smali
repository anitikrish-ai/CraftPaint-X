###### Class com.applovin.impl.sdk.c (com.applovin.impl.sdk.c)
.class public Lcom/applovin/impl/sdk/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/applovin/impl/sdk/h$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/sdk/c$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/applovin/impl/sdk/l;

.field private final b:Ljava/util/Map;

.field private final c:Ljava/lang/Object;

.field private final d:Ljava/util/List;

.field private final e:Ljava/lang/Object;

.field private final f:Ljava/util/Set;

.field private final g:Ljava/util/Set;

.field private h:Z


# direct methods
.method public constructor <init>(Lcom/applovin/impl/sdk/l;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/applovin/impl/sdk/c;->b:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/applovin/impl/sdk/c;->c:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/applovin/impl/sdk/c;->d:Ljava/util/List;

    .line 24
    .line 25
    new-instance v0, Ljava/lang/Object;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/applovin/impl/sdk/c;->e:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v0, Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/applovin/impl/sdk/c;->f:Ljava/util/Set;

    .line 38
    .line 39
    new-instance v0, Ljava/util/HashSet;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/applovin/impl/sdk/c;->g:Ljava/util/Set;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    iput-boolean v1, p0, Lcom/applovin/impl/sdk/c;->h:Z

    .line 48
    .line 49
    iput-object p1, p0, Lcom/applovin/impl/sdk/c;->a:Lcom/applovin/impl/sdk/l;

    .line 50
    .line 51
    sget-object p0, Lcom/applovin/impl/sdk/h$c;->b:Lcom/applovin/impl/sdk/h$c;

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    sget-object p0, Lcom/applovin/impl/sdk/h$c;->c:Lcom/applovin/impl/sdk/h$c;

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    sget-object p0, Lcom/applovin/impl/sdk/h$c;->d:Lcom/applovin/impl/sdk/h$c;

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    sget-object p0, Lcom/applovin/impl/sdk/h$c;->f:Lcom/applovin/impl/sdk/h$c;

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    sget-object p0, Lcom/applovin/impl/sdk/h$c;->h:Lcom/applovin/impl/sdk/h$c;

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    sget-object p0, Lcom/applovin/impl/sdk/h$c;->g:Lcom/applovin/impl/sdk/h$c;

    .line 77
    .line 78
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private b()Ljava/util/List;
    .registers 3

    .line 53
    iget-object v0, p0, Lcom/applovin/impl/sdk/c;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 54
    :try_start_3
    new-instance v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/applovin/impl/sdk/c;->d:Ljava/util/List;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0

    return-object v1

    :catchall_c
    move-exception p0

    .line 55
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_c

    throw p0
.end method

.method private b(Lcom/applovin/impl/sdk/h$b;)V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/sdk/c;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-nez p1, :cond_9

    .line 5
    .line 6
    :try_start_5
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_7
    move-exception p0

    .line 9
    goto :goto_2b

    .line 10
    :cond_9
    invoke-virtual {p1}, Lcom/applovin/impl/sdk/h$b;->b()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p1}, Lcom/applovin/impl/sdk/h$b;->c()Lcom/applovin/impl/sdk/h$c;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v3, Lcom/applovin/impl/sdk/h$c;->g:Lcom/applovin/impl/sdk/h$c;
    :try_end_13
    .catchall {:try_start_5 .. :try_end_13} :catchall_7

    .line 19
    .line 20
    iget-object v4, p0, Lcom/applovin/impl/sdk/c;->b:Ljava/util/Map;

    .line 21
    .line 22
    if-ne v2, v3, :cond_1c

    .line 23
    .line 24
    :try_start_17
    invoke-interface {v4, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :cond_1c
    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_24

    .line 34
    .line 35
    monitor-exit v0

    .line 36
    return-void

    .line 37
    :cond_24
    iget-object p0, p0, Lcom/applovin/impl/sdk/c;->b:Ljava/util/Map;

    .line 38
    .line 39
    invoke-interface {p0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :goto_2b
    monitor-exit v0
    :try_end_2c
    .catchall {:try_start_17 .. :try_end_2c} :catchall_7

    .line 45
    throw p0
.end method

.method private c()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/sdk/c;->f:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_12

    .line 8
    .line 9
    iget-object p0, p0, Lcom/applovin/impl/sdk/c;->d:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_12

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_12
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method private d()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/applovin/impl/sdk/c;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/applovin/impl/sdk/c;->b()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1c

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/applovin/impl/sdk/c$a;

    .line 24
    .line 25
    invoke-interface {v1, v0}, Lcom/applovin/impl/sdk/c$a;->a(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    goto :goto_c

    .line 29
    :cond_1c
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/sdk/c;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/applovin/impl/sdk/c;->b:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/applovin/impl/sdk/c;->b:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_18
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2e

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/applovin/impl/sdk/h$b;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/applovin/impl/sdk/h$b;->a()Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_18

    .line 45
    :catchall_2c
    move-exception p0

    .line 46
    goto :goto_30

    .line 47
    :cond_2e
    monitor-exit v0

    .line 48
    return-object v1

    .line 49
    :goto_30
    monitor-exit v0
    :try_end_31
    .catchall {:try_start_3 .. :try_end_31} :catchall_2c

    .line 50
    throw p0
.end method

.method public a(Lcom/applovin/impl/sdk/c$a;)V
    .registers 4

    .line 60
    iget-object v0, p0, Lcom/applovin/impl/sdk/c;->e:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p1, :cond_27

    .line 61
    :try_start_5
    iget-object v1, p0, Lcom/applovin/impl/sdk/c;->d:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    .line 62
    iget-object v1, p0, Lcom/applovin/impl/sdk/c;->d:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    iget-boolean p1, p0, Lcom/applovin/impl/sdk/c;->h:Z

    if-nez p1, :cond_27

    .line 64
    iget-object p1, p0, Lcom/applovin/impl/sdk/c;->a:Lcom/applovin/impl/sdk/l;

    invoke-virtual {p1}, Lcom/applovin/impl/sdk/l;->m()Lcom/applovin/impl/sdk/h;

    move-result-object p1

    iget-object v1, p0, Lcom/applovin/impl/sdk/c;->g:Ljava/util/Set;

    invoke-virtual {p1, p0, v1}, Lcom/applovin/impl/sdk/h;->a(Lcom/applovin/impl/sdk/h$d;Ljava/util/Set;)V

    const/4 p1, 0x1

    .line 65
    iput-boolean p1, p0, Lcom/applovin/impl/sdk/c;->h:Z

    goto :goto_27

    :catchall_25
    move-exception p0

    goto :goto_29

    .line 66
    :cond_27
    :goto_27
    monitor-exit v0

    return-void

    .line 67
    :goto_29
    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_5 .. :try_end_2a} :catchall_25

    throw p0
.end method

.method public a(Lcom/applovin/impl/sdk/h$b;)V
    .registers 2

    .line 51
    invoke-direct {p0, p1}, Lcom/applovin/impl/sdk/c;->b(Lcom/applovin/impl/sdk/h$b;)V

    .line 52
    invoke-direct {p0}, Lcom/applovin/impl/sdk/c;->d()V

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .registers 4

    .line 53
    iget-object v0, p0, Lcom/applovin/impl/sdk/c;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 54
    :try_start_3
    iget-object v1, p0, Lcom/applovin/impl/sdk/c;->f:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 55
    iget-boolean p1, p0, Lcom/applovin/impl/sdk/c;->h:Z

    if-nez p1, :cond_1d

    .line 56
    iget-object p1, p0, Lcom/applovin/impl/sdk/c;->a:Lcom/applovin/impl/sdk/l;

    invoke-virtual {p1}, Lcom/applovin/impl/sdk/l;->m()Lcom/applovin/impl/sdk/h;

    move-result-object p1

    iget-object v1, p0, Lcom/applovin/impl/sdk/c;->g:Ljava/util/Set;

    invoke-virtual {p1, p0, v1}, Lcom/applovin/impl/sdk/h;->a(Lcom/applovin/impl/sdk/h$d;Ljava/util/Set;)V

    const/4 p1, 0x1

    .line 57
    iput-boolean p1, p0, Lcom/applovin/impl/sdk/c;->h:Z

    goto :goto_1d

    :catchall_1b
    move-exception p0

    goto :goto_1f

    .line 58
    :cond_1d
    :goto_1d
    monitor-exit v0

    return-void

    .line 59
    :goto_1f
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_3 .. :try_end_20} :catchall_1b

    throw p0
.end method

.method public b(Lcom/applovin/impl/sdk/c$a;)V
    .registers 4

    .line 46
    iget-object v0, p0, Lcom/applovin/impl/sdk/c;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 47
    :try_start_3
    iget-object v1, p0, Lcom/applovin/impl/sdk/c;->d:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 48
    iget-boolean p1, p0, Lcom/applovin/impl/sdk/c;->h:Z

    if-eqz p1, :cond_21

    invoke-direct {p0}, Lcom/applovin/impl/sdk/c;->c()Z

    move-result p1

    if-eqz p1, :cond_21

    .line 49
    iget-object p1, p0, Lcom/applovin/impl/sdk/c;->a:Lcom/applovin/impl/sdk/l;

    invoke-virtual {p1}, Lcom/applovin/impl/sdk/l;->m()Lcom/applovin/impl/sdk/h;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/applovin/impl/sdk/h;->a(Lcom/applovin/impl/sdk/h$d;)V

    const/4 p1, 0x0

    .line 50
    iput-boolean p1, p0, Lcom/applovin/impl/sdk/c;->h:Z

    goto :goto_21

    :catchall_1f
    move-exception p0

    goto :goto_23

    .line 51
    :cond_21
    :goto_21
    monitor-exit v0

    return-void

    .line 52
    :goto_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_3 .. :try_end_24} :catchall_1f

    throw p0
.end method

.method public b(Ljava/lang/Object;)V
    .registers 4

    .line 56
    iget-object v0, p0, Lcom/applovin/impl/sdk/c;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 57
    :try_start_3
    iget-object v1, p0, Lcom/applovin/impl/sdk/c;->f:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 58
    iget-boolean p1, p0, Lcom/applovin/impl/sdk/c;->h:Z

    if-eqz p1, :cond_21

    invoke-direct {p0}, Lcom/applovin/impl/sdk/c;->c()Z

    move-result p1

    if-eqz p1, :cond_21

    .line 59
    iget-object p1, p0, Lcom/applovin/impl/sdk/c;->a:Lcom/applovin/impl/sdk/l;

    invoke-virtual {p1}, Lcom/applovin/impl/sdk/l;->m()Lcom/applovin/impl/sdk/h;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/applovin/impl/sdk/h;->a(Lcom/applovin/impl/sdk/h$d;)V

    const/4 p1, 0x0

    .line 60
    iput-boolean p1, p0, Lcom/applovin/impl/sdk/c;->h:Z

    goto :goto_21

    :catchall_1f
    move-exception p0

    goto :goto_23

    .line 61
    :cond_21
    :goto_21
    monitor-exit v0

    return-void

    .line 62
    :goto_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_3 .. :try_end_24} :catchall_1f

    throw p0
.end method

###### Class com.applovin.impl.sdk.c.a (com.applovin.impl.sdk.c$a)
.class public interface abstract Lcom/applovin/impl/sdk/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/sdk/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# virtual methods
.method public abstract a(Ljava/util/List;)V
.end method
