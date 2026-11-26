###### Class defpackage.gw (gw)
.class public final Lgw;
.super Lew;
.source "SourceFile"


# static fields
.field public static final a:Lgw;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lgw;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgw;->a:Lgw;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(C)Z
    .registers 2

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    .line 1
    const-string p0, "CharMatcher.none()"

    .line 2
    .line 3
    return-object p0
.end method
