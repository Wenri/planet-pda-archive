.class public final Ld/a/a/a/b/d0/h;
.super Ljava/lang/Object;
.source "RxBillingClient.kt"

# interfaces
.implements Lp/b/d0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/d0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ld/b/a/a/b;


# direct methods
.method public constructor <init>(Ld/b/a/a/b;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/a/b/d0/h;->a:Ld/b/a/a/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lp/b/b0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/b0<",
            "Ljava/util/List<",
            "Ld/b/a/a/p;",
            ">;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const-string v1, "subs"

    const-string v2, "plus.warp.1m"

    .line 1
    invoke-static {v2}, Ld/i/a/b;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3
    iget-object v2, p0, Ld/a/a/a/b/d0/h;->a:Ld/b/a/a/b;

    new-instance v4, Ld/a/a/a/b/d0/h$a;

    invoke-direct {v4, p1}, Ld/a/a/a/b/d0/h$a;-><init>(Lp/b/b0;)V

    check-cast v2, Ld/b/a/a/c;

    .line 4
    invoke-virtual {v2}, Ld/b/a/a/c;->a()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    .line 5
    invoke-virtual {v4, p1, v0}, Ld/a/a/a/b/d0/h$a;->a(ILjava/util/List;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v5, 0x5

    if-eqz p1, :cond_1

    const-string p1, "BillingClient"

    const-string v1, "Please fix the input params. SKU type can\'t be empty."

    .line 7
    invoke-static {p1, v1}, Ld/b/a/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v4, v5, v0}, Ld/a/a/a/b/d0/h$a;->a(ILjava/util/List;)V

    goto :goto_0

    .line 9
    :cond_1
    new-instance p1, Ld/b/a/a/i;

    invoke-direct {p1, v2, v1, v3, v4}, Ld/b/a/a/i;-><init>(Ld/b/a/a/c;Ljava/lang/String;Ljava/util/List;Ld/b/a/a/q;)V

    const-wide/16 v0, 0x7530

    new-instance v3, Ld/b/a/a/j;

    invoke-direct {v3, v2, v4}, Ld/b/a/a/j;-><init>(Ld/b/a/a/c;Ld/b/a/a/q;)V

    invoke-virtual {v2, p1, v0, v1, v3}, Ld/b/a/a/c;->a(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;)Ljava/util/concurrent/Future;

    :goto_0
    return-void

    :cond_2
    const-string p1, "emitter"

    .line 10
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method
