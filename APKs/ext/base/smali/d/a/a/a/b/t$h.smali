.class public final Ld/a/a/a/b/t$h;
.super Ljava/lang/Object;
.source "WarpKeyRotator.kt"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/a/b/t;->a()Lp/b/a0;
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
        "Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithoutToken;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/a/b/t;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ld/a/a/a/b/t;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/a/b/t$h;->b:Ld/a/a/a/b/t;

    iput-object p2, p0, Ld/a/a/a/b/t$h;->c:Ljava/lang/String;

    iput-object p3, p0, Ld/a/a/a/b/t$h;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithoutToken;

    .line 2
    iget-object v0, p0, Ld/a/a/a/b/t$h;->b:Ld/a/a/a/b/t;

    const-string v1, "it"

    invoke-static {p1, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Ld/a/a/a/b/t$h;->c:Ljava/lang/String;

    iget-object v2, p0, Ld/a/a/a/b/t$h;->d:Ljava/lang/String;

    .line 3
    invoke-virtual {v0, p1, v1, v2}, Ld/a/a/a/b/t;->a(Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithoutToken;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
