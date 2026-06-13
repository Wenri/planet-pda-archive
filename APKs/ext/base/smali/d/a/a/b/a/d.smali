.class public final Ld/a/a/b/a/d;
.super Lr/k/c/j;
.source "MainActivity.kt"

# interfaces
.implements Lr/k/b/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr/k/c/j;",
        "Lr/k/b/a<",
        "Lr/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/b/a/e;


# direct methods
.method public constructor <init>(Ld/a/a/b/a/e;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/a/d;->b:Ld/a/a/b/a/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lr/k/c/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/b/a/d;->b:Ld/a/a/b/a/e;

    iget-object v0, v0, Ld/a/a/b/a/e;->b:Lcom/cloudflare/app/presentation/main/MainActivity;

    invoke-static {v0}, Lcom/cloudflare/app/presentation/main/MainActivity;->a(Lcom/cloudflare/app/presentation/main/MainActivity;)Ld/a/a/b/a/m;

    move-result-object v0

    invoke-virtual {v0}, Ld/a/a/b/a/m;->c()V

    .line 2
    sget-object v0, Lr/h;->a:Lr/h;

    return-object v0
.end method
