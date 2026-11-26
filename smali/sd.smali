###### Class defpackage.sd (sd)
.class public final Lsd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/applovin/sdk/AppLovinSdk$SdkInitializationListener;


# instance fields
.field public final synthetic a:Ltd;


# direct methods
.method public constructor <init>(Ltd;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsd;->a:Ltd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onSdkInitialized(Lcom/applovin/sdk/AppLovinSdkConfiguration;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lsd;->a:Ltd;

    .line 2
    .line 3
    invoke-interface {p0}, Ltd;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
