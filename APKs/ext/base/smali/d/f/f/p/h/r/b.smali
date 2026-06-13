.class public Ld/f/f/p/h/r/b;
.super Lcom/instabug/library/core/ui/InstabugBaseFragment;
.source "ThanksFragment.java"

# interfaces
.implements Ld/f/f/p/h/r/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/instabug/library/core/ui/InstabugBaseFragment<",
        "Ld/f/f/p/h/r/e;",
        ">;",
        "Ld/f/f/p/h/r/d;"
    }
.end annotation


# instance fields
.field public b:Landroid/widget/ImageView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/instabug/library/core/ui/InstabugBaseFragment;-><init>()V

    return-void
.end method

.method public static a(Lcom/instabug/survey/models/Survey;)Ld/f/f/p/h/r/b;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "key_survey"

    .line 2
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 3
    new-instance p0, Ld/f/f/p/h/r/b;

    invoke-direct {p0}, Ld/f/f/p/h/r/b;-><init>()V

    .line 4
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method


# virtual methods
.method public getLayout()I
    .locals 1

    .line 1
    sget v0, Lcom/instabug/survey/R$layout;->instabug_survey_fragment_thanks_dialog:I

    return v0
.end method

.method public initViews(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    sget p1, Lcom/instabug/survey/R$id;->instabug_img_thanks:I

    invoke-virtual {p0, p1}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Ld/f/f/p/h/r/b;->b:Landroid/widget/ImageView;

    .line 2
    sget p1, Lcom/instabug/survey/R$id;->txt_thanks_title:I

    invoke-virtual {p0, p1}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Ld/f/f/p/h/r/b;->c:Landroid/widget/TextView;

    .line 3
    sget p1, Lcom/instabug/survey/R$id;->txtSubTitle:I

    invoke-virtual {p0, p1}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Ld/f/f/p/h/r/b;->d:Landroid/widget/TextView;

    .line 4
    iget-object p1, p0, Ld/f/f/p/h/r/b;->c:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    check-cast p2, Ld/f/f/p/h/r/e;

    invoke-virtual {p0}, Ld/f/f/p/h/r/b;->o()Lcom/instabug/survey/models/Survey;

    move-result-object v0

    .line 5
    iget-object p2, p2, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld/f/f/p/h/r/d;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const-string v3, ""

    if-eqz p2, :cond_3

    if-eqz v0, :cond_3

    .line 6
    invoke-interface {p2}, Lcom/instabug/library/core/ui/BaseContract$View;->getViewContext()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 7
    invoke-virtual {v0}, Lcom/instabug/survey/models/Survey;->getType()I

    move-result v4

    if-eqz v4, :cond_2

    if-eq v4, v2, :cond_1

    if-eq v4, v1, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    sget v0, Lcom/instabug/survey/R$string;->instabug_store_rating_survey_thanks_title:I

    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 9
    sget-object v0, Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;->SURVEYS_STORE_RATING_THANKS_TITLE:Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;

    invoke-static {v0, p2}, Lcom/instabug/library/util/PlaceHolderUtils;->getPlaceHolder(Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {v0}, Lcom/instabug/survey/models/Survey;->getThankYouTitle()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    .line 11
    :cond_2
    invoke-virtual {v0}, Lcom/instabug/survey/models/Survey;->getThankYouTitle()Ljava/lang/String;

    move-result-object p2

    .line 12
    sget-object v0, Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;->SURVEYS_CUSTOM_THANKS_TITLE:Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;

    invoke-static {v0, p2}, Lcom/instabug/library/util/PlaceHolderUtils;->getPlaceHolder(Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_3
    :goto_0
    move-object p2, v3

    .line 13
    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object p1, p0, Ld/f/f/p/h/r/b;->d:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    check-cast p2, Ld/f/f/p/h/r/e;

    invoke-virtual {p0}, Ld/f/f/p/h/r/b;->o()Lcom/instabug/survey/models/Survey;

    move-result-object v0

    .line 15
    iget-object p2, p2, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld/f/f/p/h/r/d;

    if-eqz p2, :cond_7

    if-eqz v0, :cond_7

    .line 16
    invoke-interface {p2}, Lcom/instabug/library/core/ui/BaseContract$View;->getViewContext()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 17
    invoke-virtual {v0}, Lcom/instabug/survey/models/Survey;->getType()I

    move-result v4

    if-eqz v4, :cond_6

    if-eq v4, v2, :cond_5

    if-eq v4, v1, :cond_4

    goto :goto_2

    .line 18
    :cond_4
    sget v0, Lcom/instabug/survey/R$string;->instabug_store_rating_survey_thanks_subtitle:I

    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 19
    sget-object v0, Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;->SURVEYS_STORE_RATING_THANKS_SUBTITLE:Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;

    invoke-static {v0, p2}, Lcom/instabug/library/util/PlaceHolderUtils;->getPlaceHolder(Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    .line 20
    :cond_5
    invoke-virtual {v0}, Lcom/instabug/survey/models/Survey;->getThankYouMessage()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    .line 21
    :cond_6
    invoke-virtual {v0}, Lcom/instabug/survey/models/Survey;->getThankYouMessage()Ljava/lang/String;

    move-result-object p2

    .line 22
    sget-object v0, Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;->SURVEYS_CUSTOM_THANKS_SUBTITLE:Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;

    invoke-static {v0, p2}, Lcom/instabug/library/util/PlaceHolderUtils;->getPlaceHolder(Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 23
    :cond_7
    :goto_2
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    sget p1, Lcom/instabug/survey/R$id;->instabug_pbi_container:I

    invoke-virtual {p0, p1}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Ld/f/f/p/h/r/b;->e:Landroid/widget/LinearLayout;

    .line 25
    invoke-static {}, Lcom/instabug/library/Instabug;->getTheme()Lcom/instabug/library/InstabugColorTheme;

    move-result-object p1

    sget-object p2, Lcom/instabug/library/InstabugColorTheme;->InstabugColorThemeLight:Lcom/instabug/library/InstabugColorTheme;

    if-ne p1, p2, :cond_8

    .line 26
    iget-object p1, p0, Ld/f/f/p/h/r/b;->c:Landroid/widget/TextView;

    invoke-static {}, Lcom/instabug/library/Instabug;->getPrimaryColor()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3

    .line 27
    :cond_8
    iget-object p1, p0, Ld/f/f/p/h/r/b;->c:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x106000b

    invoke-static {p2, v0}, Ln/h/b/a;->getColor(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 28
    :goto_3
    iget-object p1, p0, Ld/f/f/p/h/r/b;->b:Landroid/widget/ImageView;

    invoke-static {}, Lcom/instabug/library/Instabug;->getPrimaryColor()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 29
    iget-object p1, p0, Ld/f/f/p/h/r/b;->b:Landroid/widget/ImageView;

    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lcom/instabug/survey/R$drawable;->ic_thanks_background:I

    invoke-static {p2, v0}, Ln/h/b/a;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 31
    invoke-static {p2}, Lcom/instabug/library/util/Colorizer;->getPrimaryColorTintedDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 32
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 33
    iget-object p1, p0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    check-cast p1, Ld/f/f/p/h/r/e;

    .line 34
    iget-object p1, p1, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_a

    .line 35
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/f/f/p/h/r/d;

    if-eqz p1, :cond_a

    .line 36
    sget-object p2, Lcom/instabug/library/Feature;->WHITE_LABELING:Lcom/instabug/library/Feature;

    invoke-static {p2}, Lcom/instabug/library/core/InstabugCore;->getFeatureState(Lcom/instabug/library/Feature;)Lcom/instabug/library/Feature$State;

    move-result-object p2

    sget-object v0, Lcom/instabug/library/Feature$State;->ENABLED:Lcom/instabug/library/Feature$State;

    if-ne p2, v0, :cond_9

    .line 37
    check-cast p1, Ld/f/f/p/h/r/b;

    .line 38
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Ld/f/e/y/b;->a(Landroid/view/View;)V

    goto :goto_4

    .line 39
    :cond_9
    check-cast p1, Ld/f/f/p/h/r/b;

    .line 40
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object p1, p1, Ld/f/f/p/h/r/b;->e:Landroid/widget/LinearLayout;

    invoke-static {p2, p1}, Ld/f/e/y/b;->a(Landroid/content/Context;Landroid/view/View;)V

    .line 41
    :cond_a
    :goto_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/instabug/survey/R$anim;->ib_srv_anim_fade_in_scale:I

    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lcom/instabug/survey/R$anim;->ib_srv_anim_fly_in:I

    invoke-static {p2, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p2

    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/instabug/survey/R$anim;->ib_srv_anim_fly_in:I

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    const-wide/16 v1, 0x12c

    .line 44
    invoke-virtual {p2, v1, v2}, Landroid/view/animation/Animation;->setStartOffset(J)V

    const-wide/16 v1, 0x190

    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 46
    iget-object v1, p0, Ld/f/f/p/h/r/b;->c:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Ld/f/f/p/h/r/a;

    invoke-direct {v2, p0, p1, p2, v0}, Ld/f/f/p/h/r/a;-><init>(Ld/f/f/p/h/r/b;Landroid/view/animation/Animation;Landroid/view/animation/Animation;Landroid/view/animation/Animation;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object p1

    check-cast p1, Lcom/instabug/survey/ui/SurveyActivity;

    invoke-virtual {p1}, Lcom/instabug/survey/ui/SurveyActivity;->y()Ld/f/f/p/e;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object p1

    check-cast p1, Lcom/instabug/survey/ui/SurveyActivity;

    invoke-virtual {p1}, Lcom/instabug/survey/ui/SurveyActivity;->y()Ld/f/f/p/e;

    move-result-object p1

    sget-object p2, Ld/f/f/p/e;->PRIMARY:Ld/f/f/p/e;

    if-ne p1, p2, :cond_b

    .line 49
    iget-object p1, p0, Ld/f/f/p/h/r/b;->b:Landroid/widget/ImageView;

    .line 50
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 p2, 0x10

    const/4 v0, 0x0

    .line 51
    invoke-virtual {p1, v0, v0, v0, p2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 52
    iget-object p2, p0, Ld/f/f/p/h/r/b;->b:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    return-void
.end method

.method public final o()Lcom/instabug/survey/models/Survey;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "key_survey"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/instabug/survey/models/Survey;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    new-instance p1, Ld/f/f/p/h/r/e;

    invoke-direct {p1, p0}, Ld/f/f/p/h/r/e;-><init>(Ld/f/f/p/h/r/d;)V

    iput-object p1, p0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    return-void
.end method
