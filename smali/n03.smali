###### Class defpackage.n03 (n03)
.class public interface abstract Ln03;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j9:Lh22;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lh22;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lh22;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ln03;->j9:Lh22;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public abstract i(Landroidx/media3/common/b;)I
.end method

.method public abstract m(Landroidx/media3/common/b;)Lp03;
.end method

.method public abstract o(Landroidx/media3/common/b;)Z
.end method
