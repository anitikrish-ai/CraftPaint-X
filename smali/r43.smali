###### Class defpackage.r43 (r43)
.class public final Lr43;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr43;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lr43;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr43;->a:Lr43;

    .line 7
    .line 8
    return-void
.end method

.method public static a()Lm43;
    .registers 3

    .line 1
    new-instance v0, Lm43;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-direct {v0, v1, v2}, Lm43;-><init>(J)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
