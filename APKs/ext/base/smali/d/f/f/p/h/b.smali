.class public Ld/f/f/p/h/b;
.super Lcom/instabug/library/core/ui/InstabugBaseFragment;
.source "SurveyFragment.java"

# interfaces
.implements Ld/f/f/p/h/j;
.implements Landroid/view/View$OnClickListener;
.implements Ld/f/f/p/h/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/instabug/library/core/ui/InstabugBaseFragment<",
        "Ld/f/f/p/h/k;",
        ">;",
        "Ld/f/f/p/h/j;",
        "Landroid/view/View$OnClickListener;",
        "Ld/f/f/p/h/h;"
    }
.end annotation


# instance fields
.field public b:Lcom/instabug/survey/models/Survey;

.field public c:Landroid/widget/Button;

.field public d:Lcom/instabug/library/ui/custom/InstabugViewPager;

.field public e:Ld/f/f/p/h/l/a;

.field public f:Landroid/widget/ImageView;

.field public g:Landroid/widget/ProgressBar;

.field public h:Lcom/instabug/library/ui/custom/MaterialMenuDrawable;

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Ld/f/f/p/a;

.field public l:Z

.field public m:J

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/f/f/p/h/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/instabug/library/core/ui/InstabugBaseFragment;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Ld/f/f/p/h/b;->i:I

    const-string v0, "CURRENT_QUESTION_POSITION"

    .line 3
    iput-object v0, p0, Ld/f/f/p/h/b;->j:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Ld/f/f/p/h/b;->l:Z

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld/f/f/p/h/b;->n:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/instabug/survey/models/Survey;Z)Ld/f/f/p/h/b;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "survey"

    .line 2
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p0, "should_show_keyboard"

    .line 3
    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 4
    new-instance p0, Ld/f/f/p/h/b;

    invoke-direct {p0}, Ld/f/f/p/h/b;-><init>()V

    .line 5
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method


# virtual methods
.method public final a(J)I
    .locals 5

    .line 47
    iget-object v0, p0, Ld/f/f/p/h/b;->b:Lcom/instabug/survey/models/Survey;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instabug/survey/models/Survey;->getQuestions()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld/f/f/p/h/b;->b:Lcom/instabug/survey/models/Survey;

    invoke-virtual {v0}, Lcom/instabug/survey/models/Survey;->getQuestions()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    .line 48
    :goto_0
    iget-object v2, p0, Ld/f/f/p/h/b;->b:Lcom/instabug/survey/models/Survey;

    invoke-virtual {v2}, Lcom/instabug/survey/models/Survey;->getQuestions()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 49
    iget-object v2, p0, Ld/f/f/p/h/b;->b:Lcom/instabug/survey/models/Survey;

    invoke-virtual {v2}, Lcom/instabug/survey/models/Survey;->getQuestions()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/f/f/n/b;

    .line 50
    iget-wide v2, v2, Ld/f/f/n/b;->b:J

    cmp-long v4, v2, p1

    if-nez v4, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public a(ILcom/instabug/survey/models/Survey;)V
    .locals 4

    .line 6
    invoke-virtual {p2}, Lcom/instabug/survey/models/Survey;->getQuestions()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ld/f/f/p/h/b;->a(ILjava/util/List;)V

    .line 7
    invoke-virtual {p2}, Lcom/instabug/survey/models/Survey;->isNPSSurvey()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-nez v0, :cond_3

    .line 8
    invoke-virtual {p0}, Ld/f/f/p/h/b;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0, v2}, Ld/f/f/p/h/b;->d(I)V

    .line 10
    iget-object v0, p0, Ld/f/f/p/h/b;->c:Landroid/widget/Button;

    sget v2, Lcom/instabug/survey/R$string;->instabug_str_survey_next:I

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(I)V

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Ld/f/f/p/h/b;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 12
    iget-object v0, p0, Ld/f/f/p/h/b;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    iget-object v0, p0, Ld/f/f/p/h/b;->c:Landroid/widget/Button;

    sget v2, Lcom/instabug/survey/R$string;->instabug_str_action_submit:I

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(I)V

    goto :goto_0

    .line 14
    :cond_1
    iget-object v0, p0, Ld/f/f/p/h/b;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    iget-object v0, p0, Ld/f/f/p/h/b;->c:Landroid/widget/Button;

    sget v2, Lcom/instabug/survey/R$string;->instabug_str_survey_next:I

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(I)V

    .line 16
    :goto_0
    invoke-virtual {p2}, Lcom/instabug/survey/models/Survey;->getQuestions()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/f/f/n/b;

    .line 17
    iget-object v0, v0, Ld/f/f/n/b;->f:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 18
    invoke-virtual {p2}, Lcom/instabug/survey/models/Survey;->getQuestions()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/f/f/n/b;

    .line 19
    iget-object p1, p1, Ld/f/f/n/b;->f:Ljava/lang/String;

    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    .line 21
    invoke-virtual {p0, v1}, Ld/f/f/p/h/b;->d(Z)V

    goto/16 :goto_2

    .line 22
    :cond_2
    invoke-virtual {p0, v3}, Ld/f/f/p/h/b;->d(Z)V

    goto/16 :goto_2

    .line 23
    :cond_3
    invoke-virtual {p2}, Lcom/instabug/survey/models/Survey;->isNPSSurvey()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 24
    invoke-virtual {p0}, Ld/f/f/p/h/b;->q()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 25
    iget-object p1, p0, Ld/f/f/p/h/b;->f:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 26
    iget-object p1, p0, Ld/f/f/p/h/b;->b:Lcom/instabug/survey/models/Survey;

    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->isAppStoreRatingEnabled()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Ld/f/f/l/c;->j()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 27
    iget-object p1, p0, Ld/f/f/p/h/b;->b:Lcom/instabug/survey/models/Survey;

    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->getRatingCTATitle()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 28
    iget-object p1, p0, Ld/f/f/p/h/b;->c:Landroid/widget/Button;

    iget-object p2, p0, Ld/f/f/p/h/b;->b:Lcom/instabug/survey/models/Survey;

    invoke-virtual {p2}, Lcom/instabug/survey/models/Survey;->getRatingCTATitle()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 29
    :cond_4
    iget-object p1, p0, Ld/f/f/p/h/b;->c:Landroid/widget/Button;

    sget p2, Lcom/instabug/survey/R$string;->surveys_nps_btn_rate_us:I

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setText(I)V

    goto :goto_1

    .line 30
    :cond_5
    iget-object p1, p0, Ld/f/f/p/h/b;->c:Landroid/widget/Button;

    invoke-virtual {p1, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 31
    iget-object p1, p0, Ld/f/f/p/h/b;->k:Ld/f/f/p/a;

    iget-object p2, p0, Ld/f/f/p/h/b;->b:Lcom/instabug/survey/models/Survey;

    invoke-interface {p1, p2}, Ld/f/f/p/a;->b(Lcom/instabug/survey/models/Survey;)V

    .line 32
    :goto_1
    invoke-virtual {p0, v2}, Ld/f/f/p/h/b;->d(I)V

    goto :goto_2

    .line 33
    :cond_6
    invoke-virtual {p0}, Ld/f/f/p/h/b;->p()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 34
    iget-object p1, p0, Ld/f/f/p/h/b;->f:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35
    iget-object p1, p0, Ld/f/f/p/h/b;->c:Landroid/widget/Button;

    sget p2, Lcom/instabug/survey/R$string;->instabug_str_next:I

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setText(I)V

    goto :goto_2

    .line 36
    :cond_7
    invoke-virtual {p0, v3}, Ld/f/f/p/h/b;->d(I)V

    .line 37
    iget-object p1, p0, Ld/f/f/p/h/b;->c:Landroid/widget/Button;

    invoke-virtual {p1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 38
    iget-object p1, p0, Ld/f/f/p/h/b;->c:Landroid/widget/Button;

    sget p2, Lcom/instabug/survey/R$string;->instabug_str_action_submit:I

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setText(I)V

    .line 39
    invoke-virtual {p0, v1}, Ld/f/f/p/h/b;->d(Z)V

    :cond_8
    :goto_2
    return-void
.end method

.method public a(ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ld/f/f/n/b;",
            ">;)V"
        }
    .end annotation

    .line 40
    iget-object v0, p0, Ld/f/f/p/h/b;->g:Landroid/widget/ProgressBar;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    mul-int/lit8 p2, p2, 0x64

    invoke-virtual {v0, p2}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 41
    iget-object p2, p0, Ld/f/f/p/h/b;->g:Landroid/widget/ProgressBar;

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 42
    invoke-virtual {p2}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v1

    const/4 v2, 0x0

    aput v1, v0, v2

    const/4 v1, 0x1

    add-int/2addr p1, v1

    mul-int/lit8 p1, p1, 0x64

    aput p1, v0, v1

    const-string p1, "progress"

    .line 43
    invoke-static {p2, p1, v0}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v0, 0xc8

    .line 44
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 45
    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 46
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public final c(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/f/f/p/h/b;->d:Lcom/instabug/library/ui/custom/InstabugViewPager;

    new-instance v1, Ld/f/f/p/h/b$b;

    invoke-direct {v1, p0, p1}, Ld/f/f/p/h/b$b;-><init>(Ld/f/f/p/h/b;I)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final d(I)V
    .locals 12

    const-wide/16 v0, 0xc8

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const-wide/16 v4, 0x12c

    const/high16 v6, -0x3e100000    # -30.0f

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Ld/f/f/p/h/b;->f:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Ld/f/f/p/h/b;->f:Landroid/widget/ImageView;

    .line 3
    new-instance v9, Landroid/view/animation/AnimationSet;

    invoke-direct {v9, v8}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 4
    new-instance v10, Landroid/view/animation/TranslateAnimation;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getTranslationX()F

    move-result v11

    invoke-direct {v10, v6, v11, v7, v7}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 5
    invoke-virtual {v10, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 6
    invoke-virtual {v10, v8}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 7
    invoke-virtual {v9, v10}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 8
    new-instance v4, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v4, v7, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 9
    invoke-virtual {v4, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 10
    invoke-virtual {v4, v8}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 11
    invoke-virtual {v9, v4}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 12
    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 13
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Ld/f/f/p/h/b;->f:Landroid/widget/ImageView;

    .line 15
    new-instance v9, Landroid/view/animation/AnimationSet;

    invoke-direct {v9, v8}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 16
    new-instance v10, Landroid/view/animation/TranslateAnimation;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getTranslationX()F

    move-result v11

    invoke-direct {v10, v11, v6, v7, v7}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 17
    invoke-virtual {v10, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 18
    invoke-virtual {v10, v3}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 19
    invoke-virtual {v9, v10}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 20
    new-instance v3, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v3, v2, v7}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 21
    invoke-virtual {v3, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 22
    invoke-virtual {v3, v8}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 23
    invoke-virtual {v9, v3}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 24
    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    const/4 v0, 0x4

    .line 25
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public d(Z)V
    .locals 2

    .line 26
    iget-object v0, p0, Ld/f/f/p/h/b;->c:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    if-eqz p1, :cond_0

    .line 27
    iget-object p1, p0, Ld/f/f/p/h/b;->c:Landroid/widget/Button;

    invoke-static {}, Lcom/instabug/library/Instabug;->getPrimaryColor()I

    move-result v0

    invoke-static {p1, v0}, Lcom/instabug/library/util/DrawableUtils;->setColor(Landroid/view/View;I)V

    .line 28
    iget-object p1, p0, Ld/f/f/p/h/b;->c:Landroid/widget/Button;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    const v1, 0x106000b

    invoke-static {v0, v1}, Ln/h/b/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_0

    .line 29
    :cond_0
    invoke-static {}, Lcom/instabug/library/Instabug;->getTheme()Lcom/instabug/library/InstabugColorTheme;

    move-result-object p1

    sget-object v0, Lcom/instabug/library/InstabugColorTheme;->InstabugColorThemeLight:Lcom/instabug/library/InstabugColorTheme;

    if-ne p1, v0, :cond_1

    .line 30
    iget-object p1, p0, Ld/f/f/p/h/b;->c:Landroid/widget/Button;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    sget v1, Lcom/instabug/survey/R$color;->survey_btn_disabled_color_light:I

    invoke-static {v0, v1}, Ln/h/b/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p1, v0}, Lcom/instabug/library/util/DrawableUtils;->setColor(Landroid/view/View;I)V

    goto :goto_0

    .line 31
    :cond_1
    iget-object p1, p0, Ld/f/f/p/h/b;->c:Landroid/widget/Button;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    sget v1, Lcom/instabug/survey/R$color;->survey_btn_txt_color_dark:I

    invoke-static {v0, v1}, Ln/h/b/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setTextColor(I)V

    .line 32
    iget-object p1, p0, Ld/f/f/p/h/b;->c:Landroid/widget/Button;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    sget v1, Lcom/instabug/survey/R$color;->survey_btn_disabled_color_dark:I

    invoke-static {v0, v1}, Ln/h/b/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p1, v0}, Lcom/instabug/library/util/DrawableUtils;->setColor(Landroid/view/View;I)V

    :goto_0
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget v0, p0, Ld/f/f/p/h/b;->i:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/f/f/p/h/b;->b:Lcom/instabug/survey/models/Survey;

    invoke-virtual {v0}, Lcom/instabug/survey/models/Survey;->getQuestions()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/f/f/n/b;

    .line 2
    iget-object v0, v0, Ld/f/f/n/b;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Ld/f/f/p/h/b;->d:Lcom/instabug/library/ui/custom/InstabugViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v0, v1, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 4
    iget-object v0, p0, Ld/f/f/p/h/b;->c:Landroid/widget/Button;

    sget v1, Lcom/instabug/survey/R$string;->instabug_str_action_submit:I

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Ld/f/f/p/h/b;->d:Lcom/instabug/library/ui/custom/InstabugViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-ge v0, v2, :cond_2

    iget-object v0, p0, Ld/f/f/p/h/b;->b:Lcom/instabug/survey/models/Survey;

    invoke-virtual {v0}, Lcom/instabug/survey/models/Survey;->getQuestions()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/f/f/n/b;

    .line 6
    iget-object v0, v0, Ld/f/f/n/b;->f:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Ld/f/f/p/h/b;->d:Lcom/instabug/library/ui/custom/InstabugViewPager;

    invoke-virtual {v0, v2, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 8
    iget-object v0, p0, Ld/f/f/p/h/b;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/f/f/p/h/b;->g:Landroid/widget/ProgressBar;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Ld/f/f/p/h/b;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public getLayout()I
    .locals 1

    .line 1
    sget v0, Lcom/instabug/survey/R$layout;->instabug_dialog_survey:I

    return v0
.end method

.method public initViews(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    new-instance p2, Ld/f/f/p/h/b$a;

    invoke-direct {p2}, Ld/f/f/p/h/b$a;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 2
    sget p2, Lcom/instabug/survey/R$id;->instabug_btn_submit:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Ld/f/f/p/h/b;->c:Landroid/widget/Button;

    .line 3
    iget-object p1, p0, Ld/f/f/p/h/b;->c:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    sget p1, Lcom/instabug/survey/R$id;->instabug_survey_pager:I

    invoke-virtual {p0, p1}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/instabug/library/ui/custom/InstabugViewPager;

    iput-object p1, p0, Ld/f/f/p/h/b;->d:Lcom/instabug/library/ui/custom/InstabugViewPager;

    .line 5
    iget-object p1, p0, Ld/f/f/p/h/b;->d:Lcom/instabug/library/ui/custom/InstabugViewPager;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/instabug/library/ui/custom/InstabugViewPager;->setSwipeable(Z)V

    .line 6
    iget-object p1, p0, Ld/f/f/p/h/b;->d:Lcom/instabug/library/ui/custom/InstabugViewPager;

    iget-object p2, p0, Ld/f/f/p/h/b;->b:Lcom/instabug/survey/models/Survey;

    invoke-virtual {p2}, Lcom/instabug/survey/models/Survey;->getQuestions()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 7
    sget p1, Lcom/instabug/survey/R$id;->instabug_ic_survey_close:I

    invoke-virtual {p0, p1}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Ld/f/f/p/h/b;->f:Landroid/widget/ImageView;

    .line 8
    new-instance p1, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    const v1, 0x106000b

    invoke-static {v0, v1}, Ln/h/b/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    sget-object v1, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$Stroke;->THIN:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$Stroke;

    invoke-direct {p1, p2, v0, v1}, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;-><init>(Landroid/content/Context;ILcom/instabug/library/ui/custom/MaterialMenuDrawable$Stroke;)V

    iput-object p1, p0, Ld/f/f/p/h/b;->h:Lcom/instabug/library/ui/custom/MaterialMenuDrawable;

    .line 10
    iget-object p1, p0, Ld/f/f/p/h/b;->f:Landroid/widget/ImageView;

    iget-object p2, p0, Ld/f/f/p/h/b;->h:Lcom/instabug/library/ui/custom/MaterialMenuDrawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    iget-object p1, p0, Ld/f/f/p/h/b;->f:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object p1, p0, Ld/f/f/p/h/b;->f:Landroid/widget/ImageView;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/instabug/library/util/LocaleHelper;->isRTL(Landroid/content/Context;)Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    .line 14
    iget-object p1, p0, Ld/f/f/p/h/b;->h:Lcom/instabug/library/ui/custom/MaterialMenuDrawable;

    invoke-virtual {p1, p2}, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->setRTLEnabled(Z)V

    .line 15
    iget-object p1, p0, Ld/f/f/p/h/b;->d:Lcom/instabug/library/ui/custom/InstabugViewPager;

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setRotation(F)V

    .line 16
    :cond_0
    iget-object p1, p0, Ld/f/f/p/h/b;->h:Lcom/instabug/library/ui/custom/MaterialMenuDrawable;

    sget-object v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;->ARROW:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;

    invoke-virtual {p1, v0}, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->setIconState(Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;)V

    .line 17
    sget p1, Lcom/instabug/survey/R$id;->survey_step_progressbar:I

    invoke-virtual {p0, p1}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Ld/f/f/p/h/b;->g:Landroid/widget/ProgressBar;

    .line 18
    iget-object p1, p0, Ld/f/f/p/h/b;->g:Landroid/widget/ProgressBar;

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    .line 19
    invoke-static {}, Lcom/instabug/library/Instabug;->getTheme()Lcom/instabug/library/InstabugColorTheme;

    move-result-object v0

    sget-object v1, Lcom/instabug/library/InstabugColorTheme;->InstabugColorThemeLight:Lcom/instabug/library/InstabugColorTheme;

    const/high16 v2, 0x1020000

    if-ne v0, v1, :cond_1

    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/instabug/survey/R$drawable;->survey_progressbar_background_light:I

    .line 21
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 22
    invoke-virtual {p1, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setDrawableByLayerId(ILandroid/graphics/drawable/Drawable;)Z

    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/instabug/survey/R$drawable;->survey_progressbar_background_dark:I

    .line 24
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 25
    invoke-virtual {p1, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setDrawableByLayerId(ILandroid/graphics/drawable/Drawable;)Z

    .line 26
    :goto_0
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 27
    invoke-static {}, Lcom/instabug/library/Instabug;->getPrimaryColor()I

    move-result v0

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p2, v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 28
    iget-object p2, p0, Ld/f/f/p/h/b;->g:Landroid/widget/ProgressBar;

    invoke-virtual {p2, p1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object p1

    instance-of p1, p1, Lcom/instabug/survey/ui/SurveyActivity;

    if-eqz p1, :cond_0

    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object p1

    check-cast p1, Ld/f/f/p/a;

    iput-object p1, p0, Ld/f/f/p/h/b;->k:Ld/f/f/p/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 4
    :catch_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Must implement SurveyActivityCallback "

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 2
    sget v0, Lcom/instabug/survey/R$id;->instabug_btn_submit:I

    const/4 v1, 0x1

    if-ne p1, v0, :cond_8

    .line 3
    iget-object p1, p0, Ld/f/f/p/h/b;->d:Lcom/instabug/library/ui/custom/InstabugViewPager;

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result p1

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Ln/k/a/q;

    move-result-object v0

    const-string v2, "android:switcher:"

    invoke-static {v2}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Lcom/instabug/survey/R$id;->instabug_survey_pager:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ln/k/a/q;->b(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 5
    iget-object v2, p0, Ld/f/f/p/h/b;->b:Lcom/instabug/survey/models/Survey;

    invoke-virtual {v2}, Lcom/instabug/survey/models/Survey;->isNPSSurvey()Z

    move-result v2

    const-wide/16 v3, 0x12c

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    .line 6
    invoke-virtual {p0}, Ld/f/f/p/h/b;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Ld/f/f/p/h/b;->b:Lcom/instabug/survey/models/Survey;

    invoke-virtual {v0}, Lcom/instabug/survey/models/Survey;->isAppStoreRatingEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Ld/f/f/p/h/b;->b:Lcom/instabug/survey/models/Survey;

    invoke-virtual {v0}, Lcom/instabug/survey/models/Survey;->addRateEvent()V

    .line 9
    invoke-static {}, Lcom/instabug/library/Instabug;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ld/f/f/m/b;->a(Landroid/content/Context;)V

    .line 10
    iget-object v0, p0, Ld/f/f/p/h/b;->k:Ld/f/f/p/a;

    iget-object v2, p0, Ld/f/f/p/h/b;->b:Lcom/instabug/survey/models/Survey;

    invoke-interface {v0, v2}, Ld/f/f/p/a;->b(Lcom/instabug/survey/models/Survey;)V

    goto/16 :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Ld/f/f/p/h/b;->k:Ld/f/f/p/a;

    iget-object v2, p0, Ld/f/f/p/h/b;->b:Lcom/instabug/survey/models/Survey;

    invoke-interface {v0, v2}, Ld/f/f/p/a;->b(Lcom/instabug/survey/models/Survey;)V

    goto/16 :goto_1

    .line 12
    :cond_1
    iget-object v0, p0, Ld/f/f/p/h/b;->d:Lcom/instabug/library/ui/custom/InstabugViewPager;

    new-instance v2, Ld/f/f/p/h/b$b;

    invoke-direct {v2, p0, p1}, Ld/f/f/p/h/b$b;-><init>(Ld/f/f/p/h/b;I)V

    const-wide/16 v6, 0x64

    invoke-virtual {v0, v2, v6, v7}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    iget-object v0, p0, Ld/f/f/p/h/b;->d:Lcom/instabug/library/ui/custom/InstabugViewPager;

    new-instance v2, Ld/f/f/p/h/e;

    invoke-direct {v2, p0}, Ld/f/f/p/h/e;-><init>(Ld/f/f/p/h/b;)V

    invoke-virtual {v0, v2, v3, v4}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    .line 14
    check-cast v0, Ld/f/f/p/h/a;

    invoke-virtual {v0}, Ld/f/f/p/h/a;->d()Ljava/lang/String;

    move-result-object v5

    :cond_3
    if-nez v5, :cond_5

    .line 15
    iget-object v0, p0, Ld/f/f/p/h/b;->b:Lcom/instabug/survey/models/Survey;

    invoke-virtual {v0}, Lcom/instabug/survey/models/Survey;->isNPSSurvey()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    goto :goto_0

    .line 16
    :cond_4
    invoke-virtual {p0}, Ld/f/f/p/h/b;->g()V

    .line 17
    iget-object v0, p0, Ld/f/f/p/h/b;->k:Ld/f/f/p/a;

    iget-object v2, p0, Ld/f/f/p/h/b;->b:Lcom/instabug/survey/models/Survey;

    invoke-interface {v0, v2}, Ld/f/f/p/a;->b(Lcom/instabug/survey/models/Survey;)V

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_6

    .line 18
    iget-object v0, p0, Ld/f/f/p/h/b;->b:Lcom/instabug/survey/models/Survey;

    invoke-virtual {v0}, Lcom/instabug/survey/models/Survey;->isStoreRatingSurvey()Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_3

    :cond_5
    add-int/lit8 v0, p1, 0x1

    .line 19
    invoke-virtual {p0, v0}, Ld/f/f/p/h/b;->c(I)V

    .line 20
    iget-object v0, p0, Ld/f/f/p/h/b;->d:Lcom/instabug/library/ui/custom/InstabugViewPager;

    new-instance v2, Ld/f/f/p/h/d;

    invoke-direct {v2, p0}, Ld/f/f/p/h/d;-><init>(Ld/f/f/p/h/b;)V

    invoke-virtual {v0, v2, v3, v4}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    :cond_6
    iget-object v0, p0, Ld/f/f/p/h/b;->b:Lcom/instabug/survey/models/Survey;

    invoke-virtual {v0}, Lcom/instabug/survey/models/Survey;->isStoreRatingSurvey()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Ld/f/f/p/h/b;->b:Lcom/instabug/survey/models/Survey;

    invoke-virtual {v0}, Lcom/instabug/survey/models/Survey;->getQuestions()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, p1, :cond_7

    .line 22
    iget-object v0, p0, Ld/f/f/p/h/b;->b:Lcom/instabug/survey/models/Survey;

    invoke-virtual {v0}, Lcom/instabug/survey/models/Survey;->getQuestions()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/f/f/n/b;

    invoke-virtual {v0, v5}, Ld/f/f/n/b;->a(Ljava/lang/String;)V

    :cond_7
    :goto_1
    if-eqz v5, :cond_d

    .line 23
    iget-object v0, p0, Ld/f/f/p/h/b;->e:Ld/f/f/p/h/l/a;

    .line 24
    invoke-virtual {v0}, Ld/f/f/p/h/l/a;->a()I

    move-result v0

    sub-int/2addr v0, v1

    if-lt p1, v0, :cond_d

    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object p1

    invoke-static {p1}, Ld/f/e/y/b;->a(Landroid/app/Activity;)V

    .line 26
    invoke-virtual {p0}, Ld/f/f/p/h/b;->g()V

    .line 27
    iget-object p1, p0, Ld/f/f/p/h/b;->k:Ld/f/f/p/a;

    iget-object v0, p0, Ld/f/f/p/h/b;->b:Lcom/instabug/survey/models/Survey;

    invoke-interface {p1, v0}, Ld/f/f/p/a;->b(Lcom/instabug/survey/models/Survey;)V

    goto :goto_3

    .line 28
    :cond_8
    sget v0, Lcom/instabug/survey/R$id;->instabug_ic_survey_close:I

    if-ne p1, v0, :cond_d

    .line 29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Ld/f/f/p/h/b;->m:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    cmp-long p1, v2, v4

    if-gez p1, :cond_9

    return-void

    .line 30
    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p0, Ld/f/f/p/h/b;->m:J

    .line 31
    invoke-virtual {p0}, Ld/f/f/p/h/b;->p()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 32
    iget-object p1, p0, Ld/f/f/p/h/b;->k:Ld/f/f/p/a;

    iget-object v0, p0, Ld/f/f/p/h/b;->b:Lcom/instabug/survey/models/Survey;

    invoke-interface {p1, v0}, Ld/f/f/p/a;->a(Lcom/instabug/survey/models/Survey;)V

    goto :goto_3

    .line 33
    :cond_a
    iget-object p1, p0, Ld/f/f/p/h/b;->b:Lcom/instabug/survey/models/Survey;

    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->isNPSSurvey()Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Ld/f/f/p/h/b;->b:Lcom/instabug/survey/models/Survey;

    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->hasPositiveNpsAnswer()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 34
    iget-object p1, p0, Ld/f/f/p/h/b;->d:Lcom/instabug/library/ui/custom/InstabugViewPager;

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ln/z/a/a;

    move-result-object v0

    invoke-virtual {v0}, Ln/z/a/a;->a()I

    move-result v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_b

    iget-object v0, p0, Ld/f/f/p/h/b;->d:Lcom/instabug/library/ui/custom/InstabugViewPager;

    .line 35
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    sub-int/2addr v0, v1

    goto :goto_2

    :cond_b
    iget-object v0, p0, Ld/f/f/p/h/b;->d:Lcom/instabug/library/ui/custom/InstabugViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 36
    :goto_2
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    goto :goto_3

    .line 37
    :cond_c
    iget-object p1, p0, Ld/f/f/p/h/b;->d:Lcom/instabug/library/ui/custom/InstabugViewPager;

    invoke-virtual {p1, v1}, Lcom/instabug/library/ui/custom/InstabugViewPager;->scrollBackward(Z)V

    :cond_d
    :goto_3
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "survey"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/instabug/survey/models/Survey;

    iput-object p1, p0, Ld/f/f/p/h/b;->b:Lcom/instabug/survey/models/Survey;

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "should_show_keyboard"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Ld/f/f/p/h/b;->l:Z

    .line 5
    new-instance p1, Ld/f/f/p/h/k;

    iget-object v0, p0, Ld/f/f/p/h/b;->b:Lcom/instabug/survey/models/Survey;

    invoke-direct {p1, p0, v0}, Ld/f/f/p/h/k;-><init>(Ld/f/f/p/h/j;Lcom/instabug/survey/models/Survey;)V

    iput-object p1, p0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    return-void
.end method

.method public onDetach()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Ld/f/f/p/h/b;->k:Ld/f/f/p/a;

    .line 2
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    iget-object v0, p0, Ld/f/f/p/h/b;->d:Lcom/instabug/library/ui/custom/InstabugViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-virtual {p0, v0}, Ld/f/f/p/h/b;->c(I)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/f/f/p/h/b;->j:Ljava/lang/String;

    iget v1, p0, Ld/f/f/p/h/b;->i:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 2
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super {p0, p1, p2}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 3
    iget-object p1, p0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    check-cast p1, Ld/f/f/p/h/k;

    .line 4
    iget-object p1, p1, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    const/16 v1, 0x8

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/f/f/p/h/j;

    if-eqz p1, :cond_1

    .line 6
    sget-object v2, Lcom/instabug/library/Feature;->WHITE_LABELING:Lcom/instabug/library/Feature;

    invoke-static {v2}, Lcom/instabug/library/core/InstabugCore;->getFeatureState(Lcom/instabug/library/Feature;)Lcom/instabug/library/Feature$State;

    move-result-object v2

    sget-object v3, Lcom/instabug/library/Feature$State;->ENABLED:Lcom/instabug/library/Feature$State;

    if-ne v2, v3, :cond_0

    .line 7
    check-cast p1, Ld/f/f/p/h/b;

    .line 8
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Ld/f/e/y/b;->a(Landroid/view/View;)V

    goto :goto_0

    .line 9
    :cond_0
    check-cast p1, Ld/f/f/p/h/b;

    .line 10
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    invoke-static {v2, v3}, Ld/f/e/y/b;->a(Landroid/content/Context;Landroid/view/View;)V

    .line 11
    iget-object v2, p1, Ld/f/f/p/h/b;->c:Landroid/widget/Button;

    invoke-virtual {v2}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 12
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/instabug/library/util/DisplayUtils;->dpToPx(Landroid/content/res/Resources;I)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 13
    iget-object p1, p1, Ld/f/f/p/h/b;->c:Landroid/widget/Button;

    invoke-virtual {p1}, Landroid/widget/Button;->requestLayout()V

    .line 14
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    check-cast p1, Ld/f/f/p/h/k;

    .line 15
    iget-object v2, p1, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_b

    .line 16
    iget-object v2, p1, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/f/f/p/h/j;

    if-eqz v2, :cond_b

    .line 17
    iget-object p1, p1, Ld/f/f/p/h/k;->b:Lcom/instabug/survey/models/Survey;

    check-cast v2, Ld/f/f/p/h/b;

    .line 18
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19
    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->getQuestions()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v6, "question"

    const/4 v7, 0x2

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld/f/f/n/b;

    .line 20
    iget v8, v5, Ld/f/f/n/b;->d:I

    if-ne v8, v0, :cond_3

    .line 21
    invoke-static {v5, v2}, Ld/f/f/p/h/m/a;->a(Ld/f/f/n/b;Ld/f/f/p/h/h;)Ld/f/f/p/h/m/a;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    if-nez v8, :cond_4

    .line 22
    invoke-static {v5, v2}, Ld/f/f/p/h/q/b;->a(Ld/f/f/n/b;Ld/f/f/p/h/h;)Ld/f/f/p/h/q/b;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    if-ne v8, v7, :cond_5

    .line 23
    invoke-static {v5, v2}, Ld/f/f/p/h/p/a;->a(Ld/f/f/n/b;Ld/f/f/p/h/h;)Ld/f/f/p/h/p/a;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v7, 0x3

    if-ne v8, v7, :cond_2

    .line 24
    iget-object v7, v2, Ld/f/f/p/h/b;->g:Landroid/widget/ProgressBar;

    invoke-virtual {v7, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 25
    new-instance v7, Ld/f/f/p/h/n/a;

    invoke-direct {v7}, Ld/f/f/p/h/n/a;-><init>()V

    .line 26
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 27
    invoke-virtual {v8, v6, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 28
    invoke-virtual {v7, v8}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 29
    iput-object v2, v7, Ld/f/f/p/h/a;->c:Ld/f/f/p/h/h;

    .line 30
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 31
    :cond_6
    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->isNPSSurvey()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_7

    .line 32
    new-instance v4, Ld/f/f/p/h/o/b;

    invoke-direct {v4}, Ld/f/f/p/h/o/b;-><init>()V

    .line 33
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 34
    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->getQuestions()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/io/Serializable;

    invoke-virtual {v8, v6, v9}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 35
    invoke-virtual {v4, v8}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 36
    iput-object v2, v4, Ld/f/f/p/h/a;->c:Ld/f/f/p/h/h;

    .line 37
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    :cond_7
    iput-object v3, v2, Ld/f/f/p/h/b;->n:Ljava/util/List;

    .line 39
    new-instance v3, Ld/f/f/p/h/l/a;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Ln/k/a/q;

    move-result-object v4

    iget-object v6, v2, Ld/f/f/p/h/b;->n:Ljava/util/List;

    invoke-direct {v3, v4, v6}, Ld/f/f/p/h/l/a;-><init>(Ln/k/a/q;Ljava/util/List;)V

    iput-object v3, v2, Ld/f/f/p/h/b;->e:Ld/f/f/p/h/l/a;

    .line 40
    iget-object v3, v2, Ld/f/f/p/h/b;->d:Lcom/instabug/library/ui/custom/InstabugViewPager;

    invoke-virtual {v3, v5}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 41
    iget-object v3, v2, Ld/f/f/p/h/b;->d:Lcom/instabug/library/ui/custom/InstabugViewPager;

    iget-object v4, v2, Ld/f/f/p/h/b;->e:Ld/f/f/p/h/l/a;

    invoke-virtual {v3, v4}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Ln/z/a/a;)V

    .line 42
    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->getQuestions()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v0, :cond_8

    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->getType()I

    move-result v3

    if-eq v3, v7, :cond_8

    .line 43
    iget-object v1, v2, Ld/f/f/p/h/b;->c:Landroid/widget/Button;

    sget v3, Lcom/instabug/survey/R$string;->instabug_str_survey_next:I

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setText(I)V

    .line 44
    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->getQuestions()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2, v5, v1}, Ld/f/f/p/h/b;->a(ILjava/util/List;)V

    .line 45
    iget-object v1, v2, Ld/f/f/p/h/b;->d:Lcom/instabug/library/ui/custom/InstabugViewPager;

    new-instance v3, Ld/f/f/p/h/c;

    invoke-direct {v3, v2, p1}, Ld/f/f/p/h/c;-><init>(Ld/f/f/p/h/b;Lcom/instabug/survey/models/Survey;)V

    invoke-virtual {v1, v3}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$j;)V

    goto :goto_2

    .line 46
    :cond_8
    iget-object v3, v2, Ld/f/f/p/h/b;->g:Landroid/widget/ProgressBar;

    invoke-virtual {v3, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 47
    :goto_2
    iput v5, v2, Ld/f/f/p/h/b;->i:I

    .line 48
    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->getType()I

    move-result v1

    if-eq v1, v7, :cond_a

    .line 49
    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->getQuestions()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/f/f/n/b;

    .line 50
    iget-object v1, v1, Ld/f/f/n/b;->f:Ljava/lang/String;

    if-eqz v1, :cond_9

    .line 51
    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->getQuestions()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/f/f/n/b;

    .line 52
    iget-object p1, p1, Ld/f/f/n/b;->f:Ljava/lang/String;

    .line 53
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_3

    .line 54
    :cond_9
    invoke-virtual {v2, v5}, Ld/f/f/p/h/b;->d(Z)V

    goto :goto_4

    .line 55
    :cond_a
    :goto_3
    invoke-virtual {v2, v0}, Ld/f/f/p/h/b;->d(Z)V

    :cond_b
    :goto_4
    if-eqz p2, :cond_c

    .line 56
    iget-object p1, p0, Ld/f/f/p/h/b;->j:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_d

    .line 57
    iget-object p1, p0, Ld/f/f/p/h/b;->j:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Ld/f/f/p/h/b;->i:I

    .line 58
    iget-object p1, p0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    check-cast p1, Ld/f/f/p/h/k;

    iget-object p2, p0, Ld/f/f/p/h/b;->b:Lcom/instabug/survey/models/Survey;

    iget v0, p0, Ld/f/f/p/h/b;->i:I

    invoke-virtual {p1, p2, v0}, Ld/f/f/p/h/k;->a(Lcom/instabug/survey/models/Survey;I)Z

    move-result p1

    .line 59
    invoke-virtual {p0, p1}, Ld/f/f/p/h/b;->d(Z)V

    goto :goto_5

    .line 60
    :cond_c
    iget-object p1, p0, Ld/f/f/p/h/b;->d:Lcom/instabug/library/ui/custom/InstabugViewPager;

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result p1

    iput p1, p0, Ld/f/f/p/h/b;->i:I

    .line 61
    iget-object p1, p0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    check-cast p1, Ld/f/f/p/h/k;

    iget-object p2, p0, Ld/f/f/p/h/b;->b:Lcom/instabug/survey/models/Survey;

    iget v0, p0, Ld/f/f/p/h/b;->i:I

    invoke-virtual {p1, p2, v0}, Ld/f/f/p/h/k;->a(Lcom/instabug/survey/models/Survey;I)Z

    move-result p1

    .line 62
    invoke-virtual {p0, p1}, Ld/f/f/p/h/b;->d(Z)V

    :cond_d
    :goto_5
    return-void
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/f/f/p/h/b;->d:Lcom/instabug/library/ui/custom/InstabugViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final q()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ld/f/f/p/h/b;->d:Lcom/instabug/library/ui/custom/InstabugViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    iget-object v1, p0, Ld/f/f/p/h/b;->e:Ld/f/f/p/h/l/a;

    invoke-virtual {v1}, Ld/f/f/p/h/l/a;->a()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2
.end method
