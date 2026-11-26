###### Class defpackage.yl (yl)
.class public final Lyl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lql;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(IIIII)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lyl;->a:I

    .line 5
    .line 6
    iput p2, p0, Lyl;->b:I

    .line 7
    .line 8
    iput p3, p0, Lyl;->c:I

    .line 9
    .line 10
    iput p4, p0, Lyl;->d:I

    .line 11
    .line 12
    iput p5, p0, Lyl;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getType()I
    .registers 1

    .line 1
    const p0, 0x68727473

    .line 2
    .line 3
    .line 4
    return p0
.end method
