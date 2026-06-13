.class public final Leum;
.super Leop;
.source "SourceFile"


# instance fields
.field private Y:Landroid/view/View;

.field private Z:Landroid/widget/TextView;

.field public a:Landroid/widget/EditText;

.field public b:Leif;

.field private final c:Laics;

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Leop;-><init>()V

    const/16 v0, 0x371

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Leum;->c:Laics;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leif;Leid;)Leum;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "authAccount"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "RedeemScreenStep.prefill_code"

    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "RedeemScreenStep.error_message_html"

    invoke-virtual {v0, p0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, v0, p4}, Leif;->b(Landroid/os/Bundle;Leid;)V

    new-instance p0, Leum;

    invoke-direct {p0}, Leum;-><init>()V

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    return-object p0
.end method

.method private final aa()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    iget-object v1, p0, Leum;->a:Landroid/widget/EditText;

    invoke-static {v0, v1}, Ljcn;->a(Landroid/content/Context;Landroid/widget/TextView;)V

    iget-object v0, p0, Leum;->Y:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Leum;->Z:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Leum;->Y:Landroid/view/View;

    .line 2
    invoke-static {v0, v1, v2}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    return-void
.end method

.method private final ab()V
    .locals 3

    .line 1
    iget-object v0, p0, Leum;->Y:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Null mMainView."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Leum;->d:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Leum;->Z:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Leum;->Z:Landroid/widget/TextView;

    iget-object v1, p0, Leum;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Leum;->a:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060390

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Leum;->Z:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final U()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Leum;->a(Z)V

    return-void
.end method

.method protected final W()V
    .locals 1

    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Leum;)V

    return-void
.end method

.method public final Z()V
    .locals 2

    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object v0

    check-cast v0, Letx;

    iget-object v1, p0, Leum;->a:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Leok;->e(Z)V

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    .line 2
    const/4 v0, 0x0

    const v1, 0x7f0e0465

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Leum;->Y:Landroid/view/View;

    iget-object p1, p0, Leum;->Y:Landroid/view/View;

    const p2, 0x7f0b072e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Leum;->a:Landroid/widget/EditText;

    .line 3
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string p2, "RedeemScreenStep.prefill_code"

    .line 4
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p3, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Leum;->a:Landroid/widget/EditText;

    invoke-virtual {p2, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    iget-object p2, p0, Leum;->a:Landroid/widget/EditText;

    const/4 p3, 0x6

    const/4 v1, 0x7

    .line 6
    invoke-static {p1, p2, p3, v1}, Ltrd;->a(Landroid/app/Activity;Landroid/widget/EditText;II)V

    .line 7
    iget-object p1, p0, Leum;->Y:Landroid/view/View;

    const p2, 0x7f0b003c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 8
    iget-object p2, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string p3, "authAccount"

    .line 9
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lbll;->a:Lbll;

    invoke-interface {p3}, Lbln;->n()Lbpk;

    move-result-object p3

    invoke-interface {p3, p2}, Lbpk;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 11
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    sget-object p1, Lffb;->u:Lacuw;

    .line 13
    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lehj;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p3, p0, Leum;->Y:Landroid/view/View;

    const v1, 0x7f0b040a

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    move-object v8, p3

    check-cast v8, Landroid/widget/TextView;

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    aput-object p1, p3, v0

    .line 15
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p0, p1}, Leop;->a(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, p3, v1

    const p1, 0x7f1306d5

    .line 16
    invoke-virtual {p0, p1, p3}, Landroid/support/v4/app/Fragment;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 17
    invoke-static {v8, p1}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 18
    iget-object p1, p0, Leum;->a:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object p1

    iget-object p3, p0, Leum;->a:Landroid/widget/EditText;

    new-instance v2, Leul;

    invoke-direct {v2, p0, p1}, Leul;-><init>(Leum;Landroid/content/res/ColorStateList;)V

    invoke-virtual {p3, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 19
    iget-object p1, p0, Leum;->a:Landroid/widget/EditText;

    new-instance p3, Leuo;

    invoke-direct {p3, p0}, Leuo;-><init>(Leum;)V

    invoke-virtual {p1, p3}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 20
    sget-object p1, Lbll;->a:Lbll;

    .line 21
    invoke-interface {p1}, Lbln;->u()Lijv;

    move-result-object p1

    invoke-interface {p1, p2}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object p1

    const-wide/32 p2, 0xc0a542

    invoke-interface {p1, p2, p3}, Lijy;->a(J)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Leum;->a:Landroid/widget/EditText;

    new-array p2, v1, [Landroid/text/InputFilter;

    new-instance p3, Landroid/text/InputFilter$AllCaps;

    invoke-direct {p3}, Landroid/text/InputFilter$AllCaps;-><init>()V

    aput-object p3, p2, v0

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 22
    :cond_1
    iget-object p1, p0, Leum;->Y:Landroid/view/View;

    const p2, 0x7f0b0367

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Leum;->Z:Landroid/widget/TextView;

    invoke-virtual {p0}, Leum;->Z()V

    invoke-direct {p0}, Leum;->ab()V

    .line 23
    iget-object v1, p0, Leum;->b:Leif;

    .line 24
    iget-object v2, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    .line 25
    iget-object p1, p0, Leum;->Y:Landroid/view/View;

    const p2, 0x7f0b081a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Landroid/widget/TextView;

    const/4 v4, 0x0

    iget-object v5, p0, Leum;->Y:Landroid/view/View;

    iget-object v6, p0, Leum;->Z:Landroid/widget/TextView;

    const/4 v7, 0x0

    .line 26
    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object p1

    check-cast p1, Letx;

    .line 27
    iget-object v9, p1, Leok;->av:Landroid/view/View;

    .line 28
    invoke-virtual/range {v1 .. v9}, Leif;->a(Landroid/os/Bundle;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    .line 29
    iget-object p1, p0, Leum;->Y:Landroid/view/View;

    return-object p1
.end method

.method public final a(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 1

    .line 30
    const v0, 0x7f1306d3

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 31
    if-nez p2, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    iget-object p2, p0, Leum;->a:Landroid/widget/EditText;

    invoke-static {p1, p2}, Ljcn;->b(Landroid/content/Context;Landroid/widget/EditText;)V

    .line 32
    iget-object p1, p0, Leum;->d:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Leum;->aa()V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 33
    iput-object p1, p0, Leum;->d:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    iget-object v0, p0, Leum;->a:Landroid/widget/EditText;

    invoke-static {p1, v0}, Ljcn;->b(Landroid/content/Context;Landroid/widget/EditText;)V

    invoke-direct {p0}, Leum;->ab()V

    invoke-direct {p0}, Leum;->aa()V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 34
    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 36
    :cond_0
    new-instance p1, Laicv;

    invoke-direct {p1}, Laicv;-><init>()V

    invoke-virtual {p1}, Laicv;->b()Laicv;

    :goto_0
    const/16 v0, 0x372

    .line 35
    invoke-virtual {p0, v0, p1}, Leop;->a(ILaicv;)V

    iget-object p1, p0, Leum;->a:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object v0

    check-cast v0, Letx;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Letx;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Leum;->c:Laics;

    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Leop;->b(Landroid/os/Bundle;)V

    const-string v0, "RedeemScreenStep.error_message_html"

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Leum;->d:Ljava/lang/String;

    return-void

    :cond_0
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Leum;->d:Ljava/lang/String;

    return-void
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Leop;->e(Landroid/os/Bundle;)V

    iget-object v0, p0, Leum;->d:Ljava/lang/String;

    const-string v1, "RedeemScreenStep.error_message_html"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
