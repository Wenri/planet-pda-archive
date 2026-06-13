.class public final Ld/a/a/b/d/a/o;
.super Ld/e/a/c/f/c;
.source "LicenseKeyBottomSheet.kt"

# interfaces
.implements Ld/d/a/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/a/b/d/a/o$a;
    }
.end annotation


# static fields
.field public static final r:Ld/a/a/b/d/a/o$a;


# instance fields
.field public p:Ld/a/a/a/b/b0/h;

.field public q:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld/a/a/b/d/a/o$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld/a/a/b/d/a/o$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ld/a/a/b/d/a/o;->r:Ld/a/a/b/d/a/o$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/e/a/c/f/c;-><init>()V

    return-void
.end method

.method public static final synthetic a(Ld/a/a/b/d/a/o;)V
    .locals 2

    .line 2
    sget v0, Lcom/cloudflare/app/R$id;->input:I

    invoke-virtual {p0, v0}, Ld/a/a/b/d/a/o;->d(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setEnabled(Z)V

    .line 3
    :cond_0
    sget v0, Lcom/cloudflare/app/R$id;->addBtn:I

    invoke-virtual {p0, v0}, Ld/a/a/b/d/a/o;->d(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setClickable(Z)V

    .line 4
    :cond_1
    sget v0, Lcom/cloudflare/app/R$id;->progressBar:I

    invoke-virtual {p0, v0}, Ld/a/a/b/d/a/o;->d(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ProgressBar;

    if-eqz p0, :cond_2

    invoke-static {p0}, Ln/w/v;->b(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public static final synthetic a(Ld/a/a/b/d/a/o;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const p1, 0x7f1200a8

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p0, "getString(R.string.error_unknown)"

    invoke-static {p1, p0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    invoke-static {v0, p1, p0}, Ln/w/v;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/Toast;

    :cond_1
    return-void
.end method

.method public static final synthetic b(Ld/a/a/b/d/a/o;)V
    .locals 2

    .line 1
    sget v0, Lcom/cloudflare/app/R$id;->input:I

    invoke-virtual {p0, v0}, Ld/a/a/b/d/a/o;->d(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setEnabled(Z)V

    .line 2
    :cond_0
    sget v0, Lcom/cloudflare/app/R$id;->addBtn:I

    invoke-virtual {p0, v0}, Ld/a/a/b/d/a/o;->d(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setClickable(Z)V

    .line 3
    :cond_1
    sget v0, Lcom/cloudflare/app/R$id;->progressBar:I

    invoke-virtual {p0, v0}, Ld/a/a/b/d/a/o;->d(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ProgressBar;

    if-eqz p0, :cond_2

    invoke-static {p0}, Ln/w/v;->a(Landroid/view/View;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public d(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Ld/a/a/b/d/a/o;->q:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ld/a/a/b/d/a/o;->q:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Ld/a/a/b/d/a/o;->q:Ljava/util/HashMap;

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

    iget-object v1, p0, Ld/a/a/b/d/a/o;->q:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ln/k/a/c;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    const v0, 0x7f13000c

    .line 2
    invoke-virtual {p0, p1, v0}, Ln/k/a/c;->a(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    if-eqz p1, :cond_0

    const p3, 0x7f0d00cc

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "inflater"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public synthetic onDestroyView()V
    .locals 1

    invoke-super {p0}, Ln/k/a/c;->onDestroyView()V

    .line 1
    iget-object v0, p0, Ld/a/a/b/d/a/o;->q:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/cloudflare/app/R$id;->addBtn:I

    invoke-virtual {p0, p1}, Ld/a/a/b/d/a/o;->d(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    new-instance p2, Ld/a/a/b/d/a/o$b;

    invoke-direct {p2, p0}, Ld/a/a/b/d/a/o$b;-><init>(Ld/a/a/b/d/a/o;)V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    const-string p1, "view"

    .line 3
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
