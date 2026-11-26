###### Class defpackage.v10 (v10)
.class public final Lv10;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lw03;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lu10;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lu10;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lj80;->n(Lw03;)Lw03;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lv10;->a:Lw03;

    .line 12
    .line 13
    return-void
.end method
