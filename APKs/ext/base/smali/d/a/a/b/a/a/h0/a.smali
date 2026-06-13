.class public final Ld/a/a/b/a/a/h0/a;
.super Ln/k/a/c;
.source "PauseDialog.kt"

# interfaces
.implements Ld/d/a/e;
.implements Ld/a/a/a/a/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/a/b/a/a/h0/a$a;
    }
.end annotation


# static fields
.field public static final r:Ld/a/a/b/a/a/h0/a$a;


# instance fields
.field public o:Ld/a/a/b/a/a/h0/k;

.field public p:Lp/b/h0/b;

.field public q:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld/a/a/b/a/a/h0/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld/a/a/b/a/a/h0/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ld/a/a/b/a/a/h0/a;->r:Ld/a/a/b/a/a/h0/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ln/k/a/c;-><init>()V

    return-void
.end method

.method public static final synthetic a(Ld/a/a/b/a/a/h0/a;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ld/a/a/b/a/a/h0/a;->a(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 12

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 5
    new-instance v0, Ln/b/a/l$a;

    const v1, 0x7f1300f3

    invoke-direct {v0, p1, v1}, Ln/b/a/l$a;-><init>(Landroid/content/Context;I)V

    const-string v1, "context"

    .line 6
    invoke-static {p1, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    move-result p1

    const/16 v2, 0x8

    invoke-static {v2}, Ln/w/v;->d(I)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getPaddingRight()I

    move-result v4

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getPaddingBottom()I

    move-result v5

    invoke-virtual {v1, p1, v3, v4, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/4 p1, 0x1

    .line 9
    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 10
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {p1, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    iget-object p1, p0, Ld/a/a/b/a/a/h0/a;->o:Ld/a/a/b/a/a/h0/k;

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ld/a/a/b/a/a/h0/k;->c()Ljava/util/List;

    move-result-object p1

    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld/a/a/b/a/a/h0/f;

    .line 13
    invoke-virtual {v5}, Ld/a/a/b/a/a/h0/f;->b()I

    move-result v7

    invoke-virtual {v5}, Ld/a/a/b/a/a/h0/f;->a()I

    move-result v8

    new-instance v9, Ld/a/a/b/a/a/h0/c;

    invoke-direct {v9, v5, v1, p0}, Ld/a/a/b/a/a/h0/c;-><init>(Ld/a/a/b/a/a/h0/f;Landroid/widget/LinearLayout;Ld/a/a/b/a/a/h0/a;)V

    .line 14
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v10, 0x7f0d00c7

    invoke-virtual {v5, v10, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const-string v10, "view"

    .line 15
    invoke-static {v5, v10}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget v10, Lcom/cloudflare/app/R$id;->title:I

    invoke-virtual {v5, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    const-string v11, "view.title"

    invoke-static {v10, v11}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v7, "view.subtitle"

    if-eq v8, v3, :cond_0

    .line 16
    sget v10, Lcom/cloudflare/app/R$id;->subtitle:I

    invoke-virtual {v5, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    invoke-static {v10, v7}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17
    sget v6, Lcom/cloudflare/app/R$id;->subtitle:I

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-static {v6, v7}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 18
    :cond_0
    sget v6, Lcom/cloudflare/app/R$id;->subtitle:I

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-static {v6, v7}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 19
    :goto_1
    new-instance v6, Ld/a/a/b/a/a/h0/b;

    invoke-direct {v6, v5, v9}, Ld/a/a/b/a/a/h0/b;-><init>(Landroid/view/View;Lr/k/b/a;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto/16 :goto_0

    .line 21
    :cond_1
    iget-object p1, v0, Ln/b/a/l$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v1, p1, Landroidx/appcompat/app/AlertController$b;->z:Landroid/view/View;

    .line 22
    iput v6, p1, Landroidx/appcompat/app/AlertController$b;->y:I

    .line 23
    iput-boolean v6, p1, Landroidx/appcompat/app/AlertController$b;->E:Z

    const p1, 0x7f12004a

    .line 24
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v4}, Ln/b/a/l$a;->a(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Ln/b/a/l$a;

    const p1, 0x7f1201c2

    .line 25
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 26
    iget-object v1, v0, Ln/b/a/l$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object p1, v1, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 27
    invoke-virtual {v0}, Ln/b/a/l$a;->a()Ln/b/a/l;

    move-result-object p1

    return-object p1

    :cond_2
    const-string p1, "pauseViewModel"

    .line 28
    invoke-static {p1}, Lr/k/c/i;->b(Ljava/lang/String;)V

    throw v4

    .line 29
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Context is not available"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 2
    invoke-static {p1, p2}, Ln/w/v;->a(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p1, "name"

    .line 3
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "activity"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 30
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f1200a8

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.error_unknown)"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v0, v2, v3}, Ln/w/v;->a(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    .line 32
    :cond_1
    sget-object v0, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v0, p1}, Lv/a/a$b;->b(Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic onDestroyView()V
    .locals 1

    invoke-super {p0}, Ln/k/a/c;->onDestroyView()V

    .line 1
    iget-object v0, p0, Ld/a/a/b/a/a/h0/a;->q:Ljava/util/HashMap;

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

    const-string v1, "pause_dialog"

    invoke-virtual {p0, v0, v1}, Ld/a/a/b/a/a/h0/a;->a(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lr/k/c/i;->a()V

    const/4 v0, 0x0

    throw v0
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Ln/k/a/c;->onStop()V

    .line 2
    iget-object v0, p0, Ld/a/a/b/a/a/h0/a;->p:Lp/b/h0/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lp/b/h0/b;->a()V

    :cond_0
    return-void
.end method
