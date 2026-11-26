###### Class defpackage.c50 (c50)
.class public abstract Lc50;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Le40;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    sget-object v0, Lv40;->c:Ljava/util/logging/Logger;

    .line 2
    .line 3
    new-instance v0, Le40;

    .line 4
    .line 5
    invoke-direct {v0}, Le40;-><init>()V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lc50;->a:Le40;

    .line 9
    .line 10
    return-void
.end method
