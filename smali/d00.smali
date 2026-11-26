###### Class defpackage.d00 (d00)
.class public abstract Ld00;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb00;

.field public static final b:Lc00;

.field public static final c:Lc00;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lb00;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld00;->a:Lb00;

    .line 7
    .line 8
    new-instance v0, Lc00;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-direct {v0, v1}, Lc00;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ld00;->b:Lc00;

    .line 15
    .line 16
    new-instance v0, Lc00;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1}, Lc00;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Ld00;->c:Lc00;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public abstract a(II)Ld00;
.end method

.method public abstract b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ld00;
.end method

.method public abstract c(ZZ)Ld00;
.end method

.method public abstract d(ZZ)Ld00;
.end method

.method public abstract e()I
.end method
