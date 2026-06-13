.class public Lcom/google/android/finsky/preregistration/PreregistrationDialogView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lhez;


# instance fields
.field public a:Lhdc;

.field public b:Landroid/support/v7/widget/AppCompatCheckBox;

.field public c:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private d:Lcom/google/android/play/layout/PlayCardThumbnail;

.field private e:Lcom/google/android/play/layout/PlayTextView;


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

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 4

    .line 2
    const-string v0, "PreregistrationDialogView.document"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lhdc;

    iput-object v0, p0, Lcom/google/android/finsky/preregistration/PreregistrationDialogView;->a:Lhdc;

    iget-object v0, p0, Lcom/google/android/finsky/preregistration/PreregistrationDialogView;->a:Lhdc;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Preregistration dialog not passed a document"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/preregistration/PreregistrationDialogView;->b:Landroid/support/v7/widget/AppCompatCheckBox;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/finsky/preregistration/PreregistrationDialogView;->d:Lcom/google/android/play/layout/PlayCardThumbnail;

    iget-object v1, p0, Lcom/google/android/finsky/preregistration/PreregistrationDialogView;->a:Lhdc;

    invoke-virtual {v1}, Lhdc;->f()Lafgu;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/play/layout/PlayCardThumbnail;->a(Lafgu;)V

    .line 5
    iget-object v0, p0, Lcom/google/android/finsky/preregistration/PreregistrationDialogView;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->j()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/finsky/preregistration/PreregistrationDialogView;->d:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {p1, v0}, Ltof;->a(Landroid/content/Context;I)I

    move-result v3

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p1, v0}, Ltof;->b(Landroid/content/Context;I)I

    move-result p1

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_1
    const-string v0, "PreregistrationDialogView.show_opt_in"

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/finsky/preregistration/PreregistrationDialogView;->b:Landroid/support/v7/widget/AppCompatCheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/preregistration/PreregistrationDialogView;->b:Landroid/support/v7/widget/AppCompatCheckBox;

    const-string v1, "PreregistrationDialogView.check_checkbox"

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_0

    .line 12
    :cond_2
    iget-object p1, p0, Lcom/google/android/finsky/preregistration/PreregistrationDialogView;->b:Landroid/support/v7/widget/AppCompatCheckBox;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 6
    :goto_0
    iget-object p1, p0, Lcom/google/android/finsky/preregistration/PreregistrationDialogView;->d:Lcom/google/android/play/layout/PlayCardThumbnail;

    .line 7
    iget-object p1, p1, Lcom/google/android/play/layout/PlayCardThumbnail;->c:Landroid/widget/ImageView;

    .line 8
    check-cast p1, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iget-object v0, p0, Lcom/google/android/finsky/preregistration/PreregistrationDialogView;->a:Lhdc;

    invoke-static {v0}, Lixt;->a(Lhdc;)Lahqi;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->a(Lahqi;)V

    .line 9
    iget-object p1, p0, Lcom/google/android/finsky/preregistration/PreregistrationDialogView;->e:Lcom/google/android/play/layout/PlayTextView;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/google/android/finsky/preregistration/PreregistrationDialogView;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->R()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object p1, p0, Lcom/google/android/finsky/preregistration/PreregistrationDialogView;->e:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_3
    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/preregistration/PreregistrationDialogView;->b:Landroid/support/v7/widget/AppCompatCheckBox;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/CheckBox;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    const-class v0, Lnyp;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnyp;

    invoke-interface {v0}, Lnyp;->cR()V

    .line 2
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b066a

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/AppCompatCheckBox;

    iput-object v0, p0, Lcom/google/android/finsky/preregistration/PreregistrationDialogView;->b:Landroid/support/v7/widget/AppCompatCheckBox;

    const v0, 0x7f0b0a63

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayCardThumbnail;

    iput-object v0, p0, Lcom/google/android/finsky/preregistration/PreregistrationDialogView;->d:Lcom/google/android/play/layout/PlayCardThumbnail;

    const v0, 0x7f0b0a67

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayTextView;

    iput-object v0, p0, Lcom/google/android/finsky/preregistration/PreregistrationDialogView;->e:Lcom/google/android/play/layout/PlayTextView;

    return-void
.end method
