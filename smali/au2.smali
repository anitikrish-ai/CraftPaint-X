###### Class defpackage.au2 (au2)
.class public final Lau2;
.super Lme;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lxt2;


# direct methods
.method public constructor <init>(Lxt2;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lau2;->c:Lxt2;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-direct {p0, p1, v0}, Lme;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .registers 2

    .line 1
    new-instance v0, Lzt2;

    .line 2
    .line 3
    iget-object p0, p0, Lau2;->c:Lxt2;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lzt2;-><init>(Lxt2;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
