###### Class com.google.android.ump.FormError (com.google.android.ump.FormError)
.class public Lcom/google/android/ump/FormError;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/ump/FormError$ErrorCode;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/ump/FormError;->a:I

    iput-object p2, p0, Lcom/google/android/ump/FormError;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getErrorCode()I
    .registers 1

    iget p0, p0, Lcom/google/android/ump/FormError;->a:I

    return p0
.end method

.method public getMessage()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/google/android/ump/FormError;->b:Ljava/lang/String;

    return-object p0
.end method

###### Class com.google.android.ump.FormError.ErrorCode (com.google.android.ump.FormError$ErrorCode)
.class public interface abstract annotation Lcom/google/android/ump/FormError$ErrorCode;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/ump/FormError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "ErrorCode"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final INTERNAL_ERROR:I = 0x1

.field public static final INTERNET_ERROR:I = 0x2

.field public static final INVALID_OPERATION:I = 0x3

.field public static final TIME_OUT:I = 0x4
