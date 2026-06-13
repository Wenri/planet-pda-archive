.class public final Ld/a/a/b/c/a/b;
.super Ld/a/a/b/c/a/a;
.source "WarpPlusDrawerFragment.kt"

# interfaces
.implements Ld/d/a/e;


# static fields
.field public static final synthetic o:[Lr/o/h;


# instance fields
.field public g:Ld/a/a/b/c/a/e;

.field public h:Ld/a/a/a/b/z;

.field public i:Ld/a/a/a/b/d0/m;

.field public final j:F

.field public final k:F

.field public final l:Ln/l/a/a/a;

.field public final m:Lr/c;

.field public n:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lr/o/h;

    new-instance v1, Lr/k/c/o;

    const-class v2, Ld/a/a/b/c/a/b;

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
    sput-object v0, Ld/a/a/b/c/a/b;->o:[Lr/o/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const v0, 0x7f0d00c3

    const v1, 0x7f0d00c2

    .line 1
    invoke-direct {p0, v0, v1}, Ld/a/a/b/c/a/a;-><init>(II)V

    const/16 v0, 0x14

    .line 2
    invoke-static {v0}, Ln/w/v;->d(I)F

    move-result v0

    iput v0, p0, Ld/a/a/b/c/a/b;->j:F

    const/16 v0, 0xc

    .line 3
    invoke-static {v0}, Ln/w/v;->d(I)F

    move-result v0

    iput v0, p0, Ld/a/a/b/c/a/b;->k:F

    .line 4
    new-instance v0, Ln/l/a/a/a;

    invoke-direct {v0}, Ln/l/a/a/a;-><init>()V

    iput-object v0, p0, Ld/a/a/b/c/a/b;->l:Ln/l/a/a/a;

    .line 5
    new-instance v0, Ld/a/a/b/c/a/b$b;

    invoke-direct {v0, p0}, Ld/a/a/b/c/a/b$b;-><init>(Ld/a/a/b/c/a/b;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lr/k/b/a;)Lr/c;

    move-result-object v0

    iput-object v0, p0, Ld/a/a/b/c/a/b;->m:Lr/c;

    return-void
.end method

.method public static final synthetic a(Ld/a/a/b/c/a/b;Ld/a/a/a/b/z$a;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ld/a/a/b/c/a/b;->a(Ld/a/a/a/b/z$a;)V

    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 3

    .line 23
    invoke-super {p0, p1}, Ld/a/a/b/c/a/a;->a(F)V

    .line 24
    invoke-virtual {p0}, Ld/a/a/b/c/a/a;->q()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, Ld/a/a/b/c/a/b;->j:F

    iget-object v2, p0, Ld/a/a/b/c/a/b;->l:Ln/l/a/a/a;

    invoke-virtual {v2, p1}, Ln/l/a/a/d;->getInterpolation(F)F

    move-result v2

    mul-float v2, v2, v1

    sub-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 25
    :cond_0
    invoke-virtual {p0}, Ld/a/a/b/c/a/a;->s()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, p0, Ld/a/a/b/c/a/b;->k:F

    neg-float v1, v1

    iget-object v2, p0, Ld/a/a/b/c/a/b;->l:Ln/l/a/a/a;

    invoke-virtual {v2, p1}, Ln/l/a/a/d;->getInterpolation(F)F

    move-result p1

    mul-float p1, p1, v1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    return-void
.end method

.method public final a(Ld/a/a/a/b/z$a;)V
    .locals 12

    .line 2
    invoke-virtual {p1}, Ld/a/a/a/b/z$a;->b()J

    move-result-wide v0

    .line 3
    invoke-static {v0, v1}, Ln/w/v;->b(J)Lr/e;

    move-result-object v0

    .line 4
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 5
    iget-object v2, v0, Lr/e;->b:Ljava/lang/Object;

    .line 6
    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    new-instance v5, Landroid/text/style/RelativeSizeSpan;

    const/high16 v6, 0x40000000    # 2.0f

    invoke-direct {v5, v6}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    const/4 v7, 0x0

    aput-object v5, v4, v7

    new-instance v5, Ld/a/a/b/j/i/a;

    invoke-virtual {p0}, Ld/a/a/b/c/a/b;->t()Landroid/graphics/Typeface;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_1

    invoke-direct {v5, v8}, Ld/a/a/b/j/i/a;-><init>(Landroid/graphics/Typeface;)V

    const/4 v8, 0x1

    aput-object v5, v4, v8

    invoke-static {v1, v2, v4}, Ln/w/v;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/String;[Ljava/lang/Object;)Landroid/text/SpannableStringBuilder;

    .line 7
    iget-object v0, v0, Lr/e;->c:Ljava/lang/Object;

    .line 8
    check-cast v0, Ljava/lang/CharSequence;

    new-instance v2, Landroid/text/style/RelativeSizeSpan;

    const v4, 0x3fd9999a    # 1.7f

    invoke-direct {v2, v4}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    const/16 v5, 0x21

    invoke-virtual {v1, v0, v2, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    const v1, 0x7f12009b

    new-array v2, v8, [Ljava/lang/Object;

    const-string v10, "it"

    .line 9
    invoke-static {v0, v10}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v0, v2, v7

    invoke-static {p0, v1, v2}, Ln/w/v;->a(Landroidx/fragment/app/Fragment;I[Ljava/lang/Object;)Landroid/text/Spanned;

    move-result-object v0

    .line 10
    sget v1, Lcom/cloudflare/app/R$id;->quotaLabel:I

    invoke-virtual {p0, v1}, Ld/a/a/b/c/a/b;->d(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const-string v2, "quotaLabel"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    sget v1, Lcom/cloudflare/app/R$id;->warpPlusBodyDataRemaining:I

    invoke-virtual {p0, v1}, Ld/a/a/b/c/a/b;->d(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const-string v2, "warpPlusBodyDataRemaining"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    invoke-virtual {p1}, Ld/a/a/a/b/z$a;->a()J

    move-result-wide v0

    .line 13
    invoke-static {v0, v1}, Ln/w/v;->b(J)Lr/e;

    move-result-object p1

    .line 14
    sget v0, Lcom/cloudflare/app/R$id;->warpPlusBodyDataEarned:I

    invoke-virtual {p0, v0}, Ld/a/a/b/c/a/b;->d(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "warpPlusBodyDataEarned"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 16
    iget-object v2, p1, Lr/e;->b:Ljava/lang/Object;

    .line 17
    check-cast v2, Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/Object;

    new-instance v11, Landroid/text/style/RelativeSizeSpan;

    invoke-direct {v11, v6}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    aput-object v11, v3, v7

    new-instance v6, Ld/a/a/b/j/i/a;

    invoke-virtual {p0}, Ld/a/a/b/c/a/b;->t()Landroid/graphics/Typeface;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-direct {v6, v11}, Ld/a/a/b/j/i/a;-><init>(Landroid/graphics/Typeface;)V

    aput-object v6, v3, v8

    invoke-static {v1, v2, v3}, Ln/w/v;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/String;[Ljava/lang/Object;)Landroid/text/SpannableStringBuilder;

    .line 18
    iget-object p1, p1, Lr/e;->c:Ljava/lang/Object;

    .line 19
    check-cast p1, Ljava/lang/CharSequence;

    new-instance v2, Landroid/text/style/RelativeSizeSpan;

    invoke-direct {v2, v4}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-virtual {v1, p1, v2, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    const v1, 0x7f12009a

    new-array v2, v8, [Ljava/lang/Object;

    .line 20
    invoke-static {p1, v10}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object p1, v2, v7

    invoke-static {p0, v1, v2}, Ln/w/v;->a(Landroidx/fragment/app/Fragment;I[Ljava/lang/Object;)Landroid/text/Spanned;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 21
    :cond_0
    invoke-static {}, Lr/k/c/i;->a()V

    throw v9

    .line 22
    :cond_1
    invoke-static {}, Lr/k/c/i;->a()V

    throw v9
.end method

.method public d(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Ld/a/a/b/c/a/b;->n:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ld/a/a/b/c/a/b;->n:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Ld/a/a/b/c/a/b;->n:Ljava/util/HashMap;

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

    iget-object v1, p0, Ld/a/a/b/c/a/b;->n:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0
.end method

.method public synthetic onDestroyView()V
    .locals 0

    invoke-super {p0}, Ld/a/a/b/c/a/a;->onDestroyView()V

    invoke-virtual {p0}, Ld/a/a/b/c/a/b;->p()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    .line 1
    invoke-super {p0, p1, p2}, Ld/a/a/b/c/a/a;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/cloudflare/app/R$id;->subscribeToWarpBtn:I

    invoke-virtual {p0, p1}, Ld/a/a/b/c/a/b;->d(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    new-instance p2, Ld/a/a/b/c/a/b$a;

    const/4 v1, 0x0

    invoke-direct {p2, v1, p0}, Ld/a/a/b/c/a/b$a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    sget p1, Lcom/cloudflare/app/R$id;->referFriendBtn:I

    invoke-virtual {p0, p1}, Ld/a/a/b/c/a/b;->d(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    new-instance p2, Ld/a/a/b/c/a/b$a;

    const/4 v1, 0x1

    invoke-direct {p2, v1, p0}, Ld/a/a/b/c/a/b$a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    sget p1, Lcom/cloudflare/app/R$id;->inviteBtn:I

    invoke-virtual {p0, p1}, Ld/a/a/b/c/a/b;->d(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    new-instance p2, Ld/a/a/b/c/a/b$a;

    const/4 v1, 0x2

    invoke-direct {p2, v1, p0}, Ld/a/a/b/c/a/b$a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object p1, p0, Ld/a/a/b/c/a/b;->g:Ld/a/a/b/c/a/e;

    if-eqz p1, :cond_4

    .line 6
    iget-object p1, p1, Ld/a/a/b/c/a/e;->a:Lp/b/n0/c;

    .line 7
    invoke-virtual {p1}, Lp/b/j;->e()Lp/b/i0/a;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lp/b/i0/a;->m()Lp/b/j;

    move-result-object p1

    const-string p2, "expandProcessor\n        \u2026           .autoConnect()"

    invoke-static {p1, p2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object p2

    invoke-virtual {p1, p2}, Lp/b/j;->b(Lp/b/z;)Lp/b/j;

    move-result-object p1

    .line 10
    invoke-static {}, Lp/b/g0/a/a;->a()Lp/b/z;

    move-result-object p2

    invoke-virtual {p1, p2}, Lp/b/j;->a(Lp/b/z;)Lp/b/j;

    move-result-object p1

    const-string p2, "drawerExpandCallback.obs\u2026dSchedulers.mainThread())"

    invoke-static {p1, p2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Ln/n/n;

    move-result-object p2

    const-string v1, "viewLifecycleOwner"

    invoke-static {p2, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Ld/i/a/b;->a(Lp/b/j;Ln/n/n;)Lp/b/j;

    move-result-object p1

    .line 12
    new-instance p2, Ld/a/a/b/c/a/p;

    invoke-direct {p2, p0}, Ld/a/a/b/c/a/p;-><init>(Ld/a/a/b/c/a/b;)V

    invoke-virtual {p1, p2}, Lp/b/j;->d(Lp/b/j0/g;)Lp/b/h0/b;

    .line 13
    sget p1, Lcom/cloudflare/app/R$id;->warpPlusBodyDescription:I

    invoke-virtual {p0, p1}, Ld/a/a/b/c/a/b;->d(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const-string p2, "warpPlusBodyDescription"

    invoke-static {p1, p2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object p2

    if-eqz p2, :cond_3

    const-string v2, "activity!!"

    invoke-static {p2, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f12009c

    new-instance v3, Ld/a/a/b/j/i/a;

    invoke-virtual {p0}, Ld/a/a/b/c/a/b;->t()Landroid/graphics/Typeface;

    move-result-object v4

    invoke-direct {v3, v4}, Ld/a/a/b/j/i/a;-><init>(Landroid/graphics/Typeface;)V

    invoke-static {p2, v2, v3}, Ln/w/v;->a(Landroid/content/Context;ILjava/lang/Object;)Landroid/text/SpannableString;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object p1, p0, Ld/a/a/b/c/a/b;->i:Ld/a/a/a/b/d0/m;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ld/a/a/a/b/d0/m;->a()Lp/b/j;

    move-result-object p1

    .line 15
    sget-object p2, Ld/a/a/b/c/a/b$c;->b:Ld/a/a/b/c/a/b$c;

    invoke-virtual {p1, p2}, Lp/b/j;->c(Lp/b/j0/l;)Lp/b/j;

    move-result-object p1

    .line 16
    new-instance p2, Ld/a/a/g/k;

    invoke-direct {p2, v0}, Ld/a/a/g/k;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lp/b/j;->d(Ljava/lang/Object;)Lp/b/j;

    move-result-object p1

    .line 17
    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object p2

    invoke-virtual {p1, p2}, Lp/b/j;->b(Lp/b/z;)Lp/b/j;

    move-result-object p1

    .line 18
    invoke-static {}, Lp/b/g0/a/a;->a()Lp/b/z;

    move-result-object p2

    invoke-virtual {p1, p2}, Lp/b/j;->a(Lp/b/z;)Lp/b/j;

    move-result-object p1

    const-string p2, "subscriptionsManager.obs\u2026dSchedulers.mainThread())"

    invoke-static {p1, p2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Ln/n/n;

    move-result-object p2

    invoke-static {p2, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Ld/i/a/b;->a(Lp/b/j;Ln/n/n;)Lp/b/j;

    move-result-object p1

    .line 20
    new-instance p2, Ld/a/a/b/c/a/b$d;

    invoke-direct {p2, p0}, Ld/a/a/b/c/a/b$d;-><init>(Ld/a/a/b/c/a/b;)V

    invoke-virtual {p1, p2}, Lp/b/j;->d(Lp/b/j0/g;)Lp/b/h0/b;

    .line 21
    iget-object p1, p0, Ld/a/a/b/c/a/b;->h:Ld/a/a/a/b/z;

    const-string p2, "warpUsageManager"

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ld/a/a/a/b/z;->b()Lp/b/j;

    move-result-object p1

    .line 22
    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object v2

    invoke-virtual {p1, v2}, Lp/b/j;->b(Lp/b/z;)Lp/b/j;

    move-result-object p1

    .line 23
    invoke-static {}, Lp/b/g0/a/a;->a()Lp/b/z;

    move-result-object v2

    invoke-virtual {p1, v2}, Lp/b/j;->a(Lp/b/z;)Lp/b/j;

    move-result-object p1

    const-string v2, "warpUsageManager.observe\u2026dSchedulers.mainThread())"

    invoke-static {p1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Ln/n/n;

    move-result-object v3

    invoke-static {v3, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Ld/i/a/b;->a(Lp/b/j;Ln/n/n;)Lp/b/j;

    move-result-object p1

    .line 25
    new-instance v3, Ld/a/a/b/c/a/b$e;

    invoke-direct {v3, p0}, Ld/a/a/b/c/a/b$e;-><init>(Ld/a/a/b/c/a/b;)V

    invoke-virtual {p1, v3}, Lp/b/j;->d(Lp/b/j0/g;)Lp/b/h0/b;

    .line 26
    iget-object p1, p0, Ld/a/a/b/c/a/b;->h:Ld/a/a/a/b/z;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ld/a/a/a/b/z;->a()Lp/b/j;

    move-result-object p1

    .line 27
    sget-object p2, Ld/a/a/b/c/a/b$f;->b:Ld/a/a/b/c/a/b$f;

    invoke-virtual {p1, p2}, Lp/b/j;->c(Lp/b/j0/l;)Lp/b/j;

    move-result-object p1

    .line 28
    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object p2

    invoke-virtual {p1, p2}, Lp/b/j;->b(Lp/b/z;)Lp/b/j;

    move-result-object p1

    .line 29
    invoke-static {}, Lp/b/g0/a/a;->a()Lp/b/z;

    move-result-object p2

    invoke-virtual {p1, p2}, Lp/b/j;->a(Lp/b/z;)Lp/b/j;

    move-result-object p1

    invoke-static {p1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Ln/n/n;

    move-result-object p2

    invoke-static {p2, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Ld/i/a/b;->a(Lp/b/j;Ln/n/n;)Lp/b/j;

    move-result-object p1

    .line 31
    new-instance p2, Ld/a/a/b/c/a/b$g;

    invoke-direct {p2, p0}, Ld/a/a/b/c/a/b$g;-><init>(Ld/a/a/b/c/a/b;)V

    invoke-virtual {p1, p2}, Lp/b/j;->d(Lp/b/j0/g;)Lp/b/h0/b;

    return-void

    .line 32
    :cond_0
    invoke-static {p2}, Lr/k/c/i;->b(Ljava/lang/String;)V

    throw v0

    .line 33
    :cond_1
    invoke-static {p2}, Lr/k/c/i;->b(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "subscriptionsManager"

    .line 34
    invoke-static {p1}, Lr/k/c/i;->b(Ljava/lang/String;)V

    throw v0

    .line 35
    :cond_3
    invoke-static {}, Lr/k/c/i;->a()V

    throw v0

    :cond_4
    const-string p1, "drawerExpandCallback"

    .line 36
    invoke-static {p1}, Lr/k/c/i;->b(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string p1, "view"

    .line 37
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public p()V
    .locals 1

    iget-object v0, p0, Ld/a/a/b/c/a/b;->n:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    return-void
.end method

.method public final t()Landroid/graphics/Typeface;
    .locals 3

    iget-object v0, p0, Ld/a/a/b/c/a/b;->m:Lr/c;

    sget-object v1, Ld/a/a/b/c/a/b;->o:[Lr/o/h;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0}, Lr/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    return-object v0
.end method
