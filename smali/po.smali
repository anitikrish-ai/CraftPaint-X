###### Class defpackage.po (po)
.class public final Lpo;
.super Lhv2;
.source "SourceFile"


# static fields
.field public static final c:Lpo;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lpo;

    .line 2
    .line 3
    sget-object v1, Liv2;->a:Liv2;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lhv2;-><init>(Liv2;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lpo;->c:Lpo;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    .line 1
    const-string p0, "BlankSpan"

    .line 2
    .line 3
    return-object p0
.end method
