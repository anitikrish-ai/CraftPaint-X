###### Class defpackage.z85 (z85)
.class public final Lz85;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lv11;

.field public final b:Z

.field public final c:Lbc1;

.field public volatile d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lv11;ZLbc1;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lz85;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p1, p0, Lz85;->a:Lv11;

    .line 8
    .line 9
    iput-boolean p2, p0, Lz85;->b:Z

    .line 10
    .line 11
    iput-object p3, p0, Lz85;->c:Lbc1;

    .line 12
    .line 13
    return-void
.end method
