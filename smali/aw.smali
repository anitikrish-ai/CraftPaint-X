###### Class defpackage.aw (aw)
.class public final Law;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Law;


# instance fields
.field public final a:Lie;

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Law;

    .line 2
    .line 3
    invoke-direct {v0}, Law;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Law;->c:Law;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lie;

    .line 5
    .line 6
    invoke-direct {v0}, Lie;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Law;->a:Lie;

    .line 10
    .line 11
    return-void
.end method
