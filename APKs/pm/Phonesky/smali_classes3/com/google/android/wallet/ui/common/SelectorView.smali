.class public Lcom/google/android/wallet/ui/common/SelectorView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Ladeh;
.implements Ladkn;
.implements Ladml;
.implements Ladpb;
.implements Ladpe;
.implements Ladph;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public a:Ladpd;

.field public b:Ladmm;

.field public c:Ladkj;

.field public d:J

.field public e:Ladao;

.field private f:Landroid/view/View;

.field private g:Z

.field private h:Z

.field private i:Ladat;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ladpd;

    invoke-direct {p1}, Ladpd;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/SelectorView;->a:Ladpd;

    .line 3
    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/SelectorView;->l()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    new-instance p1, Ladpd;

    invoke-direct {p1}, Ladpd;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/SelectorView;->a:Ladpd;

    .line 6
    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/SelectorView;->l()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    new-instance p1, Ladpd;

    invoke-direct {p1}, Ladpd;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/SelectorView;->a:Ladpd;

    .line 9
    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/SelectorView;->l()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 10
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 11
    new-instance p1, Ladpd;

    invoke-direct {p1}, Ladpd;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/SelectorView;->a:Ladpd;

    .line 12
    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/SelectorView;->l()V

    return-void
.end method

.method private final a(I)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Ladmi;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method

.method private final a(Landroid/view/View;)V
    .locals 5

    .line 2
    const v0, 0x7f0b09e7

    const-string v1, "expandedField"

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 4
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Ladmi;

    invoke-interface {v4}, Ladmi;->c()Z

    move-result v4

    if-eqz v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    if-eq v3, v0, :cond_5

    const/4 v2, 0x2

    if-eq v3, v2, :cond_2

    goto :goto_2

    .line 5
    :cond_2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    :goto_1
    if-ge v1, v2, :cond_3

    .line 6
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ladmi;

    invoke-interface {v4}, Ladmi;->c()Z

    move-result v4

    if-nez v4, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    .line 7
    :cond_4
    move-object v1, v3

    check-cast v1, Ladmi;

    invoke-interface {v1, v0}, Ladmi;->b(Z)V

    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    :goto_2
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    check-cast p1, Ladmi;

    invoke-interface {p1, v0}, Ladmi;->b(Z)V

    return-void

    .line 10
    :cond_5
    move-object v0, p1

    check-cast v0, Ladmi;

    invoke-interface {v0, v1}, Ladmi;->b(Z)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final a(Landroid/view/View;ZLjava/lang/String;)V
    .locals 5

    .line 11
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SelectorView;->a:Ladpd;

    iget-boolean v0, v0, Ladpd;->b:Z

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/SelectorView;->f:Landroid/view/View;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p1, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v0, :cond_2

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    if-nez v1, :cond_1

    const/16 v4, 0x8

    :goto_1
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/SelectorView;->isEnabled()Z

    move-result v4

    invoke-virtual {p1, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 12
    check-cast p1, Ladmi;

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    if-eqz p2, :cond_4

    const/4 v3, 0x1

    :cond_4
    :goto_2
    invoke-interface {p1, v1, v3}, Ladmi;->a(ZZ)V

    invoke-interface {p1, v0}, Ladmi;->a(Z)V

    invoke-interface {p1, p3}, Ladmi;->a(Ljava/lang/String;)V

    return-void
.end method

.method private final k()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 2
    invoke-direct {p0, v2}, Lcom/google/android/wallet/ui/common/SelectorView;->a(I)Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {p0, v3, v1, v4}, Lcom/google/android/wallet/ui/common/SelectorView;->a(Landroid/view/View;ZLjava/lang/String;)V

    const/4 v4, 0x0

    .line 3
    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationY(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SelectorView;->a:Ladpd;

    .line 2
    iput-object p0, v0, Ladpd;->g:Ladpe;

    .line 3
    invoke-virtual {v0, p0}, Ladpd;->a(Ladpb;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 18
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/SelectorView;->f:Landroid/view/View;

    if-eqz p1, :cond_0

    check-cast p1, Ladmi;

    invoke-interface {p1}, Ladmi;->b()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    return-object p1
.end method

.method public final a()V
    .locals 6

    .line 19
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SelectorView;->f:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 20
    move-object v2, v0

    check-cast v2, Ladmi;

    invoke-interface {v2}, Ladmi;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v1, v0

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_4

    .line 22
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/google/android/wallet/ui/common/SelectorView;->a(Landroid/view/View;)V

    move-object v4, v3

    check-cast v4, Ladmi;

    invoke-interface {v4}, Ladmi;->c()Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    if-nez v1, :cond_3

    invoke-interface {v4}, Ladmi;->a()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v3

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_5

    .line 23
    check-cast v1, Ladmi;

    invoke-interface {v1}, Ladmi;->e()J

    move-result-wide v0

    goto :goto_2

    :cond_5
    const-wide/16 v0, 0x0

    .line 24
    :goto_2
    invoke-virtual {p0, v0, v1}, Lcom/google/android/wallet/ui/common/SelectorView;->a(J)V

    return-void
.end method

.method public final a(J)V
    .locals 7

    .line 27
    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-eqz v3, :cond_5

    .line 28
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    const/4 v3, -0x1

    if-ge v2, v1, :cond_0

    .line 29
    invoke-direct {p0, v2}, Lcom/google/android/wallet/ui/common/SelectorView;->a(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Ladmi;

    invoke-interface {v4}, Ladmi;->e()J

    move-result-wide v4

    cmp-long v6, v4, p1

    if-eqz v6, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    if-eq v2, v3, :cond_4

    .line 30
    invoke-direct {p0, v2}, Lcom/google/android/wallet/ui/common/SelectorView;->a(I)Landroid/view/View;

    move-result-object p1

    .line 31
    move-object p2, p1

    check-cast p2, Ladmi;

    invoke-interface {p2}, Ladmi;->a()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 32
    iget-object p2, p0, Lcom/google/android/wallet/ui/common/SelectorView;->f:Landroid/view/View;

    if-eqz p2, :cond_2

    check-cast p2, Ladmi;

    invoke-interface {p2}, Ladmi;->d()Lafob;

    :cond_2
    iput-object p1, p0, Lcom/google/android/wallet/ui/common/SelectorView;->f:Landroid/view/View;

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/SelectorView;->k()V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_3

    .line 33
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/SelectorView;->f:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 34
    :cond_3
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/SelectorView;->b:Ladmm;

    if-eqz p1, :cond_4

    iget-object p2, p0, Lcom/google/android/wallet/ui/common/SelectorView;->f:Landroid/view/View;

    check-cast p2, Ladmi;

    invoke-interface {p2}, Ladmi;->d()Lafob;

    move-result-object p2

    invoke-interface {p1, p2}, Ladmm;->a(Lafob;)V

    :cond_4
    return-void

    .line 36
    :cond_5
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/SelectorView;->f:Landroid/view/View;

    if-eqz p1, :cond_6

    check-cast p1, Ladmi;

    invoke-interface {p1, v0, v0}, Ladmi;->a(ZZ)V

    const/4 p1, 0x0

    .line 37
    iput-object p1, p0, Lcom/google/android/wallet/ui/common/SelectorView;->f:Landroid/view/View;

    :cond_6
    return-void
.end method

.method public final a(Ladek;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public final a(Ljava/lang/CharSequence;Z)V
    .locals 0

    return-void
.end method

.method public final ad()Ladpd;
    .locals 1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SelectorView;->a:Ladpd;

    return-object v0
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    .line 1
    instance-of v0, p1, Ladmi;

    const-string v1, "SelectorView may only have children that implement SelectorOption."

    invoke-static {v0, v1}, Ladmz;->a(ZLjava/lang/Object;)V

    .line 2
    invoke-super {p0, p1, p2, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 3
    move-object p3, p1

    check-cast p3, Ladmi;

    invoke-interface {p3, p0}, Ladmi;->a(Ladml;)V

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/common/SelectorView;->a(Landroid/view/View;)V

    .line 4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p3

    add-int/lit8 v0, p3, -0x1

    const/4 v1, 0x2

    if-le p3, v1, :cond_3

    const/4 p3, 0x1

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne p2, v2, :cond_0

    goto :goto_0

    :cond_0
    if-eq p2, v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    :goto_0
    const/4 p2, 0x0

    .line 5
    invoke-direct {p0, p1, v1, p2}, Lcom/google/android/wallet/ui/common/SelectorView;->a(Landroid/view/View;ZLjava/lang/String;)V

    if-eqz p3, :cond_2

    add-int/2addr v0, v2

    .line 6
    invoke-direct {p0, v0}, Lcom/google/android/wallet/ui/common/SelectorView;->a(I)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1, v1, p2}, Lcom/google/android/wallet/ui/common/SelectorView;->a(Landroid/view/View;ZLjava/lang/String;)V

    :cond_2
    return-void

    .line 8
    :cond_3
    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/SelectorView;->k()V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final cH_()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/SelectorView;->requestFocus()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, Ladmz;->c(Landroid/view/View;)V

    const-string v0, ""

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0, v0}, Ladmz;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 4
    :cond_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->hasFocus()Z

    move-result v0

    return v0
.end method

.method public final cL_()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/SelectorView;->e()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f130954

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/SelectorView;->e()Z

    move-result v0

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SelectorView;->f:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final f()Ladlc;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final getError()Ljava/lang/CharSequence;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final h()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/SelectorView;->k()V

    return-void
.end method

.method public final i()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SelectorView;->f:Landroid/view/View;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SelectorView;->a:Ladpd;

    .line 26
    iget-boolean v0, v0, Ladpd;->b:Z

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    :goto_0
    const-string v0, "SelectorView must have a selected option when collapsed."

    .line 3
    invoke-static {v1, v0}, Ladmz;->b(ZLjava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SelectorView;->e:Ladao;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-wide v3, p0, Lcom/google/android/wallet/ui/common/SelectorView;->d:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-gtz v7, :cond_2

    goto :goto_2

    .line 14
    :cond_2
    iget-object v5, p0, Lcom/google/android/wallet/ui/common/SelectorView;->a:Ladpd;

    .line 15
    iget-boolean v5, v5, Ladpd;->b:Z

    if-nez v5, :cond_3

    .line 16
    iget-object v3, p0, Lcom/google/android/wallet/ui/common/SelectorView;->i:Ladat;

    if-eqz v3, :cond_5

    .line 17
    iget-object v0, v0, Ladao;->b:Ladao;

    .line 18
    invoke-static {v0, v3}, Ladak;->b(Ladao;Ladat;)V

    iput-object v1, p0, Lcom/google/android/wallet/ui/common/SelectorView;->i:Ladat;

    goto :goto_2

    .line 19
    :cond_3
    iget-object v5, p0, Lcom/google/android/wallet/ui/common/SelectorView;->i:Ladat;

    if-nez v5, :cond_5

    iget-object v0, v0, Ladao;->b:Ladao;

    invoke-static {v0}, Ladak;->e(Ladao;)Z

    move-result v5

    if-nez v5, :cond_4

    const-string v0, "ClientLog"

    const-string v3, "Tried to log startExpanded() in an invalid session."

    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object v3, v1

    goto :goto_1

    .line 21
    :cond_4
    invoke-virtual {v0}, Ladao;->b()Ladar;

    move-result-object v5

    invoke-static {v0}, Ladak;->d(Ladao;)Lafem;

    move-result-object v0

    sget-object v6, Lafeh;->i:Lafeh;

    iput-object v6, v0, Lafem;->e:Lafeh;

    iput-wide v3, v0, Lafem;->h:J

    invoke-static {v5, v0}, Ladak;->a(Ladar;Lafem;)V

    .line 22
    new-instance v3, Ladat;

    invoke-direct {v3, v0}, Ladat;-><init>(Lafem;)V

    .line 19
    :goto_1
    iput-object v3, p0, Lcom/google/android/wallet/ui/common/SelectorView;->i:Ladat;

    .line 5
    :cond_5
    :goto_2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v0, :cond_7

    .line 6
    invoke-direct {p0, v3}, Lcom/google/android/wallet/ui/common/SelectorView;->a(I)Landroid/view/View;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/wallet/ui/common/SelectorView;->f:Landroid/view/View;

    if-ne v4, v5, :cond_6

    iget-boolean v5, p0, Lcom/google/android/wallet/ui/common/SelectorView;->h:Z

    const-string v6, "optionViewComponents"

    invoke-direct {p0, v4, v5, v6}, Lcom/google/android/wallet/ui/common/SelectorView;->a(Landroid/view/View;ZLjava/lang/String;)V

    .line 7
    iput-boolean v2, p0, Lcom/google/android/wallet/ui/common/SelectorView;->h:Z

    goto :goto_4

    .line 8
    :cond_6
    invoke-direct {p0, v4, v2, v1}, Lcom/google/android/wallet/ui/common/SelectorView;->a(Landroid/view/View;ZLjava/lang/String;)V

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 9
    :cond_7
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SelectorView;->b:Ladmm;

    if-eqz v0, :cond_9

    .line 10
    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/SelectorView;->g:Z

    if-eqz v0, :cond_8

    goto :goto_5

    .line 12
    :cond_8
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SelectorView;->a:Ladpd;

    .line 13
    iget-boolean v0, v0, Ladpd;->b:Z

    return-void

    .line 11
    :cond_9
    :goto_5
    iput-boolean v2, p0, Lcom/google/android/wallet/ui/common/SelectorView;->g:Z

    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, Lsn;->H(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Landroid/view/ViewParent;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SelectorView;->c:Ladkj;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "SelectorView must have a EventListener."

    invoke-static {v0, v2}, Ladmz;->b(ZLjava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SelectorView;->a:Ladpd;

    .line 3
    iget-boolean v0, v0, Ladpd;->e:Z

    if-nez v0, :cond_4

    .line 4
    instance-of v0, p1, Ladmi;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Ladmi;

    invoke-interface {v0}, Ladmi;->e()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/google/android/wallet/ui/common/SelectorView;->a(J)V

    iput-boolean v1, p0, Lcom/google/android/wallet/ui/common/SelectorView;->g:Z

    iget-object v2, p0, Lcom/google/android/wallet/ui/common/SelectorView;->a:Ladpd;

    iget-boolean v2, v2, Ladpd;->b:Z

    const/16 v3, 0x9

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/wallet/ui/common/SelectorView;->e:Ladao;

    invoke-interface {v0}, Ladmi;->e()J

    move-result-wide v4

    invoke-static {v2, v4, v5}, Ladak;->a(Ladao;J)V

    .line 7
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SelectorView;->a:Ladpd;

    .line 8
    iget-boolean v0, v0, Ladpd;->c:Z

    if-eqz v0, :cond_1

    goto :goto_1

    .line 12
    :cond_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Ladmz;->b(Landroid/content/Context;Landroid/view/View;)Z

    .line 9
    :goto_1
    iput-boolean v1, p0, Lcom/google/android/wallet/ui/common/SelectorView;->h:Z

    .line 10
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/SelectorView;->a:Ladpd;

    const/4 v0, 0x2

    .line 11
    invoke-virtual {p1, v0}, Ladpd;->a(I)V

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/SelectorView;->c:Ladkj;

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-interface {p1, v3, v0}, Ladkj;->a(ILandroid/os/Bundle;)V

    return-void

    .line 13
    :cond_2
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SelectorView;->e:Ladao;

    if-nez v0, :cond_3

    goto :goto_2

    .line 17
    :cond_3
    iget-object v0, v0, Ladao;->b:Ladao;

    .line 18
    iget-wide v4, p0, Lcom/google/android/wallet/ui/common/SelectorView;->d:J

    invoke-static {v0, v4, v5}, Ladak;->a(Ladao;J)V

    .line 14
    :goto_2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Ladmz;->b(Landroid/content/Context;Landroid/view/View;)Z

    .line 15
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/SelectorView;->a:Ladpd;

    .line 16
    invoke-virtual {p1, v1}, Ladpd;->a(I)V

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/SelectorView;->c:Ladkj;

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-interface {p1, v3, v0}, Ladkj;->a(ILandroid/os/Bundle;)V

    :cond_4
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroid/os/Bundle;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    .line 2
    :cond_0
    check-cast p1, Landroid/os/Bundle;

    const-string v0, "superInstanceState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SelectorView;->a:Ladpd;

    const-string v1, "expandableInstanceState"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    invoke-virtual {v0, p1}, Ladpd;->a(Landroid/os/Parcelable;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    const-string v2, "superInstanceState"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/SelectorView;->a:Ladpd;

    invoke-virtual {v1}, Ladpd;->a()Landroid/os/Parcelable;

    move-result-object v1

    const-string v2, "expandableInstanceState"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v0
.end method

.method public final removeAllViews()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->removeAllViews()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/SelectorView;->f:Landroid/view/View;

    return-void
.end method

.method public final setEnabled(Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 2
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/view/View;->setEnabled(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
