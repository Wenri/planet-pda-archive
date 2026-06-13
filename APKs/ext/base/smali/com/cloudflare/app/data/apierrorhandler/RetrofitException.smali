.class public abstract Lcom/cloudflare/app/data/apierrorhandler/RetrofitException;
.super Ljava/lang/RuntimeException;
.source "RetrofitException.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/cloudflare/app/data/apierrorhandler/RetrofitException$a;
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/Throwable;

.field public final c:Lu/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/w<",
            "*>;"
        }
    .end annotation
.end field

.field public final d:Lcom/cloudflare/app/data/apierrorhandler/RetrofitException$a;


# direct methods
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
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    iput-object p1, p0, Lcom/cloudflare/app/data/apierrorhandler/RetrofitException;->b:Ljava/lang/Throwable;

    iput-object p2, p0, Lcom/cloudflare/app/data/apierrorhandler/RetrofitException;->c:Lu/w;

    iput-object p3, p0, Lcom/cloudflare/app/data/apierrorhandler/RetrofitException;->d:Lcom/cloudflare/app/data/apierrorhandler/RetrofitException$a;

    return-void

    :cond_0
    const-string p1, "kind"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 5
    iget-object v1, p0, Lcom/cloudflare/app/data/apierrorhandler/RetrofitException;->c:Lu/w;

    if-eqz v1, :cond_0

    .line 6
    iget-object v1, v1, Lu/w;->c:Lokhttp3/ResponseBody;

    if-eqz v1, :cond_0

    const-string v2, "response?.errorBody() ?: return null"

    .line 7
    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    :try_start_0
    new-instance v2, Ld/k/a/z$a;

    invoke-direct {v2}, Ld/k/a/z$a;-><init>()V

    .line 9
    new-instance v3, Lcom/cloudflare/app/data/apierrorhandler/MoshiApiErrorAdapter;

    invoke-direct {v3}, Lcom/cloudflare/app/data/apierrorhandler/MoshiApiErrorAdapter;-><init>()V

    invoke-virtual {v2, v3}, Ld/k/a/z$a;->a(Ljava/lang/Object;)Ld/k/a/z$a;

    .line 10
    new-instance v3, Ld/k/a/z;

    invoke-direct {v3, v2}, Ld/k/a/z;-><init>(Ld/k/a/z$a;)V

    .line 11
    invoke-virtual {v3, p1}, Ld/k/a/z;->a(Ljava/lang/Class;)Ld/k/a/p;

    move-result-object p1

    .line 12
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ld/k/a/p;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v0}, Ld/i/a/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p1

    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, p1}, Ld/i/a/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    return-object v0

    :cond_1
    const-string p1, "type"

    .line 14
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/cloudflare/app/data/apierrorhandler/ApiError;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    const-class v0, Lcom/cloudflare/app/data/apierrorhandler/ApiResponse;

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/data/apierrorhandler/RetrofitException;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/cloudflare/app/data/apierrorhandler/ApiResponse;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lcom/cloudflare/app/data/apierrorhandler/ApiResponse;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lr/i/d;->b:Lr/i/d;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 4
    :catch_0
    sget-object v0, Lr/i/d;->b:Lr/i/d;

    :goto_0
    return-object v0
.end method

.method public final b()Lcom/cloudflare/app/data/apierrorhandler/RetrofitException$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/data/apierrorhandler/RetrofitException;->d:Lcom/cloudflare/app/data/apierrorhandler/RetrofitException$a;

    return-object v0
.end method

.method public getCause()Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/data/apierrorhandler/RetrofitException;->b:Ljava/lang/Throwable;

    return-object v0
.end method
