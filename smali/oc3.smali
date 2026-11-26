###### Class defpackage.oc3 (oc3)
.class public final Loc3;
.super Lmx2;
.source "SourceFile"


# static fields
.field public static final b:Loc3;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Loc3;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1}, Lmx2;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Loc3;->b:Loc3;

    .line 8
    .line 9
    return-void
.end method
