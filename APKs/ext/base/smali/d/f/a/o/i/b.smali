.class public Ld/f/a/o/i/b;
.super Lcom/instabug/library/core/ui/InstabugBaseFragment;
.source "AnnotationFragment.java"

# interfaces
.implements Ld/f/a/o/i/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/f/a/o/i/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/instabug/library/core/ui/InstabugBaseFragment<",
        "Ld/f/a/o/i/c;",
        ">;",
        "Ld/f/a/o/i/a;"
    }
.end annotation


# instance fields
.field public b:Ljava/lang/String;

.field public c:Landroid/net/Uri;

.field public d:Lcom/instabug/library/annotation/AnnotationLayout;

.field public e:Ld/f/a/o/i/b$a;

.field public f:Ld/f/a/o/e;

.field public g:Landroid/graphics/Bitmap;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/instabug/library/core/ui/InstabugBaseFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public getLayout()I
    .locals 1

    .line 1
    sget v0, Lcom/instabug/bug/R$layout;->ib_bug_fragment_annotation:I

    return v0
.end method

.method public initViews(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    sget p1, Lcom/instabug/library/R$id;->annotationLayout:I

    invoke-virtual {p0, p1}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/instabug/library/annotation/AnnotationLayout;

    iput-object p1, p0, Ld/f/a/o/i/b;->d:Lcom/instabug/library/annotation/AnnotationLayout;

    .line 2
    iget-object p1, p0, Ld/f/a/o/i/b;->d:Lcom/instabug/library/annotation/AnnotationLayout;

    sget p2, Lcom/instabug/bug/R$id;->instabug_annotation_image:I

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "name"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Ln/h/i/s;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    check-cast p1, Ld/f/a/o/i/c;

    iget-object p2, p0, Ld/f/a/o/i/b;->g:Landroid/graphics/Bitmap;

    .line 4
    iget-object p1, p1, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/f/a/o/i/a;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 6
    check-cast p1, Ld/f/a/o/i/b;

    .line 7
    iget-object p1, p1, Ld/f/a/o/i/b;->d:Lcom/instabug/library/annotation/AnnotationLayout;

    invoke-virtual {p1, p2}, Lcom/instabug/library/annotation/AnnotationLayout;->setBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 8
    :cond_0
    check-cast p1, Ld/f/a/o/i/b;

    .line 9
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->startPostponedEnterTransition()V

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object p1

    check-cast p1, Ld/f/a/o/i/b$a;

    iput-object p1, p0, Ld/f/a/o/i/b;->e:Ld/f/a/o/i/b$a;

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object p1

    instance-of p1, p1, Ld/f/a/o/e;

    if-eqz p1, :cond_0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object p1

    check-cast p1, Ld/f/a/o/e;

    iput-object p1, p0, Ld/f/a/o/i/b;->f:Ld/f/a/o/e;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 5
    :catch_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Must implement AnnotationFragment.Callbacks "

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->postponeEnterTransition()V

    .line 2
    invoke-super {p0, p1}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    .line 4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/transition/TransitionInflater;->from(Landroid/content/Context;)Landroid/transition/TransitionInflater;

    move-result-object p1

    const v0, 0x10f0001

    invoke-virtual {p1, v0}, Landroid/transition/TransitionInflater;->inflateTransition(I)Landroid/transition/Transition;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setSharedElementEnterTransition(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/transition/TransitionInflater;->from(Landroid/content/Context;)Landroid/transition/TransitionInflater;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/transition/TransitionInflater;->inflateTransition(I)Landroid/transition/Transition;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setSharedElementReturnTransition(Ljava/lang/Object;)V

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "title"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ld/f/a/o/i/b;->b:Ljava/lang/String;

    .line 8
    iget-object p1, p0, Ld/f/a/o/i/b;->f:Ld/f/a/o/e;

    if-eqz p1, :cond_0

    .line 9
    invoke-interface {p1}, Ld/f/a/o/e;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ld/f/a/o/i/b;->h:Ljava/lang/String;

    .line 10
    iget-object p1, p0, Ld/f/a/o/i/b;->f:Ld/f/a/o/e;

    iget-object v0, p0, Ld/f/a/o/i/b;->b:Ljava/lang/String;

    invoke-interface {p1, v0}, Ld/f/a/o/e;->b(Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Ld/f/a/o/i/b;->f:Ld/f/a/o/e;

    invoke-interface {p1}, Ld/f/a/o/e;->w()V

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "image_uri"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    iput-object p1, p0, Ld/f/a/o/i/b;->c:Landroid/net/Uri;

    .line 13
    new-instance p1, Ld/f/a/o/i/c;

    invoke-direct {p1, p0}, Ld/f/a/o/i/c;-><init>(Ld/f/a/o/i/a;)V

    iput-object p1, p0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    .line 14
    iget-object p1, p0, Ld/f/a/o/i/b;->c:Landroid/net/Uri;

    invoke-static {p1}, Lcom/instabug/library/util/BitmapUtils;->getBitmapFromUri(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Ld/f/a/o/i/b;->g:Landroid/graphics/Bitmap;

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    .line 2
    sget v0, Lcom/instabug/bug/R$menu;->instabug_bug_annoataion:I

    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 3
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/f/a/o/i/b;->f:Ld/f/a/o/e;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ld/f/a/o/e;->w()V

    .line 3
    iget-object v0, p0, Ld/f/a/o/i/b;->f:Ld/f/a/o/e;

    iget-object v1, p0, Ld/f/a/o/i/b;->h:Ljava/lang/String;

    invoke-interface {v0, v1}, Ld/f/a/o/e;->b(Ljava/lang/String;)V

    .line 4
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    sget v1, Lcom/instabug/bug/R$id;->instabug_bugreporting_annotaion_done:I

    if-ne v0, v1, :cond_0

    .line 2
    iget-object p1, p0, Ld/f/a/o/i/b;->e:Ld/f/a/o/i/b$a;

    iget-object v0, p0, Ld/f/a/o/i/b;->d:Lcom/instabug/library/annotation/AnnotationLayout;

    invoke-virtual {v0}, Lcom/instabug/library/annotation/AnnotationLayout;->getAnnotatedBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Ld/f/a/o/i/b;->c:Landroid/net/Uri;

    invoke-interface {p1, v0, v1}, Ld/f/a/o/i/b$a;->a(Landroid/graphics/Bitmap;Landroid/net/Uri;)V

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object p1

    invoke-virtual {p1}, Ln/k/a/d;->getSupportFragmentManager()Ln/k/a/q;

    move-result-object p1

    invoke-virtual {p1}, Ln/k/a/q;->a()Ln/k/a/z;

    move-result-object p1

    invoke-virtual {p1, p0}, Ln/k/a/z;->d(Landroidx/fragment/app/Fragment;)Ln/k/a/z;

    invoke-virtual {p1}, Ln/k/a/z;->a()I

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object p1

    invoke-virtual {p1}, Ln/k/a/d;->getSupportFragmentManager()Ln/k/a/q;

    move-result-object p1

    const/4 v0, 0x1

    const-string v1, "annotation_fragment_for_bug"

    invoke-virtual {p1, v1, v0}, Ln/k/a/q;->a(Ljava/lang/String;I)V

    return v0

    .line 5
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_1

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 8
    :cond_1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
