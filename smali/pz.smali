###### Class defpackage.pz (pz)
.class public final Lpz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field public final a:[Lr50;


# direct methods
.method public constructor <init>([Lr50;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpz;->a:[Lr50;

    .line 5
    .line 6
    return-void
.end method

.method private final readResolve()Ljava/lang/Object;
    .registers 5

    .line 1
    iget-object p0, p0, Lpz;->a:[Lr50;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    sget-object v1, Lcn0;->a:Lcn0;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_6
    if-ge v2, v0, :cond_11

    .line 8
    .line 9
    aget-object v3, p0, v2

    .line 10
    .line 11
    invoke-interface {v1, v3}, Lr50;->plus(Lr50;)Lr50;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_6

    .line 18
    :cond_11
    return-object v1
.end method
