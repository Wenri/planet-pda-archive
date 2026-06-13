.class public Lcom/google/android/finsky/detailsmodules/warningmessage/view/SingleWarningMessageView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcim;
.implements Lgtj;
.implements Liys;
.implements Liyt;
.implements Lizi;
.implements Lizj;
.implements Ljab;


# instance fields
.field private a:Laics;

.field private b:Lcim;

.field private c:Landroid/widget/TextView;

.field private d:Lgtl;

.field private e:I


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
.method public final G_()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/warningmessage/view/SingleWarningMessageView;->d:Lgtl;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/warningmessage/view/SingleWarningMessageView;->b:Lcim;

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/warningmessage/view/SingleWarningMessageView;->b:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "unwanted children"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Lgtk;Lgtl;Lcim;)V
    .locals 7

    .line 2
    iget v0, p1, Lgtk;->e:I

    iput v0, p0, Lcom/google/android/finsky/detailsmodules/warningmessage/view/SingleWarningMessageView;->e:I

    iput-object p3, p0, Lcom/google/android/finsky/detailsmodules/warningmessage/view/SingleWarningMessageView;->b:Lcim;

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/warningmessage/view/SingleWarningMessageView;->b:Lcim;

    invoke-interface {p3, p0}, Lcim;->a(Lcim;)V

    .line 3
    iget-object p3, p1, Lgtk;->i:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    .line 4
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3f4ccccd    # 0.8f

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p3, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-boolean v0, p1, Lgtk;->j:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p1, Lgtk;->k:I

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p3, v0, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p3, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 5
    :goto_0
    new-instance v0, Lgtg;

    invoke-direct {v0, p3}, Lgtg;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 6
    new-instance p3, Landroid/text/SpannableString;

    const-string v3, "   "

    invoke-direct {p3, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/16 v3, 0x21

    const/4 v4, 0x1

    .line 7
    invoke-virtual {p3, v0, v2, v4, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/warningmessage/view/SingleWarningMessageView;->c:Landroid/widget/TextView;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/CharSequence;

    aput-object p3, v3, v2

    iget-object p3, p1, Lgtk;->f:Ljava/lang/CharSequence;

    aput-object p3, v3, v4

    invoke-static {v3}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/warningmessage/view/SingleWarningMessageView;->c:Landroid/widget/TextView;

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/warningmessage/view/SingleWarningMessageView;->c:Landroid/widget/TextView;

    iget v0, p1, Lgtk;->g:I

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/warningmessage/view/SingleWarningMessageView;->c:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f14063e

    invoke-virtual {p3, v0, v3}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    const/16 p3, 0x11

    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/warningmessage/view/SingleWarningMessageView;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setGravity(I)V

    .line 9
    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/warningmessage/view/SingleWarningMessageView;->getPaddingTop()I

    move-result p3

    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/warningmessage/view/SingleWarningMessageView;->getPaddingBottom()I

    move-result v0

    invoke-static {p0}, Lsn;->o(Landroid/view/View;)I

    move-result v3

    invoke-static {p0}, Lsn;->n(Landroid/view/View;)I

    move-result v5

    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    iget p1, p1, Lgtk;->h:I

    invoke-direct {v6, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v6}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0, v5, p3, v3, v0}, Lsn;->a(Landroid/view/View;IIII)V

    if-eqz p2, :cond_1

    .line 10
    invoke-virtual {p0, v4}, Landroid/widget/LinearLayout;->setClickable(Z)V

    invoke-virtual {p0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object p2, p0, Lcom/google/android/finsky/detailsmodules/warningmessage/view/SingleWarningMessageView;->d:Lgtl;

    return-void

    .line 11
    :cond_1
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setClickable(Z)V

    iput-object v1, p0, Lcom/google/android/finsky/detailsmodules/warningmessage/view/SingleWarningMessageView;->d:Lgtl;

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/warningmessage/view/SingleWarningMessageView;->a:Laics;

    if-nez v0, :cond_0

    iget v0, p0, Lcom/google/android/finsky/detailsmodules/warningmessage/view/SingleWarningMessageView;->e:I

    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/warningmessage/view/SingleWarningMessageView;->a:Laics;

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/warningmessage/view/SingleWarningMessageView;->a:Laics;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/warningmessage/view/SingleWarningMessageView;->d:Lgtl;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lgtl;->a()V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    const-class v0, Lgti;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgti;

    invoke-interface {v0}, Lgti;->cZ()V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b0b63

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/warningmessage/view/SingleWarningMessageView;->c:Landroid/widget/TextView;

    return-void
.end method
