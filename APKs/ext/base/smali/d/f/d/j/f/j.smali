.class public Ld/f/d/j/f/j;
.super Ljava/lang/Object;
.source "AddNewFeatureFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ld/f/d/j/f/c;


# direct methods
.method public constructor <init>(Ld/f/d/j/f/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/d/j/f/j;->b:Ld/f/d/j/f/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    iget-object v0, p0, Ld/f/d/j/f/j;->b:Ld/f/d/j/f/c;

    .line 2
    iget-object v1, v0, Ld/f/d/j/f/c;->n:Landroid/widget/RelativeLayout;

    .line 3
    sget-object v2, Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;->FEATURES_REQUEST_ADD_FEATURE_TOAST:Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;

    sget v3, Lcom/instabug/featuresrequest/R$string;->feature_requests_new_toast_message:I

    .line 4
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {v2, v0}, Lcom/instabug/library/util/PlaceHolderUtils;->getPlaceHolder(Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    new-instance v2, Ld/f/d/j/d/d;

    invoke-direct {v2, v1}, Ld/f/d/j/d/d;-><init>(Landroid/view/ViewGroup;)V

    .line 7
    iget-object v1, v2, Ld/f/d/j/d/d;->c:Lcom/instabug/featuresrequest/ui/custom/SnackbarLayout;

    invoke-virtual {v1}, Lcom/instabug/featuresrequest/ui/custom/SnackbarLayout;->getMessageView()Landroid/widget/TextView;

    move-result-object v1

    .line 8
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    .line 9
    iput v0, v2, Ld/f/d/j/d/d;->d:I

    .line 10
    iget-object v1, v2, Ld/f/d/j/d/d;->c:Lcom/instabug/featuresrequest/ui/custom/SnackbarLayout;

    invoke-virtual {v1}, Lcom/instabug/featuresrequest/ui/custom/SnackbarLayout;->getActionView()Landroid/widget/Button;

    move-result-object v1

    const/4 v3, -0x1

    .line 11
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    iget-object v1, p0, Ld/f/d/j/f/j;->b:Ld/f/d/j/f/c;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/instabug/library/util/LocaleHelper;->isRTL(Landroid/content/Context;)Z

    move-result v1

    const/high16 v4, 0x43200000    # 160.0f

    const/4 v5, 0x3

    const/4 v6, 0x1

    const-string v7, "resource_id is not a valid drawable!"

    const/high16 v8, 0x41c00000    # 24.0f

    if-eqz v1, :cond_1

    .line 13
    sget v0, Lcom/instabug/featuresrequest/R$drawable;->instabug_ic_close:I

    .line 14
    iget-object v1, v2, Ld/f/d/j/d/d;->c:Lcom/instabug/featuresrequest/ui/custom/SnackbarLayout;

    invoke-virtual {v1}, Lcom/instabug/featuresrequest/ui/custom/SnackbarLayout;->getMessageView()Landroid/widget/TextView;

    move-result-object v1

    .line 15
    iget-object v9, v2, Ld/f/d/j/d/d;->b:Landroid/content/Context;

    invoke-static {v9, v0}, Ln/h/b/a;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 16
    iget-object v7, v2, Ld/f/d/j/d/d;->b:Landroid/content/Context;

    .line 17
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    .line 18
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    .line 19
    iget v7, v7, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v7, v7

    div-float/2addr v7, v4

    mul-float v7, v7, v8

    float-to-int v4, v7

    .line 20
    invoke-virtual {v2, v0, v4}, Ld/f/d/j/d/d;->a(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 21
    invoke-virtual {v1}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 22
    aget-object v6, v4, v6

    const/4 v7, 0x2

    aget-object v7, v4, v7

    aget-object v4, v4, v5

    invoke-virtual {v1, v0, v6, v7, v4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 24
    :cond_1
    sget v1, Lcom/instabug/featuresrequest/R$drawable;->instabug_ic_close:I

    .line 25
    iget-object v9, v2, Ld/f/d/j/d/d;->c:Lcom/instabug/featuresrequest/ui/custom/SnackbarLayout;

    invoke-virtual {v9}, Lcom/instabug/featuresrequest/ui/custom/SnackbarLayout;->getMessageView()Landroid/widget/TextView;

    move-result-object v9

    .line 26
    iget-object v10, v2, Ld/f/d/j/d/d;->b:Landroid/content/Context;

    invoke-static {v10, v1}, Ln/h/b/a;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 27
    iget-object v7, v2, Ld/f/d/j/d/d;->b:Landroid/content/Context;

    .line 28
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    .line 29
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    .line 30
    iget v7, v7, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v7, v7

    div-float/2addr v7, v4

    mul-float v7, v7, v8

    float-to-int v4, v7

    .line 31
    invoke-virtual {v2, v1, v4}, Ld/f/d/j/d/d;->a(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 32
    invoke-virtual {v9}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 33
    aget-object v0, v4, v0

    aget-object v6, v4, v6

    aget-object v4, v4, v5

    invoke-virtual {v9, v0, v6, v1, v4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_0
    const/16 v0, 0xbb8

    .line 34
    iget-object v1, v2, Ld/f/d/j/d/d;->c:Lcom/instabug/featuresrequest/ui/custom/SnackbarLayout;

    iput v0, v1, Lcom/instabug/featuresrequest/ui/custom/SnackbarLayout;->d:I

    .line 35
    iget-object v0, p0, Ld/f/d/j/f/j;->b:Ld/f/d/j/f/c;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v4, Lcom/instabug/featuresrequest/R$color;->ib_fr_new_feature_toast_bg:I

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 36
    sget v0, Lcom/instabug/featuresrequest/R$id;->snackbar_text:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 37
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 38
    invoke-static {}, Ld/f/d/j/d/j;->b()Ld/f/d/j/d/j;

    move-result-object v0

    iget v1, v2, Ld/f/d/j/d/d;->d:I

    iget-object v3, v2, Ld/f/d/j/d/d;->f:Ld/f/d/j/d/j$b;

    .line 39
    invoke-virtual {v0, v1, v3}, Ld/f/d/j/d/j;->a(ILd/f/d/j/d/j$b;)V

    .line 40
    iget-object v0, v2, Ld/f/d/j/d/d;->c:Lcom/instabug/featuresrequest/ui/custom/SnackbarLayout;

    .line 41
    new-instance v1, Ld/f/d/j/d/e;

    invoke-direct {v1, v2}, Ld/f/d/j/d/e;-><init>(Ld/f/d/j/d/d;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    .line 42
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
