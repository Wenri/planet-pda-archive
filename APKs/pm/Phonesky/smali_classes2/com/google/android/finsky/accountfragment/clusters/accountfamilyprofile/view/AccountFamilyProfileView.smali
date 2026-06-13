.class public Lcom/google/android/finsky/accountfragment/clusters/accountfamilyprofile/view/AccountFamilyProfileView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Lbmp;


# instance fields
.field public a:Ljbo;

.field private b:Lcom/google/android/play/image/FifeImageView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/accountfragment/clusters/accountfamilyprofile/view/AccountFamilyProfileView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/accountfamilyprofile/view/AccountFamilyProfileView;->b:Lcom/google/android/play/image/FifeImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/play/image/FifeImageView;->c()V

    :cond_0
    return-void
.end method

.method public final a(Lbmo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/accountfamilyprofile/view/AccountFamilyProfileView;->c:Landroid/widget/TextView;

    iget-object v1, p1, Lbmo;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/accountfamilyprofile/view/AccountFamilyProfileView;->d:Landroid/widget/TextView;

    iget v1, p1, Lbmo;->b:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p1, Lbmo;->c:Lahqi;

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/google/android/finsky/accountfragment/clusters/accountfamilyprofile/view/AccountFamilyProfileView;->b:Lcom/google/android/play/image/FifeImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/accountfamilyprofile/view/AccountFamilyProfileView;->a:Ljbo;

    iget-object v1, p0, Lcom/google/android/finsky/accountfragment/clusters/accountfamilyprofile/view/AccountFamilyProfileView;->b:Lcom/google/android/play/image/FifeImageView;

    .line 4
    iget-object v2, p1, Lahqi;->d:Ljava/lang/String;

    .line 5
    iget-boolean p1, p1, Lahqi;->e:Z

    .line 6
    invoke-virtual {v0, v1, v2, p1}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    .line 7
    iget-object p1, p0, Lcom/google/android/finsky/accountfragment/clusters/accountfamilyprofile/view/AccountFamilyProfileView;->b:Lcom/google/android/play/image/FifeImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    const-class v0, Lbmn;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbmn;

    invoke-interface {v0, p0}, Lbmn;->a(Lcom/google/android/finsky/accountfragment/clusters/accountfamilyprofile/view/AccountFamilyProfileView;)V

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f0b00e1

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iput-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/accountfamilyprofile/view/AccountFamilyProfileView;->b:Lcom/google/android/play/image/FifeImageView;

    const v0, 0x7f0b02f3

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/accountfamilyprofile/view/AccountFamilyProfileView;->c:Landroid/widget/TextView;

    const v0, 0x7f0b03c7

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/accountfamilyprofile/view/AccountFamilyProfileView;->d:Landroid/widget/TextView;

    .line 3
    invoke-static {p0}, Lafba;->b(Landroid/view/View;)V

    return-void
.end method
