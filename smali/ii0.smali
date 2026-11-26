###### Class defpackage.ii0 (ii0)
.class public final Lii0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:[Lev2;

.field public final synthetic d:Lji0;


# direct methods
.method public constructor <init>(Lji0;Ljava/lang/String;J[Lev2;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lii0;->d:Lji0;

    .line 5
    .line 6
    iput-object p2, p0, Lii0;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lii0;->b:J

    .line 9
    .line 10
    iput-object p5, p0, Lii0;->c:[Lev2;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final close()V
    .registers 4

    .line 1
    iget-object p0, p0, Lii0;->c:[Lev2;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_4
    if-ge v1, v0, :cond_e

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    invoke-static {v2}, Lre3;->c(Ljava/io/Closeable;)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_4

    .line 15
    :cond_e
    return-void
.end method
