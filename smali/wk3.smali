###### Class defpackage.wk3 (wk3)
.class public final Lwk3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ltt2;


# instance fields
.field public final a:Lyk3;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ltt2;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Ltt2;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lwk3;->c:Ltt2;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lyk3;I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwk3;->a:Lyk3;

    .line 5
    .line 6
    iput p2, p0, Lwk3;->b:I

    .line 7
    .line 8
    return-void
.end method
