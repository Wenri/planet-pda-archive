.class public Lcom/google/android/finsky/billing/gifting/SendGiftLayout;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lizm;


# instance fields
.field private a:Landroid/app/Activity;

.field private b:Landroid/view/View;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Lcom/google/android/finsky/frameworkviews/InputWithCharacterCounter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/billing/gifting/SendGiftLayout;->e:Lcom/google/android/finsky/frameworkviews/InputWithCharacterCounter;

    invoke-virtual {v0}, Lcom/google/android/finsky/frameworkviews/InputWithCharacterCounter;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final a(Landroid/app/Activity;Lahki;Lafgu;I)V
    .locals 2

    .line 2
    iput-object p1, p0, Lcom/google/android/finsky/billing/gifting/SendGiftLayout;->a:Landroid/app/Activity;

    .line 3
    iget-object p1, p0, Lcom/google/android/finsky/billing/gifting/SendGiftLayout;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/16 v1, 0x30

    if-eq p4, v1, :cond_0

    .line 4
    invoke-static {p3}, Ltof;->c(Lafgu;)I

    move-result p3

    goto :goto_0

    :cond_0
    const p3, 0x7f0602ed

    .line 5
    :goto_0
    invoke-virtual {v0, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    .line 6
    invoke-virtual {p1, p3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 7
    iget-object p1, p0, Lcom/google/android/finsky/billing/gifting/SendGiftLayout;->c:Landroid/widget/TextView;

    .line 8
    iget-object p3, p2, Lahki;->b:Ljava/lang/String;

    .line 9
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/finsky/billing/gifting/SendGiftLayout;->d:Landroid/widget/TextView;

    .line 10
    iget-object p3, p2, Lahki;->c:Ljava/lang/String;

    .line 11
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/finsky/billing/gifting/SendGiftLayout;->e:Lcom/google/android/finsky/frameworkviews/InputWithCharacterCounter;

    iget-object p3, p2, Lahki;->d:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    const v0, 0x7f130468

    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p4

    .line 13
    iget p2, p2, Lahki;->e:I

    .line 14
    invoke-virtual {p1, p3, p4, p2, p0}, Lcom/google/android/finsky/frameworkviews/InputWithCharacterCounter;->a(Ljava/lang/String;Ljava/lang/String;ILizm;)V

    .line 15
    iget-object p1, p0, Lcom/google/android/finsky/billing/gifting/SendGiftLayout;->a:Landroid/app/Activity;

    iget-object p2, p0, Lcom/google/android/finsky/billing/gifting/SendGiftLayout;->e:Lcom/google/android/finsky/frameworkviews/InputWithCharacterCounter;

    const p3, 0x7f0b0a10

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    invoke-static {p1, p2}, Ljcn;->b(Landroid/content/Context;Landroid/widget/EditText;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/billing/gifting/SendGiftLayout;->a:Landroid/app/Activity;

    iget-object v1, p0, Lcom/google/android/finsky/billing/gifting/SendGiftLayout;->e:Lcom/google/android/finsky/frameworkviews/InputWithCharacterCounter;

    invoke-static {v0, v1}, Ljcn;->a(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b0435

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/billing/gifting/SendGiftLayout;->b:Landroid/view/View;

    const v0, 0x7f0b0a36

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/billing/gifting/SendGiftLayout;->c:Landroid/widget/TextView;

    const v0, 0x7f0b0512

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/billing/gifting/SendGiftLayout;->d:Landroid/widget/TextView;

    const v0, 0x7f0b043c

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/InputWithCharacterCounter;

    iput-object v0, p0, Lcom/google/android/finsky/billing/gifting/SendGiftLayout;->e:Lcom/google/android/finsky/frameworkviews/InputWithCharacterCounter;

    return-void
.end method
