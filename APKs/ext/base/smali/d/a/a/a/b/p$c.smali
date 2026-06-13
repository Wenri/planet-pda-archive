.class public final Ld/a/a/a/b/p$c;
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


# direct methods
.method public constructor <init>(Ld/a/a/a/b/p;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/a/b/p$c;->b:Ld/a/a/a/b/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithToken;

    .line 2
    iget-object p1, p0, Ld/a/a/a/b/p$c;->b:Ld/a/a/a/b/p;

    .line 3
    iget-object v0, p1, Ld/a/a/a/b/p;->a:Lp/b/n0/a;

    .line 4
    invoke-virtual {p1}, Ld/a/a/a/b/p;->a()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lp/b/n0/a;->b(Ljava/lang/Object;)V

    return-void
.end method
