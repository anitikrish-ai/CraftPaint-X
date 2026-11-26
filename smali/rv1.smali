###### Class defpackage.rv1 (rv1)
.class public final Lrv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo81;


# static fields
.field public static final d:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lit1;

.field public final b:Lrv1;

.field public final c:Lo81;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lrv1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lrv1;->d:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lit1;Lj81;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrv1;->a:Lit1;

    .line 8
    .line 9
    iget-object p1, p2, Lj81;->o:Lrv1;

    .line 10
    .line 11
    iput-object p1, p0, Lrv1;->b:Lrv1;

    .line 12
    .line 13
    iget-object p1, p2, Lj81;->n:Lo81;

    .line 14
    .line 15
    iput-object p1, p0, Lrv1;->c:Lo81;

    .line 16
    .line 17
    iput-object p0, p2, Lj81;->o:Lrv1;

    .line 18
    .line 19
    iput-object p0, p2, Lj81;->n:Lo81;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lj81;Ll81;Z)Z
    .registers 5

    .line 1
    iget-object v0, p0, Lrv1;->c:Lo81;

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lo81;->a(Lj81;Ll81;Z)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_c

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_d

    .line 13
    :cond_c
    const/4 p1, 0x0

    .line 14
    :goto_d
    if-eqz p1, :cond_28

    .line 15
    .line 16
    if-eqz p3, :cond_28

    .line 17
    .line 18
    iget p2, p2, Ll81;->b:I

    .line 19
    .line 20
    div-int/lit8 p2, p2, 0x64

    .line 21
    .line 22
    const/4 p3, 0x5

    .line 23
    if-ne p2, p3, :cond_28

    .line 24
    .line 25
    :try_start_18
    iget-object p0, p0, Lrv1;->a:Lit1;

    .line 26
    .line 27
    invoke-virtual {p0}, Lit1;->d()V
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_1d} :catch_1e

    .line 28
    .line 29
    .line 30
    return p1

    .line 31
    :catch_1e
    move-exception p0

    .line 32
    sget-object p2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 33
    .line 34
    const-string p3, "exception thrown while calling server callback"

    .line 35
    .line 36
    sget-object v0, Lrv1;->d:Ljava/util/logging/Logger;

    .line 37
    .line 38
    invoke-virtual {v0, p2, p3, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :cond_28
    return p1
.end method

.method public final b()Z
    .registers 5

    .line 1
    iget-object v0, p0, Lrv1;->b:Lrv1;

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    invoke-virtual {v0}, Lrv1;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_c

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_d

    .line 13
    :cond_c
    const/4 v0, 0x0

    .line 14
    :goto_d
    if-eqz v0, :cond_1f

    .line 15
    .line 16
    :try_start_f
    iget-object p0, p0, Lrv1;->a:Lit1;

    .line 17
    .line 18
    invoke-virtual {p0}, Lit1;->d()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_14} :catch_15

    .line 19
    .line 20
    .line 21
    return v0

    .line 22
    :catch_15
    move-exception p0

    .line 23
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 24
    .line 25
    const-string v2, "exception thrown while calling server callback"

    .line 26
    .line 27
    sget-object v3, Lrv1;->d:Ljava/util/logging/Logger;

    .line 28
    .line 29
    invoke-virtual {v3, v1, v2, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :cond_1f
    return v0
.end method
