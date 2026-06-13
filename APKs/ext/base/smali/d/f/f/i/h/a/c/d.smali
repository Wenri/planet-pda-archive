.class public Ld/f/f/i/h/a/c/d;
.super Ld/f/f/i/h/a/a;
.source "WhatsNewFragment.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnClickListener;
.implements Ld/f/f/i/h/a/c/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/f/f/i/h/a/a<",
        "Ld/f/f/i/h/a/c/e;",
        ">;",
        "Landroid/view/View$OnTouchListener;",
        "Landroid/view/View$OnClickListener;",
        "Ld/f/f/i/h/a/c/b;"
    }
.end annotation


# instance fields
.field public e:Ld/f/f/i/h/a/c/c;

.field public f:Landroidx/recyclerview/widget/RecyclerView;

.field public g:Landroid/widget/Button;

.field public h:Landroid/widget/TextView;

.field public i:Ld/f/f/i/h/a/c/e;

.field public j:Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/f/f/i/h/a/a;-><init>()V

    return-void
.end method

.method public static a(Ld/f/f/i/f/c;)Ld/f/f/i/h/a/c/d;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "announcement_item"

    .line 2
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 3
    new-instance p0, Ld/f/f/i/h/a/c/d;

    invoke-direct {p0}, Ld/f/f/i/h/a/c/d;-><init>()V

    .line 4
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method


# virtual methods
.method public getLayout()I
    .locals 1

    .line 1
    sget v0, Lcom/instabug/survey/R$layout;->instabug_dialog_whats_new_announce:I

    return v0
.end method

.method public initViews(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Ld/f/f/i/h/a/a;->initViews(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    sget p2, Lcom/instabug/survey/R$id;->instabug_announcement_title:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Ld/f/f/i/h/a/c/d;->h:Landroid/widget/TextView;

    .line 3
    sget p2, Lcom/instabug/survey/R$id;->instabug_announcement_features_grid_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Ld/f/f/i/h/a/c/d;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    sget p2, Lcom/instabug/survey/R$id;->instabug_btn_submit:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Ld/f/f/i/h/a/c/d;->g:Landroid/widget/Button;

    .line 5
    sget p2, Lcom/instabug/survey/R$id;->instabug_announcement_dialog_container:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Ld/f/f/i/h/a/a;->c:Landroid/widget/RelativeLayout;

    .line 6
    iget-object p1, p0, Ld/f/f/i/h/a/a;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, p0}, Landroid/widget/RelativeLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "announcement_item"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ld/f/f/i/f/c;

    iput-object p1, p0, Ld/f/f/i/h/a/a;->b:Ld/f/f/i/f/c;

    .line 8
    new-instance p1, Ld/f/f/i/h/a/c/e;

    invoke-direct {p1, p0}, Ld/f/f/i/h/a/c/e;-><init>(Ld/f/f/i/h/a/c/b;)V

    iput-object p1, p0, Ld/f/f/i/h/a/c/d;->i:Ld/f/f/i/h/a/c/e;

    .line 9
    iget-object p1, p0, Ld/f/f/i/h/a/c/d;->i:Ld/f/f/i/h/a/c/e;

    iget-object p2, p0, Ld/f/f/i/h/a/a;->b:Ld/f/f/i/f/c;

    .line 10
    iget-object p1, p1, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/f/f/i/h/a/c/b;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p2, Ld/f/f/i/f/c;->i:Z

    .line 12
    iget-object v0, p2, Ld/f/f/i/f/c;->f:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/f/f/i/f/e;

    .line 14
    iget-object v1, v1, Ld/f/f/i/f/e;->e:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v3, ""

    .line 15
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 16
    iput-boolean v2, p2, Ld/f/f/i/f/c;->i:Z

    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Ld/f/f/i/h/a/c/d;

    .line 18
    new-instance v0, Ld/f/f/i/h/a/c/c;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v1

    invoke-direct {v0, v1, p2}, Ld/f/f/i/h/a/c/c;-><init>(Landroid/app/Activity;Ld/f/f/i/f/c;)V

    iput-object v0, p1, Ld/f/f/i/h/a/c/d;->e:Ld/f/f/i/h/a/c/c;

    .line 19
    iget-object v0, p1, Ld/f/f/i/h/a/c/d;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v3

    invoke-direct {v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 20
    iget-object v0, p1, Ld/f/f/i/h/a/c/d;->f:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p1, Ld/f/f/i/h/a/c/d;->e:Ld/f/f/i/h/a/c/c;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 21
    iget-object v0, p1, Ld/f/f/i/h/a/c/d;->h:Landroid/widget/TextView;

    .line 22
    iget-object v1, p2, Ld/f/f/i/f/c;->b:Ljava/lang/String;

    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    iget-object v0, p1, Ld/f/f/i/h/a/c/d;->h:Landroid/widget/TextView;

    invoke-static {}, Lcom/instabug/library/Instabug;->getPrimaryColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 25
    iget-object v0, p1, Ld/f/f/i/h/a/c/d;->g:Landroid/widget/Button;

    .line 26
    iget-object p2, p2, Ld/f/f/i/f/c;->g:Ljava/util/ArrayList;

    .line 27
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v0, p2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 28
    iget-object p2, p1, Ld/f/f/i/h/a/c/d;->g:Landroid/widget/Button;

    invoke-static {}, Lcom/instabug/library/Instabug;->getPrimaryColor()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/Button;->setBackgroundColor(I)V

    .line 29
    iget-object p2, p1, Ld/f/f/i/h/a/c/d;->g:Landroid/widget/Button;

    invoke-virtual {p2, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 2
    :try_start_0
    move-object v0, p1

    check-cast v0, Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;

    iput-object v0, p0, Ld/f/f/i/h/a/c/d;->j:Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 3
    :catch_0
    new-instance v0, Ljava/lang/ClassCastException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " must implement AnnouncementActivity"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 2
    sget v0, Lcom/instabug/survey/R$id;->instabug_btn_submit:I

    if-ne p1, v0, :cond_1

    .line 3
    iget-object p1, p0, Ld/f/f/i/h/a/a;->d:Ld/f/f/i/f/a;

    .line 4
    iget-object p1, p1, Ld/f/f/i/f/a;->e:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/f/f/i/f/c;

    .line 6
    iget-object v1, v0, Ld/f/f/i/f/c;->g:Ljava/util/ArrayList;

    const/4 v2, 0x0

    .line 7
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 8
    iput-object v1, v0, Ld/f/f/i/f/c;->d:Ljava/lang/String;

    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Ld/f/f/i/h/a/c/d;->j:Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;

    iget-object v0, p0, Ld/f/f/i/h/a/a;->d:Ld/f/f/i/f/a;

    invoke-virtual {p1, v0}, Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;->b(Ld/f/f/i/f/a;)V

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ld/f/f/i/h/a/a;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/f/f/i/h/a/a;->c:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 3
    :cond_0
    invoke-super {p0}, Ld/f/f/i/h/a/a;->onDestroy()V

    return-void
.end method

.method public onDetach()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Ld/f/f/i/h/a/c/d;->j:Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;

    .line 2
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/f/f/i/h/a/c/d;->i:Ld/f/f/i/h/a/c/e;

    invoke-virtual {v0, p1, p2}, Ld/f/f/i/h/a/c/e;->a(Landroid/view/View;Landroid/view/MotionEvent;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 p2, 0x1

    .line 2
    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    return-void
.end method

.method public p()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/f/f/i/h/a/c/d;->j:Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;

    iget-object v1, p0, Ld/f/f/i/h/a/a;->d:Ld/f/f/i/f/a;

    invoke-virtual {v0, v1}, Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;->a(Ld/f/f/i/f/a;)V

    return-void
.end method
