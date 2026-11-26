###### Class defpackage.dv4 (dv4)
.class public final Ldv4;
.super Lcv4;
.source "SourceFile"


# static fields
.field public static final b:Ldv4;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ldv4;

    .line 2
    .line 3
    const-string v1, "CharMatcher.none()"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcv4;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ldv4;->b:Ldv4;

    .line 9
    .line 10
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
