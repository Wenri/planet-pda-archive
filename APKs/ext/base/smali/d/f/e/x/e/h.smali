.class public Ld/f/e/x/e/h;
.super Lcom/instabug/library/core/ui/InstabugBaseFragment;
.source "InstabugDialogFragment.java"

# interfaces
.implements Ld/f/e/x/e/l;
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/f/e/x/e/h$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/instabug/library/core/ui/InstabugBaseFragment<",
        "Ld/f/e/x/e/m;",
        ">;",
        "Ld/f/e/x/e/l;",
        "Landroid/widget/AdapterView$OnItemClickListener;"
    }
.end annotation


# instance fields
.field public b:Landroid/widget/TextView;

.field public c:Ld/f/e/x/e/g;

.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/instabug/library/invocation/invocationdialog/InstabugDialogItem;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ld/f/e/x/e/a;

.field public f:Ld/f/e/x/e/h$b;

.field public g:Ld/f/e/x/e/b;

.field public h:Landroid/widget/ListView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/instabug/library/core/ui/InstabugBaseFragment;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ld/f/e/x/e/h;->e:Ld/f/e/x/e/a;

    return-void
.end method


# virtual methods
.method public getLayout()I
    .locals 1

    .line 1
    sget v0, Lcom/instabug/library/R$layout;->ib_core_lyt_dialog_fragment:I

    return v0
.end method

.method public initViews(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    sget p1, Lcom/instabug/library/R$id;->instabug_main_prompt_container:I

    invoke-virtual {p0, p1}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object p2

    const-string v0, "window"

    invoke-virtual {p2, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/WindowManager;

    .line 4
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 5
    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 6
    iget-object p2, p0, Ld/f/e/x/e/h;->d:Ljava/util/ArrayList;

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/instabug/library/Instabug;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const/high16 v1, 0x42600000    # 56.0f

    invoke-static {p2, v1}, Lcom/instabug/library/view/ViewUtils;->convertDpToPx(Landroid/content/Context;F)I

    move-result p2

    iget-object v1, p0, Ld/f/e/x/e/h;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    mul-int v1, v1, p2

    .line 7
    invoke-static {}, Lcom/instabug/library/Instabug;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const/high16 v2, 0x43480000    # 200.0f

    invoke-static {p2, v2}, Lcom/instabug/library/view/ViewUtils;->convertDpToPx(Landroid/content/Context;F)I

    move-result p2

    add-int/2addr p2, v1

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    if-le p2, v0, :cond_0

    .line 8
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 9
    invoke-static {}, Lcom/instabug/library/Instabug;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x42dc0000    # 110.0f

    invoke-static {v1, v2}, Lcom/instabug/library/view/ViewUtils;->convertDpToPx(Landroid/content/Context;F)I

    move-result v1

    sub-int/2addr v0, v1

    const/4 v1, -0x2

    invoke-direct {p2, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xd

    .line 10
    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lcom/instabug/library/R$attr;->instabug_background_color:I

    invoke-static {p2, v0}, Lcom/instabug/library/util/AttrResolver;->resolveAttributeColor(Landroid/content/Context;I)I

    move-result p2

    .line 14
    invoke-static {p1, p2}, Lcom/instabug/library/util/DrawableUtils;->setColor(Landroid/view/View;I)V

    .line 15
    :cond_1
    sget p1, Lcom/instabug/library/R$id;->instabug_fragment_title:I

    invoke-virtual {p0, p1}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Ld/f/e/x/e/h;->b:Landroid/widget/TextView;

    .line 16
    iget-object p1, p0, Ld/f/e/x/e/h;->b:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    const-string p2, "title"

    .line 17
    invoke-static {p1, p2}, Ln/h/i/s;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 18
    :cond_2
    iget-object p1, p0, Ld/f/e/x/e/h;->e:Ld/f/e/x/e/a;

    const/4 p2, 0x0

    if-eqz p1, :cond_9

    .line 19
    sget p1, Lcom/instabug/library/R$id;->instabug_chats_list_icon_container:I

    invoke-virtual {p0, p1}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    iget-object v0, p0, Ld/f/e/x/e/h;->f:Ld/f/e/x/e/h$b;

    if-eqz v0, :cond_3

    .line 22
    new-instance v0, Ld/f/e/x/e/h$a;

    invoke-direct {v0, p0}, Ld/f/e/x/e/h$a;-><init>(Ld/f/e/x/e/h;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    :cond_3
    sget p1, Lcom/instabug/library/R$id;->instabug_chats_list_icon:I

    invoke-virtual {p0, p1}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    .line 24
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {}, Lcom/instabug/library/Instabug;->getPrimaryColor()I

    move-result v0

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 25
    :cond_4
    sget p1, Lcom/instabug/library/R$id;->instabug_notification_count:I

    invoke-virtual {p0, p1}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 26
    iget-object v0, p0, Ld/f/e/x/e/h;->e:Ld/f/e/x/e/a;

    invoke-virtual {v0}, Lcom/instabug/library/invocation/invocationdialog/InstabugDialogItem;->getBadgeCount()I

    move-result v0

    if-lez v0, :cond_8

    if-eqz p1, :cond_5

    .line 27
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 28
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/instabug/library/R$color;->ib_core_notification_dot_color:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    if-eqz p1, :cond_7

    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/instabug/library/R$drawable;->instabug_bg_white_oval:I

    invoke-static {v1, v2}, Ln/h/b/a;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    .line 31
    invoke-static {v0, v1}, Lcom/instabug/library/util/Colorizer;->getTintedDrawable(ILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 32
    :cond_6
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    if-eqz p1, :cond_9

    .line 33
    iget-object v0, p0, Ld/f/e/x/e/h;->e:Ld/f/e/x/e/a;

    invoke-virtual {v0}, Lcom/instabug/library/invocation/invocationdialog/InstabugDialogItem;->getBadgeCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_8
    if-eqz p1, :cond_9

    const/16 v0, 0x8

    .line 34
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 35
    :cond_9
    :goto_0
    sget p1, Lcom/instabug/library/R$id;->instabug_prompt_options_list_view:I

    invoke-virtual {p0, p1}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    iput-object p1, p0, Ld/f/e/x/e/h;->h:Landroid/widget/ListView;

    .line 36
    iget-object p1, p0, Ld/f/e/x/e/h;->h:Landroid/widget/ListView;

    if-eqz p1, :cond_a

    .line 37
    invoke-virtual {p1, p0}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 38
    new-instance p1, Ld/f/e/x/e/g;

    invoke-direct {p1}, Ld/f/e/x/e/g;-><init>()V

    iput-object p1, p0, Ld/f/e/x/e/h;->c:Ld/f/e/x/e/g;

    .line 39
    iget-object p1, p0, Ld/f/e/x/e/h;->h:Landroid/widget/ListView;

    iget-object v0, p0, Ld/f/e/x/e/h;->c:Ld/f/e/x/e/g;

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 40
    :cond_a
    iget-object p1, p0, Ld/f/e/x/e/h;->d:Ljava/util/ArrayList;

    if-eqz p1, :cond_b

    iget-object v0, p0, Ld/f/e/x/e/h;->c:Ld/f/e/x/e/g;

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_b

    .line 41
    iget-object p1, p0, Ld/f/e/x/e/h;->c:Ld/f/e/x/e/g;

    iget-object v0, p0, Ld/f/e/x/e/h;->d:Ljava/util/ArrayList;

    .line 42
    iput-object v0, p1, Ld/f/e/x/e/g;->b:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 44
    :cond_b
    iget-object p1, p0, Ld/f/e/x/e/h;->g:Ld/f/e/x/e/b;

    if-eqz p1, :cond_d

    .line 45
    sget p1, Lcom/instabug/library/R$id;->layout_title_container:I

    invoke-virtual {p0, p1}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-wide/16 v0, 0x64

    if-eqz p1, :cond_c

    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Ld/f/e/x/e/h;->g:Ld/f/e/x/e/b;

    invoke-interface {v3}, Ld/f/e/x/e/b;->getEnterAnimation()I

    move-result v3

    invoke-static {v2, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v2

    .line 47
    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 48
    invoke-virtual {p1, v2}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 49
    :cond_c
    sget p1, Lcom/instabug/library/R$id;->instabug_prompt_options_list_view:I

    invoke-virtual {p0, p1}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    if-eqz p1, :cond_d

    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Ld/f/e/x/e/h;->g:Ld/f/e/x/e/b;

    invoke-interface {v3}, Ld/f/e/x/e/b;->getEnterAnimation()I

    move-result v3

    invoke-static {v2, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v2

    .line 51
    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 52
    new-instance v0, Ld/f/e/x/e/i;

    invoke-direct {v0, p1}, Ld/f/e/x/e/i;-><init>(Landroid/widget/ListView;)V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 53
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p1, p2}, Landroid/widget/ListView;->setScrollBarDefaultDelayBeforeFade(I)V

    .line 54
    invoke-virtual {p1, v2}, Landroid/widget/ListView;->setAnimation(Landroid/view/animation/Animation;)V

    :cond_d
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 2
    instance-of v0, p1, Ld/f/e/x/e/h$b;

    if-eqz v0, :cond_0

    instance-of v0, p1, Ld/f/e/x/e/b;

    if-eqz v0, :cond_0

    .line 3
    move-object v0, p1

    check-cast v0, Ld/f/e/x/e/h$b;

    iput-object v0, p0, Ld/f/e/x/e/h;->f:Ld/f/e/x/e/h$b;

    .line 4
    check-cast p1, Ld/f/e/x/e/b;

    iput-object p1, p0, Ld/f/e/x/e/h;->g:Ld/f/e/x/e/b;

    return-void

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " must implement InstabugDialogFragment.Callbacks and AnimationProvider"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    .line 2
    invoke-super {p0, p1}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/transition/TransitionInflater;->from(Landroid/content/Context;)Landroid/transition/TransitionInflater;

    move-result-object p1

    const v0, 0x10f0001

    invoke-virtual {p1, v0}, Landroid/transition/TransitionInflater;->inflateTransition(I)Landroid/transition/Transition;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setSharedElementEnterTransition(Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    if-nez p1, :cond_0

    .line 6
    new-instance p1, Ld/f/e/x/e/m;

    invoke-direct {p1, p0}, Ld/f/e/x/e/m;-><init>(Ld/f/e/x/e/l;)V

    .line 7
    iput-object p1, p0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    :cond_0
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "dialog_items"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    :cond_1
    if-eqz p1, :cond_4

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ld/f/e/x/e/h;->d:Ljava/util/ArrayList;

    .line 11
    iget-object v0, p0, Ld/f/e/x/e/h;->d:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Ljava/util/Collections;->copy(Ljava/util/List;Ljava/util/List;)V

    const/4 p1, 0x0

    .line 12
    :goto_0
    iget-object v0, p0, Ld/f/e/x/e/h;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, -0x1

    if-ge p1, v0, :cond_3

    .line 13
    iget-object v0, p0, Ld/f/e/x/e/h;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instabug/library/invocation/invocationdialog/InstabugDialogItem;

    .line 14
    instance-of v0, v0, Ld/f/e/x/e/a;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, -0x1

    :goto_1
    if-eq p1, v1, :cond_4

    .line 15
    iget-object v0, p0, Ld/f/e/x/e/h;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/f/e/x/e/a;

    iput-object p1, p0, Ld/f/e/x/e/h;->e:Ld/f/e/x/e/a;

    :cond_4
    return-void
.end method

.method public onDestroyView()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/f/e/x/e/h;->g:Ld/f/e/x/e/b;

    if-eqz v0, :cond_1

    .line 2
    sget v0, Lcom/instabug/library/R$id;->layout_title_container:I

    invoke-virtual {p0, v0}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Ld/f/e/x/e/h;->g:Ld/f/e/x/e/b;

    invoke-interface {v2}, Ld/f/e/x/e/b;->getExitAnimation()I

    move-result v2

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 5
    :cond_0
    sget v0, Lcom/instabug/library/R$id;->instabug_prompt_options_list_view:I

    invoke-virtual {p0, v0}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Ld/f/e/x/e/h;->g:Ld/f/e/x/e/b;

    invoke-interface {v2}, Ld/f/e/x/e/b;->getExitAnimation()I

    move-result v2

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    .line 7
    new-instance v2, Ld/f/e/x/e/j;

    invoke-direct {v2, v0}, Ld/f/e/x/e/j;-><init>(Landroid/widget/ListView;)V

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAnimation(Landroid/view/animation/Animation;)V

    .line 9
    :cond_1
    invoke-super {p0}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->onDestroyView()V

    return-void
.end method

.method public onDetach()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ld/f/e/x/e/h;->f:Ld/f/e/x/e/h$b;

    .line 3
    iput-object v0, p0, Ld/f/e/x/e/h;->g:Ld/f/e/x/e/b;

    return-void
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Ld/f/e/x/e/h;->h:Landroid/widget/ListView;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    .line 2
    invoke-virtual {p1, p2}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 3
    :cond_0
    iget-object p1, p0, Ld/f/e/x/e/h;->f:Ld/f/e/x/e/h$b;

    if-eqz p1, :cond_1

    .line 4
    iget-object p2, p0, Ld/f/e/x/e/h;->d:Ljava/util/ArrayList;

    .line 5
    invoke-static {p2, p3}, Lcom/instabug/library/util/ListUtils;->safeGet(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/instabug/library/invocation/invocationdialog/InstabugDialogItem;

    const/4 p3, 0x2

    new-array p3, p3, [Landroid/view/View;

    sget p4, Lcom/instabug/library/R$id;->instabug_main_prompt_container:I

    .line 6
    invoke-virtual {p0, p4}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->findViewById(I)Landroid/view/View;

    move-result-object p4

    const/4 p5, 0x0

    aput-object p4, p3, p5

    sget p4, Lcom/instabug/library/R$id;->instabug_pbi_container:I

    .line 7
    invoke-virtual {p0, p4}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->findViewById(I)Landroid/view/View;

    move-result-object p4

    const/4 p5, 0x1

    aput-object p4, p3, p5

    .line 8
    invoke-interface {p1, p2, p3}, Ld/f/e/x/e/h$b;->onDialogItemClicked(Lcom/instabug/library/invocation/invocationdialog/InstabugDialogItem;[Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->onStart()V

    .line 2
    iget-object v0, p0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    if-eqz v0, :cond_4

    .line 3
    check-cast v0, Ld/f/e/x/e/m;

    .line 4
    iget-object v1, v0, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_4

    .line 5
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/f/e/x/e/l;

    if-eqz v1, :cond_4

    .line 6
    iget-object v0, v0, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/f/e/x/e/l;

    if-eqz v0, :cond_0

    .line 8
    check-cast v0, Ld/f/e/x/e/h;

    .line 9
    iget-object v2, v0, Ld/f/e/x/e/h;->b:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 10
    iget-object v2, v0, Ld/f/e/x/e/h;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v3, "dialog_title"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    :cond_0
    invoke-static {}, Ld/f/e/p;->d()Ld/f/e/p;

    move-result-object v0

    sget-object v2, Lcom/instabug/library/Feature;->WHITE_LABELING:Lcom/instabug/library/Feature;

    invoke-virtual {v0, v2}, Ld/f/e/p;->a(Ljava/lang/Object;)Lcom/instabug/library/Feature$State;

    move-result-object v0

    sget-object v2, Lcom/instabug/library/Feature$State;->ENABLED:Lcom/instabug/library/Feature$State;

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 12
    check-cast v1, Ld/f/e/x/e/h;

    .line 13
    sget v0, Lcom/instabug/library/R$id;->instabug_pbi_container:I

    invoke-virtual {v1, v0}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v1, 0x8

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 15
    :cond_2
    check-cast v1, Ld/f/e/x/e/h;

    .line 16
    sget v0, Lcom/instabug/library/R$id;->instabug_pbi_container:I

    invoke-virtual {v1, v0}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 17
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18
    :cond_3
    sget v0, Lcom/instabug/library/R$id;->image_instabug_logo:I

    invoke-virtual {v1, v0}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    const-string v1, "#FFFFFF"

    .line 19
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1, v2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 20
    sget v1, Lcom/instabug/library/R$drawable;->ic_instabug_logo:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->onStop()V

    .line 2
    iget-object v0, p0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    if-eqz v0, :cond_0

    .line 3
    check-cast v0, Ld/f/e/x/e/m;

    :cond_0
    return-void
.end method
