###### Class defpackage.dj (dj)
.class public final Ldj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt22;


# static fields
.field public static final a:Ldj;

.field public static final b:Lzs0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ldj;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldj;->a:Ldj;

    .line 7
    .line 8
    const-string v0, "prequest"

    .line 9
    .line 10
    invoke-static {v0}, Lzs0;->a(Ljava/lang/String;)Lzs0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Ldj;->b:Lzs0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    .line 1
    check-cast p1, Lsr0;

    .line 2
    .line 3
    check-cast p2, Lu22;

    .line 4
    .line 5
    check-cast p1, Lok;

    .line 6
    .line 7
    iget-object p0, p1, Lok;->a:Lnk;

    .line 8
    .line 9
    sget-object p1, Ldj;->b:Lzs0;

    .line 10
    .line 11
    invoke-interface {p2, p1, p0}, Lu22;->a(Lzs0;Ljava/lang/Object;)Lu22;

    .line 12
    .line 13
    .line 14
    return-void
.end method
