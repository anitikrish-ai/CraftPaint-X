###### Class defpackage.wj (wj)
.class public final Lwj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt22;


# static fields
.field public static final a:Lwj;

.field public static final b:Lzs0;

.field public static final c:Lzs0;

.field public static final d:Lzs0;

.field public static final e:Lzs0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lwj;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwj;->a:Lwj;

    .line 7
    .line 8
    const-string v0, "processName"

    .line 9
    .line 10
    invoke-static {v0}, Lzs0;->a(Ljava/lang/String;)Lzs0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lwj;->b:Lzs0;

    .line 15
    .line 16
    const-string v0, "pid"

    .line 17
    .line 18
    invoke-static {v0}, Lzs0;->a(Ljava/lang/String;)Lzs0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lwj;->c:Lzs0;

    .line 23
    .line 24
    const-string v0, "importance"

    .line 25
    .line 26
    invoke-static {v0}, Lzs0;->a(Ljava/lang/String;)Lzs0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lwj;->d:Lzs0;

    .line 31
    .line 32
    const-string v0, "defaultProcess"

    .line 33
    .line 34
    invoke-static {v0}, Lzs0;->a(Ljava/lang/String;)Lzs0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lwj;->e:Lzs0;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    check-cast p1, Ls92;

    .line 2
    .line 3
    check-cast p2, Lu22;

    .line 4
    .line 5
    sget-object p0, Lwj;->b:Lzs0;

    .line 6
    .line 7
    iget-object v0, p1, Ls92;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p2, p0, v0}, Lu22;->a(Lzs0;Ljava/lang/Object;)Lu22;

    .line 10
    .line 11
    .line 12
    sget-object p0, Lwj;->c:Lzs0;

    .line 13
    .line 14
    iget v0, p1, Ls92;->b:I

    .line 15
    .line 16
    invoke-interface {p2, p0, v0}, Lu22;->e(Lzs0;I)Lu22;

    .line 17
    .line 18
    .line 19
    sget-object p0, Lwj;->d:Lzs0;

    .line 20
    .line 21
    iget v0, p1, Ls92;->c:I

    .line 22
    .line 23
    invoke-interface {p2, p0, v0}, Lu22;->e(Lzs0;I)Lu22;

    .line 24
    .line 25
    .line 26
    sget-object p0, Lwj;->e:Lzs0;

    .line 27
    .line 28
    iget-boolean p1, p1, Ls92;->d:Z

    .line 29
    .line 30
    invoke-interface {p2, p0, p1}, Lu22;->d(Lzs0;Z)Lu22;

    .line 31
    .line 32
    .line 33
    return-void
.end method
