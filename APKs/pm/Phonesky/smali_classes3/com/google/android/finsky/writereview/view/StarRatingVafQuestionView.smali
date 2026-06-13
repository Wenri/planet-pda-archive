.class public Lcom/google/android/finsky/writereview/view/StarRatingVafQuestionView;
.super Luvk;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lizz;


# instance fields
.field private e:Lcom/google/android/finsky/frameworkviews/PlayRatingBar;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Luvk;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(Lcim;Lcom/google/android/finsky/frameworkviews/PlayRatingBar;)V
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(Lcom/google/android/finsky/frameworkviews/PlayRatingBar;I)V
    .locals 2

    .line 2
    iget-object v0, p0, Luvk;->c:Luvu;

    iget-object v1, p0, Luvk;->b:Luvq;

    iget-object v1, v1, Luvq;->a:Ljava/lang/String;

    invoke-interface {v0, v1, p2, p1}, Luvu;->a(Ljava/lang/String;ILcim;)V

    return-void
.end method

.method public final a(Luvq;Lcim;Luvu;)V
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Luvk;->a(Luvq;Lcim;Luvu;)V

    .line 4
    iget-object p2, p0, Lcom/google/android/finsky/writereview/view/StarRatingVafQuestionView;->e:Lcom/google/android/finsky/frameworkviews/PlayRatingBar;

    iget-object p1, p1, Luvq;->h:Lizy;

    invoke-virtual {p2, p1, p0, p0}, Lcom/google/android/finsky/frameworkviews/PlayRatingBar;->a(Lizy;Lcim;Lizz;)V

    .line 5
    iget-object p1, p0, Luvk;->a:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Luvk;->d:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x17a2

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Luvk;->d:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Luvk;->d:Laics;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Luvk;->a:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Luvk;->c:Luvu;

    iget-object v0, p0, Luvk;->b:Luvq;

    iget-object v0, v0, Luvq;->a:Ljava/lang/String;

    invoke-interface {p1, v0, p0}, Luvu;->a(Ljava/lang/String;Lcim;)V

    :cond_0
    return-void
.end method

.method public final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Luvk;->onFinishInflate()V

    const v0, 0x7f0b0b1f

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/PlayRatingBar;

    iput-object v0, p0, Lcom/google/android/finsky/writereview/view/StarRatingVafQuestionView;->e:Lcom/google/android/finsky/frameworkviews/PlayRatingBar;

    return-void
.end method
