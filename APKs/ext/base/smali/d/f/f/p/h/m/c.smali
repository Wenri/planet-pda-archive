.class public Ld/f/f/p/h/m/c;
.super Landroid/widget/BaseAdapter;
.source "SurveyMCQGridAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/f/f/p/h/m/c$a;,
        Ld/f/f/p/h/m/c$b;
    }
.end annotation


# instance fields
.field public final b:Landroid/view/LayoutInflater;

.field public c:Ld/f/f/p/h/m/c$a;

.field public d:Ld/f/f/n/b;

.field public e:I

.field public f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ld/f/f/n/b;Ld/f/f/p/h/m/c$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Ld/f/f/p/h/m/c;->e:I

    .line 3
    iput-object p1, p0, Ld/f/f/p/h/m/c;->f:Landroid/content/Context;

    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Ld/f/f/p/h/m/c;->b:Landroid/view/LayoutInflater;

    .line 5
    iput-object p2, p0, Ld/f/f/p/h/m/c;->d:Ld/f/f/n/b;

    const/4 p1, 0x0

    .line 6
    :goto_0
    iget-object v0, p2, Ld/f/f/n/b;->e:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    .line 8
    iget-object v0, p2, Ld/f/f/n/b;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 9
    iget-object v1, p2, Ld/f/f/n/b;->e:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 11
    iput p1, p0, Ld/f/f/p/h/m/c;->e:I

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 12
    :cond_1
    :goto_1
    iput-object p3, p0, Ld/f/f/p/h/m/c;->c:Ld/f/f/p/h/m/c$a;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Ld/f/f/p/h/m/c;->getCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 3
    invoke-virtual {p0, v0}, Ld/f/f/p/h/m/c;->getItem(I)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    iput v0, p0, Ld/f/f/p/h/m/c;->e:I

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Ld/f/f/p/h/m/c;->d:Ld/f/f/n/b;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Ld/f/f/n/b;->e:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/f/f/p/h/m/c;->d:Ld/f/f/n/b;

    .line 2
    iget-object v0, v0, Ld/f/f/n/b;->e:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getItem(I)Ljava/lang/String;
    .locals 1

    .line 4
    iget-object v0, p0, Ld/f/f/p/h/m/c;->d:Ld/f/f/n/b;

    .line 5
    iget-object v0, v0, Ld/f/f/n/b;->e:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    if-nez p2, :cond_0

    .line 1
    new-instance p2, Ld/f/f/p/h/m/c$b;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ld/f/f/p/h/m/c$b;-><init>(Ld/f/f/p/h/m/b;)V

    .line 2
    iget-object v0, p0, Ld/f/f/p/h/m/c;->b:Landroid/view/LayoutInflater;

    sget v1, Lcom/instabug/survey/R$layout;->instabug_survey_mcq_item:I

    invoke-virtual {v0, v1, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    .line 3
    sget v0, Lcom/instabug/survey/R$id;->mcq_item:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p2, Ld/f/f/p/h/m/c$b;->a:Landroid/widget/LinearLayout;

    .line 4
    sget v0, Lcom/instabug/survey/R$id;->survey_optional_answer_textview:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p2, Ld/f/f/p/h/m/c$b;->b:Landroid/widget/TextView;

    .line 5
    sget v0, Lcom/instabug/survey/R$id;->selector_img:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p2, Ld/f/f/p/h/m/c$b;->c:Landroid/widget/ImageView;

    .line 6
    invoke-virtual {p3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ld/f/f/p/h/m/c$b;

    move-object v3, p3

    move-object p3, p2

    move-object p2, v3

    .line 8
    :goto_0
    iget-object v0, p2, Ld/f/f/p/h/m/c$b;->b:Landroid/widget/TextView;

    iget-object v1, p0, Ld/f/f/p/h/m/c;->d:Ld/f/f/n/b;

    .line 9
    iget-object v1, v1, Ld/f/f/n/b;->e:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget v0, p0, Ld/f/f/p/h/m/c;->e:I

    if-ne p1, v0, :cond_2

    .line 12
    invoke-static {}, Lcom/instabug/library/Instabug;->getTheme()Lcom/instabug/library/InstabugColorTheme;

    move-result-object v0

    sget-object v1, Lcom/instabug/library/InstabugColorTheme;->InstabugColorThemeLight:Lcom/instabug/library/InstabugColorTheme;

    if-ne v0, v1, :cond_1

    .line 13
    iget-object v0, p2, Ld/f/f/p/h/m/c$b;->a:Landroid/widget/LinearLayout;

    invoke-static {}, Lcom/instabug/library/Instabug;->getPrimaryColor()I

    move-result v1

    const/16 v2, 0x19

    invoke-static {v1, v2}, Ln/h/c/a;->b(II)I

    move-result v1

    invoke-static {v0, v1}, Lcom/instabug/library/util/DrawableUtils;->setColor(Landroid/view/View;I)V

    goto :goto_1

    .line 14
    :cond_1
    iget-object v0, p2, Ld/f/f/p/h/m/c$b;->a:Landroid/widget/LinearLayout;

    invoke-static {}, Lcom/instabug/library/Instabug;->getPrimaryColor()I

    move-result v1

    const/16 v2, 0x32

    invoke-static {v1, v2}, Ln/h/c/a;->b(II)I

    move-result v1

    invoke-static {v0, v1}, Lcom/instabug/library/util/DrawableUtils;->setColor(Landroid/view/View;I)V

    .line 15
    :goto_1
    iget-object v0, p2, Ld/f/f/p/h/m/c$b;->b:Landroid/widget/TextView;

    iget-object v1, p0, Ld/f/f/p/h/m/c;->f:Landroid/content/Context;

    sget v2, Lcom/instabug/survey/R$attr;->instabug_survey_mcq_text_color_selected:I

    invoke-static {v1, v2}, Lcom/instabug/library/util/AttrResolver;->resolveAttributeColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16
    iget-object v0, p2, Ld/f/f/p/h/m/c$b;->c:Landroid/widget/ImageView;

    invoke-static {}, Lcom/instabug/library/Instabug;->getPrimaryColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 17
    iget-object v0, p2, Ld/f/f/p/h/m/c$b;->c:Landroid/widget/ImageView;

    sget v1, Lcom/instabug/survey/R$drawable;->ic_mcq_selected:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    .line 18
    :cond_2
    iget-object v0, p2, Ld/f/f/p/h/m/c$b;->a:Landroid/widget/LinearLayout;

    iget-object v1, p0, Ld/f/f/p/h/m/c;->f:Landroid/content/Context;

    sget v2, Lcom/instabug/survey/R$attr;->instabug_survey_mcq_unselected_bg:I

    invoke-static {v1, v2}, Lcom/instabug/library/util/AttrResolver;->resolveAttributeColor(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v0, v1}, Lcom/instabug/library/util/DrawableUtils;->setColor(Landroid/view/View;I)V

    .line 19
    iget-object v0, p2, Ld/f/f/p/h/m/c$b;->b:Landroid/widget/TextView;

    iget-object v1, p0, Ld/f/f/p/h/m/c;->f:Landroid/content/Context;

    sget v2, Lcom/instabug/survey/R$attr;->instabug_survey_mcq_text_color:I

    invoke-static {v1, v2}, Lcom/instabug/library/util/AttrResolver;->resolveAttributeColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    iget-object v0, p2, Ld/f/f/p/h/m/c$b;->c:Landroid/widget/ImageView;

    iget-object v1, p0, Ld/f/f/p/h/m/c;->f:Landroid/content/Context;

    sget v2, Lcom/instabug/survey/R$attr;->instabug_survey_mcq_radio_icon_color:I

    invoke-static {v1, v2}, Lcom/instabug/library/util/AttrResolver;->resolveAttributeColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 21
    iget-object v0, p2, Ld/f/f/p/h/m/c$b;->c:Landroid/widget/ImageView;

    sget v1, Lcom/instabug/survey/R$drawable;->ic_mcq_unselected:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 22
    :goto_2
    iget-object v0, p0, Ld/f/f/p/h/m/c;->c:Ld/f/f/p/h/m/c$a;

    if-eqz v0, :cond_3

    .line 23
    iget-object v0, p2, Ld/f/f/p/h/m/c$b;->b:Landroid/widget/TextView;

    iget-object v1, p0, Ld/f/f/p/h/m/c;->d:Ld/f/f/n/b;

    .line 24
    iget-object v1, v1, Ld/f/f/n/b;->e:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 26
    new-instance v2, Ld/f/f/p/h/m/b;

    invoke-direct {v2, p0, p1, v1}, Ld/f/f/p/h/m/b;-><init>(Ld/f/f/p/h/m/c;ILjava/lang/String;)V

    .line 27
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    iget-object p2, p2, Ld/f/f/p/h/m/c$b;->c:Landroid/widget/ImageView;

    iget-object v0, p0, Ld/f/f/p/h/m/c;->d:Ld/f/f/n/b;

    .line 29
    iget-object v0, v0, Ld/f/f/n/b;->e:Ljava/util/ArrayList;

    .line 30
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 31
    new-instance v1, Ld/f/f/p/h/m/b;

    invoke-direct {v1, p0, p1, v0}, Ld/f/f/p/h/m/b;-><init>(Ld/f/f/p/h/m/c;ILjava/lang/String;)V

    .line 32
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-object p3
.end method
