.class public Ld/a/a/b/c/a/a;
.super Landroidx/fragment/app/Fragment;
.source "DrawerFragment.kt"


# instance fields
.field public b:Landroid/view/View;

.field public c:Landroid/view/View;

.field public final d:I

.field public final e:I

.field public f:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    iput p1, p0, Ld/a/a/b/c/a/a;->d:I

    iput p2, p0, Ld/a/a/b/c/a/a;->e:I

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, -0x1

    .line 2
    :cond_0
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    iput p1, p0, Ld/a/a/b/c/a/a;->d:I

    iput p2, p0, Ld/a/a/b/c/a/a;->e:I

    return-void
.end method

.method public static final synthetic a(Ld/a/a/b/c/a/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/a/a/b/c/a/a;->r()Ld/a/a/b/c/a/d;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ld/a/a/b/c/a/d;->u()V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 2

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, p1

    .line 2
    iget-object v1, p0, Ld/a/a/b/c/a/a;->b:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 3
    :cond_0
    iget-object v0, p0, Ld/a/a/b/c/a/a;->c:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 4
    :cond_1
    sget v0, Lcom/cloudflare/app/R$id;->drawerHandle:I

    invoke-virtual {p0, v0}, Ld/a/a/b/c/a/a;->d(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/cloudflare/app/presentation/widget/BottomSheetPill;

    invoke-virtual {v0, p1}, Lcom/cloudflare/app/presentation/widget/BottomSheetPill;->setProgress(F)V

    return-void
.end method

.method public d(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Ld/a/a/b/c/a/a;->f:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ld/a/a/b/c/a/a;->f:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Ld/a/a/b/c/a/a;->f:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Ld/a/a/b/c/a/a;->f:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    if-eqz p1, :cond_2

    const p3, 0x7f0d00c6

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "view"

    .line 2
    invoke-static {p1, p2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget p2, Lcom/cloudflare/app/R$id;->drawerHeader:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewStub;

    .line 3
    iget p3, p0, Ld/a/a/b/c/a/a;->d:I

    invoke-virtual {p2, p3}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 4
    invoke-virtual {p2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 5
    sget p2, Lcom/cloudflare/app/R$id;->drawerBody:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewStub;

    .line 6
    iget p3, p0, Ld/a/a/b/c/a/a;->e:I

    invoke-virtual {p2, p3}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 7
    iget p3, p0, Ld/a/a/b/c/a/a;->e:I

    const/4 v1, -0x1

    if-eq p3, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    .line 8
    sget-object p3, Ld/a/a/b/c/a/a$b;->a:Ld/a/a/b/c/a/a$b;

    invoke-virtual {p2, p3}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    .line 9
    invoke-virtual {p2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_1
    return-object p1

    :cond_2
    const-string p1, "inflater"

    .line 10
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public synthetic onDestroyView()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    invoke-virtual {p0}, Ld/a/a/b/c/a/a;->p()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    if-eqz p1, :cond_5

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7f0a00e9

    .line 2
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Ld/a/a/b/c/a/a;->b:Landroid/view/View;

    const p2, 0x7f0a00e7

    .line 3
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Ld/a/a/b/c/a/a;->c:Landroid/view/View;

    .line 4
    iget p1, p0, Ld/a/a/b/c/a/a;->e:I

    const/4 p2, -0x1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    .line 5
    sget p1, Lcom/cloudflare/app/R$id;->drawerHandle:I

    invoke-virtual {p0, p1}, Ld/a/a/b/c/a/a;->d(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/cloudflare/app/presentation/widget/BottomSheetPill;

    const-string p2, "drawerHandle"

    invoke-static {p1, p2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ln/w/v;->a(Landroid/view/View;)V

    goto :goto_1

    .line 6
    :cond_1
    sget p1, Lcom/cloudflare/app/R$id;->drawerHandle:I

    invoke-virtual {p0, p1}, Ld/a/a/b/c/a/a;->d(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/cloudflare/app/presentation/widget/BottomSheetPill;

    new-instance p2, Ld/a/a/b/c/a/a$a;

    invoke-direct {p2, v1, p0}, Ld/a/a/b/c/a/a$a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    :goto_1
    iget-object p1, p0, Ld/a/a/b/c/a/a;->b:Landroid/view/View;

    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    new-instance v1, Ld/a/a/b/c/a/a$c;

    invoke-direct {v1, p1, p0}, Ld/a/a/b/c/a/a$c;-><init>(Landroid/view/View;Ld/a/a/b/c/a/a;)V

    invoke-virtual {p2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 9
    :cond_2
    iget-object p1, p0, Ld/a/a/b/c/a/a;->b:Landroid/view/View;

    if-eqz p1, :cond_3

    new-instance p2, Ld/a/a/b/c/a/a$a;

    invoke-direct {p2, v0, p0}, Ld/a/a/b/c/a/a$a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    :cond_3
    iget-object p1, p0, Ld/a/a/b/c/a/a;->c:Landroid/view/View;

    if-eqz p1, :cond_4

    new-instance p2, Ld/a/a/b/c/a/a$a;

    const/4 v0, 0x2

    invoke-direct {p2, v0, p0}, Ld/a/a/b/c/a/a$a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void

    :cond_5
    const-string p1, "view"

    .line 11
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public p()V
    .locals 1

    iget-object v0, p0, Ld/a/a/b/c/a/a;->f:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    return-void
.end method

.method public final q()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/b/c/a/a;->c:Landroid/view/View;

    return-object v0
.end method

.method public final r()Ld/a/a/b/c/a/d;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ld/a/a/b/c/a/d;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final s()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/b/c/a/a;->b:Landroid/view/View;

    return-object v0
.end method
