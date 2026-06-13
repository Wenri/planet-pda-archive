.class public final Ld/a/a/a/b/p$b;
.super Ljava/lang/Object;
.source "DeviceRegistrationManager.kt"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/a/b/p;->a(Lr/k/b/d;)Lp/b/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithToken;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/a/b/p;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ld/a/a/a/b/p;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/a/b/p$b;->b:Ld/a/a/a/b/p;

    iput-object p2, p0, Ld/a/a/a/b/p$b;->c:Ljava/lang/String;

    iput-object p3, p0, Ld/a/a/a/b/p$b;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithToken;

    const-string v0, "DeviceRegistrationManager: Updating user regId: "

    .line 2
    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 3
    iget-object v1, p1, Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithToken;->a:Ljava/lang/String;

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", publicKey: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/a/a/a/b/p$b;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", config: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    iget-object v1, p1, Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithToken;->b:Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    sget-object v2, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v2, v0, v1}, Lv/a/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget-object v0, p0, Ld/a/a/a/b/p$b;->b:Ld/a/a/a/b/p;

    .line 9
    iget-object v0, v0, Ld/a/a/a/b/p;->b:Ld/a/a/d/a;

    .line 10
    invoke-virtual {p1}, Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithToken;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/a/a/d/a;->i(Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Ld/a/a/a/b/p$b;->b:Ld/a/a/a/b/p;

    .line 12
    iget-object v0, v0, Ld/a/a/a/b/p;->b:Ld/a/a/d/a;

    .line 13
    iget-object v1, p1, Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithToken;->a:Ljava/lang/String;

    .line 14
    invoke-virtual {v0, v1}, Ld/a/a/d/a;->h(Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Ld/a/a/a/b/p$b;->b:Ld/a/a/a/b/p;

    .line 16
    iget-object v0, v0, Ld/a/a/a/b/p;->b:Ld/a/a/d/a;

    .line 17
    iget-object p1, p1, Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithToken;->b:Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;

    .line 18
    invoke-virtual {v0, p1}, Ld/a/a/d/a;->a(Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;)V

    .line 19
    iget-object p1, p0, Ld/a/a/a/b/p$b;->b:Ld/a/a/a/b/p;

    .line 20
    iget-object p1, p1, Ld/a/a/a/b/p;->b:Ld/a/a/d/a;

    .line 21
    iget-object v0, p0, Ld/a/a/a/b/p$b;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ld/a/a/d/a;->d(Ljava/lang/String;)V

    .line 22
    iget-object p1, p0, Ld/a/a/a/b/p$b;->b:Ld/a/a/a/b/p;

    .line 23
    iget-object p1, p1, Ld/a/a/a/b/p;->b:Ld/a/a/d/a;

    .line 24
    iget-object v0, p0, Ld/a/a/a/b/p$b;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ld/a/a/d/a;->e(Ljava/lang/String;)V

    .line 25
    iget-object p1, p0, Ld/a/a/a/b/p$b;->b:Ld/a/a/a/b/p;

    .line 26
    iget-object p1, p1, Ld/a/a/a/b/p;->b:Ld/a/a/d/a;

    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0}, Ld/a/a/d/a;->b(Ljava/lang/String;)V

    .line 28
    iget-object p1, p0, Ld/a/a/a/b/p$b;->b:Ld/a/a/a/b/p;

    .line 29
    iget-object p1, p1, Ld/a/a/a/b/p;->b:Ld/a/a/d/a;

    const/4 v0, 0x1

    .line 30
    invoke-virtual {p1, v0}, Ld/a/a/d/a;->a(Z)V

    return-void
.end method
