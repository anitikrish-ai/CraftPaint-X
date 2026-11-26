###### Class defpackage.pq0 (pq0)
.class public final Lpq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liv1;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lg53;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lnq1;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpq0;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p1, p2, Lnq1;->o:Ljq1;

    .line 7
    .line 8
    iput-object p1, p0, Lpq0;->b:Lg53;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Lpq0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lg53;
    .registers 1

    .line 1
    iget-object p0, p0, Lpq0;->b:Lg53;

    .line 2
    .line 3
    return-object p0
.end method
