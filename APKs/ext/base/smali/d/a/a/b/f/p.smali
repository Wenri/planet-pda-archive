.class public final Ld/a/a/b/f/p;
.super Ljava/lang/Object;
.source "ManageBlockedAppsActivity.kt"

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
        "Ld/a/a/b/f/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/cloudflare/app/presentation/excludeapps/ManageBlockedAppsActivity;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/presentation/excludeapps/ManageBlockedAppsActivity;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/f/p;->b:Lcom/cloudflare/app/presentation/excludeapps/ManageBlockedAppsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Ld/a/a/b/f/k;

    .line 2
    instance-of v0, p1, Ld/a/a/b/f/k$a;

    const-string v1, "progressbar"

    if-eqz v0, :cond_0

    iget-object p1, p0, Ld/a/a/b/f/p;->b:Lcom/cloudflare/app/presentation/excludeapps/ManageBlockedAppsActivity;

    sget v0, Lcom/cloudflare/app/R$id;->progressbar:I

    invoke-virtual {p1, v0}, Lcom/cloudflare/app/presentation/excludeapps/ManageBlockedAppsActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    invoke-static {p1, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ln/w/v;->b(Landroid/view/View;)V

    goto/16 :goto_2

    .line 3
    :cond_0
    instance-of v0, p1, Ld/a/a/b/f/k$b;

    if-eqz v0, :cond_6

    .line 4
    iget-object v0, p0, Ld/a/a/b/f/p;->b:Lcom/cloudflare/app/presentation/excludeapps/ManageBlockedAppsActivity;

    sget v2, Lcom/cloudflare/app/R$id;->progressbar:I

    invoke-virtual {v0, v2}, Lcom/cloudflare/app/presentation/excludeapps/ManageBlockedAppsActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ln/w/v;->a(Landroid/view/View;)V

    .line 5
    iget-object v0, p0, Ld/a/a/b/f/p;->b:Lcom/cloudflare/app/presentation/excludeapps/ManageBlockedAppsActivity;

    .line 6
    invoke-virtual {v0}, Lcom/cloudflare/app/presentation/excludeapps/ManageBlockedAppsActivity;->x()Ld/a/a/b/f/s/e;

    move-result-object v0

    .line 7
    check-cast p1, Ld/a/a/b/f/k$b;

    invoke-virtual {p1}, Ld/a/a/b/f/k$b;->b()Ljava/util/List;

    move-result-object v1

    .line 8
    invoke-virtual {p1}, Ld/a/a/b/f/k$b;->a()Ljava/util/List;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    if-eqz p1, :cond_4

    .line 9
    iput-object v1, v0, Ld/a/a/b/f/s/e;->a:Ljava/util/List;

    .line 10
    iput-object p1, v0, Ld/a/a/b/f/s/e;->b:Ljava/util/List;

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    sget-object v1, Ld/a/a/b/f/s/e$a$c;->b:Ld/a/a/b/f/s/e$a$c;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    sget-object v1, Ld/a/a/b/f/s/e$a$e;->b:Ld/a/a/b/f/s/e$a$e;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    iget-object v1, v0, Ld/a/a/b/f/s/e;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    .line 15
    iget-object v1, v0, Ld/a/a/b/f/s/e;->a:Ljava/util/List;

    .line 16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ld/a/a/a/m/a;

    .line 17
    new-instance v2, Ld/a/a/b/f/s/e$a$b;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Ld/a/a/b/f/s/e$a$b;-><init>(Ld/a/a/a/m/a;ZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 18
    :cond_1
    sget-object v1, Ld/a/a/b/f/s/e$a$d;->b:Ld/a/a/b/f/s/e$a$d;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    :cond_2
    iget-object v1, v0, Ld/a/a/b/f/s/e;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    .line 20
    sget-object v1, Ld/a/a/b/f/s/e$a$a;->b:Ld/a/a/b/f/s/e$a$a;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    iget-object v1, v0, Ld/a/a/b/f/s/e;->b:Ljava/util/List;

    .line 22
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ld/a/a/a/m/a;

    .line 23
    new-instance v2, Ld/a/a/b/f/s/e$a$b;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Ld/a/a/b/f/s/e$a$b;-><init>(Ld/a/a/a/m/a;ZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 24
    :cond_3
    invoke-virtual {v0, p1}, Ld/a/a/b/f/s/e;->a(Ljava/util/List;)V

    goto :goto_2

    :cond_4
    const-string p1, "backendApps"

    .line 25
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v2

    :cond_5
    const-string p1, "userApps"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v2

    :cond_6
    :goto_2
    return-void
.end method
