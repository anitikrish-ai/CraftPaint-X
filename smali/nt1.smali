###### Class defpackage.nt1 (nt1)
.class public final Lnt1;
.super Llt1;
.source "SourceFile"


# static fields
.field public static final g:Lnt1;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lkt1;

    .line 2
    .line 3
    invoke-direct {v0}, Lkt1;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lnt1;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Llt1;-><init>(Lkt1;)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Lnt1;->g:Lnt1;

    .line 12
    .line 13
    return-void
.end method
