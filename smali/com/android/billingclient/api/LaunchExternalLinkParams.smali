###### Class com.android.billingclient.api.LaunchExternalLinkParams (com.android.billingclient.api.LaunchExternalLinkParams)
.class public final Lcom/android/billingclient/api/LaunchExternalLinkParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/billingclient/api/LaunchExternalLinkParams$Builder;,
        Lcom/android/billingclient/api/LaunchExternalLinkParams$LinkType;,
        Lcom/android/billingclient/api/LaunchExternalLinkParams$LaunchMode;
    }
.end annotation


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/LaunchExternalLinkParams$Builder;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/android/billingclient/api/LaunchExternalLinkParams$Builder;->a:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/android/billingclient/api/LaunchExternalLinkParams;->a:Landroid/net/Uri;

    .line 7
    .line 8
    iget v0, p1, Lcom/android/billingclient/api/LaunchExternalLinkParams$Builder;->b:I

    .line 9
    .line 10
    iput v0, p0, Lcom/android/billingclient/api/LaunchExternalLinkParams;->b:I

    .line 11
    .line 12
    iget v0, p1, Lcom/android/billingclient/api/LaunchExternalLinkParams$Builder;->c:I

    .line 13
    .line 14
    iput v0, p0, Lcom/android/billingclient/api/LaunchExternalLinkParams;->c:I

    .line 15
    .line 16
    iget v0, p1, Lcom/android/billingclient/api/LaunchExternalLinkParams$Builder;->d:I

    .line 17
    .line 18
    iput v0, p0, Lcom/android/billingclient/api/LaunchExternalLinkParams;->d:I

    .line 19
    .line 20
    iget-object p1, p1, Lcom/android/billingclient/api/LaunchExternalLinkParams$Builder;->e:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/android/billingclient/api/LaunchExternalLinkParams;->e:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method public static newBuilder()Lcom/android/billingclient/api/LaunchExternalLinkParams$Builder;
    .registers 2

    .line 1
    new-instance v0, Lcom/android/billingclient/api/LaunchExternalLinkParams$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Lcom/android/billingclient/api/LaunchExternalLinkParams$Builder;->b:I

    .line 8
    .line 9
    iput v1, v0, Lcom/android/billingclient/api/LaunchExternalLinkParams$Builder;->c:I

    .line 10
    .line 11
    iput v1, v0, Lcom/android/billingclient/api/LaunchExternalLinkParams$Builder;->d:I

    .line 12
    .line 13
    return-object v0
.end method


# virtual methods
.method public getBillingProgram()I
    .registers 1

    iget p0, p0, Lcom/android/billingclient/api/LaunchExternalLinkParams;->d:I

    return p0
.end method

.method public getExternalTransactionToken()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/android/billingclient/api/LaunchExternalLinkParams;->e:Ljava/lang/String;

    return-object p0
.end method

.method public getLaunchMode()I
    .registers 1

    iget p0, p0, Lcom/android/billingclient/api/LaunchExternalLinkParams;->b:I

    return p0
.end method

.method public getLinkType()I
    .registers 1

    iget p0, p0, Lcom/android/billingclient/api/LaunchExternalLinkParams;->c:I

    return p0
.end method

.method public getLinkUri()Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Lcom/android/billingclient/api/LaunchExternalLinkParams;->a:Landroid/net/Uri;

    return-object p0
.end method

###### Class com.android.billingclient.api.LaunchExternalLinkParams.Builder (com.android.billingclient.api.LaunchExternalLinkParams$Builder)
.class public final Lcom/android/billingclient/api/LaunchExternalLinkParams$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/billingclient/api/LaunchExternalLinkParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:Landroid/net/Uri;

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/String;


# virtual methods
.method public build()Lcom/android/billingclient/api/LaunchExternalLinkParams;
    .registers 5

    .line 1
    iget v0, p0, Lcom/android/billingclient/api/LaunchExternalLinkParams$Builder;->c:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5e

    .line 5
    .line 6
    iget v2, p0, Lcom/android/billingclient/api/LaunchExternalLinkParams$Builder;->b:I

    .line 7
    .line 8
    if-eqz v2, :cond_58

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq v2, v3, :cond_16

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-eq v0, v2, :cond_10

    .line 15
    .line 16
    goto :goto_16

    .line 17
    :cond_10
    const-string p0, "App downloads must launch in an external browser or app."

    .line 18
    .line 19
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_16
    :goto_16
    iget v0, p0, Lcom/android/billingclient/api/LaunchExternalLinkParams$Builder;->d:I

    .line 24
    .line 25
    if-eqz v0, :cond_52

    .line 26
    .line 27
    const/4 v2, 0x5

    .line 28
    if-ne v0, v2, :cond_36

    .line 29
    .line 30
    iget-object v0, p0, Lcom/android/billingclient/api/LaunchExternalLinkParams$Builder;->e:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_30

    .line 37
    .line 38
    iget v0, p0, Lcom/android/billingclient/api/LaunchExternalLinkParams$Builder;->c:I

    .line 39
    .line 40
    if-ne v0, v3, :cond_2a

    .line 41
    .line 42
    goto :goto_36

    .line 43
    :cond_2a
    const-string p0, "Link type must be LINK_TO_DIGITAL_CONTENT_OFFER for billing choice with an external link."

    .line 44
    .line 45
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_30
    const-string p0, "External transaction token is required for billing choice with an external link."

    .line 50
    .line 51
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_36
    :goto_36
    iget-object v0, p0, Lcom/android/billingclient/api/LaunchExternalLinkParams$Builder;->a:Landroid/net/Uri;

    .line 56
    .line 57
    if-eqz v0, :cond_4c

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_46

    .line 64
    .line 65
    new-instance v0, Lcom/android/billingclient/api/LaunchExternalLinkParams;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lcom/android/billingclient/api/LaunchExternalLinkParams;-><init>(Lcom/android/billingclient/api/LaunchExternalLinkParams$Builder;)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_46
    const-string p0, "URI must have a scheme."

    .line 72
    .line 73
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_4c
    const-string p0, "URI must be set."

    .line 78
    .line 79
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_52
    const-string p0, "Billing program is required."

    .line 84
    .line 85
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_58
    const-string p0, "Launch mode is required."

    .line 90
    .line 91
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v1

    .line 95
    :cond_5e
    const-string p0, "Link type is required."

    .line 96
    .line 97
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v1
.end method

.method public setBillingProgram(I)Lcom/android/billingclient/api/LaunchExternalLinkParams$Builder;
    .registers 2

    iput p1, p0, Lcom/android/billingclient/api/LaunchExternalLinkParams$Builder;->d:I

    return-object p0
.end method

.method public setExternalTransactionToken(Ljava/lang/String;)Lcom/android/billingclient/api/LaunchExternalLinkParams$Builder;
    .registers 2

    iput-object p1, p0, Lcom/android/billingclient/api/LaunchExternalLinkParams$Builder;->e:Ljava/lang/String;

    return-object p0
.end method

.method public setLaunchMode(I)Lcom/android/billingclient/api/LaunchExternalLinkParams$Builder;
    .registers 2

    iput p1, p0, Lcom/android/billingclient/api/LaunchExternalLinkParams$Builder;->b:I

    return-object p0
.end method

.method public setLinkType(I)Lcom/android/billingclient/api/LaunchExternalLinkParams$Builder;
    .registers 2

    iput p1, p0, Lcom/android/billingclient/api/LaunchExternalLinkParams$Builder;->c:I

    return-object p0
.end method

.method public setLinkUri(Landroid/net/Uri;)Lcom/android/billingclient/api/LaunchExternalLinkParams$Builder;
    .registers 2

    iput-object p1, p0, Lcom/android/billingclient/api/LaunchExternalLinkParams$Builder;->a:Landroid/net/Uri;

    return-object p0
.end method

###### Class com.android.billingclient.api.LaunchExternalLinkParams.LaunchMode (com.android.billingclient.api.LaunchExternalLinkParams$LaunchMode)
.class public interface abstract annotation Lcom/android/billingclient/api/LaunchExternalLinkParams$LaunchMode;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/billingclient/api/LaunchExternalLinkParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "LaunchMode"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final CALLER_WILL_LAUNCH_LINK:I = 0x2

.field public static final LAUNCH_IN_EXTERNAL_BROWSER_OR_APP:I = 0x1

.field public static final LAUNCH_MODE_UNSPECIFIED:I

###### Class com.android.billingclient.api.LaunchExternalLinkParams.LinkType (com.android.billingclient.api.LaunchExternalLinkParams$LinkType)
.class public interface abstract annotation Lcom/android/billingclient/api/LaunchExternalLinkParams$LinkType;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/billingclient/api/LaunchExternalLinkParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "LinkType"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final LINK_TO_APP_DOWNLOAD:I = 0x2

.field public static final LINK_TO_DIGITAL_CONTENT_OFFER:I = 0x1

.field public static final LINK_TYPE_UNSPECIFIED:I
