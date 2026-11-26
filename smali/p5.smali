###### Class defpackage.p5 (p5)
.class public final Lp5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpk1;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lpk1;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp5;->a:Lpk1;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lp5;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-void
.end method
