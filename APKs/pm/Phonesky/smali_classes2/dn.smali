.class public final Ldn;
.super Lxu;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field private d:Landroid/support/design/bottomsheet/BottomSheetBehavior;

.field private final e:Ldj;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    if-nez p2, :cond_1

    .line 2
    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x7f04008a

    invoke-virtual {v1, v2, p2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    iget p2, p2, Landroid/util/TypedValue;->resourceId:I

    goto :goto_0

    :cond_0
    const p2, 0x7f140526

    .line 3
    :cond_1
    :goto_0
    invoke-direct {p0, p1, p2}, Lxu;-><init>(Landroid/content/Context;I)V

    .line 4
    iput-boolean v0, p0, Ldn;->a:Z

    iput-boolean v0, p0, Ldn;->b:Z

    .line 5
    new-instance p1, Ldr;

    invoke-direct {p1, p0}, Ldr;-><init>(Ldn;)V

    iput-object p1, p0, Ldn;->e:Ldj;

    .line 6
    invoke-virtual {p0}, Lxu;->b()Z

    return-void
.end method

.method private final a(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/View;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0e00eb

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    const v1, 0x7f0b023d

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/support/design/widget/CoordinatorLayout;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    .line 10
    invoke-virtual {p0}, Ldn;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v2, 0x0

    invoke-virtual {p2, p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_1
    :goto_0
    const p1, 0x7f0b029c

    .line 2
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-static {p1}, Landroid/support/design/bottomsheet/BottomSheetBehavior;->d(Landroid/view/View;)Landroid/support/design/bottomsheet/BottomSheetBehavior;

    move-result-object v2

    iput-object v2, p0, Ldn;->d:Landroid/support/design/bottomsheet/BottomSheetBehavior;

    iget-object v2, p0, Ldn;->d:Landroid/support/design/bottomsheet/BottomSheetBehavior;

    iget-object v3, p0, Ldn;->e:Ldj;

    .line 3
    iput-object v3, v2, Landroid/support/design/bottomsheet/BottomSheetBehavior;->o:Ldj;

    .line 4
    iget-boolean v3, p0, Ldn;->a:Z

    invoke-virtual {v2, v3}, Landroid/support/design/bottomsheet/BottomSheetBehavior;->a(Z)V

    if-nez p3, :cond_2

    .line 5
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    goto :goto_1

    .line 9
    :cond_2
    invoke-virtual {p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    const p2, 0x7f0b0a99

    .line 6
    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance p3, Ldm;

    invoke-direct {p3, p0}, Ldm;-><init>(Ldn;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    new-instance p2, Ldp;

    invoke-direct {p2, p0}, Ldp;-><init>(Ldn;)V

    invoke-static {p1, p2}, Lsn;->a(Landroid/view/View;Lrn;)V

    .line 8
    new-instance p2, Ldo;

    invoke-direct {p2}, Ldo;-><init>()V

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-object v0
.end method


# virtual methods
.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lxu;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    const/high16 v0, 0x4000000

    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    const/high16 v0, -0x80000000

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    const/4 v0, -0x1

    .line 3
    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_1
    return-void
.end method

.method protected final onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Lxu;->onStart()V

    iget-object v0, p0, Ldn;->d:Landroid/support/design/bottomsheet/BottomSheetBehavior;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget v1, v0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->j:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_1

    const/4 v1, 0x4

    .line 3
    invoke-virtual {v0, v1}, Landroid/support/design/bottomsheet/BottomSheetBehavior;->c(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setCancelable(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-boolean v0, p0, Ldn;->a:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Ldn;->a:Z

    iget-object v0, p0, Ldn;->d:Landroid/support/design/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/support/design/bottomsheet/BottomSheetBehavior;->a(Z)V

    :cond_0
    return-void
.end method

.method public final setCanceledOnTouchOutside(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-boolean v1, p0, Ldn;->a:Z

    if-nez v1, :cond_0

    iput-boolean v0, p0, Ldn;->a:Z

    .line 2
    :cond_0
    iput-boolean p1, p0, Ldn;->b:Z

    iput-boolean v0, p0, Ldn;->c:Z

    return-void
.end method

.method public final setContentView(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Ldn;->a(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/View;

    move-result-object p1

    invoke-super {p0, p1}, Lxu;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 2

    .line 2
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Ldn;->a(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/View;

    move-result-object p1

    invoke-super {p0, p1}, Lxu;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, Ldn;->a(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/View;

    move-result-object p1

    invoke-super {p0, p1}, Lxu;->setContentView(Landroid/view/View;)V

    return-void
.end method
