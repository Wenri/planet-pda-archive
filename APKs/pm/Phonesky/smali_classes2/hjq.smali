.class final synthetic Lhjq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field private final a:Lhjp;


# direct methods
.method constructor <init>(Lhjp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhjq;->a:Lhjp;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhjq;->a:Lhjp;

    .line 2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x0

    const/16 v3, 0x17

    if-le v1, v3, :cond_0

    .line 3
    iget-object v1, v0, Lhjp;->ac:Landroid/view/View;

    invoke-virtual {v0}, Lhjp;->ab()I

    move-result v3

    invoke-virtual {v1, v2, v2, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 4
    :cond_0
    iget-boolean v1, v0, Lhjp;->ae:Z

    if-eqz v1, :cond_5

    .line 5
    iget-object v1, v0, Lhjp;->Z:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lez v1, :cond_2

    iget-boolean v1, v0, Lhjp;->aj:Z

    if-nez v1, :cond_1

    .line 6
    iget-object v1, v0, Lhjp;->Z:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Lhjp;->e(Landroid/view/View;)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object v1, v0, Lhjp;->Z:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setTranslationY(F)V

    iget-object v1, v0, Lhjp;->Z:Landroid/view/ViewGroup;

    invoke-static {v1}, Lhjp;->b(Landroid/view/View;)V

    iget-object v1, v0, Lhjp;->aa:Landroid/view/ViewGroup;

    invoke-static {v1}, Lhjp;->c(Landroid/view/View;)V

    goto :goto_0

    .line 10
    :cond_2
    iget-boolean v1, v0, Lhjp;->aj:Z

    if-eqz v1, :cond_3

    .line 11
    iget-object v1, v0, Lhjp;->aa:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Lhjp;->d(Landroid/view/View;)V

    .line 7
    :cond_3
    :goto_0
    iget-boolean v1, v0, Lhjp;->ah:Z

    if-eqz v1, :cond_4

    iget-object v1, v0, Lhjp;->ab:Landroid/view/ViewGroup;

    iget-object v3, v0, Lhjp;->Z:Landroid/view/ViewGroup;

    invoke-static {v1, v3}, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->a(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 8
    :cond_4
    iput-boolean v2, v0, Lhjp;->ae:Z

    :cond_5
    return-void
.end method
