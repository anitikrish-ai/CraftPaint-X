###### Class defpackage.e70 (e70)
.class public final Le70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqq;


# static fields
.field public static final b:Le70;


# instance fields
.field public final a:Lvb1;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Le70;

    .line 2
    .line 3
    sget-object v1, Lvb1;->b:Lrb1;

    .line 4
    .line 5
    sget-object v1, Lkg2;->e:Lkg2;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Le70;-><init>(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Le70;->b:Le70;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lvb1;->s(Ljava/util/Collection;)Lvb1;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Le70;->a:Lvb1;

    .line 9
    .line 10
    return-void
.end method
