.class public final Llpy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lizz;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/layout/RateReviewEditor;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/layout/RateReviewEditor;)V
    .locals 0

    iput-object p1, p0, Llpy;->a:Lcom/google/android/finsky/layout/RateReviewEditor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcim;Lcom/google/android/finsky/frameworkviews/PlayRatingBar;)V
    .locals 0

    return-void
.end method

.method public final a(Lcom/google/android/finsky/frameworkviews/PlayRatingBar;I)V
    .locals 4

    .line 2
    if-lez p2, :cond_0

    iget-object p1, p0, Llpy;->a:Lcom/google/android/finsky/layout/RateReviewEditor;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Llpy;->a:Lcom/google/android/finsky/layout/RateReviewEditor;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const v2, 0x7f110003

    invoke-virtual {v0, v2, p2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Llpy;->a:Lcom/google/android/finsky/layout/RateReviewEditor;

    iget-object v1, v1, Lcom/google/android/finsky/layout/RateReviewEditor;->c:Landroid/widget/TextView;

    .line 3
    invoke-static {p1, v0, v1}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    .line 4
    iget-object p1, p0, Llpy;->a:Lcom/google/android/finsky/layout/RateReviewEditor;

    invoke-virtual {p1, p2}, Lcom/google/android/finsky/layout/RateReviewEditor;->a(I)V

    .line 5
    :cond_0
    iget-object p1, p0, Llpy;->a:Lcom/google/android/finsky/layout/RateReviewEditor;

    iget-object p1, p1, Lcom/google/android/finsky/layout/RateReviewEditor;->g:Llpx;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Llpx;->l()V

    :cond_1
    return-void
.end method
