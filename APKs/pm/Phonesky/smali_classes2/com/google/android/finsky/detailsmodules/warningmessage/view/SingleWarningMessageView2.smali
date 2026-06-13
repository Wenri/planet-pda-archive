.class public Lcom/google/android/finsky/detailsmodules/warningmessage/view/SingleWarningMessageView2;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcim;
.implements Lgtj;


# instance fields
.field private a:Laics;

.field private b:Lcim;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/ImageView;

.field private e:Lgtl;

.field private f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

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

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/warningmessage/view/SingleWarningMessageView2;->e:Lgtl;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/warningmessage/view/SingleWarningMessageView2;->b:Lcim;

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/warningmessage/view/SingleWarningMessageView2;->b:Lcim;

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
    .locals 3

    .line 2
    iget v0, p1, Lgtk;->e:I

    iput v0, p0, Lcom/google/android/finsky/detailsmodules/warningmessage/view/SingleWarningMessageView2;->f:I

    iput-object p3, p0, Lcom/google/android/finsky/detailsmodules/warningmessage/view/SingleWarningMessageView2;->b:Lcim;

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/warningmessage/view/SingleWarningMessageView2;->b:Lcim;

    invoke-interface {p3, p0}, Lcim;->a(Lcim;)V

    .line 3
    iget-object p3, p1, Lgtk;->i:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    .line 4
    iget-boolean v0, p1, Lgtk;->j:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p1, Lgtk;->k:I

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p3, v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p3, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/warningmessage/view/SingleWarningMessageView2;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/warningmessage/view/SingleWarningMessageView2;->c:Landroid/widget/TextView;

    iget-object v0, p1, Lgtk;->f:Ljava/lang/CharSequence;

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/warningmessage/view/SingleWarningMessageView2;->c:Landroid/widget/TextView;

    iget p1, p1, Lgtk;->g:I

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz p2, :cond_1

    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/finsky/detailsmodules/warningmessage/view/SingleWarningMessageView2;->setClickable(Z)V

    invoke-virtual {p0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object p2, p0, Lcom/google/android/finsky/detailsmodules/warningmessage/view/SingleWarningMessageView2;->e:Lgtl;

    return-void

    :cond_1
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/finsky/detailsmodules/warningmessage/view/SingleWarningMessageView2;->setClickable(Z)V

    iput-object v1, p0, Lcom/google/android/finsky/detailsmodules/warningmessage/view/SingleWarningMessageView2;->e:Lgtl;

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/warningmessage/view/SingleWarningMessageView2;->a:Laics;

    if-nez v0, :cond_0

    iget v0, p0, Lcom/google/android/finsky/detailsmodules/warningmessage/view/SingleWarningMessageView2;->f:I

    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/warningmessage/view/SingleWarningMessageView2;->a:Laics;

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/warningmessage/view/SingleWarningMessageView2;->a:Laics;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/warningmessage/view/SingleWarningMessageView2;->e:Lgtl;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lgtl;->a()V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f0b0b63

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/warningmessage/view/SingleWarningMessageView2;->c:Landroid/widget/TextView;

    const v0, 0x7f0b0b60

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/warningmessage/view/SingleWarningMessageView2;->d:Landroid/widget/ImageView;

    return-void
.end method
