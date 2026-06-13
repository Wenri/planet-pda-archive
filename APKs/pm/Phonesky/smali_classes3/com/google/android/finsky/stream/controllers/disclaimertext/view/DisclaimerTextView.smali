.class public Lcom/google/android/finsky/stream/controllers/disclaimertext/view/DisclaimerTextView;
.super Landroid/widget/TextView;
.source "SourceFile"

# interfaces
.implements Lquv;


# instance fields
.field private a:Lcim;

.field private b:Laics;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    sget-object v0, Lacke;->a:Lackb;

    const/4 v1, 0x0

    .line 3
    invoke-interface {v0, p0, p1, p2, v1}, Lackb;->a(Landroid/view/View;Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/disclaimertext/view/DisclaimerTextView;->a:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "unwanted children"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Lqux;Lcim;)V
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/disclaimertext/view/DisclaimerTextView;->ag_()Laics;

    move-result-object v0

    iget-object v1, p1, Lqux;->b:[B

    .line 3
    invoke-static {v0, v1}, Lchb;->a(Laics;[B)Laics;

    .line 4
    iput-object p2, p0, Lcom/google/android/finsky/stream/controllers/disclaimertext/view/DisclaimerTextView;->a:Lcim;

    iget-object p1, p1, Lqux;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {p2, p0}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/disclaimertext/view/DisclaimerTextView;->b:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x1006

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/disclaimertext/view/DisclaimerTextView;->b:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/disclaimertext/view/DisclaimerTextView;->b:Laics;

    return-object v0
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    const-class v0, Lquw;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lquw;

    invoke-interface {v0}, Lquw;->bQ()V

    invoke-super {p0}, Landroid/widget/TextView;->onFinishInflate()V

    invoke-static {p0}, Lafba;->b(Landroid/view/View;)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Ljbl;->c(Landroid/content/res/Resources;)I

    move-result v0

    .line 3
    invoke-static {p0, v0}, Ljeh;->a(Landroid/view/View;I)V

    return-void
.end method
