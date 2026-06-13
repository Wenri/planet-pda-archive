.class public final Lcom/cloudflare/app/data/apierrorhandler/ApiErrorMapper;
.super Ljava/lang/Object;
.source "ApiErrorMapper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/cloudflare/app/data/apierrorhandler/ApiErrorMapper$CloudflareException;,
        Lcom/cloudflare/app/data/apierrorhandler/ApiErrorMapper$UnexpectedInternalException;,
        Lcom/cloudflare/app/data/apierrorhandler/ApiErrorMapper$NetworkException;,
        Lcom/cloudflare/app/data/apierrorhandler/ApiErrorMapper$WarpApiException;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/cloudflare/app/data/apierrorhandler/ApiErrorMapper;->a:Landroid/content/Context;

    return-void

    :cond_0
    const-string p1, "context"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p1

    .line 2
    :goto_0
    sget-object v2, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v2, v1}, Lv/a/a$b;->a(Ljava/lang/Throwable;)V

    .line 3
    instance-of v1, p1, Lcom/cloudflare/app/data/apierrorhandler/RetrofitException;

    if-eqz v1, :cond_7

    check-cast p1, Lcom/cloudflare/app/data/apierrorhandler/RetrofitException;

    .line 4
    invoke-virtual {p1}, Lcom/cloudflare/app/data/apierrorhandler/RetrofitException;->b()Lcom/cloudflare/app/data/apierrorhandler/RetrofitException$a;

    move-result-object v1

    sget-object v2, Ld/a/a/d/g/a;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    const-string v3, "context.getString(R.string.error_unknown)"

    const v4, 0x7f1200a8

    if-eq v1, v2, :cond_6

    const/4 v2, 0x2

    if-eq v1, v2, :cond_5

    const/4 v2, 0x3

    if-ne v1, v2, :cond_4

    .line 5
    new-instance v1, Lcom/cloudflare/app/data/apierrorhandler/ApiErrorMapper$WarpApiException;

    .line 6
    invoke-virtual {p1}, Lcom/cloudflare/app/data/apierrorhandler/RetrofitException;->a()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 7
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 8
    :goto_1
    check-cast v0, Lcom/cloudflare/app/data/apierrorhandler/ApiError;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/cloudflare/app/data/apierrorhandler/ApiError;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_2

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/cloudflare/app/data/apierrorhandler/ApiErrorMapper;->a:Landroid/content/Context;

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    :goto_2
    invoke-virtual {p1}, Lcom/cloudflare/app/data/apierrorhandler/RetrofitException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Lcom/cloudflare/app/data/apierrorhandler/ApiErrorMapper$WarpApiException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, v1

    goto :goto_4

    :cond_3
    const-string p1, "$this$firstOrNull"

    .line 11
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    .line 12
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 13
    :cond_5
    new-instance v0, Lcom/cloudflare/app/data/apierrorhandler/ApiErrorMapper$NetworkException;

    iget-object v1, p0, Lcom/cloudflare/app/data/apierrorhandler/ApiErrorMapper;->a:Landroid/content/Context;

    const v2, 0x7f1200a7

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "context.getString(R.string.error_network)"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/cloudflare/app/data/apierrorhandler/RetrofitException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/cloudflare/app/data/apierrorhandler/ApiErrorMapper$NetworkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    .line 14
    :cond_6
    new-instance v0, Lcom/cloudflare/app/data/apierrorhandler/ApiErrorMapper$UnexpectedInternalException;

    iget-object v1, p0, Lcom/cloudflare/app/data/apierrorhandler/ApiErrorMapper;->a:Landroid/content/Context;

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/cloudflare/app/data/apierrorhandler/RetrofitException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/cloudflare/app/data/apierrorhandler/ApiErrorMapper$UnexpectedInternalException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    move-object p1, v0

    :cond_7
    :goto_4
    return-object p1

    :cond_8
    const-string p1, "throwable"

    .line 15
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method
