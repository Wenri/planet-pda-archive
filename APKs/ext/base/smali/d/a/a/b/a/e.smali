.class public final Ld/a/a/b/a/e;
.super Ljava/lang/Object;
.source "MainActivity.kt"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Ld/a/a/b/e/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/cloudflare/app/presentation/main/MainActivity;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/presentation/main/MainActivity;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/a/e;->b:Lcom/cloudflare/app/presentation/main/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ld/a/a/b/e/d;

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Ld/a/a/b/a/c;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, Ld/a/a/b/a/e;->b:Lcom/cloudflare/app/presentation/main/MainActivity;

    invoke-virtual {p1}, Lcom/cloudflare/app/presentation/main/MainActivity;->x()Ld/a/a/b/e/c;

    move-result-object p1

    iget-object v0, p0, Ld/a/a/b/a/e;->b:Lcom/cloudflare/app/presentation/main/MainActivity;

    sget v1, Lcom/cloudflare/app/R$id;->mainCoordinator:I

    invoke-virtual {v0, v1}, Lcom/cloudflare/app/presentation/main/MainActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const-string v1, "mainCoordinator"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ld/a/a/b/a/d;

    invoke-direct {v1, p0}, Ld/a/a/b/a/d;-><init>(Ld/a/a/b/a/e;)V

    invoke-virtual {p1, v0, v1}, Ld/a/a/b/e/c;->a(Landroid/view/ViewGroup;Lr/k/b/a;)V

    goto :goto_0

    .line 4
    :cond_2
    iget-object p1, p0, Ld/a/a/b/a/e;->b:Lcom/cloudflare/app/presentation/main/MainActivity;

    invoke-static {p1}, Lcom/cloudflare/app/presentation/main/MainActivity;->a(Lcom/cloudflare/app/presentation/main/MainActivity;)Ld/a/a/b/a/m;

    move-result-object p1

    iget-object v0, p0, Ld/a/a/b/a/e;->b:Lcom/cloudflare/app/presentation/main/MainActivity;

    invoke-virtual {p1, v0}, Ld/a/a/b/a/m;->b(Ln/b/a/m;)V

    :goto_0
    return-void
.end method
