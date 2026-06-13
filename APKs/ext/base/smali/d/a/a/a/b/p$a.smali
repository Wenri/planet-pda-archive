.class public final Ld/a/a/a/b/p$a;
.super Ljava/lang/Object;
.source "DeviceRegistrationManager.kt"

# interfaces
.implements Lp/b/j0/l;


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
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/l<",
        "TT;",
        "Lp/b/e0<",
        "+TR;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/a/b/p;

.field public final synthetic c:Lr/k/b/d;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ld/a/a/a/b/p;Lr/k/b/d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/a/b/p$a;->b:Ld/a/a/a/b/p;

    iput-object p2, p0, Ld/a/a/a/b/p$a;->c:Lr/k/b/d;

    iput-object p3, p0, Ld/a/a/a/b/p$a;->d:Ljava/lang/String;

    iput-object p4, p0, Ld/a/a/a/b/p$a;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Ld/a/a/a/b/p$a;->b:Ld/a/a/a/b/p;

    .line 3
    iget-object v0, v0, Ld/a/a/a/b/p;->c:Ld/a/a/d/h/i;

    .line 4
    iget-object v1, p0, Ld/a/a/a/b/p$a;->c:Lr/k/b/d;

    iget-object v2, p0, Ld/a/a/a/b/p$a;->d:Ljava/lang/String;

    iget-object v3, p0, Ld/a/a/a/b/p$a;->e:Ljava/lang/String;

    invoke-interface {v1, p1, v2, v3}, Lr/k/b/d;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;

    invoke-interface {v0, p1}, Ld/a/a/d/h/i;->a(Lcom/cloudflare/app/data/warpapi/RegistrationRequest;)Lp/b/a0;

    move-result-object p1

    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp/b/a0;->b(Lp/b/z;)Lp/b/a0;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "firebaseToken"

    .line 5
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
