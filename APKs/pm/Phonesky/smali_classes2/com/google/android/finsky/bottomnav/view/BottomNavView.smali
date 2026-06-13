.class public Lcom/google/android/finsky/bottomnav/view/BottomNavView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Leyb;
.implements Leyd;


# instance fields
.field private a:Leye;

.field private b:Leyf;

.field private c:Landroid/widget/LinearLayout;

.field private d:I

.field private e:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final b(I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/bottomnav/view/BottomNavView;->c:Landroid/widget/LinearLayout;

    iget v1, p0, Lcom/google/android/finsky/bottomnav/view/BottomNavView;->d:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/google/android/finsky/bottomnav/view/BottomNavView;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    iput p1, p0, Lcom/google/android/finsky/bottomnav/view/BottomNavView;->d:I

    iget-object v0, p0, Lcom/google/android/finsky/bottomnav/view/BottomNavView;->a:Leye;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Leye;->a(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/bottomnav/view/BottomNavView;->a:Leye;

    iput-object v0, p0, Lcom/google/android/finsky/bottomnav/view/BottomNavView;->b:Leyf;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/finsky/bottomnav/view/BottomNavView;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/google/android/finsky/bottomnav/view/BottomNavView;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Leya;

    invoke-interface {v1}, Leya;->G_()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/finsky/bottomnav/view/BottomNavView;->b(I)V

    return-void
.end method

.method public final a(Leyf;Leye;)V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/bottomnav/view/BottomNavView;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    iget v0, p0, Lcom/google/android/finsky/bottomnav/view/BottomNavView;->d:I

    iget v1, p1, Leyf;->b:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0, v1}, Lcom/google/android/finsky/bottomnav/view/BottomNavView;->b(I)V

    return-void

    .line 3
    :cond_1
    :goto_0
    iput-object p2, p0, Lcom/google/android/finsky/bottomnav/view/BottomNavView;->a:Leye;

    iput-object p1, p0, Lcom/google/android/finsky/bottomnav/view/BottomNavView;->b:Leyf;

    .line 4
    iget-object p2, p0, Lcom/google/android/finsky/bottomnav/view/BottomNavView;->b:Leyf;

    if-eqz p2, :cond_2

    .line 5
    iget-object p2, p0, Lcom/google/android/finsky/bottomnav/view/BottomNavView;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->removeAllViews()V

    const/4 p2, 0x0

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lcom/google/android/finsky/bottomnav/view/BottomNavView;->b:Leyf;

    iget-object v1, v1, Leyf;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lcom/google/android/finsky/bottomnav/view/BottomNavView;->b:Leyf;

    iget-object v1, v1, Leyf;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leyc;

    iget-object v2, p0, Lcom/google/android/finsky/bottomnav/view/BottomNavView;->e:Landroid/view/LayoutInflater;

    const v3, 0x7f0e007b

    iget-object v4, p0, Lcom/google/android/finsky/bottomnav/view/BottomNavView;->c:Landroid/widget/LinearLayout;

    .line 6
    invoke-virtual {v2, v3, v4, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Leya;

    .line 7
    invoke-interface {v2, v1, p0}, Leya;->a(Leyc;Leyb;)V

    iget-object v1, p0, Lcom/google/android/finsky/bottomnav/view/BottomNavView;->c:Landroid/widget/LinearLayout;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 8
    :cond_2
    iget p1, p1, Leyf;->b:I

    invoke-direct {p0, p1}, Lcom/google/android/finsky/bottomnav/view/BottomNavView;->b(I)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b0125

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/google/android/finsky/bottomnav/view/BottomNavView;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/bottomnav/view/BottomNavView;->e:Landroid/view/LayoutInflater;

    return-void
.end method
