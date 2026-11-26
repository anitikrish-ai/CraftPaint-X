###### Class defpackage.jp2 (jp2)
.class public final Ljp2;
.super Lhy2;
.source "SourceFile"


# static fields
.field public static final i:Ljp2;

.field public static final j:Ljp2;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ljp2;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lhy2;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ljp2;->i:Ljp2;

    .line 9
    .line 10
    new-instance v0, Ljp2;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lhy2;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ljp2;->j:Ljp2;

    .line 16
    .line 17
    return-void
.end method
