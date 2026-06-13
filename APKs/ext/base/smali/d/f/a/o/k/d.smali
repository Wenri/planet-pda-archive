.class public Ld/f/a/o/k/d;
.super Lcom/instabug/library/core/ui/InstabugBaseFragment;
.source "ExtraFieldsFragment.java"

# interfaces
.implements Ld/f/a/o/k/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/f/a/o/k/d$b;,
        Ld/f/a/o/k/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/instabug/library/core/ui/InstabugBaseFragment<",
        "Ld/f/a/o/k/e;",
        ">;",
        "Ld/f/a/o/k/b;"
    }
.end annotation


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/f/a/k/b;",
            ">;"
        }
    .end annotation
.end field

.field public d:J

.field public e:Z

.field public f:Ld/f/a/o/e;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/instabug/library/core/ui/InstabugBaseFragment;-><init>()V

    return-void
.end method

.method public static b(Ljava/lang/String;)Ld/f/a/o/k/d;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "title"

    .line 2
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance p0, Ld/f/a/o/k/d;

    invoke-direct {p0}, Ld/f/a/o/k/d;-><init>()V

    .line 4
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method


# virtual methods
.method public a(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/f/a/o/k/d;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/f/a/k/b;

    .line 2
    sget v1, Lcom/instabug/bug/R$string;->instabug_err_invalid_extra_field:I

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 3
    iget-object v0, v0, Ld/f/a/k/b;->b:Ljava/lang/CharSequence;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    .line 4
    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 5
    new-instance v1, Ld/f/a/o/k/d$b;

    invoke-virtual {p0, p1}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-direct {v1, p0, p1}, Ld/f/a/o/k/d$b;-><init>(Ld/f/a/o/k/d;Landroid/view/View;)V

    .line 6
    iget-object p1, v1, Ld/f/a/o/k/d$b;->a:Landroid/widget/EditText;

    .line 7
    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 8
    iget-object p1, v1, Ld/f/a/o/k/d$b;->b:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object p1, v1, Ld/f/a/o/k/d$b;->c:Landroid/view/View;

    iget-object v0, v1, Ld/f/a/o/k/d$b;->d:Ld/f/a/o/k/d;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/instabug/bug/R$color;->instabug_extrafield_error:I

    invoke-static {v0, v1}, Ln/h/b/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public getLayout()I
    .locals 1

    .line 1
    sget v0, Lcom/instabug/bug/R$layout;->ib_bug_lyt_extra_fields:I

    return v0
.end method

.method public initViews(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    check-cast p1, Ld/f/a/o/k/e;

    invoke-virtual {p1}, Ld/f/a/o/k/e;->g()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ld/f/a/o/k/d;->c:Ljava/util/List;

    .line 2
    sget p1, Lcom/instabug/bug/R$id;->linearLayout:I

    invoke-virtual {p0, p1}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    const/4 p2, 0x0

    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v1, p0, Ld/f/a/o/k/d;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/instabug/bug/R$layout;->ib_bug_item_edittext:I

    .line 5
    invoke-virtual {v1, v2, p1, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    .line 6
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setId(I)V

    .line 7
    new-instance v2, Ld/f/a/o/k/d$b;

    invoke-direct {v2, p0, v1}, Ld/f/a/o/k/d$b;-><init>(Ld/f/a/o/k/d;Landroid/view/View;)V

    .line 8
    iget-object v3, v2, Ld/f/a/o/k/d$b;->a:Landroid/widget/EditText;

    .line 9
    iget-object v4, p0, Ld/f/a/o/k/d;->c:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/f/a/k/b;

    invoke-virtual {v4}, Ld/f/a/k/b;->a()Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Ld/f/a/o/k/d;->c:Ljava/util/List;

    .line 10
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld/f/a/k/b;

    .line 11
    iget-object v5, v5, Ld/f/a/k/b;->b:Ljava/lang/CharSequence;

    .line 12
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " *"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_0
    iget-object v4, p0, Ld/f/a/o/k/d;->c:Ljava/util/List;

    .line 13
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/f/a/k/b;

    .line 14
    iget-object v4, v4, Ld/f/a/k/b;->b:Ljava/lang/CharSequence;

    .line 15
    :goto_1
    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 16
    iget-object v3, v2, Ld/f/a/o/k/d$b;->a:Landroid/widget/EditText;

    .line 17
    iget-object v4, p0, Ld/f/a/o/k/d;->c:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/f/a/k/b;

    .line 18
    iget-object v4, v4, Ld/f/a/k/b;->d:Ljava/lang/String;

    .line 19
    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 20
    iget-object v3, v2, Ld/f/a/o/k/d$b;->a:Landroid/widget/EditText;

    .line 21
    invoke-virtual {v3, v0}, Landroid/widget/EditText;->setId(I)V

    .line 22
    iget-object v3, v2, Ld/f/a/o/k/d$b;->a:Landroid/widget/EditText;

    .line 23
    new-instance v4, Ld/f/a/o/k/d$a;

    .line 24
    invoke-direct {v4, p0, v3}, Ld/f/a/o/k/d$a;-><init>(Ld/f/a/o/k/d;Landroid/widget/EditText;)V

    .line 25
    invoke-virtual {v3, v4}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 26
    iget-object v2, v2, Ld/f/a/o/k/d$b;->a:Landroid/widget/EditText;

    const/4 v3, 0x6

    .line 27
    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 28
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_1
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object p1

    instance-of p1, p1, Ld/f/a/o/e;

    if-eqz p1, :cond_0

    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object p1

    check-cast p1, Ld/f/a/o/e;

    iput-object p1, p0, Ld/f/a/o/k/d;->f:Ld/f/a/o/e;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 4
    :catch_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Must implement BugReportingActivityCallback"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "title"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ld/f/a/o/k/d;->b:Ljava/lang/String;

    .line 6
    new-instance p1, Ld/f/a/o/k/e;

    invoke-direct {p1, p0}, Ld/f/a/o/k/e;-><init>(Ld/f/a/o/k/b;)V

    iput-object p1, p0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    .line 7
    iget-object p1, p0, Ld/f/a/o/k/d;->f:Ld/f/a/o/e;

    if-eqz p1, :cond_1

    .line 8
    invoke-interface {p1}, Ld/f/a/o/e;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ld/f/a/o/k/d;->g:Ljava/lang/String;

    .line 9
    iget-object p1, p0, Ld/f/a/o/k/d;->f:Ld/f/a/o/e;

    iget-object v0, p0, Ld/f/a/o/k/d;->b:Ljava/lang/String;

    invoke-interface {p1, v0}, Ld/f/a/o/e;->b(Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Ld/f/a/o/k/d;->f:Ld/f/a/o/e;

    invoke-interface {p1}, Ld/f/a/o/e;->v()V

    :cond_1
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 2

    .line 1
    sget v0, Lcom/instabug/bug/R$menu;->ib_menu_extended_reporting:I

    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 2
    sget p2, Lcom/instabug/bug/R$id;->instabug_bugreporting_send:I

    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    .line 3
    sget v0, Lcom/instabug/bug/R$id;->instabug_bugreporting_next:I

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_0
    if-eqz p2, :cond_1

    const/4 v0, 0x1

    .line 5
    invoke-interface {p2, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 6
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/instabug/library/Instabug;->getLocale(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object p2

    invoke-static {p2}, Lcom/instabug/library/util/LocaleUtils;->isRTL(Ljava/util/Locale;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 7
    sget p2, Lcom/instabug/bug/R$id;->instabug_bugreporting_send:I

    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    sget v0, Lcom/instabug/bug/R$id;->instabug_bugreporting_send:I

    .line 8
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {p1, v0}, Lcom/instabug/library/util/DrawableUtils;->getRotateDrawable(Landroid/graphics/drawable/Drawable;F)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 9
    invoke-interface {p2, p1}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/f/a/o/k/d;->f:Ld/f/a/o/e;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ld/f/a/o/e;->w()V

    .line 3
    iget-object v0, p0, Ld/f/a/o/k/d;->f:Ld/f/a/o/e;

    iget-object v1, p0, Ld/f/a/o/k/d;->g:Ljava/lang/String;

    invoke-interface {v0, v1}, Ld/f/a/o/e;->b(Ljava/lang/String;)V

    .line 4
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Ld/f/a/o/k/d;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Ld/f/a/o/k/d;->d:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    return v1

    .line 3
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p0, Ld/f/a/o/k/d;->d:J

    .line 4
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    sget v2, Lcom/instabug/bug/R$id;->instabug_bugreporting_send:I

    if-ne v0, v2, :cond_3

    .line 5
    iget-object p1, p0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    check-cast p1, Ld/f/a/o/k/e;

    invoke-virtual {p1}, Ld/f/a/o/k/e;->h()Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    check-cast p1, Ld/f/a/o/k/e;

    iget-object v1, p0, Ld/f/a/o/k/d;->c:Ljava/util/List;

    invoke-virtual {p1, v1}, Ld/f/a/o/k/e;->a(Ljava/util/List;)V

    .line 7
    iput-boolean v0, p0, Ld/f/a/o/k/d;->e:Z

    .line 8
    invoke-static {}, Ld/f/a/b;->e()Ld/f/a/b;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1, v1}, Ld/f/a/b;->a(Landroid/content/Context;)V

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object p1

    invoke-static {p1}, Lcom/instabug/library/util/KeyboardUtils;->hide(Landroid/app/Activity;)V

    .line 10
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    new-instance v1, Ld/f/a/o/k/c;

    invoke-direct {v1, p0}, Ld/f/a/o/k/c;-><init>(Ld/f/a/o/k/d;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return v0

    .line 11
    :cond_3
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x102002c

    if-ne p1, v0, :cond_4

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_4
    return v1
.end method
