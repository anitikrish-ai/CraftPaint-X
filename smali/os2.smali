###### Class defpackage.os2 (os2)
.class public final Los2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lh22;

.field public static final b:Lg22;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lh22;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lh22;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Los2;->a:Lh22;

    .line 9
    .line 10
    new-instance v0, Lg22;

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lg22;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Los2;->b:Lg22;

    .line 18
    .line 19
    return-void
.end method
