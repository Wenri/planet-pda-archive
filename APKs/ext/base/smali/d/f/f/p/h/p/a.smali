.class public Ld/f/f/p/h/p/a;
.super Ld/f/f/p/h/a;
.source "StarRatingQuestionFragment.java"

# interfaces
.implements Lcom/instabug/survey/ui/custom/RatingView$b;


# instance fields
.field public j:Lcom/instabug/survey/ui/custom/RatingView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/f/f/p/h/a;-><init>()V

    return-void
.end method

.method public static a(Ld/f/f/n/b;Ld/f/f/p/h/h;)Ld/f/f/p/h/p/a;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "question"

    .line 2
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 3
    new-instance p0, Ld/f/f/p/h/p/a;

    invoke-direct {p0}, Ld/f/f/p/h/p/a;-><init>()V

    .line 4
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 5
    iput-object p1, p0, Ld/f/f/p/h/a;->c:Ld/f/f/p/h/h;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/instabug/survey/ui/custom/RatingView;FZ)V
    .locals 2

    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_0

    .line 6
    iget-object p1, p0, Ld/f/f/p/h/a;->b:Ld/f/f/n/b;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    float-to-int p2, p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ""

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ld/f/f/n/b;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Ld/f/f/p/h/a;->b:Ld/f/f/n/b;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ld/f/f/n/b;->a(Ljava/lang/String;)V

    .line 8
    :goto_0
    iget-object p1, p0, Ld/f/f/p/h/a;->c:Ld/f/f/p/h/h;

    if-eqz p1, :cond_3

    .line 9
    iget-object p2, p0, Ld/f/f/p/h/a;->b:Ld/f/f/n/b;

    check-cast p1, Ld/f/f/p/h/b;

    .line 10
    iget-object p3, p2, Ld/f/f/n/b;->f:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    .line 11
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p3

    const/4 v1, 0x1

    if-lt p3, v1, :cond_1

    .line 12
    invoke-virtual {p1, v1}, Ld/f/f/p/h/b;->d(Z)V

    .line 13
    iget-object p3, p1, Ld/f/f/p/h/b;->b:Lcom/instabug/survey/models/Survey;

    invoke-virtual {p3}, Lcom/instabug/survey/models/Survey;->getQuestions()Ljava/util/ArrayList;

    move-result-object p3

    .line 14
    iget-wide v0, p2, Ld/f/f/n/b;->b:J

    .line 15
    invoke-virtual {p1, v0, v1}, Ld/f/f/p/h/b;->a(J)I

    move-result p1

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/f/f/n/b;

    .line 16
    iget-object p2, p2, Ld/f/f/n/b;->f:Ljava/lang/String;

    .line 17
    invoke-virtual {p1, p2}, Ld/f/f/n/b;->a(Ljava/lang/String;)V

    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {p1, v0}, Ld/f/f/p/h/b;->d(Z)V

    goto :goto_1

    .line 19
    :cond_2
    invoke-virtual {p1, v0}, Ld/f/f/p/h/b;->d(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ld/f/f/p/h/p/a;->j:Lcom/instabug/survey/ui/custom/RatingView;

    invoke-virtual {v1}, Lcom/instabug/survey/ui/custom/RatingView;->getRating()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLayout()I
    .locals 1

    .line 1
    sget v0, Lcom/instabug/survey/R$layout;->instabug_star_rating_question:I

    return v0
.end method

.method public initViews(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Ld/f/f/p/h/a;->initViews(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    sget p2, Lcom/instabug/survey/R$id;->instabug_text_view_question:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Ld/f/f/p/h/a;->d:Landroid/widget/TextView;

    .line 3
    sget p2, Lcom/instabug/survey/R$id;->ib_ratingbar:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/instabug/survey/ui/custom/RatingView;

    iput-object p1, p0, Ld/f/f/p/h/p/a;->j:Lcom/instabug/survey/ui/custom/RatingView;

    .line 4
    iget-object p1, p0, Ld/f/f/p/h/p/a;->j:Lcom/instabug/survey/ui/custom/RatingView;

    invoke-virtual {p1, p0}, Lcom/instabug/survey/ui/custom/RatingView;->setOnRatingBarChangeListener(Lcom/instabug/survey/ui/custom/RatingView$b;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ld/f/f/p/h/a;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "question"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ld/f/f/n/b;

    iput-object p1, p0, Ld/f/f/p/h/a;->b:Ld/f/f/n/b;

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Ld/f/f/p/h/a;->b:Ld/f/f/n/b;

    .line 3
    iget-object p2, p0, Ld/f/f/p/h/a;->d:Landroid/widget/TextView;

    .line 4
    iget-object v0, p1, Ld/f/f/n/b;->c:Ljava/lang/String;

    .line 5
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p2, p1, Ld/f/f/n/b;->f:Ljava/lang/String;

    if-eqz p2, :cond_0

    .line 7
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    .line 8
    iget-object p2, p0, Ld/f/f/p/h/p/a;->j:Lcom/instabug/survey/ui/custom/RatingView;

    .line 9
    iget-object p1, p1, Ld/f/f/n/b;->f:Ljava/lang/String;

    .line 10
    invoke-static {p1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lcom/instabug/survey/ui/custom/RatingView;->a(FZ)V

    :cond_0
    return-void
.end method
