.class public Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lacqx;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public a:Landroid/view/View;

.field public b:Lacoa;

.field private c:Lcom/google/android/play/image/FifeImageView;

.field private d:Lcom/google/android/play/image/FifeImageView;

.field private e:Landroid/view/View;

.field private f:Lcom/google/android/play/image/FifeImageView;

.field private g:Landroid/view/View;

.field private h:Lcom/google/android/play/image/FifeImageView;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/ImageView;

.field private l:Z

.field private m:Z

.field private n:Landroid/accounts/Account;

.field private o:Landroid/accounts/Account;

.field private p:Landroid/accounts/Account;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final a(Lcom/google/android/play/image/FifeImageView;ZLjava/lang/CharSequence;Loit;Lacqi;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2
    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p3

    aput-object p3, v0, v1

    const p3, 0x7f130621

    .line 3
    invoke-virtual {p2, p3, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    .line 4
    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz p4, :cond_1

    .line 5
    sget-object p2, Lahqn;->j:Lahqn;

    invoke-static {p4, p2}, Lacuo;->a(Loit;Lahqn;)Lahqi;

    move-result-object p2

    .line 6
    invoke-virtual {p1}, Lcom/google/android/play/image/FifeImageView;->f()V

    .line 7
    iget-object p3, p2, Lahqi;->d:Ljava/lang/String;

    .line 8
    iget-boolean p2, p2, Lahqi;->e:Z

    .line 9
    invoke-virtual {p1, p3, p2, p5}, Lcom/google/android/play/image/FifeImageView;->a(Ljava/lang/String;ZLacqi;)V

    return-void

    .line 10
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f080219

    invoke-static {p2, p3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 11
    invoke-virtual {p1, p2}, Lcom/google/android/play/image/FifeImageView;->a(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private final c()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->m:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->k:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->k:Landroid/widget/ImageView;

    const v2, 0x7f080241

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->k:Landroid/widget/ImageView;

    const v2, 0x7f13061f

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    .line 3
    :cond_0
    iget-boolean v1, p0, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->l:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->k:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->k:Landroid/widget/ImageView;

    const v2, 0x7f0801a6

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->k:Landroid/widget/ImageView;

    const v2, 0x7f130620

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->k:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 13
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final a(Landroid/accounts/Account;[Landroid/accounts/Account;Ljava/util/Map;Lacqi;Lacna;)V
    .locals 13

    .line 14
    move-object v6, p0

    move-object v0, p1

    move-object v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    iput-object v0, v6, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->n:Landroid/accounts/Account;

    array-length v4, v1

    const/4 v7, 0x0

    const/4 v5, 0x0

    if-lez v4, :cond_0

    aget-object v8, v1, v7

    goto :goto_0

    :cond_0
    move-object v8, v5

    :goto_0
    iput-object v8, v6, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->p:Landroid/accounts/Account;

    const/4 v8, 0x1

    if-le v4, v8, :cond_1

    aget-object v1, v1, v8

    goto :goto_1

    :cond_1
    move-object v1, v5

    :goto_1
    iput-object v1, v6, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->o:Landroid/accounts/Account;

    .line 15
    iget-object v1, v6, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->n:Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Loit;

    .line 16
    iget-object v1, v6, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->p:Landroid/accounts/Account;

    if-eqz v1, :cond_2

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loit;

    move-object v8, v1

    goto :goto_2

    :cond_2
    move-object v8, v5

    .line 17
    :goto_2
    iget-object v1, v6, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->o:Landroid/accounts/Account;

    if-eqz v1, :cond_3

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loit;

    move-object v9, v1

    goto :goto_3

    :cond_3
    move-object v9, v5

    .line 18
    :goto_3
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f060311

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v1}, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v10, 0x8

    if-nez v4, :cond_4

    .line 19
    iget-object v1, v6, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->c:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const v5, 0x7f080118

    invoke-static {v2, v5}, Lyn;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Lcom/google/android/play/image/FifeImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    iget-object v1, v6, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->i:Landroid/widget/TextView;

    invoke-interface {v3, p1}, Lacna;->a(Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v6, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->j:Landroid/widget/TextView;

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setVisibility(I)V

    move-object/from16 v12, p4

    goto :goto_4

    .line 28
    :cond_4
    iget-object v1, v6, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->c:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v1}, Lcom/google/android/play/image/FifeImageView;->f()V

    .line 29
    sget-object v1, Lahqn;->m:Lahqn;

    invoke-static {v4, v1}, Lacuo;->a(Loit;Lahqn;)Lahqi;

    move-result-object v1

    .line 30
    iget-object v2, v4, Loit;->f:Ljava/lang/String;

    .line 31
    iget-object v5, v6, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->c:Lcom/google/android/play/image/FifeImageView;

    .line 32
    iput-object v6, v5, Lcom/google/android/play/image/FifeImageView;->d:Lacqx;

    .line 33
    iget-object v11, v1, Lahqi;->d:Ljava/lang/String;

    .line 34
    iget-boolean v1, v1, Lahqi;->e:Z

    move-object/from16 v12, p4

    .line 35
    invoke-virtual {v5, v11, v1, v12}, Lcom/google/android/play/image/FifeImageView;->a(Ljava/lang/String;ZLacqi;)V

    .line 36
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v6, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->i:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    :cond_5
    iget-object v1, v6, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->j:Landroid/widget/TextView;

    invoke-interface {v3, p1}, Lacna;->a(Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v6, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->j:Landroid/widget/TextView;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 22
    :goto_4
    iget-object v1, v6, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->i:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    move-object v3, v0

    goto :goto_5

    :cond_6
    move-object v3, v1

    :goto_5
    iget-object v1, v6, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->d:Lcom/google/android/play/image/FifeImageView;

    const/4 v2, 0x1

    move-object v0, p0

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->a(Lcom/google/android/play/image/FifeImageView;ZLjava/lang/CharSequence;Loit;Lacqi;)V

    .line 23
    iget-object v0, v6, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->o:Landroid/accounts/Account;

    if-eqz v0, :cond_7

    iget-object v0, v6, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->e:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v6, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->f:Lcom/google/android/play/image/FifeImageView;

    const/4 v2, 0x0

    iget-object v0, v6, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->o:Landroid/accounts/Account;

    iget-object v3, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    move-object v0, p0

    move-object v4, v9

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->a(Lcom/google/android/play/image/FifeImageView;ZLjava/lang/CharSequence;Loit;Lacqi;)V

    goto :goto_6

    .line 26
    :cond_7
    iget-object v0, v6, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->e:Landroid/view/View;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 24
    :goto_6
    iget-object v0, v6, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->p:Landroid/accounts/Account;

    if-eqz v0, :cond_8

    iget-object v0, v6, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->g:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v6, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->h:Lcom/google/android/play/image/FifeImageView;

    const/4 v2, 0x0

    iget-object v0, v6, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->p:Landroid/accounts/Account;

    iget-object v3, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    move-object v0, p0

    move-object v4, v8

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->a(Lcom/google/android/play/image/FifeImageView;ZLjava/lang/CharSequence;Loit;Lacqi;)V

    return-void

    .line 25
    :cond_8
    iget-object v0, v6, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->g:Landroid/view/View;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final a(Landroid/view/View$OnClickListener;)V
    .locals 7

    .line 42
    iget-object v0, p0, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->a:Landroid/view/View;

    invoke-static {v0}, Lsn;->n(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->a:Landroid/view/View;

    invoke-static {v1}, Lsn;->o(Landroid/view/View;)I

    move-result v1

    iget-object v2, p0, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v3, p0, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    .line 43
    iget-object v5, p0, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->a:Landroid/view/View;

    const v6, 0x7f080311

    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    .line 47
    :cond_0
    iget-object v5, p0, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->a:Landroid/view/View;

    invoke-virtual {v5, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 44
    :goto_0
    iget-object v5, p0, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->a:Landroid/view/View;

    invoke-static {v5, v0, v2, v1, v3}, Lsn;->a(Landroid/view/View;IIII)V

    .line 45
    iget-object v0, p0, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->a:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->a:Landroid/view/View;

    if-eqz p1, :cond_1

    const/4 v4, 0x1

    :cond_1
    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->a:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setFocusable(Z)V

    return-void
.end method

.method public final a(Lcom/google/android/play/image/FifeImageView;Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 49
    iget-boolean v0, p0, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->l:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->l:Z

    invoke-direct {p0}, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->c()V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 50
    invoke-virtual {p0, p1}, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->b(Z)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->d:Lcom/google/android/play/image/FifeImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->d:Lcom/google/android/play/image/FifeImageView;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lsn;->b(Landroid/view/View;I)V

    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->m:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->m:Z

    invoke-direct {p0}, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->c()V

    :cond_0
    return-void
.end method

.method protected final drawableStateChanged()V
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->drawableStateChanged()V

    invoke-virtual {p0}, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->invalidate()V

    return-void
.end method

.method protected final onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const v3, 0x7f07088b

    .line 4
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetTop()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->b:Lacoa;

    if-eqz v0, :cond_2

    .line 2
    iget-object v1, p0, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->d:Lcom/google/android/play/image/FifeImageView;

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->n:Landroid/accounts/Account;

    invoke-interface {v0, p1}, Lacoa;->a(Landroid/accounts/Account;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->e:Landroid/view/View;

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->o:Landroid/accounts/Account;

    invoke-interface {v0, p1}, Lacoa;->a(Landroid/accounts/Account;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->g:Landroid/view/View;

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->p:Landroid/accounts/Account;

    invoke-interface {v0, p1}, Lacoa;->a(Landroid/accounts/Account;)V

    :cond_2
    :goto_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0b0242

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iput-object v0, p0, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->c:Lcom/google/android/play/image/FifeImageView;

    const v0, 0x7f0b00e1

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iput-object v0, p0, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->d:Lcom/google/android/play/image/FifeImageView;

    const v0, 0x7f0b08dd

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->e:Landroid/view/View;

    const v0, 0x7f0b08df

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iput-object v0, p0, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->f:Lcom/google/android/play/image/FifeImageView;

    const v0, 0x7f0b08de

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->g:Landroid/view/View;

    const v0, 0x7f0b08e0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iput-object v0, p0, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->h:Lcom/google/android/play/image/FifeImageView;

    const v0, 0x7f0b02f3

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->i:Landroid/widget/TextView;

    const v0, 0x7f0b003f

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->j:Landroid/widget/TextView;

    const v0, 0x7f0b0a6c

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->k:Landroid/widget/ImageView;

    const v0, 0x7f0b003e

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->a:Landroid/view/View;

    .line 3
    iget-object v0, p0, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->d:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->e:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->f:Lcom/google/android/play/image/FifeImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/play/image/FifeImageView;->setDuplicateParentStateEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->g:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->h:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v0, v1}, Lcom/google/android/play/image/FifeImageView;->setDuplicateParentStateEnabled(Z)V

    return-void
.end method
