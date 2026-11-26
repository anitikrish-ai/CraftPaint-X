###### Class defpackage.yf3 (yf3)
.class public final Lyf3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop;


# static fields
.field public static final e:Lyf3;

.field public static final f:Lyf3;

.field public static final g:Lyf3;

.field public static final h:Lyf3;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Set;

.field public final c:Lsj3;

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .line 1
    new-instance v0, Lyf3;

    .line 2
    .line 3
    sget-object v1, Lyp;->a:Ljava/util/Set;

    .line 4
    .line 5
    sget-object v2, Lyp;->b:Lbh0;

    .line 6
    .line 7
    new-instance v3, Lsj3;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-direct {v3, v2, v4}, Lsj3;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    const-string v2, "com.android.chrome"

    .line 14
    .line 15
    invoke-direct {v0, v2, v1, v4, v3}, Lyf3;-><init>(Ljava/lang/String;Ljava/util/Set;ZLsj3;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lyf3;->e:Lyf3;

    .line 19
    .line 20
    new-instance v0, Lyf3;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    sget-object v4, Lsj3;->c:Lsj3;

    .line 24
    .line 25
    invoke-direct {v0, v2, v1, v3, v4}, Lyf3;-><init>(Ljava/lang/String;Ljava/util/Set;ZLsj3;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lyf3;->f:Lyf3;

    .line 29
    .line 30
    sget-object v0, Lzp;->a:Ljava/util/Set;

    .line 31
    .line 32
    new-instance v1, Lyf3;

    .line 33
    .line 34
    const-string v2, "org.mozilla.firefox"

    .line 35
    .line 36
    invoke-direct {v1, v2, v0, v3, v4}, Lyf3;-><init>(Ljava/lang/String;Ljava/util/Set;ZLsj3;)V

    .line 37
    .line 38
    .line 39
    sput-object v1, Lyf3;->g:Lyf3;

    .line 40
    .line 41
    new-instance v0, Lyf3;

    .line 42
    .line 43
    const-string v1, "com.sec.android.app.sbrowser"

    .line 44
    .line 45
    sget-object v2, Laq;->a:Ljava/util/Set;

    .line 46
    .line 47
    invoke-direct {v0, v1, v2, v3, v4}, Lyf3;-><init>(Ljava/lang/String;Ljava/util/Set;ZLsj3;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lyf3;->h:Lyf3;

    .line 51
    .line 52
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Set;ZLsj3;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyf3;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lyf3;->b:Ljava/util/Set;

    .line 7
    .line 8
    iput-boolean p3, p0, Lyf3;->d:Z

    .line 9
    .line 10
    iput-object p4, p0, Lyf3;->c:Lsj3;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lnp;)Z
    .registers 4

    .line 1
    iget-object v0, p0, Lyf3;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lnp;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_35

    .line 10
    .line 11
    iget-object v0, p1, Lnp;->d:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-boolean v1, p0, Lyf3;->d:Z

    .line 18
    .line 19
    if-ne v1, v0, :cond_35

    .line 20
    .line 21
    iget-object v0, p1, Lnp;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Lbh0;->b(Ljava/lang/String;)Lbh0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lyf3;->c:Lsj3;

    .line 28
    .line 29
    iget-object v1, v1, Lsj3;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lbh0;

    .line 32
    .line 33
    if-eqz v1, :cond_29

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lbh0;->a(Lbh0;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-lez v0, :cond_29

    .line 40
    .line 41
    goto :goto_35

    .line 42
    :cond_29
    iget-object p0, p0, Lyf3;->b:Ljava/util/Set;

    .line 43
    .line 44
    iget-object p1, p1, Lnp;->b:Ljava/util/HashSet;

    .line 45
    .line 46
    invoke-interface {p0, p1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_35

    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_35
    :goto_35
    const/4 p0, 0x0

    .line 55
    return p0
.end method
