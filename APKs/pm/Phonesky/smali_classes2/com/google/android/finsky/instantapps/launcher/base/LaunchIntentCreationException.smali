.class public Lcom/google/android/finsky/instantapps/launcher/base/LaunchIntentCreationException;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput p2, p0, Lcom/google/android/finsky/instantapps/launcher/base/LaunchIntentCreationException;->a:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    const/4 p1, -0x7

    iput p1, p0, Lcom/google/android/finsky/instantapps/launcher/base/LaunchIntentCreationException;->a:I

    return-void
.end method
