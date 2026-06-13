.class public final synthetic Lhkh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field private final a:Lcom/google/android/finsky/dialogbuilderlayout/ScrollViewWithHeader;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/dialogbuilderlayout/ScrollViewWithHeader;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhkh;->a:Lcom/google/android/finsky/dialogbuilderlayout/ScrollViewWithHeader;

    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhkh;->a:Lcom/google/android/finsky/dialogbuilderlayout/ScrollViewWithHeader;

    .line 2
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f08011f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/finsky/dialogbuilderlayout/ScrollViewWithHeader;->b:Lcom/google/android/finsky/dialogbuilderlayout/FocusedViewToTopScrollView;

    invoke-virtual {v2}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v2

    const/16 v3, 0xfa

    if-le v2, v3, :cond_0

    .line 3
    iget-object v0, v0, Lcom/google/android/finsky/dialogbuilderlayout/ScrollViewWithHeader;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    const/16 v3, 0x32

    if-le v2, v3, :cond_1

    add-int/lit8 v2, v2, -0x32

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, v0, Lcom/google/android/finsky/dialogbuilderlayout/ScrollViewWithHeader;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    iget-object v0, v0, Lcom/google/android/finsky/dialogbuilderlayout/ScrollViewWithHeader;->a:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
