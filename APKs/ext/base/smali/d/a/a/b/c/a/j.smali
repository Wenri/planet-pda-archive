.class public final Ld/a/a/b/c/a/j;
.super Ld/a/a/b/c/a/a;
.source "WarpDrawerFragment.kt"

# interfaces
.implements Ld/d/a/e;


# static fields
.field public static final synthetic l:[Lr/o/h;


# instance fields
.field public g:Ld/a/a/b/c/a/e;

.field public h:Ld/a/a/a/b/z;

.field public i:Ld/a/a/a/b/d0/m;

.field public final j:Lr/c;

.field public k:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lr/o/h;

    new-instance v1, Lr/k/c/o;

    const-class v2, Ld/a/a/b/c/a/j;

    invoke-static {v2}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v2

    const-string v3, "boldTypeface"

    const-string v4, "getBoldTypeface()Landroid/graphics/Typeface;"

    invoke-direct {v1, v2, v3, v4}, Lr/k/c/o;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    sget-object v2, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v2, v1}, Lr/k/c/t;->a(Lr/k/c/n;)Lr/o/i;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 2
    sput-object v0, Ld/a/a/b/c/a/j;->l:[Lr/o/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const v0, 0x7f0d00c1

    const v1, 0x7f0d00c0

    .line 1
    invoke-direct {p0, v0, v1}, Ld/a/a/b/c/a/a;-><init>(II)V

    .line 2
    new-instance v0, Ld/a/a/b/c/a/j$a;

    invoke-direct {v0, p0}, Ld/a/a/b/c/a/j$a;-><init>(Ld/a/a/b/c/a/j;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lr/k/b/a;)Lr/c;

    move-result-object v0

    iput-object v0, p0, Ld/a/a/b/c/a/j;->j:Lr/c;

    return-void
.end method


# virtual methods
.method public d(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Ld/a/a/b/c/a/j;->k:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ld/a/a/b/c/a/j;->k:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Ld/a/a/b/c/a/j;->k:Ljava/util/HashMap;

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

    iget-object v1, p0, Ld/a/a/b/c/a/j;->k:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0
.end method

.method public synthetic onDestroyView()V
    .locals 0

    invoke-super {p0}, Ld/a/a/b/c/a/a;->onDestroyView()V

    invoke-virtual {p0}, Ld/a/a/b/c/a/j;->p()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    .line 1
    invoke-super {p0, p1, p2}, Ld/a/a/b/c/a/a;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Ld/a/a/b/c/a/j;->g:Ld/a/a/b/c/a/e;

    if-eqz p1, :cond_5

    .line 3
    iget-object p1, p1, Ld/a/a/b/c/a/e;->a:Lp/b/n0/c;

    .line 4
    invoke-virtual {p1}, Lp/b/j;->e()Lp/b/i0/a;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lp/b/i0/a;->m()Lp/b/j;

    move-result-object p1

    const-string p2, "expandProcessor\n        \u2026           .autoConnect()"

    invoke-static {p1, p2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object p2

    invoke-virtual {p1, p2}, Lp/b/j;->b(Lp/b/z;)Lp/b/j;

    move-result-object p1

    .line 7
    invoke-static {}, Lp/b/g0/a/a;->a()Lp/b/z;

    move-result-object p2

    invoke-virtual {p1, p2}, Lp/b/j;->a(Lp/b/z;)Lp/b/j;

    move-result-object p1

    const-string p2, "drawerExpandCallback.obs\u2026dSchedulers.mainThread())"

    invoke-static {p1, p2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Ln/n/n;

    move-result-object p2

    const-string v1, "viewLifecycleOwner"

    invoke-static {p2, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Ld/i/a/b;->a(Lp/b/j;Ln/n/n;)Lp/b/j;

    move-result-object p1

    .line 9
    new-instance p2, Ld/a/a/b/c/a/k;

    invoke-direct {p2, p0}, Ld/a/a/b/c/a/k;-><init>(Ld/a/a/b/c/a/j;)V

    invoke-virtual {p1, p2}, Lp/b/j;->d(Lp/b/j0/g;)Lp/b/h0/b;

    .line 10
    sget p1, Lcom/cloudflare/app/R$id;->subscribeToWarpBtn:I

    invoke-virtual {p0, p1}, Ld/a/a/b/c/a/j;->d(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    new-instance p2, Le;

    const/4 v2, 0x0

    invoke-direct {p2, v2, p0}, Le;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    sget p1, Lcom/cloudflare/app/R$id;->referFriendBtn:I

    invoke-virtual {p0, p1}, Ld/a/a/b/c/a/j;->d(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    new-instance p2, Le;

    const/4 v3, 0x1

    invoke-direct {p2, v3, p0}, Le;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object p1, p0, Ld/a/a/b/c/a/j;->i:Ld/a/a/a/b/d0/m;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ld/a/a/a/b/d0/m;->a()Lp/b/j;

    move-result-object p1

    .line 13
    sget-object p2, Ld/a/a/b/c/a/l;->b:Ld/a/a/b/c/a/l;

    invoke-virtual {p1, p2}, Lp/b/j;->c(Lp/b/j0/l;)Lp/b/j;

    move-result-object p1

    .line 14
    new-instance p2, Ld/a/a/g/k;

    invoke-direct {p2, v0}, Ld/a/a/g/k;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lp/b/j;->d(Ljava/lang/Object;)Lp/b/j;

    move-result-object p1

    .line 15
    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object p2

    invoke-virtual {p1, p2}, Lp/b/j;->b(Lp/b/z;)Lp/b/j;

    move-result-object p1

    .line 16
    invoke-static {}, Lp/b/g0/a/a;->a()Lp/b/z;

    move-result-object p2

    invoke-virtual {p1, p2}, Lp/b/j;->a(Lp/b/z;)Lp/b/j;

    move-result-object p1

    const-string p2, "subscriptionsManager.obs\u2026dSchedulers.mainThread())"

    invoke-static {p1, p2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Ln/n/n;

    move-result-object p2

    invoke-static {p2, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Ld/i/a/b;->a(Lp/b/j;Ln/n/n;)Lp/b/j;

    move-result-object p1

    .line 18
    new-instance p2, Ld/a/a/b/c/a/m;

    invoke-direct {p2, p0}, Ld/a/a/b/c/a/m;-><init>(Ld/a/a/b/c/a/j;)V

    invoke-virtual {p1, p2}, Lp/b/j;->d(Lp/b/j0/g;)Lp/b/h0/b;

    .line 19
    iget-object p1, p0, Ld/a/a/b/c/a/j;->h:Ld/a/a/a/b/z;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ld/a/a/a/b/z;->a()Lp/b/j;

    move-result-object p1

    .line 20
    sget-object p2, Ld/a/a/b/c/a/n;->b:Ld/a/a/b/c/a/n;

    invoke-virtual {p1, p2}, Lp/b/j;->c(Lp/b/j0/l;)Lp/b/j;

    move-result-object p1

    .line 21
    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object p2

    invoke-virtual {p1, p2}, Lp/b/j;->b(Lp/b/z;)Lp/b/j;

    move-result-object p1

    .line 22
    invoke-static {}, Lp/b/g0/a/a;->a()Lp/b/z;

    move-result-object p2

    invoke-virtual {p1, p2}, Lp/b/j;->a(Lp/b/z;)Lp/b/j;

    move-result-object p1

    const-string p2, "warpUsageManager.observe\u2026dSchedulers.mainThread())"

    invoke-static {p1, p2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Ln/n/n;

    move-result-object p2

    invoke-static {p2, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Ld/i/a/b;->a(Lp/b/j;Ln/n/n;)Lp/b/j;

    move-result-object p1

    .line 24
    new-instance p2, Ld/a/a/b/c/a/o;

    invoke-direct {p2, p0}, Ld/a/a/b/c/a/o;-><init>(Ld/a/a/b/c/a/j;)V

    invoke-virtual {p1, p2}, Lp/b/j;->d(Lp/b/j0/g;)Lp/b/h0/b;

    .line 25
    sget p1, Lcom/cloudflare/app/R$id;->warpDescriptionLabel:I

    invoke-virtual {p0, p1}, Ld/a/a/b/c/a/j;->d(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const-string p2, "warpDescriptionLabel"

    invoke-static {p1, p2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object p2

    if-eqz p2, :cond_2

    const-string v0, "activity!!"

    invoke-static {p2, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f12009c

    .line 26
    new-instance v1, Landroid/text/SpannedString;

    invoke-virtual {p2, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-direct {v1, p2}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    .line 27
    invoke-virtual {v1}, Landroid/text/SpannedString;->length()I

    move-result p2

    const-class v0, Landroid/text/Annotation;

    invoke-virtual {v1, v2, p2, v0}, Landroid/text/SpannedString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Landroid/text/Annotation;

    .line 28
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 29
    array-length v3, p2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, p2, v4

    const-string v6, "annotation"

    .line 30
    invoke-static {v5, v6}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    new-instance v6, Ld/a/a/b/j/i/a;

    .line 32
    iget-object v7, p0, Ld/a/a/b/c/a/j;->j:Lr/c;

    sget-object v8, Ld/a/a/b/c/a/j;->l:[Lr/o/h;

    aget-object v8, v8, v2

    invoke-interface {v7}, Lr/c;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Typeface;

    .line 33
    invoke-direct {v6, v7}, Ld/a/a/b/j/i/a;-><init>(Landroid/graphics/Typeface;)V

    invoke-static {v6}, Ld/i/a/b;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 34
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 35
    invoke-virtual {v1, v5}, Landroid/text/SpannedString;->getSpanStart(Ljava/lang/Object;)I

    move-result v8

    invoke-virtual {v1, v5}, Landroid/text/SpannedString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v9

    const/16 v10, 0x21

    invoke-virtual {v0, v7, v8, v9, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    invoke-static {}, Lr/k/c/i;->a()V

    throw v0

    :cond_3
    const-string p1, "warpUsageManager"

    .line 37
    invoke-static {p1}, Lr/k/c/i;->b(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string p1, "subscriptionsManager"

    .line 38
    invoke-static {p1}, Lr/k/c/i;->b(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string p1, "drawerExpandCallback"

    .line 39
    invoke-static {p1}, Lr/k/c/i;->b(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string p1, "view"

    .line 40
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public p()V
    .locals 1

    iget-object v0, p0, Ld/a/a/b/c/a/j;->k:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    return-void
.end method
