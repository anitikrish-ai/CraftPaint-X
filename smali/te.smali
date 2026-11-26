###### Class defpackage.te (te)
.class public abstract Lte;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    :try_start_0
    const-string v0, "kotlinx.serialization.json.pool.size"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lty2;->K(Ljava/lang/String;)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_d
    .catchall {:try_start_0 .. :try_end_d} :catchall_e

    .line 14
    goto :goto_15

    .line 15
    :catchall_e
    move-exception v0

    .line 16
    new-instance v1, Lni2;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lni2;-><init>(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    move-object v0, v1

    .line 22
    :goto_15
    nop

    .line 23
    instance-of v1, v0, Lni2;

    .line 24
    .line 25
    if-eqz v1, :cond_1b

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    :cond_1b
    check-cast v0, Ljava/lang/Integer;

    .line 29
    .line 30
    if-eqz v0, :cond_24

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_26

    .line 37
    :cond_24
    const/high16 v0, 0x200000

    .line 38
    .line 39
    :goto_26
    sput v0, Lte;->a:I

    .line 40
    .line 41
    return-void
.end method
