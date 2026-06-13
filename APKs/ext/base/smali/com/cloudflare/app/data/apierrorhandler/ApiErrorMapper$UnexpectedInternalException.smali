.class public final Lcom/cloudflare/app/data/apierrorhandler/ApiErrorMapper$UnexpectedInternalException;
.super Lcom/cloudflare/app/data/apierrorhandler/ApiErrorMapper$CloudflareException;
.source "ApiErrorMapper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/cloudflare/app/data/apierrorhandler/ApiErrorMapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UnexpectedInternalException"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/cloudflare/app/data/apierrorhandler/ApiErrorMapper$CloudflareException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const-string p1, "message"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
