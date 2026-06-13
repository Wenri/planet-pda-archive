.class final Lobr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Z

.field private b:I

.field private c:Landroid/view/ViewGroup;

.field private d:Landroid/view/ViewGroup;

.field private e:Landroid/support/v7/widget/Toolbar;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lobr;->e:Landroid/support/v7/widget/Toolbar;

    if-eqz v0, :cond_0

    invoke-static {}, Lafci;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lobr;->e:Landroid/support/v7/widget/Toolbar;

    invoke-virtual {v0, p1}, Landroid/support/v7/widget/Toolbar;->setElevation(F)V

    :cond_0
    return-void
.end method


# virtual methods
.method final a()V
    .locals 3

    .line 2
    iget-object v0, p0, Lobr;->e:Landroid/support/v7/widget/Toolbar;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lobr;->a(F)V

    iput-object v1, p0, Lobr;->e:Landroid/support/v7/widget/Toolbar;

    .line 3
    :cond_0
    iget-object v0, p0, Lobr;->c:Landroid/view/ViewGroup;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iput-object v1, p0, Lobr;->c:Landroid/view/ViewGroup;

    .line 4
    :cond_1
    iget-object v0, p0, Lobr;->d:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iput-object v1, p0, Lobr;->d:Landroid/view/ViewGroup;

    :cond_2
    return-void
.end method

.method public final a(Landroid/app/Activity;)V
    .locals 3

    .line 5
    instance-of v0, p1, Lnfr;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Lnfr;

    check-cast p1, Landroid/app/Activity;

    .line 6
    check-cast p1, Lnfr;

    invoke-interface {p1}, Lnfr;->N_()Lbqj;

    move-result-object p1

    invoke-interface {p1}, Lbqj;->Q_()Landroid/support/v7/widget/Toolbar;

    move-result-object v0

    .line 7
    invoke-interface {p1}, Lbqj;->b()V

    .line 8
    iget-boolean p1, p0, Lobr;->a:Z

    if-eqz p1, :cond_0

    iget p1, p0, Lobr;->b:I

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    iput-boolean v1, p0, Lobr;->a:Z

    .line 9
    :cond_0
    invoke-static {}, Lafci;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/support/v7/widget/Toolbar;->setElevation(F)V

    .line 10
    :cond_1
    iget-object p1, p0, Lobr;->c:Landroid/view/ViewGroup;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object p1, p0, Lobr;->d:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_2
    return-void

    .line 11
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Play Protect does not work on "

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 6

    .line 12
    instance-of v0, p1, Lnfr;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Lnfr;

    check-cast p1, Landroid/app/Activity;

    .line 13
    move-object v0, p1

    check-cast v0, Lnfr;

    invoke-interface {v0}, Lnfr;->N_()Lbqj;

    move-result-object v2

    invoke-interface {v2}, Lbqj;->Q_()Landroid/support/v7/widget/Toolbar;

    move-result-object v3

    .line 14
    sget-object v4, Lafgu;->f:Lafgu;

    const/4 v5, 0x1

    invoke-interface {v0, v4, v5, v1, v5}, Lnfr;->a(Lafgu;IIZ)V

    const/4 v4, 0x0

    .line 15
    invoke-interface {v0, v4}, Lnfr;->b(Ljava/lang/String;)V

    invoke-interface {v0}, Lnfr;->p()V

    invoke-interface {v0, p2}, Lnfr;->a_(Ljava/lang/String;)V

    invoke-interface {v2}, Lbqj;->a()V

    .line 16
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    .line 17
    iget-boolean v0, p0, Lobr;->a:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    iput v0, p0, Lobr;->b:I

    iput-boolean v5, p0, Lobr;->a:Z

    :cond_0
    const v0, 0x7f06037c

    .line 18
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    invoke-static {}, Lafci;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f07089a

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/support/v7/widget/Toolbar;->setElevation(F)V

    :cond_1
    const v0, 0x7f06063b

    .line 19
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {v3, p2}, Landroid/support/v7/widget/Toolbar;->setTitleTextColor(I)V

    .line 20
    iget-object p2, p0, Lobr;->c:Landroid/view/ViewGroup;

    if-nez p2, :cond_2

    const p2, 0x7f0b06a8

    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lobr;->c:Landroid/view/ViewGroup;

    const p2, 0x7f0b0049

    .line 21
    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lobr;->d:Landroid/view/ViewGroup;

    .line 22
    :cond_2
    iget-object p1, p0, Lobr;->c:Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object p1, p0, Lobr;->d:Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-void

    .line 23
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Play Protect does not work on "

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method final b(Landroid/app/Activity;)V
    .locals 4

    .line 1
    const v0, 0x7f0b0048

    .line 2
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-eqz v3, :cond_0

    .line 3
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/support/v7/widget/Toolbar;

    .line 4
    :cond_0
    iput-object v1, p0, Lobr;->e:Landroid/support/v7/widget/Toolbar;

    .line 5
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07089a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    .line 6
    invoke-direct {p0, v0}, Lobr;->a(F)V

    const v0, 0x7f0b06a8

    .line 7
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lobr;->c:Landroid/view/ViewGroup;

    iget-object v0, p0, Lobr;->c:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_1
    const v0, 0x7f0b0049

    .line 8
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lobr;->d:Landroid/view/ViewGroup;

    iget-object p1, p0, Lobr;->d:Landroid/view/ViewGroup;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_2
    return-void
.end method
