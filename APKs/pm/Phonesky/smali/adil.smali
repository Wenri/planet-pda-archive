.class final Ladil;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field private final synthetic a:Ladim;


# direct methods
.method constructor <init>(Ladim;)V
    .locals 0

    iput-object p1, p0, Ladil;->a:Ladim;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, Ladil;->a:Ladim;

    iget-object p1, p1, Ladim;->a:Lcom/google/android/wallet/ui/card/CardImagesView;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    sub-int/2addr p5, p3

    iput p5, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Ladil;->a:Ladim;

    iget-object p1, p1, Ladim;->c:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method
