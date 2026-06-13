.class public final Lcom/cloudflare/app/presentation/settings/account/AccountActivity;
.super Ld/a/a/b/g/h;
.source "AccountActivity.kt"

# interfaces
.implements Ld/d/a/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/cloudflare/app/presentation/settings/account/AccountActivity$b;
    }
.end annotation


# static fields
.field public static final synthetic e:[Lr/o/h;


# instance fields
.field public b:Ld/a/a/b/d/a/h;

.field public final c:Lr/c;

.field public d:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lr/o/h;

    new-instance v1, Lr/k/c/o;

    const-class v2, Lcom/cloudflare/app/presentation/settings/account/AccountActivity;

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
    sput-object v0, Lcom/cloudflare/app/presentation/settings/account/AccountActivity;->e:[Lr/o/h;

    new-instance v0, Lcom/cloudflare/app/presentation/settings/account/AccountActivity$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/cloudflare/app/presentation/settings/account/AccountActivity$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const v0, 0x7f0d001d

    .line 1
    invoke-direct {p0, v0}, Ld/a/a/b/g/h;-><init>(I)V

    .line 2
    new-instance v0, Lcom/cloudflare/app/presentation/settings/account/AccountActivity$c;

    invoke-direct {v0, p0}, Lcom/cloudflare/app/presentation/settings/account/AccountActivity$c;-><init>(Lcom/cloudflare/app/presentation/settings/account/AccountActivity;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lr/k/b/a;)Lr/c;

    move-result-object v0

    iput-object v0, p0, Lcom/cloudflare/app/presentation/settings/account/AccountActivity;->c:Lr/c;

    return-void
.end method

.method public static final synthetic a(Lcom/cloudflare/app/presentation/settings/account/AccountActivity;)V
    .locals 0

    .line 55
    invoke-virtual {p0}, Lcom/cloudflare/app/presentation/settings/account/AccountActivity;->y()V

    return-void
.end method

.method public static final synthetic a(Lcom/cloudflare/app/presentation/settings/account/AccountActivity;Ld/a/a/a/b/z$a;)V
    .locals 0

    .line 54
    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/settings/account/AccountActivity;->a(Ld/a/a/a/b/z$a;)V

    return-void
.end method

.method public static final synthetic a(Lcom/cloudflare/app/presentation/settings/account/AccountActivity;Ld/a/a/b/d/a/h$a;)V
    .locals 0

    .line 56
    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/settings/account/AccountActivity;->a(Ld/a/a/b/d/a/h$a;)V

    return-void
.end method


# virtual methods
.method public final a(Ld/a/a/a/b/z$a;)V
    .locals 12

    .line 57
    invoke-virtual {p1}, Ld/a/a/a/b/z$a;->b()J

    move-result-wide v0

    .line 58
    invoke-static {v0, v1}, Ln/w/v;->b(J)Lr/e;

    move-result-object v0

    .line 59
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 60
    iget-object v2, v0, Lr/e;->b:Ljava/lang/Object;

    .line 61
    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    new-instance v5, Landroid/text/style/RelativeSizeSpan;

    const/high16 v6, 0x40000000    # 2.0f

    invoke-direct {v5, v6}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    const/4 v7, 0x0

    aput-object v5, v4, v7

    new-instance v5, Ld/a/a/b/j/i/a;

    invoke-virtual {p0}, Lcom/cloudflare/app/presentation/settings/account/AccountActivity;->x()Landroid/graphics/Typeface;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_1

    invoke-direct {v5, v8}, Ld/a/a/b/j/i/a;-><init>(Landroid/graphics/Typeface;)V

    const/4 v8, 0x1

    aput-object v5, v4, v8

    invoke-static {v1, v2, v4}, Ln/w/v;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/String;[Ljava/lang/Object;)Landroid/text/SpannableStringBuilder;

    .line 62
    iget-object v0, v0, Lr/e;->c:Ljava/lang/Object;

    .line 63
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

    .line 64
    invoke-static {v0, v10}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v0, v2, v7

    invoke-static {p0, v1, v2}, Ln/w/v;->a(Landroid/content/Context;I[Ljava/lang/Object;)Landroid/text/Spanned;

    move-result-object v0

    .line 65
    sget v1, Lcom/cloudflare/app/R$id;->warpDataRemaining:I

    invoke-virtual {p0, v1}, Lcom/cloudflare/app/presentation/settings/account/AccountActivity;->f(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const-string v2, "warpDataRemaining"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    invoke-virtual {p1}, Ld/a/a/a/b/z$a;->a()J

    move-result-wide v0

    .line 67
    invoke-static {v0, v1}, Ln/w/v;->b(J)Lr/e;

    move-result-object p1

    .line 68
    sget v0, Lcom/cloudflare/app/R$id;->warpDataEarned:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/settings/account/AccountActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "warpDataEarned"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 70
    iget-object v2, p1, Lr/e;->b:Ljava/lang/Object;

    .line 71
    check-cast v2, Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/Object;

    new-instance v11, Landroid/text/style/RelativeSizeSpan;

    invoke-direct {v11, v6}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    aput-object v11, v3, v7

    new-instance v6, Ld/a/a/b/j/i/a;

    invoke-virtual {p0}, Lcom/cloudflare/app/presentation/settings/account/AccountActivity;->x()Landroid/graphics/Typeface;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-direct {v6, v11}, Ld/a/a/b/j/i/a;-><init>(Landroid/graphics/Typeface;)V

    aput-object v6, v3, v8

    invoke-static {v1, v2, v3}, Ln/w/v;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/String;[Ljava/lang/Object;)Landroid/text/SpannableStringBuilder;

    .line 72
    iget-object p1, p1, Lr/e;->c:Ljava/lang/Object;

    .line 73
    check-cast p1, Ljava/lang/CharSequence;

    new-instance v2, Landroid/text/style/RelativeSizeSpan;

    invoke-direct {v2, v4}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-virtual {v1, p1, v2, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    const v1, 0x7f12009a

    new-array v2, v8, [Ljava/lang/Object;

    .line 74
    invoke-static {p1, v10}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object p1, v2, v7

    invoke-static {p0, v1, v2}, Ln/w/v;->a(Landroid/content/Context;I[Ljava/lang/Object;)Landroid/text/Spanned;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 75
    :cond_0
    invoke-static {}, Lr/k/c/i;->a()V

    throw v9

    .line 76
    :cond_1
    invoke-static {}, Lr/k/c/i;->a()V

    throw v9
.end method

.method public final a(Ld/a/a/b/d/a/h$a;)V
    .locals 12

    .line 1
    iget-object v0, p1, Ld/a/a/b/d/a/h$a;->a:Ld/a/a/a/b/k;

    .line 2
    sget v1, Lcom/cloudflare/app/R$id;->unlimitedInfoTitleLabel:I

    invoke-virtual {p0, v1}, Lcom/cloudflare/app/presentation/settings/account/AccountActivity;->f(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const-string v2, "unlimitedInfoTitleLabel"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ln/w/v;->a(Landroid/view/View;)V

    .line 3
    sget v1, Lcom/cloudflare/app/R$id;->subscriptionInfoTitleLabel:I

    invoke-virtual {p0, v1}, Lcom/cloudflare/app/presentation/settings/account/AccountActivity;->f(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const-string v3, "subscriptionInfoTitleLabel"

    invoke-static {v1, v3}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ln/w/v;->a(Landroid/view/View;)V

    .line 4
    instance-of v1, v0, Ld/a/a/a/b/k$e;

    const-string v4, "settingsSubscriptionInfoContainer"

    const-string v5, "upgradeToUnlimitedBtn"

    if-eqz v1, :cond_0

    .line 5
    sget v0, Lcom/cloudflare/app/R$id;->unlimitedInfoTitleLabel:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/settings/account/AccountActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ln/w/v;->b(Landroid/view/View;)V

    .line 6
    sget v0, Lcom/cloudflare/app/R$id;->settingsSubscriptionInfoContainer:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/settings/account/AccountActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v4}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ln/w/v;->b(Landroid/view/View;)V

    .line 7
    sget v0, Lcom/cloudflare/app/R$id;->subscriptionInfoTitleLabel:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/settings/account/AccountActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v3}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ln/w/v;->b(Landroid/view/View;)V

    goto/16 :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ld/a/a/a/b/k;->c()Z

    move-result v0

    const-string v1, "accountReferralsContainerSeparator"

    const-string v2, "accountReferralsContainer"

    const-string v3, "upgradeToUnlimitedBtnSeparator"

    const-string v6, "shareWarpBtnTopSeparator"

    const-string v7, "shareWarpBtnSeparator"

    const-string v8, "shareWarpBtn"

    if-eqz v0, :cond_1

    .line 9
    sget v0, Lcom/cloudflare/app/R$id;->accountReferralsContainer:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/settings/account/AccountActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ln/w/v;->b(Landroid/view/View;)V

    .line 10
    sget v0, Lcom/cloudflare/app/R$id;->accountReferralsContainerSeparator:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/settings/account/AccountActivity;->f(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ln/w/v;->b(Landroid/view/View;)V

    .line 11
    sget v0, Lcom/cloudflare/app/R$id;->shareWarpBtn:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/settings/account/AccountActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v8}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ln/w/v;->b(Landroid/view/View;)V

    .line 12
    sget v0, Lcom/cloudflare/app/R$id;->shareWarpBtnSeparator:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/settings/account/AccountActivity;->f(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ln/w/v;->b(Landroid/view/View;)V

    .line 13
    sget v0, Lcom/cloudflare/app/R$id;->shareWarpBtnTopSeparator:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/settings/account/AccountActivity;->f(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ln/w/v;->b(Landroid/view/View;)V

    .line 14
    sget v0, Lcom/cloudflare/app/R$id;->upgradeToUnlimitedBtn:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/settings/account/AccountActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v5}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ln/w/v;->b(Landroid/view/View;)V

    .line 15
    sget v0, Lcom/cloudflare/app/R$id;->upgradeToUnlimitedBtnSeparator:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/settings/account/AccountActivity;->f(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ln/w/v;->b(Landroid/view/View;)V

    goto :goto_0

    .line 16
    :cond_1
    sget v0, Lcom/cloudflare/app/R$id;->shareWarpBtn:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/settings/account/AccountActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v8}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ln/w/v;->a(Landroid/view/View;)V

    .line 17
    sget v0, Lcom/cloudflare/app/R$id;->shareWarpBtnSeparator:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/settings/account/AccountActivity;->f(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ln/w/v;->a(Landroid/view/View;)V

    .line 18
    sget v0, Lcom/cloudflare/app/R$id;->shareWarpBtnTopSeparator:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/settings/account/AccountActivity;->f(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ln/w/v;->a(Landroid/view/View;)V

    .line 19
    sget v0, Lcom/cloudflare/app/R$id;->upgradeToUnlimitedBtn:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/settings/account/AccountActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v5}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ln/w/v;->a(Landroid/view/View;)V

    .line 20
    sget v0, Lcom/cloudflare/app/R$id;->upgradeToUnlimitedBtnSeparator:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/settings/account/AccountActivity;->f(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ln/w/v;->a(Landroid/view/View;)V

    .line 21
    sget v0, Lcom/cloudflare/app/R$id;->settingsSubscriptionInfoContainer:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/settings/account/AccountActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v4}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ln/w/v;->a(Landroid/view/View;)V

    .line 22
    sget v0, Lcom/cloudflare/app/R$id;->accountReferralsContainer:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/settings/account/AccountActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ln/w/v;->a(Landroid/view/View;)V

    .line 23
    sget v0, Lcom/cloudflare/app/R$id;->accountReferralsContainerSeparator:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/settings/account/AccountActivity;->f(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ln/w/v;->a(Landroid/view/View;)V

    .line 24
    :goto_0
    sget v0, Lcom/cloudflare/app/R$id;->nextBillingLabel:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/settings/account/AccountActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "nextBillingLabel"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 25
    sget v0, Lcom/cloudflare/app/R$id;->renewsOnLabel:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/settings/account/AccountActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v2, "renewsOnLabel"

    invoke-static {v0, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 26
    invoke-virtual {p1}, Ld/a/a/b/d/a/h$a;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const v0, 0x7f1201c8

    new-array v4, v2, [Ljava/lang/Object;

    .line 27
    invoke-virtual {p1}, Ld/a/a/b/d/a/h$a;->b()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v3

    invoke-virtual {p0, v0, v4}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "getString(R.string.per_m\u2026 state.subscriptionPrice)"

    invoke-static {v0, v4}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    sget v4, Lcom/cloudflare/app/R$id;->upgradeToUnlimitedBtn:I

    invoke-virtual {p0, v4}, Lcom/cloudflare/app/presentation/settings/account/AccountActivity;->f(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-static {v4, v5}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f12024f

    new-array v6, v2, [Ljava/lang/Object;

    aput-object v0, v6, v3

    invoke-virtual {p0, v5, v6}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    :cond_2
    iget-object v0, p1, Ld/a/a/b/d/a/h$a;->a:Ld/a/a/a/b/k;

    .line 30
    instance-of v4, v0, Ld/a/a/a/b/k$b;

    const-string v5, "warpDescriptionLabel"

    if-nez v4, :cond_5

    instance-of v4, v0, Ld/a/a/a/b/k$d;

    if-eqz v4, :cond_3

    invoke-virtual {v0}, Ld/a/a/a/b/k;->c()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    .line 31
    :cond_3
    iget-object v0, p1, Ld/a/a/b/d/a/h$a;->a:Ld/a/a/a/b/k;

    .line 32
    instance-of v4, v0, Ld/a/a/a/b/k$d;

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Ld/a/a/a/b/k;->c()Z

    move-result v0

    if-nez v0, :cond_4

    .line 33
    sget v0, Lcom/cloudflare/app/R$id;->warpDescriptionLabel:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/settings/account/AccountActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v5}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ln/w/v;->b(Landroid/view/View;)V

    .line 34
    sget v0, Lcom/cloudflare/app/R$id;->warpDescriptionLabel:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/settings/account/AccountActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v5}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f12021c

    invoke-virtual {p0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 35
    :cond_4
    sget v0, Lcom/cloudflare/app/R$id;->warpDescriptionLabel:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/settings/account/AccountActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v5}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ln/w/v;->a(Landroid/view/View;)V

    goto :goto_2

    .line 36
    :cond_5
    :goto_1
    sget v0, Lcom/cloudflare/app/R$id;->warpDescriptionLabel:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/settings/account/AccountActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v5}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ln/w/v;->b(Landroid/view/View;)V

    .line 37
    sget v0, Lcom/cloudflare/app/R$id;->warpDescriptionLabel:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/settings/account/AccountActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v5}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f120252

    new-instance v5, Ld/a/a/b/j/i/a;

    invoke-virtual {p0}, Lcom/cloudflare/app/presentation/settings/account/AccountActivity;->x()Landroid/graphics/Typeface;

    move-result-object v6

    invoke-direct {v5, v6}, Ld/a/a/b/j/i/a;-><init>(Landroid/graphics/Typeface;)V

    invoke-static {p0, v4, v5}, Ln/w/v;->a(Landroid/content/Context;ILjava/lang/Object;)Landroid/text/SpannableString;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    :goto_2
    iget-object v0, p1, Ld/a/a/b/d/a/h$a;->a:Ld/a/a/a/b/k;

    .line 39
    instance-of v4, v0, Ld/a/a/a/b/k$d;

    const-string v5, "warpPlusDataReferralsCount"

    const-string v6, "warpPlusDataEarned"

    if-eqz v4, :cond_6

    invoke-virtual {v0}, Ld/a/a/a/b/k;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 40
    sget v0, Lcom/cloudflare/app/R$id;->warpPlusDataEarned:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/settings/account/AccountActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v6}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ln/w/v;->b(Landroid/view/View;)V

    .line 41
    sget v0, Lcom/cloudflare/app/R$id;->warpPlusDataEarned:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/settings/account/AccountActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v6}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f120263

    new-array v6, v2, [Ljava/lang/Object;

    .line 42
    iget-object v7, p1, Ld/a/a/b/d/a/h$a;->a:Ld/a/a/a/b/k;

    .line 43
    invoke-virtual {v7}, Ld/a/a/a/b/k;->a()J

    move-result-wide v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x3

    invoke-static {v7, v8, v9, v10, v11}, Ln/w/v;->a(JFLjava/lang/String;I)Landroid/text/Spanned;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-static {p0, v4, v6}, Ln/w/v;->a(Landroid/content/Context;I[Ljava/lang/Object;)Landroid/text/Spanned;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    sget v0, Lcom/cloudflare/app/R$id;->warpPlusDataReferralsCount:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/settings/account/AccountActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v5}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ln/w/v;->b(Landroid/view/View;)V

    .line 45
    sget v0, Lcom/cloudflare/app/R$id;->warpPlusDataReferralsCount:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/settings/account/AccountActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v5}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f120264

    new-array v2, v2, [Ljava/lang/Object;

    .line 46
    iget v5, p1, Ld/a/a/b/d/a/h$a;->e:I

    .line 47
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v3

    invoke-virtual {p0, v4, v2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 48
    :cond_6
    sget v0, Lcom/cloudflare/app/R$id;->warpPlusDataEarned:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/settings/account/AccountActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v6}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ln/w/v;->a(Landroid/view/View;)V

    .line 49
    sget v0, Lcom/cloudflare/app/R$id;->warpPlusDataReferralsCount:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/settings/account/AccountActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v5}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ln/w/v;->a(Landroid/view/View;)V

    .line 50
    :goto_3
    iget-object v0, p1, Ld/a/a/b/d/a/h$a;->b:Ljava/lang/String;

    .line 51
    sget v2, Lcom/cloudflare/app/R$id;->licenceKeyTextView:I

    invoke-virtual {p0, v2}, Lcom/cloudflare/app/presentation/settings/account/AccountActivity;->f(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const-string v4, "licenceKeyTextView"

    invoke-static {v2, v4}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    sget v0, Lcom/cloudflare/app/R$id;->manageSubscriptionBtn:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/settings/account/AccountActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v2, "manageSubscriptionBtn"

    invoke-static {v0, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ld/a/a/b/d/a/h$a;->a()Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v2, 0x0

    goto :goto_4

    :cond_7
    const/16 v2, 0x8

    :goto_4
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 53
    sget v0, Lcom/cloudflare/app/R$id;->manageSubscriptionSeparator:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/settings/account/AccountActivity;->f(I)Landroid/view/View;

    move-result-object v0

    const-string v2, "manageSubscriptionSeparator"

    invoke-static {v0, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ld/a/a/b/d/a/h$a;->a()Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 v1, 0x0

    :cond_8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public f(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/cloudflare/app/presentation/settings/account/AccountActivity;->d:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/cloudflare/app/presentation/settings/account/AccountActivity;->d:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lcom/cloudflare/app/presentation/settings/account/AccountActivity;->d:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Ln/b/a/m;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/cloudflare/app/presentation/settings/account/AccountActivity;->d:Ljava/util/HashMap;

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
    sget v0, Lcom/cloudflare/app/R$id;->manageDevicesBtn:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/settings/account/AccountActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v1, Lcom/cloudflare/app/presentation/settings/account/AccountActivity$a;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lcom/cloudflare/app/presentation/settings/account/AccountActivity$a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    sget v0, Lcom/cloudflare/app/R$id;->licenseKeyBtn:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/settings/account/AccountActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    new-instance v1, Lcom/cloudflare/app/presentation/settings/account/AccountActivity$a;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Lcom/cloudflare/app/presentation/settings/account/AccountActivity$a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    sget v0, Lcom/cloudflare/app/R$id;->manageSubscriptionBtn:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/settings/account/AccountActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v1, Lcom/cloudflare/app/presentation/settings/account/AccountActivity$a;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, Lcom/cloudflare/app/presentation/settings/account/AccountActivity$a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    sget v0, Lcom/cloudflare/app/R$id;->shareWarpBtn:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/settings/account/AccountActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v1, Lcom/cloudflare/app/presentation/settings/account/AccountActivity$a;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0}, Lcom/cloudflare/app/presentation/settings/account/AccountActivity$a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    sget v0, Lcom/cloudflare/app/R$id;->upgradeToUnlimitedBtn:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/settings/account/AccountActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v1, Lcom/cloudflare/app/presentation/settings/account/AccountActivity$a;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0}, Lcom/cloudflare/app/presentation/settings/account/AccountActivity$a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v0, p0, Lcom/cloudflare/app/presentation/settings/account/AccountActivity;->b:Ld/a/a/b/d/a/h;

    const/4 v1, 0x0

    const-string v2, "viewModel"

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ld/a/a/b/d/a/h;->c()Lp/b/j;

    move-result-object v0

    .line 8
    invoke-static {v0, p0}, Ld/i/a/b;->a(Lp/b/j;Ln/n/n;)Lp/b/j;

    move-result-object v0

    .line 9
    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object v3

    invoke-virtual {v0, v3}, Lp/b/j;->b(Lp/b/z;)Lp/b/j;

    move-result-object v0

    .line 10
    invoke-static {}, Lp/b/g0/a/a;->a()Lp/b/z;

    move-result-object v3

    invoke-virtual {v0, v3}, Lp/b/j;->a(Lp/b/z;)Lp/b/j;

    move-result-object v0

    .line 11
    new-instance v3, Ld/a/a/b/d/a/b;

    invoke-direct {v3, p0}, Ld/a/a/b/d/a/b;-><init>(Lcom/cloudflare/app/presentation/settings/account/AccountActivity;)V

    invoke-virtual {v0, v3}, Lp/b/j;->d(Lp/b/j0/g;)Lp/b/h0/b;

    .line 12
    iget-object v0, p0, Lcom/cloudflare/app/presentation/settings/account/AccountActivity;->b:Ld/a/a/b/d/a/h;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ld/a/a/b/d/a/h;->d()Lp/b/j;

    move-result-object v0

    .line 13
    sget-object v3, Ld/a/a/b/d/a/c;->b:Ld/a/a/b/d/a/c;

    invoke-virtual {v0, v3}, Lp/b/j;->c(Lp/b/j0/l;)Lp/b/j;

    move-result-object v0

    .line 14
    new-instance v3, Ld/a/a/b/d/a/d;

    invoke-direct {v3, p0}, Ld/a/a/b/d/a/d;-><init>(Lcom/cloudflare/app/presentation/settings/account/AccountActivity;)V

    invoke-virtual {v0, v3}, Lp/b/j;->c(Lp/b/j0/l;)Lp/b/j;

    move-result-object v0

    .line 15
    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object v3

    invoke-virtual {v0, v3}, Lp/b/j;->b(Lp/b/z;)Lp/b/j;

    move-result-object v0

    .line 16
    invoke-static {}, Lp/b/g0/a/a;->a()Lp/b/z;

    move-result-object v3

    invoke-virtual {v0, v3}, Lp/b/j;->a(Lp/b/z;)Lp/b/j;

    move-result-object v0

    const-string v3, "viewModel.observePremium\u2026dSchedulers.mainThread())"

    invoke-static {v0, v3}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-static {v0, p0}, Ld/i/a/b;->a(Lp/b/j;Ln/n/n;)Lp/b/j;

    move-result-object v0

    .line 18
    new-instance v3, Ld/a/a/b/d/a/e;

    invoke-direct {v3, p0}, Ld/a/a/b/d/a/e;-><init>(Lcom/cloudflare/app/presentation/settings/account/AccountActivity;)V

    invoke-virtual {v0, v3}, Lp/b/j;->d(Lp/b/j0/g;)Lp/b/h0/b;

    .line 19
    iget-object v0, p0, Lcom/cloudflare/app/presentation/settings/account/AccountActivity;->b:Ld/a/a/b/d/a/h;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ld/a/a/b/d/a/h;->e()Lp/b/j;

    move-result-object v0

    .line 20
    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/b/j;->b(Lp/b/z;)Lp/b/j;

    move-result-object v0

    .line 21
    invoke-static {}, Lp/b/g0/a/a;->a()Lp/b/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/b/j;->a(Lp/b/z;)Lp/b/j;

    move-result-object v0

    const-string v1, "viewModel.observeWarpUsa\u2026dSchedulers.mainThread())"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-static {v0, p0}, Ld/i/a/b;->a(Lp/b/j;Ln/n/n;)Lp/b/j;

    move-result-object v0

    .line 23
    new-instance v1, Ld/a/a/b/d/a/f;

    invoke-direct {v1, p0}, Ld/a/a/b/d/a/f;-><init>(Lcom/cloudflare/app/presentation/settings/account/AccountActivity;)V

    new-instance v2, Ld/a/a/b/d/a/g;

    invoke-direct {v2, v1}, Ld/a/a/b/d/a/g;-><init>(Lr/k/b/b;)V

    invoke-virtual {v0, v2}, Lp/b/j;->d(Lp/b/j0/g;)Lp/b/h0/b;

    if-nez p1, :cond_0

    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "intent"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "action_show_purchase"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 25
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/cloudflare/app/presentation/settings/WarpUnlimitedInterstitialActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void

    .line 26
    :cond_1
    invoke-static {v2}, Lr/k/c/i;->b(Ljava/lang/String;)V

    throw v1

    .line 27
    :cond_2
    invoke-static {v2}, Lr/k/c/i;->b(Ljava/lang/String;)V

    throw v1

    .line 28
    :cond_3
    invoke-static {v2}, Lr/k/c/i;->b(Ljava/lang/String;)V

    throw v1
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Ln/b/a/m;->onStart()V

    .line 2
    iget-object v0, p0, Lcom/cloudflare/app/presentation/settings/account/AccountActivity;->b:Ld/a/a/b/d/a/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ld/a/a/b/d/a/h;->f()V

    return-void

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lr/k/c/i;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final x()Landroid/graphics/Typeface;
    .locals 3

    iget-object v0, p0, Lcom/cloudflare/app/presentation/settings/account/AccountActivity;->c:Lr/c;

    sget-object v1, Lcom/cloudflare/app/presentation/settings/account/AccountActivity;->e:[Lr/o/h;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0}, Lr/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    return-object v0
.end method

.method public final y()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/cloudflare/app/presentation/settings/WarpUnlimitedInterstitialActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
