.class public Lcom/google/android/finsky/accountfragment/clusters/accountfamilymanage/view/AccountFamilyManageRowView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lbmi;


# instance fields
.field private a:Landroid/widget/TextView;

.field private final b:Laics;

.field private c:Lbmk;

.field private d:Lcim;

.field private e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/accountfragment/clusters/accountfamilymanage/view/AccountFamilyManageRowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 3
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/accountfragment/clusters/accountfamilymanage/view/AccountFamilyManageRowView;->b:Laics;

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/accountfamilymanage/view/AccountFamilyManageRowView;->d:Lcim;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/accountfamilymanage/view/AccountFamilyManageRowView;->c:Lbmk;

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/accountfamilymanage/view/AccountFamilyManageRowView;->d:Lcim;

    return-object v0
.end method

.method public final a(Lbmj;Lbmk;Lcim;)V
    .locals 1

    .line 1
    iget v0, p1, Lbmj;->b:I

    iput v0, p0, Lcom/google/android/finsky/accountfragment/clusters/accountfamilymanage/view/AccountFamilyManageRowView;->e:I

    iput-object p2, p0, Lcom/google/android/finsky/accountfragment/clusters/accountfamilymanage/view/AccountFamilyManageRowView;->c:Lbmk;

    iput-object p3, p0, Lcom/google/android/finsky/accountfragment/clusters/accountfamilymanage/view/AccountFamilyManageRowView;->d:Lcim;

    iget-object p2, p0, Lcom/google/android/finsky/accountfragment/clusters/accountfamilymanage/view/AccountFamilyManageRowView;->a:Landroid/widget/TextView;

    iget p1, p1, Lbmj;->a:I

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/accountfamilymanage/view/AccountFamilyManageRowView;->b:Laics;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/finsky/accountfragment/clusters/accountfamilymanage/view/AccountFamilyManageRowView;->c:Lbmk;

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/google/android/finsky/accountfragment/clusters/accountfamilymanage/view/AccountFamilyManageRowView;->e:I

    invoke-interface {p1, v0}, Lbmk;->c_(I)V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b0a36

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/accountfamilymanage/view/AccountFamilyManageRowView;->a:Landroid/widget/TextView;

    .line 2
    invoke-static {p0}, Lafba;->b(Landroid/view/View;)V

    return-void
.end method
