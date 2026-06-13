.class public final synthetic Ld/a/a/a/b/p$d;
.super Lr/k/c/h;
.source "DeviceRegistrationManager.kt"

# interfaces
.implements Lr/k/b/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/a/b/p;->b()Lp/b/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr/k/c/h;",
        "Lr/k/b/d<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lcom/cloudflare/app/data/warpapi/RegistrationRequest;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ld/a/a/a/b/p;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lr/k/c/h;-><init>(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 2
    iget-object v0, p0, Lr/k/c/b;->c:Ljava/lang/Object;

    check-cast v0, Ld/a/a/a/b/p;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Ld/a/a/a/b/p;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/cloudflare/app/data/warpapi/RegistrationRequest;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "p2"

    .line 4
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "p1"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "reRegistrationStrategy"

    return-object v0
.end method

.method public final f()Lr/o/d;
    .locals 1

    const-class v0, Ld/a/a/a/b/p;

    invoke-static {v0}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v0

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    const-string v0, "reRegistrationStrategy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/cloudflare/app/data/warpapi/RegistrationRequest;"

    return-object v0
.end method
