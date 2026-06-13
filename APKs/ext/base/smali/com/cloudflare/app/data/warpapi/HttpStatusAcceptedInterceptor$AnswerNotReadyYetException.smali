.class public final Lcom/cloudflare/app/data/warpapi/HttpStatusAcceptedInterceptor$AnswerNotReadyYetException;
.super Ljava/lang/RuntimeException;
.source "HttpStatusAcceptedInterceptor.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/cloudflare/app/data/warpapi/HttpStatusAcceptedInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AnswerNotReadyYetException"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "202 status received, call has been accepted but response is not ready yet"

    .line 1
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    return-void
.end method
