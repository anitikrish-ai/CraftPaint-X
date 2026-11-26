###### Class defpackage.aj (aj)
.class public final Laj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt22;


# static fields
.field public static final a:Laj;

.field public static final b:Lzs0;

.field public static final c:Lzs0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Laj;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laj;->a:Laj;

    .line 7
    .line 8
    const-string v0, "privacyContext"

    .line 9
    .line 10
    invoke-static {v0}, Lzs0;->a(Ljava/lang/String;)Lzs0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Laj;->b:Lzs0;

    .line 15
    .line 16
    const-string v0, "productIdOrigin"

    .line 17
    .line 18
    invoke-static {v0}, Lzs0;->a(Ljava/lang/String;)Lzs0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Laj;->c:Lzs0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    .line 1
    check-cast p1, Ll00;

    .line 2
    .line 3
    check-cast p2, Lu22;

    .line 4
    .line 5
    check-cast p1, Lfk;

    .line 6
    .line 7
    iget-object p0, p1, Lfk;->a:Lok;

    .line 8
    .line 9
    sget-object p1, Laj;->b:Lzs0;

    .line 10
    .line 11
    invoke-interface {p2, p1, p0}, Lu22;->a(Lzs0;Ljava/lang/Object;)Lu22;

    .line 12
    .line 13
    .line 14
    sget-object p0, Laj;->c:Lzs0;

    .line 15
    .line 16
    sget-object p1, Lk00;->a:Lk00;

    .line 17
    .line 18
    invoke-interface {p2, p0, p1}, Lu22;->a(Lzs0;Ljava/lang/Object;)Lu22;

    .line 19
    .line 20
    .line 21
    return-void
.end method
