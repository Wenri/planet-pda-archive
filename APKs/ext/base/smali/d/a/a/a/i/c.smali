.class public final Ld/a/a/a/i/c;
.super Ljava/lang/Object;
.source "DeviceNameManager.kt"

# interfaces
.implements Lp/b/j0/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/l<",
        "Ljava/lang/Boolean;",
        "Lp/b/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/a/i/d;


# direct methods
.method public constructor <init>(Ld/a/a/a/i/d;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/a/i/c;->b:Ld/a/a/a/i/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Ld/a/a/a/i/c;->b:Ld/a/a/a/i/d;

    .line 3
    iget-object v0, p1, Ld/a/a/a/i/d;->a:Ld/a/a/d/h/i;

    .line 4
    new-instance v1, Lcom/cloudflare/app/data/warpapi/DeviceNameRequest;

    invoke-virtual {p1}, Ld/a/a/a/i/d;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/cloudflare/app/data/warpapi/DeviceNameRequest;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ld/a/a/d/h/i;->a(Lcom/cloudflare/app/data/warpapi/DeviceNameRequest;)Lp/b/c;

    move-result-object p1

    .line 5
    new-instance v0, Ld/a/a/a/i/a;

    invoke-direct {v0, p0}, Ld/a/a/a/i/a;-><init>(Ld/a/a/a/i/c;)V

    invoke-virtual {p1, v0}, Lp/b/c;->b(Lp/b/j0/a;)Lp/b/c;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lp/b/c;->g()Lp/b/c;

    move-result-object p1

    .line 7
    sget-object v0, Ld/a/a/a/i/b;->a:Ld/a/a/a/i/b;

    invoke-virtual {p1, v0}, Lp/b/c;->b(Lp/b/j0/a;)Lp/b/c;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    const-string p1, "nameUpdateRequired"

    .line 8
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
