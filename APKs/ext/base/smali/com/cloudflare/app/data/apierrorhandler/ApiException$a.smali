.class public final Lcom/cloudflare/app/data/apierrorhandler/ApiException$a;
.super Ljava/lang/Object;
.source "ApiException.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/cloudflare/app/data/apierrorhandler/ApiException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/IOException;)Lcom/cloudflare/app/data/apierrorhandler/ApiException;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 3
    new-instance v1, Lcom/cloudflare/app/data/apierrorhandler/ApiException;

    sget-object v2, Lcom/cloudflare/app/data/apierrorhandler/RetrofitException$a;->NETWORK:Lcom/cloudflare/app/data/apierrorhandler/RetrofitException$a;

    invoke-direct {v1, p1, v0, v2, v0}, Lcom/cloudflare/app/data/apierrorhandler/ApiException;-><init>(Ljava/lang/Throwable;Lu/w;Lcom/cloudflare/app/data/apierrorhandler/RetrofitException$a;Lu/x;)V

    return-object v1

    :cond_0
    const-string p1, "exception"

    .line 4
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public final a(Ljava/lang/Throwable;)Lcom/cloudflare/app/data/apierrorhandler/ApiException;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 5
    new-instance v1, Lcom/cloudflare/app/data/apierrorhandler/ApiException;

    sget-object v2, Lcom/cloudflare/app/data/apierrorhandler/RetrofitException$a;->UNEXPECTED:Lcom/cloudflare/app/data/apierrorhandler/RetrofitException$a;

    invoke-direct {v1, p1, v0, v2, v0}, Lcom/cloudflare/app/data/apierrorhandler/ApiException;-><init>(Ljava/lang/Throwable;Lu/w;Lcom/cloudflare/app/data/apierrorhandler/RetrofitException$a;Lu/x;)V

    return-object v1

    :cond_0
    const-string p1, "exception"

    .line 6
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public final a(Lu/w;Lu/x;)Lcom/cloudflare/app/data/apierrorhandler/RetrofitException;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu/w<",
            "*>;",
            "Lu/x;",
            ")",
            "Lcom/cloudflare/app/data/apierrorhandler/RetrofitException;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1
    new-instance v1, Lcom/cloudflare/app/data/apierrorhandler/ApiException;

    sget-object v2, Lcom/cloudflare/app/data/apierrorhandler/RetrofitException$a;->HTTP:Lcom/cloudflare/app/data/apierrorhandler/RetrofitException$a;

    invoke-direct {v1, v0, p1, v2, p2}, Lcom/cloudflare/app/data/apierrorhandler/ApiException;-><init>(Ljava/lang/Throwable;Lu/w;Lcom/cloudflare/app/data/apierrorhandler/RetrofitException$a;Lu/x;)V

    return-object v1

    :cond_0
    const-string p1, "response"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method
