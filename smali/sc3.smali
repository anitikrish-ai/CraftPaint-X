###### Class defpackage.sc3 (sc3)
.class public final Lsc3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsc3;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lsc3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsc3;->a:Lsc3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    .line 1
    const-string p0, "kotlin.Unit"

    .line 2
    .line 3
    return-object p0
.end method
