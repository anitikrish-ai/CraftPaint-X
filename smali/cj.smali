###### Class defpackage.cj (cj)
.class public final Lcj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt22;


# static fields
.field public static final a:Lcj;

.field public static final b:Lzs0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcj;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcj;->a:Lcj;

    .line 7
    .line 8
    const-string v0, "originAssociatedProductId"

    .line 9
    .line 10
    invoke-static {v0}, Lzs0;->a(Ljava/lang/String;)Lzs0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcj;->b:Lzs0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    .line 1
    check-cast p1, Lrr0;

    .line 2
    .line 3
    check-cast p2, Lu22;

    .line 4
    .line 5
    check-cast p1, Lnk;

    .line 6
    .line 7
    iget-object p0, p1, Lnk;->a:Ljava/lang/Integer;

    .line 8
    .line 9
    sget-object p1, Lcj;->b:Lzs0;

    .line 10
    .line 11
    invoke-interface {p2, p1, p0}, Lu22;->a(Lzs0;Ljava/lang/Object;)Lu22;

    .line 12
    .line 13
    .line 14
    return-void
.end method
