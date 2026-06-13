.class public final Ld/a/a/b/f/d;
.super Ln/k/a/c;
.source "ApplicationsListDialogFragment.kt"

# interfaces
.implements Ld/d/a/e;
.implements Ld/a/a/a/a/d;


# static fields
.field public static final synthetic u:[Lr/o/h;


# instance fields
.field public o:Ln/n/c0$b;

.field public final p:Lr/c;

.field public q:Lp/b/h0/b;

.field public r:Landroid/view/View;

.field public s:Ld/a/a/b/f/m;

.field public t:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lr/o/h;

    new-instance v1, Lr/k/c/o;

    const-class v2, Ld/a/a/b/f/d;

    invoke-static {v2}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v2

    const-string v3, "viewModel"

    const-string v4, "getViewModel()Lcom/cloudflare/app/presentation/excludeapps/ApplicationsListViewModel;"

    invoke-direct {v1, v2, v3, v4}, Lr/k/c/o;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    sget-object v2, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v2, v1}, Lr/k/c/t;->a(Lr/k/c/n;)Lr/o/i;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 2
    sput-object v0, Ld/a/a/b/f/d;->u:[Lr/o/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ln/k/a/c;-><init>()V

    .line 2
    new-instance v0, Ld/a/a/b/f/d$c;

    invoke-direct {v0, p0}, Ld/a/a/b/f/d$c;-><init>(Ld/a/a/b/f/d;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lr/k/b/a;)Lr/c;

    move-result-object v0

    iput-object v0, p0, Ld/a/a/b/f/d;->p:Lr/c;

    return-void
.end method

.method public static final synthetic a(Ld/a/a/b/f/d;)V
    .locals 2

    .line 18
    invoke-virtual {p0}, Ld/a/a/b/f/d;->q()Ld/a/a/b/f/h;

    move-result-object v0

    invoke-virtual {v0}, Ld/a/a/b/f/h;->c()Lp/b/j;

    move-result-object v0

    .line 19
    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/b/j;->b(Lp/b/z;)Lp/b/j;

    move-result-object v0

    .line 20
    invoke-static {}, Lp/b/g0/a/a;->a()Lp/b/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/b/j;->a(Lp/b/z;)Lp/b/j;

    move-result-object v0

    .line 21
    new-instance v1, Ld/a/a/b/f/e;

    invoke-direct {v1, p0}, Ld/a/a/b/f/e;-><init>(Ld/a/a/b/f/d;)V

    invoke-virtual {v0, v1}, Lp/b/j;->d(Lp/b/j0/g;)Lp/b/h0/b;

    move-result-object v0

    iput-object v0, p0, Ld/a/a/b/f/d;->q:Lp/b/h0/b;

    return-void
.end method

.method public static final synthetic b(Ld/a/a/b/f/d;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/a/a/b/f/d;->q()Ld/a/a/b/f/h;

    move-result-object v0

    iget-object v1, p0, Ld/a/a/b/f/d;->s:Ld/a/a/b/f/m;

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, v1, Ld/a/a/b/f/m;->c:Ljava/util/Set;

    invoke-static {v1}, Lr/i/b;->a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Ld/a/a/b/f/h;->a(Ljava/util/List;)V

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0, v0}, Ln/k/a/c;->a(ZZ)V

    return-void

    :cond_0
    const-string p0, "excludeApplicationsAdapter"

    .line 5
    invoke-static {p0}, Lr/k/c/i;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v0, 0x0

    const v1, 0x7f0d004c

    invoke-virtual {p1, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Ld/a/a/b/f/d;->r:Landroid/view/View;

    .line 4
    iget-object p1, p0, Ld/a/a/b/f/d;->r:Landroid/view/View;

    if-eqz p1, :cond_2

    sget v1, Lcom/cloudflare/app/R$id;->applicationsRecyclerView:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 6
    new-instance v1, Ld/a/a/b/f/m;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "context"

    invoke-static {v2, v3}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ld/a/a/b/f/m;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Ld/a/a/b/f/d;->s:Ld/a/a/b/f/m;

    .line 7
    iget-object v1, p0, Ld/a/a/b/f/d;->s:Ld/a/a/b/f/m;

    if-eqz v1, :cond_1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 8
    new-instance p1, Ln/b/a/l$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v1

    if-eqz v1, :cond_0

    const v2, 0x7f1300f3

    invoke-direct {p1, v1, v2}, Ln/b/a/l$a;-><init>(Landroid/content/Context;I)V

    .line 9
    iget-object v1, p0, Ld/a/a/b/f/d;->r:Landroid/view/View;

    invoke-virtual {p1, v1}, Ln/b/a/l$a;->a(Landroid/view/View;)Ln/b/a/l$a;

    const v1, 0x7f1200aa

    .line 10
    invoke-virtual {p1, v1}, Ln/b/a/l$a;->b(I)Ln/b/a/l$a;

    const v1, 0x7f12020f

    .line 11
    new-instance v2, Ld/a/a/b/f/d$b;

    invoke-direct {v2, p0}, Ld/a/a/b/f/d$b;-><init>(Ld/a/a/b/f/d;)V

    invoke-virtual {p1, v1, v2}, Ln/b/a/l$a;->b(ILandroid/content/DialogInterface$OnClickListener;)Ln/b/a/l$a;

    const v1, 0x7f12004a

    .line 12
    invoke-virtual {p1, v1, v0}, Ln/b/a/l$a;->a(ILandroid/content/DialogInterface$OnClickListener;)Ln/b/a/l$a;

    .line 13
    invoke-virtual {p1}, Ln/b/a/l$a;->a()Ln/b/a/l;

    move-result-object p1

    .line 14
    new-instance v0, Ld/a/a/b/f/d$a;

    invoke-direct {v0, p0}, Ld/a/a/b/f/d$a;-><init>(Ld/a/a/b/f/d;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    const-string v0, "AlertDialog.Builder(acti\u2026r { refreshAppsList() } }"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 15
    :cond_0
    invoke-static {}, Lr/k/c/i;->a()V

    throw v0

    :cond_1
    const-string p1, "excludeApplicationsAdapter"

    .line 16
    invoke-static {p1}, Lr/k/c/i;->b(Ljava/lang/String;)V

    throw v0

    .line 17
    :cond_2
    invoke-static {}, Lr/k/c/i;->a()V

    throw v0
.end method

.method public a(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 1
    invoke-static {p1, p2}, Ln/w/v;->a(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p1, "name"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "activity"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    iget-object v0, p0, Ld/a/a/b/f/d;->q:Lp/b/h0/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lp/b/h0/b;->a()V

    :cond_0
    return-void
.end method

.method public synthetic onDestroyView()V
    .locals 1

    invoke-super {p0}, Ln/k/a/c;->onDestroyView()V

    .line 1
    iget-object v0, p0, Ld/a/a/b/f/d;->t:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "activity!!"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "exclude_apps"

    invoke-virtual {p0, v0, v1}, Ld/a/a/b/f/d;->a(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lr/k/c/i;->a()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final q()Ld/a/a/b/f/h;
    .locals 3

    iget-object v0, p0, Ld/a/a/b/f/d;->p:Lr/c;

    sget-object v1, Ld/a/a/b/f/d;->u:[Lr/o/h;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0}, Lr/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/a/b/f/h;

    return-object v0
.end method
