###### Class defpackage.vh3 (vh3)
.class public final Lvh3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Li82;


# instance fields
.field public a:I

.field public b:Lgu1;

.field public c:Lgu1;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Li82;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Li82;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lvh3;->d:Li82;

    .line 9
    .line 10
    return-void
.end method

.method public static a()Lvh3;
    .registers 1

    .line 1
    sget-object v0, Lvh3;->d:Li82;

    .line 2
    .line 3
    invoke-virtual {v0}, Li82;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lvh3;

    .line 8
    .line 9
    if-nez v0, :cond_f

    .line 10
    .line 11
    new-instance v0, Lvh3;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_f
    return-object v0
.end method
