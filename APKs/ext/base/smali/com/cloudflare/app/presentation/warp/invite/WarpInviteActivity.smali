.class public final Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;
.super Ln/b/a/m;
.source "WarpInviteActivity.kt"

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

    const-class v2, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;

    invoke-static {v2}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v2

    const-string v3, "viewModel"

    const-string v4, "getViewModel()Lcom/cloudflare/app/presentation/warp/invite/WarpInviteViewModel;"

    invoke-direct {v1, v2, v3, v4}, Lr/k/c/o;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    sget-object v2, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v2, v1}, Lr/k/c/t;->a(Lr/k/c/n;)Lr/o/i;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    .line 2
    new-instance v2, Lr/k/c/o;

    const-class v3, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;

    invoke-static {v3}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v3

    const-string v4, "adapter"

    const-string v5, "getAdapter()Lcom/cloudflare/app/presentation/warp/invite/ShareOptionsAdapter;"

    invoke-direct {v2, v3, v4, v5}, Lr/k/c/o;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object v3, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v3, v2}, Lr/k/c/t;->a(Lr/k/c/n;)Lr/o/i;

    aput-object v2, v0, v1

    .line 4
    sput-object v0, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;->f:[Lr/o/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ln/b/a/m;-><init>()V

    .line 2
    new-instance v0, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity$e;

    invoke-direct {v0, p0}, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity$e;-><init>(Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lr/k/b/a;)Lr/c;

    move-result-object v0

    iput-object v0, p0, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;->c:Lr/c;

    .line 3
    new-instance v0, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity$a;

    invoke-direct {v0, p0}, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity$a;-><init>(Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lr/k/b/a;)Lr/c;

    move-result-object v0

    iput-object v0, p0, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;->d:Lr/c;

    return-void
.end method

.method public static final synthetic a(Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;->b(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic a(Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;Ld/a/a/b/c/d/d;)V
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;->x()Ld/a/a/b/c/d/u;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld/a/a/b/c/d/u;->a(Ld/a/a/b/c/d/d;)Lp/b/a0;

    move-result-object p1

    .line 3
    invoke-static {p1, p0}, Ld/i/a/b;->a(Lp/b/a0;Ln/n/n;)Lp/b/a0;

    move-result-object p1

    .line 4
    new-instance v0, Ld/a/a/b/c/d/p;

    invoke-direct {v0, p0}, Ld/a/a/b/c/d/p;-><init>(Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;)V

    invoke-virtual {p1, v0}, Lp/b/a0;->b(Lp/b/j0/g;)Lp/b/a0;

    move-result-object p1

    .line 5
    invoke-static {}, Lp/b/g0/a/a;->a()Lp/b/z;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp/b/a0;->a(Lp/b/z;)Lp/b/a0;

    move-result-object p1

    .line 6
    new-instance v0, Ld/a/a/b/c/d/q;

    invoke-direct {v0, p0}, Ld/a/a/b/c/d/q;-><init>(Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;)V

    invoke-virtual {p1, v0}, Lp/b/a0;->a(Lp/b/j0/a;)Lp/b/a0;

    move-result-object p1

    .line 7
    sget-object v0, Ld/a/a/b/c/d/r;->b:Ld/a/a/b/c/d/r;

    .line 8
    new-instance v1, Ld/a/a/b/c/d/s;

    invoke-direct {v1, p0}, Ld/a/a/b/c/d/s;-><init>(Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;)V

    .line 9
    invoke-virtual {p1, v0, v1}, Lp/b/a0;->a(Lp/b/j0/g;Lp/b/j0/g;)Lp/b/h0/b;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 1

    const/16 v0, 0x8

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public f(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;->e:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;->e:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;->e:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Ln/b/a/m;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;->e:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ln/b/a/m;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d002f

    .line 2
    invoke-virtual {p0, p1}, Ln/b/a/m;->setContentView(I)V

    .line 3
    sget p1, Lcom/cloudflare/app/R$id;->closeBtn:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    new-instance v0, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity$b;

    invoke-direct {v0, p0}, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity$b;-><init>(Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    sget p1, Lcom/cloudflare/app/R$id;->shareOptionsContainer:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "shareOptionsContainer"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(IZ)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 5
    sget p1, Lcom/cloudflare/app/R$id;->shareOptionsContainer:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;->d:Lr/c;

    sget-object v1, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;->f:[Lr/o/h;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0}, Lr/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/a/b/c/d/h;

    .line 7
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 8
    sget p1, Lcom/cloudflare/app/R$id;->shareOptionsContainer:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Ld/a/a/b/c/d/a;

    const/16 v1, 0x12

    int-to-float v1, v1

    .line 9
    invoke-virtual {p0}, Ln/b/a/m;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v4, "this@WarpInviteActivity.resources"

    invoke-static {v3, v4}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v3, v3

    const/16 v4, 0xa0

    int-to-float v4, v4

    div-float/2addr v3, v4

    mul-float v3, v3, v1

    float-to-int v1, v3

    .line 10
    invoke-direct {v0, v1}, Ld/a/a/b/c/d/a;-><init>(I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 11
    sget p1, Lcom/cloudflare/app/R$id;->inviteBtn:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    new-instance v0, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity$c;

    invoke-direct {v0, p0}, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity$c;-><init>(Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object p1, p0, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;->d:Lr/c;

    sget-object v0, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;->f:[Lr/o/h;

    aget-object v0, v0, v2

    invoke-interface {p1}, Lr/c;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/a/a/b/c/d/h;

    .line 13
    invoke-virtual {p0}, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;->x()Ld/a/a/b/c/d/u;

    move-result-object v0

    invoke-virtual {v0}, Ld/a/a/b/c/d/u;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 14
    iput-object v0, p1, Ld/a/a/b/c/d/h;->a:Ljava/util/List;

    .line 15
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$g;->mObservable:Landroidx/recyclerview/widget/RecyclerView$h;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->b()V

    .line 16
    invoke-virtual {p0}, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;->x()Ld/a/a/b/c/d/u;

    move-result-object p1

    invoke-virtual {p1}, Ld/a/a/b/c/d/u;->d()Lp/b/j;

    move-result-object p1

    .line 17
    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp/b/j;->b(Lp/b/z;)Lp/b/j;

    move-result-object p1

    .line 18
    invoke-static {}, Lp/b/g0/a/a;->a()Lp/b/z;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp/b/j;->a(Lp/b/z;)Lp/b/j;

    move-result-object p1

    const-string v0, "viewModel.observeAppStat\u2026dSchedulers.mainThread())"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-static {p1, p0}, Ld/i/a/b;->a(Lp/b/j;Ln/n/n;)Lp/b/j;

    move-result-object p1

    .line 20
    new-instance v0, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity$d;

    invoke-direct {v0, p0}, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity$d;-><init>(Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;)V

    invoke-virtual {p1, v0}, Lp/b/j;->d(Lp/b/j0/g;)Lp/b/h0/b;

    return-void

    :cond_0
    const-string p1, "value"

    .line 21
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final x()Ld/a/a/b/c/d/u;
    .locals 3

    iget-object v0, p0, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;->c:Lr/c;

    sget-object v1, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;->f:[Lr/o/h;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0}, Lr/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/a/b/c/d/u;

    return-object v0
.end method

.method public final y()Ln/n/c0$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;->b:Ln/n/c0$b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModelFactory"

    invoke-static {v0}, Lr/k/c/i;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
