.class public Lcom/google/android/finsky/walletwellbeingfragment/clusters/updatebudget/view/WalletWellbeingUpdateBudgetClusterView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Lukx;


# instance fields
.field public a:Landroid/widget/EditText;

.field public b:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/LinearLayout;

.field private f:Landroid/widget/LinearLayout;

.field private g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/walletwellbeingfragment/clusters/updatebudget/view/WalletWellbeingUpdateBudgetClusterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final b(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/finsky/walletwellbeingfragment/clusters/updatebudget/view/WalletWellbeingUpdateBudgetClusterView;->c()V

    iget-object v0, p0, Lcom/google/android/finsky/walletwellbeingfragment/clusters/updatebudget/view/WalletWellbeingUpdateBudgetClusterView;->b:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez p1, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/16 v3, 0x8

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/walletwellbeingfragment/clusters/updatebudget/view/WalletWellbeingUpdateBudgetClusterView;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/walletwellbeingfragment/clusters/updatebudget/view/WalletWellbeingUpdateBudgetClusterView;->f:Landroid/widget/LinearLayout;

    if-nez p1, :cond_1

    const/16 v1, 0x8

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/finsky/walletwellbeingfragment/clusters/updatebudget/view/WalletWellbeingUpdateBudgetClusterView;->c()V

    return-void
.end method

.method public final a(Lukz;Lula;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lukz;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/finsky/walletwellbeingfragment/clusters/updatebudget/view/WalletWellbeingUpdateBudgetClusterView;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/finsky/walletwellbeingfragment/clusters/updatebudget/view/WalletWellbeingUpdateBudgetClusterView;->a:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/google/android/finsky/walletwellbeingfragment/clusters/updatebudget/view/WalletWellbeingUpdateBudgetClusterView;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/walletwellbeingfragment/clusters/updatebudget/view/WalletWellbeingUpdateBudgetClusterView;->a:Landroid/widget/EditText;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setRawInputType(I)V

    iget-object v0, p0, Lcom/google/android/finsky/walletwellbeingfragment/clusters/updatebudget/view/WalletWellbeingUpdateBudgetClusterView;->a:Landroid/widget/EditText;

    new-instance v1, Lukw;

    invoke-direct {v1, p0, p2}, Lukw;-><init>(Lcom/google/android/finsky/walletwellbeingfragment/clusters/updatebudget/view/WalletWellbeingUpdateBudgetClusterView;Lula;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/walletwellbeingfragment/clusters/updatebudget/view/WalletWellbeingUpdateBudgetClusterView;->a:Landroid/widget/EditText;

    invoke-virtual {v0, p2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p1, Lukz;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/walletwellbeingfragment/clusters/updatebudget/view/WalletWellbeingUpdateBudgetClusterView;->a:Landroid/widget/EditText;

    iget-object v1, p1, Lukz;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/walletwellbeingfragment/clusters/updatebudget/view/WalletWellbeingUpdateBudgetClusterView;->a:Landroid/widget/EditText;

    new-instance v1, Lukv;

    invoke-direct {v1, p0}, Lukv;-><init>(Lcom/google/android/finsky/walletwellbeingfragment/clusters/updatebudget/view/WalletWellbeingUpdateBudgetClusterView;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/walletwellbeingfragment/clusters/updatebudget/view/WalletWellbeingUpdateBudgetClusterView;->c:Landroid/widget/TextView;

    iget-object p1, p1, Lukz;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/finsky/walletwellbeingfragment/clusters/updatebudget/view/WalletWellbeingUpdateBudgetClusterView;->d:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/google/android/finsky/walletwellbeingfragment/clusters/updatebudget/view/WalletWellbeingUpdateBudgetClusterView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1308aa

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object p1, p0, Lcom/google/android/finsky/walletwellbeingfragment/clusters/updatebudget/view/WalletWellbeingUpdateBudgetClusterView;->b:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    sget-object v0, Lafgu;->d:Lafgu;

    .line 6
    invoke-virtual {p0}, Lcom/google/android/finsky/walletwellbeingfragment/clusters/updatebudget/view/WalletWellbeingUpdateBudgetClusterView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f13075f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Luky;

    invoke-direct {v2, p0, p2}, Luky;-><init>(Lcom/google/android/finsky/walletwellbeingfragment/clusters/updatebudget/view/WalletWellbeingUpdateBudgetClusterView;Lula;)V

    .line 7
    invoke-virtual {p1, v0, v1, v2}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object p1, p0, Lcom/google/android/finsky/walletwellbeingfragment/clusters/updatebudget/view/WalletWellbeingUpdateBudgetClusterView;->b:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setActionStyle(I)V

    iget-object p1, p0, Lcom/google/android/finsky/walletwellbeingfragment/clusters/updatebudget/view/WalletWellbeingUpdateBudgetClusterView;->b:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object p2, p0, Lcom/google/android/finsky/walletwellbeingfragment/clusters/updatebudget/view/WalletWellbeingUpdateBudgetClusterView;->a:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setEnabled(Z)V

    .line 9
    invoke-virtual {p0}, Lcom/google/android/finsky/walletwellbeingfragment/clusters/updatebudget/view/WalletWellbeingUpdateBudgetClusterView;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/finsky/walletwellbeingfragment/clusters/updatebudget/view/WalletWellbeingUpdateBudgetClusterView;->a:Landroid/widget/EditText;

    invoke-static {p1, p2}, Ljcn;->a(Landroid/content/Context;Landroid/widget/EditText;)V

    return-void
.end method

.method public final a(Lula;)V
    .locals 1

    .line 10
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/finsky/walletwellbeingfragment/clusters/updatebudget/view/WalletWellbeingUpdateBudgetClusterView;->b(Z)V

    iget-object v0, p0, Lcom/google/android/finsky/walletwellbeingfragment/clusters/updatebudget/view/WalletWellbeingUpdateBudgetClusterView;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lula;->a(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lcom/google/android/finsky/walletwellbeingfragment/clusters/updatebudget/view/WalletWellbeingUpdateBudgetClusterView;->c()V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/google/android/finsky/walletwellbeingfragment/clusters/updatebudget/view/WalletWellbeingUpdateBudgetClusterView;->b:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {v0, p1}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setEnabled(Z)V

    .line 13
    iget-object v0, p0, Lcom/google/android/finsky/walletwellbeingfragment/clusters/updatebudget/view/WalletWellbeingUpdateBudgetClusterView;->a:Landroid/widget/EditText;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/walletwellbeingfragment/clusters/updatebudget/view/WalletWellbeingUpdateBudgetClusterView;->g:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final b()V
    .locals 1

    .line 3
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/finsky/walletwellbeingfragment/clusters/updatebudget/view/WalletWellbeingUpdateBudgetClusterView;->b(Z)V

    return-void
.end method

.method public final c()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/finsky/walletwellbeingfragment/clusters/updatebudget/view/WalletWellbeingUpdateBudgetClusterView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Ljcn;->a(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    const-class v0, Luku;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luku;

    invoke-interface {v0}, Luku;->di()V

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f0b0142

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/google/android/finsky/walletwellbeingfragment/clusters/updatebudget/view/WalletWellbeingUpdateBudgetClusterView;->a:Landroid/widget/EditText;

    const v0, 0x7f0b0140

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/walletwellbeingfragment/clusters/updatebudget/view/WalletWellbeingUpdateBudgetClusterView;->c:Landroid/widget/TextView;

    const v0, 0x7f0b0141

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/walletwellbeingfragment/clusters/updatebudget/view/WalletWellbeingUpdateBudgetClusterView;->d:Landroid/widget/TextView;

    const v0, 0x7f0b089f

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object v0, p0, Lcom/google/android/finsky/walletwellbeingfragment/clusters/updatebudget/view/WalletWellbeingUpdateBudgetClusterView;->b:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const v0, 0x7f0b0215

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/google/android/finsky/walletwellbeingfragment/clusters/updatebudget/view/WalletWellbeingUpdateBudgetClusterView;->e:Landroid/widget/LinearLayout;

    const v0, 0x7f0b08a3

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/google/android/finsky/walletwellbeingfragment/clusters/updatebudget/view/WalletWellbeingUpdateBudgetClusterView;->f:Landroid/widget/LinearLayout;

    .line 3
    invoke-static {p0}, Lafba;->b(Landroid/view/View;)V

    return-void
.end method
