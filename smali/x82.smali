###### Class defpackage.x82 (x82)
.class public abstract Lx82;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvp1;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    sget-object v0, Lnm3;->c:Ljm3;

    .line 2
    .line 3
    sget-object v1, Lnm3;->e:Llm3;

    .line 4
    .line 5
    invoke-static {}, Lc92;->v()Lc92;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Lvp1;

    .line 10
    .line 11
    invoke-direct {v3, v0, v1, v2}, Lvp1;-><init>(Lnm3;Lnm3;Lc92;)V

    .line 12
    .line 13
    .line 14
    sput-object v3, Lx82;->a:Lvp1;

    .line 15
    .line 16
    return-void
.end method
