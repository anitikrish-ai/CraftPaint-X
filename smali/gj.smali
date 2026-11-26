###### Class defpackage.gj (gj)
.class public final Lgj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt22;


# static fields
.field public static final a:Lgj;

.field public static final b:Lzs0;

.field public static final c:Lzs0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lgj;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgj;->a:Lgj;

    .line 7
    .line 8
    const-string v0, "networkType"

    .line 9
    .line 10
    invoke-static {v0}, Lzs0;->a(Ljava/lang/String;)Lzs0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lgj;->b:Lzs0;

    .line 15
    .line 16
    const-string v0, "mobileSubtype"

    .line 17
    .line 18
    invoke-static {v0}, Lzs0;->a(Ljava/lang/String;)Lzs0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lgj;->c:Lzs0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    check-cast p1, Lc12;

    .line 2
    .line 3
    check-cast p2, Lu22;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lwk;

    .line 7
    .line 8
    iget-object p0, p0, Lwk;->a:Lb12;

    .line 9
    .line 10
    sget-object v0, Lgj;->b:Lzs0;

    .line 11
    .line 12
    invoke-interface {p2, v0, p0}, Lu22;->a(Lzs0;Ljava/lang/Object;)Lu22;

    .line 13
    .line 14
    .line 15
    check-cast p1, Lwk;

    .line 16
    .line 17
    iget-object p0, p1, Lwk;->b:La12;

    .line 18
    .line 19
    sget-object p1, Lgj;->c:Lzs0;

    .line 20
    .line 21
    invoke-interface {p2, p1, p0}, Lu22;->a(Lzs0;Ljava/lang/Object;)Lu22;

    .line 22
    .line 23
    .line 24
    return-void
.end method
