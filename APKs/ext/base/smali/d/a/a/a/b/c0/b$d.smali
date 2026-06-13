.class public final synthetic Ld/a/a/a/b/c0/b$d;
.super Lr/k/c/h;
.source "WarpReferralManager.kt"

# interfaces
.implements Lr/k/b/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/a/b/c0/b;->a(Ljava/lang/String;)Lp/b/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr/k/c/h;",
        "Lr/k/b/b<",
        "Ljava/lang/String;",
        "Lp/b/c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ld/a/a/a/b/c0/b;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lr/k/c/h;-><init>(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 2
    iget-object v0, p0, Lr/k/c/b;->c:Ljava/lang/Object;

    check-cast v0, Ld/a/a/a/b/c0/b;

    .line 3
    iget-object v1, v0, Ld/a/a/a/b/c0/b;->c:Ld/a/a/a/c/e/a;

    invoke-virtual {v1}, Ld/a/a/a/c/e/a;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Ld/a/a/a/b/c0/b;->b:Ld/a/a/d/h/i;

    new-instance v1, Lcom/cloudflare/app/data/warpapi/RefererIdUpdate;

    invoke-direct {v1, p1}, Lcom/cloudflare/app/data/warpapi/RefererIdUpdate;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ld/a/a/d/h/i;->a(Lcom/cloudflare/app/data/warpapi/RefererIdUpdate;)Lp/b/c;

    move-result-object p1

    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp/b/c;->b(Lp/b/z;)Lp/b/c;

    move-result-object p1

    const-string v0, "warpApi.updateReferrer(R\u2026scribeOn(Schedulers.io())"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Privacy Policy needs to be accepted before registering a user"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lp/b/c;->a(Ljava/lang/Throwable;)Lp/b/c;

    move-result-object p1

    const-string v0, "Completable.error(Illega\u2026ore registering a user\"))"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p1

    :cond_1
    const-string p1, "p1"

    .line 5
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "updateRefererIfPrivacyPolicyAccepted"

    return-object v0
.end method

.method public final f()Lr/o/d;
    .locals 1

    const-class v0, Ld/a/a/a/b/c0/b;

    invoke-static {v0}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v0

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    const-string v0, "updateRefererIfPrivacyPolicyAccepted(Ljava/lang/String;)Lio/reactivex/Completable;"

    return-object v0
.end method
