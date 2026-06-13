.class public final Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity;
.super Ln/b/a/m;
.source "PrivacyPolicyActivity.kt"

# interfaces
.implements Ld/d/a/e;
.implements Ld/a/a/a/a/d;


# static fields
.field public static final synthetic g:[Lr/o/h;


# instance fields
.field public b:Ld/a/a/a/c/e/a;

.field public c:Lcom/cloudflare/app/data/apierrorhandler/ApiErrorMapper;

.field public final d:Lr/c;

.field public final e:Lr/c;

.field public f:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [Lr/o/h;

    new-instance v1, Lr/k/c/o;

    const-class v2, Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity;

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

    const/4 v1, 0x1

    .line 2
    new-instance v2, Lr/k/c/o;

    const-class v3, Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity;

    invoke-static {v3}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v3

    const-string v4, "mediumTypeface"

    const-string v5, "getMediumTypeface()Landroid/graphics/Typeface;"

    invoke-direct {v2, v3, v4, v5}, Lr/k/c/o;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object v3, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v3, v2}, Lr/k/c/t;->a(Lr/k/c/n;)Lr/o/i;

    aput-object v2, v0, v1

    .line 4
    sput-object v0, Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity;->g:[Lr/o/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ln/b/a/m;-><init>()V

    .line 2
    new-instance v0, Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity$b;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lr/k/b/a;)Lr/c;

    move-result-object v0

    iput-object v0, p0, Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity;->d:Lr/c;

    .line 3
    new-instance v0, Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity$b;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity$b;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lr/k/b/a;)Lr/c;

    move-result-object v0

    iput-object v0, p0, Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity;->e:Lr/c;

    return-void
.end method

.method public static final synthetic a(Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity;->x()V

    return-void
.end method

.method public static final synthetic a(Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity;Ljava/lang/Throwable;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic b(Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity;)V
    .locals 2

    .line 1
    sget v0, Lcom/cloudflare/app/R$id;->progressBar:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    const-string v1, "progressBar"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity;->b:Ld/a/a/a/c/e/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ld/a/a/a/c/e/a;->a()Lp/b/c;

    move-result-object v0

    .line 3
    invoke-static {}, Lp/b/g0/a/a;->a()Lp/b/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/b/c;->a(Lp/b/z;)Lp/b/c;

    move-result-object v0

    const-string v1, "privacyPolicyManager.acc\u2026dSchedulers.mainThread())"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-static {v0, p0}, Ld/i/a/b;->a(Lp/b/c;Ln/n/n;)Lp/b/c;

    move-result-object v0

    .line 5
    new-instance v1, Ld/a/a/b/b/g/a;

    invoke-direct {v1, p0}, Ld/a/a/b/b/g/a;-><init>(Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity;)V

    invoke-virtual {v0, v1}, Lp/b/c;->a(Lp/b/j0/g;)Lp/b/c;

    move-result-object v0

    .line 6
    new-instance v1, Ld/a/a/b/b/g/b;

    invoke-direct {v1, p0}, Ld/a/a/b/b/g/b;-><init>(Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity;)V

    invoke-virtual {v0, v1}, Lp/b/c;->a(Lp/b/j0/a;)Lp/b/c;

    move-result-object p0

    .line 7
    sget-object v0, Ld/a/a/b/b/g/c;->a:Ld/a/a/b/b/g/c;

    sget-object v1, Ld/a/a/b/b/g/d;->b:Ld/a/a/b/b/g/d;

    invoke-virtual {p0, v0, v1}, Lp/b/c;->a(Lp/b/j0/a;Lp/b/j0/g;)Lp/b/h0/b;

    return-void

    :cond_0
    const-string p0, "privacyPolicyManager"

    .line 8
    invoke-static {p0}, Lr/k/c/i;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public a(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 3
    invoke-static {p1, p2}, Ln/w/v;->a(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p1, "name"

    .line 4
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "activity"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public final a(Landroid/widget/TextView;)V
    .locals 5

    .line 8
    new-instance v0, Landroid/text/SpannableString;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 9
    new-instance v1, Landroid/text/style/UnderlineSpan;

    invoke-direct {v1}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x0

    const/16 v4, 0x21

    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    .line 5
    sget-object v0, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v0, p1}, Lv/a/a$b;->b(Ljava/lang/Throwable;)V

    .line 6
    instance-of v0, p1, Lcom/cloudflare/app/data/apierrorhandler/ApiErrorMapper$CloudflareException;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p0, p1, v2, v1}, Ln/w/v;->a(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto :goto_0

    :cond_0
    invoke-static {}, Lr/k/c/i;->a()V

    const/4 p1, 0x0

    throw p1

    :cond_1
    const p1, 0x7f1200a8

    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(R.string.error_unknown)"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, v2, v1}, Ln/w/v;->a(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :goto_0
    return-void
.end method

.method public f(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity;->f:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity;->f:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity;->f:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Ln/b/a/m;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity;->f:Ljava/util/HashMap;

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

    const p1, 0x7f0d002b

    .line 2
    invoke-virtual {p0, p1}, Ln/b/a/m;->setContentView(I)V

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 4
    sget v0, Lcom/cloudflare/app/R$id;->termsDeclineBtn:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    new-instance v1, Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity$a;

    invoke-direct {v1, p1, p0}, Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity$a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    sget v0, Lcom/cloudflare/app/R$id;->termsAcceptBtn:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    new-instance v1, Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity$a;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity$a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    sget v0, Lcom/cloudflare/app/R$id;->privacyPolicyLabel:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v1, Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity$a;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity$a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    sget v0, Lcom/cloudflare/app/R$id;->privacyPolicyLabel:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "privacyPolicyLabel"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity;->a(Landroid/widget/TextView;)V

    .line 8
    sget v0, Lcom/cloudflare/app/R$id;->termsOfServiceLabel:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v1, Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity$a;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0}, Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity$a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    sget v0, Lcom/cloudflare/app/R$id;->termsOfServiceLabel:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "termsOfServiceLabel"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity;->a(Landroid/widget/TextView;)V

    .line 10
    sget v0, Lcom/cloudflare/app/R$id;->ppAcceptLabel:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "ppAcceptLabel"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ld/a/a/b/j/i/a;

    .line 11
    iget-object v2, p0, Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity;->d:Lr/c;

    sget-object v3, Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity;->g:[Lr/o/h;

    aget-object p1, v3, p1

    invoke-interface {v2}, Lr/c;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Typeface;

    .line 12
    invoke-direct {v1, p1}, Ld/a/a/b/j/i/a;-><init>(Landroid/graphics/Typeface;)V

    const p1, 0x7f1201cc

    invoke-static {p0, p1, v1}, Ln/w/v;->a(Landroid/content/Context;ILjava/lang/Object;)Landroid/text/SpannableString;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    sget p1, Lcom/cloudflare/app/R$id;->ppUsageOfData1:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const-string v0, "ppUsageOfData1"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ld/a/a/b/j/i/a;

    invoke-virtual {p0}, Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity;->y()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-direct {v0, v1}, Ld/a/a/b/j/i/a;-><init>(Landroid/graphics/Typeface;)V

    const v1, 0x7f1201d4

    invoke-static {p0, v1, v0}, Ln/w/v;->a(Landroid/content/Context;ILjava/lang/Object;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    sget p1, Lcom/cloudflare/app/R$id;->ppUsageOfData2:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const-string v0, "ppUsageOfData2"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ld/a/a/b/j/i/a;

    invoke-virtual {p0}, Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity;->y()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-direct {v0, v1}, Ld/a/a/b/j/i/a;-><init>(Landroid/graphics/Typeface;)V

    const v1, 0x7f1201d5

    invoke-static {p0, v1, v0}, Ln/w/v;->a(Landroid/content/Context;ILjava/lang/Object;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    sget p1, Lcom/cloudflare/app/R$id;->ppUsageOfData3:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const-string v0, "ppUsageOfData3"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ld/a/a/b/j/i/a;

    invoke-virtual {p0}, Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity;->y()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-direct {v0, v1}, Ld/a/a/b/j/i/a;-><init>(Landroid/graphics/Typeface;)V

    const v1, 0x7f1201d6

    invoke-static {p0, v1, v0}, Ln/w/v;->a(Landroid/content/Context;ILjava/lang/Object;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    sget p1, Lcom/cloudflare/app/R$id;->ppUsageOfData4:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const-string v0, "ppUsageOfData4"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ld/a/a/b/j/i/a;

    invoke-virtual {p0}, Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity;->y()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-direct {v0, v1}, Ld/a/a/b/j/i/a;-><init>(Landroid/graphics/Typeface;)V

    const v1, 0x7f1201d7

    invoke-static {p0, v1, v0}, Ln/w/v;->a(Landroid/content/Context;ILjava/lang/Object;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Ln/k/a/d;->onResume()V

    const-string v0, "privacy_policy"

    .line 2
    invoke-virtual {p0, p0, v0}, Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity;->a(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public final x()V
    .locals 3

    const v0, 0x7f1201d9

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 1
    invoke-static {p0, v0, v1, v2}, Ln/w/v;->a(Landroid/content/Context;III)Landroid/widget/Toast;

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final y()Landroid/graphics/Typeface;
    .locals 3

    iget-object v0, p0, Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity;->e:Lr/c;

    sget-object v1, Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity;->g:[Lr/o/h;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0}, Lr/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    return-object v0
.end method
