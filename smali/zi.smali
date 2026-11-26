###### Class defpackage.zi (zi)
.class public final Lzi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt22;


# static fields
.field public static final a:Lzi;

.field public static final b:Lzs0;

.field public static final c:Lzs0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lzi;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzi;->a:Lzi;

    .line 7
    .line 8
    const-string v0, "clientType"

    .line 9
    .line 10
    invoke-static {v0}, Lzs0;->a(Ljava/lang/String;)Lzs0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lzi;->b:Lzs0;

    .line 15
    .line 16
    const-string v0, "androidClientInfo"

    .line 17
    .line 18
    invoke-static {v0}, Lzs0;->a(Ljava/lang/String;)Lzs0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lzi;->c:Lzs0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    check-cast p1, Lrx;

    .line 2
    .line 3
    check-cast p2, Lu22;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lek;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object p0, Lqx;->a:Lqx;

    .line 12
    .line 13
    sget-object v0, Lzi;->b:Lzs0;

    .line 14
    .line 15
    invoke-interface {p2, v0, p0}, Lu22;->a(Lzs0;Ljava/lang/Object;)Lu22;

    .line 16
    .line 17
    .line 18
    check-cast p1, Lek;

    .line 19
    .line 20
    iget-object p0, p1, Lek;->a:Lbk;

    .line 21
    .line 22
    sget-object p1, Lzi;->c:Lzs0;

    .line 23
    .line 24
    invoke-interface {p2, p1, p0}, Lu22;->a(Lzs0;Ljava/lang/Object;)Lu22;

    .line 25
    .line 26
    .line 27
    return-void
.end method
