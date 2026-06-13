.class public final Lcom/cloudflare/app/presentation/settings/WarpUnlimitedInterstitialActivity;
.super Ld/a/a/b/g/h;
.source "WarpUnlimitedInterstitialActivity.kt"

# interfaces
.implements Ld/d/a/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/cloudflare/app/presentation/settings/WarpUnlimitedInterstitialActivity$c;
    }
.end annotation


# static fields
.field public static final synthetic e:[Lr/o/h;


# instance fields
.field public b:Ld/a/a/a/b/d0/m;

.field public final c:Lr/c;

.field public d:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lr/o/h;

    new-instance v1, Lr/k/c/o;

    const-class v2, Lcom/cloudflare/app/presentation/settings/WarpUnlimitedInterstitialActivity;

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
    sput-object v0, Lcom/cloudflare/app/presentation/settings/WarpUnlimitedInterstitialActivity;->e:[Lr/o/h;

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
    new-instance v0, Lcom/cloudflare/app/presentation/settings/WarpUnlimitedInterstitialActivity$d;

    invoke-direct {v0, p0}, Lcom/cloudflare/app/presentation/settings/WarpUnlimitedInterstitialActivity$d;-><init>(Lcom/cloudflare/app/presentation/settings/WarpUnlimitedInterstitialActivity;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lr/k/b/a;)Lr/c;

    move-result-object v0

    iput-object v0, p0, Lcom/cloudflare/app/presentation/settings/WarpUnlimitedInterstitialActivity;->c:Lr/c;

    return-void
.end method

.method public static final synthetic a(Lcom/cloudflare/app/presentation/settings/WarpUnlimitedInterstitialActivity;Landroid/text/Annotation;)Ljava/util/List;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/settings/WarpUnlimitedInterstitialActivity;->a(Landroid/text/Annotation;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/cloudflare/app/presentation/settings/WarpUnlimitedInterstitialActivity;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/settings/WarpUnlimitedInterstitialActivity;->a(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/text/Annotation;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Annotation;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 3
    invoke-virtual {p1}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x12bedc78

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v1, :cond_2

    const v1, 0x6924987

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "terms"

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-array p1, v2, [Ljava/lang/Object;

    new-instance v0, Lcom/cloudflare/app/presentation/settings/WarpUnlimitedInterstitialActivity$c;

    new-instance v1, Lcom/cloudflare/app/presentation/settings/WarpUnlimitedInterstitialActivity$b;

    invoke-direct {v1, v4, p0}, Lcom/cloudflare/app/presentation/settings/WarpUnlimitedInterstitialActivity$b;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/cloudflare/app/presentation/settings/WarpUnlimitedInterstitialActivity$c;-><init>(Lr/k/b/a;)V

    aput-object v0, p1, v3

    new-instance v0, Landroid/text/style/UnderlineSpan;

    invoke-direct {v0}, Landroid/text/style/UnderlineSpan;-><init>()V

    aput-object v0, p1, v4

    invoke-static {p1}, Lr/i/b;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_2
    const-string v0, "privacy"

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-array p1, v2, [Ljava/lang/Object;

    new-instance v0, Lcom/cloudflare/app/presentation/settings/WarpUnlimitedInterstitialActivity$c;

    new-instance v1, Lcom/cloudflare/app/presentation/settings/WarpUnlimitedInterstitialActivity$b;

    invoke-direct {v1, v3, p0}, Lcom/cloudflare/app/presentation/settings/WarpUnlimitedInterstitialActivity$b;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/cloudflare/app/presentation/settings/WarpUnlimitedInterstitialActivity$c;-><init>(Lr/k/b/a;)V

    aput-object v0, p1, v3

    new-instance v0, Landroid/text/style/UnderlineSpan;

    invoke-direct {v0}, Landroid/text/style/UnderlineSpan;-><init>()V

    aput-object v0, p1, v4

    invoke-static {p1}, Lr/i/b;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    .line 6
    :cond_3
    :goto_0
    sget-object p1, Lr/i/d;->b:Lr/i/d;

    :goto_1
    return-object p1
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 7
    sget-object v0, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v0, p1}, Lv/a/a$b;->b(Ljava/lang/Throwable;)V

    const p1, 0x7f1201dd

    const/4 v0, 0x1

    .line 8
    invoke-static {p0, p1, v0}, Ln/w/v;->c(Landroid/content/Context;II)Landroid/widget/Toast;

    return-void
.end method

.method public f(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/cloudflare/app/presentation/settings/WarpUnlimitedInterstitialActivity;->d:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/cloudflare/app/presentation/settings/WarpUnlimitedInterstitialActivity;->d:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lcom/cloudflare/app/presentation/settings/WarpUnlimitedInterstitialActivity;->d:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Ln/b/a/m;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/cloudflare/app/presentation/settings/WarpUnlimitedInterstitialActivity;->d:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Ln/b/a/m;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0031

    .line 2
    invoke-virtual {p0, p1}, Ln/b/a/m;->setContentView(I)V

    .line 3
    sget p1, Lcom/cloudflare/app/R$id;->subscribeToWarpUnlimitedLabel:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/settings/WarpUnlimitedInterstitialActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const-string v0, "subscribeToWarpUnlimitedLabel"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Landroid/text/SpannedString;

    const v1, 0x7f120267

    invoke-virtual {p0, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    .line 5
    invoke-virtual {v0}, Landroid/text/SpannedString;->length()I

    move-result v1

    const-class v2, Landroid/text/Annotation;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2}, Landroid/text/SpannedString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/Annotation;

    .line 6
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 7
    array-length v4, v1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_2

    aget-object v6, v1, v5

    const-string v7, "annotation"

    .line 8
    invoke-static {v6, v7}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    new-instance v7, Ld/a/a/b/j/i/a;

    .line 10
    iget-object v8, p0, Lcom/cloudflare/app/presentation/settings/WarpUnlimitedInterstitialActivity;->c:Lr/c;

    sget-object v9, Lcom/cloudflare/app/presentation/settings/WarpUnlimitedInterstitialActivity;->e:[Lr/o/h;

    aget-object v9, v9, v3

    invoke-interface {v8}, Lr/c;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Typeface;

    if-eqz v8, :cond_1

    .line 11
    invoke-direct {v7, v8}, Ld/a/a/b/j/i/a;-><init>(Landroid/graphics/Typeface;)V

    invoke-static {v7}, Ld/i/a/b;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 12
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 13
    invoke-virtual {v0, v6}, Landroid/text/SpannedString;->getSpanStart(Ljava/lang/Object;)I

    move-result v9

    invoke-virtual {v0, v6}, Landroid/text/SpannedString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v10

    const/16 v11, 0x21

    invoke-virtual {v2, v8, v9, v10, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 14
    :cond_1
    invoke-static {}, Lr/k/c/i;->a()V

    const/4 p1, 0x0

    throw p1

    .line 15
    :cond_2
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    sget p1, Lcom/cloudflare/app/R$id;->buySubscriptionBtn:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/settings/WarpUnlimitedInterstitialActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    new-instance v0, Lcom/cloudflare/app/presentation/settings/WarpUnlimitedInterstitialActivity$a;

    invoke-direct {v0, v3, p0}, Lcom/cloudflare/app/presentation/settings/WarpUnlimitedInterstitialActivity$a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    sget p1, Lcom/cloudflare/app/R$id;->closeBtn:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/settings/WarpUnlimitedInterstitialActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    new-instance v0, Lcom/cloudflare/app/presentation/settings/WarpUnlimitedInterstitialActivity$a;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lcom/cloudflare/app/presentation/settings/WarpUnlimitedInterstitialActivity$a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    sget p1, Lcom/cloudflare/app/R$id;->logoView:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/settings/WarpUnlimitedInterstitialActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/cloudflare/app/presentation/widget/logoview/LogoView;

    sget-object v0, Ld/a/a/b/j/h/b;->WARP_PLUS_UNLIMITED:Ld/a/a/b/j/h/b;

    invoke-virtual {p1, v0}, Lcom/cloudflare/app/presentation/widget/logoview/LogoView;->setParams(Ld/a/a/b/j/h/b;)V

    .line 19
    sget p1, Lcom/cloudflare/app/R$id;->subscriptionDescription:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/settings/WarpUnlimitedInterstitialActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const-string v0, "subscriptionDescription"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f120266

    new-instance v2, Lcom/cloudflare/app/presentation/settings/WarpUnlimitedInterstitialActivity$e;

    invoke-direct {v2, p0}, Lcom/cloudflare/app/presentation/settings/WarpUnlimitedInterstitialActivity$e;-><init>(Lcom/cloudflare/app/presentation/settings/WarpUnlimitedInterstitialActivity;)V

    invoke-static {p0, v1, v2}, Ln/w/v;->a(Landroid/content/Context;ILr/k/b/b;)Landroid/text/SpannableString;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    sget p1, Lcom/cloudflare/app/R$id;->subscriptionDescription:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/settings/WarpUnlimitedInterstitialActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Ln/k/a/d;->onResume()V

    .line 2
    iget-object v0, p0, Lcom/cloudflare/app/presentation/settings/WarpUnlimitedInterstitialActivity;->b:Ld/a/a/a/b/d0/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ld/a/a/a/b/d0/m;->a()Lp/b/j;

    move-result-object v0

    .line 3
    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/b/j;->b(Lp/b/z;)Lp/b/j;

    move-result-object v0

    .line 4
    invoke-static {}, Lp/b/g0/a/a;->a()Lp/b/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/b/j;->a(Lp/b/z;)Lp/b/j;

    move-result-object v0

    const-string v1, "subscriptionsManager.obs\u2026dSchedulers.mainThread())"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-static {v0, p0}, Ld/i/a/b;->a(Lp/b/j;Ln/n/n;)Lp/b/j;

    move-result-object v0

    .line 6
    new-instance v1, Ld/a/a/b/d/b0;

    invoke-direct {v1, p0}, Ld/a/a/b/d/b0;-><init>(Lcom/cloudflare/app/presentation/settings/WarpUnlimitedInterstitialActivity;)V

    invoke-virtual {v0, v1}, Lp/b/j;->d(Lp/b/j0/g;)Lp/b/h0/b;

    return-void

    :cond_0
    const-string v0, "subscriptionsManager"

    .line 7
    invoke-static {v0}, Lr/k/c/i;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
