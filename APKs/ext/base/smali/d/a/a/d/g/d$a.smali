.class public final Ld/a/a/d/g/d$a;
.super Ljava/lang/Object;
.source "ErrorAdapterFactory.kt"

# interfaces
.implements Lu/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/a/d/g/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lu/c<",
        "TR;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lu/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/c<",
            "TR;*>;"
        }
    .end annotation
.end field

.field public final b:Lu/x;


# direct methods
.method public constructor <init>(Lu/c;Lu/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu/c<",
            "TR;*>;",
            "Lu/x;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/a/d/g/d$a;->a:Lu/c;

    iput-object p2, p0, Ld/a/a/d/g/d$a;->b:Lu/x;

    return-void

    :cond_0
    const-string p1, "adapter"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Lcom/cloudflare/app/data/apierrorhandler/RetrofitException;
    .locals 2

    .line 13
    instance-of v0, p1, Lretrofit2/HttpException;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/cloudflare/app/data/apierrorhandler/ApiException;->e:Lcom/cloudflare/app/data/apierrorhandler/ApiException$a;

    check-cast p1, Lretrofit2/HttpException;

    invoke-virtual {p1}, Lretrofit2/HttpException;->a()Lu/w;

    move-result-object p1

    const-string v1, "throwable.response()"

    invoke-static {p1, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Ld/a/a/d/g/d$a;->b:Lu/x;

    invoke-virtual {v0, p1, v1}, Lcom/cloudflare/app/data/apierrorhandler/ApiException$a;->a(Lu/w;Lu/x;)Lcom/cloudflare/app/data/apierrorhandler/RetrofitException;

    move-result-object p1

    goto :goto_0

    .line 14
    :cond_0
    instance-of v0, p1, Ljava/io/IOException;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/cloudflare/app/data/apierrorhandler/ApiException;->e:Lcom/cloudflare/app/data/apierrorhandler/ApiException$a;

    check-cast p1, Ljava/io/IOException;

    invoke-virtual {v0, p1}, Lcom/cloudflare/app/data/apierrorhandler/ApiException$a;->a(Ljava/io/IOException;)Lcom/cloudflare/app/data/apierrorhandler/ApiException;

    move-result-object p1

    goto :goto_0

    .line 15
    :cond_1
    sget-object v0, Lcom/cloudflare/app/data/apierrorhandler/ApiException;->e:Lcom/cloudflare/app/data/apierrorhandler/ApiException$a;

    invoke-virtual {v0, p1}, Lcom/cloudflare/app/data/apierrorhandler/ApiException$a;->a(Ljava/lang/Throwable;)Lcom/cloudflare/app/data/apierrorhandler/ApiException;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public a(Lu/b;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu/b<",
            "TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-eqz p1, :cond_8

    .line 2
    iget-object v0, p0, Ld/a/a/d/g/d$a;->a:Lu/c;

    invoke-interface {v0, p1}, Lu/c;->a(Lu/b;)Ljava/lang/Object;

    move-result-object v0

    .line 3
    instance-of v1, v0, Lp/b/j;

    if-eqz v1, :cond_1

    iget-object v0, p0, Ld/a/a/d/g/d$a;->a:Lu/c;

    invoke-interface {v0, p1}, Lu/c;->a(Lu/b;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Lp/b/j;

    new-instance v0, Ld/a/a/d/g/d$a$a;

    invoke-direct {v0, p0}, Ld/a/a/d/g/d$a$a;-><init>(Ld/a/a/d/g/d$a;)V

    invoke-virtual {p1, v0}, Lp/b/j;->d(Lp/b/j0/l;)Lp/b/j;

    move-result-object p1

    goto/16 :goto_0

    :cond_0
    new-instance p1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type io.reactivex.Flowable<*>"

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4
    :cond_1
    instance-of v1, v0, Lp/b/a0;

    if-eqz v1, :cond_3

    iget-object v0, p0, Ld/a/a/d/g/d$a;->a:Lu/c;

    invoke-interface {v0, p1}, Lu/c;->a(Lu/b;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Lp/b/a0;

    new-instance v0, Ld/a/a/d/g/d$a$b;

    invoke-direct {v0, p0}, Ld/a/a/d/g/d$a$b;-><init>(Ld/a/a/d/g/d$a;)V

    invoke-virtual {p1, v0}, Lp/b/a0;->e(Lp/b/j0/l;)Lp/b/a0;

    move-result-object p1

    goto :goto_0

    :cond_2
    new-instance p1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type io.reactivex.Single<*>"

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_3
    instance-of v1, v0, Lp/b/c;

    if-eqz v1, :cond_5

    iget-object v0, p0, Ld/a/a/d/g/d$a;->a:Lu/c;

    invoke-interface {v0, p1}, Lu/c;->a(Lu/b;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    check-cast p1, Lp/b/c;

    new-instance v0, Ld/a/a/d/g/d$a$c;

    invoke-direct {v0, p0}, Ld/a/a/d/g/d$a$c;-><init>(Ld/a/a/d/g/d$a;)V

    invoke-virtual {p1, v0}, Lp/b/c;->a(Lp/b/j0/l;)Lp/b/c;

    move-result-object p1

    goto :goto_0

    :cond_4
    new-instance p1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type io.reactivex.Completable"

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_5
    instance-of v0, v0, Lp/b/t;

    if-eqz v0, :cond_7

    iget-object v0, p0, Ld/a/a/d/g/d$a;->a:Lu/c;

    invoke-interface {v0, p1}, Lu/c;->a(Lu/b;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_6

    check-cast p1, Lp/b/t;

    new-instance v0, Ld/a/a/d/g/d$a$d;

    invoke-direct {v0, p0}, Ld/a/a/d/g/d$a$d;-><init>(Ld/a/a/d/g/d$a;)V

    const-string v1, "resumeFunction is null"

    .line 7
    invoke-static {v0, v1}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    new-instance v1, Lp/b/k0/e/e/d0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v0, v2}, Lp/b/k0/e/e/d0;-><init>(Lp/b/w;Lp/b/j0/l;Z)V

    invoke-static {v1}, Ld/i/a/b;->b(Lp/b/t;)Lp/b/t;

    move-result-object p1

    goto :goto_0

    .line 9
    :cond_6
    new-instance p1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type io.reactivex.Observable<*>"

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_7
    iget-object v0, p0, Ld/a/a/d/g/d$a;->a:Lu/c;

    invoke-interface {v0, p1}, Lu/c;->a(Lu/b;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    const-string v0, "when (adapter.adapt(call\u2026ter.adapt(call)\n        }"

    .line 11
    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_8
    const-string p1, "call"

    .line 12
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public a()Ljava/lang/reflect/Type;
    .locals 2

    .line 1
    iget-object v0, p0, Ld/a/a/d/g/d$a;->a:Lu/c;

    invoke-interface {v0}, Lu/c;->a()Ljava/lang/reflect/Type;

    move-result-object v0

    const-string v1, "adapter.responseType()"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
