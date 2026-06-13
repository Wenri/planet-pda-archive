.class public final Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;
.super Ld/a/a/b/g/h;
.source "WarpSettingsActivity.kt"

# interfaces
.implements Ld/d/a/e;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "CheckResult"
    }
.end annotation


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

    const-class v2, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;

    invoke-static {v2}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v2

    const-string v3, "viewModel"

    const-string v4, "getViewModel()Lcom/cloudflare/app/presentation/settings/WarpSettingsViewModel;"

    invoke-direct {v1, v2, v3, v4}, Lr/k/c/o;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    sget-object v2, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v2, v1}, Lr/k/c/t;->a(Lr/k/c/n;)Lr/o/i;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    .line 2
    new-instance v2, Lr/k/c/o;

    const-class v3, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;

    invoke-static {v3}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v3

    const-string v4, "boldTypeface"

    const-string v5, "getBoldTypeface()Landroid/graphics/Typeface;"

    invoke-direct {v2, v3, v4, v5}, Lr/k/c/o;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object v3, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v3, v2}, Lr/k/c/t;->a(Lr/k/c/n;)Lr/o/i;

    aput-object v2, v0, v1

    .line 4
    sput-object v0, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;->f:[Lr/o/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, v0, v1, v2}, Ld/a/a/b/g/h;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2
    new-instance v0, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity$i;

    invoke-direct {v0, p0}, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity$i;-><init>(Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lr/k/b/a;)Lr/c;

    move-result-object v0

    iput-object v0, p0, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;->c:Lr/c;

    .line 3
    new-instance v0, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity$b;

    invoke-direct {v0, p0}, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity$b;-><init>(Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lr/k/b/a;)Lr/c;

    move-result-object v0

    iput-object v0, p0, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;->d:Lr/c;

    return-void
.end method

.method public static final synthetic a(Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;)Ld/a/a/b/d/z;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;->x()Ld/a/a/b/d/z;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;Landroid/text/Annotation;Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;->a(Landroid/text/Annotation;Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;Ld/a/a/a/b/k;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;->a(Ld/a/a/a/b/k;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/text/Annotation;Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Annotation;",
            "Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;",
            ")",
            "Ljava/util/List<",
            "Landroid/text/style/ImageSpan;",
            ">;"
        }
    .end annotation

    .line 28
    invoke-virtual {p1}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, 0x1ae66

    if-eq v1, v2, :cond_3

    const v2, 0x379288

    if-eq v1, v2, :cond_2

    const v2, 0x6babea3

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "warp+"

    .line 29
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const p1, 0x7f08017b

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_2
    const-string v1, "warp"

    .line 30
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const p1, 0x7f08017a

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_3
    const-string v1, "one"

    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const p1, 0x7f080158

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_4
    :goto_0
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_7

    .line 32
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Ln/h/b/a;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 33
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v1, "mutate()"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->isEnabled()Z

    move-result p2

    if-eqz p2, :cond_5

    const/16 p2, 0xff

    goto :goto_2

    :cond_5
    const/16 p2, 0x96

    :goto_2
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const-string p2, "ContextCompat.getDrawabl\u202655 else 150\n            }"

    .line 34
    invoke-static {p1, p2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    .line 36
    sget v0, Lcom/cloudflare/app/R$id;->settingsAppModeWarp:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;

    invoke-virtual {v0}, Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;->getTitleLineHeight()I

    move-result v0

    int-to-float v1, v0

    mul-float v1, v1, p2

    float-to-int p2, v1

    const/4 v1, 0x0

    .line 37
    invoke-virtual {p1, v1, v1, p2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const p2, 0x7f060162

    .line 38
    invoke-static {p0, p2}, Ln/h/b/a;->getColor(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 39
    new-instance p2, Landroid/text/style/ImageSpan;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-static {p2}, Ld/i/a/b;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_3

    .line 40
    :cond_6
    invoke-static {}, Lr/k/c/i;->a()V

    throw v0

    .line 41
    :cond_7
    sget-object p1, Lr/i/d;->b:Lr/i/d;

    :goto_3
    return-object p1
.end method

.method public final a(Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;I)V
    .locals 1

    .line 25
    new-instance v0, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity$h;

    invoke-direct {v0, p0, p1}, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity$h;-><init>(Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;)V

    .line 26
    invoke-static {p0, p2, v0}, Ln/w/v;->a(Landroid/content/Context;ILr/k/b/b;)Landroid/text/SpannableString;

    move-result-object p2

    .line 27
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string p2, " "

    invoke-virtual {v0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p2

    const-string v0, "SpannableStringBuilder(s\u2026nnableString).append(\" \")"

    invoke-static {p2, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final a(Ld/a/a/a/b/k;)V
    .locals 7

    .line 4
    instance-of v0, p1, Ld/a/a/a/b/k$a;

    if-eqz v0, :cond_0

    sget v0, Lcom/cloudflare/app/R$id;->settingsAppModeGroup:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/cloudflare/app/presentation/widget/CheckableButtonGroup;

    const v1, 0x7f0a0358

    invoke-virtual {v0, v1}, Lcom/cloudflare/app/presentation/widget/CheckableButtonGroup;->b(I)V

    goto :goto_0

    .line 5
    :cond_0
    sget v0, Lcom/cloudflare/app/R$id;->settingsAppModeGroup:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/cloudflare/app/presentation/widget/CheckableButtonGroup;

    const v1, 0x7f0a0359

    invoke-virtual {v0, v1}, Lcom/cloudflare/app/presentation/widget/CheckableButtonGroup;->b(I)V

    .line 6
    :goto_0
    instance-of v0, p1, Ld/a/a/a/b/k$f;

    const-string v1, "getString(R.string.setti\u2026de_warp_plus_description)"

    const v2, 0x7f12021b

    const v3, 0x7f12021a

    const-string v4, "settingsAppModeWarp"

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    .line 7
    sget v6, Lcom/cloudflare/app/R$id;->settingsAppModeWarp:I

    invoke-virtual {p0, v6}, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;->f(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;

    invoke-static {v6, v4}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v6, v3}, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;->a(Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;I)V

    .line 8
    sget v3, Lcom/cloudflare/app/R$id;->settingsAppModeWarp:I

    invoke-virtual {p0, v3}, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;->f(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;->setDescription(Ljava/lang/CharSequence;)V

    .line 9
    sget v1, Lcom/cloudflare/app/R$id;->settingsAppModeWarp:I

    invoke-virtual {p0, v1}, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;->f(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;

    const v2, 0x7f12024b

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;->setExtraTitle(Ljava/lang/CharSequence;)V

    .line 10
    sget v1, Lcom/cloudflare/app/R$id;->settingsAppModeWarp:I

    invoke-virtual {p0, v1}, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;->f(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;

    invoke-virtual {v1, v5}, Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;->setExtraSubtitle(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 11
    :cond_1
    invoke-virtual {p1}, Ld/a/a/a/b/k;->c()Z

    move-result v6

    if-eqz v6, :cond_2

    .line 12
    sget v6, Lcom/cloudflare/app/R$id;->settingsAppModeWarp:I

    invoke-virtual {p0, v6}, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;->f(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;

    invoke-static {v6, v4}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v6, v3}, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;->a(Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;I)V

    .line 13
    sget v3, Lcom/cloudflare/app/R$id;->settingsAppModeWarp:I

    invoke-virtual {p0, v3}, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;->f(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;->setDescription(Ljava/lang/CharSequence;)V

    .line 14
    sget v1, Lcom/cloudflare/app/R$id;->settingsAppModeWarp:I

    invoke-virtual {p0, v1}, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;->f(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;

    invoke-virtual {p1}, Ld/a/a/a/b/k;->b()Ld/a/a/a/b/k$h;

    move-result-object v2

    .line 15
    iget-wide v2, v2, Ld/a/a/a/b/k$h;->b:J

    const v4, 0x3f333333    # 0.7f

    const/4 v6, 0x2

    .line 16
    invoke-static {v2, v3, v4, v5, v6}, Ln/w/v;->a(JFLjava/lang/String;I)Landroid/text/Spanned;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;->setExtraTitle(Ljava/lang/CharSequence;)V

    .line 17
    sget v1, Lcom/cloudflare/app/R$id;->settingsAppModeWarp:I

    invoke-virtual {p0, v1}, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;->f(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;

    const v2, 0x7f1201e1

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;->setExtraSubtitle(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 18
    :cond_2
    sget v1, Lcom/cloudflare/app/R$id;->settingsAppModeWarp:I

    invoke-virtual {p0, v1}, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;->f(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;

    invoke-static {v1, v4}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f120218

    invoke-virtual {p0, v1, v2}, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;->a(Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;I)V

    .line 19
    sget v1, Lcom/cloudflare/app/R$id;->settingsAppModeWarp:I

    invoke-virtual {p0, v1}, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;->f(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;

    const v2, 0x7f120219

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(R.string.setti\u2026pp_mode_warp_description)"

    invoke-static {v2, v3}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;->setDescription(Ljava/lang/CharSequence;)V

    .line 20
    sget v1, Lcom/cloudflare/app/R$id;->settingsAppModeWarp:I

    invoke-virtual {p0, v1}, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;->f(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;

    invoke-virtual {v1, v5}, Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;->setExtraTitle(Ljava/lang/CharSequence;)V

    .line 21
    sget v1, Lcom/cloudflare/app/R$id;->settingsAppModeWarp:I

    invoke-virtual {p0, v1}, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;->f(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;

    invoke-virtual {v1, v5}, Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;->setExtraSubtitle(Ljava/lang/CharSequence;)V

    :goto_1
    const-string v1, "warpPlusButtonsContainer"

    if-nez v0, :cond_4

    .line 22
    instance-of v0, p1, Ld/a/a/a/b/k$g;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ld/a/a/a/b/k;->c()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    .line 23
    :cond_3
    sget p1, Lcom/cloudflare/app/R$id;->warpPlusButtonsContainer:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-static {p1, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ln/w/v;->b(Landroid/view/View;)V

    goto :goto_3

    .line 24
    :cond_4
    :goto_2
    sget p1, Lcom/cloudflare/app/R$id;->warpPlusButtonsContainer:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-static {p1, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ln/w/v;->a(Landroid/view/View;)V

    :goto_3
    return-void
.end method

.method public f(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;->e:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;->e:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;->e:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Ln/b/a/m;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;->e:Ljava/util/HashMap;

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

    const p1, 0x7f0d0030

    .line 2
    invoke-virtual {p0, p1}, Ln/b/a/m;->setContentView(I)V

    .line 3
    sget p1, Lcom/cloudflare/app/R$id;->moreSettingsBtn:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v0, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity$a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    sget p1, Lcom/cloudflare/app/R$id;->settingsAppModeWarp:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;

    const-string v0, "settingsAppModeWarp"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f120218

    invoke-virtual {p0, p1, v0}, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;->a(Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;I)V

    .line 5
    sget p1, Lcom/cloudflare/app/R$id;->settingsAppModeWarp:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;

    const v0, 0x7f12021c

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.setti\u2026app_warp_better_internet)"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;->setDescription(Ljava/lang/CharSequence;)V

    .line 6
    sget p1, Lcom/cloudflare/app/R$id;->settingsAppModeWarp:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;

    new-instance v0, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity$d;

    invoke-direct {v0, p0}, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity$d;-><init>(Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;)V

    invoke-virtual {p1, v0}, Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;->setStateEnabledListener(Lr/k/b/b;)V

    .line 7
    sget p1, Lcom/cloudflare/app/R$id;->settingsAppModeNoWarp:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;

    const-string v0, "settingsAppModeNoWarp"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f120216

    invoke-virtual {p0, p1, v0}, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;->a(Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;I)V

    .line 8
    sget p1, Lcom/cloudflare/app/R$id;->settingsAppModeNoWarp:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;

    const v0, 0x7f120217

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.setti\u2026pp_mode_1111_description)"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;->setDescription(Ljava/lang/CharSequence;)V

    .line 9
    sget p1, Lcom/cloudflare/app/R$id;->manageAccountBtn:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v0, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity$a;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity$a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    sget p1, Lcom/cloudflare/app/R$id;->settingsAppModeGroup:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/cloudflare/app/presentation/widget/CheckableButtonGroup;

    new-instance v0, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity$e;

    invoke-direct {v0, p0}, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity$e;-><init>(Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;)V

    invoke-virtual {p1, v0}, Lcom/cloudflare/app/presentation/widget/CheckableButtonGroup;->setOnCheckedListener(Lr/k/b/b;)V

    .line 11
    sget p1, Lcom/cloudflare/app/R$id;->warpSettingsLegalButton:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v0, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity$a;

    const/4 v2, 0x2

    invoke-direct {v0, v2, p0}, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity$a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    sget p1, Lcom/cloudflare/app/R$id;->warpSettingsVersionLabel:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const-string v0, "warpSettingsVersionLabel"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "5.3 (977)"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    sget p1, Lcom/cloudflare/app/R$id;->upgradeToWarpTitle:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const-string v0, "upgradeToWarpTitle"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ld/a/a/b/j/i/a;

    .line 14
    iget-object v2, p0, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;->d:Lr/c;

    sget-object v3, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;->f:[Lr/o/h;

    aget-object v1, v3, v1

    invoke-interface {v2}, Lr/c;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    .line 15
    invoke-direct {v0, v1}, Ld/a/a/b/j/i/a;-><init>(Landroid/graphics/Typeface;)V

    const v1, 0x7f120250

    invoke-static {p0, v1, v0}, Ln/w/v;->a(Landroid/content/Context;ILjava/lang/Object;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    sget p1, Lcom/cloudflare/app/R$id;->upgradeToWarpContainer:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity$a;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity$a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    sget p1, Lcom/cloudflare/app/R$id;->premiumTransferContainer:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    new-instance v0, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity$a;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity$a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    invoke-virtual {p0}, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;->x()Ld/a/a/b/d/z;

    move-result-object p1

    invoke-virtual {p1}, Ld/a/a/b/d/z;->d()Lp/b/j;

    move-result-object p1

    .line 19
    sget-object v0, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity$f;->b:Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity$f;

    invoke-virtual {p1, v0}, Lp/b/j;->c(Lp/b/j0/l;)Lp/b/j;

    move-result-object p1

    .line 20
    new-instance v0, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity$g;

    invoke-direct {v0, p0}, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity$g;-><init>(Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;)V

    invoke-virtual {p1, v0}, Lp/b/j;->c(Lp/b/j0/l;)Lp/b/j;

    move-result-object p1

    .line 21
    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp/b/j;->b(Lp/b/z;)Lp/b/j;

    move-result-object p1

    .line 22
    invoke-static {}, Lp/b/g0/a/a;->a()Lp/b/z;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp/b/j;->a(Lp/b/z;)Lp/b/j;

    move-result-object p1

    const-string v0, "viewModel.observePremium\u2026dSchedulers.mainThread())"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-static {p1, p0}, Ld/i/a/b;->a(Lp/b/j;Ln/n/n;)Lp/b/j;

    move-result-object p1

    .line 24
    new-instance v0, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity$c;

    invoke-direct {v0, p0}, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity$c;-><init>(Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;)V

    invoke-virtual {p1, v0}, Lp/b/j;->d(Lp/b/j0/g;)Lp/b/h0/b;

    .line 25
    invoke-virtual {p0}, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;->x()Ld/a/a/b/d/z;

    move-result-object p1

    invoke-virtual {p1}, Ld/a/a/b/d/z;->c()Lp/b/j;

    move-result-object p1

    .line 26
    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp/b/j;->b(Lp/b/z;)Lp/b/j;

    move-result-object p1

    .line 27
    invoke-static {}, Lp/b/g0/a/a;->a()Lp/b/z;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp/b/j;->a(Lp/b/z;)Lp/b/j;

    move-result-object p1

    const-string v0, "viewModel.appStateObserv\u2026dSchedulers.mainThread())"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-static {p1, p0}, Ld/i/a/b;->a(Lp/b/j;Ln/n/n;)Lp/b/j;

    move-result-object p1

    .line 29
    new-instance v0, Ld/a/a/b/d/w;

    invoke-direct {v0, p0}, Ld/a/a/b/d/w;-><init>(Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;)V

    invoke-virtual {p1, v0}, Lp/b/j;->a(Lp/b/j0/g;)Lp/b/j;

    move-result-object p1

    .line 30
    new-instance v0, Ld/a/a/b/d/x;

    invoke-direct {v0, p0}, Ld/a/a/b/d/x;-><init>(Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;)V

    new-instance v1, Ld/a/a/b/d/y;

    invoke-direct {v1, v0}, Ld/a/a/b/d/y;-><init>(Lr/k/b/b;)V

    invoke-virtual {p1, v1}, Lp/b/j;->d(Lp/b/j0/g;)Lp/b/h0/b;

    return-void
.end method

.method public final x()Ld/a/a/b/d/z;
    .locals 3

    iget-object v0, p0, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;->c:Lr/c;

    sget-object v1, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;->f:[Lr/o/h;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0}, Lr/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/a/b/d/z;

    return-object v0
.end method

.method public final y()Ln/n/c0$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;->b:Ln/n/c0$b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModelFactory"

    invoke-static {v0}, Lr/k/c/i;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
