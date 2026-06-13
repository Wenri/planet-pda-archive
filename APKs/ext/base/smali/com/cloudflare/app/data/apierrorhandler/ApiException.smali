.class public final Lcom/cloudflare/app/data/apierrorhandler/ApiException;
.super Lcom/cloudflare/app/data/apierrorhandler/RetrofitException;
.source "ApiException.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/cloudflare/app/data/apierrorhandler/ApiException$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/cloudflare/app/data/apierrorhandler/ApiException$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/cloudflare/app/data/apierrorhandler/ApiException$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/cloudflare/app/data/apierrorhandler/ApiException$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/cloudflare/app/data/apierrorhandler/ApiException;->e:Lcom/cloudflare/app/data/apierrorhandler/ApiException$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Lu/w;Lcom/cloudflare/app/data/apierrorhandler/RetrofitException$a;Lu/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Lu/w<",
            "*>;",
            "Lcom/cloudflare/app/data/apierrorhandler/RetrofitException$a;",
            "Lu/x;",
            ")V"
        }
    .end annotation

    if-eqz p3, :cond_0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/cloudflare/app/data/apierrorhandler/RetrofitException;-><init>(Ljava/lang/Throwable;Lu/w;Lcom/cloudflare/app/data/apierrorhandler/RetrofitException$a;Lu/x;)V

    return-void

    :cond_0
    const-string p1, "kind"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
