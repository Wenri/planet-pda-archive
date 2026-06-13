.class final Llze;
.super Lvdc;
.source "SourceFile"


# instance fields
.field private final synthetic a:Llyy;


# direct methods
.method constructor <init>(Llyy;)V
    .locals 0

    iput-object p1, p0, Llze;->a:Llyy;

    invoke-direct {p0}, Lvdc;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 3

    .line 1
    iget-object p1, p0, Llze;->a:Llyy;

    .line 2
    iget-object p2, p1, Llyy;->ae:Llyv;

    .line 3
    iget-object p2, p2, Llyv;->d:Lagqa;

    const/4 p3, 0x0

    const/4 v0, 0x1

    if-eqz p2, :cond_2

    .line 4
    iget p2, p2, Lagqa;->a:I

    and-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    iget-object p2, p1, Llyy;->ai:Landroid/widget/Button;

    if-eqz p2, :cond_1

    .line 16
    iget-object v1, p1, Llyy;->ao:[I

    invoke-virtual {p2, v1}, Landroid/widget/Button;->getLocationInWindow([I)V

    iget-object p2, p1, Llyy;->ao:[I

    aget p2, p2, v0

    iget p1, p1, Llyy;->ap:I

    if-gt p2, p1, :cond_2

    .line 17
    :cond_1
    iget-object p1, p0, Llze;->a:Llyy;

    .line 18
    iget-object p2, p1, Llyy;->al:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p1, Llyy;->an:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    const v1, 0x7f0b05bc

    invoke-virtual {p2, v1}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->a(I)V

    iget-object p2, p1, Llyy;->al:Landroid/view/View;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f010036

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    .line 19
    invoke-virtual {p2, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 20
    iget-object p2, p1, Llyy;->al:Landroid/view/View;

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 21
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt p2, v1, :cond_3

    .line 22
    iget-object p2, p1, Llyy;->an:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    iget-object p1, p1, Llyy;->al:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getZ()F

    move-result p1

    invoke-virtual {p2, p1}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->setZ(F)V

    goto :goto_1

    .line 5
    :cond_2
    :goto_0
    iget-object p1, p0, Llze;->a:Llyy;

    .line 6
    invoke-virtual {p1, v0}, Llyy;->a(Z)V

    .line 7
    :cond_3
    :goto_1
    sget-boolean p1, Lcom/google/android/finsky/frameworkviews/InsetsFrameLayout;->a:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Llze;->a:Llyy;

    .line 8
    iget-object p2, p1, Llyy;->ah:Landroid/view/View;

    if-eqz p2, :cond_5

    .line 9
    iget-object v1, p1, Llyy;->ao:[I

    invoke-virtual {p2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 10
    iget-object p2, p1, Llyy;->ao:[I

    aget p2, p2, v0

    iget p1, p1, Llyy;->aq:I

    if-le p2, p1, :cond_5

    .line 11
    iget-object p1, p0, Llze;->a:Llyy;

    .line 12
    iget-object p2, p1, Llyy;->am:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    const/4 p3, 0x4

    if-eq p2, p3, :cond_4

    iget-object p1, p1, Llyy;->am:Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void

    .line 13
    :cond_5
    iget-object p1, p0, Llze;->a:Llyy;

    .line 14
    iget-object p2, p1, Llyy;->am:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eqz p2, :cond_6

    iget-object p1, p1, Llyy;->am:Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    return-void
.end method
