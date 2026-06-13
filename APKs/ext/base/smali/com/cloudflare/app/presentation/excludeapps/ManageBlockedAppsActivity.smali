.class public final Lcom/cloudflare/app/presentation/excludeapps/ManageBlockedAppsActivity;
.super Ld/a/a/b/g/h;
.source "ManageBlockedAppsActivity.kt"

# interfaces
.implements Ld/d/a/e;


# static fields
.field public static final synthetic f:[Lr/o/h;


# instance fields
.field public b:Ln/n/c0$b;

.field public final c:Lr/c;

.field public final d:Lr/c;

.field public e:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [Lr/o/h;

    new-instance v1, Lr/k/c/o;

    const-class v2, Lcom/cloudflare/app/presentation/excludeapps/ManageBlockedAppsActivity;

    invoke-static {v2}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v2

    const-string v3, "viewModel"

    const-string v4, "getViewModel()Lcom/cloudflare/app/presentation/excludeapps/ManageBlockedAppsViewModel;"

    invoke-direct {v1, v2, v3, v4}, Lr/k/c/o;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    sget-object v2, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v2, v1}, Lr/k/c/t;->a(Lr/k/c/n;)Lr/o/i;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    .line 2
    new-instance v2, Lr/k/c/o;

    const-class v3, Lcom/cloudflare/app/presentation/excludeapps/ManageBlockedAppsActivity;

    invoke-static {v3}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v3

    const-string v4, "blockedAppsAdapter"

    const-string v5, "getBlockedAppsAdapter()Lcom/cloudflare/app/presentation/excludeapps/adapter/ManageBlockedAppsAdapter;"

    invoke-direct {v2, v3, v4, v5}, Lr/k/c/o;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object v3, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v3, v2}, Lr/k/c/t;->a(Lr/k/c/n;)Lr/o/i;

    aput-object v2, v0, v1

    .line 4
    sput-object v0, Lcom/cloudflare/app/presentation/excludeapps/ManageBlockedAppsActivity;->f:[Lr/o/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const v0, 0x7f0d0028

    .line 1
    invoke-direct {p0, v0}, Ld/a/a/b/g/h;-><init>(I)V

    .line 2
    new-instance v0, Lcom/cloudflare/app/presentation/excludeapps/ManageBlockedAppsActivity$b;

    invoke-direct {v0, p0}, Lcom/cloudflare/app/presentation/excludeapps/ManageBlockedAppsActivity$b;-><init>(Lcom/cloudflare/app/presentation/excludeapps/ManageBlockedAppsActivity;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lr/k/b/a;)Lr/c;

    move-result-object v0

    iput-object v0, p0, Lcom/cloudflare/app/presentation/excludeapps/ManageBlockedAppsActivity;->c:Lr/c;

    .line 3
    new-instance v0, Lcom/cloudflare/app/presentation/excludeapps/ManageBlockedAppsActivity$a;

    invoke-direct {v0, p0}, Lcom/cloudflare/app/presentation/excludeapps/ManageBlockedAppsActivity$a;-><init>(Lcom/cloudflare/app/presentation/excludeapps/ManageBlockedAppsActivity;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lr/k/b/a;)Lr/c;

    move-result-object v0

    iput-object v0, p0, Lcom/cloudflare/app/presentation/excludeapps/ManageBlockedAppsActivity;->d:Lr/c;

    return-void
.end method

.method public static final synthetic a(Lcom/cloudflare/app/presentation/excludeapps/ManageBlockedAppsActivity;)Ld/a/a/b/f/q;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/cloudflare/app/presentation/excludeapps/ManageBlockedAppsActivity;->y()Ld/a/a/b/f/q;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public f(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/cloudflare/app/presentation/excludeapps/ManageBlockedAppsActivity;->e:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/cloudflare/app/presentation/excludeapps/ManageBlockedAppsActivity;->e:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lcom/cloudflare/app/presentation/excludeapps/ManageBlockedAppsActivity;->e:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Ln/b/a/m;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/cloudflare/app/presentation/excludeapps/ManageBlockedAppsActivity;->e:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Ln/b/a/m;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/cloudflare/app/R$id;->blockedAppsRecyclerView:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/excludeapps/ManageBlockedAppsActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "blockedAppsRecyclerView"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 3
    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(IZ)V

    .line 4
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 5
    sget p1, Lcom/cloudflare/app/R$id;->blockedAppsRecyclerView:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/excludeapps/ManageBlockedAppsActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/cloudflare/app/presentation/excludeapps/ManageBlockedAppsActivity;->d:Lr/c;

    sget-object v1, Lcom/cloudflare/app/presentation/excludeapps/ManageBlockedAppsActivity;->f:[Lr/o/h;

    aget-object v1, v1, v2

    invoke-interface {v0}, Lr/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/a/b/f/s/e;

    .line 7
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 8
    sget p1, Lcom/cloudflare/app/R$id;->blockedAppsRecyclerView:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/excludeapps/ManageBlockedAppsActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Ld/a/a/b/f/j;

    const v1, 0x7f06013f

    invoke-static {p0, v1}, Ln/h/b/a;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-direct {v0, v1}, Ld/a/a/b/f/j;-><init>(I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 9
    invoke-virtual {p0}, Lcom/cloudflare/app/presentation/excludeapps/ManageBlockedAppsActivity;->y()Ld/a/a/b/f/q;

    move-result-object p1

    invoke-virtual {p1, p0}, Ld/a/a/b/f/q;->a(Ln/n/n;)Lp/b/j;

    move-result-object p1

    .line 10
    new-instance v0, Ld/a/a/b/f/p;

    invoke-direct {v0, p0}, Ld/a/a/b/f/p;-><init>(Lcom/cloudflare/app/presentation/excludeapps/ManageBlockedAppsActivity;)V

    invoke-virtual {p1, v0}, Lp/b/j;->d(Lp/b/j0/g;)Lp/b/h0/b;

    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Ln/b/a/m;->onStart()V

    .line 2
    invoke-virtual {p0}, Lcom/cloudflare/app/presentation/excludeapps/ManageBlockedAppsActivity;->y()Ld/a/a/b/f/q;

    move-result-object v0

    invoke-virtual {v0}, Ld/a/a/b/f/q;->c()V

    return-void
.end method

.method public final x()Ld/a/a/b/f/s/e;
    .locals 3

    iget-object v0, p0, Lcom/cloudflare/app/presentation/excludeapps/ManageBlockedAppsActivity;->d:Lr/c;

    sget-object v1, Lcom/cloudflare/app/presentation/excludeapps/ManageBlockedAppsActivity;->f:[Lr/o/h;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0}, Lr/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/a/b/f/s/e;

    return-object v0
.end method

.method public final y()Ld/a/a/b/f/q;
    .locals 3

    iget-object v0, p0, Lcom/cloudflare/app/presentation/excludeapps/ManageBlockedAppsActivity;->c:Lr/c;

    sget-object v1, Lcom/cloudflare/app/presentation/excludeapps/ManageBlockedAppsActivity;->f:[Lr/o/h;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0}, Lr/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/a/b/f/q;

    return-object v0
.end method

.method public final z()Ln/n/c0$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/presentation/excludeapps/ManageBlockedAppsActivity;->b:Ln/n/c0$b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModelFactory"

    invoke-static {v0}, Lr/k/c/i;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
