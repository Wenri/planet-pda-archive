.class public Lcom/google/android/finsky/billing/myaccount/layout/AccountSimpleRowView;
.super Lesl;
.source "SourceFile"

# interfaces
.implements Lcim;


# instance fields
.field public final a:Laics;

.field public b:Lcim;

.field public c:Lcom/google/android/finsky/frameworkviews/CircularImageView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field private g:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/billing/myaccount/layout/AccountSimpleRowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lesl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 3
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/billing/myaccount/layout/AccountSimpleRowView;->a:Laics;

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/billing/myaccount/layout/AccountSimpleRowView;->b:Lcim;

    return-object v0
.end method

.method protected final a(Z)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/billing/myaccount/layout/AccountSimpleRowView;->g:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getRight()I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/billing/myaccount/layout/AccountSimpleRowView;->g:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLeft()I

    move-result p1

    :goto_0
    return p1
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/billing/myaccount/layout/AccountSimpleRowView;->a:Laics;

    return-object v0
.end method

.method protected final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    invoke-static {p0}, Lafba;->b(Landroid/view/View;)V

    const v0, 0x7f0b099d

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/CircularImageView;

    iput-object v0, p0, Lcom/google/android/finsky/billing/myaccount/layout/AccountSimpleRowView;->c:Lcom/google/android/finsky/frameworkviews/CircularImageView;

    const v0, 0x7f0b0a3f

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/google/android/finsky/billing/myaccount/layout/AccountSimpleRowView;->g:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0a36

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/billing/myaccount/layout/AccountSimpleRowView;->d:Landroid/widget/TextView;

    const v0, 0x7f0b09b3

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/billing/myaccount/layout/AccountSimpleRowView;->e:Landroid/widget/TextView;

    return-void
.end method
