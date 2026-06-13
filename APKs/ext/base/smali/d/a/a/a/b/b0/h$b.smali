.class public final synthetic Ld/a/a/a/b/b0/h$b;
.super Lr/k/c/h;
.source "WarpAccountManager.kt"

# interfaces
.implements Lr/k/b/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/a/b/b0/h;-><init>(Ld/a/a/d/h/i;Ld/a/a/d/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr/k/c/h;",
        "Lr/k/b/b<",
        "Lcom/cloudflare/app/data/warpapi/AccountData;",
        "Lr/h;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ld/a/a/a/b/b0/h;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lr/k/c/h;-><init>(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/cloudflare/app/data/warpapi/AccountData;

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lr/k/c/b;->c:Ljava/lang/Object;

    check-cast v0, Ld/a/a/a/b/b0/h;

    .line 3
    iget-object v0, v0, Ld/a/a/a/b/b0/h;->d:Ld/a/a/d/a;

    invoke-virtual {v0, p1}, Ld/a/a/d/a;->a(Lcom/cloudflare/app/data/warpapi/AccountData;)V

    .line 4
    sget-object p1, Lr/h;->a:Lr/h;

    return-object p1

    :cond_0
    const-string p1, "p1"

    .line 5
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "saveAccount"

    return-object v0
.end method

.method public final f()Lr/o/d;
    .locals 1

    const-class v0, Ld/a/a/a/b/b0/h;

    invoke-static {v0}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v0

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    const-string v0, "saveAccount(Lcom/cloudflare/app/data/warpapi/AccountData;)V"

    return-object v0
.end method
