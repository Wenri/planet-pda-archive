.class final Ladme;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field private final synthetic a:Ladmb;


# direct methods
.method constructor <init>(Ladmb;)V
    .locals 0

    iput-object p1, p0, Ladme;->a:Ladmb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    .line 1
    iget-object v0, p0, Ladme;->a:Ladmb;

    iget-object v0, v0, Ladmb;->b:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormEditText;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ladme;->a:Ladmb;

    iget-object v0, v0, Ladmb;->c:Lcom/google/android/wallet/ui/common/ButtonComponent;

    invoke-virtual {v0}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v1, p0, Ladme;->a:Ladmb;

    iget-object v1, v1, Ladmb;->b:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v1}, Lcom/google/android/wallet/ui/common/FormEditText;->getTop()I

    move-result v1

    iget-object v2, p0, Ladme;->a:Ladmb;

    iget-object v2, v2, Ladmb;->b:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v2}, Lcom/google/android/wallet/ui/common/FormEditText;->getHeight()I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, p0, Ladme;->a:Ladmb;

    iget-object v2, v2, Ladmb;->c:Lcom/google/android/wallet/ui/common/ButtonComponent;

    invoke-virtual {v2}, Landroid/widget/Button;->getHeight()I

    move-result v2

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    iget-object v1, p0, Ladme;->a:Ladmb;

    iget-object v1, v1, Ladmb;->c:Lcom/google/android/wallet/ui/common/ButtonComponent;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2
    iget-object v0, p0, Ladme;->a:Ladmb;

    iget-object v0, v0, Ladmb;->c:Lcom/google/android/wallet/ui/common/ButtonComponent;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/ButtonComponent;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method
