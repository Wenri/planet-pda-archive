.class public final Lcom/cloudflare/app/helpers/TaskCancelledException;
.super Ljava/lang/RuntimeException;
.source "GoogleTaskHelpers.kt"


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "Task has been cancelled"

    .line 1
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    return-void
.end method
