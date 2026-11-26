###### Class defpackage.xj (xj)
.class public final Lxj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt22;


# static fields
.field public static final a:Lxj;

.field public static final b:Lzs0;

.field public static final c:Lzs0;

.field public static final d:Lzs0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lxj;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxj;->a:Lxj;

    .line 7
    .line 8
    const-string v0, "eventType"

    .line 9
    .line 10
    invoke-static {v0}, Lzs0;->a(Ljava/lang/String;)Lzs0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lxj;->b:Lzs0;

    .line 15
    .line 16
    const-string v0, "sessionData"

    .line 17
    .line 18
    invoke-static {v0}, Lzs0;->a(Ljava/lang/String;)Lzs0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lxj;->c:Lzs0;

    .line 23
    .line 24
    const-string v0, "applicationInfo"

    .line 25
    .line 26
    invoke-static {v0}, Lzs0;->a(Ljava/lang/String;)Lzs0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lxj;->d:Lzs0;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    check-cast p1, Leq2;

    .line 2
    .line 3
    check-cast p2, Lu22;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lvo0;->b:Lvo0;

    .line 9
    .line 10
    sget-object v0, Lxj;->b:Lzs0;

    .line 11
    .line 12
    invoke-interface {p2, v0, p0}, Lu22;->a(Lzs0;Ljava/lang/Object;)Lu22;

    .line 13
    .line 14
    .line 15
    sget-object p0, Lxj;->c:Lzs0;

    .line 16
    .line 17
    iget-object v0, p1, Leq2;->a:Llq2;

    .line 18
    .line 19
    invoke-interface {p2, p0, v0}, Lu22;->a(Lzs0;Ljava/lang/Object;)Lu22;

    .line 20
    .line 21
    .line 22
    sget-object p0, Lxj;->d:Lzs0;

    .line 23
    .line 24
    iget-object p1, p1, Leq2;->b:Lbe;

    .line 25
    .line 26
    invoke-interface {p2, p0, p1}, Lu22;->a(Lzs0;Ljava/lang/Object;)Lu22;

    .line 27
    .line 28
    .line 29
    return-void
.end method
