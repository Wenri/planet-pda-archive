.class public Ld/f/f/p/h/s/a;
.super Lcom/instabug/library/core/ui/InstabugBaseFragment;
.source "WelcomeFragment.java"

# interfaces
.implements Ld/f/f/p/h/s/c;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;
.implements Ld/f/f/p/f/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/instabug/library/core/ui/InstabugBaseFragment<",
        "Ld/f/f/p/h/s/d;",
        ">;",
        "Ld/f/f/p/h/s/c;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/view/View$OnTouchListener;",
        "Ld/f/f/p/f/c;"
    }
.end annotation


# instance fields
.field public b:Landroid/widget/Button;

.field public c:Landroid/widget/ImageView;

.field public d:Lcom/instabug/survey/models/Survey;

.field public e:Landroid/widget/LinearLayout;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/instabug/library/core/ui/InstabugBaseFragment;-><init>()V

    return-void
.end method

.method public static a(Lcom/instabug/survey/models/Survey;)Ld/f/f/p/h/s/a;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "survey"

    .line 2
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 3
    new-instance p0, Ld/f/f/p/h/s/a;

    invoke-direct {p0}, Ld/f/f/p/h/s/a;-><init>()V

    .line 4
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method


# virtual methods
.method public c()V
    .locals 0

    return-void
.end method

.method public getLayout()I
    .locals 1

    .line 1
    sget v0, Lcom/instabug/survey/R$layout;->instabug_survey_fragment_welcome_dialog:I

    return v0
.end method

.method public initViews(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    sget p1, Lcom/instabug/survey/R$id;->ib_welcome_survey_take_survey:I

    invoke-virtual {p0, p1}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Ld/f/f/p/h/s/a;->b:Landroid/widget/Button;

    .line 2
    sget p1, Lcom/instabug/survey/R$id;->survey_partial_close_btn:I

    invoke-virtual {p0, p1}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Ld/f/f/p/h/s/a;->c:Landroid/widget/ImageView;

    .line 3
    sget p1, Lcom/instabug/survey/R$id;->instabug_dialog_survey_container:I

    invoke-virtual {p0, p1}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Ld/f/f/p/h/s/a;->e:Landroid/widget/LinearLayout;

    .line 4
    sget p1, Lcom/instabug/survey/R$id;->ib_welcome_survey_title:I

    invoke-virtual {p0, p1}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Ld/f/f/p/h/s/a;->f:Landroid/widget/TextView;

    .line 5
    sget p1, Lcom/instabug/survey/R$id;->ib_welcome_survey_text:I

    invoke-virtual {p0, p1}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Ld/f/f/p/h/s/a;->g:Landroid/widget/TextView;

    .line 6
    iget-object p1, p0, Ld/f/f/p/h/s/a;->e:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p0}, Landroid/widget/LinearLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 7
    iget-object p1, p0, Ld/f/f/p/h/s/a;->b:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object p1, p0, Ld/f/f/p/h/s/a;->c:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object p1, p0, Ld/f/f/p/h/s/a;->b:Landroid/widget/Button;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object p2

    const v0, 0x106000b

    invoke-static {p2, v0}, Ln/h/b/a;->getColor(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setTextColor(I)V

    .line 10
    iget-object p1, p0, Ld/f/f/p/h/s/a;->b:Landroid/widget/Button;

    invoke-static {}, Lcom/instabug/library/Instabug;->getPrimaryColor()I

    move-result p2

    invoke-static {p1, p2}, Lcom/instabug/library/util/DrawableUtils;->setColor(Landroid/view/View;I)V

    .line 11
    iget-object p1, p0, Ld/f/f/p/h/s/a;->f:Landroid/widget/TextView;

    sget-object p2, Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;->SURVEYS_WELCOME_SCREEN_TITLE:Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;

    sget v0, Lcom/instabug/survey/R$string;->instabug_survey_welcome_feedback:I

    .line 12
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 13
    invoke-static {p2, v0}, Lcom/instabug/library/util/PlaceHolderUtils;->getPlaceHolder(Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object p1, p0, Ld/f/f/p/h/s/a;->g:Landroid/widget/TextView;

    sget-object p2, Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;->SURVEYS_WELCOME_SCREEN_SUBTITLE:Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;

    sget v0, Lcom/instabug/survey/R$string;->instabug_survey_welcome_feedback_msg:I

    .line 15
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 16
    invoke-static {p2, v0}, Lcom/instabug/library/util/PlaceHolderUtils;->getPlaceHolder(Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object p1, p0, Ld/f/f/p/h/s/a;->b:Landroid/widget/Button;

    sget-object p2, Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;->SURVEYS_WELCOME_SCREEN_BUTTON:Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;

    sget v0, Lcom/instabug/survey/R$string;->instabug_survey_welcome_button:I

    .line 18
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 19
    invoke-static {p2, v0}, Lcom/instabug/library/util/PlaceHolderUtils;->getPlaceHolder(Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public o()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    check-cast v0, Lcom/instabug/survey/ui/SurveyActivity;

    iget-object v1, p0, Ld/f/f/p/h/s/a;->d:Lcom/instabug/survey/models/Survey;

    invoke-virtual {v0, v1}, Lcom/instabug/survey/ui/SurveyActivity;->a(Lcom/instabug/survey/models/Survey;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 2
    sget v0, Lcom/instabug/survey/R$id;->ib_welcome_survey_take_survey:I

    if-ne p1, v0, :cond_1

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object p1

    invoke-virtual {p1}, Ln/k/a/d;->getSupportFragmentManager()Ln/k/a/q;

    move-result-object p1

    sget v0, Lcom/instabug/survey/R$id;->instabug_fragment_container:I

    .line 4
    invoke-virtual {p1, v0}, Ln/k/a/q;->b(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v1

    invoke-virtual {v1}, Ln/k/a/d;->getSupportFragmentManager()Ln/k/a/q;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ln/k/a/q;->a()Ln/k/a/z;

    move-result-object v1

    .line 7
    invoke-virtual {v1, v0, v0, v0, v0}, Ln/k/a/z;->a(IIII)Ln/k/a/z;

    .line 8
    invoke-virtual {v1, p1}, Ln/k/a/z;->d(Landroidx/fragment/app/Fragment;)Ln/k/a/z;

    .line 9
    invoke-virtual {v1}, Ln/k/a/z;->a()I

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Ln/k/a/q;

    move-result-object p1

    iget-object v1, p0, Ld/f/f/p/h/s/a;->d:Lcom/instabug/survey/models/Survey;

    .line 11
    invoke-static {p1, v1, v0, v0}, Ld/f/e/y/b;->a(Ln/k/a/q;Lcom/instabug/survey/models/Survey;II)V

    goto :goto_0

    .line 12
    :cond_1
    sget v0, Lcom/instabug/survey/R$id;->survey_partial_close_btn:I

    if-ne p1, v0, :cond_2

    .line 13
    invoke-virtual {p0}, Ld/f/f/p/h/s/a;->o()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "survey"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/instabug/survey/models/Survey;

    iput-object p1, p0, Ld/f/f/p/h/s/a;->d:Lcom/instabug/survey/models/Survey;

    .line 3
    new-instance p1, Ld/f/f/p/h/s/d;

    invoke-direct {p1, p0}, Ld/f/f/p/h/s/d;-><init>(Ld/f/f/p/h/s/c;)V

    iput-object p1, p0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    return-void
.end method

.method public onResume()V
    .locals 9

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    iget-object v0, p0, Ld/f/f/p/h/s/a;->f:Landroid/widget/TextView;

    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/instabug/library/internal/device/InstabugDeviceProperties;->isTablet(Landroid/content/Context;)Z

    move-result v1

    const/high16 v2, 0x41900000    # 18.0f

    const/4 v3, 0x4

    const v4, 0x3f99999a    # 1.2f

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x2

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0, v6, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 5
    invoke-virtual {v0, v5, v4}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 6
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v7, 0x96

    if-le v1, v7, :cond_1

    const/high16 v1, 0x41700000    # 15.0f

    .line 8
    invoke-virtual {v0, v6, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    const v1, 0x3f8ccccd    # 1.1f

    .line 9
    invoke-virtual {v0, v5, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    const/4 v1, 0x5

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v8, 0x64

    if-le v1, v8, :cond_2

    const/high16 v1, 0x41800000    # 16.0f

    .line 12
    invoke-virtual {v0, v6, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 13
    invoke-virtual {v0, v5, v4}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 14
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_0

    .line 15
    :cond_2
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v1, v7, :cond_3

    .line 16
    new-instance v1, Ld/f/f/m/f;

    invoke-direct {v1, v0}, Ld/f/f/m/f;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 17
    :cond_3
    invoke-virtual {v0, v6, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 18
    invoke-virtual {v0, v5, v4}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 19
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    :goto_0
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {p1, p2, v0, v0, p0}, Ld/f/e/y/b;->a(Landroid/view/View;Landroid/view/MotionEvent;ZZLd/f/f/p/f/c;)V

    return v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    check-cast p1, Ld/f/f/p/h/s/d;

    .line 3
    iget-object p1, p1, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/f/f/p/h/s/c;

    if-eqz p1, :cond_2

    .line 5
    sget-object p2, Lcom/instabug/library/Feature;->WHITE_LABELING:Lcom/instabug/library/Feature;

    invoke-static {p2}, Lcom/instabug/library/core/InstabugCore;->getFeatureState(Lcom/instabug/library/Feature;)Lcom/instabug/library/Feature$State;

    move-result-object p2

    sget-object v0, Lcom/instabug/library/Feature$State;->ENABLED:Lcom/instabug/library/Feature$State;

    if-ne p2, v0, :cond_0

    .line 6
    check-cast p1, Ld/f/f/p/h/s/a;

    .line 7
    iget-object p1, p1, Lcom/instabug/library/core/ui/InstabugBaseFragment;->rootView:Landroid/view/View;

    sget p2, Lcom/instabug/survey/R$id;->instabug_pbi_container:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 8
    :cond_0
    check-cast p1, Ld/f/f/p/h/s/a;

    .line 9
    sget p2, Lcom/instabug/survey/R$id;->instabug_pbi_container:I

    invoke-virtual {p1, p2}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    sget p2, Lcom/instabug/survey/R$id;->text_view_pb:I

    invoke-virtual {p1, p2}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 11
    sget v0, Lcom/instabug/survey/R$id;->image_instabug_logo:I

    invoke-virtual {p1, v0}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 12
    invoke-static {}, Lcom/instabug/library/Instabug;->getTheme()Lcom/instabug/library/InstabugColorTheme;

    move-result-object v1

    sget-object v2, Lcom/instabug/library/InstabugColorTheme;->InstabugColorThemeDark:Lcom/instabug/library/InstabugColorTheme;

    if-ne v1, v2, :cond_1

    .line 13
    sget v1, Lcom/instabug/survey/R$drawable;->ic_instabug_logo:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const-string v1, "#FFFFFF"

    .line 14
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1, v2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 15
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object p1

    const v0, 0x106000b

    invoke-static {p1, v0}, Ln/h/b/a;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 16
    :cond_1
    sget v1, Lcom/instabug/survey/R$drawable;->ic_instabug_logo:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v1

    sget v2, Lcom/instabug/survey/R$color;->instabug_survey_pbi_color:I

    invoke-static {v1, v2}, Ln/h/b/a;->getColor(Landroid/content/Context;I)I

    move-result v1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1, v2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 18
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object p1

    sget v0, Lcom/instabug/survey/R$color;->instabug_survey_pbi_color:I

    invoke-static {p1, v0}, Ln/h/b/a;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    :goto_0
    return-void
.end method
