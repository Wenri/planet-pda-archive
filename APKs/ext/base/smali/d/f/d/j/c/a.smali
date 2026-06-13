.class public Ld/f/d/j/c/a;
.super Lcom/instabug/featuresrequest/ui/custom/DynamicToolbarFragment;
.source "FeatureRequestsDetailsFragment.java"

# interfaces
.implements Ld/f/d/j/c/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/instabug/featuresrequest/ui/custom/DynamicToolbarFragment<",
        "Ld/f/d/j/c/d;",
        ">;",
        "Ld/f/d/j/c/c;"
    }
.end annotation


# instance fields
.field public b:Landroid/widget/LinearLayout;

.field public c:Ld/f/d/e/b;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/ImageView;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/LinearLayout;

.field public n:Landroid/widget/LinearLayout;

.field public o:Landroid/widget/ImageView;

.field public p:Landroid/widget/ListView;

.field public q:Z

.field public r:Ld/f/d/j/c/e;

.field public s:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ld/f/d/e/e;",
            ">;"
        }
    .end annotation
.end field

.field public t:Ld/f/d/j/b/c/l;

.field public u:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/instabug/featuresrequest/ui/custom/DynamicToolbarFragment;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld/f/d/j/c/a;->q:Z

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ld/f/d/j/c/a;->s:Ljava/util/ArrayList;

    .line 4
    iput-boolean v0, p0, Ld/f/d/j/c/a;->u:Z

    return-void
.end method

.method public static synthetic a(Ld/f/d/j/c/a;)Lcom/instabug/library/core/ui/BaseContract$Presenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    return-object p0
.end method

.method public static a(Ld/f/d/e/b;Ld/f/d/j/b/c/l;)Ld/f/d/j/c/a;
    .locals 2

    .line 44
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "key_feature"

    .line 45
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 46
    new-instance p0, Ld/f/d/j/c/a;

    invoke-direct {p0}, Ld/f/d/j/c/a;-><init>()V

    .line 47
    iput-object p1, p0, Ld/f/d/j/c/a;->t:Ld/f/d/j/b/c/l;

    .line 48
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method


# virtual methods
.method public a(Ld/f/d/e/b;)V
    .locals 11

    .line 2
    iput-object p1, p0, Ld/f/d/j/c/a;->c:Ld/f/d/e/b;

    .line 3
    iget-object v0, p0, Ld/f/d/j/c/a;->e:Landroid/widget/TextView;

    .line 4
    iget-object v1, p1, Ld/f/d/e/b;->c:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v0, p1, Ld/f/d/e/b;->d:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "null"

    const/16 v4, 0x8

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 8
    iget-object v0, p1, Ld/f/d/e/b;->d:Ljava/lang/String;

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 10
    iget-object v0, p0, Ld/f/d/j/c/a;->l:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 11
    iget-object v5, p0, Ld/f/d/j/c/a;->l:Landroid/widget/TextView;

    .line 12
    iget-object v6, p1, Ld/f/d/e/b;->d:Ljava/lang/String;

    .line 13
    sget v0, Lcom/instabug/featuresrequest/R$string;->feature_request_str_more:I

    .line 14
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    sget v0, Lcom/instabug/featuresrequest/R$string;->feature_request_str_less:I

    .line 15
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-boolean v0, p0, Ld/f/d/j/c/a;->q:Z

    xor-int/lit8 v9, v0, 0x1

    new-instance v10, Ld/f/d/j/c/a$c;

    invoke-direct {v10, p0}, Ld/f/d/j/c/a$c;-><init>(Ld/f/d/j/c/a;)V

    .line 16
    invoke-static/range {v5 .. v10}, Ld/f/b/c/a;->a(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)V

    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Ld/f/d/j/c/a;->l:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18
    :goto_0
    iget-object v0, p1, Ld/f/d/e/b;->e:Ld/f/d/e/b$a;

    .line 19
    sget-object v5, Ld/f/d/e/b$a;->Completed:Ld/f/d/e/b$a;

    if-ne v0, v5, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    .line 20
    iget-object v0, p0, Ld/f/d/j/c/a;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 21
    iget-object v0, p0, Ld/f/d/j/c/a;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    goto :goto_2

    .line 22
    :cond_2
    iget-object v0, p0, Ld/f/d/j/c/a;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 23
    iget-object v0, p0, Ld/f/d/j/c/a;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    .line 24
    :goto_2
    iget-object v0, p0, Ld/f/d/j/c/a;->g:Landroid/widget/TextView;

    .line 25
    iget-object v4, p1, Ld/f/d/e/b;->g:Ljava/lang/String;

    if-eqz v4, :cond_3

    .line 26
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 27
    iget-object v3, p1, Ld/f/d/e/b;->g:Ljava/lang/String;

    .line 28
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    sget v3, Lcom/instabug/featuresrequest/R$string;->feature_request_owner:I

    new-array v4, v2, [Ljava/lang/Object;

    .line 29
    iget-object v5, p1, Ld/f/d/e/b;->g:Ljava/lang/String;

    aput-object v5, v4, v1

    .line 30
    invoke-virtual {p0, v3, v4}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_3
    sget v3, Lcom/instabug/featuresrequest/R$string;->feature_request_owner_anonymous:I

    .line 31
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 32
    :goto_3
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    iget-object v0, p0, Ld/f/d/j/c/a;->j:Landroid/widget/TextView;

    sget v3, Lcom/instabug/featuresrequest/R$string;->feature_request_comments_count:I

    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    iget v4, p1, Ld/f/d/e/b;->j:I

    .line 35
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v1

    invoke-virtual {p0, v3, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    iget-object v0, p1, Ld/f/d/e/b;->e:Ld/f/d/e/b$a;

    .line 37
    iget-object v1, p1, Ld/f/d/e/b;->f:Ljava/lang/String;

    .line 38
    iget-object v2, p0, Ld/f/d/j/c/a;->f:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Ld/f/d/h/a;->a(Ld/f/d/e/b$a;Ljava/lang/String;Landroid/widget/TextView;Landroid/content/Context;)V

    .line 39
    iget-object v0, p0, Ld/f/d/j/c/a;->h:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 40
    iget-wide v2, p1, Ld/f/d/e/b;->h:J

    .line 41
    invoke-static {v1, v2, v3}, Ld/f/b/c/a;->a(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    iget-object v0, p0, Ld/f/d/j/c/a;->b:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    .line 43
    new-instance v1, Ld/f/d/j/c/a$d;

    invoke-direct {v1, p0, p1}, Ld/f/d/j/c/a$d;-><init>(Ld/f/d/j/c/a;Ld/f/d/e/b;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void
.end method

.method public addToolbarActionButtons()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/instabug/featuresrequest/ui/custom/DynamicToolbarFragment;->toolbarActionButtons:Ljava/util/ArrayList;

    new-instance v1, Ld/f/d/j/d/l;

    sget v2, Lcom/instabug/featuresrequest/R$string;->ib_feature_rq_str_votes:I

    new-instance v3, Ld/f/d/j/c/a$b;

    invoke-direct {v3, p0}, Ld/f/d/j/c/a$b;-><init>(Ld/f/d/j/c/a;)V

    sget-object v4, Ld/f/d/j/d/l$b;->VOTE:Ld/f/d/j/d/l$b;

    const/4 v5, -0x1

    invoke-direct {v1, v5, v2, v3, v4}, Ld/f/d/j/d/l;-><init>(IILd/f/d/j/d/l$a;Ld/f/d/j/d/l$b;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Ld/f/d/e/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/f/d/j/c/a;->b:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Ld/f/d/j/c/a$d;

    invoke-direct {v1, p0, p1}, Ld/f/d/j/c/a$d;-><init>(Ld/f/d/j/c/a;Ld/f/d/e/b;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public getContentLayout()I
    .locals 1

    .line 1
    sget v0, Lcom/instabug/featuresrequest/R$layout;->ib_fr_features_details_fragment:I

    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    sget v0, Lcom/instabug/featuresrequest/R$string;->feature_requests_details:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getToolbarCloseActionButton()Ld/f/d/j/d/l;
    .locals 5

    .line 1
    new-instance v0, Ld/f/d/j/d/l;

    sget v1, Lcom/instabug/featuresrequest/R$drawable;->instabug_ic_back:I

    sget v2, Lcom/instabug/featuresrequest/R$string;->feature_request_go_back:I

    new-instance v3, Ld/f/d/j/c/a$a;

    invoke-direct {v3, p0}, Ld/f/d/j/c/a$a;-><init>(Ld/f/d/j/c/a;)V

    sget-object v4, Ld/f/d/j/d/l$b;->ICON:Ld/f/d/j/d/l$b;

    invoke-direct {v0, v1, v2, v3, v4}, Ld/f/d/j/d/l;-><init>(IILd/f/d/j/d/l$a;Ld/f/d/j/d/l$b;)V

    return-object v0
.end method

.method public initContentViews(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/instabug/featuresrequest/ui/custom/DynamicToolbarFragment;->toolbar:Landroid/widget/RelativeLayout;

    sget v0, Lcom/instabug/featuresrequest/R$id;->ib_feature_request_toolbar_vote_action_layout:I

    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Ld/f/d/j/c/a;->b:Landroid/widget/LinearLayout;

    .line 2
    iget-object p2, p0, Lcom/instabug/featuresrequest/ui/custom/DynamicToolbarFragment;->toolbar:Landroid/widget/RelativeLayout;

    sget v0, Lcom/instabug/featuresrequest/R$id;->ib_toolbar_vote_count:I

    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Ld/f/d/j/c/a;->d:Landroid/widget/TextView;

    .line 3
    iget-object p2, p0, Lcom/instabug/featuresrequest/ui/custom/DynamicToolbarFragment;->toolbar:Landroid/widget/RelativeLayout;

    sget v0, Lcom/instabug/featuresrequest/R$id;->ib_toolbar_vote_icon:I

    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Ld/f/d/j/c/a;->k:Landroid/widget/ImageView;

    .line 4
    sget p2, Lcom/instabug/featuresrequest/R$id;->ib_fr_tv_feature_details_desc:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Ld/f/d/j/c/a;->l:Landroid/widget/TextView;

    .line 5
    sget p2, Lcom/instabug/featuresrequest/R$id;->ib_fr_details_title:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Ld/f/d/j/c/a;->e:Landroid/widget/TextView;

    .line 6
    sget p2, Lcom/instabug/featuresrequest/R$id;->instabug_txt_feature_request_status:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Ld/f/d/j/c/a;->f:Landroid/widget/TextView;

    .line 7
    sget p2, Lcom/instabug/featuresrequest/R$id;->ib_txt_feature_request_date:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Ld/f/d/j/c/a;->h:Landroid/widget/TextView;

    .line 8
    sget p2, Lcom/instabug/featuresrequest/R$id;->ib_txt_feature_request_owner:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Ld/f/d/j/c/a;->g:Landroid/widget/TextView;

    .line 9
    sget p2, Lcom/instabug/featuresrequest/R$id;->tv_add_comment:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Ld/f/d/j/c/a;->i:Landroid/widget/TextView;

    .line 10
    sget p2, Lcom/instabug/featuresrequest/R$id;->ib_features_request_comment_count:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Ld/f/d/j/c/a;->j:Landroid/widget/TextView;

    .line 11
    sget p2, Lcom/instabug/featuresrequest/R$id;->ib_fr_details_no_comments_layout:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Ld/f/d/j/c/a;->m:Landroid/widget/LinearLayout;

    .line 12
    sget p2, Lcom/instabug/featuresrequest/R$id;->ib_fr_details_no_comments_icon:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Ld/f/d/j/c/a;->o:Landroid/widget/ImageView;

    .line 13
    sget p2, Lcom/instabug/featuresrequest/R$id;->instabug_feature_details_comments_list:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ListView;

    iput-object p2, p0, Ld/f/d/j/c/a;->p:Landroid/widget/ListView;

    .line 14
    sget p2, Lcom/instabug/featuresrequest/R$id;->addCommentLayoutContainer:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Ld/f/d/j/c/a;->n:Landroid/widget/LinearLayout;

    .line 15
    iget-object p1, p0, Ld/f/d/j/c/a;->o:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lcom/instabug/featuresrequest/R$attr;->ib_fr_no_comments_icon_color:I

    invoke-static {p2, v0}, Lcom/instabug/library/util/AttrResolver;->getColor(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 16
    iget-object p1, p0, Ld/f/d/j/c/a;->i:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    new-instance p1, Ld/f/d/j/c/e;

    iget-object p2, p0, Ld/f/d/j/c/a;->s:Ljava/util/ArrayList;

    invoke-direct {p1, p2, p0}, Ld/f/d/j/c/e;-><init>(Ljava/util/ArrayList;Ld/f/d/j/c/c;)V

    iput-object p1, p0, Ld/f/d/j/c/a;->r:Ld/f/d/j/c/e;

    .line 18
    iget-object p1, p0, Ld/f/d/j/c/a;->p:Landroid/widget/ListView;

    iget-object p2, p0, Ld/f/d/j/c/a;->r:Ld/f/d/j/c/e;

    invoke-virtual {p1, p2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 19
    iget-object p1, p0, Ld/f/d/j/c/a;->c:Ld/f/d/e/b;

    invoke-virtual {p0, p1}, Ld/f/d/j/c/a;->a(Ld/f/d/e/b;)V

    .line 20
    iget-object p1, p0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    check-cast p1, Ld/f/d/j/c/d;

    iget-object p2, p0, Ld/f/d/j/c/a;->c:Ld/f/d/e/b;

    .line 21
    iget-wide v0, p2, Ld/f/d/e/b;->b:J

    .line 22
    iget-object p2, p1, Ld/f/d/j/c/d;->c:Ld/f/d/f/a/b;

    invoke-virtual {p2, v0, v1, p1}, Ld/f/d/f/a/b;->a(JLd/f/d/f/a/c;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/instabug/featuresrequest/R$id;->tv_add_comment:I

    if-ne p1, v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object p1

    invoke-virtual {p1}, Ln/k/a/d;->getSupportFragmentManager()Ln/k/a/q;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Ln/k/a/q;->a()Ln/k/a/z;

    move-result-object p1

    sget v0, Lcom/instabug/featuresrequest/R$id;->instabug_fragment_container:I

    iget-object v1, p0, Ld/f/d/j/c/a;->c:Ld/f/d/e/b;

    .line 5
    iget-wide v1, v1, Ld/f/d/e/b;->b:J

    .line 6
    new-instance v3, Ld/f/d/j/a/b;

    invoke-direct {v3}, Ld/f/d/j/a/b;-><init>()V

    .line 7
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "featureId"

    .line 8
    invoke-virtual {v4, v5, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 9
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 10
    invoke-virtual {p1, v0, v3}, Ln/k/a/z;->a(ILandroidx/fragment/app/Fragment;)Ln/k/a/z;

    const-string v0, "add_comment"

    .line 11
    invoke-virtual {p1, v0}, Ln/k/a/z;->a(Ljava/lang/String;)Ln/k/a/z;

    .line 12
    invoke-virtual {p1}, Ln/k/a/z;->a()I

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "key_feature"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ld/f/d/e/b;

    iput-object p1, p0, Ld/f/d/j/c/a;->c:Ld/f/d/e/b;

    .line 3
    new-instance p1, Ld/f/d/j/c/d;

    invoke-direct {p1, p0}, Ld/f/d/j/c/d;-><init>(Ld/f/d/j/c/c;)V

    iput-object p1, p0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    iget-object v0, p0, Ld/f/d/j/c/a;->t:Ld/f/d/j/b/c/l;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Ld/f/d/j/c/a;->u:Z

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ld/f/d/j/b/c/g;

    .line 4
    iget-object v0, v0, Ld/f/d/j/b/c/g;->c:Ld/f/d/j/b/c/a;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
